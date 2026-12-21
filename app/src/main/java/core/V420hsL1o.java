package core;

import android.opengl.GLES20;
import android.opengl.Matrix;
import java.nio.FloatBuffer;
import java.util.HashMap;
import java.util.Map;

public final class V420hsL1o {
    public static final float[][] ADIKda = {new float[]{-1.0f, -1.0f}, new float[]{1.0f, -1.0f}, new float[]{-1.0f, 1.0f}, new float[]{-1.0f, 1.0f}, new float[]{1.0f, -1.0f}, new float[]{1.0f, 1.0f}};
    public final HashMap HFMOOd6dn;
    public int UgSSdblux;
    public int ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public int l844Z;
    public final float[] pCMOplmOO;
    public boolean ul9uLJUM;
    public final iAknp whjgU;

    public V420hsL1o(eiF65DCY eif65dcy, tw5kSC8X tw5ksc8x) {
        eif65dcy.getClass();
        this.f6rOkeW = eif65dcy;
        this.whjgU = eif65dcy.f6rOkeW;
        this.UgSSdblux = -1;
        this.HFMOOd6dn = new HashMap();
        this.pCMOplmOO = new float[16];
    }

    public static final float whjgU(Map map, ObpsH obpsH, String str) {
        Float f = (Float) map.get(str);
        if (f != null) {
            return f.floatValue();
        }
        uPO8W upo8wL844Z = obpsH.l844Z(str);
        Float fValueOf = upo8wL844Z != null ? Float.valueOf(upo8wL844Z.ezDzCv6) : null;
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.0f;
    }

    public final int ezDzCv6(String str) {
        HashMap map = this.HFMOOd6dn;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(this.f6rOkeW.l844Z(this.ezDzCv6, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public final boolean f6rOkeW(float[] fArr, ixiNe ixine, float f, float f2, float f3, float f4, float f5, float f6, float[] fArr2, float f7, float f8, float f9, float f10, ObpsH obpsH, Map map, xPgZWIjS xpgzwijs, YdMsRNTMb ydMsRNTMb, aqA7R aqa7r) {
        FloatBuffer floatBufferUdFZ2CUi;
        int i;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        float f11;
        int i5;
        Object qTFpCLH;
        int iNz1TwXGk;
        boolean z;
        ixine.getClass();
        obpsH.getClass();
        map.getClass();
        int i6 = this.ezDzCv6;
        int i7 = 52000;
        iAknp iaknp = this.whjgU;
        int i8 = 1;
        if (i6 == 0 || this.l844Z == 0) {
            if (!this.ul9uLJUM) {
                eiF65DCY eif65dcy = this.f6rOkeW;
                if (i6 == 0) {
                    String strEzDzCv6 = xpgzwijs.ezDzCv6(0, "particular", "");
                    String strEzDzCv7 = xpgzwijs.ezDzCv6(1, "particular", "");
                    if (strEzDzCv6 == null || strEzDzCv6.length() == 0 || strEzDzCv7 == null || strEzDzCv7.length() == 0) {
                        this.ul9uLJUM = true;
                        return false;
                    }
                    try {
                        qTFpCLH = Integer.valueOf(eif65dcy.whjgU(strEzDzCv6, strEzDzCv7));
                    } catch (Throwable th) {
                        qTFpCLH = new QTFpCLH(th);
                    }
                    if (qTFpCLH instanceof QTFpCLH) {
                        qTFpCLH = 0;
                    }
                    int iIntValue = ((Number) qTFpCLH).intValue();
                    this.ezDzCv6 = iIntValue;
                    if (iIntValue == 0) {
                        this.ul9uLJUM = true;
                    } else {
                        eif65dcy.getClass();
                        int iGlGetAttribLocation = GLES20.glGetAttribLocation(iIntValue, "aParticle");
                        this.UgSSdblux = iGlGetAttribLocation;
                        if (iGlGetAttribLocation < 0) {
                            this.ul9uLJUM = true;
                        } else {
                            floatBufferUdFZ2CUi = vg0.udFZ2CUi(936000);
                            i = 0;
                            while (i < i7) {
                                f11 = i;
                                int i9 = i7;
                                i5 = 0;
                                while (i5 < 6) {
                                    float[] fArr3 = ADIKda[i5];
                                    floatBufferUdFZ2CUi.put(f11);
                                    int i10 = i8;
                                    floatBufferUdFZ2CUi.put(fArr3[0]);
                                    floatBufferUdFZ2CUi.put(fArr3[i10]);
                                    i5++;
                                    i8 = i10;
                                }
                                i++;
                                i7 = i9;
                            }
                            i2 = i7;
                            int i11 = i8;
                            floatBufferUdFZ2CUi.position(0);
                            iArr = new int[i11];
                            eif65dcy.getClass();
                            GLES20.glGenBuffers(i11, iArr, 0);
                            i3 = iArr[0];
                            if (i3 == 0) {
                                i4 = 0;
                            } else {
                                iaknp.getClass();
                                GLES20.glBindBuffer(34962, i3);
                                GLES20.glBufferData(34962, 3744000, floatBufferUdFZ2CUi, 35044);
                                GLES20.glBindBuffer(34962, 0);
                                i4 = iArr[0];
                            }
                            this.l844Z = i4;
                            if (i4 == 0) {
                                this.ul9uLJUM = true;
                            }
                        }
                    }
                } else {
                    floatBufferUdFZ2CUi = vg0.udFZ2CUi(936000);
                    i = 0;
                    while (i < i7) {
                        f11 = i;
                        int i12 = i7;
                        i5 = 0;
                        while (i5 < 6) {
                            float[] fArr4 = ADIKda[i5];
                            floatBufferUdFZ2CUi.put(f11);
                            int i13 = i8;
                            floatBufferUdFZ2CUi.put(fArr4[0]);
                            floatBufferUdFZ2CUi.put(fArr4[i13]);
                            i5++;
                            i8 = i13;
                        }
                        i++;
                        i7 = i12;
                    }
                    i2 = i7;
                    int i14 = i8;
                    floatBufferUdFZ2CUi.position(0);
                    iArr = new int[i14];
                    eif65dcy.getClass();
                    GLES20.glGenBuffers(i14, iArr, 0);
                    i3 = iArr[0];
                    if (i3 == 0) {
                        i4 = 0;
                    } else {
                        iaknp.getClass();
                        GLES20.glBindBuffer(34962, i3);
                        GLES20.glBufferData(34962, 3744000, floatBufferUdFZ2CUi, 35044);
                        GLES20.glBindBuffer(34962, 0);
                        i4 = iArr[0];
                    }
                    this.l844Z = i4;
                    if (i4 == 0) {
                        this.ul9uLJUM = true;
                    }
                }
            }
            return false;
        }
        i2 = 52000;
        if ((whjgU(map, obpsH, "preRoll") / 1000.0f) + f6 >= 0.0f && whjgU(map, obpsH, "rate") > 0.0f) {
            ObpsH obpsH2 = BP6Nf4N4.f6rOkeW;
            float fWhjgU = whjgU(map, obpsH, "rate");
            float fJ8bBm6Bc = (p54LN8d.j8bBm6Bc(whjgU(map, obpsH, "lifeRandom"), 0.0f, 1.0f) + 1.0f) * (whjgU(map, obpsH, "life") / 1000.0f) * 1.05f;
            if (fJ8bBm6Bc < 0.001f) {
                fJ8bBm6Bc = 0.001f;
            }
            uPO8W upo8wL844Z = BP6Nf4N4.f6rOkeW.l844Z("rate");
            float fMin = Math.min(upo8wL844Z != null ? upo8wL844Z.l844Z : fWhjgU, 4000.0f / fJ8bBm6Bc);
            int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) Math.ceil(fJ8bBm6Bc * fMin), 1, 4000);
            float fMin2 = Math.min(fWhjgU, fMin);
            int i15 = this.ezDzCv6;
            iaknp.getClass();
            GLES20.glUseProgram(i15);
            float[] fArr5 = this.pCMOplmOO;
            fArr5.getClass();
            Matrix.setIdentityM(fArr5, 0);
            Matrix.rotateM(fArr5, 0, ixine.UgSSdblux, 0.0f, 0.0f, 1.0f);
            Matrix.rotateM(fArr5, 0, ixine.l844Z, 0.0f, 1.0f, 0.0f);
            Matrix.rotateM(fArr5, 0, ixine.ul9uLJUM, 1.0f, 0.0f, 0.0f);
            for (uPO8W upo8w : obpsH.ul9uLJUM) {
                int iEzDzCv6 = ezDzCv6(upo8w.K9OlLG);
                if (iEzDzCv6 >= 0) {
                    Float f12 = (Float) map.get(upo8w.f6rOkeW);
                    float fFloatValue = f12 != null ? f12.floatValue() : upo8w.ezDzCv6;
                    iaknp.getClass();
                    GLES20.glUniform1f(iEzDzCv6, fFloatValue);
                }
            }
            int iEzDzCv7 = ezDzCv6("uVP");
            iaknp.getClass();
            GLES20.glUniformMatrix4fv(iEzDzCv7, 1, false, fArr, 0);
            int iEzDzCv8 = ezDzCv6("uCamRight");
            float f13 = fArr5[0];
            float f14 = fArr5[1];
            float f15 = fArr5[2];
            iaknp.getClass();
            GLES20.glUniform3f(iEzDzCv8, f13, f14, f15);
            int iEzDzCv9 = ezDzCv6("uCamUp");
            float f16 = fArr5[4];
            float f17 = fArr5[5];
            float f18 = fArr5[6];
            iaknp.getClass();
            GLES20.glUniform3f(iEzDzCv9, f16, f17, f18);
            int iEzDzCv10 = ezDzCv6("uOrigin");
            iaknp.getClass();
            GLES20.glUniform3f(iEzDzCv10, f, f2, f3);
            int iEzDzCv11 = ezDzCv6("uVPPrev");
            iaknp.getClass();
            GLES20.glUniformMatrix4fv(iEzDzCv11, 1, false, fArr2, 0);
            int iEzDzCv12 = ezDzCv6("uOriginPrev");
            iaknp.getClass();
            GLES20.glUniform3f(iEzDzCv12, f7, f8, f9);
            int iEzDzCv13 = ezDzCv6("uShutter");
            iaknp.getClass();
            GLES20.glUniform1f(iEzDzCv13, f10);
            int iEzDzCv14 = ezDzCv6("uComp");
            iaknp.getClass();
            GLES20.glUniform2f(iEzDzCv14, f4, f5);
            int iEzDzCv15 = ezDzCv6("uTime");
            iaknp.getClass();
            GLES20.glUniform1f(iEzDzCv15, f6);
            iaknp.getClass();
            GLES20.glUniform1f(ezDzCv6("uPool"), iNz1TwXGk2);
            int iEzDzCv16 = ezDzCv6("uLattice");
            iaknp.getClass();
            GLES20.glUniform1f(iEzDzCv16, fMin);
            int iEzDzCv17 = ezDzCv6("uRate");
            iaknp.getClass();
            GLES20.glUniform1f(iEzDzCv17, fMin2);
            ObpsH obpsH3 = BP6Nf4N4.f6rOkeW;
            float fWhjgU2 = whjgU(map, obpsH, "tailLength");
            float fWhjgU3 = whjgU(map, obpsH, "tailSegments");
            if (fWhjgU2 <= 0.0f) {
                iNz1TwXGk = 1;
            } else {
                iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.rint(fWhjgU3), 1, 12) + 1;
                int i16 = i2 / (iNz1TwXGk2 < 1 ? 1 : iNz1TwXGk2);
                if (iNz1TwXGk > i16) {
                    iNz1TwXGk = i16;
                }
                if (iNz1TwXGk < 1) {
                    iNz1TwXGk = 1;
                }
            }
            iaknp.getClass();
            GLES20.glUniform1f(ezDzCv6("uSegCount"), iNz1TwXGk);
            int iMin = aqa7r == null ? 0 : Math.min(48, Math.min(48, 48));
            int iEzDzCv18 = ezDzCv6("uHistCount");
            if (iEzDzCv18 >= 0) {
                iaknp.getClass();
                GLES20.glUniform1f(iEzDzCv18, iMin);
            }
            if (aqa7r != null && iMin > 0) {
                int iEzDzCv19 = ezDzCv6("uHist[0]");
                if (iEzDzCv19 >= 0) {
                    float[] fArr6 = (float[]) aqa7r.f6rOkeW;
                    iaknp.getClass();
                    GLES20.glUniform3fv(iEzDzCv19, iMin, fArr6, 0);
                }
                int iEzDzCv20 = ezDzCv6("uHistStart");
                if (iEzDzCv20 >= 0) {
                    float f19 = aqa7r.whjgU;
                    iaknp.getClass();
                    GLES20.glUniform1f(iEzDzCv20, f19);
                }
                int iEzDzCv21 = ezDzCv6("uHistStep");
                if (iEzDzCv21 >= 0) {
                    float f20 = aqa7r.ezDzCv6;
                    iaknp.getClass();
                    GLES20.glUniform1f(iEzDzCv21, f20);
                }
            }
            int iEzDzCv22 = ezDzCv6("uSprite");
            if (iEzDzCv22 >= 0) {
                iaknp.getClass();
                GLES20.glUniform1i(iEzDzCv22, 1);
            }
            boolean z2 = (ydMsRNTMb == null || ydMsRNTMb.f6rOkeW == 0) ? false : true;
            int iEzDzCv23 = ezDzCv6("uSpriteOn");
            if (iEzDzCv23 >= 0) {
                float f21 = z2 ? 1.0f : 0.0f;
                iaknp.getClass();
                GLES20.glUniform1f(iEzDzCv23, f21);
            }
            if (!z2 || ydMsRNTMb == null) {
                z = false;
            } else {
                int iEzDzCv24 = ezDzCv6("uSpriteRect");
                if (iEzDzCv24 >= 0) {
                    float f22 = ydMsRNTMb.whjgU;
                    float f23 = ydMsRNTMb.ezDzCv6;
                    float f24 = ydMsRNTMb.ul9uLJUM;
                    float f25 = ydMsRNTMb.l844Z;
                    iaknp.getClass();
                    GLES20.glUniform4f(iEzDzCv24, f22, f23, f24, f25);
                }
                int iEzDzCv25 = ezDzCv6("uSpriteAspect");
                if (iEzDzCv25 >= 0) {
                    float f26 = ydMsRNTMb.UgSSdblux;
                    iaknp.getClass();
                    GLES20.glUniform1f(iEzDzCv25, f26);
                }
                iaknp.f6rOkeW(1);
                GLES20.glBindTexture(3553, ydMsRNTMb.f6rOkeW);
                iaknp.f6rOkeW(0);
                z = true;
            }
            int i17 = this.l844Z;
            iaknp.getClass();
            GLES20.glBindBuffer(34962, i17);
            int i18 = this.UgSSdblux;
            iaknp.getClass();
            GLES20.glEnableVertexAttribArray(i18);
            int i19 = this.UgSSdblux;
            iaknp.getClass();
            GLES20.glVertexAttribPointer(i19, 3, 5126, false, 0, 0);
            iaknp.getClass();
            GLES20.glDrawArrays(4, 0, iNz1TwXGk2 * iNz1TwXGk * 6);
            AbstractC1040uz.O6GpiiET(iaknp, this.UgSSdblux);
            if (z) {
                iaknp.f6rOkeW(1);
                GLES20.glBindTexture(3553, 0);
                iaknp.f6rOkeW(0);
                return true;
            }
        }
        return true;
    }
}
