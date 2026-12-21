package core;

import android.opengl.GLES20;
import java.nio.FloatBuffer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

public final class RzDZM {
    public final int[] ETXmI;
    public int K9OlLG;
    public boolean LyrUgTu;
    public int VqSO4Lt;
    public int ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public int l844Z;
    public final FloatBuffer qLct9R1Ik;
    public boolean ul9uLJUM;
    public int wZgCypW;
    public final iAknp whjgU;
    public int yzolvGg;
    public static final int[] rj2oTU = {0, 1, 2, 2, 1, 3};
    public static final float[] rGxYDgGQl = {1.0f, 1.0f, 0.0f, 0.0f};
    public int UgSSdblux = -1;
    public int HFMOOd6dn = -1;
    public int pCMOplmOO = -1;
    public int ADIKda = -1;
    public int AAWjF6fH = -1;
    public int QVd7WzeM = -1;

    public RzDZM(eiF65DCY eif65dcy, tw5kSC8X tw5ksc8x) {
        this.f6rOkeW = eif65dcy;
        this.whjgU = eif65dcy.f6rOkeW;
        int[] iArr = new int[3];
        for (int i = 0; i < 3; i++) {
            iArr[i] = -1;
        }
        this.ETXmI = iArr;
        this.yzolvGg = -1;
        this.wZgCypW = -1;
        this.K9OlLG = -1;
        this.VqSO4Lt = -1;
        this.qLct9R1Ik = vg0.udFZ2CUi(104448);
    }

    public final void f6rOkeW(int i, int i2, int i3) {
        iAknp iaknp = this.whjgU;
        iaknp.getClass();
        GLES20.glEnableVertexAttribArray(i);
        iaknp.getClass();
        GLES20.glVertexAttribPointer(i, i2, 5126, false, 68, i3 * 4);
    }

    public final int whjgU(List list, float[] fArr, float f, float f2, float[] fArr2, int i, float[] fArr3, DCBStKz dCBStKz, float[] fArr4, List list2, int[] iArr, FSqH9 fSqH9) {
        Object qTFpCLH;
        int i2;
        int i3;
        float f3;
        int i4;
        float[] fArr5;
        int[] iArr2;
        int[] iArr3;
        int[] iArr4;
        int i5;
        int[] iArrVlVBNV4cW;
        int i6;
        int i7;
        float f4;
        int i8;
        int i9;
        int iIntValue;
        char c;
        float[] fArr6;
        float[] fArr7;
        float[] fArr8;
        float[] fArr9;
        float fMax;
        float fMax2;
        float fMin;
        float fMin2;
        int i10;
        boolean z;
        int i11;
        FloatBuffer floatBuffer;
        int i12;
        float f5;
        float fL844Z;
        float fUgSSdblux;
        int i13;
        int i14;
        int i15;
        int i16;
        FloatBuffer floatBuffer2;
        int i17;
        NAQmzX nAQmzX;
        float f6;
        float f7;
        int i18;
        int i19;
        float fNccOKIk2y;
        float fNccOKIk2y2;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        Integer numValueOf;
        float f14;
        float f15;
        int i20;
        int i21;
        List list3 = list;
        List list4 = list2;
        fArr.getClass();
        eiF65DCY eif65dcy = this.f6rOkeW;
        int i22 = this.ezDzCv6;
        int[] iArr5 = this.ETXmI;
        int i23 = 3;
        int i24 = 0;
        int i25 = -1;
        if (i22 == 0 || this.l844Z == 0) {
            if (!this.ul9uLJUM) {
                if (i22 == 0) {
                    try {
                        qTFpCLH = Integer.valueOf(eif65dcy.whjgU("attribute vec4 aPos;\nattribute vec3 aSrc;\nattribute vec4 aTint;\nattribute vec4 aMisc;\nattribute vec2 aGate;\nvarying vec3 vSrc;\nvarying vec4 vTint;\nvarying vec4 vMisc;\nvarying vec2 vGate;\nvoid main() {\n    gl_Position = aPos;\n    vSrc = aSrc;\n    vTint = aTint;\n    vMisc = aMisc;\n    vGate = aGate;\n}", "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uSource;\nuniform sampler2D uSrc1;\nuniform sampler2D uSrc2;\nuniform sampler2D uSrc3;\nuniform vec3 uSrcOn;\nuniform sampler2D uMap;\nuniform float uMapOn;\nuniform float uThreshold;\nvarying vec3 vSrc;\nvarying vec4 vTint;\nvarying vec4 vMisc;\nvarying vec2 vGate;\nvoid main() {\n    // Writing zero under premultiplied src-over leaves the target as it was: cheaper\n    // on a tiler than discard, and the same picture.\n    if (vSrc.z <= 0.000001) { gl_FragColor = vec4(0.0); return; }\n    vec2 uv = vSrc.xy / vSrc.z;\n    // Past the source's edge is nothing, not a smear of its border texels.\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) { gl_FragColor = vec4(0.0); return; }\n    // vMisc.w: 0 = the layer, 1..3 = uSrc1..3. A source with nothing bound is nothing,\n    // never the layer's picture nor an unbound unit's black texel.\n    float k = vMisc.w;\n    vec4 c;\n    if (k < 0.5) c = texture2D(uSource, uv);\n    else if (k < 1.5 && uSrcOn.x > 0.5) c = texture2D(uSrc1, uv);\n    else if (k > 1.5 && k < 2.5 && uSrcOn.y > 0.5) c = texture2D(uSrc2, uv);\n    else if (k > 2.5 && k < 3.5 && uSrcOn.z > 0.5) c = texture2D(uSrc3, uv);\n    else { gl_FragColor = vec4(0.0); return; }\n    float amount = vTint.a;\n    if (vMisc.y < 0.5) c.rgb *= mix(vec3(1.0), vTint.rgb, amount);\n    else c.rgb = mix(c.rgb, vTint.rgb * c.a, amount);\n    float alpha = vMisc.x;\n    if (vMisc.z > 0.0) {\n        float m = 0.0;\n        if (uMapOn > 0.5 && vGate.x >= 0.0 && vGate.x <= 1.0 && vGate.y >= 0.0 && vGate.y <= 1.0)\n            m = texture2D(uMap, vGate).a;\n        alpha *= mix(1.0, step(uThreshold, m), vMisc.z);\n    }\n    gl_FragColor = c * alpha;\n}"));
                    } catch (Throwable th) {
                        qTFpCLH = new QTFpCLH(th);
                    }
                    if (qTFpCLH instanceof QTFpCLH) {
                        qTFpCLH = 0;
                    }
                    int iIntValue2 = ((Number) qTFpCLH).intValue();
                    this.ezDzCv6 = iIntValue2;
                    if (iIntValue2 == 0) {
                        this.ul9uLJUM = true;
                    } else {
                        this.UgSSdblux = GLES20.glGetAttribLocation(iIntValue2, "aPos");
                        this.HFMOOd6dn = GLES20.glGetAttribLocation(this.ezDzCv6, "aSrc");
                        this.pCMOplmOO = GLES20.glGetAttribLocation(this.ezDzCv6, "aTint");
                        this.ADIKda = GLES20.glGetAttribLocation(this.ezDzCv6, "aMisc");
                        this.AAWjF6fH = GLES20.glGetAttribLocation(this.ezDzCv6, "aGate");
                        this.QVd7WzeM = GLES20.glGetUniformLocation(this.ezDzCv6, "uSource");
                        int i26 = 0;
                        while (i26 < i23) {
                            int i27 = i26 + 1;
                            iArr5[i26] = GLES20.glGetUniformLocation(this.ezDzCv6, "uSrc" + i27);
                            i26 = i27;
                            i23 = i23;
                        }
                        i2 = i23;
                        this.yzolvGg = GLES20.glGetUniformLocation(this.ezDzCv6, "uSrcOn");
                        this.wZgCypW = GLES20.glGetUniformLocation(this.ezDzCv6, "uMap");
                        this.K9OlLG = GLES20.glGetUniformLocation(this.ezDzCv6, "uMapOn");
                        this.VqSO4Lt = GLES20.glGetUniformLocation(this.ezDzCv6, "uThreshold");
                        if (this.UgSSdblux < 0 || this.HFMOOd6dn < 0 || this.pCMOplmOO < 0 || this.ADIKda < 0 || this.AAWjF6fH < 0) {
                            GLES20.glDeleteProgram(this.ezDzCv6);
                            this.ezDzCv6 = 0;
                            this.ul9uLJUM = true;
                        } else {
                            i3 = 1;
                        }
                    }
                } else {
                    i2 = 3;
                    i3 = 1;
                }
                int[] iArr6 = new int[i3];
                GLES20.glGenBuffers(i3, iArr6, 0);
                int i28 = iArr6[0];
                this.l844Z = i28;
                if (i28 == 0) {
                    this.ul9uLJUM = i3;
                }
            }
            return -1;
        }
        i2 = 3;
        if (fArr.length >= 22) {
            float f16 = 0.0f;
            if (f > 0.0f && f2 > 0.0f && i != 0) {
                float[] fArr10 = new float[8];
                fArr10[0] = fArr2[0];
                fArr10[1] = fArr2[1];
                fArr10[2] = fArr2[2];
                fArr10[i2] = fArr2[1];
                fArr10[4] = fArr2[0];
                float f17 = fArr2[i2];
                fArr10[5] = f17;
                fArr10[6] = fArr2[2];
                int i29 = 6;
                fArr10[7] = f17;
                float[] fArr11 = new float[12];
                int i30 = 0;
                while (true) {
                    f3 = f16;
                    i4 = i24;
                    if (i30 >= 4) {
                        break;
                    }
                    int i31 = i30 * 2;
                    float f18 = fArr10[i31] / f;
                    float f19 = fArr10[i31 + 1] / f2;
                    if (fArr3 != null) {
                        float[] fArr12 = fArr3[i4] > f3 ? fArr3 : rGxYDgGQl;
                        int i32 = i30 * 3;
                        fArr11[i32] = (f18 * fArr12[i4]) + fArr12[2];
                        fArr11[i32 + 1] = 1.0f - ((f19 * fArr12[1]) + fArr12[i2]);
                        fArr11[i32 + 2] = 1.0f;
                    } else {
                        int i33 = i30 * 3;
                        fArr11[i33] = (fArr[16] * f19) + (fArr[13] * f18) + fArr[19];
                        fArr11[i33 + 1] = (fArr[17] * f19) + (fArr[14] * f18) + fArr[20];
                        fArr11[i33 + 2] = (fArr[18] * f19) + (fArr[15] * f18) + fArr[21];
                    }
                    i30++;
                    f16 = f3;
                    i24 = i4;
                }
                float f20 = 1.0f;
                int[] iArr7 = new int[i2];
                int size = list4.size();
                int[] iArr8 = new int[size];
                int size2 = list4.size();
                int i34 = i4;
                int i35 = i34;
                while (i34 < size2) {
                    int i36 = size2;
                    iVS3chowX ivs3chowx = (iVS3chowX) list4.get(i34);
                    if (ivs3chowx == null || (i20 = ivs3chowx.f6rOkeW) == 0) {
                        i21 = i34;
                    } else {
                        i21 = i34;
                        int i37 = i4;
                        int i38 = i37;
                        while (i37 < i35) {
                            int i39 = i37;
                            if (iArr7[i39] == i20) {
                                i38 = i39 + 1;
                            }
                            i37 = i39 + 1;
                        }
                        if (i38 == 0 && i35 < 3) {
                            iArr7[i35] = i20;
                            i35++;
                            i38 = i35;
                        }
                        if (i38 == 0 && !this.LyrUgTu) {
                            this.LyrUgTu = true;
                        }
                        iArr8[i21] = i38;
                    }
                    i34 = i21 + 1;
                    size2 = i36;
                }
                FloatBuffer floatBuffer3 = this.qLct9R1Ik;
                floatBuffer3.getClass();
                floatBuffer3.clear();
                float[] fArr13 = new float[16];
                int iMin = Math.min(list3.size(), 1024);
                float[] fArr14 = fSqH9 != null ? fSqH9.f6rOkeW : null;
                if (fArr14 == null || list3.isEmpty()) {
                    fArr5 = fArr14;
                    iArr2 = iArr8;
                    iArr3 = iArr7;
                    iArr4 = new int[iMin];
                    for (i5 = 0; i5 < iMin; i5++) {
                        iArr4[i5] = i5;
                    }
                    iArrVlVBNV4cW = iArr4;
                } else {
                    Iterator it = list3.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            fArr5 = fArr14;
                            if (((FLai6z) it.next()).VqSO4Lt != null) {
                                fSqH9.getClass();
                                float f21 = fSqH9.whjgU;
                                float f22 = fSqH9.ezDzCv6;
                                float[] fArr15 = new float[iMin];
                                int i40 = i4;
                                while (i40 < iMin) {
                                    int i41 = i40;
                                    FLai6z fLai6z = (FLai6z) list3.get(i40);
                                    int[] iArr9 = iArr8;
                                    float[] fArr16 = fLai6z.VqSO4Lt;
                                    float f23 = fArr16 != null ? (fArr16[4] * f22) + (fArr16[i4] * f21) + fArr16[12] : (fLai6z.ezDzCv6 * f22) + (fLai6z.f6rOkeW * f21) + fLai6z.l844Z;
                                    if (fArr16 != 0) {
                                        f14 = (fArr16[5] * f22) + (fArr16[1] * f21);
                                        f15 = fArr16[13];
                                    } else {
                                        f14 = (fLai6z.ul9uLJUM * f22) + (fLai6z.whjgU * f21);
                                        f15 = fLai6z.UgSSdblux;
                                    }
                                    fArr15[i41] = (fArr5[2] * (fArr16 != 0 ? (fArr16[6] * f22) + (fArr16[2] * f21) + fArr16[14] : f3)) + H6OWkXZ5h.ezDzCv6(f14 + f15, f2, fArr[18], (f23 / f) * fArr[15]) + fArr[21];
                                    i40 = i41 + 1;
                                    iArr8 = iArr9;
                                    iArr7 = iArr7;
                                }
                                iArr2 = iArr8;
                                iArr3 = iArr7;
                                iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(BVWVeKmIb.pKfbhz1(p54LN8d.rinpGNjq6(i4, iMin), new g46pSFz(1, fArr15)));
                            } else {
                                fArr14 = fArr5;
                                i4 = 0;
                            }
                        } else {
                            fArr5 = fArr14;
                            iArr2 = iArr8;
                            iArr3 = iArr7;
                            iArr4 = new int[iMin];
                            while (i5 < iMin) {
                                iArr4[i5] = i5;
                            }
                            iArrVlVBNV4cW = iArr4;
                        }
                    }
                }
                int length = iArrVlVBNV4cW.length;
                float f24 = -3.4028235E38f;
                float f25 = -3.4028235E38f;
                float f26 = Float.MAX_VALUE;
                float f27 = Float.MAX_VALUE;
                int i42 = 0;
                int i43 = 0;
                int[] iArr10 = iArrVlVBNV4cW;
                int[] iArrCopyOf = new int[4];
                int[] iArrCopyOf2 = new int[4];
                int i44 = -1;
                int i45 = 0;
                while (i42 < length) {
                    int i46 = i42;
                    int i47 = iArr10[i46];
                    FLai6z fLai6z2 = (FLai6z) list3.get(i47);
                    int i48 = length;
                    float f28 = fLai6z2.HFMOOd6dn;
                    float f29 = fLai6z2.ezDzCv6;
                    float f30 = fLai6z2.whjgU;
                    float f31 = fLai6z2.ul9uLJUM;
                    float f32 = fLai6z2.f6rOkeW;
                    float[] fArr17 = fLai6z2.VqSO4Lt;
                    if (f28 > 9.765625E-4f) {
                        if (fArr17 == null) {
                            float f33 = (f32 * f31) - (f30 * f29);
                            if (f33 < f3) {
                                f33 = -f33;
                            }
                            if (f33 <= 1.0E-8f) {
                                i7 = size;
                                f4 = f3;
                            }
                        }
                        int i49 = fLai6z2.K9OlLG;
                        if (i49 <= 0) {
                            i8 = i49;
                        } else {
                            i8 = i49;
                            int i50 = i8 - 1;
                            if (i50 >= 0 && i50 < size) {
                                i9 = iArr2[i50];
                            }
                            if (i8 > 0 || i9 != 0) {
                                i7 = size;
                                if (iArr == 0) {
                                    iIntValue = 0;
                                } else {
                                    if (i47 >= 0 || i47 >= iArr.length) {
                                        numValueOf = null;
                                    } else {
                                        numValueOf = Integer.valueOf(iArr[i47]);
                                    }
                                    if (numValueOf != null) {
                                        iIntValue = numValueOf.intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                }
                                int i51 = i25;
                                if (i9 == 0 || iIntValue != i51) {
                                    if (iIntValue <= 0) {
                                        iIntValue = i;
                                    }
                                    if (i9 == 0) {
                                        fArr6 = fArr10;
                                        c = 1;
                                    } else {
                                        c = 1;
                                        Object obj = list4.get(fLai6z2.K9OlLG - 1);
                                        obj.getClass();
                                        fArr6 = ((iVS3chowX) obj).whjgU;
                                    }
                                    if (i9 == 0) {
                                        fArr7 = fArr11;
                                    } else {
                                        Object obj2 = list4.get(fLai6z2.K9OlLG - 1);
                                        obj2.getClass();
                                        fArr7 = ((iVS3chowX) obj2).ezDzCv6;
                                    }
                                    fArr8 = fArr7;
                                    i35 = i35;
                                    fArr9 = fArr6;
                                    fMax = f24;
                                    fMax2 = f25;
                                    fMin = f26;
                                    fMin2 = f27;
                                    i10 = 0;
                                    z = false;
                                    i11 = 0;
                                    while (true) {
                                        if (i10 < 4) {
                                            floatBuffer = floatBuffer3;
                                            i12 = i9;
                                            if (i11 == 0) {
                                                if (i12 == 0 && iIntValue != i44) {
                                                    if (i45 == iArrCopyOf.length) {
                                                        int i52 = i45 * 2;
                                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i52);
                                                        iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i52);
                                                    }
                                                    iArrCopyOf[i45] = i43;
                                                    iArrCopyOf2[i45] = iIntValue;
                                                    i45++;
                                                    i44 = iIntValue;
                                                }
                                                f5 = f3;
                                                if (z) {
                                                    fMin = Math.min(fMin, f5);
                                                    fMin2 = Math.min(fMin2, f5);
                                                    float f34 = f20;
                                                    fMax = Math.max(fMax, f34);
                                                    fMax2 = Math.max(fMax2, f34);
                                                }
                                                if (dCBStKz != null) {
                                                    nAQmzX = (NAQmzX) dCBStKz.ezDzCv6;
                                                    if (fLai6z2.yzolvGg > f5) {
                                                        fL844Z = nAQmzX.l844Z(fLai6z2.LyrUgTu);
                                                        fUgSSdblux = nAQmzX.UgSSdblux(fLai6z2.wZgCypW);
                                                    } else {
                                                        fL844Z = -1.0f;
                                                        fUgSSdblux = -1.0f;
                                                    }
                                                } else {
                                                    fL844Z = -1.0f;
                                                    fUgSSdblux = -1.0f;
                                                }
                                                i14 = 0;
                                                for (i13 = i29; i14 < i13; i13 = 6) {
                                                    i15 = rj2oTU[i14];
                                                    int[] iArr11 = iArrCopyOf2;
                                                    i16 = 0;
                                                    while (i16 < 4) {
                                                        floatBuffer.put(fArr13[(i15 * 4) + i16]);
                                                        i16++;
                                                        i14 = i14;
                                                    }
                                                    int i53 = i14;
                                                    floatBuffer2 = floatBuffer;
                                                    for (i17 = 0; i17 < 3; i17++) {
                                                        floatBuffer2.put(fArr8[(i15 * 3) + i17]);
                                                    }
                                                    floatBuffer2.put(fLai6z2.pCMOplmOO);
                                                    floatBuffer2.put(fLai6z2.ADIKda);
                                                    floatBuffer2.put(fLai6z2.AAWjF6fH);
                                                    floatBuffer2.put(p54LN8d.j8bBm6Bc(fLai6z2.QVd7WzeM, 0.0f, 1.0f));
                                                    floatBuffer2.put(p54LN8d.j8bBm6Bc(fLai6z2.HFMOOd6dn, 0.0f, 1.0f));
                                                    floatBuffer2.put(fLai6z2.ETXmI);
                                                    floatBuffer2.put(p54LN8d.j8bBm6Bc(fLai6z2.yzolvGg, 0.0f, 1.0f));
                                                    floatBuffer2.put(i12);
                                                    floatBuffer2.put(fL844Z);
                                                    floatBuffer2.put(fUgSSdblux);
                                                    floatBuffer = floatBuffer2;
                                                    i14 = i53 + 1;
                                                    iArrCopyOf2 = iArr11;
                                                }
                                                floatBuffer3 = floatBuffer;
                                                f4 = 0.0f;
                                                i43++;
                                                f27 = fMin2;
                                                f26 = fMin;
                                                f25 = fMax2;
                                                f24 = fMax;
                                                break;
                                            }
                                        } else {
                                            int i54 = i10 * 2;
                                            f6 = fArr9[i54];
                                            f7 = fArr9[i54 + 1];
                                            if (fArr17 != 0) {
                                                fNccOKIk2y = (fArr17[4] * f7) + (fArr17[0] * f6) + fArr17[12];
                                                i18 = i10;
                                                fNccOKIk2y2 = (fArr17[5] * f7) + (fArr17[c] * f6) + fArr17[13];
                                                f8 = (fArr17[i29] * f7) + (fArr17[2] * f6) + fArr17[14];
                                                if (fArr5 == null || fSqH9 == null) {
                                                    i19 = i9;
                                                } else {
                                                    i19 = i9;
                                                    float f35 = fSqH9.ul9uLJUM;
                                                    if (f35 > f3) {
                                                        float f36 = ((f35 * f8) / 1000.0f) + f20;
                                                        if (f36 < 0.05f) {
                                                            floatBuffer = floatBuffer3;
                                                        } else {
                                                            float f37 = fSqH9.whjgU;
                                                            fNccOKIk2y = v9PYFr2V.nccOKIk2y(fNccOKIk2y, f37, f36, f37);
                                                            float f38 = fSqH9.ezDzCv6;
                                                            fNccOKIk2y2 = v9PYFr2V.nccOKIk2y(fNccOKIk2y2, f38, f36, f38);
                                                        }
                                                    }
                                                }
                                            } else {
                                                i18 = i10;
                                                i19 = i9;
                                                fNccOKIk2y = fLai6z2.l844Z + (f29 * f7) + (f32 * f6);
                                                fNccOKIk2y2 = fLai6z2.UgSSdblux + (f31 * f7) + (f30 * f6);
                                                f8 = f3;
                                            }
                                            float f39 = fNccOKIk2y / f;
                                            float f40 = fNccOKIk2y2 / f2;
                                            f9 = (fArr[16] * f40) + (fArr[13] * f39) + fArr[19];
                                            f10 = (fArr[17] * f40) + (fArr[14] * f39) + fArr[20];
                                            f11 = (fArr[18] * f40) + (fArr[15] * f39) + fArr[21];
                                            if (fArr5 != null && f8 != f3) {
                                                f9 += fArr5[0] * f8;
                                                f10 = (fArr5[1] * f8) + f10;
                                                f11 += fArr5[2] * f8;
                                            }
                                            int i55 = i18 * 4;
                                            fArr13[i55] = (f9 * 2.0f) - f11;
                                            fArr13[i55 + 1] = (2.0f * f10) - f11;
                                            fArr13[i55 + 2] = f3;
                                            fArr13[i55 + 3] = f11;
                                            if (f11 > 1.0E-6f) {
                                                i11++;
                                                f12 = f9 / f11;
                                                f13 = f10 / f11;
                                                if (f12 < fMin) {
                                                    fMin = f12;
                                                }
                                                if (f12 > fMax) {
                                                    fMax = f12;
                                                }
                                                if (f13 < fMin2) {
                                                    fMin2 = f13;
                                                }
                                                if (f13 > fMax2) {
                                                    fMax2 = f13;
                                                }
                                            } else {
                                                z = true;
                                            }
                                            i10 = i18 + 1;
                                            i9 = i19;
                                            floatBuffer3 = floatBuffer3;
                                            c = 1;
                                        }
                                        f27 = fMin2;
                                        f24 = fMax;
                                        f26 = fMin;
                                        f25 = fMax2;
                                        f4 = f3;
                                        floatBuffer3 = floatBuffer;
                                        break;
                                    }
                                }
                            } else {
                                i7 = size;
                            }
                            f4 = f3;
                        }
                        i9 = 0;
                        if (i8 > 0) {
                        }
                        i7 = size;
                        if (iArr == 0) {
                            iIntValue = 0;
                        } else {
                            if (i47 >= 0) {
                                numValueOf = null;
                            } else {
                                numValueOf = null;
                            }
                            if (numValueOf != null) {
                                iIntValue = numValueOf.intValue();
                            } else {
                                iIntValue = 0;
                            }
                        }
                        int i56 = i25;
                        if (i9 == 0) {
                        }
                        if (iIntValue <= 0) {
                            iIntValue = i;
                        }
                        if (i9 == 0) {
                            fArr6 = fArr10;
                            c = 1;
                        } else {
                            c = 1;
                            Object obj3 = list4.get(fLai6z2.K9OlLG - 1);
                            obj3.getClass();
                            fArr6 = ((iVS3chowX) obj3).whjgU;
                        }
                        if (i9 == 0) {
                            fArr7 = fArr11;
                        } else {
                            Object obj4 = list4.get(fLai6z2.K9OlLG - 1);
                            obj4.getClass();
                            fArr7 = ((iVS3chowX) obj4).ezDzCv6;
                        }
                        fArr8 = fArr7;
                        i35 = i35;
                        fArr9 = fArr6;
                        fMax = f24;
                        fMax2 = f25;
                        fMin = f26;
                        fMin2 = f27;
                        i10 = 0;
                        z = false;
                        i11 = 0;
                        while (true) {
                            if (i10 < 4) {
                                floatBuffer = floatBuffer3;
                                i12 = i9;
                                if (i11 == 0) {
                                    if (i12 == 0) {
                                        if (i45 == iArrCopyOf.length) {
                                            int i57 = i45 * 2;
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i57);
                                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i57);
                                        }
                                        iArrCopyOf[i45] = i43;
                                        iArrCopyOf2[i45] = iIntValue;
                                        i45++;
                                        i44 = iIntValue;
                                    }
                                    f5 = f3;
                                    if (z) {
                                        fMin = Math.min(fMin, f5);
                                        fMin2 = Math.min(fMin2, f5);
                                        float f310 = f20;
                                        fMax = Math.max(fMax, f310);
                                        fMax2 = Math.max(fMax2, f310);
                                    }
                                    if (dCBStKz != null) {
                                        nAQmzX = (NAQmzX) dCBStKz.ezDzCv6;
                                        if (fLai6z2.yzolvGg > f5) {
                                            fL844Z = nAQmzX.l844Z(fLai6z2.LyrUgTu);
                                            fUgSSdblux = nAQmzX.UgSSdblux(fLai6z2.wZgCypW);
                                        } else {
                                            fL844Z = -1.0f;
                                            fUgSSdblux = -1.0f;
                                        }
                                    } else {
                                        fL844Z = -1.0f;
                                        fUgSSdblux = -1.0f;
                                    }
                                    i14 = 0;
                                    while (i14 < i13) {
                                        i15 = rj2oTU[i14];
                                        int[] iArr12 = iArrCopyOf2;
                                        i16 = 0;
                                        while (i16 < 4) {
                                            floatBuffer.put(fArr13[(i15 * 4) + i16]);
                                            i16++;
                                            i14 = i14;
                                        }
                                        int i58 = i14;
                                        floatBuffer2 = floatBuffer;
                                        while (i17 < 3) {
                                            floatBuffer2.put(fArr8[(i15 * 3) + i17]);
                                        }
                                        floatBuffer2.put(fLai6z2.pCMOplmOO);
                                        floatBuffer2.put(fLai6z2.ADIKda);
                                        floatBuffer2.put(fLai6z2.AAWjF6fH);
                                        floatBuffer2.put(p54LN8d.j8bBm6Bc(fLai6z2.QVd7WzeM, 0.0f, 1.0f));
                                        floatBuffer2.put(p54LN8d.j8bBm6Bc(fLai6z2.HFMOOd6dn, 0.0f, 1.0f));
                                        floatBuffer2.put(fLai6z2.ETXmI);
                                        floatBuffer2.put(p54LN8d.j8bBm6Bc(fLai6z2.yzolvGg, 0.0f, 1.0f));
                                        floatBuffer2.put(i12);
                                        floatBuffer2.put(fL844Z);
                                        floatBuffer2.put(fUgSSdblux);
                                        floatBuffer = floatBuffer2;
                                        i14 = i58 + 1;
                                        iArrCopyOf2 = iArr12;
                                    }
                                    floatBuffer3 = floatBuffer;
                                    f4 = 0.0f;
                                    i43++;
                                    f27 = fMin2;
                                    f26 = fMin;
                                    f25 = fMax2;
                                    f24 = fMax;
                                    break;
                                    break;
                                }
                            } else {
                                int i59 = i10 * 2;
                                f6 = fArr9[i59];
                                f7 = fArr9[i59 + 1];
                                if (fArr17 != 0) {
                                    fNccOKIk2y = (fArr17[4] * f7) + (fArr17[0] * f6) + fArr17[12];
                                    i18 = i10;
                                    fNccOKIk2y2 = (fArr17[5] * f7) + (fArr17[c] * f6) + fArr17[13];
                                    f8 = (fArr17[i29] * f7) + (fArr17[2] * f6) + fArr17[14];
                                    if (fArr5 == null) {
                                        i19 = i9;
                                    } else {
                                        i19 = i9;
                                    }
                                } else {
                                    i18 = i10;
                                    i19 = i9;
                                    fNccOKIk2y = fLai6z2.l844Z + (f29 * f7) + (f32 * f6);
                                    fNccOKIk2y2 = fLai6z2.UgSSdblux + (f31 * f7) + (f30 * f6);
                                    f8 = f3;
                                }
                                float f311 = fNccOKIk2y / f;
                                float f41 = fNccOKIk2y2 / f2;
                                f9 = (fArr[16] * f41) + (fArr[13] * f311) + fArr[19];
                                f10 = (fArr[17] * f41) + (fArr[14] * f311) + fArr[20];
                                f11 = (fArr[18] * f41) + (fArr[15] * f311) + fArr[21];
                                if (fArr5 != null) {
                                    f9 += fArr5[0] * f8;
                                    f10 = (fArr5[1] * f8) + f10;
                                    f11 += fArr5[2] * f8;
                                }
                                int i510 = i18 * 4;
                                fArr13[i510] = (f9 * 2.0f) - f11;
                                fArr13[i510 + 1] = (2.0f * f10) - f11;
                                fArr13[i510 + 2] = f3;
                                fArr13[i510 + 3] = f11;
                                if (f11 > 1.0E-6f) {
                                    i11++;
                                    f12 = f9 / f11;
                                    f13 = f10 / f11;
                                    if (f12 < fMin) {
                                        fMin = f12;
                                    }
                                    if (f12 > fMax) {
                                        fMax = f12;
                                    }
                                    if (f13 < fMin2) {
                                        fMin2 = f13;
                                    }
                                    if (f13 > fMax2) {
                                        fMax2 = f13;
                                    }
                                } else {
                                    z = true;
                                }
                                i10 = i18 + 1;
                                i9 = i19;
                                floatBuffer3 = floatBuffer3;
                                c = 1;
                            }
                            f27 = fMin2;
                            f24 = fMax;
                            f26 = fMin;
                            f25 = fMax2;
                            f4 = f3;
                            floatBuffer3 = floatBuffer;
                            break;
                            break;
                        }
                    }
                    i7 = size;
                    f4 = f3;
                    FloatBuffer floatBuffer4 = floatBuffer3;
                    i42 = i46 + 1;
                    floatBuffer3 = floatBuffer4;
                    list3 = list;
                    list4 = list2;
                    f3 = f4;
                    length = i48;
                    size = i7;
                    i35 = i35;
                    i29 = 6;
                    i25 = -1;
                    f20 = 1.0f;
                }
                FloatBuffer floatBuffer5 = floatBuffer3;
                int i60 = i35;
                float f42 = f3;
                if (i43 == 0) {
                    return 0;
                }
                fArr4[0] = f26;
                fArr4[1] = f27;
                fArr4[2] = f24;
                fArr4[3] = f25;
                floatBuffer5.flip();
                int i61 = this.ezDzCv6;
                iAknp iaknp = this.whjgU;
                iaknp.getClass();
                GLES20.glUseProgram(i61);
                iaknp.f6rOkeW(0);
                iaknp.getClass();
                GLES20.glBindTexture(3553, i);
                int i62 = this.QVd7WzeM;
                iaknp.getClass();
                GLES20.glUniform1i(i62, 0);
                int i63 = 0;
                while (i63 < 3) {
                    int i64 = iArr5[i63];
                    i63++;
                    iaknp.getClass();
                    GLES20.glUniform1i(i64, i63);
                }
                int i65 = 0;
                for (int i66 = 3; i65 < i66; i66 = 3) {
                    int i67 = i65 + 1;
                    iaknp.f6rOkeW(i67);
                    int i68 = i60;
                    int i69 = i65 < i68 ? iArr3[i65] : 0;
                    iaknp.getClass();
                    GLES20.glBindTexture(3553, i69);
                    i65 = i67;
                    i60 = i68;
                }
                int i70 = i60;
                int i71 = this.yzolvGg;
                float f43 = i70 > 0 ? 1.0f : f42;
                float f44 = i70 > 1 ? 1.0f : f42;
                float f45 = i70 > 2 ? 1.0f : f42;
                iaknp.getClass();
                GLES20.glUniform3f(i71, f43, f44, f45);
                boolean z2 = (dCBStKz == null || dCBStKz.f6rOkeW == 0) ? false : true;
                iaknp.f6rOkeW(7);
                if (z2) {
                    dCBStKz.getClass();
                    i6 = dCBStKz.f6rOkeW;
                } else {
                    i6 = 0;
                }
                iaknp.getClass();
                GLES20.glBindTexture(3553, i6);
                int i72 = this.wZgCypW;
                iaknp.getClass();
                GLES20.glUniform1i(i72, 7);
                iaknp.f6rOkeW(0);
                int i73 = this.K9OlLG;
                if (z2) {
                    f42 = 1.0f;
                }
                iaknp.getClass();
                GLES20.glUniform1f(i73, f42);
                int i74 = this.VqSO4Lt;
                float f46 = dCBStKz != null ? dCBStKz.whjgU : 0.5f;
                iaknp.getClass();
                GLES20.glUniform1f(i74, f46);
                int i75 = this.l844Z;
                iaknp.getClass();
                GLES20.glBindBuffer(34962, i75);
                int i76 = i43 * 6;
                int i77 = i43;
                GLES20.glBufferData(34962, i77 * 408, floatBuffer5, 35040);
                f6rOkeW(this.UgSSdblux, 4, 0);
                f6rOkeW(this.HFMOOd6dn, 3, 4);
                f6rOkeW(this.pCMOplmOO, 4, 7);
                f6rOkeW(this.ADIKda, 4, 11);
                f6rOkeW(this.AAWjF6fH, 2, 15);
                iaknp.getClass();
                GLES20.glEnable(3042);
                iaknp.getClass();
                GLES20.glBlendFunc(1, 771);
                if (i45 <= 1) {
                    if (i45 == 1) {
                        int i78 = iArrCopyOf2[0];
                        iaknp.getClass();
                        GLES20.glBindTexture(3553, i78);
                    }
                    iaknp.getClass();
                    GLES20.glDrawArrays(4, 0, i76);
                } else {
                    int i79 = 0;
                    while (i79 < i45) {
                        int i80 = i79 == 0 ? 0 : iArrCopyOf[i79];
                        int i81 = i79 + 1;
                        int i82 = i81 < i45 ? iArrCopyOf[i81] : i77;
                        if (i82 > i80) {
                            int i83 = iArrCopyOf2[i79];
                            iaknp.getClass();
                            GLES20.glBindTexture(3553, i83);
                            iaknp.getClass();
                            GLES20.glDrawArrays(4, i80 * 6, (i82 - i80) * 6);
                        }
                        i79 = i81;
                    }
                }
                AbstractC1040uz.O6GpiiET(iaknp, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO, this.ADIKda, this.AAWjF6fH);
                int i84 = 0;
                while (i84 < i70) {
                    i84++;
                    iaknp.f6rOkeW(i84);
                    GLES20.glBindTexture(3553, 0);
                }
                iaknp.f6rOkeW(0);
                return i77;
            }
        }
        return 0;
    }
}
