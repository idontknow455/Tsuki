package core;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.SystemClock;
import android.view.Surface;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import javax.microedition.khronos.opengles.GL10;

public final class DPWBoTDMT extends Thread {
    public final Q4tmNhX AAWjF6fH;
    public final qcMlACWN ADIKda;
    public SurfaceTexture ETXmI;
    public boolean K9OlLG;
    public int LyrUgTu;
    public final Object QVd7WzeM;
    public boolean VqSO4Lt;
    public boolean qLct9R1Ik;
    public int rGxYDgGQl;
    public final ArrayList rj2oTU;
    public boolean wZgCypW;
    public int yzolvGg;

    public DPWBoTDMT(qcMlACWN qcmlacwn, Q4tmNhX q4tmNhX) {
        super("gl-preview");
        this.ADIKda = qcmlacwn;
        this.AAWjF6fH = q4tmNhX;
        this.QVd7WzeM = new Object();
        this.rj2oTU = new ArrayList();
    }

    public static final void whjgU(EyVXRY eyVXRY, EyVXRY eyVXRY2, EyVXRY eyVXRY3, EyVXRY eyVXRY4) {
        if (!kpF3wsvz.efpUr(eyVXRY.ADIKda, EGL14.EGL_NO_SURFACE)) {
            EGLDisplay eGLDisplay = (EGLDisplay) eyVXRY2.ADIKda;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            EGL14.eglDestroySurface((EGLDisplay) eyVXRY2.ADIKda, (EGLSurface) eyVXRY.ADIKda);
            EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
            eGLSurface2.getClass();
            eyVXRY.ADIKda = eGLSurface2;
        }
        Surface surface = (Surface) eyVXRY3.ADIKda;
        if (surface != null) {
            surface.release();
        }
        eyVXRY3.ADIKda = null;
        eyVXRY4.ADIKda = null;
    }

    public final boolean ezDzCv6(RuntimeException runtimeException) {
        this.rGxYDgGQl++;
        HashSet hashSet = jsGAsd.f6rOkeW;
        jsGAsd.f6rOkeW(runtimeException);
        if (this.rGxYDgGQl >= 8) {
            return false;
        }
        try {
            this.ADIKda.wZgCypW.UhKhm3qDn();
            int i = this.rGxYDgGQl;
            if (i > 3) {
                return true;
            }
            try {
                Thread.sleep(((long) i) * 16);
            } catch (InterruptedException unused) {
            }
            synchronized (this.QVd7WzeM) {
                this.wZgCypW = true;
            }
            return true;
        } catch (RuntimeException unused2) {
            return false;
        }
    }

    public final void f6rOkeW(SurfaceTexture surfaceTexture) {
        ArrayList arrayList;
        int i;
        synchronized (this.QVd7WzeM) {
            try {
                ArrayList arrayList2 = this.rj2oTU;
                arrayList = new ArrayList();
                int size = arrayList2.size();
                i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    if (((SurfaceTexture) obj) != surfaceTexture) {
                        arrayList.add(obj);
                    }
                }
                this.rj2oTU.removeAll(BVWVeKmIb.veVFw0SX(arrayList));
            } catch (Throwable th) {
                throw th;
            }
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((SurfaceTexture) obj2).release();
        }
    }

//   0x00ad: PHI (r1v14 android.opengl.EGLDisplay) = 
//   (r1v18 android.opengl.EGLDisplay)
//   (r1v19 android.opengl.EGLDisplay)
//   (r1v20 android.opengl.EGLDisplay)
//   (r1v21 android.opengl.EGLDisplay)
//   (r1v22 android.opengl.EGLDisplay)
//  binds: [B:161:0x02ca, B:198:0x0365, B:141:0x0279, B:119:0x021d, B:24:0x00ab] A[DONT_GENERATE, DONT_INLINE]
//   0x00ad: PHI (r3v7 android.opengl.EGLContext) = 
//   (r3v4 android.opengl.EGLContext)
//   (r3v5 android.opengl.EGLContext)
//   (r3v0 android.opengl.EGLContext)
//   (r3v13 android.opengl.EGLContext)
//   (r3v0 android.opengl.EGLContext)
//  binds: [B:161:0x02ca, B:198:0x0365, B:141:0x0279, B:119:0x021d, B:24:0x00ab] A[DONT_GENERATE, DONT_INLINE]
//   0x00ad: PHI (r4v7 ??) = (r4v12 ??), (r4v13 ??), (r4v14 ??), (r4v9 ??), (r4v15 ??) binds: [B:161:0x02ca, B:198:0x0365, B:141:0x0279, B:119:0x021d, B:24:0x00ab] A[DONT_GENERATE, DONT_INLINE]
//   0x00ad: PHI (r5v7 ??) = (r5v4 ??), (r5v5 ??), (r5v8 ??), (r5v11 ??), (r5v12 ??) binds: [B:161:0x02ca, B:198:0x0365, B:141:0x0279, B:119:0x021d, B:24:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws Throwable {
//         ?? r5;
//         ?? r4;
        EGLDisplay eGLDisplay;
        boolean z;
        boolean z2;
        SurfaceTexture surfaceTexture;
        int i;
        int i2;
        int i3;
        boolean z3;
        GL10 gl10;
//         ?? r1 = this;
        EyVXRY eyVXRY = new EyVXRY();
        EGLDisplay eGLDisplay2 = EGL14.EGL_NO_DISPLAY;
        eGLDisplay2.getClass();
        eyVXRY.ADIKda = eGLDisplay2;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
//         ?? eyVXRY2 = new EyVXRY();
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        eGLSurface.getClass();
        eyVXRY2.ADIKda = eGLSurface;
//         ?? eyVXRY3 = new EyVXRY();
        EyVXRY eyVXRY4 = new EyVXRY();
        boolean z4 = false;
        try {
            try {
                EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
                eGLDisplayEglGetDisplay.getClass();
                eyVXRY.ADIKda = eGLDisplayEglGetDisplay;
                int[] iArr = new int[2];
                if (eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY) || !EGL14.eglInitialize((EGLDisplay) eyVXRY.ADIKda, iArr, 0, iArr, 1)) {
                    HashSet hashSet = jsGAsd.f6rOkeW;
                    jsGAsd.f6rOkeW(new IllegalStateException("eglInitialize failed"));
                    try {
                        r1.AAWjF6fH.f6rOkeW();
                    } catch (Throwable unused) {
                    }
                    try {
                        if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                            EGLDisplay eGLDisplay3 = (EGLDisplay) eyVXRY.ADIKda;
                            Object obj = eyVXRY2.ADIKda;
                            EGL14.eglMakeCurrent(eGLDisplay3, (EGLSurface) obj, (EGLSurface) obj, eGLContext);
                        }
                        r1.ADIKda.DeqBrqJkz();
                    } catch (Exception unused2) {
                    }
                    whjgU(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4);
                    Object obj2 = r1.QVd7WzeM;
                    synchronized (obj2) {
//                         r5 = 1;
                        eyVXRY3 = 1;
                        r1.qLct9R1Ik = true;
                    }
//                     r1.f6rOkeW(null);
                    if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                        EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                    }
                    Object obj3 = eyVXRY.ADIKda;
                    EGLDisplay eGLDisplay4 = EGL14.EGL_NO_DISPLAY;
                    boolean zEfpUr = kpF3wsvz.efpUr(obj3, eGLDisplay4);
                    eGLDisplay = eGLDisplay4;
//                     r4 = obj2;
//                     r1 = eGLDisplay4;
                    eyVXRY2 = obj2;
                    if (!zEfpUr) {
                        EGL14.eglReleaseThread();
                        EGL14.eglTerminate((EGLDisplay) eyVXRY.ADIKda);
//                         r1 = eGLDisplay;
                        eyVXRY2 = r4;
                        eyVXRY3 = r5;
                    }
                } else {
                    FloatBuffer floatBuffer = yePm35I.f6rOkeW;
                    khwFzL khwfzlWhjgU = yePm35I.whjgU((EGLDisplay) eyVXRY.ADIKda, new int[0]);
                    if (khwfzlWhjgU == null) {
                        HashSet hashSet2 = jsGAsd.f6rOkeW;
                        jsGAsd.f6rOkeW(new IllegalStateException("no usable EGL config/context"));
                        try {
                            r1.AAWjF6fH.f6rOkeW();
                        } catch (Throwable unused3) {
                        }
                        try {
                            if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                EGLDisplay eGLDisplay5 = (EGLDisplay) eyVXRY.ADIKda;
                                Object obj4 = eyVXRY2.ADIKda;
                                EGL14.eglMakeCurrent(eGLDisplay5, (EGLSurface) obj4, (EGLSurface) obj4, eGLContext);
                            }
                            r1.ADIKda.DeqBrqJkz();
                        } catch (Exception unused4) {
                        }
                        whjgU(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4);
                        Object obj5 = r1.QVd7WzeM;
                        synchronized (obj5) {
                            r1.qLct9R1Ik = true;
                        }
//                         r1.f6rOkeW(null);
                        if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                            EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                        }
                        Object obj6 = eyVXRY.ADIKda;
                        EGLDisplay eGLDisplay6 = EGL14.EGL_NO_DISPLAY;
                        boolean zEfpUr2 = kpF3wsvz.efpUr(obj6, eGLDisplay6);
                        eGLDisplay = eGLDisplay6;
//                         r4 = obj5;
//                         r5 = eyVXRY3;
//                         r1 = eGLDisplay6;
                        eyVXRY2 = obj5;
                        eyVXRY3 = eyVXRY3;
                        if (!zEfpUr2) {
                            EGL14.eglReleaseThread();
                            EGL14.eglTerminate((EGLDisplay) eyVXRY.ADIKda);
//                             r1 = eGLDisplay;
                            eyVXRY2 = r4;
                            eyVXRY3 = r5;
                        }
                    } else {
                        EGLConfig eGLConfig = (EGLConfig) khwfzlWhjgU.AAWjF6fH;
                        EGLContext eGLContext2 = (EGLContext) khwfzlWhjgU.QVd7WzeM;
                        boolean z5 = false;
                        int i4 = -1;
                        int i5 = -1;
                        while (true) {
                            try {
                                try {
                                    synchronized (r1.QVd7WzeM) {
                                        while (true) {
                                            try {
                                                z = r1.K9OlLG;
                                                if (z || r1.wZgCypW) {
                                                    break;
                                                } else {
                                                    r1.QVd7WzeM.wait();
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        r1.wZgCypW = z4;
                                        z2 = r1.VqSO4Lt;
                                        r1.VqSO4Lt = z4;
                                        surfaceTexture = r1.ETXmI;
                                        i = r1.yzolvGg;
                                        i2 = r1.LyrUgTu;
                                    }
                                    if (z) {
                                        try {
                                            if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                                EGLDisplay eGLDisplay7 = (EGLDisplay) eyVXRY.ADIKda;
                                                Object obj7 = eyVXRY2.ADIKda;
                                                EGL14.eglMakeCurrent(eGLDisplay7, (EGLSurface) obj7, (EGLSurface) obj7, eGLContext2);
                                            }
                                            r1.ADIKda.DeqBrqJkz();
                                        } catch (Exception unused5) {
                                        }
                                        whjgU(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4);
                                        synchronized (r1.QVd7WzeM) {
//                                             r4 = 1;
                                            eyVXRY2 = 1;
                                            r1.qLct9R1Ik = true;
                                        }
                                        eGLContext = null;
//                                         r1.f6rOkeW(null);
                                        if (!eGLContext2.equals(EGL14.EGL_NO_CONTEXT)) {
                                            EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext2);
                                        }
                                        Object obj8 = eyVXRY.ADIKda;
                                        EGLDisplay eGLDisplay8 = EGL14.EGL_NO_DISPLAY;
                                        boolean zEfpUr3 = kpF3wsvz.efpUr(obj8, eGLDisplay8);
                                        eGLDisplay = eGLDisplay8;
//                                         r5 = eyVXRY3;
//                                         r1 = eGLDisplay8;
                                        eyVXRY3 = eyVXRY3;
                                        if (!zEfpUr3) {
                                            break;
                                        }
                                    } else {
                                        if (z2 && eyVXRY4.ADIKda != surfaceTexture) {
                                            whjgU(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4);
                                        }
//                                         r1.f6rOkeW((SurfaceTexture) eyVXRY4.ADIKda);
                                        if (surfaceTexture == null) {
                                            i3 = i4;
                                        } else if (kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                            Surface surface = new Surface(surfaceTexture);
                                            i3 = i4;
                                            EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface((EGLDisplay) eyVXRY.ADIKda, eGLConfig, surface, new int[]{12344}, 0);
                                            if (eGLSurfaceEglCreateWindowSurface == null || eGLSurfaceEglCreateWindowSurface.equals(EGL14.EGL_NO_SURFACE)) {
                                                surface.release();
                                            } else if (EGL14.eglMakeCurrent((EGLDisplay) eyVXRY.ADIKda, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, eGLContext2)) {
                                                eyVXRY3.ADIKda = surface;
                                                eyVXRY2.ADIKda = eGLSurfaceEglCreateWindowSurface;
                                                eyVXRY4.ADIKda = surfaceTexture;
                                                if (!z5) {
                                                    r1.ADIKda.onSurfaceCreated(null, null);
                                                    z5 = true;
                                                }
                                                i4 = -1;
                                                i5 = -1;
                                                boolean z6 = z5;
                                                if (i > 0 || i2 <= 0) {
                                                    z3 = false;
                                                } else {
                                                    if (i == i4 && i2 == i5) {
                                                        gl10 = null;
                                                    } else {
                                                        gl10 = null;
                                                        r1.ADIKda.onSurfaceChanged(null, i, i2);
                                                        i4 = i;
                                                        i5 = i2;
                                                    }
                                                    long jUptimeMillis = SystemClock.uptimeMillis();
                                                    try {
                                                        r1.ADIKda.onDrawFrame(gl10);
                                                        z3 = false;
                                                        r1.rGxYDgGQl = 0;
                                                        if (!EGL14.eglSwapBuffers((EGLDisplay) eyVXRY.ADIKda, (EGLSurface) eyVXRY2.ADIKda)) {
                                                            whjgU(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4);
                                                        }
                                                        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                                                        if (jUptimeMillis2 < 16) {
                                                            try {
                                                                Thread.sleep(16 - jUptimeMillis2);
                                                            } catch (InterruptedException unused6) {
                                                            }
                                                        }
                                                    } catch (RuntimeException e) {
                                                        z3 = false;
                                                        if (!r1.ezDzCv6(e)) {
                                                            throw e;
                                                        }
                                                    }
                                                }
                                                z5 = z6;
                                                z4 = z3;
                                            } else {
                                                EGL14.eglDestroySurface((EGLDisplay) eyVXRY.ADIKda, eGLSurfaceEglCreateWindowSurface);
                                                surface.release();
                                            }
                                        } else {
                                            i3 = i4;
                                            EGLDisplay eGLDisplay9 = (EGLDisplay) eyVXRY.ADIKda;
                                            Object obj9 = eyVXRY2.ADIKda;
                                            if (EGL14.eglMakeCurrent(eGLDisplay9, (EGLSurface) obj9, (EGLSurface) obj9, eGLContext2)) {
                                                i4 = i3;
                                                boolean z7 = z5;
                                                if (i > 0) {
                                                    z3 = false;
                                                } else {
                                                    z3 = false;
                                                }
                                                z5 = z7;
                                                z4 = z3;
                                            } else {
                                                whjgU(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4);
                                            }
                                        }
                                        i4 = i3;
                                        z4 = false;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    eGLContext = eGLContext2;
                                    jsGAsd.f6rOkeW(e);
                                    try {
                                        r1.AAWjF6fH.f6rOkeW();
                                    } catch (Throwable unused7) {
                                    }
                                    try {
                                        if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                            EGLDisplay eGLDisplay10 = (EGLDisplay) eyVXRY.ADIKda;
                                            Object obj10 = eyVXRY2.ADIKda;
                                            EGL14.eglMakeCurrent(eGLDisplay10, (EGLSurface) obj10, (EGLSurface) obj10, eGLContext);
                                        }
                                        r1.ADIKda.DeqBrqJkz();
                                    } catch (Exception unused8) {
                                    }
                                    whjgU(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4);
                                    Object obj11 = r1.QVd7WzeM;
                                    synchronized (obj11) {
//                                         r5 = 1;
                                        eyVXRY3 = 1;
                                        r1.qLct9R1Ik = true;
                                    }
//                                     r1.f6rOkeW(null);
                                    if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                                        EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                                    }
                                    Object obj12 = eyVXRY.ADIKda;
                                    EGLDisplay eGLDisplay11 = EGL14.EGL_NO_DISPLAY;
                                    boolean zEfpUr4 = kpF3wsvz.efpUr(obj12, eGLDisplay11);
                                    eGLDisplay = eGLDisplay11;
//                                     r4 = obj11;
//                                     r1 = eGLDisplay11;
                                    eyVXRY2 = obj11;
                                    if (!zEfpUr4) {
                                        break;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    eGLContext = eGLContext2;
                                    try {
                                        if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                            EGLDisplay eGLDisplay12 = (EGLDisplay) eyVXRY.ADIKda;
                                            Object obj13 = eyVXRY2.ADIKda;
                                            EGL14.eglMakeCurrent(eGLDisplay12, (EGLSurface) obj13, (EGLSurface) obj13, eGLContext);
                                        }
                                        r1.ADIKda.DeqBrqJkz();
                                    } catch (Exception unused9) {
                                    }
                                    whjgU(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4);
                                    synchronized (r1.QVd7WzeM) {
                                        r1.qLct9R1Ik = true;
                                    }
//                                     r1.f6rOkeW(null);
                                    if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                                        EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                                    }
                                    if (kpF3wsvz.efpUr(eyVXRY.ADIKda, EGL14.EGL_NO_DISPLAY)) {
                                        throw th;
                                    }
                                    EGL14.eglReleaseThread();
                                    EGL14.eglTerminate((EGLDisplay) eyVXRY.ADIKda);
                                    throw th;
                                }
                            } catch (InterruptedException unused10) {
                                eGLContext = eGLContext2;
                                try {
                                    if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                        EGLDisplay eGLDisplay13 = (EGLDisplay) eyVXRY.ADIKda;
                                        Object obj14 = eyVXRY2.ADIKda;
                                        EGL14.eglMakeCurrent(eGLDisplay13, (EGLSurface) obj14, (EGLSurface) obj14, eGLContext);
                                    }
                                    r1.ADIKda.DeqBrqJkz();
                                } catch (Exception unused11) {
                                }
                                whjgU(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4);
                                Object obj15 = r1.QVd7WzeM;
                                synchronized (obj15) {
//                                     r5 = 1;
                                    r1.qLct9R1Ik = true;
                                }
//                                 r1.f6rOkeW(null);
                                if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                                    EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                                }
                                Object obj16 = eyVXRY.ADIKda;
                                EGLDisplay eGLDisplay14 = EGL14.EGL_NO_DISPLAY;
                                boolean zEfpUr5 = kpF3wsvz.efpUr(obj16, eGLDisplay14);
                                eGLDisplay = eGLDisplay14;
//                                 r4 = obj15;
                                if (zEfpUr5) {
                                    return;
                                }
                            }
                        }
                        EGL14.eglReleaseThread();
                        EGL14.eglTerminate((EGLDisplay) eyVXRY.ADIKda);
//                         r1 = eGLDisplay;
                        eyVXRY2 = r4;
                        eyVXRY3 = r5;
                    }
                }
            } catch (InterruptedException unused12) {
            } catch (Exception e3) {
                e = e3;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
