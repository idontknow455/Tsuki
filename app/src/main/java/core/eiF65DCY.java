package core;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.HashMap;

public final class eiF65DCY {
    public final iAknp f6rOkeW;
    public final int[] whjgU = new int[1];

    public eiF65DCY(HashMap map) {
        this.f6rOkeW = new iAknp(map);
    }

    public static int[] ezDzCv6() {
        FloatBuffer floatBuffer = yePm35I.f6rOkeW;
        int[][] iArr = {new int[]{6408, 36193}, new int[]{34842, 5131}};
        int i = 0;
        while (i < 2) {
            int[] iArr2 = iArr[i];
            int i2 = iArr2[0];
            int i3 = iArr2[1];
            int[] iArr3 = new int[1];
            int[] iArr4 = new int[1];
            int[] iArr5 = new int[1];
            GLES20.glGetIntegerv(36006, iArr5, 0);
            GLES20.glGenTextures(1, iArr3, 0);
            GLES20.glBindTexture(3553, iArr3[0]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            int[][] iArr6 = iArr;
            GLES20.glTexImage2D(3553, 0, i2, 4, 4, 0, 6408, i3, null);
            GLES20.glGenFramebuffers(1, iArr4, 0);
            GLES20.glBindFramebuffer(36160, iArr4[0]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr3[0], 0);
            int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
            GLES20.glBindFramebuffer(36160, iArr5[0]);
            GLES20.glDeleteFramebuffers(1, iArr4, 0);
            GLES20.glDeleteTextures(1, iArr3, 0);
            while (GLES20.glGetError() != 0) {
            }
            if (iGlCheckFramebufferStatus == 36053) {
                return iArr2;
            }
            i++;
            iArr = iArr6;
        }
        return null;
    }

    public final int f6rOkeW(prCs5 prcs5) {
        FloatBuffer floatBuffer = yePm35I.f6rOkeW;
        int i = prcs5.ezDzCv6;
        int i2 = prcs5.whjgU;
        int i3 = prcs5.f6rOkeW;
        int[] iArr = new int[1];
        try {
            try {
                int[] iArr2 = {i2, i};
                for (int i4 = 0; i4 < 2; i4++) {
                    int i5 = iArr2[i4];
                    GLES20.glGetShaderiv(i5, 35713, iArr, 0);
                    if (iArr[0] == 0) {
                        throw new RuntimeException("Shader compile failed: " + GLES20.glGetShaderInfoLog(i5));
                    }
                }
                GLES20.glGetProgramiv(i3, 35714, iArr, 0);
                if (iArr[0] != 0) {
                    GLES20.glDeleteShader(i2);
                    GLES20.glDeleteShader(i);
                    return i3;
                }
                throw new RuntimeException("Program link failed: " + GLES20.glGetProgramInfoLog(i3));
            } catch (RuntimeException e) {
                GLES20.glDeleteProgram(i3);
                throw e;
            }
        } catch (Throwable th) {
            GLES20.glDeleteShader(i2);
            GLES20.glDeleteShader(i);
            throw th;
        }
    }

    public final int l844Z(int i, String str) {
        str.getClass();
        return GLES20.glGetUniformLocation(i, str);
    }

    public final void ul9uLJUM(int i, int i2, int i3, int i4, int i5, ByteBuffer byteBuffer) {
        GLES20.glTexImage2D(3553, 0, i, i2, i3, 0, i4, i5, byteBuffer);
    }

    public final int whjgU(String str, String str2) {
        str.getClass();
        str2.getClass();
        FloatBuffer floatBuffer = yePm35I.f6rOkeW;
        return yePm35I.ul9uLJUM(str, str2);
    }
}
