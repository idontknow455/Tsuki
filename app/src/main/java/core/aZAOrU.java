package core;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

public final class aZAOrU implements w05LRU5 {
    public final MediaExtractor AAWjF6fH;
    public final String ADIKda;
    public final Uu1AN ETXmI;
    public final StringBuilder JDp16;
    public int K9OlLG;
    public long LjzdkTaiR;
    public final boolean LyrUgTu;
    public boolean O6GpiiET;
    public final MediaCodec QVd7WzeM;
    public int YjE2wtb2;
    public long kYyJL6z;
    public int nccOKIk2y;
    public boolean qLct9R1Ik;
    public boolean rGxYDgGQl;
    public boolean rj2oTU;
    public long v1apS;
    public long wDcZsq;
    public int wG8XtF;
    public int wZgCypW;
    public mhYgwG yzolvGg;
    public final MediaCodec.BufferInfo VqSO4Lt = new MediaCodec.BufferInfo();
    public long u7AVZt5 = -1;
    public long efpUr = -1;

    public aZAOrU(String str, MediaExtractor mediaExtractor, MediaCodec mediaCodec, String str2, Uu1AN uu1AN) {
        this.ADIKda = str;
        this.AAWjF6fH = mediaExtractor;
        this.QVd7WzeM = mediaCodec;
        this.ETXmI = uu1AN;
        this.LyrUgTu = str2.equals("audio/mpeg");
        System.nanoTime();
        this.wDcZsq = -1L;
        this.JDp16 = new StringBuilder();
    }

    public static final boolean f6rOkeW(aZAOrU azaoru) {
        int i = 0;
        while (azaoru.wZgCypW <= 0 && !azaoru.rj2oTU && !azaoru.rGxYDgGQl) {
            i = azaoru.ezDzCv6() ? 0 : i + 1;
            if (i >= 200) {
                azaoru.rGxYDgGQl = true;
                break;
            }
        }
        return azaoru.wZgCypW > 0 && !azaoru.rGxYDgGQl;
    }

    @Override // core.w05LRU5
    public final boolean ADIKda() {
        return this.rGxYDgGQl && !this.O6GpiiET;
    }

    public final void UgSSdblux() {
        Object qTFpCLH;
        Object qTFpCLH2;
        Object qTFpCLH3;
        int iIntValue;
        try {
            qTFpCLH = this.QVd7WzeM.getOutputFormat();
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
        try {
            qTFpCLH2 = Integer.valueOf(mediaFormat.getInteger("sample-rate"));
        } catch (Throwable th2) {
            qTFpCLH2 = new QTFpCLH(th2);
        }
        if (qTFpCLH2 instanceof QTFpCLH) {
            qTFpCLH2 = null;
        }
        Integer num = (Integer) qTFpCLH2;
        int iIntValue2 = num != null ? num.intValue() : 0;
        try {
            qTFpCLH3 = Integer.valueOf(mediaFormat.getInteger("channel-count"));
        } catch (Throwable th3) {
            qTFpCLH3 = new QTFpCLH(th3);
        }
        Integer num2 = (Integer) (qTFpCLH3 instanceof QTFpCLH ? null : qTFpCLH3);
        if (num2 != null && (iIntValue = num2.intValue()) > 0) {
            this.K9OlLG = iIntValue;
        }
        if (iIntValue2 <= 0) {
            return;
        }
        long j = iIntValue2;
        this.v1apS = (10 * j) / 1000;
        this.LjzdkTaiR = (60 * j) / 1000;
        int i = this.wZgCypW;
        mhYgwG mhygwg = this.yzolvGg;
        if (mhygwg == null) {
            int iMax = (int) (((double) Math.max(iIntValue2, 48000)) * 2.5d);
            if (iMax < 1024) {
                iMax = 1024;
            }
            this.yzolvGg = new mhYgwG(iMax);
        } else if (i > 0 && iIntValue2 != i) {
            mhygwg.ezDzCv6((mhygwg.whjgU * j) / ((long) i));
            long j2 = i;
            this.kYyJL6z = (this.kYyJL6z * j) / j2;
            long j3 = this.efpUr;
            if (j3 > 0) {
                this.efpUr = (j3 * j) / j2;
            }
            this.u7AVZt5 = -1L;
        }
        this.wZgCypW = iIntValue2;
    }

    @Override // core.w05LRU5
    public final void close() {
        MediaCodec mediaCodec = this.QVd7WzeM;
        if (this.O6GpiiET) {
            return;
        }
        this.O6GpiiET = true;
        String str = this.ADIKda;
        FrFCZD.qKXwb9(str, '/', str);
        System.nanoTime();
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
        try {
            this.AAWjF6fH.release();
        } catch (Throwable unused3) {
        }
    }

    public final boolean ezDzCv6() {
        MediaCodec mediaCodec;
        int iDequeueInputBuffer;
        MediaCodec.BufferInfo bufferInfo = this.VqSO4Lt;
        this.ETXmI.f6rOkeW();
        boolean z = false;
        try {
            System.nanoTime();
            boolean z2 = false;
            while (true) {
                try {
                    boolean z3 = this.qLct9R1Ik;
                    mediaCodec = this.QVd7WzeM;
                    if (z3 || (iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L)) < 0) {
                        break;
                    }
                    try {
                        ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                        MediaExtractor mediaExtractor = this.AAWjF6fH;
                        int sampleData = inputBuffer != null ? mediaExtractor.readSampleData(inputBuffer, 0) : -1;
                        if (sampleData < 0) {
                            mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                            this.qLct9R1Ik = true;
                        } else {
                            mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor.getSampleTime(), 0);
                            mediaExtractor.advance();
                        }
                        z2 = true;
                    } catch (Exception unused) {
                        z = true;
                        this.rGxYDgGQl = true;
                        return z;
                    }
                } catch (Exception unused2) {
                    z = z2;
                }
            }
            System.nanoTime();
            System.nanoTime();
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
            System.nanoTime();
            if (iDequeueOutputBuffer == -2) {
                UgSSdblux();
                return true;
            }
            if (iDequeueOutputBuffer < 0) {
                return z2;
            }
            if (this.wZgCypW <= 0) {
                UgSSdblux();
            }
            ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
            if (outputBuffer != null && bufferInfo.size > 0 && this.wZgCypW > 0) {
                outputBuffer.position(bufferInfo.offset);
                outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                System.nanoTime();
                ShortBuffer shortBufferAsShortBuffer = outputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                shortBufferAsShortBuffer.getClass();
                whjgU(shortBufferAsShortBuffer, bufferInfo.presentationTimeUs);
                System.nanoTime();
            }
            System.nanoTime();
            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
            System.nanoTime();
            if ((bufferInfo.flags & 4) != 0) {
                this.rj2oTU = true;
            }
            return true;
        } catch (Exception unused3) {
        }
    }

    public final void l844Z(long j) {
        int i = this.wZgCypW;
        if (i <= 0) {
            return;
        }
        try {
            boolean z = this.LyrUgTu;
            long j2 = 0;
            if (z) {
                j = 0;
            }
            if (!z && this.efpUr < 0) {
                this.efpUr = (((long) i) * 50) / 1000;
            }
            if (!z) {
                long j3 = j - this.efpUr;
                if (j3 >= 0) {
                    j2 = j3;
                }
                j2 = (j2 * 1000000) / ((long) i);
            }
            this.AAWjF6fH.seekTo(j2, 0);
            this.QVd7WzeM.flush();
            int i2 = this.YjE2wtb2 + 1;
            this.YjE2wtb2 = i2;
            this.qLct9R1Ik = false;
            this.rj2oTU = false;
            this.kYyJL6z = j;
            this.u7AVZt5 = -1L;
            if (i2 <= 4) {
                this.JDp16.append(" " + ((1000 * j) / ((long) i)) + "ms->");
            }
            mhYgwG mhygwg = this.yzolvGg;
            if (mhygwg != null) {
                mhygwg.ezDzCv6(j);
            }
        } catch (Exception unused) {
            this.rGxYDgGQl = true;
        }
    }

    @Override // core.w05LRU5
    public final boolean pCMOplmOO(double d, float[] fArr) {
        int i;
        double d2;
        boolean z;
        V3bMq1 v3bMq1;
        mhYgwG mhygwg;
        aDJS8pYH adjs8pyh;
        int i2;
        long j;
        long j2;
        long j3;
        boolean z2;
        aDJS8pYH adjs8pyh2;
        int iOrdinal;
        if (!this.rGxYDgGQl && !this.O6GpiiET && Math.abs(d) <= Double.MAX_VALUE && d >= 0.0d && (i = this.wZgCypW) > 0) {
            double d3 = (((double) i) * d) / 1000.0d;
            long jFloor = (long) Math.floor(d3);
            long j4 = 0;
            if (this.wDcZsq < 0) {
                this.wDcZsq = (long) d;
            }
            mhYgwG mhygwg2 = this.yzolvGg;
            if (mhygwg2 != null) {
                if (this.LyrUgTu) {
                    long j5 = mhygwg2.whjgU;
                    d2 = d3;
                    long j6 = mhygwg2.ezDzCv6;
                    z = false;
                    long j7 = this.u7AVZt5;
                    boolean z3 = this.rj2oTU;
                    aDJS8pYH adjs8pyh3 = aDJS8pYH.AAWjF6fH;
                    aDJS8pYH adjs8pyh4 = aDJS8pYH.QVd7WzeM;
                    aDJS8pYH adjs8pyh5 = aDJS8pYH.ADIKda;
                    aDJS8pYH adjs8pyh6 = aDJS8pYH.ETXmI;
                    if (jFloor < 0) {
                        adjs8pyh = adjs8pyh6;
                    } else if ((jFloor >= j5 && jFloor + 1 < j6) || (z3 && jFloor >= j5 && jFloor < j6)) {
                        adjs8pyh = adjs8pyh5;
                    } else if (j7 >= 0 && jFloor < j7) {
                        adjs8pyh = adjs8pyh6;
                    } else if (jFloor < j5) {
                        adjs8pyh = adjs8pyh4;
                    } else if (z3) {
                        adjs8pyh = adjs8pyh6;
                    } else {
                        adjs8pyh = adjs8pyh3;
                    }
                    int iOrdinal2 = adjs8pyh.ordinal();
                    if (iOrdinal2 != 0) {
                        if (iOrdinal2 == 1) {
                            i2 = 0;
                            while (true) {
                                if (!this.rGxYDgGQl) {
                                    j = mhygwg2.whjgU;
                                    long j8 = mhygwg2.ezDzCv6;
                                    j2 = this.u7AVZt5;
                                    j3 = j4;
                                    z2 = this.rj2oTU;
                                    if (jFloor >= 0) {
                                        adjs8pyh2 = adjs8pyh6;
                                    } else if ((jFloor < j && jFloor + 1 < j8) || (z2 && jFloor >= j && jFloor < j8)) {
                                        adjs8pyh2 = adjs8pyh5;
                                    } else if (j2 < j3 && jFloor < j2) {
                                        adjs8pyh2 = adjs8pyh6;
                                    } else if (jFloor < j) {
                                        adjs8pyh2 = adjs8pyh4;
                                    } else if (z2) {
                                        adjs8pyh2 = adjs8pyh6;
                                    } else {
                                        adjs8pyh2 = adjs8pyh3;
                                    }
                                    iOrdinal = adjs8pyh2.ordinal();
                                    if (iOrdinal != 0) {
                                        break;
                                    }
                                    if (iOrdinal != 1) {
                                        if (ezDzCv6()) {
                                            i2 = 0;
                                        } else {
                                            i2++;
                                        }
                                        if (i2 < 200) {
                                            this.rGxYDgGQl = true;
                                            return false;
                                        }
                                        j4 = j3;
                                    } else if (iOrdinal != 2 && iOrdinal != 3) {
                                        hLre3N.ADIKda();
                                        return false;
                                    }
                                }
                            }
                        } else if (iOrdinal2 == 2) {
                            l844Z(0L);
                            i2 = 0;
                            while (true) {
                                if (!this.rGxYDgGQl) {
                                    j = mhygwg2.whjgU;
                                    long j9 = mhygwg2.ezDzCv6;
                                    j2 = this.u7AVZt5;
                                    j3 = j4;
                                    z2 = this.rj2oTU;
                                    if (jFloor >= 0) {
                                        adjs8pyh2 = adjs8pyh6;
                                    } else if (jFloor < j) {
                                        if (j2 < j3) {
                                            if (jFloor < j) {
                                                adjs8pyh2 = adjs8pyh4;
                                            } else if (z2) {
                                                adjs8pyh2 = adjs8pyh6;
                                            } else {
                                                adjs8pyh2 = adjs8pyh3;
                                            }
                                        } else if (jFloor < j) {
                                            adjs8pyh2 = adjs8pyh4;
                                        } else if (z2) {
                                            adjs8pyh2 = adjs8pyh6;
                                        } else {
                                            adjs8pyh2 = adjs8pyh3;
                                        }
                                    } else if (j2 < j3) {
                                        if (jFloor < j) {
                                            adjs8pyh2 = adjs8pyh4;
                                        } else if (z2) {
                                            adjs8pyh2 = adjs8pyh6;
                                        } else {
                                            adjs8pyh2 = adjs8pyh3;
                                        }
                                    } else if (jFloor < j) {
                                        adjs8pyh2 = adjs8pyh4;
                                    } else if (z2) {
                                        adjs8pyh2 = adjs8pyh6;
                                    } else {
                                        adjs8pyh2 = adjs8pyh3;
                                    }
                                    iOrdinal = adjs8pyh2.ordinal();
                                    if (iOrdinal != 0) {
                                        break;
                                        break;
                                    }
                                    if (iOrdinal != 1) {
                                        if (ezDzCv6()) {
                                            i2 = 0;
                                        } else {
                                            i2++;
                                        }
                                        if (i2 < 200) {
                                            this.rGxYDgGQl = true;
                                            return false;
                                        }
                                        j4 = j3;
                                    } else if (iOrdinal != 2) {
                                        hLre3N.ADIKda();
                                        return false;
                                    }
                                }
                            }
                        } else if (iOrdinal2 != 3) {
                            hLre3N.ADIKda();
                            return false;
                        }
                        return z;
                    }
                    mhygwg = this.yzolvGg;
                    if (mhygwg != null) {
                        return mhygwg.l844Z(d2, fArr, this.rj2oTU);
                    }
                } else {
                    d2 = d3;
                    z = false;
                    int i3 = 0;
                    while (true) {
                        int i4 = i3 + 1;
                        if (i3 < 16) {
                            long j10 = jFloor + 1;
                            if (mhygwg2.whjgU(j10) || (this.rj2oTU && mhygwg2.whjgU(jFloor))) {
                                break;
                            }
                            if (!this.rGxYDgGQl && (!this.rj2oTU || jFloor < mhygwg2.ezDzCv6 || jFloor < this.kYyJL6z)) {
                                long j11 = (long) (((double) this.wZgCypW) * 2.0d);
                                long j12 = mhygwg2.whjgU;
                                long j13 = jFloor;
                                long j14 = mhygwg2.ezDzCv6;
                                long j15 = this.kYyJL6z;
                                long j16 = this.u7AVZt5;
                                if (j13 >= j12 && j13 <= j14 + j11) {
                                    v3bMq1 = V3bMq1.ADIKda;
                                } else if (j16 < 0 || j13 < j15 || j13 >= j16) {
                                    v3bMq1 = V3bMq1.AAWjF6fH;
                                } else {
                                    v3bMq1 = j15 <= 0 ? V3bMq1.ETXmI : V3bMq1.QVd7WzeM;
                                }
                                int iOrdinal3 = v3bMq1.ordinal();
                                if (iOrdinal3 != 0) {
                                    if (iOrdinal3 == 1) {
                                        this.nccOKIk2y = z ? 1 : 0;
                                        long j17 = j13 - (j13 < mhygwg2.whjgU ? (long) (((double) this.wZgCypW) * 1.5d) : 0L);
                                        if (j17 < 0) {
                                            j17 = 0;
                                        }
                                        l844Z(j17);
                                    } else if (iOrdinal3 == 2) {
                                        this.nccOKIk2y++;
                                        long j18 = this.u7AVZt5 - j13;
                                        if (j18 < 1) {
                                            j18 = 1;
                                        }
                                        long j19 = this.wZgCypW;
                                        long j20 = (50 * j19) / 1000;
                                        long j21 = this.efpUr;
                                        if (j21 < 0) {
                                            j21 = 0;
                                        }
                                        long j22 = j21 + j18 + j20;
                                        long j23 = (500 * j19) / 1000;
                                        if (j22 > j23) {
                                            j22 = j23;
                                        }
                                        this.efpUr = j22;
                                        int i5 = this.wG8XtF;
                                        this.wG8XtF = i5 + 1;
                                        if (i5 < 3) {
                                            long j24 = (j18 * 1000) / j19;
                                            String str = this.ADIKda;
                                            FrFCZD.qKXwb9(str, '/', str);
                                        }
                                        long jMax = j13 - (Math.max(j18 * 2, (long) (((double) this.wZgCypW) * 0.1d)) << p54LN8d.Nz1TwXGk(this.nccOKIk2y - 1, z ? 1 : 0, 12));
                                        if (jMax < 0) {
                                            jMax = 0;
                                        }
                                        l844Z(jMax);
                                    } else if (iOrdinal3 != 3) {
                                        hLre3N.ADIKda();
                                        return z;
                                    }
                                }
                                int i6 = 0;
                                while (true) {
                                    if (!mhygwg2.whjgU(j10) && !this.rj2oTU && !this.rGxYDgGQl) {
                                        i6 = ezDzCv6() ? 0 : i6 + 1;
                                        if (i6 >= 200) {
                                            this.rGxYDgGQl = true;
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                }
                                i3 = i4;
                                jFloor = j13;
                                z = false;
                            }
                        }
                        return z;
                    }
                    this.nccOKIk2y = z ? 1 : 0;
                    mhygwg = this.yzolvGg;
                    if (mhygwg != null) {
                        return mhygwg.l844Z(d2, fArr, this.rj2oTU);
                    }
                }
            }
        }
        return false;
    }

    @Override // core.w05LRU5
    public final boolean ul9uLJUM() {
        return !this.O6GpiiET;
    }

    public final void whjgU(ShortBuffer shortBuffer, long j) {
        int i;
        int i2;
        mhYgwG mhygwg = this.yzolvGg;
        if (mhygwg == null) {
            return;
        }
        int i3 = this.K9OlLG;
        if (i3 < 1) {
            i3 = 1;
        }
        int iRemaining = shortBuffer.remaining() / i3;
        if (iRemaining <= 0) {
            return;
        }
        long jRound = Math.round((((long) this.wZgCypW) * j) / 1000000.0d);
        if (jRound < 0) {
            long j2 = -jRound;
            long j3 = iRemaining;
            if (j2 > j3) {
                j2 = j3;
            }
            int i4 = (int) j2;
            int i5 = i4 * i3;
            iRemaining -= i4;
            if (iRemaining <= 0) {
                return;
            }
            i = i5;
            jRound = 0;
        } else {
            i = 0;
        }
        if (this.u7AVZt5 < 0) {
            this.u7AVZt5 = jRound;
            int i6 = this.YjE2wtb2;
            if (1 <= i6 && i6 < 5 && (i2 = this.wZgCypW) > 0) {
                this.JDp16.append(((1000 * jRound) / ((long) i2)) + "ms");
            }
        }
        long j4 = mhygwg.whjgU;
        long j5 = mhygwg.ezDzCv6;
        long j6 = this.v1apS;
        if (j5 != j4 && Math.abs(jRound - j5) <= j6) {
            jRound = j5;
        }
        long j7 = mhygwg.ezDzCv6;
        if (j7 == mhygwg.whjgU) {
            mhygwg.ezDzCv6(jRound);
        } else if (jRound > j7) {
            long j8 = jRound - j7;
            if (j8 <= this.LjzdkTaiR) {
                while (true) {
                    long j9 = (-1) + j8;
                    if (j8 <= 0) {
                        break;
                    }
                    mhygwg.f6rOkeW(0.0f, 0.0f);
                    j8 = j9;
                }
            } else if (jRound > j7) {
                mhygwg.ezDzCv6(jRound);
            }
        } else if (jRound > j7) {
            mhygwg.ezDzCv6(jRound);
        }
        int i7 = (int) (mhygwg.ezDzCv6 - jRound);
        int i8 = i7 >= 0 ? i7 : 0;
        if (i8 >= iRemaining) {
            return;
        }
        int i9 = (i8 * i3) + i;
        while (i8 < iRemaining) {
            float f = shortBuffer.get(i9) / 32768.0f;
            mhygwg.f6rOkeW(f, i3 >= 2 ? shortBuffer.get(i9 + 1) / 32768.0f : f);
            i9 += i3;
            i8++;
        }
    }
}
