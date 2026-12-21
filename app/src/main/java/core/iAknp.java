package core;

import android.opengl.GLES20;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.mozilla.javascript.Token;

public final class iAknp {
    public final HashMap f6rOkeW;

    public iAknp() {
        this.f6rOkeW = new HashMap();
    }

    public static void ezDzCv6(iAknp iaknp, int i, FloatBuffer floatBuffer) {
        iaknp.getClass();
        floatBuffer.getClass();
        GLES20.glVertexAttribPointer(i, 2, 5126, false, 0, (Buffer) floatBuffer);
    }

    public static void ul9uLJUM(iAknp iaknp, int i) {
        iaknp.getClass();
        GLES20.glBindFramebuffer(36160, i);
    }

    public static void wZgCypW(iAknp iaknp, int i) {
        iaknp.getClass();
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
    }

    public static void whjgU(iAknp iaknp, int i, FloatBuffer floatBuffer) {
        iaknp.getClass();
        floatBuffer.getClass();
        iaknp.f6rOkeW.put(Integer.valueOf(i), floatBuffer);
        GLES20.glVertexAttribPointer(i, 2, 5126, false, 0, (Buffer) floatBuffer);
    }

    public void AAWjF6fH(int i) {
        GLES20.glEnable(i);
    }

    public void ADIKda(int i) {
        GLES20.glDisableVertexAttribArray(i);
    }

    public boolean ETXmI(int i) {
        return GLES20.glIsEnabled(i);
    }

    public void HFMOOd6dn(int i, int i2, int i3, int i4) {
        GLES20.glCopyTexSubImage2D(3553, 0, 0, 0, i, i2, i3, i4);
    }

    public void K9OlLG(float f, int i) {
        GLES20.glUniform1f(i, f);
    }

    public void LyrUgTu(int[] iArr, int i, int i2) {
        iArr.getClass();
        GLES20.glGetIntegerv(i, iArr, i2);
    }

    public void QVd7WzeM(int i) {
        GLES20.glEnableVertexAttribArray(i);
    }

    public void UgSSdblux(float f, float f2, float f3, float f4) {
        GLES20.glClearColor(f, f2, f3, f4);
    }

    public void VqSO4Lt(int i, int i2, float[] fArr) {
        fArr.getClass();
        GLES20.glUniformMatrix3fv(i, 1, false, fArr, i2);
    }

    public void f6rOkeW(int i) {
        GLES20.glActiveTexture(i + 33984);
    }

    public void l844Z(int i) {
        GLES20.glClear(i);
    }

    public void pCMOplmOO(int i) {
        GLES20.glDisable(i);
    }

    public void qLct9R1Ik(int i, int i2, int i3, int i4) {
        GLES20.glViewport(i, i2, i3, i4);
    }

    public edw6U7 yzolvGg(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        HashMap map = this.f6rOkeW;
        Object obj = map.get(boolValueOf);
        if (obj == null) {
            sMwJ4Pnp smwj4pnp = new sMwJ4Pnp("unlit", false, true, false, true, Token.ASSIGN_MOD);
            int iGlCreateShader = GLES20.glCreateShader(35633);
            int iGlCreateShader2 = GLES20.glCreateShader(35632);
            int iGlCreateProgram = GLES20.glCreateProgram();
            try {
                Iterator it = oq9Xze3p.w1oFEcp8(new yluye(Integer.valueOf(iGlCreateShader), ZPrliLyIL.ezDzCv6(smwj4pnp)), new yluye(Integer.valueOf(iGlCreateShader2), Gz2WjOltY.whjgU(z))).iterator();
                while (true) {
                    int i = 0;
                    if (!it.hasNext()) {
                        int i2 = 0;
                        for (Object obj2 : oq9Xze3p.w1oFEcp8("aPosition", "aColor", "aUv", "aNormal", "aTangent", "aJoints", "aWeights", "aMorphRow")) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            GLES20.glBindAttribLocation(iGlCreateProgram, i2, (String) obj2);
                            i2 = i3;
                        }
                        GLES20.glLinkProgram(iGlCreateProgram);
                        int[] iArr = new int[1];
                        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
                        if (iArr[0] == 0) {
                            String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                            strGlGetProgramInfoLog.getClass();
                            throw new IllegalStateException(strGlGetProgramInfoLog.toString());
                        }
                        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(r99vT6sc.f6rOkeW, BVWVeKmIb.UwABhz(ZPrliLyIL.ezDzCv6, BVWVeKmIb.UwABhz(ZPrliLyIL.whjgU, BVWVeKmIb.UwABhz(ZPrliLyIL.ul9uLJUM, ZPrliLyIL.f6rOkeW))));
                        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayListUwABhz, 10));
                        if (iABtCvv < 16) {
                            iABtCvv = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                        int size = arrayListUwABhz.size();
                        while (i < size) {
                            Object obj3 = arrayListUwABhz.get(i);
                            i++;
                            linkedHashMap.put(obj3, Integer.valueOf(GLES20.glGetUniformLocation(iGlCreateProgram, (String) obj3)));
                        }
                        edw6U7 edw6u7 = new edw6U7(iGlCreateProgram, linkedHashMap);
                        GLES20.glDeleteShader(iGlCreateShader);
                        GLES20.glDeleteShader(iGlCreateShader2);
                        map.put(boolValueOf, edw6u7);
                        obj = edw6u7;
                        break;
                    }
                    yluye yluyeVar = (yluye) it.next();
                    int iIntValue = ((Number) yluyeVar.ADIKda).intValue();
                    GLES20.glShaderSource(iIntValue, (String) yluyeVar.AAWjF6fH);
                    GLES20.glCompileShader(iIntValue);
                    int[] iArr2 = new int[1];
                    GLES20.glGetShaderiv(iIntValue, 35713, iArr2, 0);
                    if (iArr2[0] == 0) {
                        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iIntValue);
                        strGlGetShaderInfoLog.getClass();
                        throw new IllegalStateException(strGlGetShaderInfoLog.toString());
                    }
                    GLES20.glAttachShader(iGlCreateProgram, iIntValue);
                }
            } catch (Throwable th) {
                try {
                    GLES20.glDeleteProgram(iGlCreateProgram);
                    throw th;
                } catch (Throwable th2) {
                    GLES20.glDeleteShader(iGlCreateShader);
                    GLES20.glDeleteShader(iGlCreateShader2);
                    throw th2;
                }
            }
        }
        return (edw6U7) obj;
    }

    public iAknp(HashMap map) {
        this.f6rOkeW = map;
    }
}
