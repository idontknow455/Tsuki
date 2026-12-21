package core;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.view.Surface;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedHashMap;
import org.mozilla.javascript.Parser;

public final class X5PRUel {
    public long AAWjF6fH;
    public long ADIKda;
    public boolean HFMOOd6dn;
    public final int QVd7WzeM;
    public boolean UgSSdblux;
    public final MediaMuxer ezDzCv6;
    public final String f6rOkeW;
    public boolean pCMOplmOO;
    public final MediaCodec whjgU;
    public final MediaCodec.BufferInfo ul9uLJUM = new MediaCodec.BufferInfo();
    public int l844Z = -1;

    public X5PRUel(String str) throws Exception {
        Object qTFpCLH;
        int iIntValue;
        this.f6rOkeW = str;
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
        mediaCodecCreateEncoderByType.getClass();
        try {
            String name = mediaCodecCreateEncoderByType.getName();
            mediaCodecCreateEncoderByType.release();
            name.getClass();
            synchronized (iPX7E8r.f6rOkeW) {
                try {
                    LinkedHashMap linkedHashMap = iPX7E8r.whjgU;
                    yluye yluyeVar = new yluye(name, 48000);
                    Object objValueOf = linkedHashMap.get(yluyeVar);
                    if (objValueOf == null) {
                        try {
                            qTFpCLH = Integer.valueOf(iPX7E8r.f6rOkeW(name));
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                        }
                        Integer num = (Integer) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
                        objValueOf = Integer.valueOf(num != null ? num.intValue() : 2048);
                        linkedHashMap.put(yluyeVar, objValueOf);
                    }
                    iIntValue = ((Number) objValueOf).intValue();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            this.QVd7WzeM = iIntValue;
            MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(name);
            mediaCodecCreateByCodecName.getClass();
            this.whjgU = mediaCodecCreateByCodecName;
            try {
                MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", 48000, 2);
                mediaFormatCreateAudioFormat.getClass();
                mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
                mediaFormatCreateAudioFormat.setInteger("bitrate", 192000);
                mediaFormatCreateAudioFormat.setInteger("max-input-size", Parser.ARGC_LIMIT);
                mediaCodecCreateByCodecName.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 1);
                mediaCodecCreateByCodecName.start();
                try {
                    this.ezDzCv6 = new MediaMuxer(this.f6rOkeW, 0);
                } catch (Exception e) {
                    try {
                        this.whjgU.stop();
                    } catch (Throwable unused) {
                    }
                    try {
                        this.whjgU.release();
                        throw e;
                    } catch (Throwable unused2) {
                        throw e;
                    }
                }
            } catch (Exception e2) {
                try {
                    this.whjgU.release();
                } catch (Throwable unused3) {
                }
                throw e2;
            }
        } catch (Throwable th3) {
            mediaCodecCreateEncoderByType.release();
            throw th3;
        }
    }

    public final boolean ezDzCv6() {
        int i;
        System.nanoTime();
        long j = this.AAWjF6fH;
        if (j < 0 || (i = this.QVd7WzeM) < 0) {
            hLre3N.wZgCypW("Failed requirement.");
            return false;
        }
        int iMin = (int) Math.min(j, i);
        whjgU(new short[iMin * 2], 0, iMin);
        boolean z = false;
        int i2 = 0;
        while (!z) {
            int i3 = i2 + 1;
            if (i2 >= 1000) {
                break;
            }
            int iDequeueInputBuffer = this.whjgU.dequeueInputBuffer(10000L);
            if (iDequeueInputBuffer >= 0) {
                this.whjgU.queueInputBuffer(iDequeueInputBuffer, 0, 0, (this.ADIKda * 1000000) / 48000, 4);
                z = true;
            }
            f6rOkeW(false);
            i2 = i3;
        }
        if (z && !this.pCMOplmOO) {
            f6rOkeW(true);
        }
        System.nanoTime();
        if (z) {
            boolean z2 = this.pCMOplmOO;
        }
        boolean z3 = this.UgSSdblux;
        ul9uLJUM();
        return z3;
    }

    public final void f6rOkeW(boolean z) {
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = i + 1;
            if (i >= 10000) {
                return;
            }
            long j = z ? 10000L : 0L;
            MediaCodec mediaCodec = this.whjgU;
            MediaCodec.BufferInfo bufferInfo = this.ul9uLJUM;
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
            MediaMuxer mediaMuxer = this.ezDzCv6;
            if (iDequeueOutputBuffer == -2) {
                this.l844Z = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                mediaMuxer.start();
                this.UgSSdblux = true;
            } else if (iDequeueOutputBuffer >= 0) {
                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                if ((bufferInfo.flags & 2) != 0) {
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size > 0 && this.UgSSdblux && outputBuffer != null) {
                    outputBuffer.position(bufferInfo.offset);
                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                    mediaMuxer.writeSampleData(this.l844Z, outputBuffer, bufferInfo);
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    this.pCMOplmOO = true;
                    return;
                }
                i2 = 0;
            } else if (!z || (i2 = i2 + 1) >= 200) {
                return;
            }
            i = i3;
        }
    }

    public final void ul9uLJUM() {
        MediaCodec mediaCodec = this.whjgU;
        if (this.HFMOOd6dn) {
            return;
        }
        this.HFMOOd6dn = true;
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
        boolean z = this.UgSSdblux;
        MediaMuxer mediaMuxer = this.ezDzCv6;
        if (z) {
            try {
                mediaMuxer.stop();
            } catch (Throwable unused3) {
            }
        }
        try {
            mediaMuxer.release();
        } catch (Throwable unused4) {
        }
        if (this.UgSSdblux) {
            return;
        }
        try {
            new File(this.f6rOkeW).delete();
        } catch (Throwable unused5) {
        }
    }

    public final void whjgU(short[] sArr, int i, int i2) {
        int i3 = (i2 + i) * 2;
        int i4 = i * 2;
        int i5 = 0;
        while (i4 < i3) {
            System.nanoTime();
            MediaCodec mediaCodec = this.whjgU;
            int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
            System.nanoTime();
            if (iDequeueInputBuffer >= 0) {
                ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                inputBuffer.getClass();
                inputBuffer.clear();
                int iMin = Math.min(inputBuffer.capacity() / 2, i3 - i4) / 2;
                int i6 = iMin * 2;
                if (i6 <= 0) {
                    xd5R7wH.UgSSdblux("encoder input buffer too small for one frame");
                    return;
                }
                inputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer().put(sArr, i4, i6);
                this.whjgU.queueInputBuffer(iDequeueInputBuffer, 0, iMin * 4, (this.ADIKda * 1000000) / 48000, 0);
                this.ADIKda += (long) (i6 / 2);
                i4 += i6;
            }
            f6rOkeW(false);
            i5 = iDequeueInputBuffer >= 0 ? 0 : i5 + 1;
            if (i5 >= 200) {
                xd5R7wH.UgSSdblux("AAC encoder input stalled");
                return;
            }
        }
    }
}
