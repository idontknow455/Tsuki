package core;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

public final class Dvbr4 {
    public boolean HFMOOd6dn;
    public int UgSSdblux;
    public int ezDzCv6;
    public final FloatBuffer f6rOkeW;
    public int l844Z;
    public int ul9uLJUM;
    public int whjgU;

    public Dvbr4(int i) {
        float[] fArr = new float[16];
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        fArr[2] = 0.0f;
        fArr[3] = 1.0f;
        fArr[4] = 1.0f;
        fArr[5] = -1.0f;
        fArr[6] = 1.0f;
        fArr[7] = 1.0f;
        fArr[8] = -1.0f;
        fArr[9] = 1.0f;
        fArr[10] = 0.0f;
        fArr[11] = 0.0f;
        fArr[12] = 1.0f;
        fArr[13] = 1.0f;
        fArr[14] = 1.0f;
        fArr[15] = 0.0f;
        int iEfpUr = P7QN3tBz.efpUr(0, 15, 4);
        if (iEfpUr >= 0) {
            int i2 = 0;
            while (true) {
                float f = fArr[i2];
                int i3 = i2 + 1;
                float f2 = fArr[i3];
                yluye yluyeVarKYyJL6z = merbN6e.kYyJL6z(i);
                float fIntValue = ((Number) yluyeVarKYyJL6z.ADIKda).intValue();
                float fIntValue2 = ((Number) yluyeVarKYyJL6z.AAWjF6fH).intValue();
                Float fValueOf = Float.valueOf((fIntValue * f) - (fIntValue2 * f2));
                Float fValueOf2 = Float.valueOf((fIntValue * f2) + (fIntValue2 * f));
                float fFloatValue = fValueOf.floatValue();
                float fFloatValue2 = fValueOf2.floatValue();
                fArr[i2] = fFloatValue;
                fArr[i3] = fFloatValue2;
                if (i2 == iEfpUr) {
                    break;
                } else {
                    i2 += 4;
                }
            }
        }
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        this.f6rOkeW = floatBufferAsFloatBuffer;
    }

    public static int f6rOkeW(int i, String str) {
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
        w0AmcI.QVd7WzeM(lwH0w.ETXmI("GL shader compile failed: ", strGlGetShaderInfoLog));
        return 0;
    }
}
