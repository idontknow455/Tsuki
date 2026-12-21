package core;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.HandlerThread;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.concurrent.CountDownLatch;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

public final class C0455gr extends Thread implements SurfaceTexture.OnFrameAvailableListener {
    public static final float[] IexGxNR = {-1.0f, -1.0f, -1.0f, 1.0f, -1.0f, -1.0f, -1.0f, 1.0f, -1.0f, 1.0f, 1.0f, -1.0f};
    public final float[] AAWjF6fH;
    public final C0418fr ADIKda;
    public final float[] ETXmI;
    public EGLDisplay JDp16;
    public final float[] K9OlLG;
    public SurfaceTexture LjzdkTaiR;
    public final float[] LyrUgTu;
    public volatile boolean Nz1TwXGk;
    public int O6GpiiET;
    public final float[] QVd7WzeM;
    public float VqSO4Lt;
    public final Object YjE2wtb2;
    public final FloatBuffer efpUr;
    public volatile boolean j8bBm6Bc;
    public int kYyJL6z;
    public EGLSurface lfEweIeJ;
    public int nccOKIk2y;
    public float qLct9R1Ik;
    public EGLContext rDKpR1;
    public int rGxYDgGQl;
    public float rj2oTU;
    public int u7AVZt5;
    public SurfaceTexture v1apS;
    public EGL10 wDcZsq;
    public final CountDownLatch wG8XtF;
    public final float[] wZgCypW;
    public final float[] yzolvGg;

    public C0455gr(Context context) {
        super("SphericalVideoProcessor");
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(48).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.efpUr = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.put(IexGxNR).position(0);
        this.AAWjF6fH = new float[9];
        this.QVd7WzeM = new float[9];
        this.ETXmI = new float[9];
        this.yzolvGg = new float[9];
        this.LyrUgTu = new float[9];
        this.wZgCypW = new float[9];
        this.K9OlLG = new float[9];
        this.VqSO4Lt = Float.NaN;
        C0418fr c0418fr = new C0418fr(context);
        this.ADIKda = c0418fr;
        c0418fr.pCMOplmOO = this;
        this.wG8XtF = new CountDownLatch(1);
        this.YjE2wtb2 = new Object();
    }

    public static final int ADIKda(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        l844Z("createShader");
        if (iGlCreateShader != 0) {
            GLES20.glShaderSource(iGlCreateShader, str);
            l844Z("shaderSource");
            GLES20.glCompileShader(iGlCreateShader);
            l844Z("compileShader");
            int[] iArr = new int[1];
            GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
            l844Z("getShaderiv");
            if (iArr[0] == 0) {
                new StringBuilder(String.valueOf(i).length() + 26);
                GLES20.glGetShaderInfoLog(iGlCreateShader);
                GLES20.glDeleteShader(iGlCreateShader);
                l844Z("deleteShader");
                return 0;
            }
        }
        return iGlCreateShader;
    }

    public static final void HFMOOd6dn(float f, float[] fArr) {
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        double d = f;
        fArr[4] = (float) Math.cos(d);
        fArr[5] = (float) (-Math.sin(d));
        fArr[6] = 0.0f;
        fArr[7] = (float) Math.sin(d);
        fArr[8] = (float) Math.cos(d);
    }

    public static final void UgSSdblux(float[] fArr, float[] fArr2, float[] fArr3) {
        float f = fArr2[0] * fArr3[0];
        float f2 = fArr2[1];
        float f3 = fArr3[3];
        float f4 = fArr2[2];
        float f5 = fArr3[6];
        fArr[0] = f + (f2 * f3) + (f4 * f5);
        float f6 = fArr2[0];
        float f7 = fArr3[1] * f6;
        float f8 = fArr3[4];
        float f9 = fArr3[7];
        fArr[1] = f7 + (f2 * f8) + (f4 * f9);
        float f10 = f6 * fArr3[2];
        float f11 = fArr2[1];
        float f12 = fArr3[5];
        float f13 = fArr3[8];
        fArr[2] = f10 + (f11 * f12) + (f4 * f13);
        float f14 = fArr2[3];
        float f15 = fArr3[0];
        float f16 = fArr2[4];
        float f17 = fArr2[5];
        fArr[3] = (f14 * f15) + (f3 * f16) + (f17 * f5);
        float f18 = fArr2[3];
        float f19 = fArr3[1];
        fArr[4] = (f18 * f19) + (f16 * f8) + (f17 * f9);
        float f20 = fArr3[2];
        fArr[5] = (f18 * f20) + (fArr2[4] * f12) + (f17 * f13);
        float f21 = fArr2[6] * f15;
        float f22 = fArr2[7];
        float f23 = fArr3[3] * f22;
        float f24 = fArr2[8];
        fArr[6] = f21 + f23 + (f5 * f24);
        float f25 = fArr2[6];
        float f26 = f9 * f24;
        fArr[7] = f26 + (f22 * fArr3[4]) + (f19 * f25);
        fArr[8] = (f25 * f20) + (fArr2[7] * fArr3[5]) + (f24 * f13);
    }

    public static final void l844Z(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            new StringBuilder(str.length() + 10 + String.valueOf(iGlGetError).length());
        }
    }

    public static final void pCMOplmOO(float f, float[] fArr) {
        double d = f;
        fArr[0] = (float) Math.cos(d);
        fArr[1] = (float) (-Math.sin(d));
        fArr[2] = 0.0f;
        fArr[3] = (float) Math.sin(d);
        fArr[4] = (float) Math.cos(d);
        fArr[5] = 0.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 1.0f;
    }

    public final void ezDzCv6(float f, float f2) {
        int i = this.O6GpiiET;
        int i2 = this.rGxYDgGQl;
        if (i <= i2) {
            i = i2;
        }
        float f3 = i;
        this.qLct9R1Ik -= (f * 1.7453293f) / f3;
        float f4 = this.rj2oTU - ((f2 * 1.7453293f) / f3);
        this.rj2oTU = f4;
        if (f4 < -1.5707964f) {
            this.rj2oTU = -1.5707964f;
            f4 = -1.5707964f;
        }
        if (f4 > 1.5707964f) {
            this.rj2oTU = 1.5707964f;
        }
    }

    public final void f6rOkeW(int i, int i2) {
        Object obj = this.YjE2wtb2;
        synchronized (obj) {
            this.O6GpiiET = i;
            this.rGxYDgGQl = i2;
            this.j8bBm6Bc = true;
            obj.notifyAll();
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.nccOKIk2y++;
        Object obj = this.YjE2wtb2;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z;
        int iGlCreateProgram;
        if (this.LjzdkTaiR == null) {
            int i = s90.whjgU;
            s90.ul9uLJUM("SphericalVideoProcessor started with no output texture.");
            this.wG8XtF.countDown();
            return;
        }
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.wDcZsq = egl10;
        EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.JDp16 = eGLDisplayEglGetDisplay;
        if (eGLDisplayEglGetDisplay != EGL10.EGL_NO_DISPLAY && this.wDcZsq.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
            int[] iArr = new int[1];
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            EGLConfig eGLConfig = (this.wDcZsq.eglChooseConfig(this.JDp16, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12325, 16, 12344}, eGLConfigArr, 1, iArr) && iArr[0] > 0) ? eGLConfigArr[0] : null;
            if (eGLConfig == null) {
                z = false;
            } else {
                EGL10 egl11 = this.wDcZsq;
                EGLDisplay eGLDisplay = this.JDp16;
                EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
                EGLContext eGLContextEglCreateContext = egl11.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, 2, 12344});
                this.rDKpR1 = eGLContextEglCreateContext;
                if (eGLContextEglCreateContext == null || eGLContextEglCreateContext == eGLContext) {
                    z = false;
                } else {
                    EGLSurface eGLSurfaceEglCreateWindowSurface = this.wDcZsq.eglCreateWindowSurface(this.JDp16, eGLConfig, this.LjzdkTaiR, null);
                    this.lfEweIeJ = eGLSurfaceEglCreateWindowSurface;
                    if (eGLSurfaceEglCreateWindowSurface == null || eGLSurfaceEglCreateWindowSurface == EGL10.EGL_NO_SURFACE || !this.wDcZsq.eglMakeCurrent(this.JDp16, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, this.rDKpR1)) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
            }
        } else {
            z = false;
        }
        C0869qc c0869qc = AbstractC0980tc.ojng3;
        C0433g5 c0433g5 = C0433g5.l844Z;
        int iADIKda = ADIKda(35633, !((String) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).equals(c0869qc.ezDzCv6()) ? (String) c0433g5.ezDzCv6.f6rOkeW(c0869qc) : "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}");
        if (iADIKda == 0) {
            iGlCreateProgram = 0;
        } else {
            C0869qc c0869qc2 = AbstractC0980tc.pEOZpdvmo;
            int iADIKda2 = ADIKda(35632, !((String) c0433g5.ezDzCv6.f6rOkeW(c0869qc2)).equals(c0869qc2.ezDzCv6()) ? (String) c0433g5.ezDzCv6.f6rOkeW(c0869qc2) : "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}");
            if (iADIKda2 == 0) {
                iGlCreateProgram = 0;
            } else {
                iGlCreateProgram = GLES20.glCreateProgram();
                l844Z("createProgram");
                if (iGlCreateProgram != 0) {
                    GLES20.glAttachShader(iGlCreateProgram, iADIKda);
                    l844Z("attachShader");
                    GLES20.glAttachShader(iGlCreateProgram, iADIKda2);
                    l844Z("attachShader");
                    GLES20.glLinkProgram(iGlCreateProgram);
                    l844Z("linkProgram");
                    int[] iArr2 = new int[1];
                    GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
                    l844Z("getProgramiv");
                    if (iArr2[0] != 1) {
                        GLES20.glGetProgramInfoLog(iGlCreateProgram);
                        GLES20.glDeleteProgram(iGlCreateProgram);
                        l844Z("deleteProgram");
                        iGlCreateProgram = 0;
                    } else {
                        GLES20.glValidateProgram(iGlCreateProgram);
                        l844Z("validateProgram");
                    }
                }
            }
        }
        this.kYyJL6z = iGlCreateProgram;
        GLES20.glUseProgram(iGlCreateProgram);
        l844Z("useProgram");
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.kYyJL6z, "aPosition");
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 3, 5126, false, 12, (Buffer) this.efpUr);
        l844Z("vertexAttribPointer");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        l844Z("enableVertexAttribArray");
        int[] iArr3 = new int[1];
        GLES20.glGenTextures(1, iArr3, 0);
        l844Z("genTextures");
        int i2 = iArr3[0];
        GLES20.glBindTexture(36197, i2);
        l844Z("bindTextures");
        GLES20.glTexParameteri(36197, 10240, 9729);
        l844Z("texParameteri");
        GLES20.glTexParameteri(36197, 10241, 9729);
        l844Z("texParameteri");
        GLES20.glTexParameteri(36197, 10242, 33071);
        l844Z("texParameteri");
        GLES20.glTexParameteri(36197, 10243, 33071);
        l844Z("texParameteri");
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.kYyJL6z, "uVMat");
        this.u7AVZt5 = iGlGetUniformLocation;
        GLES20.glUniformMatrix3fv(iGlGetUniformLocation, 1, false, new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f}, 0);
        int i3 = this.kYyJL6z;
        if (!z || i3 == 0) {
            String strValueOf = String.valueOf(GLUtils.getEGLErrorString(this.wDcZsq.eglGetError()));
            int i4 = s90.whjgU;
            String strConcat = "EGL initialization failed: ".concat(strValueOf);
            s90.ul9uLJUM(strConcat);
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("SphericalVideoProcessor.run.1", new Throwable(strConcat));
            ul9uLJUM();
            this.wG8XtF.countDown();
            return;
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(i2);
        this.v1apS = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(this);
        this.wG8XtF.countDown();
        C0418fr c0418fr = this.ADIKda;
        if (c0418fr.HFMOOd6dn == null) {
            SensorManager sensorManager = c0418fr.f6rOkeW;
            Sensor defaultSensor = sensorManager.getDefaultSensor(11);
            if (defaultSensor == null) {
                int i5 = s90.whjgU;
                s90.ul9uLJUM("No Sensor of TYPE_ROTATION_VECTOR");
            } else {
                HandlerThread handlerThread = new HandlerThread("OrientationMonitor");
                handlerThread.start();
                PtZjJ ptZjJ = new PtZjJ(handlerThread.getLooper(), 3);
                c0418fr.HFMOOd6dn = ptZjJ;
                if (!sensorManager.registerListener(c0418fr, defaultSensor, 0, ptZjJ)) {
                    int i6 = s90.whjgU;
                    s90.ul9uLJUM("SensorManager.registerListener failed.");
                    c0418fr.whjgU();
                }
            }
        }
        try {
            try {
                try {
                    this.j8bBm6Bc = true;
                    while (!this.Nz1TwXGk) {
                        while (this.nccOKIk2y > 0) {
                            this.v1apS.updateTexImage();
                            this.nccOKIk2y--;
                        }
                        float[] fArr = this.AAWjF6fH;
                        if (c0418fr.ezDzCv6(fArr)) {
                            if (Float.isNaN(this.VqSO4Lt)) {
                                float[] fArr2 = {0.0f, 1.0f, 0.0f};
                                float f = fArr[0];
                                float f2 = fArr2[0];
                                float f3 = fArr[1];
                                float f4 = fArr2[1];
                                float[] fArr3 = {(fArr[2] * 0.0f) + (f3 * f4) + (f * f2), (fArr[5] * 0.0f) + (fArr[4] * f4) + (fArr[3] * f2), (fArr[8] * 0.0f) + (fArr[7] * f4) + (fArr[6] * f2)};
                                this.VqSO4Lt = -(((float) Math.atan2(fArr3[1], fArr3[0])) - 1.5707964f);
                            }
                            pCMOplmOO(this.VqSO4Lt + this.qLct9R1Ik, this.wZgCypW);
                        } else {
                            HFMOOd6dn(-1.5707964f, fArr);
                            pCMOplmOO(this.qLct9R1Ik, this.wZgCypW);
                        }
                        float[] fArr4 = this.QVd7WzeM;
                        HFMOOd6dn(1.5707964f, fArr4);
                        float[] fArr5 = this.ETXmI;
                        UgSSdblux(fArr5, this.wZgCypW, fArr4);
                        float[] fArr6 = this.yzolvGg;
                        UgSSdblux(fArr6, fArr, fArr5);
                        float[] fArr7 = this.LyrUgTu;
                        HFMOOd6dn(this.rj2oTU, fArr7);
                        float[] fArr8 = this.K9OlLG;
                        UgSSdblux(fArr8, fArr7, fArr6);
                        GLES20.glUniformMatrix3fv(this.u7AVZt5, 1, false, fArr8, 0);
                        GLES20.glDrawArrays(5, 0, 4);
                        l844Z("drawArrays");
                        GLES20.glFinish();
                        this.wDcZsq.eglSwapBuffers(this.JDp16, this.lfEweIeJ);
                        if (this.j8bBm6Bc) {
                            GLES20.glViewport(0, 0, this.O6GpiiET, this.rGxYDgGQl);
                            l844Z("viewport");
                            int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(this.kYyJL6z, "uFOVx");
                            int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(this.kYyJL6z, "uFOVy");
                            int i7 = this.O6GpiiET;
                            int i8 = this.rGxYDgGQl;
                            if (i7 > i8) {
                                GLES20.glUniform1f(iGlGetUniformLocation2, 0.87266463f);
                                GLES20.glUniform1f(iGlGetUniformLocation3, (this.rGxYDgGQl * 0.87266463f) / this.O6GpiiET);
                            } else {
                                GLES20.glUniform1f(iGlGetUniformLocation2, (i7 * 0.87266463f) / i8);
                                GLES20.glUniform1f(iGlGetUniformLocation3, 0.87266463f);
                            }
                            this.j8bBm6Bc = false;
                        }
                        try {
                            Object obj = this.YjE2wtb2;
                            synchronized (obj) {
                                try {
                                    if (!this.Nz1TwXGk && !this.j8bBm6Bc && this.nccOKIk2y == 0) {
                                        obj.wait();
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (IllegalStateException unused2) {
                    int i9 = s90.whjgU;
                    s90.HFMOOd6dn("SphericalVideoProcessor halted unexpectedly.");
                }
            } catch (Throwable th2) {
                int i10 = s90.whjgU;
                s90.l844Z();
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("SphericalVideoProcessor.run.2", th2);
            }
            this.ADIKda.whjgU();
            this.v1apS.setOnFrameAvailableListener(null);
            this.v1apS = null;
            ul9uLJUM();
        } catch (Throwable th3) {
            this.ADIKda.whjgU();
            this.v1apS.setOnFrameAvailableListener(null);
            this.v1apS = null;
            ul9uLJUM();
            throw th3;
        }
    }

    public final void ul9uLJUM() {
        EGLSurface eGLSurface;
        EGLSurface eGLSurface2 = this.lfEweIeJ;
        if (eGLSurface2 != null && eGLSurface2 != (eGLSurface = EGL10.EGL_NO_SURFACE)) {
            this.wDcZsq.eglMakeCurrent(this.JDp16, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.wDcZsq.eglDestroySurface(this.JDp16, this.lfEweIeJ);
            this.lfEweIeJ = null;
        }
        EGLContext eGLContext = this.rDKpR1;
        if (eGLContext != null) {
            this.wDcZsq.eglDestroyContext(this.JDp16, eGLContext);
            this.rDKpR1 = null;
        }
        EGLDisplay eGLDisplay = this.JDp16;
        if (eGLDisplay != null) {
            this.wDcZsq.eglTerminate(eGLDisplay);
            this.JDp16 = null;
        }
    }

    public final void whjgU() {
        Object obj = this.YjE2wtb2;
        synchronized (obj) {
            this.Nz1TwXGk = true;
            this.LjzdkTaiR = null;
            obj.notifyAll();
        }
    }
}
