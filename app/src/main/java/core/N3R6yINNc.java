package core;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

public final class N3R6yINNc {
    public static final Set nxY6Wnl;
    public static final ExecutorService udFZ2CUi;
    public static final ExecutorService vnhhF08tq;
    public volatile boolean AAWjF6fH;
    public volatile boolean ADIKda;
    public volatile boolean BeCsUfuE;
    public final float[] DeqBrqJkz;
    public volatile boolean ETXmI;
    public long HFMOOd6dn;
    public final float[] HyZdy;
    public int IexGxNR;
    public double JDp16;
    public final AtomicLong K9OlLG;
    public boolean LjzdkTaiR;
    public volatile long LyrUgTu;
    public int Nz1TwXGk;
    public final MediaCodec.BufferInfo O6GpiiET;
    public volatile boolean QVd7WzeM;
    public volatile b8UgUGh7 UgSSdblux;
    public final AtomicLong VqSO4Lt;
    public int YjE2wtb2;
    public long efpUr;
    public final Object ezDzCv6;
    public final String f6rOkeW;
    public int j8bBm6Bc;
    public final AtomicReference jFnKp;
    public long kYyJL6z;
    public final PquFic3D l844Z;
    public int lfEweIeJ;
    public final AtomicLong nccOKIk2y;
    public volatile int pCMOplmOO;
    public MediaExtractor qLct9R1Ik;
    public long rDKpR1;
    public String rGxYDgGQl;
    public MediaCodec rj2oTU;
    public long u7AVZt5;
    public volatile mhYgwG ul9uLJUM;
    public int v1apS;
    public boolean wDcZsq;
    public long wG8XtF;
    public long wZgCypW;
    public final OeH2scV0n whjgU;
    public volatile double yzolvGg;

    static {
        Set setSynchronizedSet = Collections.synchronizedSet(new HashSet());
        setSynchronizedSet.getClass();
        nxY6Wnl = setSynchronizedSet;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new sQ0XsBTfx(3));
        executorServiceNewSingleThreadExecutor.getClass();
        vnhhF08tq = executorServiceNewSingleThreadExecutor;
        ExecutorService executorServiceNewSingleThreadExecutor2 = Executors.newSingleThreadExecutor(new sQ0XsBTfx(4));
        executorServiceNewSingleThreadExecutor2.getClass();
        udFZ2CUi = executorServiceNewSingleThreadExecutor2;
    }

    public N3R6yINNc(String str, N2FX9 n2fx9) {
        str.getClass();
        n2fx9.getClass();
        this.f6rOkeW = str;
        this.whjgU = n2fx9;
        this.ezDzCv6 = new Object();
        this.l844Z = new PquFic3D(new Bf9bOH(5, this));
        this.HFMOOd6dn = -1L;
        this.yzolvGg = Double.NaN;
        this.LyrUgTu = -1L;
        this.K9OlLG = new AtomicLong();
        this.VqSO4Lt = new AtomicLong();
        this.O6GpiiET = new MediaCodec.BufferInfo();
        this.nccOKIk2y = new AtomicLong();
        this.wG8XtF = -1L;
        this.JDp16 = Double.NaN;
        this.rDKpR1 = -1L;
        this.jFnKp = new AtomicReference(null);
        this.HyZdy = new float[2];
        this.DeqBrqJkz = new float[2];
    }

    public final void AAWjF6fH() {
        Object qTFpCLH;
        Object qTFpCLH2;
        Object qTFpCLH3;
        int i;
        int iIntValue;
        try {
            MediaCodec mediaCodec = this.rj2oTU;
            qTFpCLH = mediaCodec != null ? mediaCodec.getOutputFormat() : null;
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
            this.v1apS = iIntValue;
        }
        if (iIntValue2 <= 0) {
            return;
        }
        long j = iIntValue2;
        this.kYyJL6z = (10 * j) / 1000;
        this.u7AVZt5 = (60 * j) / 1000;
        int i2 = this.pCMOplmOO;
        if (this.ul9uLJUM == null) {
            Runtime runtime = Runtime.getRuntime();
            if (runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory()) >= 67108864 && !((Boolean) this.whjgU.f6rOkeW()).booleanValue()) {
                long jMax = ((long) Math.max(iIntValue2, 48000)) * 13;
                i = (int) (jMax <= 624000 ? jMax : 624000L);
            } else {
                long jMax2 = ((long) Math.max(iIntValue2, 48000)) * 4;
                long jMax3 = ((long) Math.max(iIntValue2, 48000)) * 13;
                long j2 = (int) (jMax3 <= 624000 ? jMax3 : 624000L);
                if (jMax2 > j2) {
                    jMax2 = j2;
                }
                i = (int) jMax2;
            }
            synchronized (this.ezDzCv6) {
                this.ul9uLJUM = new mhYgwG(i);
            }
        } else if (i2 > 0 && iIntValue2 != i2) {
            synchronized (this.ezDzCv6) {
                this.l844Z.whjgU();
                mhYgwG mhygwg = this.ul9uLJUM;
                if (mhygwg != null) {
                    mhygwg.ezDzCv6((mhygwg.whjgU * j) / ((long) i2));
                }
            }
            long j3 = i2;
            this.efpUr = (this.efpUr * j) / j3;
            long j4 = this.rDKpR1;
            if (j4 > 0) {
                this.rDKpR1 = (j4 * j) / j3;
            }
            this.wG8XtF = -1L;
            this.LyrUgTu = -1L;
            int i3 = this.IexGxNR;
            this.IexGxNR = i3 + 1;
            if (i3 < 3) {
                JAvXTOIr7 jAvXTOIr7 = u0PklcW1.f6rOkeW;
                String str = this.f6rOkeW;
                String strQKXwb9 = FrFCZD.qKXwb9(str, '/', str);
                StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("audio rate changed ", " -> ", i2, " on ", iIntValue2);
                sbQLct9R1Ik.append(strQKXwb9);
                u0PklcW1.f6rOkeW(sbQLct9R1Ik.toString());
            }
        }
        this.pCMOplmOO = iIntValue2;
    }

    public final long ADIKda() {
        return this.nccOKIk2y.getAndSet(0L);
    }

    public final long ETXmI() {
        return this.VqSO4Lt.getAndSet(0L);
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:185:0x02db
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
//         	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
//         */
    public final boolean HFMOOd6dn(long r32) {
//         /*
//             Method dump skipped, instruction units count: 861
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):boolean");
    }

    public final long QVd7WzeM() {
        return this.K9OlLG.getAndSet(0L);
    }

    public final void UgSSdblux(long j) {
        MediaCodec mediaCodec;
        int i;
        long j2;
        MediaExtractor mediaExtractor = this.qLct9R1Ik;
        if (mediaExtractor == null || (mediaCodec = this.rj2oTU) == null || (i = this.pCMOplmOO) <= 0) {
            return;
        }
        try {
            boolean zEfpUr = kpF3wsvz.efpUr(this.rGxYDgGQl, "audio/mpeg");
            if (!zEfpUr && this.rDKpR1 < 0) {
                this.rDKpR1 = (((long) i) * 50) / 1000;
            }
            String str = this.rGxYDgGQl;
            long j3 = this.rDKpR1;
            if (kpF3wsvz.efpUr(str, "audio/mpeg")) {
                j2 = 0;
            } else {
                long j4 = j - j3;
                if (j4 < 0) {
                    j4 = 0;
                }
                j2 = (j4 * 1000000) / ((long) i);
            }
            mediaExtractor.seekTo(j2, 0);
            mediaCodec.flush();
            this.VqSO4Lt.incrementAndGet();
            this.LjzdkTaiR = false;
            this.ADIKda = false;
            if (zEfpUr) {
                j = 0;
            }
            this.efpUr = j;
            this.wDcZsq = true;
            this.wG8XtF = -1L;
            synchronized (this.ezDzCv6) {
                mhYgwG mhygwg = this.ul9uLJUM;
                if (mhygwg != null) {
                    mhygwg.ezDzCv6(this.efpUr);
                }
            }
        } catch (Exception unused) {
            this.AAWjF6fH = true;
        }
    }

    public final void ezDzCv6(float[] fArr, VWbw5CGEi vWbw5CGEi, float f, float f2) {
        long j;
        long j2;
        int i;
        if (vWbw5CGEi.ezDzCv6 <= 0) {
            return;
        }
        b8UgUGh7 b8ugugh7 = this.UgSSdblux;
        int i2 = 2;
        if (b8ugugh7 != null) {
            ByteBuffer byteBuffer = b8ugugh7.f6rOkeW;
            long j3 = b8ugugh7.whjgU;
            int i3 = vWbw5CGEi.ezDzCv6;
            int i4 = 0;
            while (i4 < i3) {
                double d = (((((double) i4) * vWbw5CGEi.l844Z) + vWbw5CGEi.ul9uLJUM) * 48000.0d) / 1000.0d;
                if (Math.abs(d) <= Double.MAX_VALUE && d >= 0.0d && d < j3) {
                    long jFloor = (long) Math.floor(d);
                    long j4 = jFloor + 1;
                    long j5 = j3 - 1;
                    long j6 = j4 > j5 ? j5 : j4;
                    float f3 = (float) (d - jFloor);
                    float fEzDzCv6 = H6OWkXZ5h.ezDzCv6(i4, i3, f2 - f, f);
                    int i5 = 0;
                    while (i5 < i2) {
                        long j7 = i5 * 2;
                        long j8 = jFloor;
                        float f4 = byteBuffer.getShort((int) (((jFloor * 4) + 16) + j7)) / 32768.0f;
                        float f5 = byteBuffer.getShort((int) H6OWkXZ5h.HFMOOd6dn(j6, 4L, 16L, j7)) / 32768.0f;
                        int iU7AVZt5 = x81uH1X.u7AVZt5(vWbw5CGEi.whjgU, i4, 2, i5);
                        fArr[iU7AVZt5] = ((((f5 - f4) * f3) + f4) * fEzDzCv6) + fArr[iU7AVZt5];
                        i5++;
                        j3 = j3;
                        jFloor = j8;
                        i2 = 2;
                    }
                }
                i4++;
                j3 = j3;
                i2 = 2;
            }
            return;
        }
        double d2 = 0.0d;
        double d3 = (((double) vWbw5CGEi.ezDzCv6) * vWbw5CGEi.l844Z) + vWbw5CGEi.ul9uLJUM;
        int i6 = this.pCMOplmOO;
        if (i6 <= 0) {
            this.yzolvGg = vWbw5CGEi.ul9uLJUM;
            if (this.AAWjF6fH || this.QVd7WzeM) {
                return;
            }
            this.wZgCypW += (long) vWbw5CGEi.ezDzCv6;
            return;
        }
        boolean z = this.ADIKda;
        synchronized (this.ezDzCv6) {
            try {
                mhYgwG mhygwg = this.ul9uLJUM;
                if (mhygwg != null) {
                    j = mhygwg.ezDzCv6;
                    int i7 = 0;
                    j2 = 0;
                    while (true) {
                        if (i7 >= vWbw5CGEi.ezDzCv6) {
                            i = -1;
                            break;
                        }
                        long j9 = j;
                        double d4 = (((((double) i7) * vWbw5CGEi.l844Z) + vWbw5CGEi.ul9uLJUM) * ((double) i6)) / 1000.0d;
                        if (!mhygwg.l844Z(d4, this.DeqBrqJkz, z) && !PquFic3D.ADIKda(this.l844Z, d4, this.DeqBrqJkz)) {
                            d2 = d4;
                            i = i7;
                            j = j9;
                            break;
                        }
                        float fEzDzCv7 = H6OWkXZ5h.ezDzCv6(i7, vWbw5CGEi.ezDzCv6, f2 - f, f);
                        int i8 = (vWbw5CGEi.whjgU + i7) * 2;
                        float f6 = fArr[i8];
                        float[] fArr2 = this.DeqBrqJkz;
                        fArr[i8] = (fArr2[0] * fEzDzCv7) + f6;
                        int i9 = i8 + 1;
                        fArr[i9] = (fArr2[1] * fEzDzCv7) + fArr[i9];
                        i7++;
                        j = j9;
                    }
                } else {
                    i = 0;
                    j = 0;
                    j2 = 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i < 0) {
            this.yzolvGg = d3;
            return;
        }
        long jFloor2 = (long) Math.floor(d2);
        if ((!z || jFloor2 < j) && ((this.LyrUgTu < j2 || jFloor2 >= this.LyrUgTu) && !this.AAWjF6fH && !this.QVd7WzeM)) {
            this.wZgCypW += (long) (vWbw5CGEi.ezDzCv6 - i);
        }
        this.yzolvGg = (d2 * 1000.0d) / ((double) i6);
    }

    public final void f6rOkeW(ShortBuffer shortBuffer, long j) {
        int i;
        long j2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        short s;
        short s2;
        mhYgwG mhygwg = this.ul9uLJUM;
        if (mhygwg == null) {
            return;
        }
        int i7 = this.v1apS;
        if (i7 < 1) {
            i7 = 1;
        }
        int iRemaining = shortBuffer.remaining() / i7;
        if (iRemaining <= 0) {
            return;
        }
        long jRound = Math.round((((long) this.pCMOplmOO) * j) / 1000000.0d);
        if (jRound < 0) {
            long j3 = -jRound;
            long j4 = iRemaining;
            if (j3 > j4) {
                j3 = j4;
            }
            int i8 = (int) j3;
            int i9 = i8 * i7;
            iRemaining -= i8;
            if (iRemaining <= 0) {
                return;
            }
            i = i9;
            jRound = 0;
        } else {
            i = 0;
        }
        if (this.wG8XtF < 0) {
            this.wG8XtF = jRound;
            if (this.wDcZsq) {
                j2 = 1000;
                if (this.efpUr - jRound > ((double) this.pCMOplmOO) * 0.5d) {
                    int i10 = this.j8bBm6Bc;
                    this.j8bBm6Bc = i10 + 1;
                    if (i10 < 3) {
                        JAvXTOIr7 jAvXTOIr7 = u0PklcW1.f6rOkeW;
                        long j5 = ((this.efpUr - jRound) * 1000) / ((long) this.pCMOplmOO);
                        String str = this.f6rOkeW;
                        u0PklcW1.f6rOkeW("seek landed " + j5 + "ms early on " + FrFCZD.qKXwb9(str, '/', str) + "; continuing decode");
                    }
                }
            } else {
                j2 = 1000;
            }
        } else {
            j2 = 1000;
        }
        synchronized (this.ezDzCv6) {
            try {
                long j6 = mhygwg.whjgU;
                long j7 = mhygwg.ezDzCv6;
                long j8 = this.kYyJL6z;
                if (j7 != j6 && Math.abs(jRound - j7) <= j8) {
                    jRound = j7;
                }
                long j9 = mhygwg.ezDzCv6;
                if (j9 != mhygwg.whjgU) {
                    if (jRound > j9) {
                        long j10 = jRound - j9;
                        if (j10 <= this.u7AVZt5) {
                            while (true) {
                                long j11 = (-1) + j10;
                                if (j10 <= 0) {
                                    break;
                                }
                                mhygwg.f6rOkeW(0.0f, 0.0f);
                                j10 = j11;
                            }
                            this.nccOKIk2y.incrementAndGet();
                        } else if (jRound > j9) {
                            this.K9OlLG.incrementAndGet();
                            i2 = this.Nz1TwXGk;
                            this.Nz1TwXGk = i2 + 1;
                            if (i2 < 3) {
                                JAvXTOIr7 jAvXTOIr8 = u0PklcW1.f6rOkeW;
                                String str2 = this.f6rOkeW;
                                u0PklcW1.f6rOkeW("ring re-anchored on " + FrFCZD.qKXwb9(str2, '/', str2) + ": gap " + (((jRound - mhygwg.ezDzCv6) * j2) / ((long) this.pCMOplmOO)) + "ms at " + (j / j2) + "ms (window held " + (((mhygwg.ezDzCv6 - mhygwg.whjgU) * j2) / ((long) this.pCMOplmOO)) + "ms)");
                            }
                            mhygwg.ezDzCv6(jRound);
                        }
                    } else if (jRound > j9) {
                        this.K9OlLG.incrementAndGet();
                        i2 = this.Nz1TwXGk;
                        this.Nz1TwXGk = i2 + 1;
                        if (i2 < 3) {
                            JAvXTOIr7 jAvXTOIr9 = u0PklcW1.f6rOkeW;
                            String str3 = this.f6rOkeW;
                            u0PklcW1.f6rOkeW("ring re-anchored on " + FrFCZD.qKXwb9(str3, '/', str3) + ": gap " + (((jRound - mhygwg.ezDzCv6) * j2) / ((long) this.pCMOplmOO)) + "ms at " + (j / j2) + "ms (window held " + (((mhygwg.ezDzCv6 - mhygwg.whjgU) * j2) / ((long) this.pCMOplmOO)) + "ms)");
                        }
                        mhygwg.ezDzCv6(jRound);
                    }
                    i3 = (int) (mhygwg.ezDzCv6 - jRound);
                    if (i3 < 0) {
                        i4 = 0;
                    } else {
                        i4 = i3;
                    }
                    i5 = iRemaining;
                    if (i4 >= i5) {
                        return;
                    }
                    i6 = (i4 * i7) + i;
                    while (i4 < i5) {
                        s = shortBuffer.get(i6);
                        if (i7 >= 2) {
                            s2 = shortBuffer.get(i6 + 1);
                        } else {
                            s2 = s;
                        }
                        this.l844Z.HFMOOd6dn(mhygwg.ezDzCv6, s, s2);
                        mhygwg.f6rOkeW(s / 32768.0f, s2 / 32768.0f);
                        i6 += i7;
                        i4++;
                    }
                }
                mhygwg.ezDzCv6(jRound);
                i7 = i7;
                iRemaining = iRemaining;
                i = i;
                i3 = (int) (mhygwg.ezDzCv6 - jRound);
                if (i3 < 0) {
                    i4 = 0;
                } else {
                    i4 = i3;
                }
                i5 = iRemaining;
                if (i4 >= i5) {
                    return;
                }
                i6 = (i4 * i7) + i;
                while (i4 < i5) {
                    s = shortBuffer.get(i6);
                    if (i7 >= 2) {
                        s2 = shortBuffer.get(i6 + 1);
                    } else {
                        s2 = s;
                    }
                    this.l844Z.HFMOOd6dn(mhygwg.ezDzCv6, s, s2);
                    mhygwg.f6rOkeW(s / 32768.0f, s2 / 32768.0f);
                    i6 += i7;
                    i4++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l844Z(MediaExtractor mediaExtractor, MediaCodec mediaCodec) {
        if (mediaExtractor == null && mediaCodec == null) {
            return;
        }
        udFZ2CUi.execute(new gSRIzyH7(this, mediaCodec, mediaExtractor));
    }

    public final void pCMOplmOO() {
        if (this.UgSSdblux != null) {
            return;
        }
        synchronized (this.ezDzCv6) {
            this.ul9uLJUM = null;
            this.l844Z.whjgU();
        }
        this.AAWjF6fH = true;
    }

    public final void ul9uLJUM() {
        this.ETXmI = true;
        MediaCodec mediaCodec = this.rj2oTU;
        MediaExtractor mediaExtractor = this.qLct9R1Ik;
        this.rj2oTU = null;
        this.qLct9R1Ik = null;
        l844Z(mediaExtractor, mediaCodec);
        ghIqyIBc ghiqyibc = (ghIqyIBc) this.jFnKp.getAndSet(null);
        if (ghiqyibc != null) {
            l844Z((MediaExtractor) ghiqyibc.ADIKda, (MediaCodec) ghiqyibc.AAWjF6fH);
        }
        synchronized (this.ezDzCv6) {
            this.ul9uLJUM = null;
            this.l844Z.whjgU();
        }
        this.UgSSdblux = null;
        this.pCMOplmOO = 0;
        this.v1apS = 0;
        this.LjzdkTaiR = false;
        this.ADIKda = false;
        this.efpUr = 0L;
        this.wG8XtF = -1L;
        this.YjE2wtb2 = 0;
        this.wDcZsq = false;
        this.JDp16 = Double.NaN;
    }

    public final void whjgU() {
        MediaCodec mediaCodec;
        int iDequeueInputBuffer;
        MediaExtractor mediaExtractor = this.qLct9R1Ik;
        if (mediaExtractor == null || (mediaCodec = this.rj2oTU) == null) {
            return;
        }
        int i = 0;
        while (!this.LjzdkTaiR) {
            try {
                int i2 = i + 1;
                if (i >= 8 || (iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L)) < 0) {
                    break;
                }
                if (iDequeueInputBuffer >= 0) {
                    ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                    int sampleData = inputBuffer != null ? mediaExtractor.readSampleData(inputBuffer, 0) : -1;
                    if (sampleData < 0) {
                        mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                        this.LjzdkTaiR = true;
                    } else {
                        mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor.getSampleTime(), 0);
                        mediaExtractor.advance();
                    }
                }
                i = i2;
            } catch (Exception unused) {
                this.AAWjF6fH = true;
                return;
            }
        }
        int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(this.O6GpiiET, 2000L);
        if (iDequeueOutputBuffer == -2) {
            AAWjF6fH();
            return;
        }
        if (iDequeueOutputBuffer < 0) {
            return;
        }
        if (this.pCMOplmOO <= 0) {
            AAWjF6fH();
        }
        ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
        if (outputBuffer != null && this.O6GpiiET.size > 0 && this.pCMOplmOO > 0) {
            outputBuffer.position(this.O6GpiiET.offset);
            MediaCodec.BufferInfo bufferInfo = this.O6GpiiET;
            outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
            ShortBuffer shortBufferAsShortBuffer = outputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
            shortBufferAsShortBuffer.getClass();
            f6rOkeW(shortBufferAsShortBuffer, this.O6GpiiET.presentationTimeUs);
        }
        mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
        if ((this.O6GpiiET.flags & 4) != 0) {
            this.ADIKda = true;
        }
    }

    public final long yzolvGg() {
        long j = this.wZgCypW;
        this.wZgCypW = 0L;
        return j;
    }
}
