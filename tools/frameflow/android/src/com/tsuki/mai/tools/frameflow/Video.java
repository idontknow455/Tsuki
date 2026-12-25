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
import android.media.MediaMetadataRetriever;
import android.media.MediaMuxer;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.view.Surface;

import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.IntConsumer;

/**
 * Timestamp-indexed frame source and H.264 MP4 writer with AAC passthrough.
 * MediaMetadataRetriever is asked for frames at exact indexed extractor PTS values;
 * it is not asked to guess timestamps from a rounded nominal frame rate.
 */
final class Video implements Pipeline.Source {
  private final Context context;
  private final Uri uri;
  private final MediaMetadataRetriever retriever = new MediaMetadataRetriever();
  private final long[] framePtsUs;
  private final Map<Integer,float[]> cache = new LinkedHashMap<Integer,float[]>(8,.75f,true) {
    @Override protected boolean removeEldestEntry(Map.Entry<Integer,float[]> e){return size()>6;}
  };
  final float fps;
  final int videoTrack;
  private final long videoStartUs;
  private final int width,height;

  Video(Context context,Uri uri) throws Exception {
    this.context=context.getApplicationContext(); this.uri=uri;
    retriever.setDataSource(context,uri);
    MediaExtractor extractor=new MediaExtractor();
    try {
      extractor.setDataSource(context,uri,null);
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
      framePtsUs=new long[times.size()];
      for(int i=0;i<times.size();i++) framePtsUs[i]=times.get(i);
      videoStartUs=framePtsUs[0];
      double totalDuration=framePtsUs.length>1 ? framePtsUs[framePtsUs.length-1]-videoStartUs : 33333;
      fps=framePtsUs.length>1 ? (float)((framePtsUs.length-1)*1_000_000.0/Math.max(1,totalDuration)) : readNominalFps(format);
      Bitmap first=retriever.getFrameAtTime(videoStartUs,MediaMetadataRetriever.OPTION_CLOSEST);
      if(first==null) throw new IllegalArgumentException("Cannot decode the first video frame");
      width=first.getWidth() & ~1;
      height=first.getHeight() & ~1;
      first.recycle();
      if(width<2 || height<2) throw new IllegalArgumentException("Video dimensions are too small");
    } finally { extractor.release(); }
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

  @Override public synchronized float[] frame(int index) {
    if(index<0 || index>=framePtsUs.length) throw new IndexOutOfBoundsException("frame "+index);
    float[] cached=cache.get(index); if(cached!=null) return cached;
    Bitmap bitmap=retriever.getFrameAtTime(framePtsUs[index],MediaMetadataRetriever.OPTION_CLOSEST);
    if(bitmap==null) throw new IllegalStateException("Cannot decode indexed frame "+index+" at "+framePtsUs[index]+" us");
    Bitmap normalized=bitmap;
    if(bitmap.getWidth()!=width || bitmap.getHeight()!=height) {
      normalized=Bitmap.createScaledBitmap(bitmap,width,height,true);
      if(normalized!=bitmap) bitmap.recycle();
    }
    int[] pixels=new int[width*height];
    normalized.getPixels(pixels,0,width,0,0,width,height);
    float[] rgb=new float[pixels.length*3];
    for(int i=0;i<pixels.length;i++) {
      int p=pixels[i],j=i*3;
      rgb[j]=((p>>>16)&255)/255f;
      rgb[j+1]=((p>>>8)&255)/255f;
      rgb[j+2]=(p&255)/255f;
    }
    normalized.recycle();
    cache.put(index,rgb);
    return rgb;
  }

  Bitmap bitmap(float[] rgb) {
    if(rgb==null) return null;
    if(rgb.length!=width*height*3) throw new IllegalArgumentException("output frame has wrong size");
    int[] pixels=new int[width*height];
    for(int i=0;i<pixels.length;i++) {
      int j=i*3;
      int r=Math.max(0,Math.min(255,Math.round(rgb[j]*255)));
      int g=Math.max(0,Math.min(255,Math.round(rgb[j+1]*255)));
      int b=Math.max(0,Math.min(255,Math.round(rgb[j+2]*255)));
      pixels[i]=Color.rgb(r,g,b);
    }
    return Bitmap.createBitmap(pixels,width,height,Bitmap.Config.ARGB_8888);
  }

  void export(Pipeline pipeline,Pipeline.Config config,Uri destination,AtomicBoolean cancel,IntConsumer progress) throws Exception {
    if(config.timeMode==2) throw new IllegalStateException("Manual Source Frame is preview-only. Choose Auto or Speed % to export a video.");
    final float outputFps=Math.max(1f,Math.min(240f,fps*2f));
    final double fpsRatio=fps/outputFps;
    int total=outputCount(pipeline,fpsRatio);
    if(total<1) throw new IllegalStateException("No output frames fall inside the selected source range");

    MediaExtractor audioExtractor=new MediaExtractor();
    int audioSourceTrack=-1; MediaFormat audioFormat=null; long audioStartUs=videoStartUs;
    try {
      audioExtractor.setDataSource(context,uri,null);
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
    try(ParcelFileDescriptor descriptor=context.getContentResolver().openFileDescriptor(destination,"rwt")) {
      if(descriptor==null) throw new IllegalStateException("Could not open output document");
      encoder.configure(videoFormat,null,null,MediaCodec.CONFIGURE_FLAG_ENCODE);
      inputSurface=encoder.createInputSurface();
      encoder.start();
      muxer=new MediaMuxer(descriptor.getFileDescriptor(),MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4);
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
          finally {inputSurface.unlockCanvasAndPost(canvas);frame.recycle();}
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
      long outputDurationUs=lastVideoPts+(long)(1_000_000.0/outputFps);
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

kage com.tsuki.mai.tools.frameflow;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.media.MediaMuxer;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.view.Surface;

import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.IntConsumer;

/**
 * Timestamp-indexed frame source and H.264 MP4 writer with AAC passthrough.
 * MediaMetadataRetriever is asked for frames at exact indexed extractor PTS values;
 * it is not asked to guess timestamps from a rounded nominal frame rate.
 */
final class Video implements Pipeline.Source {
  private final Context context;
  private final Uri uri;
  private final MediaMetadataRetriever retriever = new MediaMetadataRetriever();
  private final long[] framePtsUs;
  private final Map<Integer,float[]> cache = new LinkedHashMap<Integer,float[]>(8,.75f,true) {
    @Override protected boolean removeEldestEntry(Map.Entry<Integer,float[]> e){return size()>6;}
  };
  final float fps;
  final int videoTrack;
  private final long videoStartUs;
  private final int width,height;

  Video(Context context,Uri uri) throws Exception {
    this.context=context.getApplicationContext(); this.uri=uri;
    retriever.setDataSource(context,uri);
    MediaExtractor extractor=new MediaExtractor();
    try {
      extractor.setDataSource(context,uri,null);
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
      framePtsUs=new long[times.size()];
      for(int i=0;i<times.size();i++) framePtsUs[i]=times.get(i);
      videoStartUs=framePtsUs[0];
      double totalDuration=framePtsUs.length>1 ? framePtsUs[framePtsUs.length-1]-videoStartUs : 33333;
      fps=framePtsUs.length>1 ? (float)((framePtsUs.length-1)*1_000_000.0/Math.max(1,totalDuration)) : readNominalFps(format);
      Bitmap first=retriever.getFrameAtTime(videoStartUs,MediaMetadataRetriever.OPTION_CLOSEST);
      if(first==null) throw new IllegalArgumentException("Cannot decode the first video frame");
      width=first.getWidth() & ~1;
      height=first.getHeight() & ~1;
      first.recycle();
      if(width<2 || height<2) throw new IllegalArgumentException("Video dimensions are too small");
    } finally { extractor.release(); }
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

  @Override public synchronized float[] frame(int index) {
    if(index<0 || index>=framePtsUs.length) throw new IndexOutOfBoundsException("frame "+index);
    float[] cached=cache.get(index); if(cached!=null) return cached;
    Bitmap bitmap=retriever.getFrameAtTime(framePtsUs[index],MediaMetadataRetriever.OPTION_CLOSEST);
    if(bitmap==null) throw new IllegalStateException("Cannot decode indexed frame "+index+" at "+framePtsUs[index]+" us");
    Bitmap normalized=bitmap;
    if(bitmap.getWidth()!=width || bitmap.getHeight()!=height) {
      normalized=Bitmap.createScaledBitmap(bitmap,width,height,true);
      if(normalized!=bitmap) bitmap.recycle();
    }
    int[] pixels=new int[width*height];
    normalized.getPixels(pixels,0,width,0,0,width,height);
    float[] rgb=new float[pixels.length*3];
    for(int i=0;i<pixels.length;i++) {
      int p=pixels[i],j=i*3;
      rgb[j]=((p>>>16)&255)/255f;
      rgb[j+1]=((p>>>8)&255)/255f;
      rgb[j+2]=(p&255)/255f;
    }
    normalized.recycle();
    cache.put(index,rgb);
    return rgb;
  }

  Bitmap bitmap(float[] rgb) {
    if(rgb==null) return null;
    if(rgb.length!=width*height*3) throw new IllegalArgumentException("output frame has wrong size");
    int[] pixels=new int[width*height];
    for(int i=0;i<pixels.length;i++) {
      int j=i*3;
      int r=Math.max(0,Math.min(255,Math.round(rgb[j]*255)));
      int g=Math.max(0,Math.min(255,Math.round(rgb[j+1]*255)));
      int b=Math.max(0,Math.min(255,Math.round(rgb[j+2]*255)));
      pixels[i]=Color.rgb(r,g,b);
    }
    return Bitmap.createBitmap(pixels,width,height,Bitmap.Config.ARGB_8888);
  }

  void export(Pipeline pipeline,Pipeline.Config config,Uri destination,AtomicBoolean cancel,IntConsumer progress) throws Exception {
    if(config.timeMode==2) throw new IllegalStateException("Manual Source Frame is preview-only. Choose Auto or Speed % to export a video.");
    final float outputFps=Math.max(1f,Math.min(240f,fps*2f));
    final double fpsRatio=fps/outputFps;
    int total=outputCount(pipeline,fpsRatio);
    if(total<1) throw new IllegalStateException("No output frames fall inside the selected source range");

    MediaExtractor audioExtractor=new MediaExtractor();
    int audioSourceTrack=-1; MediaFormat audioFormat=null; long audioStartUs=videoStartUs;
    try {
      audioExtractor.setDataSource(context,uri,null);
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
    try(ParcelFileDescriptor descriptor=context.getContentResolver().openFileDescriptor(destination,"rwt")) {
      if(descriptor==null) throw new IllegalStateException("Could not open output document");
      encoder.configure(videoFormat,null,null,MediaCodec.CONFIGURE_FLAG_ENCODE);
      inputSurface=encoder.createInputSurface();
      encoder.start();
      muxer=new MediaMuxer(descriptor.getFileDescriptor(),MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4);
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
          finally {inputSurface.unlockCanvasAndPost(canvas);frame.recycle();}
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
      long outputDurationUs=lastVideoPts+(long)(1_000_000.0/outputFps);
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

  private static boolean configManual(Pipeline pipeline) {
    // Manual mode is intentionally preview-only; Pipeline returns a constant source position.
    try {
      java.lang.reflect.Field f=Pipeline.class.getDeclaredField("c");
      f.setAccessible(true);
      Pipeline.Config config=(Pipeline.Config)f.get(pipeline);
      return config.timeMode==2;
    } catch(Throwable ignored) { return false; }
  }

  void release() { retriever.release(); cache.clear(); }
}
