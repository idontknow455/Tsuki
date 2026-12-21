package core;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.SystemClock;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;

public final class mjEeK {
    public boolean HFMOOd6dn;
    public long UgSSdblux = -1;
    public MediaExtractor ezDzCv6;
    public final String f6rOkeW;
    public NAQmzX l844Z;
    public float pCMOplmOO;
    public MediaCodec ul9uLJUM;
    public final int whjgU;

    public mjEeK(String str, int i, dkKfU6DeM dkkfu6dem) {
        this.f6rOkeW = str;
        this.whjgU = i;
    }

    public static final a42 pCMOplmOO(Image.Plane[] planeArr, int i) {
        ByteBuffer buffer = planeArr[i].getBuffer();
        buffer.getClass();
        int rowStride = planeArr[i].getRowStride();
        int pixelStride = planeArr[i].getPixelStride();
        a42 a42Var = new a42();
        a42Var.f6rOkeW = buffer;
        a42Var.whjgU = rowStride;
        a42Var.ezDzCv6 = pixelStride;
        return a42Var;
    }

    public static final Integer whjgU(MediaFormat mediaFormat, String str) {
        Object qTFpCLH;
        if (mediaFormat == null) {
            return null;
        }
        try {
            qTFpCLH = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        return (Integer) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
    }

    public final Bitmap HFMOOd6dn(Image image) {
        int i;
        float f;
        if (image.getFormat() != 35) {
            xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(image.getFormat(), "unsupported output image format "));
            return null;
        }
        Rect cropRect = image.getCropRect();
        int iWidth = cropRect.width();
        int iHeight = cropRect.height();
        int i2 = this.whjgU;
        yluye yluyeVarW1oFEcp8 = ts0.w1oFEcp8(iWidth, iHeight, i2);
        int iIntValue = ((Number) yluyeVarW1oFEcp8.ADIKda).intValue();
        int iIntValue2 = ((Number) yluyeVarW1oFEcp8.AAWjF6fH).intValue();
        float f2 = 48.0f * iIntValue;
        if (iIntValue2 < 1) {
            iIntValue2 = 1;
        }
        Integer numValueOf = Integer.valueOf(p54LN8d.Nz1TwXGk(Math.round(f2 / iIntValue2), 1, 192));
        Integer num = 48;
        int iIntValue3 = numValueOf.intValue();
        int iIntValue4 = num.intValue();
        yluye yluyeVarW1oFEcp9 = ts0.w1oFEcp8(cropRect.width(), cropRect.height(), i2);
        int iIntValue5 = ((Number) yluyeVarW1oFEcp9.ADIKda).intValue();
        int iIntValue6 = ((Number) yluyeVarW1oFEcp9.AAWjF6fH).intValue();
        if (this.pCMOplmOO <= 0.0f && iIntValue6 > 0) {
            this.pCMOplmOO = iIntValue5 / iIntValue6;
        }
        Image.Plane[] planes = image.getPlanes();
        a42 a42VarPCMOplmOO = pCMOplmOO(planes, 0);
        a42 a42VarPCMOplmOO2 = pCMOplmOO(planes, 1);
        a42 a42VarPCMOplmOO3 = pCMOplmOO(planes, 2);
        int i3 = cropRect.left;
        int i4 = cropRect.top;
        int iWidth2 = cropRect.width();
        int iHeight2 = cropRect.height();
        NAQmzX nAQmzXF6rOkeW = this.l844Z;
        if (nAQmzXF6rOkeW == null) {
            MediaCodec mediaCodec = this.ul9uLJUM;
            nAQmzXF6rOkeW = f6rOkeW(mediaCodec != null ? mediaCodec.getOutputFormat() : null);
        }
        int i5 = (((i2 / 90) % 4) + 4) % 4;
        yluye yluyeVarW1oFEcp10 = ts0.w1oFEcp8(iWidth2, iHeight2, i2);
        int iIntValue7 = ((Number) yluyeVarW1oFEcp10.ADIKda).intValue();
        int iIntValue8 = ((Number) yluyeVarW1oFEcp10.AAWjF6fH).intValue();
        int[] iArr = new int[iIntValue3 * iIntValue4];
        int i6 = 0;
        while (i6 < iIntValue4) {
            int i7 = 0;
            while (i7 < iIntValue3) {
                int[] iArr2 = iArr;
                int i8 = i3;
                int i9 = i4;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                while (true) {
                    i = i11;
                    if (i10 < 3) {
                        float f3 = ((((i10 + 0.5f) / 3.0f) + i6) * iIntValue8) / iIntValue4;
                        int i14 = iIntValue8;
                        i11 = i;
                        int i15 = 0;
                        while (i15 < 3) {
                            int i16 = i7;
                            float f4 = ((((i15 + 0.5f) / 3.0f) + i7) * iIntValue7) / iIntValue3;
                            if (i5 == 1) {
                                f = iHeight2 - f4;
                                f4 = f3;
                            } else if (i5 == 2) {
                                f4 = iWidth2 - f4;
                                f = iHeight2 - f3;
                            } else if (i5 != 3) {
                                f = f3;
                            } else {
                                float f5 = iWidth2 - f3;
                                f = f4;
                                f4 = f5;
                            }
                            int i17 = i5;
                            int i18 = iHeight2;
                            int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) f4, 0, iWidth2 - 1) + i8;
                            int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) f, 0, i18 - 1) + i9;
                            i11 += a42VarPCMOplmOO.f6rOkeW.get((a42VarPCMOplmOO.ezDzCv6 * iNz1TwXGk) + (a42VarPCMOplmOO.whjgU * iNz1TwXGk2)) & 255;
                            int i19 = iNz1TwXGk2 / 2;
                            int i20 = iNz1TwXGk / 2;
                            i13 += a42VarPCMOplmOO2.f6rOkeW.get((a42VarPCMOplmOO2.ezDzCv6 * i20) + (a42VarPCMOplmOO2.whjgU * i19)) & 255;
                            i12 += a42VarPCMOplmOO3.f6rOkeW.get((a42VarPCMOplmOO3.ezDzCv6 * i20) + (i19 * a42VarPCMOplmOO3.whjgU)) & 255;
                            i15++;
                            i7 = i16;
                            i5 = i17;
                            iHeight2 = i18;
                        }
                        i10++;
                        iIntValue8 = i14;
                    }
                }
                int i21 = i5;
                int i22 = iHeight2;
                int i23 = i7;
                float f6 = ((i / 9.0f) - nAQmzXF6rOkeW.whjgU) * nAQmzXF6rOkeW.f6rOkeW;
                float f7 = (i13 / 9.0f) - 128.0f;
                float f8 = (i12 / 9.0f) - 128.0f;
                iArr2[(i6 * iIntValue3) + i23] = p54LN8d.Nz1TwXGk((int) ((nAQmzXF6rOkeW.UgSSdblux * f7) + f6), 0, 255) | (p54LN8d.Nz1TwXGk((int) ((nAQmzXF6rOkeW.ezDzCv6 * f8) + f6), 0, 255) << 16) | (-16777216) | (p54LN8d.Nz1TwXGk((int) ((nAQmzXF6rOkeW.l844Z * f8) + ((nAQmzXF6rOkeW.ul9uLJUM * f7) + f6)), 0, 255) << 8);
                i7 = i23 + 1;
                iArr = iArr2;
                i3 = i8;
                i4 = i9;
                iIntValue8 = iIntValue8;
                i5 = i21;
                iHeight2 = i22;
            }
            i6++;
            iArr = iArr;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, iIntValue3, iIntValue4, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        return bitmapCreateBitmap;
    }

    public final Bitmap UgSSdblux(long j, boolean z) {
        MediaExtractor mediaExtractor;
        MediaExtractor mediaExtractor2;
        Bitmap bitmap;
        long j2;
        Bitmap bitmapHFMOOd6dn;
        int iDequeueInputBuffer;
        MediaCodec mediaCodec = this.ul9uLJUM;
        if (mediaCodec == null || (mediaExtractor = this.ezDzCv6) == null) {
            return null;
        }
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        long jUptimeMillis = SystemClock.uptimeMillis() + 6000;
        while (!Boolean.valueOf(gYBOG.ul9uLJUM).booleanValue()) {
            if (SystemClock.uptimeMillis() > jUptimeMillis) {
                throw new IllegalStateException("filmstrip decoder stuck on " + j + "us");
            }
            if (this.HFMOOd6dn || (iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(5000L)) < 0) {
                mediaExtractor2 = mediaExtractor;
                bitmap = null;
                j2 = 5000;
            } else {
                ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                int sampleData = inputBuffer != null ? mediaExtractor.readSampleData(inputBuffer, 0) : -1;
                if (sampleData < 0) {
                    mediaExtractor2 = mediaExtractor;
                    j2 = 5000;
                    bitmap = null;
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                    this.HFMOOd6dn = true;
                } else {
                    mediaExtractor2 = mediaExtractor;
                    bitmap = null;
                    j2 = 5000;
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor2.getSampleTime(), 0);
                    mediaExtractor2.advance();
                }
            }
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j2);
            if (iDequeueOutputBuffer >= 0) {
                boolean z2 = (bufferInfo.flags & 4) != 0;
                if (bufferInfo.size > 0) {
                    long j3 = bufferInfo.presentationTimeUs;
                    this.UgSSdblux = j3;
                    if (z || j3 >= j) {
                        try {
                            Image outputImage = mediaCodec.getOutputImage(iDequeueOutputBuffer);
                            if (outputImage != null) {
                                try {
                                    bitmapHFMOOd6dn = HFMOOd6dn(outputImage);
                                    outputImage.close();
                                } catch (Throwable th) {
                                    outputImage.close();
                                    throw th;
                                }
                            } else {
                                bitmapHFMOOd6dn = bitmap;
                            }
                            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            if (bitmapHFMOOd6dn != null) {
                                return bitmapHFMOOd6dn;
                            }
                            xd5R7wH.UgSSdblux("no output image");
                            return bitmap;
                        } catch (Throwable th2) {
                            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            throw th2;
                        }
                    }
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if (z2) {
                    return bitmap;
                }
            } else if (iDequeueOutputBuffer == -2) {
                this.l844Z = f6rOkeW(mediaCodec.getOutputFormat());
            }
            mediaExtractor = mediaExtractor2;
        }
        throw new PsXuvKXjP();
    }

    public final AMJkj ezDzCv6(int i, long j) {
        Object next;
        Object qTFpCLH;
        int iIntValue;
        MediaFormat mediaFormat;
        almL4scib alml4scib;
        almL4scib alml4scib2;
        almL4scib alml4scib3;
        Bitmap bitmapUgSSdblux;
        MediaCodec mediaCodec;
        boolean z;
        int i2 = i;
        almL4scib alml4scib4 = almL4scib.AAWjF6fH;
        almL4scib alml4scib5 = almL4scib.ADIKda;
        almL4scib alml4scib6 = almL4scib.QVd7WzeM;
        almL4scib alml4scib7 = almL4scib.ETXmI;
        String str = this.f6rOkeW;
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            MediaExtractor mediaExtractor2 = new MediaExtractor();
            this.ezDzCv6 = mediaExtractor2;
            mediaExtractor2.setDataSource(str);
            Iterator it = p54LN8d.rinpGNjq6(0, mediaExtractor2.getTrackCount()).iterator();
            while (true) {
                if (!((vga4y9f) it).QVd7WzeM) {
                    next = null;
                    break;
                }
                next = ((vga4y9f) it).next();
                String string = mediaExtractor2.getTrackFormat(((Number) next).intValue()).getString("mime");
                if (string != null && string.startsWith("video/")) {
                    break;
                }
            }
            Integer num = (Integer) next;
            if (num == null) {
                l844Z();
                try {
                    MediaExtractor mediaExtractor3 = this.ezDzCv6;
                    if (mediaExtractor3 != null) {
                        mediaExtractor3.release();
                    }
                } catch (Throwable unused) {
                }
                this.ezDzCv6 = null;
                try {
                    mediaExtractor.release();
                    return null;
                } catch (Throwable unused2) {
                    return null;
                }
            }
            int iIntValue2 = num.intValue();
            mediaExtractor2.selectTrack(iIntValue2);
            MediaFormat trackFormat = mediaExtractor2.getTrackFormat(iIntValue2);
            trackFormat.getClass();
            mediaExtractor.setDataSource(str);
            mediaExtractor.selectTrack(iIntValue2);
            try {
                qTFpCLH = Integer.valueOf(trackFormat.getInteger("frame-rate"));
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            Integer num2 = (Integer) qTFpCLH;
            if (num2 == null) {
                iIntValue = 30;
            } else {
                int iIntValue3 = num2.intValue();
                if (1 > iIntValue3 || iIntValue3 >= 481) {
                    num2 = null;
                }
                if (num2 != null) {
                    iIntValue = num2.intValue();
                } else {
                    iIntValue = 30;
                }
            }
            long j2 = 1000000 / ((long) iIntValue);
            long j3 = 48 * j2;
            int i3 = i2 - 1;
            if (i3 < 1) {
                i3 = 1;
            }
            long j4 = i3;
            long j5 = 1000 * j;
            long j6 = j5 - j2;
            if (j6 < 0) {
                j6 = 0;
            }
            long[] jArr = new long[i2];
            for (int i4 = 0; i4 < i2; i4++) {
                long j7 = (((long) i4) * j5) / j4;
                if (j7 > j6) {
                    j7 = j6;
                }
                jArr[i4] = j7;
            }
            ArrayList arrayList = new ArrayList(i2);
            int i5 = 0;
            Bitmap bitmap = null;
            while (i5 < i2) {
                if (Boolean.valueOf(gYBOG.ul9uLJUM).booleanValue()) {
                    l844Z();
                    while (Boolean.valueOf(gYBOG.ul9uLJUM).booleanValue()) {
                        Thread.sleep(100L);
                    }
                    alml4scib = alml4scib5;
                    alml4scib2 = alml4scib6;
                    mediaFormat = trackFormat;
                } else {
                    if (this.ul9uLJUM == null) {
                        ul9uLJUM(trackFormat);
                    }
                    long j8 = jArr[i5];
                    mediaExtractor.seekTo(j8, 0);
                    long sampleTime = mediaExtractor.getSampleTime();
                    mediaFormat = trackFormat;
                    long j9 = sampleTime < 0 ? 0L : sampleTime;
                    if (bitmap == null) {
                        alml4scib = alml4scib5;
                        alml4scib3 = j8 - j9 <= j3 ? alml4scib6 : alml4scib7;
                        alml4scib2 = alml4scib6;
                    } else {
                        alml4scib = alml4scib5;
                        alml4scib2 = alml4scib6;
                        long j10 = this.UgSSdblux;
                        if (j10 < 0 || j10 < j8) {
                            long j11 = j8 - j9;
                            if (j10 < 0 || j9 > j10) {
                                alml4scib3 = j11 <= j3 ? alml4scib2 : alml4scib7;
                            } else if (j8 - j10 <= j3) {
                                alml4scib3 = alml4scib4;
                            } else {
                                alml4scib3 = alml4scib;
                            }
                        } else {
                            alml4scib3 = alml4scib;
                        }
                    }
                    if (ZxWNDXU93.f6rOkeW[alml4scib3.ordinal()] != 1) {
                        if (alml4scib3 != alml4scib4 && (mediaCodec = this.ul9uLJUM) != null) {
                            MediaExtractor mediaExtractor4 = this.ezDzCv6;
                            if (mediaExtractor4 != null) {
                                z = false;
                                mediaExtractor4.seekTo(j9, 0);
                            } else {
                                z = false;
                            }
                            mediaCodec.flush();
                            this.UgSSdblux = -1L;
                            this.HFMOOd6dn = z;
                        }
                        try {
                            bitmapUgSSdblux = UgSSdblux(j8, alml4scib3 == alml4scib7);
                            if (bitmapUgSSdblux == null) {
                                this.UgSSdblux = Long.MAX_VALUE;
                            }
                            if (bitmapUgSSdblux != null) {
                                arrayList.add(bitmapUgSSdblux);
                                bitmap = bitmapUgSSdblux;
                            }
                            i5++;
                        } catch (PsXuvKXjP unused3) {
                            l844Z();
                        }
                    }
                    bitmapUgSSdblux = bitmap;
                    if (bitmapUgSSdblux != null) {
                        arrayList.add(bitmapUgSSdblux);
                        bitmap = bitmapUgSSdblux;
                    }
                    i5++;
                }
                i2 = i;
                alml4scib5 = alml4scib;
                alml4scib6 = alml4scib2;
                trackFormat = mediaFormat;
            }
            if (arrayList.isEmpty()) {
                l844Z();
                try {
                    MediaExtractor mediaExtractor5 = this.ezDzCv6;
                    if (mediaExtractor5 != null) {
                        mediaExtractor5.release();
                    }
                } catch (Throwable unused4) {
                }
                this.ezDzCv6 = null;
                try {
                    mediaExtractor.release();
                } catch (Throwable unused5) {
                }
                return null;
            }
            float width = this.pCMOplmOO;
            if (width <= 0.0f) {
                width = ((Bitmap) arrayList.get(0)).getWidth() / ((Bitmap) arrayList.get(0)).getHeight();
            }
            AMJkj aMJkj = new AMJkj(arrayList, width);
            l844Z();
            try {
                MediaExtractor mediaExtractor6 = this.ezDzCv6;
                if (mediaExtractor6 != null) {
                    mediaExtractor6.release();
                }
            } catch (Throwable unused6) {
            }
            this.ezDzCv6 = null;
            try {
                mediaExtractor.release();
            } catch (Throwable unused7) {
            }
            return aMJkj;
        } catch (Throwable th2) {
            l844Z();
            try {
                MediaExtractor mediaExtractor7 = this.ezDzCv6;
                if (mediaExtractor7 != null) {
                    mediaExtractor7.release();
                }
            } catch (Throwable unused8) {
            }
            this.ezDzCv6 = null;
            try {
                mediaExtractor.release();
                throw th2;
            } catch (Throwable unused9) {
                throw th2;
            }
        }
    }

    public final NAQmzX f6rOkeW(MediaFormat mediaFormat) {
        int iMax;
        NAQmzX nAQmzX;
        Integer numWhjgU = whjgU(mediaFormat, "width");
        boolean z = false;
        int iIntValue = numWhjgU != null ? numWhjgU.intValue() : 0;
        Integer numWhjgU2 = whjgU(mediaFormat, "height");
        int iIntValue2 = numWhjgU2 != null ? numWhjgU2.intValue() : 0;
        Integer numWhjgU3 = whjgU(mediaFormat, "color-standard");
        boolean z2 = (numWhjgU3 != null && numWhjgU3.intValue() == 2) || (numWhjgU3 != null && numWhjgU3.intValue() == 4) || ((numWhjgU3 == null || numWhjgU3.intValue() != 1) && ((numWhjgU3 == null || numWhjgU3.intValue() != 6) && 1 <= (iMax = Math.max(iIntValue, iIntValue2)) && iMax < 1280));
        Integer numWhjgU4 = whjgU(mediaFormat, "color-range");
        if (numWhjgU4 != null && numWhjgU4.intValue() == 1) {
            z = true;
        }
        if (z2 && z) {
            nAQmzX = ts0.LyrUgTu;
        } else if (z2) {
            nAQmzX = ts0.ETXmI;
        } else {
            nAQmzX = z ? ts0.wZgCypW : ts0.yzolvGg;
        }
        this.l844Z = nAQmzX;
        return nAQmzX;
    }

    public final void l844Z() {
        MediaCodec mediaCodec = this.ul9uLJUM;
        if (mediaCodec == null) {
            return;
        }
        this.ul9uLJUM = null;
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
        this.UgSSdblux = -1L;
        this.HFMOOd6dn = false;
    }

    public final void ul9uLJUM(MediaFormat mediaFormat) throws Exception {
        String string = mediaFormat.getString("mime");
        if (string == null) {
            xd5R7wH.UgSSdblux("no mime");
            return;
        }
        mediaFormat.setInteger("color-format", 2135033992);
        mediaFormat.setInteger("priority", 1);
        MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string);
        mediaCodecCreateDecoderByType.getClass();
        try {
            mediaCodecCreateDecoderByType.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 0);
            mediaCodecCreateDecoderByType.start();
            this.ul9uLJUM = mediaCodecCreateDecoderByType;
            this.UgSSdblux = -1L;
            this.HFMOOd6dn = false;
        } catch (Exception e) {
            try {
                mediaCodecCreateDecoderByType.release();
            } catch (Throwable unused) {
            }
            throw e;
        }
    }
}
