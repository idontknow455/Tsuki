package core;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

public final class yePm35I {
    public static final FloatBuffer f6rOkeW = ezDzCv6(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
    public static final FloatBuffer whjgU = ezDzCv6(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
    public static final FloatBuffer ezDzCv6 = ezDzCv6(new float[]{0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f});

    public static FloatBuffer ezDzCv6(float[] fArr) {
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        return floatBufferAsFloatBuffer;
    }

    public static int f6rOkeW(int i, String str) {
        str.getClass();
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        w0AmcI.QVd7WzeM(lwH0w.ETXmI("Shader compile failed: ", strGlGetShaderInfoLog));
        return 0;
    }

    public static int ul9uLJUM(String str, String str2) {
        str.getClass();
        str2.getClass();
        int iF6rOkeW = f6rOkeW(35633, str);
        int iF6rOkeW2 = f6rOkeW(35632, str2);
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iF6rOkeW);
        GLES20.glAttachShader(iGlCreateProgram, iF6rOkeW2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        GLES20.glDeleteShader(iF6rOkeW);
        GLES20.glDeleteShader(iF6rOkeW2);
        if (iArr[0] != 0) {
            return iGlCreateProgram;
        }
        String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
        GLES20.glDeleteProgram(iGlCreateProgram);
        w0AmcI.QVd7WzeM(lwH0w.ETXmI("Program link failed: ", strGlGetProgramInfoLog));
        return 0;
    }

    public static khwFzL whjgU(EGLDisplay eGLDisplay, int[] iArr) {
        EGLConfig eGLConfig;
        eGLDisplay.getClass();
        int[] iArr2 = {3, 2};
        for (int i = 0; i < 2; i++) {
            int i2 = iArr2[i];
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            int[] iArr3 = new int[1];
            if (EGL14.eglChooseConfig(eGLDisplay, vgE25n5N.KGq6Kc274(vgE25n5N.KGq6Kc274(new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, i2 == 3 ? 64 : 4}, iArr), new int[]{12344}), 0, eGLConfigArr, 0, 1, iArr3, 0) && iArr3[0] != 0 && (eGLConfig = eGLConfigArr[0]) != null) {
                EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, i2, 12344}, 0);
                if (eGLContextEglCreateContext != null && !eGLContextEglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
                    return new khwFzL(eGLConfig, 5, eGLContextEglCreateContext);
                }
                while (EGL14.eglGetError() != 12288) {
                }
            }
        }
        return null;
    }
}
