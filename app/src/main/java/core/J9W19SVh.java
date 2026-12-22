package core;

import android.opengl.GLES20;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public final class J9W19SVh {
    public int AAWjF6fH;
    public int ADIKda;
    public boolean HFMOOd6dn;
    public int K9OlLG;
    public final FloatBuffer LjzdkTaiR;
    public final float[] O6GpiiET;
    public int QVd7WzeM;
    public rvaodXcE UgSSdblux;
    public int VqSO4Lt;
    public final TgrhhHzO4 ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public final FloatBuffer kYyJL6z;
    public rvaodXcE l844Z;
    public int pCMOplmOO;
    public int qLct9R1Ik;
    public final iAknp ul9uLJUM;
    public final FloatBuffer v1apS;
    public final CemLrv whjgU;
    public final LinkedHashMap ETXmI = new LinkedHashMap();
    public final float[] yzolvGg = new float[16];
    public final int[] LyrUgTu = new int[8];
    public final int[] wZgCypW = new int[4];
    public final int[] rj2oTU = new int[8];
    public final int[] rGxYDgGQl = new int[4];

    public J9W19SVh(eiF65DCY eif65dcy, tw5kSC8X tw5ksc8x, CemLrv cemLrv, TgrhhHzO4 tgrhhHzO4) {
        this.f6rOkeW = eif65dcy;
        this.whjgU = cemLrv;
        this.ezDzCv6 = tgrhhHzO4;
        this.ul9uLJUM = eif65dcy.f6rOkeW;
        float[] fArr = new float[16];
        fArr[0] = 1.0f;
        fArr[5] = 1.0f;
        fArr[10] = 1.0f;
        fArr[15] = 1.0f;
        this.O6GpiiET = fArr;
        FloatBuffer floatBuffer = yePm35I.f6rOkeW;
        this.v1apS = yePm35I.ezDzCv6(new float[8]);
        this.LjzdkTaiR = yePm35I.ezDzCv6(new float[8]);
        this.kYyJL6z = yePm35I.ezDzCv6(new float[8]);
    }

    public static int[] HFMOOd6dn(float f, float f2, float f3, int i) {
        float fCeil = (float) Math.ceil(f * f3);
        if (fCeil < 1.0f) {
            fCeil = 1.0f;
        }
        float fCeil2 = (float) Math.ceil(f2 * f3);
        if (fCeil2 < 1.0f) {
            fCeil2 = 1.0f;
        }
        float f4 = i;
        float fMin = fCeil > f4 ? Math.min(1.0f, f4 / fCeil) : 1.0f;
        if (fCeil2 > f4) {
            fMin = Math.min(fMin, f4 / fCeil2);
        }
        float f5 = fCeil2 * fMin * fCeil * fMin;
        if (f5 > 4000000.0f) {
            fMin *= (float) Math.sqrt(4000000.0f / f5);
        }
        int i2 = (i / 64) * 64;
        return new int[]{p54LN8d.Nz1TwXGk(((((int) Math.ceil(fCeil * fMin)) + 63) / 64) * 64, 64, Math.max(64, i2)), p54LN8d.Nz1TwXGk(((((int) Math.ceil(fCeil2 * fMin)) + 63) / 64) * 64, 64, Math.max(64, i2))};
    }

    public final void UgSSdblux() {
        int i = this.ADIKda;
        TgrhhHzO4 tgrhhHzO4 = this.ezDzCv6;
        if (i != 0) {
            tgrhhHzO4.invoke(Integer.valueOf(i));
            this.ADIKda = 0;
        }
        this.AAWjF6fH = 0;
        this.QVd7WzeM = 0;
        int i2 = this.K9OlLG;
        if (i2 != 0) {
            tgrhhHzO4.invoke(Integer.valueOf(i2));
            this.K9OlLG = 0;
        }
        this.VqSO4Lt = 0;
        this.qLct9R1Ik = 0;
        this.ETXmI.clear();
    }

    public final void ezDzCv6(rvaodXcE rvaodxce, utsFAYc utsfayc, int[] iArr, float[] fArr, List list, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12) {
        int i;
        float[] fArr2;
        int i2 = rvaodxce.ul9uLJUM;
        int i3 = rvaodxce.ezDzCv6;
        int i4 = rvaodxce.whjgU;
        int[] iArr2 = utsfayc.whjgU;
        float[] fArr3 = utsfayc.f6rOkeW;
        int iF6rOkeW = utsfayc.f6rOkeW();
        int i5 = iF6rOkeW * 6;
        ArrayList arrayList = new ArrayList(i5);
        ArrayList arrayList2 = new ArrayList(i5);
        ArrayList arrayList3 = new ArrayList(i5);
        char c = 0;
        int i6 = 0;
        while (i6 < iF6rOkeW) {
            int i7 = (i6 < iArr.length ? iArr[i6] : i6) * 3;
            int i8 = iArr2[i7];
            int i9 = iArr2[i7 + 1];
            int i10 = iArr2[i7 + 2];
            int i11 = i8 * 2;
            float f13 = (fArr3[i11] - f) / f3;
            int i12 = i11 + 1;
            float f14 = (fArr3[i12] - f2) / f4;
            int i13 = i9 * 2;
            float f15 = (fArr3[i13] - f) / f3;
            int i14 = i13 + 1;
            float f16 = (fArr3[i14] - f2) / f4;
            int i15 = i10 * 2;
            float f17 = (fArr3[i15] - f) / f3;
            int i16 = i15 + 1;
            float f18 = (fArr3[i16] - f2) / f4;
            float[] fArr4 = new float[6];
            fArr4[c] = f13;
            fArr4[1] = f14;
            fArr4[2] = f15;
            fArr4[3] = f16;
            fArr4[4] = f17;
            fArr4[5] = f18;
            float[] fArrNATouEU = wMIEmhTEE.nATouEU(list, fArr4);
            int length = fArrNATouEU.length / 2;
            if (length >= 3) {
                float f19 = f15 - f13;
                float f20 = f18 - f14;
                float f21 = f17 - f13;
                i = iF6rOkeW;
                float f22 = f16 - f14;
                float f23 = (f19 * f20) - (f21 * f22);
                if (f23 != 0.0f) {
                    float[] fArr5 = new float[length];
                    float[] fArr6 = new float[length];
                    float[] fArr7 = new float[length];
                    float[] fArr8 = new float[length];
                    float[] fArr9 = new float[length];
                    float[] fArr10 = new float[length];
                    int i17 = 0;
                    while (i17 < length) {
                        int i18 = i17 * 2;
                        float f24 = fArrNATouEU[i18];
                        float f25 = fArrNATouEU[i18 + 1];
                        int i19 = i17;
                        float f26 = f24 - f13;
                        float[] fArr11 = fArr3;
                        int i20 = length;
                        float f27 = f25 - f14;
                        float fYjE2wtb2 = H6OWkXZ5h.YjE2wtb2(f21, f27, f26 * f20, f23);
                        float fYjE2wtb3 = H6OWkXZ5h.YjE2wtb2(f26, f22, f27 * f19, f23);
                        float f28 = (1.0f - fYjE2wtb2) - fYjE2wtb3;
                        fArr5[i19] = (fArr[i15] * fYjE2wtb3) + (fArr[i13] * fYjE2wtb2) + (fArr[i11] * f28);
                        fArr6[i19] = (fArr[i16] * fYjE2wtb3) + (fArr[i14] * fYjE2wtb2) + (fArr[i12] * f28);
                        fArr7[i19] = (fArr11[i15] * fYjE2wtb3) + (fArr11[i13] * fYjE2wtb2) + (fArr11[i11] * f28);
                        fArr8[i19] = (fYjE2wtb3 * fArr11[i16]) + (fYjE2wtb2 * fArr11[i14]) + (f28 * fArr11[i12]);
                        float f29 = 1.0f - f24;
                        float f30 = 1.0f - f25;
                        float f31 = f29 * f30;
                        float f32 = f30 * f24;
                        float f33 = f29 * f25;
                        float f34 = f24 * f25;
                        fArr9[i19] = (f11 * f34) + (f9 * f33) + (f7 * f32) + (f5 * f31);
                        fArr10[i19] = (f34 * f12) + (f33 * f10) + (f32 * f8) + (f31 * f6);
                        i17 = i19 + 1;
                        fArr3 = fArr11;
                        length = i20;
                    }
                    fArr2 = fArr3;
                    int i21 = length - 1;
                    int i22 = 1;
                    while (i22 < i21) {
                        int i23 = i22 + 1;
                        int[] iArr3 = {0, i22, i23};
                        for (int i24 = 0; i24 < 3; i24++) {
                            int i25 = iArr3[i24];
                            arrayList.add(Float.valueOf(fArr5[i25]));
                            arrayList.add(Float.valueOf(fArr6[i25]));
                            arrayList2.add(Float.valueOf(fArr9[i25]));
                            arrayList2.add(Float.valueOf(fArr10[i25]));
                            arrayList3.add(Float.valueOf(fArr7[i25]));
                            arrayList3.add(Float.valueOf(fArr8[i25]));
                        }
                        i22 = i23;
                    }
                }
                i6++;
                iArr2 = iArr2;
                iF6rOkeW = i;
                fArr3 = fArr2;
                c = 0;
            } else {
                i = iF6rOkeW;
            }
            fArr2 = fArr3;
            i6++;
            iArr2 = iArr2;
            iF6rOkeW = i;
            fArr3 = fArr2;
            c = 0;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        float[] fArrYAWRFT8N = BVWVeKmIb.yAWRFT8N(arrayList);
        FloatBuffer floatBuffer = yePm35I.f6rOkeW;
        FloatBuffer floatBufferEzDzCv6 = yePm35I.ezDzCv6(fArrYAWRFT8N);
        FloatBuffer floatBufferEzDzCv7 = yePm35I.ezDzCv6(BVWVeKmIb.yAWRFT8N(arrayList2));
        FloatBuffer floatBufferEzDzCv8 = yePm35I.ezDzCv6(BVWVeKmIb.yAWRFT8N(arrayList3));
        iAknp iaknp = this.ul9uLJUM;
        iaknp.getClass();
        GLES20.glEnableVertexAttribArray(i4);
        iaknp.getClass();
        GLES20.glEnableVertexAttribArray(i3);
        iaknp.getClass();
        GLES20.glEnableVertexAttribArray(i2);
        iAknp.whjgU(iaknp, i4, floatBufferEzDzCv6);
        iAknp.whjgU(iaknp, i3, floatBufferEzDzCv7);
        iAknp.whjgU(iaknp, i2, floatBufferEzDzCv8);
        int size = arrayList.size() / 2;
        iaknp.getClass();
        GLES20.glDrawArrays(4, 0, size);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 14431. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public final int f6rOkeW(core.utsFAYc r50, int[] r51, float[] r52, float[] r53, int r54, int r55, int r56, int r57, float[] r58, java.nio.FloatBuffer r59, float r60, float r61, float r62, float r63, int r64, java.util.List r65) {
//         /*
//             Method dump skipped, instruction units count: 1443
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):int");
    }

    public final boolean l844Z() {
        if (this.HFMOOd6dn) {
            return false;
        }
        if (this.l844Z == null || this.UgSSdblux == null) {
            try {
                rvaodXcE rvaodxce = this.UgSSdblux;
                iAknp iaknp = this.ul9uLJUM;
                eiF65DCY eif65dcy = this.f6rOkeW;
                if (rvaodxce == null) {
                    int iWhjgU = eif65dcy.whjgU("\n        uniform mat4 uMVP;\n        uniform mat4 uSTMatrix;\n        uniform vec4 uRestRect;\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        attribute vec2 aRest;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = uMVP * vec4(aPos, 0.0, 1.0);\n            vTex = (uSTMatrix * vec4(aTex, 0.0, 1.0)).xy;\n            vLayerUv = (aRest - uRestRect.xy) * uRestRect.zw;\n        }\n    ", "\n        precision mediump float;\n        uniform sampler2D uTexture;\n        uniform float uAlpha;\n        varying vec2 vTex;\n        \n        uniform sampler2D uLayerMask;\n        uniform float uUseLayerMask;\n        varying vec2 vLayerUv;\n        float layerMask() {\n            if (uUseLayerMask < 0.5) return 1.0;\n            return texture2D(uLayerMask, vLayerUv).a;\n        }\n    \n        void main() {\n            vec4 c = texture2D(uTexture, vTex);\n            float a = uAlpha * layerMask();\n            gl_FragColor = vec4(c.rgb * a, c.a * a);\n        }\n    ");
                    rvaodXcE rvaodxce2 = new rvaodXcE(this, iWhjgU);
                    int i = rvaodxce2.AAWjF6fH;
                    if (i >= 0) {
                        iaknp.getClass();
                        GLES20.glUseProgram(iWhjgU);
                        GLES20.glUniform1i(i, 2);
                    }
                    this.UgSSdblux = rvaodxce2;
                }
                if (this.l844Z == null) {
                    int iWhjgU2 = eif65dcy.whjgU("\n        uniform mat4 uMVP;\n        uniform mat4 uSTMatrix;\n        uniform vec4 uRestRect;\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        attribute vec2 aRest;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = uMVP * vec4(aPos, 0.0, 1.0);\n            vTex = (uSTMatrix * vec4(aTex, 0.0, 1.0)).xy;\n            vLayerUv = (aRest - uRestRect.xy) * uRestRect.zw;\n        }\n    ", "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES uTexture;\n        uniform float uAlpha;\n        varying vec2 vTex;\n        \n        uniform sampler2D uLayerMask;\n        uniform float uUseLayerMask;\n        varying vec2 vLayerUv;\n        float layerMask() {\n            if (uUseLayerMask < 0.5) return 1.0;\n            return texture2D(uLayerMask, vLayerUv).a;\n        }\n    \n        void main() {\n            vec4 c = texture2D(uTexture, vTex);\n            float a = uAlpha * layerMask();\n            gl_FragColor = vec4(c.rgb * c.a * a, c.a * a);\n        }\n    ");
                    rvaodXcE rvaodxce3 = new rvaodXcE(this, iWhjgU2);
                    int i2 = rvaodxce3.AAWjF6fH;
                    if (i2 >= 0) {
                        iaknp.getClass();
                        GLES20.glUseProgram(iWhjgU2);
                        GLES20.glUniform1i(i2, 2);
                    }
                    this.l844Z = rvaodxce3;
                }
            } catch (RuntimeException unused) {
                this.HFMOOd6dn = true;
                return false;
            }
        }
        return true;
    }

    public final boolean ul9uLJUM(int i, int i2) {
        int iMax;
        int iMax2;
        int i3;
        int iIntValue;
        if (this.pCMOplmOO == 0) {
            int[] iArr = new int[1];
            GLES20.glGenFramebuffers(1, iArr, 0);
            int i4 = iArr[0];
            this.pCMOplmOO = i4;
            if (i4 != 0) {
                if (this.ADIKda == 0 && this.AAWjF6fH >= i && this.QVd7WzeM >= i2) {
                    return true;
                }
                iMax = Math.max(i, this.AAWjF6fH);
                iMax2 = Math.max(i2, this.QVd7WzeM);
                i3 = this.ADIKda;
                if (i3 != 0) {
                    this.ezDzCv6.invoke(Integer.valueOf(i3));
                    this.ADIKda = 0;
                }
                iIntValue = ((Number) this.whjgU.invoke(Integer.valueOf(iMax), Integer.valueOf(iMax2))).intValue();
                this.ADIKda = iIntValue;
                if (iIntValue != 0) {
                    this.AAWjF6fH = iMax;
                    this.QVd7WzeM = iMax2;
                    return true;
                }
            }
        } else {
            if (this.ADIKda == 0) {
            }
            iMax = Math.max(i, this.AAWjF6fH);
            iMax2 = Math.max(i2, this.QVd7WzeM);
            i3 = this.ADIKda;
            if (i3 != 0) {
                this.ezDzCv6.invoke(Integer.valueOf(i3));
                this.ADIKda = 0;
            }
            iIntValue = ((Number) this.whjgU.invoke(Integer.valueOf(iMax), Integer.valueOf(iMax2))).intValue();
            this.ADIKda = iIntValue;
            if (iIntValue != 0) {
                this.AAWjF6fH = iMax;
                this.QVd7WzeM = iMax2;
                return true;
            }
        }
        return false;
    }

    public final int whjgU(utsFAYc utsfayc, List list, float[] fArr, int i, int i2, int i3, int i4, float[] fArr2, FloatBuffer floatBuffer, float f, float f2, float f3, float f4, int i5, List list2) throws Throwable {
        rvaodXcE rvaodxce;
        FloatBuffer floatBuffer2;
        char c;
        float[] fArr3 = this.yzolvGg;
        FloatBuffer floatBuffer3 = this.v1apS;
        utsfayc.getClass();
        list.getClass();
        fArr.getClass();
        fArr2.getClass();
        floatBuffer.getClass();
        if (!list.isEmpty() && l844Z() && (rvaodxce = this.UgSSdblux) != null) {
            int i6 = rvaodxce.whjgU;
            int i7 = rvaodxce.ezDzCv6;
            int i8 = rvaodxce.ul9uLJUM;
            if (ul9uLJUM(i, i2)) {
                if (this.K9OlLG == 0 || this.VqSO4Lt < i || this.qLct9R1Ik < i2) {
                    int iMax = Math.max(i, this.VqSO4Lt);
                    int iMax2 = Math.max(i2, this.qLct9R1Ik);
                    int i9 = this.K9OlLG;
                    if (i9 != 0) {
                        this.ezDzCv6.invoke(Integer.valueOf(i9));
                        this.K9OlLG = 0;
                    }
                    int iIntValue = ((Number) this.whjgU.invoke(Integer.valueOf(iMax), Integer.valueOf(iMax2))).intValue();
                    this.K9OlLG = iIntValue;
                    if (iIntValue == 0) {
                        this.VqSO4Lt = 0;
                        this.qLct9R1Ik = 0;
                        return 0;
                    }
                    this.VqSO4Lt = iMax;
                    this.qLct9R1Ik = iMax2;
                }
                float f5 = fArr[2] - fArr[0];
                float f6 = f5 < 0.001f ? 0.001f : f5;
                float f7 = fArr[3] - fArr[1];
                float f8 = f7 < 0.001f ? 0.001f : f7;
                int size = list.size();
                int[] iArr = new int[size];
                int i10 = 0;
                while (i10 < size) {
                    int i11 = i10 + 1;
                    iArr[i10] = ((i11 * 255) / size) - ((i10 * 255) / size);
                    i10 = i11;
                }
                Iterator it = list.iterator();
                int i12 = 0;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    FloatBuffer floatBuffer4 = floatBuffer3;
                    FloatBuffer floatBuffer5 = this.kYyJL6z;
                    if (!zHasNext) {
                        float f9 = i / this.VqSO4Lt;
                        float f10 = i2 / this.qLct9R1Ik;
                        vg0.M2b6zB(floatBuffer5, 0, 0.0f);
                        floatBuffer5.put(1, 0.0f);
                        floatBuffer5.put(2, f9);
                        floatBuffer5.put(3, 0.0f);
                        floatBuffer5.put(4, 0.0f);
                        floatBuffer5.put(5, f10);
                        floatBuffer5.put(6, f9);
                        floatBuffer5.put(7, f10);
                        floatBuffer5.position(0);
                        return this.K9OlLG;
                    }
                    int i13 = i12 + 1;
                    yluye yluyeVar = (yluye) it.next();
                    float[] fArr4 = fArr3;
                    rvaodXcE rvaodxce2 = rvaodxce;
                    int i14 = i6;
                    int i15 = i7;
                    int i16 = i8;
                    int[] iArr2 = iArr;
                    int iF6rOkeW = f6rOkeW(utsfayc, (int[]) yluyeVar.ADIKda, (float[]) yluyeVar.AAWjF6fH, fArr, i, i2, i3, i4, fArr2, floatBuffer, f, f2, f3, f4, i5, list2);
                    if (iF6rOkeW == 0) {
                        return 0;
                    }
                    int i17 = 0;
                    while (true) {
                        floatBuffer2 = this.LjzdkTaiR;
                        if (i17 >= 8) {
                            break;
                        }
                        floatBuffer5.getClass();
                        vg0.M2b6zB(floatBuffer2, i17, floatBuffer5.get(i17));
                        i17++;
                    }
                    vg0.vnhhF08tq(floatBuffer2);
                    boolean z = i12 == 0;
                    float f11 = iArr2[i12] / 255.0f;
                    iAknp iaknp = this.ul9uLJUM;
                    int[] iArr3 = this.rj2oTU;
                    iaknp.LyrUgTu(iArr3, 36006, 0);
                    int[] iArr4 = this.rGxYDgGQl;
                    iaknp.LyrUgTu(iArr4, 2978, 0);
                    GLES20.glGetIntegerv(35725, iArr3, 1);
                    GLES20.glGetIntegerv(34016, iArr3, 2);
                    boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
                    boolean zGlIsEnabled2 = GLES20.glIsEnabled(3042);
                    boolean zGlIsEnabled3 = GLES20.glIsEnabled(2884);
                    GLES20.glGetIntegerv(32969, iArr3, 3);
                    GLES20.glGetIntegerv(32968, iArr3, 4);
                    GLES20.glGetIntegerv(32971, iArr3, 5);
                    GLES20.glGetIntegerv(32970, iArr3, 6);
                    iaknp.getClass();
                    try {
                        iAknp.ul9uLJUM(iaknp, this.pCMOplmOO);
                        iAknp.wZgCypW(iaknp, this.K9OlLG);
                        if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                            iAknp.ul9uLJUM(iaknp, iArr3[0]);
                            GLES20.glViewport(iArr4[0], iArr4[1], iArr4[2], iArr4[3]);
                            GLES20.glUseProgram(iArr3[1]);
                            if (zGlIsEnabled) {
                                GLES20.glEnable(3089);
                            } else {
                                GLES20.glDisable(3089);
                            }
                            if (zGlIsEnabled3) {
                                GLES20.glEnable(2884);
                            } else {
                                GLES20.glDisable(2884);
                            }
                            if (zGlIsEnabled2) {
                                GLES20.glEnable(3042);
                            } else {
                                GLES20.glDisable(3042);
                            }
                            GLES20.glBlendFuncSeparate(iArr3[3], iArr3[4], iArr3[5], iArr3[6]);
                            iaknp.f6rOkeW(iArr3[2] - 33984);
                            return 0;
                        }
                        GLES20.glDisable(3089);
                        GLES20.glDisable(2884);
                        GLES20.glViewport(0, 0, i, i2);
                        if (z) {
                            try {
                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                GLES20.glClear(16384);
                            } catch (Throwable th) {
                                th = th;
                                c = 0;
                                iAknp.ul9uLJUM(iaknp, iArr3[c]);
                                GLES20.glViewport(iArr4[c], iArr4[1], iArr4[2], iArr4[3]);
                                GLES20.glUseProgram(iArr3[1]);
                                if (zGlIsEnabled) {
                                    GLES20.glEnable(3089);
                                } else {
                                    GLES20.glDisable(3089);
                                }
                                if (zGlIsEnabled3) {
                                    GLES20.glEnable(2884);
                                } else {
                                    GLES20.glDisable(2884);
                                }
                                if (zGlIsEnabled2) {
                                    GLES20.glEnable(3042);
                                } else {
                                    GLES20.glDisable(3042);
                                }
                                GLES20.glBlendFuncSeparate(iArr3[3], iArr3[4], iArr3[5], iArr3[6]);
                                iaknp.f6rOkeW(iArr3[2] - 33984);
                                throw th;
                            }
                        }
                        GLES20.glEnable(3042);
                        GLES20.glBlendFunc(1, 1);
                        GLES20.glBindBuffer(34962, 0);
                        GLES20.glBindBuffer(34963, 0);
                        GLES20.glUseProgram(rvaodxce2.f6rOkeW);
                        vgE25n5N.nATouEU(0.0f, fArr4);
                        fArr4[0] = 2.0f / f6;
                        fArr4[5] = 2.0f / f8;
                        fArr4[10] = 1.0f;
                        fArr4[15] = 1.0f;
                        fArr4[12] = (-1.0f) - ((fArr[0] * 2.0f) / f6);
                        fArr4[13] = (-1.0f) - ((fArr[1] * 2.0f) / f8);
                        GLES20.glUniformMatrix4fv(rvaodxce2.l844Z, 1, false, fArr4, 0);
                        int i18 = rvaodxce2.UgSSdblux;
                        float[] fArr5 = this.O6GpiiET;
                        fArr5.getClass();
                        GLES20.glUniformMatrix4fv(i18, 1, false, fArr5, 0);
                        GLES20.glUniform4f(rvaodxce2.HFMOOd6dn, fArr[0], fArr[1], 1.0f / f6, 1.0f / f8);
                        GLES20.glUniform1f(rvaodxce2.ADIKda, f11);
                        int i19 = rvaodxce2.QVd7WzeM;
                        if (i19 >= 0) {
                            GLES20.glUniform1f(i19, 0.0f);
                        }
                        iaknp.f6rOkeW(0);
                        GLES20.glBindTexture(3553, iF6rOkeW);
                        GLES20.glUniform1i(rvaodxce2.pCMOplmOO, 0);
                        vg0.M2b6zB(floatBuffer4, 0, fArr[0]);
                        floatBuffer4.put(1, fArr[1]);
                        floatBuffer4.put(2, fArr[2]);
                        floatBuffer4.put(3, fArr[1]);
                        floatBuffer4.put(4, fArr[0]);
                        floatBuffer4.put(5, fArr[3]);
                        floatBuffer4.put(6, fArr[2]);
                        floatBuffer4.put(7, fArr[3]);
                        floatBuffer4.position(0);
                        floatBuffer2.position(0);
                        GLES20.glEnableVertexAttribArray(i14);
                        GLES20.glEnableVertexAttribArray(i15);
                        GLES20.glEnableVertexAttribArray(i16);
                        iAknp.whjgU(iaknp, i14, floatBuffer4);
                        iAknp.whjgU(iaknp, i15, floatBuffer2);
                        iAknp.whjgU(iaknp, i16, floatBuffer4);
                        GLES20.glDrawArrays(5, 0, 4);
                        GLES20.glDisableVertexAttribArray(i14);
                        GLES20.glDisableVertexAttribArray(i15);
                        GLES20.glDisableVertexAttribArray(i16);
                        GLES20.glBindTexture(3553, 0);
                        iAknp.ul9uLJUM(iaknp, iArr3[0]);
                        GLES20.glViewport(iArr4[0], iArr4[1], iArr4[2], iArr4[3]);
                        GLES20.glUseProgram(iArr3[1]);
                        if (zGlIsEnabled) {
                            GLES20.glEnable(3089);
                        } else {
                            GLES20.glDisable(3089);
                        }
                        if (zGlIsEnabled3) {
                            GLES20.glEnable(2884);
                        } else {
                            GLES20.glDisable(2884);
                        }
                        if (zGlIsEnabled2) {
                            GLES20.glEnable(3042);
                        } else {
                            GLES20.glDisable(3042);
                        }
                        GLES20.glBlendFuncSeparate(iArr3[3], iArr3[4], iArr3[5], iArr3[6]);
                        iaknp.f6rOkeW(iArr3[2] - 33984);
                        i6 = i14;
                        floatBuffer3 = floatBuffer4;
                        i8 = i16;
                        i7 = i15;
                        i12 = i13;
                        iArr = iArr2;
                        rvaodxce = rvaodxce2;
                        fArr3 = fArr4;
                    } catch (Throwable th2) {
                        th = th2;
                        c = 0;
                    }
                }
            }
        }
        return 0;
    }
}
