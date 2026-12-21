package core;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Parser;

public final class mr6Lo5i {
    public static volatile File ADIKda;
    public static final mr6Lo5i f6rOkeW = new mr6Lo5i();
    public static final long[] whjgU = {1000, 3000, 8000};
    public static final vqhVF1g ezDzCv6 = new vqhVF1g(new float[0], new float[0], 0, true);
    public static final ConcurrentHashMap ul9uLJUM = new ConcurrentHashMap();
    public static final ConcurrentHashMap.KeySetView l844Z = ConcurrentHashMap.newKeySet();
    public static final ConcurrentHashMap UgSSdblux = new ConcurrentHashMap();
    public static final ScheduledExecutorService HFMOOd6dn = Executors.newSingleThreadScheduledExecutor(new sQ0XsBTfx(2));
    public static final xTCUf4aI pCMOplmOO = new xTCUf4aI(new ADtrlR9(13));

    public static void AAWjF6fH(String str, vqhVF1g vqhvf1g) throws NoSuchAlgorithmException, IOException {
        File fileL844Z = l844Z(str);
        if (fileL844Z == null) {
            return;
        }
        File parentFile = fileL844Z.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file = new File(v9PYFr2V.AAWjF6fH(fileL844Z.getPath(), ".tmp"));
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
        try {
            UgSSdblux(vqhvf1g, bufferedOutputStream);
            bufferedOutputStream.close();
            if (file.renameTo(fileL844Z)) {
                return;
            }
            file.delete();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(bufferedOutputStream, th);
                throw th2;
            }
        }
    }

    public static void ADIKda(String str, vqhVF1g vqhvf1g) {
        List listChGta;
        List list = (List) (vqhvf1g.ul9uLJUM ? UgSSdblux.remove(str) : UgSSdblux.get(str));
        if (list == null) {
            return;
        }
        synchronized (list) {
            listChGta = BVWVeKmIb.ChGta(list);
        }
        if (listChGta.isEmpty()) {
            return;
        }
        ((Handler) pCMOplmOO.getValue()).post(new gSRIzyH7(listChGta, 1, vqhvf1g));
    }

    public static Integer HFMOOd6dn(MediaFormat mediaFormat, String str) {
        Object qTFpCLH;
        try {
            qTFpCLH = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        Integer num = (Integer) qTFpCLH;
        if (num == null || num.intValue() <= 0) {
            return null;
        }
        return num;
    }

    public static void QVd7WzeM(File file) {
        File[] fileArrListFiles = file.listFiles(new VfysDNL(0));
        if (fileArrListFiles == null) {
            return;
        }
        long length = 0;
        for (File file2 : fileArrListFiles) {
            length += file2.length();
        }
        if (length <= 25165824) {
            return;
        }
        for (File file3 : vgE25n5N.vw9q9qHLp(fileArrListFiles, new Z7Ehm3(8))) {
            if (length <= 25165824) {
                return;
            }
            length -= file3.length();
            file3.delete();
        }
    }

    public static void UgSSdblux(vqhVF1g vqhvf1g, BufferedOutputStream bufferedOutputStream) throws IOException {
        DataOutputStream dataOutputStream = new DataOutputStream(bufferedOutputStream);
        dataOutputStream.writeInt(1262901062);
        dataOutputStream.writeInt(2);
        dataOutputStream.writeLong(vqhvf1g.ezDzCv6);
        float[] fArr = vqhvf1g.f6rOkeW;
        dataOutputStream.writeInt(fArr.length);
        for (float f : fArr) {
            dataOutputStream.writeShort((int) ((p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f) * 65535.0f) + 0.5f));
        }
        for (float f2 : vqhvf1g.whjgU) {
            dataOutputStream.writeShort((int) ((p54LN8d.j8bBm6Bc(f2, 0.0f, 1.0f) * 65535.0f) + 0.5f));
        }
        dataOutputStream.flush();
    }

    public static final void ezDzCv6(xFIPftT xfipftt, xFIPftT xfipftt2, qv0 qv0Var, fWKegs fwkegs, kBLQA7O kblqa7o, ShortBuffer shortBuffer, long j) {
        int i;
        long j2;
        float f;
        int iRemaining = shortBuffer.remaining();
        long j3 = xfipftt.ADIKda;
        int i2 = 0;
        long j4 = 0;
        while (i2 < iRemaining) {
            int i3 = 0;
            float f2 = 0.0f;
            float f3 = 0.0f;
            while (i3 < xfipftt2.ADIKda && i2 < iRemaining) {
                float f4 = shortBuffer.get(i2) / 32768.0f;
                float fAbs = Math.abs(f4);
                if (fAbs > f2) {
                    f2 = fAbs;
                }
                f3 += f4 * f4;
                i2++;
                i3++;
            }
            long j5 = ((1000000 * j4) / j3) + j;
            float f5 = f3 / i3;
            EGmKs eGmKs = (EGmKs) qv0Var.ADIKda;
            if (j5 < 0) {
                j5 = 0;
            }
            int i4 = (int) (j5 / eGmKs.f6rOkeW);
            while (i4 >= 32768) {
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    i = eGmKs.whjgU;
                    if (i5 < i) {
                        int i7 = i5 + 1;
                        boolean z = i7 < i;
                        int i8 = iRemaining;
                        float[] fArr = (float[]) eGmKs.ezDzCv6;
                        float f6 = fArr[i5];
                        if (z) {
                            long j6 = j3;
                            f = fArr[i7];
                            j2 = j6;
                        } else {
                            j2 = j3;
                            f = 0.0f;
                        }
                        fArr[i6] = Math.max(f6, f);
                        float[] fArr2 = (float[]) eGmKs.ul9uLJUM;
                        fArr2[i6] = fArr2[i5] + (z ? fArr2[i7] : 0.0f);
                        int[] iArr = (int[]) eGmKs.l844Z;
                        iArr[i6] = iArr[i5] + (z ? iArr[i7] : 0);
                        i6++;
                        i5 += 2;
                        iRemaining = i8;
                        j3 = j2;
                    }
                }
                int i9 = iRemaining;
                float[] fArr3 = (float[]) eGmKs.ezDzCv6;
                fArr3.getClass();
                Arrays.fill(fArr3, i6, i, 0.0f);
                float[] fArr4 = (float[]) eGmKs.ul9uLJUM;
                int i10 = eGmKs.whjgU;
                fArr4.getClass();
                Arrays.fill(fArr4, i6, i10, 0.0f);
                int[] iArr2 = (int[]) eGmKs.l844Z;
                int i11 = eGmKs.whjgU;
                iArr2.getClass();
                Arrays.fill(iArr2, i6, i11, 0);
                eGmKs.whjgU = i6;
                long j7 = eGmKs.f6rOkeW * 2;
                eGmKs.f6rOkeW = j7;
                i4 = (int) (j5 / j7);
                iRemaining = i9;
                j3 = j3;
            }
            int i12 = iRemaining;
            long j8 = j3;
            float[] fArr5 = (float[]) eGmKs.ezDzCv6;
            if (i4 >= fArr5.length) {
                int iNz1TwXGk = p54LN8d.Nz1TwXGk(fArr5.length * 2, i4 + 1, 32768);
                eGmKs.ezDzCv6 = Arrays.copyOf((float[]) eGmKs.ezDzCv6, iNz1TwXGk);
                eGmKs.ul9uLJUM = Arrays.copyOf((float[]) eGmKs.ul9uLJUM, iNz1TwXGk);
                eGmKs.l844Z = Arrays.copyOf((int[]) eGmKs.l844Z, iNz1TwXGk);
            }
            float[] fArr6 = (float[]) eGmKs.ezDzCv6;
            if (f2 > fArr6[i4]) {
                fArr6[i4] = f2;
            }
            float[] fArr7 = (float[]) eGmKs.ul9uLJUM;
            fArr7[i4] = fArr7[i4] + f5;
            int[] iArr3 = (int[]) eGmKs.l844Z;
            iArr3[i4] = iArr3[i4] + 1;
            if (i4 >= eGmKs.whjgU) {
                eGmKs.whjgU = i4 + 1;
            }
            j4++;
            iRemaining = i12;
            j3 = j8;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - fwkegs.ADIKda < 250) {
            return;
        }
        fwkegs.ADIKda = jUptimeMillis;
        kblqa7o.invoke(qv0Var.ETXmI(false));
    }

    public static File l844Z(String str) throws NoSuchAlgorithmException {
        File file = ADIKda;
        if (file == null) {
            return null;
        }
        File file2 = new File(str);
        if (!file2.isFile()) {
            return null;
        }
        String str2 = str + "|" + file2.length() + "|" + file2.lastModified();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bytes = str2.getBytes(ePEtAg9.f6rOkeW);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return new File(file, vgE25n5N.qKXwb9(bArrDigest, "", new aCfaIW(26), 30).concat(".wf"));
    }

    public static float pCMOplmOO(float[] fArr, long j, long j2, long j3) {
        fArr.getClass();
        int length = fArr.length;
        float f = 0.0f;
        if (length != 0 && j > 0) {
            int i = length - 1;
            long jMin = Math.min(j2, j3);
            long jMax = Math.max(j2, j3);
            double d = j;
            double d2 = length;
            int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) ((jMin / d) * d2), 0, i);
            if (jMax > jMin) {
                jMax--;
            }
            int iMax = Math.max(iNz1TwXGk, p54LN8d.Nz1TwXGk((int) ((jMax / d) * d2), 0, i));
            if (iNz1TwXGk <= iMax) {
                while (true) {
                    float f2 = fArr[iNz1TwXGk];
                    if (f2 > f) {
                        f = f2;
                    }
                    if (iNz1TwXGk == iMax) {
                        break;
                    }
                    iNz1TwXGk++;
                }
            }
        }
        return f;
    }

    public static final void ul9uLJUM(TXEfk3 tXEfk3, MediaCodec mediaCodec, xFIPftT xfipftt, xFIPftT xfipftt2) {
        Object qTFpCLH;
        try {
            qTFpCLH = mediaCodec.getOutputFormat();
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        MediaFormat mediaFormat = (MediaFormat) qTFpCLH;
        if (mediaFormat == null) {
            return;
        }
        Integer numHFMOOd6dn = HFMOOd6dn(mediaFormat, "sample-rate");
        if (numHFMOOd6dn != null) {
            xfipftt.ADIKda = numHFMOOd6dn.intValue();
        }
        Integer numHFMOOd6dn2 = HFMOOd6dn(mediaFormat, "channel-count");
        if (numHFMOOd6dn2 != null) {
            xfipftt2.ADIKda = numHFMOOd6dn2.intValue();
        }
        tXEfk3.ADIKda = true;
    }

    public static vqhVF1g whjgU(String str, kBLQA7O kblqa7o) throws Exception {
        MediaFormat trackFormat;
        MediaCodec mediaCodec;
        int i;
        long j;
        int i2;
        int iDequeueOutputBuffer;
        ByteBuffer outputBuffer;
        int i3;
        MediaExtractor mediaExtractor = new MediaExtractor();
        mediaExtractor.setDataSource(str);
        int trackCount = mediaExtractor.getTrackCount();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i5 >= trackCount) {
                trackFormat = null;
                i5 = -1;
                break;
            }
            trackFormat = mediaExtractor.getTrackFormat(i5);
            trackFormat.getClass();
            String string = trackFormat.getString("mime");
            if (string != null && string.startsWith("audio/")) {
                break;
            }
            i5++;
        }
        if (i5 < 0 || trackFormat == null) {
            mediaExtractor.release();
            return ezDzCv6;
        }
        mediaExtractor.selectTrack(i5);
        String string2 = trackFormat.getString("mime");
        string2.getClass();
        xFIPftT xfipftt = new xFIPftT();
        Integer numHFMOOd6dn = HFMOOd6dn(trackFormat, "sample-rate");
        xfipftt.ADIKda = numHFMOOd6dn != null ? numHFMOOd6dn.intValue() : 44100;
        xFIPftT xfipftt2 = new xFIPftT();
        Integer numHFMOOd6dn2 = HFMOOd6dn(trackFormat, "channel-count");
        int iIntValue = numHFMOOd6dn2 != null ? numHFMOOd6dn2.intValue() : 1;
        if (iIntValue < 1) {
            iIntValue = 1;
        }
        xfipftt2.ADIKda = iIntValue;
        qv0 qv0Var = new qv0(3);
        fWKegs fwkegs = new fWKegs();
        fwkegs.ADIKda = SystemClock.uptimeMillis();
        if (string2.equals("audio/raw")) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(Parser.ARGC_LIMIT);
            while (true) {
                long sampleTime = mediaExtractor.getSampleTime();
                int sampleData = mediaExtractor.readSampleData(byteBufferAllocate, 0);
                if (sampleData < 0 || sampleTime < 0) {
                    break;
                }
                byteBufferAllocate.position(0);
                byteBufferAllocate.limit(sampleData);
                ShortBuffer shortBufferAsShortBuffer = byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                shortBufferAsShortBuffer.getClass();
                ezDzCv6(xfipftt, xfipftt2, qv0Var, fwkegs, kblqa7o, shortBufferAsShortBuffer, sampleTime);
                byteBufferAllocate.clear();
                mediaExtractor.advance();
            }
            mediaExtractor.release();
            return qv0Var.ETXmI(true);
        }
        try {
            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
            mediaCodecCreateDecoderByType.getClass();
            try {
                mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateDecoderByType.start();
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                TXEfk3 tXEfk3 = new TXEfk3();
                boolean z = false;
                int i6 = 0;
                boolean z2 = false;
                while (!z && i6 < 2000) {
                    if (z2) {
                        i = i6;
                        j = 5000;
                    } else {
                        i = i6;
                        j = 5000;
                        int iDequeueInputBuffer = mediaCodecCreateDecoderByType.dequeueInputBuffer(5000L);
                        if (iDequeueInputBuffer >= 0) {
                            ByteBuffer inputBuffer = mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer);
                            int sampleData2 = inputBuffer != null ? mediaExtractor.readSampleData(inputBuffer, i4) : -1;
                            if (sampleData2 < 0) {
                                mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                z2 = true;
                                i2 = 1;
                            } else {
                                mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, sampleData2, mediaExtractor.getSampleTime(), 0);
                                mediaExtractor.advance();
                                i2 = 1;
                            }
                        }
                        iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, j);
                        if (iDequeueOutputBuffer == -2) {
                            ul9uLJUM(tXEfk3, mediaCodecCreateDecoderByType, xfipftt, xfipftt2);
                            i2 = 1;
                        } else {
                            if (iDequeueOutputBuffer >= 0) {
                                if (!tXEfk3.ADIKda) {
                                    ul9uLJUM(tXEfk3, mediaCodecCreateDecoderByType, xfipftt, xfipftt2);
                                }
                                outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                if (outputBuffer != null || bufferInfo.size <= 0) {
                                    mediaCodec = mediaCodecCreateDecoderByType;
                                } else {
                                    outputBuffer.position(bufferInfo.offset);
                                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                                    ShortBuffer shortBufferAsShortBuffer2 = outputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                                    shortBufferAsShortBuffer2.getClass();
                                    mediaCodec = mediaCodecCreateDecoderByType;
                                    try {
                                        ezDzCv6(xfipftt, xfipftt2, qv0Var, fwkegs, kblqa7o, shortBufferAsShortBuffer2, bufferInfo.presentationTimeUs);
                                    } catch (Throwable th) {
                                        th = th;
                                        try {
                                            mediaCodec.stop();
                                        } catch (Throwable unused) {
                                        }
                                        try {
                                            mediaCodec.release();
                                        } catch (Throwable unused2) {
                                        }
                                        mediaExtractor.release();
                                        throw th;
                                    }
                                }
                                i4 = 0;
                                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                if ((bufferInfo.flags & 4) != 0) {
                                    z = true;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                }
                            }
                            if (i2 != 0) {
                                i3 = i4;
                            } else {
                                i3 = i + 1;
                            }
                            mediaCodecCreateDecoderByType = mediaCodec;
                            i4 = i4;
                            i6 = i3;
                            tXEfk3 = tXEfk3;
                        }
                        mediaCodec = mediaCodecCreateDecoderByType;
                        if (i2 != 0) {
                            i3 = i4;
                        } else {
                            i3 = i + 1;
                        }
                        mediaCodecCreateDecoderByType = mediaCodec;
                        i4 = i4;
                        i6 = i3;
                        tXEfk3 = tXEfk3;
                    }
                    i2 = i4;
                    iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, j);
                    if (iDequeueOutputBuffer == -2) {
                        ul9uLJUM(tXEfk3, mediaCodecCreateDecoderByType, xfipftt, xfipftt2);
                        i2 = 1;
                    } else {
                        if (iDequeueOutputBuffer >= 0) {
                            if (!tXEfk3.ADIKda) {
                                ul9uLJUM(tXEfk3, mediaCodecCreateDecoderByType, xfipftt, xfipftt2);
                            }
                            outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                            if (outputBuffer != null) {
                                mediaCodec = mediaCodecCreateDecoderByType;
                            } else {
                                mediaCodec = mediaCodecCreateDecoderByType;
                            }
                            i4 = 0;
                            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            if ((bufferInfo.flags & 4) != 0) {
                                z = true;
                                i2 = 1;
                            } else {
                                i2 = 1;
                            }
                        }
                        if (i2 != 0) {
                            i3 = i4;
                        } else {
                            i3 = i + 1;
                        }
                        mediaCodecCreateDecoderByType = mediaCodec;
                        i4 = i4;
                        i6 = i3;
                        tXEfk3 = tXEfk3;
                    }
                    mediaCodec = mediaCodecCreateDecoderByType;
                    if (i2 != 0) {
                        i3 = i4;
                    } else {
                        i3 = i + 1;
                    }
                    mediaCodecCreateDecoderByType = mediaCodec;
                    i4 = i4;
                    i6 = i3;
                    tXEfk3 = tXEfk3;
                }
                MediaCodec mediaCodec2 = mediaCodecCreateDecoderByType;
                try {
                    mediaCodec2.stop();
                } catch (Throwable unused3) {
                }
                try {
                    mediaCodec2.release();
                } catch (Throwable unused4) {
                }
                mediaExtractor.release();
                return qv0Var.ETXmI(true);
            } catch (Throwable th2) {
                th = th2;
                mediaCodec = mediaCodecCreateDecoderByType;
            }
        } catch (Exception e) {
            mediaExtractor.release();
            throw e;
        }
    }

    public final void f6rOkeW(int i, String str) {
        Object qTFpCLH;
        vqhVF1g vqhvf1g;
        Object qTFpCLH2;
        ConcurrentHashMap concurrentHashMap = ul9uLJUM;
        vqhVF1g vqhvf1g2 = (vqhVF1g) concurrentHashMap.get(str);
        ConcurrentHashMap.KeySetView keySetView = l844Z;
        if (vqhvf1g2 != null) {
            concurrentHashMap.put(str, vqhvf1g2);
            keySetView.remove(str);
            ADIKda(str, vqhvf1g2);
            return;
        }
        if (i == 0) {
            File fileL844Z = l844Z(str);
            if (fileL844Z == null) {
                vqhvf1g = null;
            } else {
                File file = fileL844Z.isFile() ? fileL844Z : null;
                if (file == null) {
                    vqhvf1g = null;
                } else {
                    try {
                        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
                        try {
                            DataInputStream dataInputStream = new DataInputStream(bufferedInputStream);
                            if (dataInputStream.readInt() == 1262901062 && dataInputStream.readInt() == 2) {
                                long j = dataInputStream.readLong();
                                int i2 = dataInputStream.readInt();
                                if (i2 < 0 || i2 > 32768 || j < 0) {
                                    qTFpCLH2 = null;
                                } else {
                                    float[] fArr = new float[i2];
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        fArr[i3] = dataInputStream.readUnsignedShort() / 65535.0f;
                                    }
                                    float[] fArr2 = new float[i2];
                                    for (int i4 = 0; i4 < i2; i4++) {
                                        fArr2[i4] = dataInputStream.readUnsignedShort() / 65535.0f;
                                    }
                                    qTFpCLH2 = new vqhVF1g(fArr, fArr2, j, true);
                                }
                            } else {
                                qTFpCLH2 = null;
                            }
                            bufferedInputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                ts0.DeqBrqJkz(bufferedInputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        qTFpCLH2 = new QTFpCLH(th3);
                    }
                    if (qTFpCLH2 instanceof QTFpCLH) {
                        qTFpCLH2 = null;
                    }
                    vqhVF1g vqhvf1g3 = (vqhVF1g) qTFpCLH2;
                    if (vqhvf1g3 == null) {
                        file.delete();
                        vqhvf1g = null;
                    } else {
                        file.setLastModified(System.currentTimeMillis());
                        vqhvf1g = vqhvf1g3;
                    }
                }
            }
            if (vqhvf1g != null) {
                concurrentHashMap.put(str, vqhvf1g);
                keySetView.remove(str);
                ADIKda(str, vqhvf1g);
                return;
            }
        }
        try {
            qTFpCLH = whjgU(str, new kBLQA7O(this, str, 0));
        } catch (Throwable th4) {
            qTFpCLH = new QTFpCLH(th4);
        }
        if (!(qTFpCLH instanceof QTFpCLH)) {
            vqhVF1g vqhvf1g4 = (vqhVF1g) qTFpCLH;
            concurrentHashMap.put(str, vqhvf1g4);
            keySetView.remove(str);
            ADIKda(str, vqhvf1g4);
            if (vqhvf1g4.f6rOkeW.length != 0) {
                try {
                    AAWjF6fH(str, vqhvf1g4);
                } catch (Throwable unused) {
                }
            }
        }
        if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
            if (i < 3) {
                HFMOOd6dn.schedule(new QBrEF(str, i, 0), whjgU[i], TimeUnit.MILLISECONDS);
            } else {
                keySetView.remove(str);
                UgSSdblux.remove(str);
            }
        }
    }
}
