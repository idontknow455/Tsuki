package com.tsuki.mai.tools.frameflow;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.ImageFormat;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.SystemClock;

import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/** Sequential MediaCodec decoder with presentation-time indexing and bounded RGB cache. */
final class MediaCodecFrameReader {
  private static final long CACHE_LIMIT=32L*1024L*1024L;
  private final Context context;
  private final Uri uri;
  private final int track;
  private final long[] framePts;
  private final int width,height;
  private final boolean fullRange,bt709;
  private final Map<Integer,byte[]> cache=new LinkedHashMap<Integer,byte[]>(8,.75f,true);
  private long cacheBytes;
  private int pendingIndex=-1;
  private byte[] pendingFrame;
  private MediaExtractor extractor;
  private MediaCodec decoder;
  private boolean inputEos,outputEos;
  private int decodedThrough=-1;
  private final MediaCodec.BufferInfo info=new MediaCodec.BufferInfo();

  MediaCodecFrameReader(Context context,Uri uri,int track,long[] framePts,int width,int height,boolean fullRange,boolean bt709){
    if(context==null||uri==null||framePts==null||framePts.length==0||track<0||width<2||height<2)
      throw new IllegalArgumentException("invalid MediaCodec decoder arguments");
    this.context=context.getApplicationContext();this.uri=uri;this.track=track;
    this.framePts=framePts;this.width=width;this.height=height;this.fullRange=fullRange;this.bt709=bt709;
  }

  synchronized float[] frame(int index) {
    if(index<0||index>=framePts.length)throw new IndexOutOfBoundsException("frame "+index);
    byte[] cached=cache.get(index);
    if(cached!=null)return toFloatRgb(cached);
    try {
      if(decoder==null||index<=decodedThrough)reset(index);
      long deadline=SystemClock.elapsedRealtime()+30000L;
      int spins=0;
      while(!cache.containsKey(index)&&pendingIndex!=index) {
        if(++spins>200000||SystemClock.elapsedRealtime()>deadline)
          throw new IllegalStateException("MediaCodec timed out decoding frame "+index);
        feedInput();
        drainOneOutput();
        if(outputEos&&!cache.containsKey(index)&&pendingIndex!=index)
          throw new IllegalStateException("MediaCodec ended before frame "+index+" at "+framePts[index]+" us");
      }
      byte[] decoded=cache.get(index);
      if(decoded==null&&pendingIndex==index) {
        decoded=pendingFrame; pendingFrame=null; pendingIndex=-1;
      }
      if(decoded==null)throw new IllegalStateException("Decoded frame was not retained");
      return toFloatRgb(decoded);
    } catch(RuntimeException e){throw e;}
      catch(Exception e){throw new IllegalStateException("MediaCodec decode failed for frame "+index,e);}
  }

  private void reset(int target) throws Exception {
    closeCodec();
    extractor=new MediaExtractor();
    String scheme=uri.getScheme();
    if(scheme==null)extractor.setDataSource(uri.toString());
    else if("file".equalsIgnoreCase(scheme))extractor.setDataSource(uri.getPath());
    else extractor.setDataSource(context,uri,null);
    extractor.selectTrack(track);
    extractor.seekTo(framePts[target],MediaExtractor.SEEK_TO_PREVIOUS_SYNC);
    MediaFormat format=extractor.getTrackFormat(track);
    String mime=format.getString(MediaFormat.KEY_MIME);
    if(mime==null)throw new IllegalStateException("Video MIME type is missing");
    format.setInteger(MediaFormat.KEY_COLOR_FORMAT,MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible);
    decoder=MediaCodec.createDecoderByType(mime);
    decoder.configure(format,null,null,0);
    decoder.start();
    inputEos=false;outputEos=false;decodedThrough=-1;pendingIndex=-1;pendingFrame=null;
  }

  private void feedInput() {
    if(inputEos||decoder==null)return;
    int inputIndex=decoder.dequeueInputBuffer(10000);
    if(inputIndex<0)return;
    ByteBuffer input=decoder.getInputBuffer(inputIndex);
    if(input==null)throw new IllegalStateException("MediaCodec returned null input buffer");
    input.clear();
    int size=extractor.readSampleData(input,0);
    if(size<0) {
      decoder.queueInputBuffer(inputIndex,0,0,0,MediaCodec.BUFFER_FLAG_END_OF_STREAM);
      inputEos=true;
    } else {
      long pts=extractor.getSampleTime();
      int sampleFlags=extractor.getSampleFlags();
      if((sampleFlags&MediaExtractor.SAMPLE_FLAG_ENCRYPTED)!=0)
        throw new IllegalArgumentException("Encrypted video tracks are not supported by FrameFlow");
      int codecFlags=0;
      if((sampleFlags&MediaExtractor.SAMPLE_FLAG_PARTIAL_FRAME)!=0)
        codecFlags|=MediaCodec.BUFFER_FLAG_PARTIAL_FRAME;
      decoder.queueInputBuffer(inputIndex,0,size,pts,codecFlags);
      if(!extractor.advance()) {
        // End-of-stream is queued after the last sample on the next input request.
      }
    }
  }

  private void drainOneOutput() {
    if(outputEos||decoder==null)return;
    int outputIndex=decoder.dequeueOutputBuffer(info,10000);
    if(outputIndex==MediaCodec.INFO_TRY_AGAIN_LATER)return;
    if(outputIndex==MediaCodec.INFO_OUTPUT_FORMAT_CHANGED)return;
    if(outputIndex<0)return;
    Image image=null;
    try {
      if(info.size>0&&(info.flags&MediaCodec.BUFFER_FLAG_CODEC_CONFIG)==0) {
        image=decoder.getOutputImage(outputIndex);
        if(image==null)throw new IllegalStateException("Decoder did not provide a YUV output Image");
        int frameIndex=nearestFrame(info.presentationTimeUs);
        byte[] rgb=toRgb(image);
        decodedThrough=Math.max(decodedThrough,frameIndex);
        // An oversized earlier frame is no longer needed once decoding passes it:
        // the caller would already have consumed it if it were the requested index.
        if(pendingIndex>=0&&frameIndex>pendingIndex){pendingIndex=-1;pendingFrame=null;}
        if(rgb.length<=CACHE_LIMIT)putCache(frameIndex,rgb);
        else {pendingIndex=frameIndex;pendingFrame=rgb;}
      }
      outputEos=(info.flags&MediaCodec.BUFFER_FLAG_END_OF_STREAM)!=0;
    } finally {
      if(image!=null)image.close();
      decoder.releaseOutputBuffer(outputIndex,false);
    }
  }

  private int nearestFrame(long pts) {
    int hit=Arrays.binarySearch(framePts,pts);
    if(hit>=0)return hit;
    int insertion=-hit-1;
    if(insertion<=0)return 0;
    if(insertion>=framePts.length)return framePts.length-1;
    long before=Math.abs(pts-framePts[insertion-1]),after=Math.abs(framePts[insertion]-pts);
    return before<=after?insertion-1:insertion;
  }

  private byte[] toRgb(Image image) {
    if(image.getFormat()!=ImageFormat.YUV_420_888)
      throw new IllegalStateException("Unsupported decoder image format: "+image.getFormat()+" (expected YUV_420_888)");
    Image.Plane[] planes=image.getPlanes();
    if(planes==null||planes.length<3)throw new IllegalStateException("Expected three YUV420 planes");
    Rect crop=image.getCropRect();
    if(crop.width()<width||crop.height()<height)throw new IllegalStateException("Decoder crop is smaller than indexed video size");
    ByteBuffer y=planes[0].getBuffer(),u=planes[1].getBuffer(),v=planes[2].getBuffer();
    int yBase=y.position(),uBase=u.position(),vBase=v.position();
    int yRow=planes[0].getRowStride(),yPix=planes[0].getPixelStride();
    int uRow=planes[1].getRowStride(),uPix=planes[1].getPixelStride();
    int vRow=planes[2].getRowStride(),vPix=planes[2].getPixelStride();
    byte[] rgb=new byte[width*height*3];
    for(int row=0;row<height;row++) {
      int sy=crop.top+row;
      for(int col=0;col<width;col++) {
        int sx=crop.left+col;
        int yy=y.get(yBase+sy*yRow+sx*yPix)&255;
        int uu=u.get(uBase+(sy>>1)*uRow+(sx>>1)*uPix)&255;
        int vv=v.get(vBase+(sy>>1)*vRow+(sx>>1)*vPix)&255;
        float yf=fullRange?yy:(yy-16f)*1.164383f;
        float cb=uu-128f,cr=vv-128f;
        float rr,gg,bb;
        if(fullRange) {
          if(bt709){rr=yf+1.5748f*cr;gg=yf-.1873f*cb-.4681f*cr;bb=yf+1.8556f*cb;}
          else {rr=yf+1.402f*cr;gg=yf-.344136f*cb-.714136f*cr;bb=yf+1.772f*cb;}
        } else {
          if(bt709){rr=yf+1.7927f*cr;gg=yf-.2132f*cb-.5329f*cr;bb=yf+2.1124f*cb;}
          else {rr=yf+1.596027f*cr;gg=yf-.391762f*cb-.812968f*cr;bb=yf+2.017232f*cb;}
        }
        int p=(row*width+col)*3;
        rgb[p]=(byte)clamp255(rr);rgb[p+1]=(byte)clamp255(gg);rgb[p+2]=(byte)clamp255(bb);
      }
    }
    return rgb;
  }

  private static int clamp255(float value){return Math.max(0,Math.min(255,Math.round(value)));}
  private static float[] toFloatRgb(byte[] packed) {
    float[] out=new float[packed.length];
    for(int i=0;i<packed.length;i++)out[i]=(packed[i]&255)/255f;
    return out;
  }

  private void putCache(int index,byte[] rgb) {
    byte[] old=cache.put(index,rgb);
    if(old!=null)cacheBytes-=old.length;
    cacheBytes+=rgb.length;
    Iterator<Map.Entry<Integer,byte[]>> it=cache.entrySet().iterator();
    while(cacheBytes>CACHE_LIMIT&&it.hasNext()) {
      Map.Entry<Integer,byte[]> entry=it.next();
      cacheBytes-=entry.getValue().length;
      it.remove();
    }
  }

  synchronized void release(){closeCodec();cache.clear();cacheBytes=0;pendingFrame=null;pendingIndex=-1;}
  private void closeCodec(){
    if(decoder!=null){
      try{decoder.stop();}catch(Throwable ignored){}
      try{decoder.release();}catch(Throwable ignored){}
      decoder=null;
    }
    if(extractor!=null){
      try{extractor.release();}catch(Throwable ignored){}
      extractor=null;
    }
  }
}
