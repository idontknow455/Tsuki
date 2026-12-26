package com.tsuki.mai.tools.frameflow;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.view.Surface;

import java.io.File;
import java.io.IOException;

import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.IntConsumer;

/**
 * Timestamp-indexed frame source and H.264 MP4 writer with AAC passthrough.
 * MediaCodec decodes indexed extractor PTS values sequentially to YUV420 Images.
 */
final class Video implements Pipeline.Source {
  private final Context context;
  private final Uri uri;
  private final MediaCodecFrameReader decoder;
  private final long[] framePtsUs;
  final float fps;
  final int videoTrack;
  private final long videoStartUs;
  private final int width,height,codedWidth,codedHeight,rotationDegrees;
  private int[] bitmapPixels;
  private Bitmap reusableBitmap;

  Video(Context context,Uri uri) throws Exception { this(context,uri,0,0); }

  Video(Context context,Uri uri,long sourceOffsetMs,long sourceDurationMs) throws Exception {
    this.context=context.getApplicationContext(); this.uri=uri;
    MediaExtractor extractor=new MediaExtractor();
    try {
      setExtractorSource(extractor,context,uri);
      int track=-1; MediaFormat format=null;
      for(int i=0;i<extractor.getTrackCount();i++) {
        MediaFormat f=extractor.getTrackFormat(i);
        String mime=f.getString(MediaFormat.KEY_MIME);
        if(mime!=null && mime.startsWith("video/")) { track=i;format=f;break; }
      }
      if(track<0 || format==null) throw new IllegalArgumentException("Video track not found");
      videoTrack=track;
      extractor.selectTrack(track);
      List<Long> times=new ArrayList<>();
      while(true) {
        int sampleTrack=extractor.getSampleTrackIndex();
        if(sampleTrack<0) break;
        if(sampleTrack==track) {
          long pts=extractor.getSampleTime();
          if(pts>=0) times.add(pts);
        }
        if(!extractor.advance()) break;
      }
      if(times.isEmpty()) throw new IllegalArgumentException("Video contains no decodable frames");
      Collections.sort(times);
      List<Long> unique=new ArrayList<>(times.size());
      long last=Long.MIN_VALUE;
      for(Long pts:times) if(pts>last){unique.add(pts);last=pts;}
      long rangeStartUs=Math.max(0,sourceOffsetMs)*1000L;
      long rangeEndUs=sourceDurationMs>0?rangeStartUs+sourceDurationMs*1000L:Long.MAX_VALUE;
      List<Long> selected=new ArrayList<>(unique.size());
      for(Long pts:unique) if(pts>=rangeStartUs&&pts<rangeEndUs)selected.add(pts);
      if(selected.isEmpty()) throw new IllegalArgumentException("The selected layer trim does not contain any decodable video frames");
      framePtsUs=new long[selected.size()];
      for(int i=0;i<selected.size();i++) framePtsUs[i]=selected.get(i);
      videoStartUs=framePtsUs[0];
      double totalDuration=framePtsUs.length>1 ? framePtsUs[framePtsUs.length-1]-videoStartUs : 33333;
      fps=framePtsUs.length>1 ? (float)((framePtsUs.length-1)*1_000_000.0/Math.max(1,totalDuration)) : readNominalFps(format);
      int rawWidth=format.getInteger(MediaFormat.KEY_WIDTH);
      int rawHeight=format.getInteger(MediaFormat.KEY_HEIGHT);
      int cropLeft=format.containsKey("crop-left")?format.getInteger("crop-left"):0;
      int cropTop=format.containsKey("crop-top")?format.getInteger("crop-top"):0;
      int cropRight=format.containsKey("crop-right")?format.getInteger("crop-right"):rawWidth-1;
      int cropBottom=format.containsKey("crop-bottom")?format.getInteger("crop-bottom"):rawHeight-1;
      codedWidth=(cropRight-cropLeft+1)&~1;
      codedHeight=(cropBottom-cropTop+1)&~1;
      if(codedWidth<2 || codedHeight<2) throw new IllegalArgumentException("Video dimensions are too small");
      int rotation=format.containsKey(MediaFormat.KEY_ROTATION)?format.getInteger(MediaFormat.KEY_ROTATION):0;
      rotationDegrees=((rotation%360)+360)%360;
      if(rotationDegrees!=0&&rotationDegrees!=90&&rotationDegrees!=180&&rotationDegrees!=270)
        throw new IllegalArgumentException("Unsupported video rotation: "+rotationDegrees+" degrees");
      width=(rotationDegrees==90||rotationDegrees==270)?codedHeight:codedWidth;
      height=(rotationDegrees==90||rotationDegrees==270)?codedWidth:codedHeight;
      boolean fullRange=format.containsKey("color-range") && format.getInteger("color-range")==1;
      int colorStandard=format.containsKey(MediaFormat.KEY_COLOR_STANDARD)
          ?format.getInteger(MediaFormat.KEY_COLOR_STANDARD):MediaFormat.COLOR_STANDARD_BT601_NTSC;
      boolean bt709=colorStandard==MediaFormat.COLOR_STANDARD_BT709 ||
          colorStandard==MediaFormat.COLOR_STANDARD_BT2020;
      decoder=new MediaCodecFrameReader(context,uri,track,framePtsUs,codedWidth,codedHeight,fullRange,bt709);
    } finally { extractor.release(); }
  }

  private static void setExtractorSource(MediaExtractor extractor,Context context,Uri uri) throws IOException {
    String scheme=uri.getScheme();
    if(scheme==null)extractor.setDataSource(uri.toString());
    else if("file".equalsIgnoreCase(scheme))extractor.setDataSource(uri.getPath());
    else extractor.setDataSource(context,uri,null);
  }

  private static float readNominalFps(MediaFormat format) {
    try { if(format.containsKey(MediaFormat.KEY_FRAME_RATE)) return Math.max(1,format.getInteger(MediaFormat.KEY_FRAME_RATE)); }
    catch(Throwable ignored) {}
    return 30f;
  }

  @Override public int count(){return framePtsUs.length;}
  @Override public int width(){return width;}
  @Override public int height(){return height;}
  long frameTimeUs(int index){return framePtsUs[Math.max(0,Math.min(framePtsUs.length-1,index))];}

  @Override public float[] frame(int index) {
    float[] source=decoder.frame(index);
    if(rotationDegrees==0)return source;
    float[] output=new float[width*height*3];
    for(int y=0;y<codedHeight;y++)for(int x=0;x<codedWidth;x++) {
      int dx,dy;
      if(rotationDegrees==90){dx=codedHeight-1-y;dy=x;}
      else if(rotationDegrees==180){dx=codedWidth-1-x;dy=codedHeight-1-y;}
      else {dx=y;dy=codedWidth-1-x;}
      System.arraycopy(source,(y*codedWidth+x)*3,output,(dy*width+dx)*3,3);
    }
    return output;
  }

  synchronized Bitmap bitmap(float[] rgb) {
    if(rgb==null) return null;
    if(rgb.length!=width*height*3) throw new IllegalArgumentException("output frame has wrong size");
    int pixelCount=width*height;
    if(bitmapPixels==null||bitmapPixels.length!=pixelCount)bitmapPixels=new int[pixelCount];
    if(reusableBitmap==null||reusableBitmap.isRecycled()||
        reusableBitmap.getWidth()!=width||reusableBitmap.getHeight()!=height)
      reusableBitmap=Bitmap.createBitmap(width,height,Bitmap.Config.ARGB_8888);
    for(int i=0;i<pixelCount;i++) {
      int j=i*3;
      int r=Math.max(0,Math.min(255,Math.round(rgb[j]*255)));
      int g=Math.max(0,Math.min(255,Math.round(rgb[j+1]*255)));
      int b=Math.max(0,Math.min(255,Math.round(rgb[j+2]*255)));
      bitmapPixels[i]=Color.rgb(r,g,b);
    }
    reusableBitmap.setPixels(bitmapPixels,0,width,0,0,width,height);
    return reusableBitmap;
  }

  void export(Pipeline pipeline,Pipeline.Config config,Uri destination,AtomicBoolean cancel,IntConsumer progress) throws Exception {
    exportInternal(pipeline,config,destination,null,cancel,progress);
  }

  void exportToFile(Pipeline pipeline,Pipeline.Config config,File destination,AtomicBoolean cancel,IntConsumer progress) throws Exception {
    if(destination==null)throw new IllegalArgumentException("Output file is required");
    exportInternal(pipeline,config,null,destination,cancel,progress);
  }

  long outputDurationMs(Pipeline pipeline,Pipeline.Config config) {
    if(config.timeMode==2)throw new IllegalStateException("Manual mode has no output duration");
    float outputFps=Math.max(1f,Math.min(240f,fps*2f));
    int total=outputCount(pipeline,fps/outputFps);
    return Math.max(1L,Math.round(total*1000.0/outputFps));
  }

  private void exportInternal(Pipeline pipeline,Pipeline.Config config,Uri destination,File outputFile,AtomicBoolean cancel,IntConsumer progress) throws Exception {
    if(config.timeMode==2) throw new IllegalStateException("Manual Source Frame is preview-only. Choose Auto or Speed % to export a video.");
    final float outputFps=Math.max(1f,Math.min(240f,fps*2f));
    final double fpsRatio=fps/outputFps;
    int total=outputCount(pipeline,fpsRatio);
    if(total<1) throw new IllegalStateException("No output frames fall inside the selected source range");

    MediaExtractor audioExtractor=new MediaExtractor();
    int audioSourceTrack=-1; MediaFormat audioFormat=null; long audioStartUs=videoStartUs;
    try {
      setExtractorSource(audioExtractor,context,uri);
      for(int i=0;i<audioExtractor.getTrackCount();i++) {
        MediaFormat f=audioExtractor.getTrackFormat(i);
        String mime=f.getString(MediaFormat.KEY_MIME);
        if("audio/mp4a-latm".equals(mime)) {audioSourceTrack=i;audioFormat=f;break;}
      }
      if(audioSourceTrack>=0) {
        audioExtractor.selectTrack(audioSourceTrack);
        long pts=audioExtractor.getSampleTime();
        if(pts>=0) audioStartUs=pts;
      }
    } catch(Throwable ignored) {
      audioSourceTrack=-1; audioFormat=null;
    }

    MediaFormat videoFormat=MediaFormat.createVideoFormat("video/avc",width,height);
    videoFormat.setInteger(MediaFormat.KEY_COLOR_FORMAT,MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface);
    videoFormat.setInteger(MediaFormat.KEY_BIT_RATE,Math.max(1_000_000,width*height*6));
    videoFormat.setInteger(MediaFormat.KEY_FRAME_RATE,Math.max(1,Math.round(outputFps)));
    videoFormat.setInteger(MediaFormat.KEY_I_FRAME_INTERVAL,1);
    if(android.os.Build.VERSION.SDK_INT>=29) videoFormat.setInteger(MediaFormat.KEY_MAX_B_FRAMES,0);

    MediaCodec encoder=MediaCodec.createEncoderByType("video/avc");
    MediaMuxer muxer=null; Surface inputSurface=null; boolean muxerStarted=false;
    ParcelFileDescriptor descriptor=null;
    try {
      if(outputFile==null){
        descriptor=context.getContentResolver().openFileDescriptor(destination,"rwt");
        if(descriptor==null)throw new IllegalStateException("Could not open output document");
      }else{
        File parent=outputFile.getParentFile();
        if(parent!=null&&!parent.exists()&&!parent.mkdirs())throw new IOException("Could not create output directory");
        if(outputFile.exists()&&!outputFile.delete())throw new IOException("Could not replace existing output file");
      }
      encoder.configure(videoFormat,null,null,MediaCodec.CONFIGURE_FLAG_ENCODE);
      inputSurface=encoder.createInputSurface();
      encoder.start();
      muxer=outputFile==null
          ?new MediaMuxer(descriptor.getFileDescriptor(),MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4)
          :new MediaMuxer(outputFile.getAbsolutePath(),MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4);
      MediaCodec.BufferInfo info=new MediaCodec.BufferInfo();
      int videoOutTrack=-1,audioOutTrack=-1;
      ArrayDeque<Long> submittedPts=new ArrayDeque<>();
      int submitted=0,encoded=0;
      long lastVideoPts=-1;
      boolean eos=false;
      for(int outFrame=0;outFrame<total && !cancel.get();outFrame++) {
        float[] rgb=pipeline.render(this,outFrame,fpsRatio);
        if(rgb!=null) {
          Bitmap frame=bitmap(rgb);
          Canvas canvas=inputSurface.lockCanvas(null);
          try {canvas.drawBitmap(frame,null,new Rect(0,0,width,height),null);}
          finally {inputSurface.unlockCanvasAndPost(canvas);}
          long pts=(long)(outFrame*1_000_000.0/outputFps);
          submittedPts.addLast(pts);
          submitted++;
        }
        while(true) {
          int output=encoder.dequeueOutputBuffer(info,10_000);
          if(output==MediaCodec.INFO_TRY_AGAIN_LATER) break;
          if(output==MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
            if(muxerStarted) throw new IllegalStateException("Encoder output format changed twice");
            videoOutTrack=muxer.addTrack(encoder.getOutputFormat());
            if(audioFormat!=null) audioOutTrack=muxer.addTrack(audioFormat);
            muxer.start(); muxerStarted=true;
          } else if(output>=0) {
            ByteBuffer buffer=encoder.getOutputBuffer(output);
            if(buffer==null) throw new IllegalStateException("Encoder returned a null output buffer");
            if(info.size>0 && (info.flags&MediaCodec.BUFFER_FLAG_CODEC_CONFIG)==0) {
              Long pts=submittedPts.pollFirst();
              if(pts==null) throw new IllegalStateException("Encoder produced more frames than were submitted");
              info.presentationTimeUs=pts;
              if(muxerStarted) {buffer.position(info.offset);buffer.limit(info.offset+info.size);muxer.writeSampleData(videoOutTrack,buffer,info);}
              lastVideoPts=pts;encoded++;
            }
            boolean end=(info.flags&MediaCodec.BUFFER_FLAG_END_OF_STREAM)!=0;
            encoder.releaseOutputBuffer(output,false);
            if(end){eos=true;break;}
          }
        }
        progress.accept(Math.min(99,(outFrame+1)*100/total));
      }
      encoder.signalEndOfInputStream();
      while(!eos) {
        int output=encoder.dequeueOutputBuffer(info,100_000);
        if(output==MediaCodec.INFO_TRY_AGAIN_LATER) continue;
        if(output==MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
          if(muxerStarted) throw new IllegalStateException("Encoder output format changed twice");
          videoOutTrack=muxer.addTrack(encoder.getOutputFormat());
          if(audioFormat!=null) audioOutTrack=muxer.addTrack(audioFormat);
          muxer.start();muxerStarted=true;
        } else if(output>=0) {
          ByteBuffer buffer=encoder.getOutputBuffer(output);
          if(buffer==null) throw new IllegalStateException("Encoder returned a null output buffer");
          if(info.size>0 && (info.flags&MediaCodec.BUFFER_FLAG_CODEC_CONFIG)==0) {
            Long pts=submittedPts.pollFirst();
            if(pts==null) throw new IllegalStateException("Encoder output order mismatch");
            info.presentationTimeUs=pts;
            if(muxerStarted){buffer.position(info.offset);buffer.limit(info.offset+info.size);muxer.writeSampleData(videoOutTrack,buffer,info);}
            lastVideoPts=pts;encoded++;
          }
          eos=(info.flags&MediaCodec.BUFFER_FLAG_END_OF_STREAM)!=0;
          encoder.releaseOutputBuffer(output,false);
        }
      }
      if(encoded==0 || !muxerStarted) throw new IllegalStateException("No video frames were encoded");
      long outputDurationUs=(long)(total*1_000_000.0/outputFps);
      if(audioOutTrack>=0 && audioSourceTrack>=0 && audioExtractor!=null) {
        audioExtractor.seekTo(videoStartUs,MediaExtractor.SEEK_TO_CLOSEST_SYNC);
        long lastAudioPts=-1;
        ByteBuffer sample=ByteBuffer.allocateDirect(1<<20);
        while(!cancel.get()) {
          sample.clear();
          int size=audioExtractor.readSampleData(sample,0);
          if(size<0) break;
          long sourcePts=audioExtractor.getSampleTime();
          int flags=audioExtractor.getSampleFlags();
          if(sourcePts>=videoStartUs) {
            double sourceFrame=sourceFrameForTime(sourcePts);
            long mapped=mapSourceFrameToOutputTime(pipeline,fpsRatio,total,outputFps,sourceFrame);
            if(mapped>=0 && mapped<outputDurationUs && mapped>=lastAudioPts) {
              info.set(0,size,mapped,flags);
              sample.position(0);sample.limit(size);
              muxer.writeSampleData(audioOutTrack,sample,info);
              lastAudioPts=mapped;
            }
          }
          if(!audioExtractor.advance()) break;
        }
      }
      if(cancel.get()) progress.accept(100); else progress.accept(100);
      muxer.stop();muxerStarted=false;
    } finally {
      if(inputSurface!=null) inputSurface.release();
      try{encoder.stop();}catch(Throwable ignored){}
      encoder.release();
      if(muxer!=null){if(muxerStarted){try{muxer.stop();}catch(Throwable ignored){}}muxer.release();}
      if(descriptor!=null)try{descriptor.close();}catch(IOException ignored){}
      audioExtractor.release();
    }
  }

  private int outputCount(Pipeline pipeline,double fpsRatio) {
    int high=1;
    while(high<5_000_000 && pipeline.sourcePosition(high,fpsRatio)<=count()-1) high*=2;
    int low=0,limit=Math.min(high,5_000_000);
    while(low<limit) {
      int mid=low+(limit-low)/2;
      if(pipeline.sourcePosition(mid,fpsRatio)<=count()-1) low=mid+1; else limit=mid;
    }
    return Math.max(1,low);
  }

  private double sourceFrameForTime(long ptsUs) {
    if(ptsUs<=framePtsUs[0]) return 0;
    int lo=0,hi=framePtsUs.length-1;
    while(lo+1<hi) {
      int m=(lo+hi)>>>1;
      if(framePtsUs[m]<=ptsUs) lo=m; else hi=m;
    }
    long p0=framePtsUs[lo],p1=framePtsUs[hi];
    if(p1<=p0) return lo;
    return lo+(ptsUs-p0)/(double)(p1-p0);
  }

  private long mapSourceFrameToOutputTime(Pipeline pipeline,double fpsRatio,int total,float outFps,double sourceFrame) {
    if(pipeline.isManualMode()) return -1;
    double selectedSourceStart=pipeline.sourcePosition(0,fpsRatio);
    if(sourceFrame+1e-6<selectedSourceStart) return -1;
    int lo=0,hi=total-1;
    while(lo<hi) {
      int mid=(lo+hi)>>>1;
      if(pipeline.sourcePosition(mid,fpsRatio)<sourceFrame) lo=mid+1; else hi=mid;
    }
    int upper=lo,lower=Math.max(0,upper-1);
    double a=pipeline.sourcePosition(lower,fpsRatio),b=pipeline.sourcePosition(upper,fpsRatio);
    double outputFrame=upper;
    if(upper!=lower && b>a) outputFrame=lower+(sourceFrame-a)/(b-a);
    if(outputFrame<0 || outputFrame>total) return -1;
    return Math.max(0,(long)(outputFrame*1_000_000.0/outFps));
  }

  void release() {
    decoder.release();
    synchronized(this) {
      if(reusableBitmap!=null&&!reusableBitmap.isRecycled())reusableBitmap.recycle();
      reusableBitmap=null;bitmapPixels=null;
    }
  }
}
