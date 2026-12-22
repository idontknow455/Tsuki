package core;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import java.nio.FloatBuffer;

public final class EAtHAUGGw extends Thread {
    public final Object AAWjF6fH;
    public final Context ADIKda;
    public int ETXmI;
    public boolean K9OlLG;
    public volatile w3ntnzMd LjzdkTaiR;
    public boolean LyrUgTu;
    public volatile float O6GpiiET;
    public SurfaceTexture QVd7WzeM;
    public boolean VqSO4Lt;
    public volatile boolean kYyJL6z;
    public final Handler nccOKIk2y;
    public volatile gUo9vfan qLct9R1Ik;
    public volatile GLtgT5Hin rGxYDgGQl;
    public volatile Rm7UYhg rj2oTU;
    public volatile boolean u7AVZt5;
    public volatile dLG4I v1apS;
    public boolean wZgCypW;
    public int yzolvGg;

    public EAtHAUGGw(Context context) {
        super("edit3d-gl");
        this.ADIKda = context;
        this.AAWjF6fH = new Object();
        this.wZgCypW = true;
        this.rj2oTU = new Rm7UYhg();
        this.rGxYDgGQl = new GLtgT5Hin();
        this.O6GpiiET = 1.0f;
        this.LjzdkTaiR = w3ntnzMd.ADIKda;
        this.nccOKIk2y = new Handler(Looper.getMainLooper());
    }

    public static final void ezDzCv6(EyVXRY eyVXRY, EyVXRY eyVXRY2, EyVXRY eyVXRY3, EyVXRY eyVXRY4, EAtHAUGGw eAtHAUGGw) {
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
        synchronized (eAtHAUGGw.AAWjF6fH) {
            eAtHAUGGw.wZgCypW = true;
            eAtHAUGGw.AAWjF6fH.notifyAll();
        }
    }

    public final void f6rOkeW(w3ntnzMd w3ntnzmd) {
        if (this.LjzdkTaiR == w3ntnzmd) {
            return;
        }
        this.LjzdkTaiR = w3ntnzmd;
        this.nccOKIk2y.post(new gSRIzyH7(this, 11, w3ntnzmd));
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws Throwable {
        boolean z;
        boolean z2;
        SurfaceTexture surfaceTexture;
        int i;
        int i2;
        int i3;
        boolean z3;
        w3ntnzMd w3ntnzmd;
        boolean z4;
        EyVXRY eyVXRY = new EyVXRY();
        EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
        eGLDisplay.getClass();
        eyVXRY.ADIKda = eGLDisplay;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        EyVXRY eyVXRY2 = new EyVXRY();
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        eGLSurface.getClass();
        eyVXRY2.ADIKda = eGLSurface;
        EyVXRY eyVXRY3 = new EyVXRY();
        EyVXRY eyVXRY4 = new EyVXRY();
//         ?? r13 = 0;
        A1FpYw3H5 a1FpYw3H5 = null;
        try {
            EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
            eGLDisplayEglGetDisplay.getClass();
            eyVXRY.ADIKda = eGLDisplayEglGetDisplay;
            int[] iArr = new int[2];
            if (eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY) || !EGL14.eglInitialize((EGLDisplay) eyVXRY.ADIKda, iArr, 0, iArr, 1)) {
                try {
                    if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                        EGLDisplay eGLDisplay2 = (EGLDisplay) eyVXRY.ADIKda;
                        Object obj = eyVXRY2.ADIKda;
                        EGL14.eglMakeCurrent(eGLDisplay2, (EGLSurface) obj, (EGLSurface) obj, eGLContext);
                    }
                } catch (Exception unused) {
                }
                ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                    EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                }
                if (kpF3wsvz.efpUr(eyVXRY.ADIKda, EGL14.EGL_NO_DISPLAY)) {
                    return;
                }
            } else {
                FloatBuffer floatBuffer = yePm35I.f6rOkeW;
                khwFzL khwfzlWhjgU = yePm35I.whjgU((EGLDisplay) eyVXRY.ADIKda, new int[0]);
                if (khwfzlWhjgU == null) {
                    if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                        EGLDisplay eGLDisplay3 = (EGLDisplay) eyVXRY.ADIKda;
                        EGLSurface eGLSurface2 = (EGLSurface) eyVXRY2.ADIKda;
                        EGL14.eglMakeCurrent(eGLDisplay3, eGLSurface2, eGLSurface2, eGLContext);
                    }
                    ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                    if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                        EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                    }
                    if (kpF3wsvz.efpUr(eyVXRY.ADIKda, EGL14.EGL_NO_DISPLAY)) {
                        return;
                    }
                    EGL14.eglReleaseThread();
                    return;
                }
                EGLConfig eGLConfig = (EGLConfig) khwfzlWhjgU.AAWjF6fH;
                EGLContext eGLContext2 = (EGLContext) khwfzlWhjgU.QVd7WzeM;
                A1FpYw3H5 a1FpYw3H6 = null;
                while (true) {
                    try {
                        synchronized (this.AAWjF6fH) {
                            while (true) {
                                try {
                                    z = this.VqSO4Lt;
                                    if (z || this.K9OlLG) {
                                        break;
                                    } else {
                                        this.AAWjF6fH.wait();
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            this.K9OlLG = r13;
                            z2 = this.LyrUgTu;
                            this.LyrUgTu = r13;
                            surfaceTexture = this.QVd7WzeM;
                            i = this.ETXmI;
                            i2 = this.yzolvGg;
                        }
                        if (z) {
                            try {
                                break;
                            } catch (Exception unused2) {
                            }
                        } else {
                            if (z2 && eyVXRY4.ADIKda != surfaceTexture) {
                                ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                            }
                            if (surfaceTexture != null) {
                                if (kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                    Surface surface = new Surface(surfaceTexture);
                                    EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface((EGLDisplay) eyVXRY.ADIKda, eGLConfig, surface, new int[]{12344}, r13);
                                    if (eGLSurfaceEglCreateWindowSurface == null || eGLSurfaceEglCreateWindowSurface.equals(EGL14.EGL_NO_SURFACE)) {
                                        surface.release();
                                    } else if (EGL14.eglMakeCurrent((EGLDisplay) eyVXRY.ADIKda, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, eGLContext2)) {
                                        eyVXRY3.ADIKda = surface;
                                        eyVXRY2.ADIKda = eGLSurfaceEglCreateWindowSurface;
                                        eyVXRY4.ADIKda = surfaceTexture;
                                        synchronized (this.AAWjF6fH) {
                                            this.wZgCypW = r13;
                                        }
                                        if (i <= 0 && i2 > 0) {
                                            if (a1FpYw3H6 == null) {
                                                i3 = i2;
                                                a1FpYw3H5 = new A1FpYw3H5(this.ADIKda, new PxYfQ(0, this, EAtHAUGGw.class, "requestRender", "requestRender()V", 0, 0, 2), new Bf9bOH(14, this));
                                            } else {
                                                i3 = i2;
                                                a1FpYw3H5 = a1FpYw3H6;
                                            }
                                            try {
                                                if (this.u7AVZt5) {
                                                    z3 = false;
                                                    try {
                                                        this.u7AVZt5 = false;
                                                        this.kYyJL6z = false;
                                                        a1FpYw3H5.f6rOkeW.Nz1TwXGk();
                                                    } catch (InterruptedException unused3) {
                                                        eGLContext = eGLContext2;
                                                    } catch (Exception unused4) {
                                                        eGLContext = eGLContext2;
                                                        try {
                                                            if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                                                EGLDisplay eGLDisplay4 = (EGLDisplay) eyVXRY.ADIKda;
                                                                Object obj2 = eyVXRY2.ADIKda;
                                                                EGL14.eglMakeCurrent(eGLDisplay4, (EGLSurface) obj2, (EGLSurface) obj2, eGLContext);
                                                            }
                                                            if (a1FpYw3H5 != null) {
                                                                a1FpYw3H5.whjgU();
                                                            }
                                                        } catch (Exception unused5) {
                                                        }
                                                        ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                                                        if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                                                            EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                                                        }
                                                        if (kpF3wsvz.efpUr(eyVXRY.ADIKda, EGL14.EGL_NO_DISPLAY)) {
                                                            return;
                                                        }
                                                        EGL14.eglReleaseThread();
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        eGLContext = eGLContext2;
                                                        try {
                                                            if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                                                EGLDisplay eGLDisplay5 = (EGLDisplay) eyVXRY.ADIKda;
                                                                Object obj3 = eyVXRY2.ADIKda;
                                                                EGL14.eglMakeCurrent(eGLDisplay5, (EGLSurface) obj3, (EGLSurface) obj3, eGLContext);
                                                            }
                                                            if (a1FpYw3H5 != null) {
                                                                a1FpYw3H5.whjgU();
                                                            }
                                                        } catch (Exception unused6) {
                                                        }
                                                        ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                                                        if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                                                            EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                                                        }
                                                        if (!kpF3wsvz.efpUr(eyVXRY.ADIKda, EGL14.EGL_NO_DISPLAY)) {
                                                            throw th;
                                                        }
                                                        EGL14.eglReleaseThread();
                                                        throw th;
                                                    }
                                                } else {
                                                    z3 = false;
                                                }
                                                A1FpYw3H5 a1FpYw3H7 = a1FpYw3H5;
                                                try {
                                                    if (a1FpYw3H7.f6rOkeW(i, i3, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET)) {
                                                        w3ntnzmd = w3ntnzMd.AAWjF6fH;
                                                    } else {
                                                        w3ntnzmd = this.kYyJL6z ? w3ntnzMd.QVd7WzeM : w3ntnzMd.ADIKda;
                                                    }
                                                    f6rOkeW(w3ntnzmd);
                                                    if (!EGL14.eglSwapBuffers((EGLDisplay) eyVXRY.ADIKda, (EGLSurface) eyVXRY2.ADIKda)) {
                                                        ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                                                    }
                                                    z4 = z3;
                                                    a1FpYw3H6 = a1FpYw3H7;
                                                } catch (InterruptedException unused7) {
                                                    eGLContext = eGLContext2;
                                                    a1FpYw3H5 = a1FpYw3H7;
                                                } catch (Exception unused8) {
                                                    eGLContext = eGLContext2;
                                                    a1FpYw3H5 = a1FpYw3H7;
                                                    if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                                        EGLDisplay eGLDisplay6 = (EGLDisplay) eyVXRY.ADIKda;
                                                        Object obj4 = eyVXRY2.ADIKda;
                                                        EGL14.eglMakeCurrent(eGLDisplay6, (EGLSurface) obj4, (EGLSurface) obj4, eGLContext);
                                                    }
                                                    if (a1FpYw3H5 != null) {
                                                        a1FpYw3H5.whjgU();
                                                    }
                                                    ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                                                    if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                                                        EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                                                    }
                                                    if (kpF3wsvz.efpUr(eyVXRY.ADIKda, EGL14.EGL_NO_DISPLAY)) {
                                                        return;
                                                    }
                                                    EGL14.eglReleaseThread();
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    eGLContext = eGLContext2;
                                                    a1FpYw3H5 = a1FpYw3H7;
                                                    if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                                                        EGLDisplay eGLDisplay7 = (EGLDisplay) eyVXRY.ADIKda;
                                                        Object obj5 = eyVXRY2.ADIKda;
                                                        EGL14.eglMakeCurrent(eGLDisplay7, (EGLSurface) obj5, (EGLSurface) obj5, eGLContext);
                                                    }
                                                    if (a1FpYw3H5 != null) {
                                                        a1FpYw3H5.whjgU();
                                                    }
                                                    ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                                                    if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                                                        EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                                                    }
                                                    if (!kpF3wsvz.efpUr(eyVXRY.ADIKda, EGL14.EGL_NO_DISPLAY)) {
                                                        throw th;
                                                    }
                                                    EGL14.eglReleaseThread();
                                                    throw th;
                                                }
                                            } catch (InterruptedException unused9) {
                                            } catch (Exception unused10) {
                                            } catch (Throwable th4) {
                                                th = th4;
                                            }
                                        }
                                    } else {
                                        EGL14.eglDestroySurface((EGLDisplay) eyVXRY.ADIKda, eGLSurfaceEglCreateWindowSurface);
                                        surface.release();
                                    }
                                } else {
                                    EGLDisplay eGLDisplay8 = (EGLDisplay) eyVXRY.ADIKda;
                                    Object obj6 = eyVXRY2.ADIKda;
                                    if (!EGL14.eglMakeCurrent(eGLDisplay8, (EGLSurface) obj6, (EGLSurface) obj6, eGLContext2)) {
                                        ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                                    } else if (i <= 0) {
                                    }
                                }
                                eGLConfig = eGLConfig;
                                z4 = r13 == true ? 1 : 0;
                            } else {
                                eGLConfig = eGLConfig;
                                z4 = r13 == true ? 1 : 0;
                            }
                            eGLConfig = eGLConfig;
//                             r13 = z4;
                        }
                    } catch (InterruptedException unused11) {
                        eGLContext = eGLContext2;
                        a1FpYw3H5 = a1FpYw3H6;
                    } catch (Exception unused12) {
                        eGLContext = eGLContext2;
                        a1FpYw3H5 = a1FpYw3H6;
                    } catch (Throwable th5) {
                        th = th5;
                        eGLContext = eGLContext2;
                        a1FpYw3H5 = a1FpYw3H6;
                    }
                }
                if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                    EGLDisplay eGLDisplay9 = (EGLDisplay) eyVXRY.ADIKda;
                    Object obj7 = eyVXRY2.ADIKda;
                    EGL14.eglMakeCurrent(eGLDisplay9, (EGLSurface) obj7, (EGLSurface) obj7, eGLContext2);
                }
                if (a1FpYw3H6 != null) {
                    a1FpYw3H6.whjgU();
                }
                ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                if (!eGLContext2.equals(EGL14.EGL_NO_CONTEXT)) {
                    EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext2);
                }
                if (kpF3wsvz.efpUr(eyVXRY.ADIKda, EGL14.EGL_NO_DISPLAY)) {
                    return;
                }
                try {
                    if (!kpF3wsvz.efpUr(eyVXRY2.ADIKda, EGL14.EGL_NO_SURFACE)) {
                        EGLDisplay eGLDisplay10 = (EGLDisplay) eyVXRY.ADIKda;
                        Object obj8 = eyVXRY2.ADIKda;
                        EGL14.eglMakeCurrent(eGLDisplay10, (EGLSurface) obj8, (EGLSurface) obj8, eGLContext);
                    }
                    if (a1FpYw3H5 != null) {
                        a1FpYw3H5.whjgU();
                    }
                } catch (Exception unused13) {
                }
                ezDzCv6(eyVXRY2, eyVXRY, eyVXRY3, eyVXRY4, this);
                if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                    EGL14.eglDestroyContext((EGLDisplay) eyVXRY.ADIKda, eGLContext);
                }
                if (kpF3wsvz.efpUr(eyVXRY.ADIKda, EGL14.EGL_NO_DISPLAY)) {
                    return;
                }
            }
        } catch (InterruptedException unused14) {
        } catch (Exception unused15) {
        } catch (Throwable th6) {
            th = th6;
        }
        EGL14.eglReleaseThread();
    }

    public final void whjgU() {
        synchronized (this.AAWjF6fH) {
            this.K9OlLG = true;
            this.AAWjF6fH.notifyAll();
        }
    }
}
