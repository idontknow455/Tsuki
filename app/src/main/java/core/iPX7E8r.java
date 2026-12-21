package core;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.mozilla.javascript.Parser;

public final class iPX7E8r {
    public static final iPX7E8r f6rOkeW = new iPX7E8r();
    public static final LinkedHashMap whjgU = new LinkedHashMap();

    public static int f6rOkeW(String str) throws Throwable {
        boolean z;
        String str2;
        int i;
        int iDequeueInputBuffer;
        String str3;
        boolean z2;
        long j;
        boolean z3;
        int i2;
        int iDequeueInputBuffer2;
        String str4 = "pcm-encoding";
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        mediaCodecCreateByCodecName.getClass();
        int i3 = 2;
        try {
            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", 48000, 2);
            mediaFormatCreateAudioFormat.getClass();
            mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
            mediaFormatCreateAudioFormat.setInteger("bitrate", 192000);
            mediaFormatCreateAudioFormat.setInteger("max-input-size", Parser.ARGC_LIMIT);
            boolean z4 = true;
            mediaCodecCreateByCodecName.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 1);
            mediaCodecCreateByCodecName.start();
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            ArrayList arrayList = new ArrayList();
            byte[] bArr = null;
            int i4 = 0;
            boolean z5 = false;
            boolean z6 = false;
            int i5 = 0;
            while (true) {
                long j2 = 0;
                if (z5) {
                    int i6 = i3;
                    boolean z7 = z4;
                    if (arrayList.isEmpty()) {
                        throw new IllegalStateException("Check failed.");
                    }
                    if (bArr == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    try {
                        mediaCodecCreateByCodecName.stop();
                    } catch (Throwable unused) {
                    }
                    mediaCodecCreateByCodecName.release();
                    MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType("audio/mp4a-latm");
                    mediaCodecCreateDecoderByType.getClass();
                    MediaFormat mediaFormatCreateAudioFormat2 = MediaFormat.createAudioFormat("audio/mp4a-latm", 48000, i6);
                    mediaFormatCreateAudioFormat2.getClass();
                    mediaFormatCreateAudioFormat2.setByteBuffer("csd-0", ByteBuffer.wrap(bArr));
                    mediaCodecCreateDecoderByType.configure(mediaFormatCreateAudioFormat2, (Surface) null, (MediaCrypto) null, 0);
                    mediaCodecCreateDecoderByType.start();
                    MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                    long j3 = -1;
                    long j4 = 0;
                    int i7 = 0;
                    boolean z8 = false;
                    boolean z9 = false;
                    int i8 = 0;
                    int i9 = 0;
                    int i10 = 2;
                    while (!z8) {
                        if (z9 || (iDequeueInputBuffer = mediaCodecCreateDecoderByType.dequeueInputBuffer(j2)) < 0) {
                            z = false;
                        } else {
                            ByteBuffer inputBuffer = mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer);
                            inputBuffer.getClass();
                            inputBuffer.clear();
                            if (i7 < arrayList.size()) {
                                int i11 = i7 + 1;
                                try {
                                    BJ6if9D7 bJ6if9D7 = (BJ6if9D7) arrayList.get(i7);
                                    inputBuffer.put(bJ6if9D7.f6rOkeW);
                                    MediaCodec mediaCodec = mediaCodecCreateDecoderByType;
                                    try {
                                        mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, bJ6if9D7.f6rOkeW.length, bJ6if9D7.whjgU, 0);
                                        i7 = i11;
                                        mediaCodecCreateDecoderByType = mediaCodec;
                                    } catch (Throwable th) {
                                        th = th;
                                        mediaCodecCreateDecoderByType = mediaCodec;
                                        try {
                                            mediaCodecCreateDecoderByType.stop();
                                        } catch (Throwable unused2) {
                                        }
                                        mediaCodecCreateDecoderByType.release();
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } else {
                                MediaCodec mediaCodec2 = mediaCodecCreateDecoderByType;
                                mediaCodec2.queueInputBuffer(iDequeueInputBuffer, 0, 0, ((BJ6if9D7) BVWVeKmIb.Kw4VCW3(arrayList)).whjgU + 21333, 4);
                                mediaCodecCreateDecoderByType = mediaCodec2;
                                z9 = z7;
                            }
                            z = z7;
                        }
                        int iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo2, 10000L);
                        if (iDequeueOutputBuffer == -2) {
                            MediaFormat outputFormat = mediaCodecCreateDecoderByType.getOutputFormat();
                            outputFormat.getClass();
                            if (outputFormat.getInteger("sample-rate") != 48000) {
                                throw new IllegalStateException("Check failed.");
                            }
                            int integer = outputFormat.getInteger("channel-count");
                            if (integer <= 0) {
                                throw new IllegalStateException("Check failed.");
                            }
                            if (outputFormat.containsKey(str4) && outputFormat.getInteger(str4) != 2) {
                                throw new IllegalStateException("Probe needs s16 PCM");
                            }
                            str2 = str4;
                            z = z7;
                            i = 0;
                            i10 = integer;
                        } else if (iDequeueOutputBuffer >= 0) {
                            try {
                                ByteBuffer outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                if (outputBuffer == null || bufferInfo2.size <= 0) {
                                    str2 = str4;
                                } else {
                                    outputBuffer.position(bufferInfo2.offset);
                                    outputBuffer.limit(bufferInfo2.offset + bufferInfo2.size);
                                    ShortBuffer shortBufferAsShortBuffer = outputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                                    int iRemaining = shortBufferAsShortBuffer.remaining() / i10;
                                    int i12 = 0;
                                    while (i12 < iRemaining) {
                                        int i13 = i9;
                                        int i14 = 0;
                                        while (i14 < i10) {
                                            String str5 = str4;
                                            int iAbs = Math.abs((int) shortBufferAsShortBuffer.get());
                                            if (iAbs > i13) {
                                                j3 = j4 + ((long) i12);
                                                i13 = iAbs;
                                            }
                                            i14++;
                                            str4 = str5;
                                        }
                                        i12++;
                                        i9 = i13;
                                    }
                                    str2 = str4;
                                    j4 += (long) iRemaining;
                                    if (j4 > 28672) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                }
                                z8 = (bufferInfo2.flags & 4) != 0 ? z7 : false;
                                i = 0;
                                mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                z = z7;
                            } catch (Throwable th3) {
                                mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                throw th3;
                            }
                        } else {
                            str2 = str4;
                            i = 0;
                        }
                        int i15 = z ? i : i8 + 1;
                        if (i15 >= 200) {
                            throw new IllegalStateException("AAC priming decoder stalled");
                        }
                        i8 = i15;
                        j2 = j2;
                        str4 = str2;
                    }
                    long j5 = j2;
                    long j6 = j3 - 4096;
                    if (i9 < 1024 || j5 > j6 || j6 >= 8193) {
                        throw new IllegalStateException("AAC priming click not found");
                    }
                    int i16 = (int) j6;
                    try {
                        mediaCodecCreateDecoderByType.stop();
                    } catch (Throwable unused3) {
                    }
                    mediaCodecCreateDecoderByType.release();
                    return i16;
                }
                if (z6 || (iDequeueInputBuffer2 = mediaCodecCreateByCodecName.dequeueInputBuffer(0L)) < 0) {
                    str3 = "csd-0";
                    i3 = i3;
                    z2 = z4;
                    j = 10000;
                    i4 = i4;
                    z3 = false;
                } else {
                    ByteBuffer inputBuffer2 = mediaCodecCreateByCodecName.getInputBuffer(iDequeueInputBuffer2);
                    inputBuffer2.getClass();
                    inputBuffer2.clear();
                    if (i4 < 16384) {
                        z2 = z4;
                        int iMin = Math.min(inputBuffer2.capacity() / 4, 16384 - i4);
                        if (iMin <= 0) {
                            throw new IllegalStateException("Check failed.");
                        }
                        ShortBuffer shortBufferAsShortBuffer2 = inputBuffer2.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                        for (int i17 = 0; i17 < iMin; i17++) {
                            for (int i18 = 0; i18 < i3; i18++) {
                                shortBufferAsShortBuffer2.put(i4 + i17 == 4096 ? (short) 28000 : (short) 0);
                            }
                        }
                        str3 = "csd-0";
                        j = 10000;
                        mediaCodecCreateByCodecName.queueInputBuffer(iDequeueInputBuffer2, 0, iMin * 4, (((long) i4) * 1000000) / 48000, 0);
                        i4 += iMin;
                    } else {
                        int i19 = i4;
                        str3 = "csd-0";
                        z2 = z4;
                        j = 10000;
                        mediaCodecCreateByCodecName.queueInputBuffer(iDequeueInputBuffer2, 0, 0, (((long) i19) * 1000000) / 48000, 4);
                        i4 = i19;
                        z6 = z2;
                    }
                    z3 = z2;
                }
                int iDequeueOutputBuffer2 = mediaCodecCreateByCodecName.dequeueOutputBuffer(bufferInfo, j);
                if (iDequeueOutputBuffer2 == -2) {
                    ByteBuffer byteBuffer = mediaCodecCreateByCodecName.getOutputFormat().getByteBuffer(str3);
                    byteBuffer.getClass();
                    ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                    byte[] bArr2 = new byte[byteBufferDuplicate.remaining()];
                    byteBufferDuplicate.get(bArr2);
                    bArr = bArr2;
                } else {
                    if (iDequeueOutputBuffer2 >= 0) {
                        try {
                            ByteBuffer outputBuffer2 = mediaCodecCreateByCodecName.getOutputBuffer(iDequeueOutputBuffer2);
                            if (outputBuffer2 != null && bufferInfo.size > 0 && (bufferInfo.flags & 2) == 0) {
                                outputBuffer2.position(bufferInfo.offset);
                                outputBuffer2.limit(bufferInfo.offset + bufferInfo.size);
                                byte[] bArr3 = new byte[bufferInfo.size];
                                outputBuffer2.get(bArr3);
                                arrayList.add(new BJ6if9D7(bufferInfo.presentationTimeUs, bArr3));
                                if (arrayList.size() > 256) {
                                    throw new IllegalStateException("Unbounded AAC priming probe");
                                }
                            }
                            z5 = (bufferInfo.flags & 4) != 0 ? z2 : false;
                            mediaCodecCreateByCodecName.releaseOutputBuffer(iDequeueOutputBuffer2, false);
                        } catch (Throwable th4) {
                            mediaCodecCreateByCodecName.releaseOutputBuffer(iDequeueOutputBuffer2, false);
                            throw th4;
                        }
                    }
                    if (z3) {
                        i2 = 0;
                    } else {
                        i2 = i5 + 1;
                    }
                    if (i2 < 200) {
                        throw new IllegalStateException("AAC priming encoder stalled");
                    }
                    i3 = i3;
                    i5 = i2;
                    z4 = z2;
                }
                z3 = z2;
                if (z3) {
                    i2 = 0;
                } else {
                    i2 = i5 + 1;
                }
                if (i2 < 200) {
                    throw new IllegalStateException("AAC priming encoder stalled");
                }
                i3 = i3;
                i5 = i2;
                z4 = z2;
            }
        } catch (Throwable th5) {
            try {
                mediaCodecCreateByCodecName.stop();
            } catch (Throwable unused4) {
            }
            mediaCodecCreateByCodecName.release();
            throw th5;
        }
    }
}
