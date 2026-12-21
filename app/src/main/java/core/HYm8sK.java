package core;

import android.opengl.GLES20;

public final class HYm8sK {
    public static int f6rOkeW(String str, String str2) {
        str.getClass();
        str2.getClass();
        int iWhjgU = whjgU(35633, str);
        int iWhjgU2 = whjgU(35632, str2);
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iWhjgU);
        GLES20.glAttachShader(iGlCreateProgram, iWhjgU2);
        GLES20.glLinkProgram(iGlCreateProgram);
        GLES20.glDeleteShader(iWhjgU);
        GLES20.glDeleteShader(iWhjgU2);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateProgram;
        }
        w0AmcI.UgSSdblux(lwH0w.ETXmI("Edit 3D program: ", GLES20.glGetProgramInfoLog(iGlCreateProgram)));
        return 0;
    }

    public static final int whjgU(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        w0AmcI.UgSSdblux(lwH0w.ETXmI("Edit 3D shader: ", GLES20.glGetShaderInfoLog(iGlCreateShader)));
        return 0;
    }
}
