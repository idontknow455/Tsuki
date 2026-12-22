package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.SystemClock;
import com.tsuki.mai.export.ExportCodecCompatHelper;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

public final class aj514aF {
    public boolean AAWjF6fH;
    public int ADIKda;
    public final Object HFMOOd6dn;
    public long QVd7WzeM;
    public final String UgSSdblux;
    public final int ezDzCv6;
    public final Context f6rOkeW;
    public final int l844Z;
    public boolean pCMOplmOO;
    public final xIoW1C ul9uLJUM;
    public final int whjgU;

    public aj514aF(Context context, int i, int i2, xIoW1C xiow1c, int i3, String str) {
        context.getClass();
        xiow1c.getClass();
        this.f6rOkeW = context;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = xiow1c;
        this.l844Z = i3;
        this.UgSSdblux = str;
        this.HFMOOd6dn = new Object();
    }

    public static void pCMOplmOO(qcMlACWN qcmlacwn, boolean z, int i, long j) {
        int i2 = qcmlacwn.fOimT.get();
        Collection collectionValues = qcmlacwn.rDKpR1.values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        boolean z2 = false;
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (((wd8jH) it.next()).ul9uLJUM.K9OlLG.ul9uLJUM) {
                    z2 = true;
                    break;
                }
            }
        }
        if (z) {
            return;
        }
        if (z2 || i2 != i) {
            throw new zsyuj3b("video decoder out of heap at " + j + "ms");
        }
    }

    public static void ul9uLJUM(aj514aF aj514af, CIEeezFy cIEeezFy, long j, int i, int i2, String str, QMBjA qMBjA, OeH2scV0n oeH2scV0n, dLG4I dlg4i, int i3, int i4, JFQRMx jFQRMx, int i5, int i6) {
        int i7 = (i6 & 256) != 0 ? 0 : i3;
        int i8 = (i6 & 512) != 0 ? -1 : i4;
        boolean z = (i6 & 1024) != 0;
        boolean z2 = (i6 & 2048) == 0;
        JFQRMx jFQRMx2 = (i6 & 4096) != 0 ? null : jFQRMx;
        int i9 = (i6 & 8192) != 0 ? i : i5;
        dlg4i.getClass();
        JFQRMx jFQRMxHFMOOd6dn = t1WXl4G.whjgU.HFMOOd6dn();
        qMBjA.ul9uLJUM = jFQRMxHFMOOd6dn;
        try {
            aj514af.l844Z(cIEeezFy, j, i, i2, str, qMBjA, oeH2scV0n, dlg4i, i7, i8, z, z2, jFQRMx2, i9);
        } finally {
            t1WXl4G.whjgU.UgSSdblux(jFQRMxHFMOOd6dn);
        }
    }

    public final Bitmap HFMOOd6dn() {
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glFinish();
        int i = this.whjgU;
        int i2 = i * 4;
        int i3 = this.ezDzCv6;
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i2 * i3).order(ByteOrder.nativeOrder());
        GLES20.glReadPixels(0, 0, this.whjgU, this.ezDzCv6, 6408, 5121, byteBufferOrder);
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            w0AmcI.UgSSdblux(lwH0w.ETXmI("glReadPixels failed: 0x", Integer.toHexString(iGlGetError)));
            return null;
        }
        byte[] bArr = new byte[i2];
        byte[] bArr2 = new byte[i2];
        int i4 = i3 / 2;
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = i5 * i2;
            int i7 = ((i3 - 1) - i5) * i2;
            byteBufferOrder.position(i6);
            byteBufferOrder.get(bArr);
            byteBufferOrder.position(i7);
            byteBufferOrder.get(bArr2);
            byteBufferOrder.position(i6);
            byteBufferOrder.put(bArr2);
            byteBufferOrder.position(i7);
            byteBufferOrder.put(bArr);
        }
        byteBufferOrder.rewind();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferOrder);
        return bitmapCreateBitmap;
    }

    public final qcMlACWN UgSSdblux() {
        Context applicationContext = this.f6rOkeW.getApplicationContext();
        applicationContext.getClass();
        return new qcMlACWN(applicationContext, new Yb8zKDl(this, 0));
    }

    public final void ezDzCv6(qcMlACWN qcmlacwn, CIEeezFy cIEeezFy, long j, int i) {
        DCw78 dCw78 = AbstractC0638lr.HFMOOd6dn;
        Context context = this.f6rOkeW;
        context.getClass();
        VflyhM vflyhM = new VflyhM(AbstractC1040uz.LyrUgTu(context), dCw78, bf7HG.ADIKda);
        int i2 = 0;
        qcmlacwn.ezDzCv6.A05T2PMh = new w3OJG2ny(i2, vflyhM);
        qcmlacwn.ezDzCv6.udFZ2CUi = new vQvCFHCYC(vflyhM, 0);
        qcmlacwn.ezDzCv6.wZgCypW = yhKfRoIU.wG8XtF(cIEeezFy, this.ul9uLJUM, j);
        qcmlacwn.ezDzCv6.HyZdy = new kmRn2Q(new qf9sQXl(cIEeezFy, 1), i2);
        xIoW1C xiow1c = this.ul9uLJUM;
        xiow1c.getClass();
        qf9sQXl qf9sqxl = new qf9sQXl(cIEeezFy, 1);
        DK9QFO dk9qfoOfb4fG = yhKfRoIU.ofb4fG(cIEeezFy, xiow1c, j);
        List list = cIEeezFy.f6rOkeW;
        float f = xiow1c.f6rOkeW;
        float f2 = xiow1c.whjgU;
        int i3 = xiow1c.ezDzCv6;
        list.getClass();
        psoBTDn psobtdn = new psoBTDn(list, (f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d))), f, f2, i3);
        qcmlacwn.ezDzCv6.DeqBrqJkz = new o4Evb(qf9sqxl, dk9qfoOfb4fG, new o06gP4v(new RYI1CIZ(psobtdn, 1), qf9sqxl, dk9qfoOfb4fG), new G6YF8r(11, new mRYsLmT(psobtdn, qf9sqxl, dk9qfoOfb4fG)), new ljFK2(new QoGMi(list), 1), 12);
        xIoW1C xiow1c2 = this.ul9uLJUM;
        xiow1c2.getClass();
        qcmlacwn.ezDzCv6.nxY6Wnl = new envckJ(new ljFK2(new QoGMi(cIEeezFy.f6rOkeW), 2), new qf9sQXl(cIEeezFy, 1), yhKfRoIU.ofb4fG(cIEeezFy, xiow1c2, j));
        qcmlacwn.ezDzCv6.vnhhF08tq = new kmRn2Q(new qf9sQXl(cIEeezFy, 1), 1);
        qcmlacwn.wZgCypW.wG8XtF = true;
        List list2 = DL0F56nYJ.f6rOkeW;
        qcmlacwn.IexGxNR = DL0F56nYJ.ul9uLJUM(this.f6rOkeW, i);
        float fMin = Math.min(this.whjgU, this.ezDzCv6);
        xIoW1C xiow1c3 = this.ul9uLJUM;
        int iMin = Math.min(xiow1c3.f6rOkeW, xiow1c3.whjgU);
        if (iMin < 1) {
            iMin = 1;
        }
        qcmlacwn.ezDzCv6.hnbcH = Float.valueOf(p54LN8d.j8bBm6Bc(fMin / iMin, 0.05f, 1.0f));
        qcmlacwn.onSurfaceCreated(null, null);
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        int iMax = Math.max(this.whjgU, this.ezDzCv6);
        int i4 = iArr[0];
        if (i4 <= 0) {
            i4 = 2048;
        }
        if (iMax > i4) {
            iMax = i4;
        }
        qcmlacwn.ezDzCv6.RB9Whqf = iMax;
    }

    public final Bitmap f6rOkeW(CIEeezFy cIEeezFy, long j, long j2, int i, QMBjA qMBjA, Uu1AN uu1AN) {
        JFQRMx jFQRMxHFMOOd6dn = t1WXl4G.whjgU.HFMOOd6dn();
        qMBjA.ul9uLJUM = jFQRMxHFMOOd6dn;
        try {
            return whjgU(cIEeezFy, j, j2, i, qMBjA, uu1AN);
        } finally {
            t1WXl4G.whjgU.UgSSdblux(jFQRMxHFMOOd6dn);
        }
    }

    public final void l844Z(CIEeezFy cIEeezFy, long j, int i, int i2, String str, QMBjA qMBjA, OeH2scV0n oeH2scV0n, dLG4I dlg4i, int i3, int i4, boolean z, boolean z2, JFQRMx jFQRMx, int i5) throws Throwable {
        boolean z3;
        lv1 lv1Var;
        qcMlACWN qcmlacwn;
//         ?? r11;
        lv1 lv1Var2;
//         ?? r2;
        lv1 lv1Var3;
        int i6;
        boolean z4;
        int i7;
        int i8;
        Long lValueOf;
        if (z) {
            qMBjA.whjgU(cIEeezFy);
        }
        List list = Y8dQu.f6rOkeW;
        Context context = this.f6rOkeW;
        context.getClass();
        if (aXXR203aB.f6rOkeW == null) {
            aXXR203aB.f6rOkeW = context.getApplicationContext();
        }
        int iMax = Math.max(1, (int) Math.ceil((j / 1000.0d) * ((double) i)));
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i3, 0, iMax - 1);
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(i4 < 0 ? iMax - iNz1TwXGk : i4, 1, iMax - iNz1TwXGk);
        int i9 = this.l844Z;
        int i10 = ((i9 % 360) + 360) % 360;
        if (i10 % 90 != 0) {
            w0AmcI.K9OlLG(lwH0w.pCMOplmOO(i9, "output rotation must be a quarter turn, was "));
            return;
        }
        boolean z5 = i10 % org.mozilla.javascript.Context.VERSION_1_8 != 0;
        GaELp gaELp = new GaELp(z5 ? this.ezDzCv6 : this.whjgU, z5 ? this.whjgU : this.ezDzCv6, i, i2, str, i9, this.UgSSdblux, z2, jFQRMx, i5);
        try {
            lv1 lv1Var4 = new lv1(true);
            try {
                EGLSurface eGLSurfaceCreateEglSurface = ExportCodecCompatHelper.createEglSurface(lv1Var4, gaELp);
                try {
                    lv1Var4.u7AVZt5(eGLSurfaceCreateEglSurface);
                    qcMlACWN qcmlacwnUgSSdblux = UgSSdblux();
                    int i11 = 1;
                    this = this;
                    try {
                        this.ezDzCv6(qcmlacwnUgSSdblux, cIEeezFy, j, 2);
                        qcMlACWN qcmlacwn2 = qcmlacwnUgSSdblux;
                        try {
                            qcmlacwn2.wZgCypW.YjE2wtb2 = z2;
                            OeH2scV0n oeH2scV0n2 = oeH2scV0n;
                            qcmlacwn2.wZgCypW.JDp16 = new yfKa3Cq9(this, oeH2scV0n2);
                            o9GOu o9gou = new o9GOu(this, cIEeezFy, j, i, qMBjA, z);
                            o9gou.ezDzCv6(qcmlacwn2);
                            SystemClock.elapsedRealtime();
                            int i12 = 0;
                            lv1Var4 = lv1Var4;
                            while (i12 < iNz1TwXGk2) {
                                oeH2scV0n2.f6rOkeW();
                                int i13 = iNz1TwXGk + i12;
                                lv1 lv1Var5 = lv1Var4;
                                long j2 = i13;
                                double d = j2 * 1000.0d;
                                if (i < i11) {
                                    i7 = i11;
                                    i8 = i7;
                                } else {
                                    i7 = i;
                                    i8 = i11;
                                }
                                qcMlACWN qcmlacwn3 = qcmlacwn2;
                                try {
                                    long jFloor = (long) Math.floor((d / ((double) i7)) + 0.5d);
                                    long j3 = jFloor > j ? j : jFloor;
                                    qcmlacwn = qcmlacwn3;
                                    try {
                                        int i14 = qcmlacwn.fOimT.get();
                                        o9GOu o9gou2 = o9gou;
                                        qcmlacwn3 = qcmlacwn;
                                        boolean zWhjgU = o9gou2.whjgU(qcmlacwn3, i12, j3, this.l844Z, 4000L, oeH2scV0n);
                                        pCMOplmOO(qcmlacwn, zWhjgU, i14, j3);
                                        if (i13 >= (iNz1TwXGk + iNz1TwXGk2) - 1) {
                                            lValueOf = null;
                                        } else {
                                            long jFloor2 = (long) Math.floor((((j2 + 1) * 1000.0d) / ((double) (i < i8 ? 1 : i))) + 0.5d);
                                            if (jFloor2 > j) {
                                                jFloor2 = j;
                                            }
                                            lValueOf = Long.valueOf(jFloor2);
                                        }
                                        if (lValueOf != null) {
                                            qcmlacwn.BeCsUfuE(lValueOf.longValue());
                                        }
                                        if (!zWhjgU) {
                                            int i15 = this.ADIKda + 1;
                                            this.ADIKda = i15;
                                            if (i15 <= 30) {
                                                qcmlacwn.wZgCypW.kYyJL6z();
                                            }
                                        }
                                        long j4 = i12;
                                        long j5 = i;
                                        lv1Var3 = lv1Var5;
                                        try {
                                            boolean zSubmitFrame = ExportCodecCompatHelper.submitFrame(lv1Var3, eGLSurfaceCreateEglSurface, gaELp, (1000000000 * j4) / j5);
                                            if (jFQRMx != null) {
                                                long j6 = (j4 * 1000000) / j5;
                                                if (!zSubmitFrame) {
                                                    int iEglGetError = EGL14.eglGetError();
                                                    ahYTF0COw.u7AVZt5(16);
                                                    String string = Integer.toString(iEglGetError, 16);
                                                    string.getClass();
                                                    throw new aE66pd("Encoder surface submission failed at " + j6 + "us: EGL error 0x" + string, null);
                                                }
                                            }
                                            z3 = false;
                                            try {
                                                gaELp.ezDzCv6(false);
                                                i12++;
                                                dlg4i.invoke(Float.valueOf(i12 / iNz1TwXGk2));
                                                oeH2scV0n2 = oeH2scV0n;
                                                lv1Var4 = lv1Var3;
                                                qcmlacwn2 = qcmlacwn;
                                                o9gou = o9gou2;
                                                i11 = 1;
                                            } catch (Throwable th) {
                                                th = th;
                                                lv1Var2 = lv1Var3;
//                                                 r11 = eGLSurfaceCreateEglSurface;
                                                if (qcmlacwn != null) {
//                                                     r2 = qcmlacwn.CaRhJh1;
                                                } else {
//                                                     r2 = z3;
                                                }
//                                                 if (r2 > 0) {
                                                    z3 = true;
                                                }
                                                this.AAWjF6fH = z3;
                                                if (qcmlacwn != null) {
                                                    try {
                                                        qcmlacwn.DeqBrqJkz();
                                                    } catch (Throwable unused) {
                                                    }
                                                }
//                                                 if (r11 != 0 && lv1Var2 != null) {
                                                    try {
                                                        EGL14.eglDestroySurface((EGLDisplay) lv1Var2.AAWjF6fH, r11);
                                                    } catch (Throwable unused2) {
                                                    }
                                                }
                                                if (lv1Var2 != null) {
                                                    try {
                                                        lv1Var2.rDKpR1(true);
                                                    } catch (Throwable unused3) {
                                                    }
                                                }
                                                try {
                                                    gaELp.l844Z();
                                                    throw th;
                                                } catch (Throwable unused4) {
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            z3 = false;
                                            lv1Var2 = lv1Var3;
//                                             r11 = eGLSurfaceCreateEglSurface;
                                            if (qcmlacwn != null) {
//                                                 r2 = qcmlacwn.CaRhJh1;
                                            } else {
//                                                 r2 = z3;
                                            }
//                                             if (r2 > 0) {
                                                z3 = true;
                                            }
                                            this.AAWjF6fH = z3;
                                            if (qcmlacwn != null) {
                                                qcmlacwn.DeqBrqJkz();
                                            }
//                                             if (r11 != 0) {
                                                EGL14.eglDestroySurface((EGLDisplay) lv1Var2.AAWjF6fH, r11);
                                            }
                                            if (lv1Var2 != null) {
                                                lv1Var2.rDKpR1(true);
                                            }
                                            gaELp.l844Z();
                                            throw th;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        lv1Var3 = lv1Var5;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    lv1Var3 = lv1Var5;
                                    qcmlacwn = qcmlacwn3;
                                }
                            }
                            lv1 lv1Var6 = lv1Var4;
                            qcMlACWN qcmlacwn4 = qcmlacwn2;
                            ExportCodecCompatHelper.signalEndOfStream(gaELp);
                            gaELp.ezDzCv6(true);
                            int size = L8WylxF6.AAWjF6fH(qcmlacwn4.DeqBrqJkz, qcmlacwn4.nxY6Wnl).size();
                            int size2 = qcmlacwn4.vnhhF08tq.size();
                            if (size > 0) {
                                String str2 = z ? "export" : "pre-export";
                                List list2 = cIEeezFy.f6rOkeW;
                                if (list2 == null || !list2.isEmpty()) {
                                    Iterator it = list2.iterator();
                                    i6 = 0;
                                    while (it.hasNext()) {
                                        if ((((wrznDVW) it.next()).ul9uLJUM instanceof FLGIkr) && (i6 = i6 + 1) < 0) {
                                            oq9Xze3p.VIhQS3();
                                            throw null;
                                        }
                                    }
                                } else {
                                    i6 = 0;
                                }
                                int i16 = size - size2;
                                if (i16 < 0) {
                                    i16 = 0;
                                }
                                String str3 = str2 + ": " + size + " of " + i6 + " video layers failed to decode, " + size2 + " recovered in software, " + i16 + " drawn as nothing";
                                HashSet hashSet = jsGAsd.f6rOkeW;
                                try {
                                    HashSet hashSet2 = jsGAsd.ul9uLJUM;
                                    synchronized (hashSet2) {
                                        z4 = hashSet2.size() < 6 && hashSet2.add(str3);
                                    }
                                    if (z4) {
                                        p2R7XI.f6rOkeW().whjgU(new GWv0u(str3, 1));
                                    }
                                } catch (Throwable unused5) {
                                }
                            }
                            long j7 = this.QVd7WzeM / ((long) iNz1TwXGk2);
                            SystemClock.elapsedRealtime();
                            this.AAWjF6fH = qcmlacwn4.CaRhJh1 > 0;
                            try {
                                qcmlacwn4.DeqBrqJkz();
                            } catch (Throwable unused6) {
                            }
                            try {
                                EGL14.eglDestroySurface((EGLDisplay) lv1Var6.AAWjF6fH, eGLSurfaceCreateEglSurface);
                            } catch (Throwable unused7) {
                            }
                            try {
                                lv1Var6.rDKpR1(true);
                            } catch (Throwable unused8) {
                            }
                            try {
                                gaELp.l844Z();
                            } catch (Throwable unused9) {
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            lv1Var3 = lv1Var4;
                            qcmlacwn = qcmlacwn2;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        qcmlacwn = qcmlacwnUgSSdblux;
                        lv1Var3 = lv1Var4;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    lv1Var2 = lv1Var4;
                    z3 = false;
                    this = this;
                    qcmlacwn = null;
//                     r11 = eGLSurfaceCreateEglSurface;
                }
            } catch (Throwable th8) {
                th = th8;
                lv1Var = lv1Var4;
                z3 = false;
                qcmlacwn = null;
//                 r11 = qcmlacwn;
                lv1Var2 = lv1Var;
                if (qcmlacwn != null) {
//                     r2 = qcmlacwn.CaRhJh1;
                } else {
//                     r2 = z3;
                }
//                 if (r2 > 0) {
                    z3 = true;
                }
                this.AAWjF6fH = z3;
                if (qcmlacwn != null) {
                    qcmlacwn.DeqBrqJkz();
                }
//                 if (r11 != 0) {
                    EGL14.eglDestroySurface((EGLDisplay) lv1Var2.AAWjF6fH, r11);
                }
                if (lv1Var2 != null) {
                    lv1Var2.rDKpR1(true);
                }
                gaELp.l844Z();
                throw th;
            }
        } catch (Throwable th9) {
            th = th9;
            z3 = false;
            lv1Var = null;
            qcmlacwn = null;
        }
    }

    public final Bitmap whjgU(CIEeezFy cIEeezFy, long j, long j2, int i, QMBjA qMBjA, Uu1AN uu1AN) throws Throwable {
        lv1 lv1Var;
        EGLSurface eGLSurfaceYzolvGg;
        qMBjA.whjgU(cIEeezFy);
        List list = Y8dQu.f6rOkeW;
        Context context = this.f6rOkeW;
        context.getClass();
        if (aXXR203aB.f6rOkeW == null) {
            aXXR203aB.f6rOkeW = context.getApplicationContext();
        }
        qcMlACWN qcmlacwn = null;
        try {
            lv1Var = new lv1(false);
            try {
                eGLSurfaceYzolvGg = lv1Var.yzolvGg(this.whjgU, this.ezDzCv6);
                try {
                    lv1Var.u7AVZt5(eGLSurfaceYzolvGg);
                    qcMlACWN qcmlacwnUgSSdblux = UgSSdblux();
                    qcmlacwn = qcmlacwnUgSSdblux;
                    try {
                        ezDzCv6(qcmlacwn, cIEeezFy, j2, 1);
                        try {
                            qcmlacwnUgSSdblux.wZgCypW.JDp16 = new Bf9bOH(this, uu1AN, 25);
                            int i2 = qcmlacwnUgSSdblux.fOimT.get();
                            o9GOu o9gou = new o9GOu(this, cIEeezFy, j2, i, qMBjA, true);
                            o9gou.ezDzCv6(qcmlacwnUgSSdblux);
                            pCMOplmOO(qcmlacwnUgSSdblux, o9gou.whjgU(qcmlacwnUgSSdblux, 0, j, 0, 10000L, uu1AN), i2, j);
                            Bitmap bitmapHFMOOd6dn = HFMOOd6dn();
                            try {
                                qcmlacwnUgSSdblux.DeqBrqJkz();
                            } catch (Throwable unused) {
                            }
                            try {
                                EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                            } catch (Throwable unused2) {
                            }
                            try {
                                lv1Var.rDKpR1(true);
                            } catch (Throwable unused3) {
                            }
                            return bitmapHFMOOd6dn;
                        } catch (Throwable th) {
                            th = th;
                            qcmlacwn = qcmlacwnUgSSdblux;
                            if (qcmlacwn != null) {
                                try {
                                    qcmlacwn.DeqBrqJkz();
                                } catch (Throwable unused4) {
                                }
                            }
                            if (eGLSurfaceYzolvGg != null && lv1Var != null) {
                                try {
                                    EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                } catch (Throwable unused5) {
                                }
                            }
                            if (lv1Var == null) {
                                throw th;
                            }
                            try {
                                lv1Var.rDKpR1(true);
                                throw th;
                            } catch (Throwable unused6) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                eGLSurfaceYzolvGg = null;
            }
        } catch (Throwable th5) {
            th = th5;
            lv1Var = null;
            eGLSurfaceYzolvGg = null;
        }
    }
}
