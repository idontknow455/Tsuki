package core;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Debug;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

public final class KRZW7r8 {
    public final ZiYF2Xle AAWjF6fH;
    public volatile long ADIKda;
    public MediaCodec BeCsUfuE;
    public final Handler ETXmI;
    public volatile boolean HFMOOd6dn;
    public boolean HyZdy;
    public boolean IexGxNR;
    public volatile boolean JDp16;
    public final pNzm47Cy K9OlLG;
    public boolean LjzdkTaiR;
    public final L5mgJ LyrUgTu;
    public MediaExtractor Nz1TwXGk;
    public long O6GpiiET;
    public final HandlerThread QVd7WzeM;
    public volatile long UgSSdblux;
    public volatile long VqSO4Lt;
    public volatile String YjE2wtb2;
    public volatile boolean efpUr;
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public int j8bBm6Bc;
    public boolean jFnKp;
    public volatile long kYyJL6z;
    public final OeH2scV0n l844Z;
    public MediaExtractor lfEweIeJ;
    public volatile boolean nccOKIk2y;
    public volatile long pCMOplmOO;
    public final AtomicReference qLct9R1Ik;
    public OeH2scV0n rDKpR1;
    public final Object rGxYDgGQl;
    public volatile boolean rj2oTU;
    public volatile boolean u7AVZt5;
    public final boolean ul9uLJUM;
    public long v1apS;
    public volatile UK0x5 wDcZsq;
    public volatile ibygrU wG8XtF;
    public final L5mgJ wZgCypW;
    public final Surface whjgU;
    public final AtomicBoolean yzolvGg;

    public KRZW7r8(String str, Surface surface, boolean z, boolean z2, HPZQsUh hPZQsUh) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = surface;
        this.ezDzCv6 = z;
        this.ul9uLJUM = z2;
        this.l844Z = hPZQsUh;
        this.UgSSdblux = -1L;
        this.pCMOplmOO = -1L;
        this.ADIKda = Long.MIN_VALUE;
        final int i = 0;
        this.AAWjF6fH = new ZiYF2Xle(0.75f, 64, 2, false);
        HandlerThread handlerThread = new HandlerThread(lwH0w.pCMOplmOO(str.hashCode(), "VideoSurfaceDecoder-"));
        handlerThread.start();
        this.QVd7WzeM = handlerThread;
        this.ETXmI = new Handler(handlerThread.getLooper());
        this.yzolvGg = new AtomicBoolean(false);
        this.LyrUgTu = new Runnable(this) { // from class: L5mgJ
            public final /* synthetic */ KRZW7r8 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                long j;
                Object obj;
                int i2 = i;
                KRZW7r8 kRZW7r8 = this.AAWjF6fH;
                switch (i2) {
                    case 0:
                        long j2 = kRZW7r8.VqSO4Lt;
                        try {
                            try {
                                kRZW7r8.rj2oTU = true;
                                synchronized (kRZW7r8.rGxYDgGQl) {
                                    kRZW7r8.LjzdkTaiR = false;
                                }
                                mhKpKc mhkpkc = (mhKpKc) kRZW7r8.qLct9R1Ik.getAndSet(null);
                                if (mhkpkc == null) {
                                    kRZW7r8.rj2oTU = false;
                                }
                                Trace.beginSection(mhkpkc != null ? "kf:capturePass" : "kf:decodePass");
                                try {
                                    kRZW7r8.whjgU(mhkpkc);
                                    Trace.endSection();
                                    kRZW7r8.K9OlLG.ul9uLJUM = false;
                                } catch (Throwable th) {
                                    Trace.endSection();
                                    throw th;
                                }
                            } catch (OutOfMemoryError e) {
                                kRZW7r8.l844Z(e);
                                if ((j > j2 ? 1 : (j == j2 ? 0 : -1)) == 0) {
                                    if (obj == null) {
                                        return;
                                    }
                                }
                            } finally {
                                kRZW7r8.rj2oTU = false;
                                kRZW7r8.yzolvGg.set(false);
                                if (kRZW7r8.VqSO4Lt != j2 || kRZW7r8.qLct9R1Ik.get() != null) {
                                    try {
                                        kRZW7r8.QVd7WzeM();
                                    } catch (OutOfMemoryError unused) {
                                        kRZW7r8.yzolvGg.set(false);
                                    }
                                    break;
                                }
                            }
                        } catch (Exception e2) {
                            kRZW7r8.ezDzCv6(e2, "decode");
                        }
                        kRZW7r8.rj2oTU = false;
                        kRZW7r8.yzolvGg.set(false);
                        if (kRZW7r8.VqSO4Lt == j2 && kRZW7r8.qLct9R1Ik.get() == null) {
                            return;
                        }
                        try {
                            return;
                        } catch (OutOfMemoryError unused2) {
                            return;
                        }
                    default:
                        try {
                            kRZW7r8.QVd7WzeM();
                            return;
                        } catch (OutOfMemoryError unused3) {
                            kRZW7r8.yzolvGg.set(false);
                            return;
                        }
                }
            }
        };
        final int i2 = 1;
        this.wZgCypW = new Runnable(this) { // from class: L5mgJ
            public final /* synthetic */ KRZW7r8 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                long j;
                Object obj;
                int i3 = i2;
                KRZW7r8 kRZW7r8 = this.AAWjF6fH;
                switch (i3) {
                    case 0:
                        long j2 = kRZW7r8.VqSO4Lt;
                        try {
                            try {
                                kRZW7r8.rj2oTU = true;
                                synchronized (kRZW7r8.rGxYDgGQl) {
                                    kRZW7r8.LjzdkTaiR = false;
                                }
                                mhKpKc mhkpkc = (mhKpKc) kRZW7r8.qLct9R1Ik.getAndSet(null);
                                if (mhkpkc == null) {
                                    kRZW7r8.rj2oTU = false;
                                }
                                Trace.beginSection(mhkpkc != null ? "kf:capturePass" : "kf:decodePass");
                                try {
                                    kRZW7r8.whjgU(mhkpkc);
                                    Trace.endSection();
                                    kRZW7r8.K9OlLG.ul9uLJUM = false;
                                } catch (Throwable th) {
                                    Trace.endSection();
                                    throw th;
                                }
                            } catch (OutOfMemoryError e) {
                                kRZW7r8.l844Z(e);
                                if ((j > j2 ? 1 : (j == j2 ? 0 : -1)) == 0) {
                                    if (obj == null) {
                                        return;
                                    }
                                }
                            } finally {
                                kRZW7r8.rj2oTU = false;
                                kRZW7r8.yzolvGg.set(false);
                                if (kRZW7r8.VqSO4Lt != j2 || kRZW7r8.qLct9R1Ik.get() != null) {
                                    try {
                                        kRZW7r8.QVd7WzeM();
                                    } catch (OutOfMemoryError unused) {
                                        kRZW7r8.yzolvGg.set(false);
                                    }
                                    break;
                                }
                            }
                        } catch (Exception e2) {
                            kRZW7r8.ezDzCv6(e2, "decode");
                        }
                        kRZW7r8.rj2oTU = false;
                        kRZW7r8.yzolvGg.set(false);
                        if (kRZW7r8.VqSO4Lt == j2 && kRZW7r8.qLct9R1Ik.get() == null) {
                            return;
                        }
                        try {
                            return;
                        } catch (OutOfMemoryError unused2) {
                            return;
                        }
                    default:
                        try {
                            kRZW7r8.QVd7WzeM();
                            return;
                        } catch (OutOfMemoryError unused3) {
                            kRZW7r8.yzolvGg.set(false);
                            return;
                        }
                }
            }
        };
        pNzm47Cy pnzm47cy = new pNzm47Cy();
        pnzm47cy.f6rOkeW = Long.MIN_VALUE;
        pnzm47cy.whjgU = Long.MIN_VALUE;
        this.K9OlLG = pnzm47cy;
        this.qLct9R1Ik = new AtomicReference(null);
        this.rGxYDgGQl = new Object();
        this.O6GpiiET = Long.MIN_VALUE;
        this.v1apS = Long.MIN_VALUE;
        this.j8bBm6Bc = -1;
    }

    public static ibygrU ETXmI(MediaFormat mediaFormat) {
        Object qTFpCLH;
        Float fValueOf;
        String string = mediaFormat.getString("mime");
        if (string == null) {
            string = "?";
        }
        String str = string;
        Integer numYzolvGg = yzolvGg(mediaFormat, "width");
        int iIntValue = numYzolvGg != null ? numYzolvGg.intValue() : 0;
        Integer numYzolvGg2 = yzolvGg(mediaFormat, "height");
        int iIntValue2 = numYzolvGg2 != null ? numYzolvGg2.intValue() : 0;
        Integer numYzolvGg3 = yzolvGg(mediaFormat, "frame-rate");
        if (numYzolvGg3 != null) {
            fValueOf = Float.valueOf(numYzolvGg3.intValue());
        } else {
            try {
                qTFpCLH = Float.valueOf(mediaFormat.getFloat("frame-rate"));
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            fValueOf = (Float) qTFpCLH;
        }
        return new ibygrU(str, iIntValue, iIntValue2, fValueOf, yzolvGg(mediaFormat, "profile"), yzolvGg(mediaFormat, "level"), yzolvGg(mediaFormat, "color-transfer"), yzolvGg(mediaFormat, "color-standard"));
    }

    public static final Integer yzolvGg(MediaFormat mediaFormat, String str) {
        Object qTFpCLH;
        try {
            qTFpCLH = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        return (Integer) qTFpCLH;
    }

    public final boolean AAWjF6fH(long j) {
        if (!this.HFMOOd6dn) {
            return false;
        }
        if (j == this.ADIKda) {
            return true;
        }
        if (this.JDp16 && j > this.UgSSdblux) {
            return true;
        }
        if (this.UgSSdblux < j) {
            return false;
        }
        if (this.pCMOplmOO < 0) {
            return this.UgSSdblux == j;
        }
        return this.pCMOplmOO < j;
    }

    public final void ADIKda(long j, OeH2scV0n oeH2scV0n) {
        if (this.u7AVZt5 || this.nccOKIk2y) {
            return;
        }
        this.rDKpR1 = oeH2scV0n;
        this.VqSO4Lt = j;
        QVd7WzeM();
    }

    public final MediaCodec HFMOOd6dn(MediaFormat mediaFormat, String str) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        ibygrU ibygru = this.wG8XtF;
        Exception e = new GWv0u("no software decoder", 9);
        List list = DL0F56nYJ.f6rOkeW;
        Iterator it = DL0F56nYJ.whjgU(ibygru != null ? ibygru.whjgU : 0, ibygru != null ? ibygru.ezDzCv6 : 0, str).iterator();
        while (it.hasNext()) {
            MediaCodec mediaCodec = null;
            try {
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName((String) it.next());
                try {
                    mediaCodecCreateByCodecName.configure(mediaFormat, this.whjgU, (MediaCrypto) null, 0);
                    mediaCodecCreateByCodecName.start();
                    return mediaCodecCreateByCodecName;
                } catch (Exception e2) {
                    e = e2;
                    if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                } catch (OutOfMemoryError e3) {
                    e = e3;
                    mediaCodec = mediaCodecCreateByCodecName;
                    if (mediaCodec != null) {
                        try {
                            mediaCodec.release();
                        } catch (Throwable unused) {
                        }
                    }
                    throw e;
                }
            } catch (Exception e4) {
                e = e4;
                mediaCodecCreateByCodecName = null;
            } catch (OutOfMemoryError e5) {
                e = e5;
            }
        }
        throw e;
    }

    public final void QVd7WzeM() {
        if (this.u7AVZt5 || this.nccOKIk2y) {
            return;
        }
        if (SystemClock.uptimeMillis() >= this.K9OlLG.f6rOkeW && this.yzolvGg.compareAndSet(false, true)) {
            this.ETXmI.post(this.LyrUgTu);
        }
    }

    public final boolean UgSSdblux() {
        MediaFormat trackFormat;
        MediaCodec mediaCodecCreateDecoderByType;
        MediaCodec mediaCodecHFMOOd6dn;
        Object qTFpCLH;
        SystemClock.uptimeMillis();
        try {
            MediaExtractor mediaExtractor = new MediaExtractor();
            mediaExtractor.setDataSource(this.f6rOkeW);
            this.lfEweIeJ = mediaExtractor;
            int trackCount = mediaExtractor.getTrackCount();
            int i = 0;
            while (true) {
                if (i >= trackCount) {
                    trackFormat = null;
                    break;
                }
                trackFormat = mediaExtractor.getTrackFormat(i);
                trackFormat.getClass();
                String string = trackFormat.getString("mime");
                if (string != null && string.startsWith("video/")) {
                    mediaExtractor.selectTrack(i);
                    this.j8bBm6Bc = i;
                    break;
                }
                i++;
            }
            if (trackFormat == null) {
                throw new IllegalStateException("no video track");
            }
            this.wG8XtF = ETXmI(trackFormat);
            String string2 = trackFormat.getString("mime");
            string2.getClass();
            if (this.ul9uLJUM) {
                mediaCodecHFMOOd6dn = HFMOOd6dn(trackFormat, string2);
            } else {
                if (this.ezDzCv6) {
                    String str = this.f6rOkeW;
                    FrFCZD.qKXwb9(str, '/', str);
                    try {
                        mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                        mediaCodecCreateDecoderByType.getClass();
                        try {
                            try {
                                trackFormat.setInteger("priority", 1);
                                trackFormat.setInteger("operating-rate", 32767);
                                mediaCodecCreateDecoderByType.configure(trackFormat, this.whjgU, (MediaCrypto) null, 0);
                                mediaCodecCreateDecoderByType.start();
                            } catch (Exception unused) {
                                qTFpCLH = mediaCodecCreateDecoderByType.getName();
                                if (qTFpCLH instanceof QTFpCLH) {
                                    qTFpCLH = "?";
                                }
                                Objects.toString(qTFpCLH);
                                mediaCodecCreateDecoderByType.release();
                                mediaCodecCreateDecoderByType = null;
                                if (mediaCodecCreateDecoderByType == null) {
                                    MediaCodec mediaCodecCreateDecoderByType2 = MediaCodec.createDecoderByType(string2);
                                    this.BeCsUfuE = mediaCodecCreateDecoderByType2;
                                    if (this.ezDzCv6) {
                                        trackFormat = mediaExtractor.getTrackFormat(this.j8bBm6Bc);
                                    }
                                    mediaCodecCreateDecoderByType2.configure(trackFormat, this.whjgU, (MediaCrypto) null, 0);
                                    mediaCodecCreateDecoderByType2.start();
                                    mediaCodecHFMOOd6dn = mediaCodecCreateDecoderByType2;
                                } else {
                                    mediaCodecHFMOOd6dn = mediaCodecCreateDecoderByType;
                                }
                                this.BeCsUfuE = mediaCodecHFMOOd6dn;
                                SystemClock.uptimeMillis();
                                ul9uLJUM(mediaCodecHFMOOd6dn);
                                return true;
                            } catch (OutOfMemoryError e) {
                                try {
                                    mediaCodecCreateDecoderByType.release();
                                } catch (Throwable unused2) {
                                }
                                throw e;
                            }
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                            if (qTFpCLH instanceof QTFpCLH) {
                                qTFpCLH = "?";
                            }
                            Objects.toString(qTFpCLH);
                            mediaCodecCreateDecoderByType.release();
                            mediaCodecCreateDecoderByType = null;
                        }
                    } catch (Throwable unused3) {
                    }
                } else {
                    mediaCodecCreateDecoderByType = null;
                }
                if (mediaCodecCreateDecoderByType == null) {
                    MediaCodec mediaCodecCreateDecoderByType3 = MediaCodec.createDecoderByType(string2);
                    this.BeCsUfuE = mediaCodecCreateDecoderByType3;
                    if (this.ezDzCv6) {
                        trackFormat = mediaExtractor.getTrackFormat(this.j8bBm6Bc);
                    }
                    mediaCodecCreateDecoderByType3.configure(trackFormat, this.whjgU, (MediaCrypto) null, 0);
                    mediaCodecCreateDecoderByType3.start();
                    mediaCodecHFMOOd6dn = mediaCodecCreateDecoderByType3;
                } else {
                    mediaCodecHFMOOd6dn = mediaCodecCreateDecoderByType;
                }
            }
            this.BeCsUfuE = mediaCodecHFMOOd6dn;
            SystemClock.uptimeMillis();
            ul9uLJUM(mediaCodecHFMOOd6dn);
            return true;
        } catch (Exception e2) {
            ezDzCv6(e2, "open");
            try {
                MediaCodec mediaCodec = this.BeCsUfuE;
                if (mediaCodec != null) {
                    mediaCodec.release();
                }
            } catch (Throwable unused4) {
            }
            try {
                MediaExtractor mediaExtractor2 = this.lfEweIeJ;
                if (mediaExtractor2 != null) {
                    mediaExtractor2.release();
                }
            } catch (Throwable unused5) {
            }
            this.BeCsUfuE = null;
            this.lfEweIeJ = null;
            return false;
        }
    }

    public final void ezDzCv6(Exception exc, String str) {
        boolean z;
        boolean z2 = exc instanceof MediaCodec.CodecException;
        if (z2) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) exc;
            if (codecException.isTransient() || codecException.getErrorCode() == 1100 || codecException.getErrorCode() == 1101) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.efpUr = z;
        MediaCodec.CodecException codecException2 = z2 ? (MediaCodec.CodecException) exc : null;
        this.wDcZsq = new UK0x5(str, exc.getClass().getSimpleName(), codecException2 != null ? Integer.valueOf(codecException2.getErrorCode()) : null, codecException2 != null ? codecException2.getDiagnosticInfo() : null, z);
        this.nccOKIk2y = true;
        String str2 = this.f6rOkeW;
        FrFCZD.qKXwb9(str2, '/', str2);
    }

    public final void f6rOkeW() {
        this.qLct9R1Ik.set(null);
        synchronized (this.rGxYDgGQl) {
            this.LjzdkTaiR = true;
            this.rGxYDgGQl.notifyAll();
        }
    }

    public final void l844Z(OutOfMemoryError outOfMemoryError) {
        this.UgSSdblux = -1L;
        this.pCMOplmOO = -1L;
        this.ADIKda = Long.MIN_VALUE;
        this.JDp16 = false;
        this.jFnKp = false;
        pNzm47Cy pnzm47cy = this.K9OlLG;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (pnzm47cy.whjgU != Long.MIN_VALUE && jUptimeMillis - pnzm47cy.whjgU >= 10000) {
            pnzm47cy.ezDzCv6 = 0;
        }
        int i = pnzm47cy.ezDzCv6;
        if (i > 8) {
            i = 8;
        }
        long j = 250 << i;
        if (j > 4000) {
            j = 4000;
        }
        int i2 = pnzm47cy.ezDzCv6 + 1;
        pnzm47cy.ezDzCv6 = i2 <= 8 ? i2 : 8;
        pnzm47cy.whjgU = jUptimeMillis;
        pnzm47cy.f6rOkeW = jUptimeMillis + j;
        pnzm47cy.ul9uLJUM = true;
        OeH2scV0n oeH2scV0n = this.l844Z;
        if (oeH2scV0n != null) {
            oeH2scV0n.f6rOkeW();
        }
        try {
            WMevd wMevd = R09Vmb.f6rOkeW;
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            synchronized (wMevd) {
                if (jUptimeMillis2 - wMevd.whjgU >= 3000) {
                    wMevd.whjgU = jUptimeMillis2;
                    ((Handler) R09Vmb.whjgU.getValue()).post(R09Vmb.ezDzCv6);
                }
            }
        } catch (OutOfMemoryError unused) {
        }
        try {
            this.ETXmI.removeCallbacks(this.wZgCypW);
            this.ETXmI.postDelayed(this.wZgCypW, j);
        } catch (OutOfMemoryError unused2) {
        }
        try {
            HashSet hashSet = jsGAsd.f6rOkeW;
            try {
                Runtime runtime = Runtime.getRuntime();
                p2R7XI p2r7xiF6rOkeW = p2R7XI.f6rOkeW();
                long jFreeMemory = (runtime.totalMemory() - runtime.freeMemory()) >> 20;
                xPpWBp xppwbp = p2r7xiF6rOkeW.f6rOkeW;
                ((oTeQW) ((un0) xppwbp.LyrUgTu).AAWjF6fH).f6rOkeW(new eqYVbwT(1, xppwbp, "heap_used_mb", Long.toString(jFreeMemory)));
                long jMaxMemory = runtime.maxMemory() >> 20;
                xPpWBp xppwbp2 = p2r7xiF6rOkeW.f6rOkeW;
                ((oTeQW) ((un0) xppwbp2.LyrUgTu).AAWjF6fH).f6rOkeW(new eqYVbwT(1, xppwbp2, "heap_max_mb", Long.toString(jMaxMemory)));
                long nativeHeapAllocatedSize = Debug.getNativeHeapAllocatedSize() >> 20;
                xPpWBp xppwbp3 = p2r7xiF6rOkeW.f6rOkeW;
                ((oTeQW) ((un0) xppwbp3.LyrUgTu).AAWjF6fH).f6rOkeW(new eqYVbwT(1, xppwbp3, "heap_native_mb", Long.toString(nativeHeapAllocatedSize)));
            } catch (Throwable unused3) {
            }
            jsGAsd.f6rOkeW(outOfMemoryError);
        } catch (Throwable unused4) {
        }
    }

    public final long pCMOplmOO(long j) {
        Long l;
        synchronized (this.AAWjF6fH) {
            l = (Long) this.AAWjF6fH.get(Long.valueOf(j));
        }
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    public final void ul9uLJUM(MediaCodec mediaCodec) {
        Object qTFpCLH;
        Object qTFpCLH2;
        String str;
        try {
            MediaCodecInfo codecInfo = mediaCodec.getCodecInfo();
            qTFpCLH = codecInfo != null ? codecInfo.getName() : null;
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        String str2 = (String) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
        if (str2 == null) {
            return;
        }
        String str3 = "SOFTWARE";
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                qTFpCLH2 = str3;
                if (mediaCodec.getCodecInfo().isHardwareAccelerated()) {
                    qTFpCLH2 = "hardware";
                }
            } catch (Throwable th2) {
                qTFpCLH2 = new QTFpCLH(th2);
            }
            boolean z = qTFpCLH2 instanceof QTFpCLH;
            Object obj = qTFpCLH2;
            if (z) {
                obj = "unknown";
            }
            str = (String) obj;
        } else {
            str = str3;
            if (!str2.startsWith("c2.android.")) {
                str = str3;
                if (!str2.startsWith("OMX.google.")) {
                    str = "hardware?";
                }
            }
        }
        this.YjE2wtb2 = cJndfciT.VqSO4Lt(str2, " (", str, ")");
        String str4 = this.f6rOkeW;
        FrFCZD.qKXwb9(str4, '/', str4);
    }

    public final void whjgU(mhKpKc mhkpkc) {
        boolean zUgSSdblux;
        MediaCodec mediaCodec;
        MediaExtractor mediaExtractor;
        long j;
        boolean z;
        long j2;
        long j3;
        boolean z2;
        String str;
        long j4;
        MediaCodec.BufferInfo bufferInfo;
        boolean z3;
        int i;
//         ?? r6;
        boolean z4;
        OeH2scV0n oeH2scV0n;
        int i2;
        long j5;
        long j6;
        int iDequeueOutputBuffer;
//         ?? r11;
        long j7;
        long j8;
        long j9;
//         ?? r10;
        int i3;
//         ?? r12;
        int i4;
        long j10;
//         ?? r13;
        String str2;
//         ?? r14;
        long j11;
        long jUptimeMillis;
        long j12;
        long jUptimeMillis2;
        long j13;
        int iDequeueInputBuffer;
        ByteBuffer inputBuffer;
        int sampleData;
        long j14;
        Object qTFpCLH;
        MediaExtractor mediaExtractor2;
        Object qTFpCLH2;
        if (this.u7AVZt5 || this.nccOKIk2y) {
            return;
        }
        boolean z5 = true;
        int i5 = 0;
        if (this.HyZdy) {
            zUgSSdblux = this.BeCsUfuE != null;
        } else {
            this.HyZdy = true;
            try {
                zUgSSdblux = UgSSdblux();
            } catch (OutOfMemoryError e) {
                try {
                    MediaCodec mediaCodec2 = this.BeCsUfuE;
                    if (mediaCodec2 != null) {
                        mediaCodec2.release();
                    }
                } catch (Throwable unused) {
                }
                try {
                    MediaExtractor mediaExtractor3 = this.lfEweIeJ;
                    if (mediaExtractor3 != null) {
                        mediaExtractor3.release();
                    }
                } catch (Throwable unused2) {
                }
                this.BeCsUfuE = null;
                this.lfEweIeJ = null;
                this.HyZdy = false;
                throw e;
            }
        }
        if (!zUgSSdblux || (mediaCodec = this.BeCsUfuE) == null || (mediaExtractor = this.lfEweIeJ) == null) {
            return;
        }
        long j15 = mhkpkc != null ? mhkpkc.f6rOkeW : this.VqSO4Lt;
        long[] jArr = mhkpkc != null ? mhkpkc.whjgU : null;
        boolean z6 = jArr != null;
        SystemClock.uptimeMillis();
        if (jArr == null && AAWjF6fH(j15)) {
            return;
        }
        if (jArr == null) {
            j = j15;
        } else if (jArr.length == 0) {
            w0AmcI.rGxYDgGQl("Array is empty.");
            return;
        } else {
            j = jArr[0];
            if (j > j15) {
                j = j15;
            }
        }
        boolean z7 = this.UgSSdblux < 0 || j <= this.UgSSdblux;
        if (z7) {
            z = z6;
            j2 = j;
            j3 = -1;
        } else {
            j3 = -1;
            long j16 = this.UgSSdblux;
            if (j16 >= 0 && j - j16 >= 250) {
                if (this.IexGxNR || this.j8bBm6Bc < 0) {
                    z = z6;
                    j2 = j;
                    j14 = -1;
                } else {
                    MediaExtractor mediaExtractor4 = this.Nz1TwXGk;
                    try {
                        if (mediaExtractor4 == null) {
                            try {
                                MediaExtractor mediaExtractor5 = new MediaExtractor();
                                mediaExtractor5.setDataSource(this.f6rOkeW);
                                mediaExtractor5.selectTrack(this.j8bBm6Bc);
                                qTFpCLH = mediaExtractor5;
                            } catch (Throwable th) {
                                qTFpCLH = new QTFpCLH(th);
                            }
                            boolean z8 = qTFpCLH instanceof QTFpCLH;
                            Object obj = qTFpCLH;
                            if (z8) {
                                obj = null;
                            }
                            MediaExtractor mediaExtractor6 = (MediaExtractor) obj;
                            if (mediaExtractor6 != null) {
                                this.Nz1TwXGk = mediaExtractor6;
                                mediaExtractor2 = mediaExtractor6;
                            } else {
                                mediaExtractor2 = null;
                            }
                            if (mediaExtractor2 == null) {
                                this.IexGxNR = true;
                                z = z6;
                                j2 = j;
                                j14 = -1;
                            } else {
                                mediaExtractor4 = mediaExtractor2;
                            }
                        }
                        mediaExtractor4.seekTo(j2 * 1000, 0);
                        qTFpCLH2 = Long.valueOf(mediaExtractor4.getSampleTime());
                    } catch (Throwable th2) {
                        qTFpCLH2 = new QTFpCLH(th2);
                    }
                    z = z6;
                    j2 = j;
                    if (qTFpCLH2 instanceof QTFpCLH) {
                        qTFpCLH2 = -1L;
                    }
                    long jLongValue = ((Number) qTFpCLH2).longValue();
                    if (jLongValue < 0) {
                        j14 = -1;
                    } else {
                        long j17 = -jLongValue;
                        long j18 = j17 / 1000;
                        if (j17 % 1000 != 0 && (j17 ^ 1000) < 0) {
                            j18--;
                        }
                        j14 = -j18;
                    }
                }
                if (j14 >= 0 && j14 - j16 >= 250) {
                    z2 = true;
                }
                if (z7 || z2) {
                    if (z2) {
                        str = "kf:skipAhead+flush";
                    } else {
                        str = "kf:seek+flush";
                    }
                    Trace.beginSection(str);
                    try {
                        mediaExtractor.seekTo(j2 * 1000, 0);
                        mediaCodec.flush();
                        Trace.endSection();
                        this.jFnKp = false;
                        this.JDp16 = false;
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                if (!z7 || z2) {
                    j4 = j3;
                } else {
                    j4 = this.UgSSdblux;
                }
                bufferInfo = new MediaCodec.BufferInfo();
                z3 = z;
                i = 0;
//                 r6 = mediaCodec;
                while (true) {
                    if (!this.u7AVZt5) {
                        i2 = i + 1;
                        if (i >= 1000) {
                            try {
                                if (this.jFnKp) {
                                    j5 = j4;
                                } else {
                                    Trace.beginSection("kf:dqIn");
                                    j13 = j4;
                                    try {
                                        iDequeueInputBuffer = r6.dequeueInputBuffer(3000L);
                                        Trace.endSection();
                                        if (iDequeueInputBuffer >= 0) {
                                            inputBuffer = r6.getInputBuffer(iDequeueInputBuffer);
                                            if (inputBuffer != null) {
                                                sampleData = mediaExtractor.readSampleData(inputBuffer, i5);
                                            } else {
                                                sampleData = -1;
                                            }
                                            if (sampleData < 0) {
                                                j6 = 3000;
                                                mediaExtractor = mediaExtractor;
                                                z3 = z3;
                                                j5 = j13;
//                                                 r6.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                                this.jFnKp = z5;
                                            } else {
                                                mediaExtractor = mediaExtractor;
                                                z3 = z3;
                                                j5 = j13;
                                                j6 = 3000;
//                                                 r6.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor.getSampleTime(), 0);
                                                mediaExtractor.advance();
                                            }
                                        } else {
                                            j5 = j13;
                                        }
                                        Trace.beginSection("kf:dqOut");
                                        iDequeueOutputBuffer = r6.dequeueOutputBuffer(bufferInfo, j6);
                                        Trace.endSection();
                                        if (iDequeueOutputBuffer >= 0) {
                                            this.kYyJL6z++;
                                            j7 = -bufferInfo.presentationTimeUs;
                                            j8 = j7 / 1000;
                                            if (j7 % 1000 != 0 && (j7 ^ 1000) < 0) {
                                                j8--;
                                            }
                                            j9 = -j8;
                                            if ((bufferInfo.flags & 4) != 0) {
//                                                 r10 = z5;
                                            } else {
//                                                 r10 = i5;
                                            }
                                            i3 = bufferInfo.size;
                                            if (i3 > 0 || j9 < j15) {
//                                                 r12 = i5;
                                            } else {
//                                                 r12 = z5;
                                            }
                                            if (i3 > 0 && 0 <= j5 && j5 < j9) {
                                                synchronized (this.AAWjF6fH) {
                                                    this.AAWjF6fH.put(Long.valueOf(j9), Long.valueOf(j5));
                                                }
                                            }
                                            if (z3 || bufferInfo.size <= 0 || jArr == null || Arrays.binarySearch(jArr, i5, jArr.length, j9) < 0) {
                                                i4 = i5;
                                            } else {
                                                i4 = 1;
                                            }
                                            j10 = Long.MIN_VALUE;
                                            if (i4 != 0) {
                                                synchronized (this.rGxYDgGQl) {
                                                    this.O6GpiiET = j9;
                                                    this.v1apS = Long.MIN_VALUE;
                                                }
                                            }
//                                             if (r12 == 0 || i4 != 0) {
//                                                 r13 = 1;
                                            } else {
//                                                 r13 = i5;
                                            }
//                                             if (r12 != 0) {
                                                str2 = "kf:render";
                                            } else if (i4 != 0) {
                                                str2 = "kf:keep";
                                            } else {
                                                str2 = "kf:drop";
                                            }
                                            Trace.beginSection(str2);
                                            try {
//                                                 r6.releaseOutputBuffer(iDequeueOutputBuffer, r13);
                                                Trace.endSection();
                                                if (i4 != 0) {
                                                    this.pCMOplmOO = j5;
//                                                     r14 = r6;
//                                                     if (r12 != 0) {
                                                        j11 = j15;
                                                    } else {
                                                        j11 = Long.MIN_VALUE;
                                                    }
                                                    this.ADIKda = j11;
                                                    this.UgSSdblux = j9;
                                                    this.HFMOOd6dn = true;
                                                    jUptimeMillis = SystemClock.uptimeMillis() + 1000;
                                                    synchronized (this.rGxYDgGQl) {
                                                        while (true) {
                                                            try {
                                                                if (this.v1apS != j9) {
                                                                    if (!this.u7AVZt5) {
                                                                        try {
                                                                            if (this.LjzdkTaiR) {
                                                                                jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                                                if (jUptimeMillis2 <= 0) {
                                                                                    this.O6GpiiET = j10;
                                                                                } else {
                                                                                    this.rGxYDgGQl.wait(Math.min(jUptimeMillis2, 10L));
                                                                                    j10 = Long.MIN_VALUE;
                                                                                }
                                                                            }
                                                                            z3 = false;
//                                                                             r11 = r14;
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            j12 = Long.MIN_VALUE;
                                                                            this.O6GpiiET = j12;
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    this.O6GpiiET = j10;
                                                                    z3 = false;
//                                                                     r11 = r14;
                                                                } else {
                                                                    this.O6GpiiET = j10;
//                                                                     r11 = r14;
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                j12 = j10;
                                                            }
                                                        }
                                                    }
                                                } else {
//                                                     r11 = r6;
                                                }
//                                                 if (r12 != 0) {
                                                    this.pCMOplmOO = j5;
                                                    this.ADIKda = j15;
                                                    this.UgSSdblux = j9;
                                                    z4 = true;
                                                    break;
                                                }
                                                if (bufferInfo.size > 0) {
                                                    if (j3 < 0) {
                                                        j3 = j9;
                                                    }
                                                    this.UgSSdblux = j9;
                                                    j4 = j9;
                                                } else {
                                                    j4 = j5;
                                                }
//                                                 if (r10 != 0) {
                                                    this.JDp16 = true;
                                                } else {
                                                    j15 = j15;
//                                                     r6 = r11;
                                                    i = i2;
                                                    mediaExtractor = mediaExtractor;
                                                    z3 = z3;
                                                    z5 = true;
                                                    i5 = 0;
                                                }
                                            } catch (Throwable th6) {
                                                Trace.endSection();
                                                throw th6;
                                            }
                                        } else {
//                                             r11 = r6;
                                            if (iDequeueOutputBuffer == -1 || !this.jFnKp) {
                                                j4 = j5;
                                                j15 = j15;
//                                                 r6 = r11;
                                                i = i2;
                                                mediaExtractor = mediaExtractor;
                                                z3 = z3;
                                                z5 = true;
                                                i5 = 0;
                                            }
                                        }
                                    } catch (Throwable th7) {
                                        Trace.endSection();
                                        throw th7;
                                    }
                                }
                                iDequeueOutputBuffer = r6.dequeueOutputBuffer(bufferInfo, j6);
                                Trace.endSection();
                                if (iDequeueOutputBuffer >= 0) {
                                    this.kYyJL6z++;
                                    j7 = -bufferInfo.presentationTimeUs;
                                    j8 = j7 / 1000;
                                    if (j7 % 1000 != 0) {
                                        j8--;
                                    }
                                    j9 = -j8;
                                    if ((bufferInfo.flags & 4) != 0) {
//                                         r10 = z5;
                                    } else {
//                                         r10 = i5;
                                    }
                                    i3 = bufferInfo.size;
                                    if (i3 > 0) {
//                                         r12 = i5;
                                    } else {
//                                         r12 = i5;
                                    }
                                    if (i3 > 0) {
                                        synchronized (this.AAWjF6fH) {
                                            this.AAWjF6fH.put(Long.valueOf(j9), Long.valueOf(j5));
                                        }
                                    }
                                    if (z3) {
                                        i4 = i5;
                                    } else {
                                        i4 = i5;
                                    }
                                    j10 = Long.MIN_VALUE;
                                    if (i4 != 0) {
                                        synchronized (this.rGxYDgGQl) {
                                            this.O6GpiiET = j9;
                                            this.v1apS = Long.MIN_VALUE;
                                        }
                                    }
//                                     if (r12 == 0) {
//                                         r13 = 1;
                                    } else {
//                                         r13 = 1;
                                    }
//                                     if (r12 != 0) {
                                        str2 = "kf:render";
                                    } else if (i4 != 0) {
                                        str2 = "kf:keep";
                                    } else {
                                        str2 = "kf:drop";
                                    }
                                    Trace.beginSection(str2);
//                                     r6.releaseOutputBuffer(iDequeueOutputBuffer, r13);
                                    Trace.endSection();
                                    if (i4 != 0) {
                                        this.pCMOplmOO = j5;
//                                         r14 = r6;
//                                         if (r12 != 0) {
                                            j11 = j15;
                                        } else {
                                            j11 = Long.MIN_VALUE;
                                        }
                                        this.ADIKda = j11;
                                        this.UgSSdblux = j9;
                                        this.HFMOOd6dn = true;
                                        jUptimeMillis = SystemClock.uptimeMillis() + 1000;
                                        synchronized (this.rGxYDgGQl) {
                                            while (true) {
                                                if (this.v1apS != j9) {
                                                    if (!this.u7AVZt5) {
                                                        if (this.LjzdkTaiR) {
                                                            jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                            if (jUptimeMillis2 <= 0) {
                                                                this.O6GpiiET = j10;
                                                            } else {
                                                                this.rGxYDgGQl.wait(Math.min(jUptimeMillis2, 10L));
                                                                j10 = Long.MIN_VALUE;
                                                            }
                                                        }
                                                        z3 = false;
//                                                         r11 = r14;
                                                    }
                                                    this.O6GpiiET = j10;
                                                    z3 = false;
//                                                     r11 = r14;
                                                } else {
                                                    this.O6GpiiET = j10;
//                                                     r11 = r14;
                                                }
                                            }
                                        }
                                    } else {
//                                         r11 = r6;
                                    }
//                                     if (r12 != 0) {
                                        this.pCMOplmOO = j5;
                                        this.ADIKda = j15;
                                        this.UgSSdblux = j9;
                                        z4 = true;
                                        break;
                                    }
                                    if (bufferInfo.size > 0) {
                                        if (j3 < 0) {
                                            j3 = j9;
                                        }
                                        this.UgSSdblux = j9;
                                        j4 = j9;
                                    } else {
                                        j4 = j5;
                                    }
//                                     if (r10 != 0) {
                                        this.JDp16 = true;
                                    } else {
                                        j15 = j15;
//                                         r6 = r11;
                                        i = i2;
                                        mediaExtractor = mediaExtractor;
                                        z3 = z3;
                                        z5 = true;
                                        i5 = 0;
                                    }
                                } else {
//                                     r11 = r6;
                                    if (iDequeueOutputBuffer == -1) {
                                    }
                                    j4 = j5;
                                    j15 = j15;
//                                     r6 = r11;
                                    i = i2;
                                    mediaExtractor = mediaExtractor;
                                    z3 = z3;
                                    z5 = true;
                                    i5 = 0;
                                }
                            } catch (Throwable th8) {
                                Trace.endSection();
                                throw th8;
                            }
                            j6 = 3000;
                            Trace.beginSection("kf:dqOut");
                        }
                    }
                    z4 = false;
                    break;
                }
                if (z4) {
                    this.HFMOOd6dn = true;
                    oeH2scV0n = this.rDKpR1;
                    if (oeH2scV0n != null) {
                        oeH2scV0n.f6rOkeW();
                    }
                }
            }
            z = z6;
            j2 = j;
        }
        z2 = false;
        if (z7) {
            if (z2) {
                str = "kf:skipAhead+flush";
            } else {
                str = "kf:seek+flush";
            }
            Trace.beginSection(str);
            mediaExtractor.seekTo(j2 * 1000, 0);
            mediaCodec.flush();
            Trace.endSection();
            this.jFnKp = false;
            this.JDp16 = false;
        } else {
            if (z2) {
                str = "kf:skipAhead+flush";
            } else {
                str = "kf:seek+flush";
            }
            Trace.beginSection(str);
            mediaExtractor.seekTo(j2 * 1000, 0);
            mediaCodec.flush();
            Trace.endSection();
            this.jFnKp = false;
            this.JDp16 = false;
        }
        if (z7) {
            j4 = j3;
        } else {
            j4 = j3;
        }
        bufferInfo = new MediaCodec.BufferInfo();
        z3 = z;
        i = 0;
//         r6 = mediaCodec;
        while (true) {
            if (!this.u7AVZt5) {
                i2 = i + 1;
                if (i >= 1000) {
                    if (this.jFnKp) {
                        Trace.beginSection("kf:dqIn");
                        j13 = j4;
                        iDequeueInputBuffer = r6.dequeueInputBuffer(3000L);
                        Trace.endSection();
                        if (iDequeueInputBuffer >= 0) {
                            inputBuffer = r6.getInputBuffer(iDequeueInputBuffer);
                            if (inputBuffer != null) {
                                sampleData = mediaExtractor.readSampleData(inputBuffer, i5);
                            } else {
                                sampleData = -1;
                            }
                            if (sampleData < 0) {
                                j6 = 3000;
                                mediaExtractor = mediaExtractor;
                                z3 = z3;
                                j5 = j13;
//                                 r6.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                this.jFnKp = z5;
                            } else {
                                mediaExtractor = mediaExtractor;
                                z3 = z3;
                                j5 = j13;
                                j6 = 3000;
//                                 r6.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor.getSampleTime(), 0);
                                mediaExtractor.advance();
                            }
                        } else {
                            j5 = j13;
                        }
                        Trace.beginSection("kf:dqOut");
                        iDequeueOutputBuffer = r6.dequeueOutputBuffer(bufferInfo, j6);
                        Trace.endSection();
                        if (iDequeueOutputBuffer >= 0) {
                            this.kYyJL6z++;
                            j7 = -bufferInfo.presentationTimeUs;
                            j8 = j7 / 1000;
                            if (j7 % 1000 != 0) {
                                j8--;
                            }
                            j9 = -j8;
                            if ((bufferInfo.flags & 4) != 0) {
//                                 r10 = z5;
                            } else {
//                                 r10 = i5;
                            }
                            i3 = bufferInfo.size;
                            if (i3 > 0) {
//                                 r12 = i5;
                            } else {
//                                 r12 = i5;
                            }
                            if (i3 > 0) {
                                synchronized (this.AAWjF6fH) {
                                    this.AAWjF6fH.put(Long.valueOf(j9), Long.valueOf(j5));
                                }
                            }
                            if (z3) {
                                i4 = i5;
                            } else {
                                i4 = i5;
                            }
                            j10 = Long.MIN_VALUE;
                            if (i4 != 0) {
                                synchronized (this.rGxYDgGQl) {
                                    this.O6GpiiET = j9;
                                    this.v1apS = Long.MIN_VALUE;
                                }
                            }
//                             if (r12 == 0) {
//                                 r13 = 1;
                            } else {
//                                 r13 = 1;
                            }
//                             if (r12 != 0) {
                                str2 = "kf:render";
                            } else if (i4 != 0) {
                                str2 = "kf:keep";
                            } else {
                                str2 = "kf:drop";
                            }
                            Trace.beginSection(str2);
//                             r6.releaseOutputBuffer(iDequeueOutputBuffer, r13);
                            Trace.endSection();
                            if (i4 != 0) {
                                this.pCMOplmOO = j5;
//                                 r14 = r6;
//                                 if (r12 != 0) {
                                    j11 = j15;
                                } else {
                                    j11 = Long.MIN_VALUE;
                                }
                                this.ADIKda = j11;
                                this.UgSSdblux = j9;
                                this.HFMOOd6dn = true;
                                jUptimeMillis = SystemClock.uptimeMillis() + 1000;
                                synchronized (this.rGxYDgGQl) {
                                    while (true) {
                                        if (this.v1apS != j9) {
                                            if (!this.u7AVZt5) {
                                                if (this.LjzdkTaiR) {
                                                    jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                    if (jUptimeMillis2 <= 0) {
                                                        this.O6GpiiET = j10;
                                                    } else {
                                                        this.rGxYDgGQl.wait(Math.min(jUptimeMillis2, 10L));
                                                        j10 = Long.MIN_VALUE;
                                                    }
                                                }
                                                z3 = false;
//                                                 r11 = r14;
                                            }
                                            this.O6GpiiET = j10;
                                            z3 = false;
//                                             r11 = r14;
                                        } else {
                                            this.O6GpiiET = j10;
//                                             r11 = r14;
                                        }
                                    }
                                }
                            } else {
//                                 r11 = r6;
                            }
//                             if (r12 != 0) {
                                this.pCMOplmOO = j5;
                                this.ADIKda = j15;
                                this.UgSSdblux = j9;
                                z4 = true;
                                break;
                            }
                            if (bufferInfo.size > 0) {
                                if (j3 < 0) {
                                    j3 = j9;
                                }
                                this.UgSSdblux = j9;
                                j4 = j9;
                            } else {
                                j4 = j5;
                            }
//                             if (r10 != 0) {
                                this.JDp16 = true;
                            } else {
                                j15 = j15;
//                                 r6 = r11;
                                i = i2;
                                mediaExtractor = mediaExtractor;
                                z3 = z3;
                                z5 = true;
                                i5 = 0;
                            }
                        } else {
//                             r11 = r6;
                            if (iDequeueOutputBuffer == -1) {
                            }
                            j4 = j5;
                            j15 = j15;
//                             r6 = r11;
                            i = i2;
                            mediaExtractor = mediaExtractor;
                            z3 = z3;
                            z5 = true;
                            i5 = 0;
                        }
                    } else {
                        j5 = j4;
                    }
                    j6 = 3000;
                    Trace.beginSection("kf:dqOut");
                    iDequeueOutputBuffer = r6.dequeueOutputBuffer(bufferInfo, j6);
                    Trace.endSection();
                    if (iDequeueOutputBuffer >= 0) {
                        this.kYyJL6z++;
                        j7 = -bufferInfo.presentationTimeUs;
                        j8 = j7 / 1000;
                        if (j7 % 1000 != 0) {
                            j8--;
                        }
                        j9 = -j8;
                        if ((bufferInfo.flags & 4) != 0) {
//                             r10 = z5;
                        } else {
//                             r10 = i5;
                        }
                        i3 = bufferInfo.size;
                        if (i3 > 0) {
//                             r12 = i5;
                        } else {
//                             r12 = i5;
                        }
                        if (i3 > 0) {
                            synchronized (this.AAWjF6fH) {
                                this.AAWjF6fH.put(Long.valueOf(j9), Long.valueOf(j5));
                            }
                        }
                        if (z3) {
                            i4 = i5;
                        } else {
                            i4 = i5;
                        }
                        j10 = Long.MIN_VALUE;
                        if (i4 != 0) {
                            synchronized (this.rGxYDgGQl) {
                                this.O6GpiiET = j9;
                                this.v1apS = Long.MIN_VALUE;
                            }
                        }
//                         if (r12 == 0) {
//                             r13 = 1;
                        } else {
//                             r13 = 1;
                        }
//                         if (r12 != 0) {
                            str2 = "kf:render";
                        } else if (i4 != 0) {
                            str2 = "kf:keep";
                        } else {
                            str2 = "kf:drop";
                        }
                        Trace.beginSection(str2);
//                         r6.releaseOutputBuffer(iDequeueOutputBuffer, r13);
                        Trace.endSection();
                        if (i4 != 0) {
                            this.pCMOplmOO = j5;
//                             r14 = r6;
//                             if (r12 != 0) {
                                j11 = j15;
                            } else {
                                j11 = Long.MIN_VALUE;
                            }
                            this.ADIKda = j11;
                            this.UgSSdblux = j9;
                            this.HFMOOd6dn = true;
                            jUptimeMillis = SystemClock.uptimeMillis() + 1000;
                            synchronized (this.rGxYDgGQl) {
                                while (true) {
                                    if (this.v1apS != j9) {
                                        if (!this.u7AVZt5) {
                                            if (this.LjzdkTaiR) {
                                                jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                if (jUptimeMillis2 <= 0) {
                                                    this.O6GpiiET = j10;
                                                } else {
                                                    this.rGxYDgGQl.wait(Math.min(jUptimeMillis2, 10L));
                                                    j10 = Long.MIN_VALUE;
                                                }
                                                throw th;
                                            }
                                            z3 = false;
//                                             r11 = r14;
                                        }
                                        this.O6GpiiET = j10;
                                        z3 = false;
//                                         r11 = r14;
                                    } else {
                                        this.O6GpiiET = j10;
//                                         r11 = r14;
                                    }
                                }
                            }
                        } else {
//                             r11 = r6;
                        }
//                         if (r12 != 0) {
                            this.pCMOplmOO = j5;
                            this.ADIKda = j15;
                            this.UgSSdblux = j9;
                            z4 = true;
                            break;
                        }
                        if (bufferInfo.size > 0) {
                            if (j3 < 0) {
                                j3 = j9;
                            }
                            this.UgSSdblux = j9;
                            j4 = j9;
                        } else {
                            j4 = j5;
                        }
//                         if (r10 != 0) {
                            this.JDp16 = true;
                        } else {
                            j15 = j15;
//                             r6 = r11;
                            i = i2;
                            mediaExtractor = mediaExtractor;
                            z3 = z3;
                            z5 = true;
                            i5 = 0;
                        }
                    } else {
//                         r11 = r6;
                        if (iDequeueOutputBuffer == -1) {
                        }
                        j4 = j5;
                        j15 = j15;
//                         r6 = r11;
                        i = i2;
                        mediaExtractor = mediaExtractor;
                        z3 = z3;
                        z5 = true;
                        i5 = 0;
                    }
                }
            }
            z4 = false;
            break;
        }
        if (z4) {
            this.HFMOOd6dn = true;
            oeH2scV0n = this.rDKpR1;
            if (oeH2scV0n != null) {
                oeH2scV0n.f6rOkeW();
            }
        }
    }
}
