package core;

import android.content.Context;
import android.opengl.GLES20;
import java.io.File;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public final class A1FpYw3H5 {
    public static final HYm8sK ETXmI = new HYm8sK();
    public static final float[] yzolvGg = {2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, -1.0f, -1.0f, 0.0f, 1.0f};
    public final hvyN5 AAWjF6fH;
    public final int ADIKda;
    public final int HFMOOd6dn;
    public final HashMap QVd7WzeM;
    public final int UgSSdblux;
    public final PxYfQ ezDzCv6;
    public final q04aYW f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final K1OeN2 whjgU;

    public A1FpYw3H5(Context context, PxYfQ pxYfQ, Bf9bOH bf9bOH) {
        context.getClass();
        rQxAQQ rqxaqqJFnKp = XG3j23Tea.jFnKp(context);
        File cacheDir = context.getCacheDir();
        cacheDir.getClass();
        this.f6rOkeW = new q04aYW(pxYfQ, bf9bOH, rqxaqqJFnKp, cacheDir, "edit3d");
        this.whjgU = new K1OeN2(new Ww9PdhNP(2, ETXmI, HYm8sK.class, "linkProgram", "linkProgram(Ljava/lang/String;Ljava/lang/String;)I", 0, 0, 0));
        this.ezDzCv6 = pxYfQ;
        gUgBW1mY gugbw1my = I07yPI.f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            I07yPI.l844Z = pxYfQ;
            gugbw1my.A05T2PMh();
            int iF6rOkeW = HYm8sK.f6rOkeW("\n            attribute vec2 aPos;\n            attribute vec2 aTex;\n            uniform mat4 uMvp;\n            varying vec2 vTex;\n            void main() {\n                gl_Position = uMvp * vec4(aPos, 0.0, 1.0);\n                vTex = aTex;\n            }\n        ", "\n            precision mediump float;\n            uniform sampler2D uTex;\n            uniform float uAlpha;\n            varying vec2 vTex;\n            void main() {\n                gl_FragColor = texture2D(uTex, vTex) * uAlpha;\n            }\n        ");
            this.ul9uLJUM = iF6rOkeW;
            this.l844Z = GLES20.glGetAttribLocation(iF6rOkeW, "aPos");
            this.UgSSdblux = GLES20.glGetAttribLocation(iF6rOkeW, "aTex");
            this.HFMOOd6dn = GLES20.glGetUniformLocation(iF6rOkeW, "uMvp");
            this.pCMOplmOO = GLES20.glGetUniformLocation(iF6rOkeW, "uTex");
            this.ADIKda = GLES20.glGetUniformLocation(iF6rOkeW, "uAlpha");
            this.AAWjF6fH = new hvyN5(new XjXER(23));
            this.QVd7WzeM = new HashMap();
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    public final boolean f6rOkeW(int i, int i2, gUo9vfan guo9vfan, Rm7UYhg rm7UYhg, GLtgT5Hin gLtgT5Hin, float f) {
        float f2;
        gUo9vfan guo9vfanF6rOkeW;
        PacQlE7b pacQlE7b;
        yluye yluyeVar;
        int i3;
        char c;
        int i4;
        int i5;
        int i6;
        float f3;
        boolean z;
        char c2;
        int i7;
        Integer numValueOf;
        int i8;
        int i9;
        int i10;
//         ?? r1;
        int i11;
        int iIntValue;
        float f4;
        float f5;
        rm7UYhg.getClass();
        gLtgT5Hin.getClass();
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i, i2);
        Float fValueOf = Float.valueOf(1.0f);
        GLES20.glClearColor(0.11f, 0.11f, 0.12f, 1.0f);
        GLES20.glClear(16384);
        if (guo9vfan == null) {
            return false;
        }
        String str = gLtgT5Hin.ezDzCv6;
        if (str != null) {
            List<kwxop> list = guo9vfan.ADIKda;
            float f6 = 0.12f;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            for (kwxop kwxopVarF6rOkeW : list) {
                if (kpF3wsvz.efpUr(kwxopVarF6rOkeW.f6rOkeW, str)) {
                    kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, P70L5.QsFrG(kwxopVarF6rOkeW.ul9uLJUM, P70L5.VIhQS3(new yluye("emissiveFactor.r", Float.valueOf(f6)), new yluye("emissiveFactor.g", Float.valueOf(0.36f)), new yluye("emissiveFactor.b", Float.valueOf(0.9f)), new yluye("emissiveStrength", fValueOf))), null, null, false, Token.CASE);
                }
                arrayList.add(kwxopVarF6rOkeW);
                f6 = 0.12f;
            }
            f2 = 1.0f;
            guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, arrayList, null, null, null, null, null, null, null, null, null, null, null, null, null, 134217471);
        } else {
            f2 = 1.0f;
            guo9vfanF6rOkeW = guo9vfan;
        }
        float f7 = guo9vfanF6rOkeW.pCMOplmOO;
        float f8 = guo9vfanF6rOkeW.HFMOOd6dn;
        this.f6rOkeW.j8bBm6Bc(L8WylxF6.O6GpiiET(guo9vfanF6rOkeW));
        float f9 = f < f2 ? f2 : f;
        float f10 = (i * f9) / (i2 < 1 ? 1 : i2);
        float[] fArrUl9uLJUM = rm7UYhg.ul9uLJUM(f8, f7, f9);
        ixiNe ixineF6rOkeW = rm7UYhg.f6rOkeW(f9);
        boolean z2 = gLtgT5Hin.f6rOkeW;
        HashMap map = this.QVd7WzeM;
        if (z2) {
            float[] fArrBeCsUfuE = MxOrvpb7.BeCsUfuE(MxOrvpb7.LyrUgTu(f10, f9, ixineF6rOkeW, rm7UYhg.whjgU(f9, Math.max(f8, f7) * 4.0f)), fArrUl9uLJUM);
            hvyN5 hvyn5 = this.AAWjF6fH;
            int i12 = hvyn5.ul9uLJUM;
            int i13 = hvyn5.whjgU;
            map.getClass();
            Float fValueOf2 = Float.valueOf(0.0f);
            if (kpF3wsvz.efpUr(hvyn5.l844Z, new yluye(Float.valueOf(f8), Float.valueOf(f7)))) {
                f4 = 0.75f;
            } else {
                hvyn5.l844Z = new yluye(Float.valueOf(f8), Float.valueOf(f7));
                float fMax = Math.max(f8, f7);
                if (fMax < f2) {
                    fMax = f2;
                }
                float f11 = fMax / 6.0f;
                double d = f11;
                if (d < 1.0E-6d) {
                    d = 1.0E-6d;
                }
                f4 = 0.75f;
                float fPow = (float) Math.pow(10.0d, Math.floor(Math.log10(d)));
                List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(fValueOf, Float.valueOf(2.0f), Float.valueOf(5.0f), Float.valueOf(10.0f));
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
                Iterator it = listW1oFEcp8.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Float.valueOf(((Number) it.next()).floatValue() * fPow));
                }
                int size = arrayList2.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size) {
                        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                        return false;
                    }
                    Object obj = arrayList2.get(i14);
                    i14++;
                    Number number = (Number) obj;
                    if (number.floatValue() >= f11 * 0.75f) {
                        float fFloatValue = number.floatValue();
                        float fNz1TwXGk = p54LN8d.Nz1TwXGk((int) (((fMax * 4.0f) / 2.0f) / fFloatValue), 2, 60) * fFloatValue;
                        float f12 = f8 / 2.0f;
                        ArrayList arrayList3 = new ArrayList();
                        float f13 = -fNz1TwXGk;
                        float f14 = f13;
                        while (true) {
                            float f15 = fFloatValue / 2.0f;
                            if (f14 > fNz1TwXGk + f15) {
                                break;
                            }
                            if (Math.abs(f14) > f15) {
                                float f16 = f12 + f14;
                                f5 = fNz1TwXGk;
                                kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(Float.valueOf(f16), Float.valueOf(f7), Float.valueOf(f13), Float.valueOf(f16), Float.valueOf(f7), Float.valueOf(fNz1TwXGk)), arrayList3);
                                kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(Float.valueOf(f12 - f5), Float.valueOf(f7), Float.valueOf(f14), Float.valueOf(f12 + f5), Float.valueOf(f7), Float.valueOf(f14)), arrayList3);
                            } else {
                                f5 = fNz1TwXGk;
                            }
                            f14 += fFloatValue;
                            fNz1TwXGk = f5;
                        }
                        float f17 = fNz1TwXGk;
                        hvyn5.UgSSdblux = as1.l844Z(arrayList3);
                        hvyn5.HFMOOd6dn = arrayList3.size() / 3;
                        hvyn5.pCMOplmOO = as1.l844Z(oq9Xze3p.w1oFEcp8(Float.valueOf(f12 - f17), Float.valueOf(f7), fValueOf2, Float.valueOf(f12 + f17), Float.valueOf(f7), fValueOf2, Float.valueOf(f12), Float.valueOf(f7), Float.valueOf(f13), Float.valueOf(f12), Float.valueOf(f7), Float.valueOf(f17)));
                        break;
                    }
                    f2 = 1.0f;
                }
            }
            GLES20.glUseProgram(hvyn5.f6rOkeW);
            GLES20.glUniformMatrix4fv(hvyn5.ezDzCv6, 1, false, fArrBeCsUfuE, 0);
            GLES20.glBindBuffer(34962, 0);
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(770, 771);
            GLES20.glEnableVertexAttribArray(i13);
            FloatBuffer floatBuffer = hvyn5.UgSSdblux;
            if (floatBuffer != null) {
                GLES20.glVertexAttribPointer(hvyn5.whjgU, 3, 5126, false, 0, (Buffer) floatBuffer);
                map.put(Integer.valueOf(i13), floatBuffer);
                float f18 = f2;
                GLES20.glUniform4f(i12, f18, f18, f18, 0.13f);
                GLES20.glDrawArrays(1, 0, hvyn5.HFMOOd6dn);
            }
            FloatBuffer floatBuffer2 = hvyn5.pCMOplmOO;
            if (floatBuffer2 != null) {
                GLES20.glVertexAttribPointer(hvyn5.whjgU, 3, 5126, false, 0, (Buffer) floatBuffer2);
                map.put(Integer.valueOf(i13), floatBuffer2);
                float f19 = f4;
                GLES20.glUniform4f(i12, 0.92f, 0.3f, 0.34f, f19);
                GLES20.glDrawArrays(1, 0, 2);
                GLES20.glUniform4f(i12, 0.32f, 0.52f, 0.96f, f19);
                GLES20.glDrawArrays(1, 2, 2);
            }
            GLES20.glDisableVertexAttribArray(i13);
            GLES20.glDisable(3042);
        } else {
            fArrUl9uLJUM = fArrUl9uLJUM;
            ixineF6rOkeW = ixineF6rOkeW;
        }
        ixiNe ixine = ixineF6rOkeW;
        float[] fArrBeCsUfuE2 = MxOrvpb7.BeCsUfuE(MxOrvpb7.LyrUgTu(f10, f9, ixine, rm7UYhg.whjgU(f9, Math.max(f8, f7))), fArrUl9uLJUM);
        K1OeN2 k1OeN2 = this.whjgU;
        int[] iArr = k1OeN2.ul9uLJUM;
        gUgBW1mY gugbw1my = I07yPI.f6rOkeW;
        PacQlE7b pacQlE7b2 = k1OeN2.whjgU;
        gUgBW1mY gugbw1my2 = I07yPI.f6rOkeW;
        gugbw1my2.DeqBrqJkz();
        try {
            gUo9vfan guo9vfan2 = guo9vfanF6rOkeW;
            if (kpF3wsvz.efpUr(I07yPI.ezDzCv6, new yluye(guo9vfan2.whjgU, guo9vfan2.O6GpiiET)) && (pacQlE7b = I07yPI.ul9uLJUM) != null) {
                if (pacQlE7b != pacQlE7b2) {
                    pacQlE7b.HFMOOd6dn = true;
                }
                yluyeVar = new yluye(pacQlE7b, pacQlE7b.whjgU());
            } else {
                yluyeVar = null;
            }
            gugbw1my2.A05T2PMh();
            if (yluyeVar == null) {
                if (k1OeN2.whjgU != null) {
                    k1OeN2.whjgU();
                }
                i5 = i2;
                numValueOf = null;
                i7 = 36160;
                z = false;
                c2 = 34962;
                f3 = 1.0f;
            } else {
                PacQlE7b pacQlE7b3 = (PacQlE7b) yluyeVar.ADIKda;
                List<C0H48ggj> list2 = (List) yluyeVar.AAWjF6fH;
                if (k1OeN2.ezDzCv6 == 0) {
                    i3 = 4;
                    k1OeN2.ezDzCv6 = ((Number) k1OeN2.f6rOkeW.invoke("\n        attribute vec3 aPosition;\n        attribute float aWeight;\n        uniform mat4 uMvp;\n        varying float vWeight;\n        void main() {\n            gl_Position = uMvp * vec4(aPosition, 1.0);\n            vWeight = aWeight;\n        }\n    ", "\n        precision mediump float;\n        varying float vWeight;\n        void main() {\n            float w = clamp(vWeight, 0.0, 1.0) * 3.0;\n            vec3 blue = vec3(0.0, 0.0, 1.0);\n            vec3 green = vec3(0.0, 1.0, 0.0);\n            vec3 yellow = vec3(1.0, 1.0, 0.0);\n            vec3 red = vec3(1.0, 0.0, 0.0);\n            vec3 color = w < 1.0 ? mix(blue, green, w) :\n                (w < 2.0 ? mix(green, yellow, w - 1.0) : mix(yellow, red, w - 2.0));\n            gl_FragColor = vec4(color, 1.0);\n        }\n    ")).intValue();
                } else {
                    i3 = 4;
                }
                if (k1OeN2.whjgU != pacQlE7b3) {
                    if (iArr[0] != 0) {
                        i8 = 2;
                        GLES20.glDeleteBuffers(2, iArr, 0);
                    } else {
                        i8 = 2;
                    }
                    GLES20.glGenBuffers(i8, iArr, 0);
                    GLES20.glBindBuffer(34962, iArr[0]);
                    float[] fArr = pacQlE7b3.whjgU;
                    FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
                    floatBufferAsFloatBuffer.put(fArr);
                    floatBufferAsFloatBuffer.position(0);
                    i4 = 34962;
                    GLES20.glBufferData(34962, fArr.length * 4, floatBufferAsFloatBuffer, 35044);
                    GLES20.glBindBuffer(34962, iArr[1]);
                    c = 1;
                    GLES20.glBufferData(34962, pacQlE7b3.f6rOkeW.whjgU.length * 4, null, 35048);
                    k1OeN2.whjgU = pacQlE7b3;
                } else {
                    c = 1;
                    i4 = 34962;
                }
                GLES20.glBindBuffer(i4, iArr[c]);
                for (C0H48ggj c0H48ggj : list2) {
                    int i15 = c0H48ggj.f6rOkeW;
                    float[] fArr2 = c0H48ggj.whjgU;
                    int length = fArr2.length * 4;
                    int[] iArr2 = iArr;
                    FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(fArr2.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
                    floatBufferAsFloatBuffer2.put(fArr2);
                    floatBufferAsFloatBuffer2.position(0);
                    GLES20.glBufferSubData(34962, i15 * 4, length, floatBufferAsFloatBuffer2);
                    iArr = iArr2;
                }
                int[] iArr3 = iArr;
                i5 = i2;
                yluye yluyeVarVIhQS3 = AzTh91e.VIhQS3(33554432L, i, i5);
                int iIntValue2 = ((Number) yluyeVarVIhQS3.ADIKda).intValue();
                int iIntValue3 = ((Number) yluyeVarVIhQS3.AAWjF6fH).intValue();
                if (k1OeN2.pCMOplmOO == iIntValue2 && k1OeN2.ADIKda == iIntValue3 && k1OeN2.l844Z != 0) {
                    i6 = 36160;
                } else {
                    k1OeN2.f6rOkeW();
                    k1OeN2.pCMOplmOO = iIntValue2;
                    k1OeN2.ADIKda = iIntValue3;
                    int[] iArr4 = new int[1];
                    GLES20.glGenTextures(1, iArr4, 0);
                    int i16 = iArr4[0];
                    k1OeN2.UgSSdblux = i16;
                    GLES20.glBindTexture(3553, i16);
                    GLES20.glTexParameteri(3553, 10241, 9729);
                    GLES20.glTexParameteri(3553, 10240, 9729);
                    GLES20.glTexParameteri(3553, 10242, 33071);
                    GLES20.glTexParameteri(3553, 10243, 33071);
                    GLES20.glTexImage2D(3553, 0, 6408, iIntValue2, iIntValue3, 0, 6408, 5121, null);
                    GLES20.glGenRenderbuffers(1, iArr4, 0);
                    int i17 = iArr4[0];
                    k1OeN2.HFMOOd6dn = i17;
                    GLES20.glBindRenderbuffer(36161, i17);
                    GLES20.glRenderbufferStorage(36161, 33189, iIntValue2, iIntValue3);
                    GLES20.glGenFramebuffers(1, iArr4, 0);
                    int i18 = iArr4[0];
                    k1OeN2.l844Z = i18;
                    i6 = 36160;
                    GLES20.glBindFramebuffer(36160, i18);
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, k1OeN2.UgSSdblux, 0);
                    GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, k1OeN2.HFMOOd6dn);
                    if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                        xd5R7wH.UgSSdblux("Check failed.");
                        return false;
                    }
                }
                GLES20.glBindFramebuffer(i6, k1OeN2.l844Z);
                GLES20.glViewport(0, 0, k1OeN2.pCMOplmOO, k1OeN2.ADIKda);
                GLES20.glDisable(3042);
                GLES20.glDisable(2884);
                GLES20.glDisable(3089);
                GLES20.glEnable(2929);
                GLES20.glDepthFunc(515);
                GLES20.glDepthMask(true);
                GLES20.glColorMask(true, true, true, true);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                f3 = 1.0f;
                GLES20.glClearDepthf(1.0f);
                GLES20.glClear(16640);
                GLES20.glUseProgram(k1OeN2.ezDzCv6);
                GLES20.glUniformMatrix4fv(GLES20.glGetUniformLocation(k1OeN2.ezDzCv6, "uMvp"), 1, false, fArrBeCsUfuE2, 0);
                int iGlGetAttribLocation = GLES20.glGetAttribLocation(k1OeN2.ezDzCv6, "aPosition");
                int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(k1OeN2.ezDzCv6, "aWeight");
                GLES20.glBindBuffer(34962, iArr3[0]);
                GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
                GLES20.glVertexAttribPointer(iGlGetAttribLocation, 3, 5126, false, 12, 0);
                GLES20.glBindBuffer(34962, iArr3[1]);
                GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
                GLES20.glVertexAttribPointer(iGlGetAttribLocation2, 1, 5126, false, 4, 0);
                z = false;
                GLES20.glBindBuffer(34963, 0);
                GLES20.glDrawArrays(i3, 0, pacQlE7b3.f6rOkeW.whjgU.length);
                GLES20.glDisableVertexAttribArray(iGlGetAttribLocation);
                GLES20.glDisableVertexAttribArray(iGlGetAttribLocation2);
                c2 = 34962;
                GLES20.glBindBuffer(34962, 0);
                GLES20.glDisable(2929);
                GLES20.glDepthMask(false);
                i7 = 36160;
                GLES20.glBindFramebuffer(36160, 0);
                numValueOf = Integer.valueOf(k1OeN2.UgSSdblux);
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
                i11 = i7;
//                 r1 = z;
                i10 = i5;
                i9 = i;
            } else {
                i9 = i;
                i10 = i2;
//                 r1 = 0;
                i11 = 36160;
                LPY1tlpd lPY1tlpdLjzdkTaiR = q04aYW.LjzdkTaiR(this.f6rOkeW, guo9vfan2, fArrBeCsUfuE2, i9, i10, (-f10) / 2.0f, (-f9) / 2.0f, f10, f9, false, map, false, a21.CaRhJh1(fArrUl9uLJUM, ixine, f9, AT7YH2do.f6rOkeW(guo9vfan2.ETXmI, "world", 0.0f, null, null, null, null, false, null, null, 1022), fArrUl9uLJUM), gLtgT5Hin.ul9uLJUM, gLtgT5Hin.UgSSdblux, 0, null, false, 115712);
                Integer numValueOf2 = lPY1tlpdLjzdkTaiR != null ? Integer.valueOf(lPY1tlpdLjzdkTaiR.f6rOkeW) : null;
                if (numValueOf2 == null) {
                    return false;
                }
                iIntValue = numValueOf2.intValue();
            }
            GLES20.glBindFramebuffer(i11, r1);
            GLES20.glViewport(r1, r1, i9, i10);
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(1, 771);
            GLES20.glUseProgram(this.ul9uLJUM);
            GLES20.glUniformMatrix4fv(this.HFMOOd6dn, 1, r1, yzolvGg, r1);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iIntValue);
            GLES20.glUniform1i(this.pCMOplmOO, r1);
            GLES20.glUniform1f(this.ADIKda, gLtgT5Hin.whjgU ? 0.45f : f3);
            GLES20.glBindBuffer(34962, r1);
            int i19 = this.l844Z;
            GLES20.glEnableVertexAttribArray(i19);
            FloatBuffer floatBuffer3 = yePm35I.f6rOkeW;
            GLES20.glVertexAttribPointer(this.l844Z, 2, 5126, false, 0, (Buffer) floatBuffer3);
            int i20 = this.UgSSdblux;
            GLES20.glEnableVertexAttribArray(i20);
            FloatBuffer floatBuffer4 = yePm35I.whjgU;
            GLES20.glVertexAttribPointer(this.UgSSdblux, 2, 5126, false, 0, (Buffer) floatBuffer4);
            map.put(Integer.valueOf(i19), floatBuffer3);
            map.put(Integer.valueOf(i20), floatBuffer4);
            GLES20.glDrawArrays(5, r1, 4);
            GLES20.glDisableVertexAttribArray(i19);
            GLES20.glDisableVertexAttribArray(i20);
            GLES20.glDisable(3042);
            return true;
        } catch (Throwable th) {
            gugbw1my2.A05T2PMh();
            throw th;
        }
    }

    public final void whjgU() {
        if (I07yPI.ezDzCv6() == this.ezDzCv6) {
            gUgBW1mY gugbw1my = I07yPI.f6rOkeW;
            gugbw1my.DeqBrqJkz();
            try {
                I07yPI.l844Z = null;
                gugbw1my.A05T2PMh();
            } catch (Throwable th) {
                gugbw1my.A05T2PMh();
                throw th;
            }
        }
        this.whjgU.whjgU();
        this.f6rOkeW.close();
        GLES20.glDeleteProgram(this.AAWjF6fH.f6rOkeW);
        GLES20.glDeleteProgram(this.ul9uLJUM);
    }
}
