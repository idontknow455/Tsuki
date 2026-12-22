package core;

import android.opengl.GLES20;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

public final class Cttwo implements a3nCR {
    public final Object AAWjF6fH;
    public int ADIKda;
    public final Object ETXmI;
    public Object K9OlLG;
    public Object LyrUgTu;
    public Object O6GpiiET;
    public final Object QVd7WzeM;
    public Object VqSO4Lt;
    public Object qLct9R1Ik;
    public Object rGxYDgGQl;
    public Object rj2oTU;
    public Object wZgCypW;
    public Object yzolvGg;

    public Cttwo(eiF65DCY eif65dcy, tw5kSC8X tw5ksc8x, YaAnWTbN yaAnWTbN, TgrhhHzO4 tgrhhHzO4, c5QDGXyih c5qdgxyih) {
        this.AAWjF6fH = eif65dcy;
        this.QVd7WzeM = yaAnWTbN;
        this.ETXmI = tgrhhHzO4;
        this.yzolvGg = c5qdgxyih;
        this.LyrUgTu = eif65dcy.f6rOkeW;
        this.wZgCypW = new HashMap();
        this.K9OlLG = new HashSet();
        this.VqSO4Lt = new qaX8s2();
        qaX8s2[] qax8s2Arr = new qaX8s2[4];
        for (int i = 0; i < 4; i++) {
            qax8s2Arr[i] = new qaX8s2();
        }
        this.rj2oTU = qax8s2Arr;
        qaX8s2[] qax8s2Arr2 = new qaX8s2[2];
        for (int i2 = 0; i2 < 2; i2++) {
            qax8s2Arr2[i2] = new qaX8s2();
        }
        this.rGxYDgGQl = qax8s2Arr2;
        this.qLct9R1Ik = new qaX8s2();
    }

    public static final boolean qLct9R1Ik(Cttwo cttwo, int i, int i2, int i3, NAQmzX nAQmzX, BC2Y2x bC2Y2x, int i4, int i5, s9InD5 s9ind5, int i6, int i7) {
        int i8 = s9ind5.whjgU;
        iAknp iaknp = (iAknp) cttwo.LyrUgTu;
        iAknp.wZgCypW(iaknp, i7);
        iaknp.getClass();
        if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
            cttwo.l844Z(lwH0w.AAWjF6fH("fbo:", i, "x", i2), lwH0w.yzolvGg("depth of field target ", "x", i, " incomplete; layer drawn sharp", i2));
            return false;
        }
        iaknp.getClass();
        GLES20.glViewport(0, 0, i, i2);
        int i9 = s9ind5.f6rOkeW;
        iaknp.getClass();
        GLES20.glUseProgram(i9);
        cttwo.LjzdkTaiR(s9ind5, "uTexture", 0, i6);
        cttwo.LjzdkTaiR(s9ind5, "uCoc", 1, i3);
        iaknp.getClass();
        GLES20.glUniform2f(s9ind5.f6rOkeW("uCocSize"), i, i2);
        int iF6rOkeW = s9ind5.f6rOkeW("uMaxR");
        float f = nAQmzX.UgSSdblux;
        iaknp.getClass();
        GLES20.glUniform1f(iF6rOkeW, f);
        cttwo.AAWjF6fH(s9ind5, bC2Y2x, i4, i5);
        if (i8 < 0) {
            cttwo.l844Z("apos", "depth of field program has no aPos");
            return false;
        }
        iaknp.getClass();
        GLES20.glEnableVertexAttribArray(i8);
        iAknp.whjgU(iaknp, i8, yd76zTXPk.f6rOkeW);
        iaknp.getClass();
        GLES20.glDrawArrays(5, 0, 4);
        iaknp.getClass();
        GLES20.glDisableVertexAttribArray(i8);
        for (int i10 = 4; -1 < i10; i10--) {
            iaknp.f6rOkeW(i10);
            iaknp.getClass();
            GLES20.glBindTexture(3553, 0);
        }
        return true;
    }

    public static int wZgCypW(int i) {
        return (i + 3) / 4;
    }

    public void AAWjF6fH(s9InD5 s9ind5, BC2Y2x bC2Y2x, int i, int i2) {
        iAknp iaknp = (iAknp) this.LyrUgTu;
        int iF6rOkeW = s9ind5.f6rOkeW("uIrisSides");
        float f = bC2Y2x.whjgU;
        iaknp.getClass();
        GLES20.glUniform1f(iF6rOkeW, f);
        int iF6rOkeW2 = s9ind5.f6rOkeW("uIrisRotation");
        float f2 = bC2Y2x.ezDzCv6;
        iaknp.getClass();
        GLES20.glUniform1f(iF6rOkeW2, f2);
        int iF6rOkeW3 = s9ind5.f6rOkeW("uBoost");
        float f3 = bC2Y2x.ul9uLJUM;
        iaknp.getClass();
        GLES20.glUniform1f(iF6rOkeW3, f3);
        int iF6rOkeW4 = s9ind5.f6rOkeW("uThreshold");
        float f4 = bC2Y2x.l844Z;
        iaknp.getClass();
        GLES20.glUniform1f(iF6rOkeW4, f4);
        iaknp.getClass();
        GLES20.glUniform2f(s9ind5.f6rOkeW("uTargetSize"), i, i2);
        int iF6rOkeW5 = s9ind5.f6rOkeW("uHeadroom");
        float fFloatValue = ((Number) ((c5QDGXyih) this.yzolvGg).f6rOkeW()).floatValue();
        iaknp.getClass();
        GLES20.glUniform1f(iF6rOkeW5, fFloatValue);
    }

    public void ADIKda(Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        float[] fArr;
        Gd97N gd97N = (Gd97N) this.QVd7WzeM;
        qBgseOMd qbgseomd = (qBgseOMd) this.AAWjF6fH;
        boolean z = ((gUgBW1mY) this.O6GpiiET) != jltb8.ezDzCv6;
        if (((Dr4CJZP) this.wZgCypW) == null) {
            this.wZgCypW = dr4CJZP.ezDzCv6();
            this.K9OlLG = dr4CJZP3.ezDzCv6();
            int i = qbgseomd.whjgU;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = qbgseomd.ezDzCv6(i2) / 1000.0f;
            }
            this.LyrUgTu = fArr2;
            int i3 = qbgseomd.whjgU;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.yzolvGg = iArr;
        }
        if (z) {
            if (((gUgBW1mY) this.O6GpiiET) != jltb8.ezDzCv6 && kpF3wsvz.efpUr((Dr4CJZP) this.VqSO4Lt, dr4CJZP) && kpF3wsvz.efpUr((Dr4CJZP) this.qLct9R1Ik, dr4CJZP2)) {
                return;
            }
            this.VqSO4Lt = dr4CJZP;
            this.qLct9R1Ik = dr4CJZP2;
            int iWhjgU = dr4CJZP.whjgU() + (dr4CJZP.whjgU() % 2);
            this.rj2oTU = new float[iWhjgU];
            this.rGxYDgGQl = new float[iWhjgU];
            int i5 = qbgseomd.whjgU;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iEzDzCv6 = qbgseomd.ezDzCv6(i6);
                mhhsCNCpe mhhscncpe = (mhhsCNCpe) gd97N.whjgU(iEzDzCv6);
                if (iEzDzCv6 == 0 && mhhscncpe == null) {
                    fArr = new float[iWhjgU];
                    for (int i7 = 0; i7 < iWhjgU; i7++) {
                        fArr[i7] = dr4CJZP.f6rOkeW(i7);
                    }
                } else if (iEzDzCv6 == this.ADIKda && mhhscncpe == null) {
                    fArr = new float[iWhjgU];
                    for (int i8 = 0; i8 < iWhjgU; i8++) {
                        fArr[i8] = dr4CJZP2.f6rOkeW(i8);
                    }
                } else {
                    mhhscncpe.getClass();
                    Dr4CJZP dr4CJZP4 = mhhscncpe.f6rOkeW;
                    float[] fArr4 = new float[iWhjgU];
                    for (int i9 = 0; i9 < iWhjgU; i9++) {
                        fArr4[i9] = dr4CJZP4.f6rOkeW(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.O6GpiiET = new gUgBW1mY((int[]) this.yzolvGg, (float[]) this.LyrUgTu, fArr3);
        }
    }

    public void ETXmI(s9InD5 s9ind5, WDlSSn wDlSSn) {
        iAknp iaknp = (iAknp) this.LyrUgTu;
        int iF6rOkeW = s9ind5.f6rOkeW("uPlane");
        float[] fArr = wDlSSn.f6rOkeW;
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        iaknp.getClass();
        GLES20.glUniform3f(iF6rOkeW, f, f2, f3);
        int iF6rOkeW2 = s9ind5.f6rOkeW("uFocus");
        float f4 = wDlSSn.whjgU;
        iaknp.getClass();
        GLES20.glUniform1f(iF6rOkeW2, f4);
        int iF6rOkeW3 = s9ind5.f6rOkeW("uK");
        float f5 = wDlSSn.ezDzCv6;
        iaknp.getClass();
        GLES20.glUniform1f(iF6rOkeW3, f5);
        int iF6rOkeW4 = s9ind5.f6rOkeW("uMaxR");
        float f6 = wDlSSn.ul9uLJUM;
        iaknp.getClass();
        GLES20.glUniform1f(iF6rOkeW4, f6);
    }

    public int K9OlLG(int i, int i2, int i3, int i4, NAQmzX nAQmzX, BC2Y2x bC2Y2x, int i5) throws Throwable {
        iAknp iaknp;
        iAknp iaknp2;
        int i6;
        int i7;
        iAknp iaknp3;
        iAknp iaknp4;
        int i8;
        iAknp iaknp5;
        qaX8s2 qax8s2 = (qaX8s2) this.qLct9R1Ik;
        Float fValueOf = Float.valueOf(0.0f);
        String str = "uTexelSize";
        qaX8s2[] qax8s2Arr = (qaX8s2[]) this.rGxYDgGQl;
        qaX8s2[] qax8s2Arr2 = (qaX8s2[]) this.rj2oTU;
        Float fValueOf2 = Float.valueOf(1.0f);
        iAknp iaknp6 = (iAknp) this.LyrUgTu;
        this.O6GpiiET = null;
        if (i3 <= 0 || i4 <= 0 || i == 0 || i2 == 0) {
            l844Z("input", "depth of field: scene picture has no depth");
            return 0;
        }
        if (!ul9uLJUM()) {
            l844Z("fbo", "depth of field: no framebuffer");
            return 0;
        }
        iaknp6.getClass();
        GLES20.glDisable(3042);
        iaknp6.getClass();
        GLES20.glDisable(3089);
        iaknp6.getClass();
        GLES20.glDisable(2929);
        iaknp6.getClass();
        GLES20.glDisable(2884);
        iaknp6.getClass();
        GLES20.glBindBuffer(34962, 0);
        try {
            int iWZgCypW = wZgCypW(i3);
            int iWZgCypW2 = wZgCypW(i4);
            s9InD5 s9ind5LyrUgTu = LyrUgTu("cocDepth", hcXHY.l844Z);
            s9InD5 s9ind5LyrUgTu2 = LyrUgTu("dilate", hcXHY.UgSSdblux);
            s9InD5 s9ind5LyrUgTu3 = LyrUgTu("gatherDepth", hcXHY.pCMOplmOO);
            s9InD5 s9ind5LyrUgTu4 = LyrUgTu("fillDepth", hcXHY.ADIKda);
            s9InD5 s9ind5LyrUgTu5 = LyrUgTu("gatherNear", hcXHY.AAWjF6fH);
            s9InD5 s9ind5LyrUgTu6 = LyrUgTu("fillNear", hcXHY.QVd7WzeM);
            s9InD5 s9ind5LyrUgTu7 = LyrUgTu("compositeDepth", hcXHY.ETXmI);
            try {
                if (s9ind5LyrUgTu != null) {
                    int i9 = s9ind5LyrUgTu.whjgU;
                    if (s9ind5LyrUgTu2 != null) {
                        int i10 = s9ind5LyrUgTu2.whjgU;
                        if (s9ind5LyrUgTu3 == null || s9ind5LyrUgTu4 == null || s9ind5LyrUgTu5 == null || s9ind5LyrUgTu6 == null || s9ind5LyrUgTu7 == null) {
                            iaknp2 = iaknp6;
                            l844Z("link:depth", "depth of field (scene) does not link on this GPU");
                        } else {
                            int i11 = i10;
                            try {
                                int i12 = s9ind5LyrUgTu7.whjgU;
                                iaknp6.f6rOkeW(0);
                                iaknp6.getClass();
                                GLES20.glBindTexture(3553, i2);
                                s9InD5 s9ind5 = s9ind5LyrUgTu2;
                                GLES20.glTexParameteri(3553, 10241, 9728);
                                GLES20.glTexParameteri(3553, 10240, 9728);
                                iAknp.ul9uLJUM(iaknp6, this.ADIKda);
                                if (ezDzCv6(qax8s2Arr[0], iWZgCypW, iWZgCypW2, false) && ezDzCv6(qax8s2Arr[1], iWZgCypW, iWZgCypW2, false)) {
                                    int i13 = 3;
                                    Iterable yll1s = new yLL1s(1, 3, 1);
                                    if (!(yll1s instanceof Collection) || !((Collection) yll1s).isEmpty()) {
                                        Iterator it = yll1s.iterator();
                                        while (true) {
                                            if (((vga4y9f) it).QVd7WzeM) {
                                                int i14 = i13;
                                                if (ezDzCv6(qax8s2Arr2[((vga4y9f) it).nextInt()], iWZgCypW, iWZgCypW2, true)) {
                                                    i13 = i14;
                                                } else {
                                                    iaknp2 = iaknp6;
                                                    l844Z("alloc:qd", "depth of field: no quarter targets");
                                                }
                                            }
                                        }
                                    }
                                    int i15 = i13;
                                    iAknp.wZgCypW(iaknp6, qax8s2Arr[0].f6rOkeW);
                                    iaknp6.getClass();
                                    String str2 = "fbo:";
                                    Float f = fValueOf2;
                                    if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                                        l844Z("fbo:" + iWZgCypW + "x" + iWZgCypW2, "depth of field target " + iWZgCypW + "x" + iWZgCypW2 + " incomplete; layer drawn sharp");
                                    } else {
                                        iaknp6.getClass();
                                        GLES20.glViewport(0, 0, iWZgCypW, iWZgCypW2);
                                        int i16 = s9ind5LyrUgTu.f6rOkeW;
                                        iaknp6.getClass();
                                        GLES20.glUseProgram(i16);
                                        LjzdkTaiR(s9ind5LyrUgTu, "uDepth", 0, i2);
                                        int iF6rOkeW = s9ind5LyrUgTu.f6rOkeW("uTexelSize");
                                        float f2 = iWZgCypW;
                                        float f3 = 1.0f / f2;
                                        float f4 = 1.0f / iWZgCypW2;
                                        iaknp6.getClass();
                                        GLES20.glUniform2f(iF6rOkeW, f3, f4);
                                        f6rOkeW(s9ind5LyrUgTu, nAQmzX);
                                        if (i9 < 0) {
                                            l844Z("apos", "depth of field program has no aPos");
                                        } else {
                                            iaknp6.getClass();
                                            GLES20.glEnableVertexAttribArray(i9);
                                            iAknp.whjgU(iaknp6, i9, yd76zTXPk.f6rOkeW);
                                            iaknp6.getClass();
                                            String str3 = "apos";
                                            GLES20.glDrawArrays(5, 0, 4);
                                            iaknp6.getClass();
                                            GLES20.glDisableVertexAttribArray(i9);
                                            for (int i17 = 4; -1 < i17; i17--) {
                                                iaknp6.f6rOkeW(i17);
                                                iaknp6.getClass();
                                                GLES20.glBindTexture(3553, 0);
                                            }
                                            float f5 = nAQmzX.UgSSdblux / (i3 / f2);
                                            String str4 = "depth of field program has no aPos";
                                            Iterator it2 = oq9Xze3p.w1oFEcp8(new yluye(f, fValueOf), new yluye(fValueOf, f)).iterator();
                                            int i18 = 0;
                                            String str5 = str;
                                            iAknp iaknp7 = iaknp6;
                                            Object obj = f;
                                            while (true) {
                                                try {
                                                    if (it2.hasNext()) {
                                                        int i19 = i18 + 1;
                                                        try {
                                                            Iterator it3 = it2;
                                                            yluye yluyeVar = (yluye) it2.next();
                                                            int i20 = qax8s2Arr[i18 % 2].f6rOkeW;
                                                            iAknp.wZgCypW(iaknp7, qax8s2Arr[i19 % 2].f6rOkeW);
                                                            iaknp7.getClass();
                                                            iAknp iaknp8 = iaknp7;
                                                            if (GLES20.glCheckFramebufferStatus(36160) == 36053) {
                                                                try {
                                                                    iaknp8.getClass();
                                                                    GLES20.glViewport(0, 0, iWZgCypW, iWZgCypW2);
                                                                    s9InD5 s9ind6 = s9ind5;
                                                                    int i21 = s9ind6.f6rOkeW;
                                                                    iaknp8.getClass();
                                                                    GLES20.glUseProgram(i21);
                                                                    LjzdkTaiR(s9ind6, "uTexture", 0, i20);
                                                                    int iF6rOkeW2 = s9ind6.f6rOkeW(str5);
                                                                    iaknp8.getClass();
                                                                    GLES20.glUniform2f(iF6rOkeW2, f3, f4);
                                                                    int iF6rOkeW3 = s9ind6.f6rOkeW("uDir");
                                                                    float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue();
                                                                    float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                                                                    iaknp8.getClass();
                                                                    GLES20.glUniform2f(iF6rOkeW3, fFloatValue, fFloatValue2);
                                                                    int iF6rOkeW4 = s9ind6.f6rOkeW("uReach");
                                                                    iaknp8.getClass();
                                                                    GLES20.glUniform1f(iF6rOkeW4, f5);
                                                                    if (i11 < 0) {
                                                                        l844Z(str3, str4);
                                                                    } else {
                                                                        String str6 = str4;
                                                                        String str7 = str3;
                                                                        iaknp8.getClass();
                                                                        GLES20.glEnableVertexAttribArray(i11);
                                                                        int i22 = i11;
                                                                        String str8 = str2;
                                                                        iaknp5 = iaknp8;
                                                                        try {
                                                                            iAknp.whjgU(iaknp5, i22, yd76zTXPk.f6rOkeW);
                                                                            iaknp5.getClass();
                                                                            String str9 = str5;
                                                                            GLES20.glDrawArrays(5, 0, 4);
                                                                            iaknp5.getClass();
                                                                            GLES20.glDisableVertexAttribArray(i22);
                                                                            for (int i23 = 4; -1 < i23; i23--) {
                                                                                iaknp5.f6rOkeW(i23);
                                                                                iaknp5.getClass();
                                                                                GLES20.glBindTexture(3553, 0);
                                                                            }
                                                                            str3 = str7;
                                                                            str2 = str8;
                                                                            i11 = i22;
                                                                            str5 = str9;
                                                                            it2 = it3;
                                                                            i18 = i19;
                                                                            s9ind5 = s9ind6;
                                                                            str4 = str6;
                                                                            iaknp7 = iaknp5;
                                                                            obj = iaknp8;
                                                                        } catch (Throwable th) {
                                                                            th = th;
                                                                        }
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    iaknp5 = iaknp8;
                                                                }
                                                                iaknp = iaknp5;
                                                                iaknp.f6rOkeW(0);
                                                                iaknp.getClass();
                                                                GLES20.glEnable(3042);
                                                                iaknp.getClass();
                                                                GLES20.glBlendFunc(1, 771);
                                                                throw th;
                                                            }
                                                            l844Z(str2 + iWZgCypW + "x" + iWZgCypW2, "depth of field target " + iWZgCypW + "x" + iWZgCypW2 + " incomplete; layer drawn sharp");
                                                            iaknp2 = iaknp8;
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            iaknp5 = iaknp7;
                                                        }
                                                    } else {
                                                        String str10 = str2;
                                                        iAknp iaknp9 = iaknp7;
                                                        String str11 = str4;
                                                        String str12 = str3;
                                                        int i24 = qax8s2Arr[0].f6rOkeW;
                                                        if (yzolvGg(i, i3, i4, bC2Y2x)) {
                                                            try {
                                                                if (qLct9R1Ik(this, iWZgCypW, iWZgCypW2, i24, nAQmzX, bC2Y2x, i3, i4, s9ind5LyrUgTu3, qax8s2Arr2[0].f6rOkeW, qax8s2Arr2[1].f6rOkeW) && qLct9R1Ik(this, iWZgCypW, iWZgCypW2, i24, nAQmzX, bC2Y2x, i3, i4, s9ind5LyrUgTu4, qax8s2Arr2[1].f6rOkeW, qax8s2Arr2[2].f6rOkeW) && qLct9R1Ik(this, iWZgCypW, iWZgCypW2, i24, nAQmzX, bC2Y2x, i3, i4, s9ind5LyrUgTu5, qax8s2Arr2[0].f6rOkeW, qax8s2Arr2[1].f6rOkeW) && qLct9R1Ik(this, iWZgCypW, iWZgCypW2, i24, nAQmzX, bC2Y2x, i3, i4, s9ind5LyrUgTu6, qax8s2Arr2[1].f6rOkeW, qax8s2Arr2[i15].f6rOkeW)) {
                                                                    if (i5 != 0) {
                                                                        i8 = i5;
                                                                    } else if (ezDzCv6(qax8s2, i3, i4, false)) {
                                                                        i8 = qax8s2.f6rOkeW;
                                                                    } else {
                                                                        l844Z("alloc:out", "depth of field: no " + i3 + "x" + i4 + " output");
                                                                        iaknp2 = iaknp9;
                                                                    }
                                                                    iAknp iaknp10 = iaknp9;
                                                                    iAknp.wZgCypW(iaknp10, i8);
                                                                    iaknp10.getClass();
                                                                    if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                                                                        l844Z(str10 + i3 + "x" + i4, "depth of field target " + i3 + "x" + i4 + " incomplete; layer drawn sharp");
//                                                                             jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0471: INVOKE 
//                                                                               (r45v0 'this' Cttwo A[IMMUTABLE_TYPE, THIS])
                                                                              (wrap java.lang.String:STR_CONCAT (r27v2 'str10' java.lang.String), (r48v0 'i3' int), (r44v0 java.lang.String), (r49v0 'i4' int) A[Catch: all -> 0x0476, MD:():java.lang.String (c), SYNTHETIC, WRAPPED])
                                                                              (wrap java.lang.String:STR_CONCAT ("depth of field target "), (r48v0 'i3' int), ("x"), (r49v0 'i4' int), (" incomplete; layer drawn sharp") A[Catch: all -> 0x0476, MD:():java.lang.String (c), SYNTHETIC, WRAPPED])
                                                                             VIRTUAL call: Cttwo.l844Z(java.lang.String, java.lang.String):void A[Catch: all -> 0x0476, MD:(java.lang.String, java.lang.String):void (m)] in method: Cttwo.K9OlLG(int, int, int, int, NAQmzX, BC2Y2x, int):int, file: classes.dex
//                                                                             	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                                                                             	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                                                             	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                                                             	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                                                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                                                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
//                                                                             	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                                                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                                                                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
//                                                                             	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:175)
//                                                                             	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                                                                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                                                                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                                                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
//                                                                             	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                                                                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                                                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                                                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
//                                                                             	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                                             	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
//                                                                             	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                                             	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                                                             	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                                                             	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                                                             	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                                                             	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                                                             	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                                                             	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                                                             	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                                                             	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                                                             	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                                                             	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                                                             	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                                                             	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                                                             	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                                                             	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                                                             	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                                                             	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                                                             	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                                                             	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                                                                             	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                                                                             	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                                                                             	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                                                                             	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                                                                             	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                                                                             	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                                                                             	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                                                                             	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                                                                             	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                                                                             	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                                                                             Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r44v0 java.lang.String
//                                                                             	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                                                             */
//                                                                         /*
//                                                                             Method dump skipped, instruction units count: 1365
//                                                                             To view this dump change 'Code comments level' option to 'DEBUG'
//                                                                         */
//                                                                         throw new UnsupportedOperationException("Not implemented):int");
                                                                    }

                                                                    public void LjzdkTaiR(s9InD5 s9ind5, String str, int i, int i2) {
                                                                        iAknp iaknp = (iAknp) this.LyrUgTu;
                                                                        iaknp.f6rOkeW(i);
                                                                        iaknp.getClass();
                                                                        GLES20.glBindTexture(3553, i2);
                                                                        int iF6rOkeW = s9ind5.f6rOkeW(str);
                                                                        iaknp.getClass();
                                                                        GLES20.glUniform1i(iF6rOkeW, i);
                                                                    }

                                                                    public s9InD5 LyrUgTu(String str, String str2) {
                                                                        s9InD5 s9ind5;
                                                                        HashMap map = (HashMap) this.wZgCypW;
                                                                        if (map.containsKey(str)) {
                                                                            return (s9InD5) map.get(str);
                                                                        }
                                                                        try {
                                                                            eiF65DCY eif65dcy = (eiF65DCY) this.AAWjF6fH;
                                                                            String str3 = hcXHY.f6rOkeW;
                                                                            s9ind5 = new s9InD5(this, eif65dcy.whjgU("attribute vec2 aPos;\nvarying vec2 vTex;\nvoid main() {\n    vTex = aPos;\n    gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n}", str2));
                                                                        } catch (RuntimeException e) {
                                                                            String strConcat = "link:".concat(str);
                                                                            e.getMessage();
                                                                            ((HashSet) this.K9OlLG).add(strConcat);
                                                                            s9ind5 = null;
                                                                        }
                                                                        map.put(str, s9ind5);
                                                                        return s9ind5;
                                                                    }

                                                                    @Override // core.hKeKKE8J
                                                                    public Dr4CJZP O6GpiiET(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
                                                                        Dr4CJZP dr4CJZP4;
                                                                        Dr4CJZP dr4CJZP5;
                                                                        Dr4CJZP dr4CJZP6 = dr4CJZP;
                                                                        Dr4CJZP dr4CJZP7 = dr4CJZP2;
                                                                        qBgseOMd qbgseomd = (qBgseOMd) this.AAWjF6fH;
                                                                        long j2 = j / 1000000;
                                                                        int[] iArr = jltb8.f6rOkeW;
                                                                        int i = this.ADIKda;
                                                                        long j3 = i;
                                                                        if (j2 < 0) {
                                                                            j2 = 0;
                                                                        }
                                                                        if (j2 <= j3) {
                                                                            j3 = j2;
                                                                        }
                                                                        int i2 = (int) j3;
                                                                        Gd97N gd97N = (Gd97N) this.QVd7WzeM;
                                                                        mhhsCNCpe mhhscncpe = (mhhsCNCpe) gd97N.whjgU(i2);
                                                                        if (mhhscncpe != null) {
                                                                            return mhhscncpe.f6rOkeW;
                                                                        }
                                                                        if (i2 >= i) {
                                                                            return dr4CJZP7;
                                                                        }
                                                                        if (i2 <= 0) {
                                                                            return dr4CJZP6;
                                                                        }
                                                                        ADIKda(dr4CJZP6, dr4CJZP7, dr4CJZP3);
                                                                        Dr4CJZP dr4CJZP8 = (Dr4CJZP) this.wZgCypW;
                                                                        dr4CJZP8.getClass();
                                                                        int i3 = 0;
                                                                        if (((gUgBW1mY) this.O6GpiiET) != jltb8.ezDzCv6) {
                                                                            float fPCMOplmOO = pCMOplmOO(UgSSdblux(i2), i2, false);
                                                                            float[] fArr = (float[]) this.rj2oTU;
                                                                            RPUIAl[][] rPUIAlArr = (RPUIAl[][]) ((gUgBW1mY) this.O6GpiiET).AAWjF6fH;
                                                                            int length = rPUIAlArr.length - 1;
                                                                            float f = rPUIAlArr[0][0].f6rOkeW;
                                                                            float f2 = rPUIAlArr[length][0].whjgU;
                                                                            int length2 = fArr.length;
                                                                            if (fPCMOplmOO < f || fPCMOplmOO > f2) {
                                                                                if (fPCMOplmOO > f2) {
                                                                                    f = f2;
                                                                                } else {
                                                                                    length = 0;
                                                                                }
                                                                                float f3 = fPCMOplmOO - f;
                                                                                int i4 = 0;
                                                                                int i5 = 0;
                                                                                while (i4 < length2 - 1) {
                                                                                    RPUIAl rPUIAl = rPUIAlArr[length][i5];
                                                                                    boolean z = rPUIAl.K9OlLG;
                                                                                    float f4 = rPUIAl.qLct9R1Ik;
                                                                                    float f5 = rPUIAl.VqSO4Lt;
                                                                                    if (z) {
                                                                                        float f6 = rPUIAl.f6rOkeW;
                                                                                        float f7 = rPUIAl.QVd7WzeM;
                                                                                        float f8 = rPUIAl.ezDzCv6;
                                                                                        fArr[i4] = (f5 * f3) + v9PYFr2V.whjgU(rPUIAl.l844Z, f8, (f - f6) * f7, f8);
                                                                                        float f9 = (f - f6) * f7;
                                                                                        float f10 = rPUIAl.ul9uLJUM;
                                                                                        fArr[i4 + 1] = (f4 * f3) + v9PYFr2V.whjgU(rPUIAl.UgSSdblux, f10, f9, f10);
                                                                                    } else {
                                                                                        rPUIAl.ezDzCv6(f);
                                                                                        fArr[i4] = (rPUIAl.f6rOkeW() * f3) + (rPUIAl.LyrUgTu * rPUIAl.pCMOplmOO) + f5;
                                                                                        fArr[i4 + 1] = (rPUIAl.whjgU() * f3) + (rPUIAl.wZgCypW * rPUIAl.ADIKda) + f4;
                                                                                    }
                                                                                    i4 += 2;
                                                                                    i5++;
                                                                                    rPUIAlArr = rPUIAlArr;
                                                                                }
                                                                            } else {
                                                                                int length3 = rPUIAlArr.length;
                                                                                int i6 = 0;
                                                                                boolean z2 = false;
                                                                                while (i6 < length3) {
                                                                                    int i7 = i3;
                                                                                    int i8 = i7;
                                                                                    while (i7 < length2 - 1) {
                                                                                        RPUIAl rPUIAl2 = rPUIAlArr[i6][i8];
                                                                                        if (fPCMOplmOO <= rPUIAl2.whjgU) {
                                                                                            if (rPUIAl2.K9OlLG) {
                                                                                                float f11 = rPUIAl2.f6rOkeW;
                                                                                                float f12 = rPUIAl2.QVd7WzeM;
                                                                                                float f13 = rPUIAl2.ezDzCv6;
                                                                                                fArr[i7] = v9PYFr2V.whjgU(rPUIAl2.l844Z, f13, (fPCMOplmOO - f11) * f12, f13);
                                                                                                float f14 = rPUIAl2.ul9uLJUM;
                                                                                                fArr[i7 + 1] = v9PYFr2V.whjgU(rPUIAl2.UgSSdblux, f14, (fPCMOplmOO - f11) * f12, f14);
                                                                                            } else {
                                                                                                rPUIAl2.ezDzCv6(fPCMOplmOO);
                                                                                                fArr[i7] = (rPUIAl2.LyrUgTu * rPUIAl2.pCMOplmOO) + rPUIAl2.VqSO4Lt;
                                                                                                fArr[i7 + 1] = (rPUIAl2.wZgCypW * rPUIAl2.ADIKda) + rPUIAl2.qLct9R1Ik;
                                                                                            }
                                                                                            z2 = true;
                                                                                        }
                                                                                        i7 += 2;
                                                                                        i8++;
                                                                                    }
                                                                                    if (z2) {
                                                                                        break;
                                                                                    }
                                                                                    i6++;
                                                                                    i3 = 0;
                                                                                }
                                                                            }
                                                                            int length4 = fArr.length;
                                                                            for (int i9 = 0; i9 < length4; i9++) {
                                                                                dr4CJZP8.l844Z(fArr[i9], i9);
                                                                            }
                                                                        } else {
                                                                            int iUgSSdblux = UgSSdblux(i2);
                                                                            float fPCMOplmOO2 = pCMOplmOO(iUgSSdblux, i2, true);
                                                                            mhhsCNCpe mhhscncpe2 = (mhhsCNCpe) gd97N.whjgU(qbgseomd.ezDzCv6(iUgSSdblux));
                                                                            if (mhhscncpe2 != null && (dr4CJZP5 = mhhscncpe2.f6rOkeW) != null) {
                                                                                dr4CJZP6 = dr4CJZP5;
                                                                            }
                                                                            mhhsCNCpe mhhscncpe3 = (mhhsCNCpe) gd97N.whjgU(qbgseomd.ezDzCv6(iUgSSdblux + 1));
                                                                            if (mhhscncpe3 != null && (dr4CJZP4 = mhhscncpe3.f6rOkeW) != null) {
                                                                                dr4CJZP7 = dr4CJZP4;
                                                                            }
                                                                            int iWhjgU = dr4CJZP8.whjgU();
                                                                            for (int i10 = 0; i10 < iWhjgU; i10++) {
                                                                                dr4CJZP8.l844Z((dr4CJZP7.f6rOkeW(i10) * fPCMOplmOO2) + ((1.0f - fPCMOplmOO2) * dr4CJZP6.f6rOkeW(i10)), i10);
                                                                            }
                                                                        }
                                                                        return dr4CJZP8;
                                                                    }

                                                                    @Override // core.hKeKKE8J
                                                                    public Dr4CJZP QVd7WzeM(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
                                                                        long j2 = j / 1000000;
                                                                        int[] iArr = jltb8.f6rOkeW;
                                                                        long j3 = this.ADIKda;
                                                                        if (j2 < 0) {
                                                                            j2 = 0;
                                                                        }
                                                                        long j4 = j2 > j3 ? j3 : j2;
                                                                        if (j4 < 0) {
                                                                            return dr4CJZP3;
                                                                        }
                                                                        ADIKda(dr4CJZP, dr4CJZP2, dr4CJZP3);
                                                                        Dr4CJZP dr4CJZP4 = (Dr4CJZP) this.K9OlLG;
                                                                        dr4CJZP4.getClass();
                                                                        int i = 0;
                                                                        if (((gUgBW1mY) this.O6GpiiET) != jltb8.ezDzCv6) {
                                                                            int i2 = (int) j4;
                                                                            float fPCMOplmOO = pCMOplmOO(UgSSdblux(i2), i2, false);
                                                                            float[] fArr = (float[]) this.rGxYDgGQl;
                                                                            RPUIAl[][] rPUIAlArr = (RPUIAl[][]) ((gUgBW1mY) this.O6GpiiET).AAWjF6fH;
                                                                            float f = rPUIAlArr[0][0].f6rOkeW;
                                                                            float f2 = rPUIAlArr[rPUIAlArr.length - 1][0].whjgU;
                                                                            if (fPCMOplmOO < f) {
                                                                                fPCMOplmOO = f;
                                                                            }
                                                                            if (fPCMOplmOO <= f2) {
                                                                                f2 = fPCMOplmOO;
                                                                            }
                                                                            int length = fArr.length;
                                                                            boolean z = false;
                                                                            for (RPUIAl[] rPUIAlArr2 : rPUIAlArr) {
                                                                                int i3 = 0;
                                                                                int i4 = 0;
                                                                                while (i3 < length - 1) {
                                                                                    RPUIAl rPUIAl = rPUIAlArr2[i4];
                                                                                    if (f2 <= rPUIAl.whjgU) {
                                                                                        if (rPUIAl.K9OlLG) {
                                                                                            fArr[i3] = rPUIAl.VqSO4Lt;
                                                                                            fArr[i3 + 1] = rPUIAl.qLct9R1Ik;
                                                                                        } else {
                                                                                            rPUIAl.ezDzCv6(f2);
                                                                                            fArr[i3] = rPUIAl.f6rOkeW();
                                                                                            fArr[i3 + 1] = rPUIAl.whjgU();
                                                                                        }
                                                                                        z = true;
                                                                                    }
                                                                                    i3 += 2;
                                                                                    i4++;
                                                                                }
                                                                                if (z) {
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int length2 = fArr.length;
                                                                            while (i < length2) {
                                                                                dr4CJZP4.l844Z(fArr[i], i);
                                                                                i++;
                                                                            }
                                                                        } else {
                                                                            Dr4CJZP dr4CJZPO6GpiiET = O6GpiiET((j4 - 1) * 1000000, dr4CJZP, dr4CJZP2, dr4CJZP3);
                                                                            Dr4CJZP dr4CJZPO6GpiiET2 = O6GpiiET(j4 * 1000000, dr4CJZP, dr4CJZP2, dr4CJZP3);
                                                                            int iWhjgU = dr4CJZPO6GpiiET.whjgU();
                                                                            while (i < iWhjgU) {
                                                                                dr4CJZP4.l844Z((dr4CJZPO6GpiiET.f6rOkeW(i) - dr4CJZPO6GpiiET2.f6rOkeW(i)) * 1000.0f, i);
                                                                                i++;
                                                                            }
                                                                        }
                                                                        return dr4CJZP4;
                                                                    }

                                                                    public int UgSSdblux(int i) {
                                                                        int i2;
                                                                        qBgseOMd qbgseomd = (qBgseOMd) this.AAWjF6fH;
                                                                        int i3 = qbgseomd.whjgU;
                                                                        int i4 = 0;
                                                                        if (i3 <= 0) {
                                                                            xd5R7wH.pCMOplmOO("");
                                                                            return 0;
                                                                        }
                                                                        int i5 = i3 - 1;
                                                                        while (true) {
                                                                            if (i4 <= i5) {
                                                                                i2 = (i4 + i5) >>> 1;
                                                                                int i6 = qbgseomd.f6rOkeW[i2];
                                                                                if (i6 >= i) {
                                                                                    if (i6 <= i) {
                                                                                        break;
                                                                                    }
                                                                                    i5 = i2 - 1;
                                                                                } else {
                                                                                    i4 = i2 + 1;
                                                                                }
                                                                            } else {
                                                                                i2 = -(i4 + 1);
                                                                                break;
                                                                            }
                                                                        }
                                                                        return i2 < -1 ? -(i2 + 2) : i2;
                                                                    }

                                                                    @Override // core.a3nCR
                                                                    public int VqSO4Lt() {
                                                                        return 0;
                                                                    }

                                                                    public boolean ezDzCv6(qaX8s2 qax8s2, int i, int i2, boolean z) {
                                                                        int i3 = qax8s2.f6rOkeW;
                                                                        if (i3 != 0 && qax8s2.whjgU == i && qax8s2.ezDzCv6 == i2) {
                                                                            return true;
                                                                        }
                                                                        if (i3 != 0) {
                                                                            ((TgrhhHzO4) this.ETXmI).invoke(Integer.valueOf(i3));
                                                                        }
                                                                        int iIntValue = ((Number) ((YaAnWTbN) this.QVd7WzeM).whjgU(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).intValue();
                                                                        qax8s2.f6rOkeW = iIntValue;
                                                                        if (iIntValue == 0) {
                                                                            i = 0;
                                                                        }
                                                                        qax8s2.whjgU = i;
                                                                        if (iIntValue == 0) {
                                                                            i2 = 0;
                                                                        }
                                                                        qax8s2.ezDzCv6 = i2;
                                                                        return iIntValue != 0;
                                                                    }

                                                                    public void f6rOkeW(s9InD5 s9ind5, NAQmzX nAQmzX) {
                                                                        iAknp iaknp = (iAknp) this.LyrUgTu;
                                                                        int iF6rOkeW = s9ind5.f6rOkeW("uDepthRange");
                                                                        float f = nAQmzX.f6rOkeW;
                                                                        float f2 = nAQmzX.whjgU;
                                                                        float f3 = nAQmzX.ezDzCv6;
                                                                        iaknp.getClass();
                                                                        GLES20.glUniform4f(iF6rOkeW, f, f2, f3, 0.0f);
                                                                        int iF6rOkeW2 = s9ind5.f6rOkeW("uFocus");
                                                                        float f4 = nAQmzX.ul9uLJUM;
                                                                        iaknp.getClass();
                                                                        GLES20.glUniform1f(iF6rOkeW2, f4);
                                                                        int iF6rOkeW3 = s9ind5.f6rOkeW("uK");
                                                                        float f5 = nAQmzX.l844Z;
                                                                        iaknp.getClass();
                                                                        GLES20.glUniform1f(iF6rOkeW3, f5);
                                                                        int iF6rOkeW4 = s9ind5.f6rOkeW("uMaxR");
                                                                        float f6 = nAQmzX.UgSSdblux;
                                                                        iaknp.getClass();
                                                                        GLES20.glUniform1f(iF6rOkeW4, f6);
                                                                    }

                                                                    public void l844Z(String str, String str2) {
                                                                        ((HashSet) this.K9OlLG).add(str);
                                                                        if (((String) this.O6GpiiET) == null) {
                                                                            this.O6GpiiET = str2;
                                                                        }
                                                                    }

                                                                    public float pCMOplmOO(int i, int i2, boolean z) {
                                                                        f3Wps f3wps;
                                                                        float f;
                                                                        qBgseOMd qbgseomd = (qBgseOMd) this.AAWjF6fH;
                                                                        if (i >= qbgseomd.whjgU - 1) {
                                                                            f = i2;
                                                                        } else {
                                                                            int iEzDzCv6 = qbgseomd.ezDzCv6(i);
                                                                            int iEzDzCv7 = qbgseomd.ezDzCv6(i + 1);
                                                                            if (i2 != iEzDzCv6) {
                                                                                int i3 = iEzDzCv7 - iEzDzCv6;
                                                                                mhhsCNCpe mhhscncpe = (mhhsCNCpe) ((Gd97N) this.QVd7WzeM).whjgU(iEzDzCv6);
                                                                                if (mhhscncpe == null || (f3wps = mhhscncpe.whjgU) == null) {
                                                                                    f3wps = (f3Wps) this.ETXmI;
                                                                                }
                                                                                float f2 = i3;
                                                                                float fF6rOkeW = f3wps.f6rOkeW((i2 - iEzDzCv6) / f2);
                                                                                return z ? fF6rOkeW : ((f2 * fF6rOkeW) + iEzDzCv6) / 1000.0f;
                                                                            }
                                                                            f = iEzDzCv6;
                                                                        }
                                                                        return f / 1000.0f;
                                                                    }

                                                                    public int rGxYDgGQl(int i, int i2, int i3, WDlSSn wDlSSn, BC2Y2x bC2Y2x) throws Throwable {
                                                                        int i4;
                                                                        WDlSSn wDlSSn2;
                                                                        String str;
                                                                        String str2;
                                                                        int i5;
                                                                        int i6;
                                                                        int i7;
                                                                        int i8 = i2;
                                                                        qaX8s2 qax8s2 = (qaX8s2) this.qLct9R1Ik;
                                                                        qaX8s2[] qax8s2Arr = (qaX8s2[]) this.rj2oTU;
                                                                        iAknp iaknp = (iAknp) this.LyrUgTu;
                                                                        wDlSSn.getClass();
                                                                        this.O6GpiiET = null;
                                                                        if (i8 <= 0 || i3 <= 0 || i == 0) {
                                                                            return i;
                                                                        }
                                                                        if (!ul9uLJUM()) {
                                                                            l844Z("fbo", "depth of field: no framebuffer");
                                                                            return i;
                                                                        }
                                                                        iaknp.getClass();
                                                                        GLES20.glDisable(3042);
                                                                        iaknp.getClass();
                                                                        GLES20.glDisable(3089);
                                                                        iaknp.getClass();
                                                                        GLES20.glDisable(2929);
                                                                        iaknp.getClass();
                                                                        GLES20.glDisable(2884);
                                                                        iaknp.getClass();
                                                                        GLES20.glBindBuffer(34962, 0);
                                                                        try {
                                                                            iAknp.ul9uLJUM(iaknp, this.ADIKda);
                                                                            int iWZgCypW = wZgCypW(i8);
                                                                            int iWZgCypW2 = wZgCypW(i3);
                                                                            i4 = 3042;
                                                                            boolean z = wDlSSn.l844Z > 8.0f;
                                                                            if (z) {
                                                                                try {
                                                                                    s9InD5 s9ind5LyrUgTu = LyrUgTu("gatherPlane", hcXHY.whjgU);
                                                                                    s9InD5 s9ind5LyrUgTu2 = LyrUgTu("fillPlane", hcXHY.ezDzCv6);
                                                                                    if (s9ind5LyrUgTu != null) {
                                                                                        int i9 = s9ind5LyrUgTu.whjgU;
                                                                                        if (s9ind5LyrUgTu2 == null) {
                                                                                            l844Z("link:gather", "depth of field gather does not link");
                                                                                        } else {
                                                                                            int i10 = s9ind5LyrUgTu2.whjgU;
                                                                                            if (!yzolvGg(i, i8, i3, bC2Y2x)) {
                                                                                                i6 = i;
                                                                                            } else if (ezDzCv6(qax8s2Arr[1], iWZgCypW, iWZgCypW2, true)) {
                                                                                                iAknp.wZgCypW(iaknp, qax8s2Arr[1].f6rOkeW);
                                                                                                iaknp.getClass();
                                                                                                if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                                                                                                    l844Z("fbo:" + iWZgCypW + "x" + iWZgCypW2, "depth of field target " + iWZgCypW + "x" + iWZgCypW2 + " incomplete; layer drawn sharp");
                                                                                                } else {
                                                                                                    iaknp.getClass();
                                                                                                    GLES20.glViewport(0, 0, iWZgCypW, iWZgCypW2);
                                                                                                    int i11 = s9ind5LyrUgTu.f6rOkeW;
                                                                                                    iaknp.getClass();
                                                                                                    GLES20.glUseProgram(i11);
                                                                                                    LjzdkTaiR(s9ind5LyrUgTu, "uTexture", 0, qax8s2Arr[0].f6rOkeW);
                                                                                                    wDlSSn2 = wDlSSn;
                                                                                                    ETXmI(s9ind5LyrUgTu, wDlSSn2);
                                                                                                    AAWjF6fH(s9ind5LyrUgTu, bC2Y2x, i8, i3);
                                                                                                    if (i9 < 0) {
                                                                                                        l844Z("apos", "depth of field program has no aPos");
                                                                                                    } else {
                                                                                                        iaknp.getClass();
                                                                                                        GLES20.glEnableVertexAttribArray(i9);
                                                                                                        iAknp.whjgU(iaknp, i9, yd76zTXPk.f6rOkeW);
                                                                                                        iaknp.getClass();
                                                                                                        GLES20.glDrawArrays(5, 0, 4);
                                                                                                        iaknp.getClass();
                                                                                                        GLES20.glDisableVertexAttribArray(i9);
                                                                                                        for (int i12 = 4; -1 < i12; i12--) {
                                                                                                            iaknp.f6rOkeW(i12);
                                                                                                            iaknp.getClass();
                                                                                                            GLES20.glBindTexture(3553, 0);
                                                                                                        }
                                                                                                        iAknp.wZgCypW(iaknp, qax8s2Arr[0].f6rOkeW);
                                                                                                        iaknp.getClass();
                                                                                                        if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                                                                                                            l844Z("fbo:" + iWZgCypW + "x" + iWZgCypW2, "depth of field target " + iWZgCypW + "x" + iWZgCypW2 + " incomplete; layer drawn sharp");
                                                                                                        } else {
                                                                                                            iaknp.getClass();
                                                                                                            GLES20.glViewport(0, 0, iWZgCypW, iWZgCypW2);
                                                                                                            int i13 = s9ind5LyrUgTu2.f6rOkeW;
                                                                                                            iaknp.getClass();
                                                                                                            GLES20.glUseProgram(i13);
                                                                                                            LjzdkTaiR(s9ind5LyrUgTu2, "uTexture", 0, qax8s2Arr[1].f6rOkeW);
                                                                                                            ETXmI(s9ind5LyrUgTu2, wDlSSn2);
                                                                                                            i8 = i2;
                                                                                                            AAWjF6fH(s9ind5LyrUgTu2, bC2Y2x, i8, i3);
                                                                                                            if (i10 < 0) {
                                                                                                                l844Z("apos", "depth of field program has no aPos");
                                                                                                            } else {
                                                                                                                iaknp.getClass();
                                                                                                                GLES20.glEnableVertexAttribArray(i10);
                                                                                                                str = "depth of field program has no aPos";
                                                                                                                iAknp.whjgU(iaknp, i10, yd76zTXPk.f6rOkeW);
                                                                                                                iaknp.getClass();
                                                                                                                str2 = "apos";
                                                                                                                GLES20.glDrawArrays(5, 0, 4);
                                                                                                                iaknp.getClass();
                                                                                                                GLES20.glDisableVertexAttribArray(i10);
                                                                                                                for (int i14 = 4; -1 < i14; i14--) {
                                                                                                                    iaknp.f6rOkeW(i14);
                                                                                                                    iaknp.getClass();
                                                                                                                    GLES20.glBindTexture(3553, 0);
                                                                                                                }
                                                                                                                i5 = qax8s2Arr[0].f6rOkeW;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            } else {
                                                                                                l844Z("alloc:q", "depth of field: no quarter target");
                                                                                            }
                                                                                        }
                                                                                        i6 = i;
                                                                                    } else {
                                                                                        l844Z("link:gather", "depth of field gather does not link");
                                                                                        i6 = i;
                                                                                    }
                                                                                    i7 = i6;
                                                                                    iaknp.f6rOkeW(0);
                                                                                    iaknp.getClass();
                                                                                    GLES20.glEnable(3042);
                                                                                    iaknp.getClass();
                                                                                    GLES20.glBlendFunc(1, 771);
                                                                                    return i7;
                                                                                } catch (Throwable th) {
                                                                                    th = th;
                                                                                    iaknp.f6rOkeW(0);
                                                                                    iaknp.getClass();
                                                                                    GLES20.glEnable(i4);
                                                                                    iaknp.getClass();
                                                                                    GLES20.glBlendFunc(1, 771);
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                            wDlSSn2 = wDlSSn;
                                                                            str = "depth of field program has no aPos";
                                                                            str2 = "apos";
                                                                            i5 = i;
                                                                            s9InD5 s9ind5LyrUgTu3 = LyrUgTu("compositePlane", hcXHY.ul9uLJUM);
                                                                            if (s9ind5LyrUgTu3 == null) {
                                                                                l844Z("link:composite", "depth of field composite does not link");
                                                                            } else {
                                                                                int i15 = s9ind5LyrUgTu3.whjgU;
                                                                                if (ezDzCv6(qax8s2, i8, i3, false)) {
                                                                                    iAknp.wZgCypW(iaknp, qax8s2.f6rOkeW);
                                                                                    iaknp.getClass();
                                                                                    if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                                                                                        l844Z("fbo:" + i8 + "x" + i3, "depth of field target " + i8 + "x" + i3 + " incomplete; layer drawn sharp");
                                                                                    } else {
                                                                                        iaknp.getClass();
                                                                                        GLES20.glViewport(0, 0, i8, i3);
                                                                                        int i16 = s9ind5LyrUgTu3.f6rOkeW;
                                                                                        iaknp.getClass();
                                                                                        GLES20.glUseProgram(i16);
                                                                                        LjzdkTaiR(s9ind5LyrUgTu3, "uTexture", 0, i5);
                                                                                        i6 = i;
                                                                                        LjzdkTaiR(s9ind5LyrUgTu3, "uInput", 1, i6);
                                                                                        float f = 1.0f;
                                                                                        iaknp.getClass();
                                                                                        GLES20.glUniform2f(s9ind5LyrUgTu3.f6rOkeW("uSrcTexelSize"), 1.0f / iWZgCypW, 1.0f / iWZgCypW2);
                                                                                        int iF6rOkeW = s9ind5LyrUgTu3.f6rOkeW("uLargeOn");
                                                                                        if (!z) {
                                                                                            f = 0.0f;
                                                                                        }
                                                                                        iaknp.getClass();
                                                                                        GLES20.glUniform1f(iF6rOkeW, f);
                                                                                        ETXmI(s9ind5LyrUgTu3, wDlSSn2);
                                                                                        AAWjF6fH(s9ind5LyrUgTu3, bC2Y2x, i8, i3);
                                                                                        if (i15 < 0) {
                                                                                            l844Z(str2, str);
                                                                                            i7 = i6;
                                                                                        } else {
                                                                                            iaknp.getClass();
                                                                                            GLES20.glEnableVertexAttribArray(i15);
                                                                                            iAknp.whjgU(iaknp, i15, yd76zTXPk.f6rOkeW);
                                                                                            iaknp.getClass();
                                                                                            GLES20.glDrawArrays(5, 0, 4);
                                                                                            iaknp.getClass();
                                                                                            GLES20.glDisableVertexAttribArray(i15);
                                                                                            for (int i17 = 4; -1 < i17; i17--) {
                                                                                                iaknp.f6rOkeW(i17);
                                                                                                iaknp.getClass();
                                                                                                GLES20.glBindTexture(3553, 0);
                                                                                            }
                                                                                            i7 = qax8s2.f6rOkeW;
                                                                                        }
                                                                                    }
                                                                                    iaknp.f6rOkeW(0);
                                                                                    iaknp.getClass();
                                                                                    GLES20.glEnable(3042);
                                                                                    iaknp.getClass();
                                                                                    GLES20.glBlendFunc(1, 771);
                                                                                    return i7;
                                                                                }
                                                                                l844Z("alloc:out", "depth of field: no " + i8 + "x" + i3 + " output");
                                                                            }
                                                                            i6 = i;
                                                                            i7 = i6;
                                                                            iaknp.f6rOkeW(0);
                                                                            iaknp.getClass();
                                                                            GLES20.glEnable(3042);
                                                                            iaknp.getClass();
                                                                            GLES20.glBlendFunc(1, 771);
                                                                            return i7;
                                                                        } catch (Throwable th2) {
                                                                            th = th2;
                                                                            i4 = 3042;
                                                                        }
                                                                    }

                                                                    @Override // core.a3nCR
                                                                    public int rj2oTU() {
                                                                        return this.ADIKda;
                                                                    }

                                                                    public boolean ul9uLJUM() {
                                                                        if (this.ADIKda == 0) {
                                                                            int[] iArr = new int[1];
                                                                            GLES20.glGenFramebuffers(1, iArr, 0);
                                                                            int i = iArr[0];
                                                                            this.ADIKda = i;
                                                                            if (i == 0) {
                                                                                return false;
                                                                            }
                                                                        }
                                                                        return true;
                                                                    }

                                                                    public boolean yzolvGg(int i, int i2, int i3, BC2Y2x bC2Y2x) {
                                                                        qaX8s2[] qax8s2Arr = (qaX8s2[]) this.rj2oTU;
                                                                        qaX8s2 qax8s2 = (qaX8s2) this.VqSO4Lt;
                                                                        iAknp iaknp = (iAknp) this.LyrUgTu;
                                                                        int i4 = (i2 + 1) / 2;
                                                                        int i5 = (i3 + 1) / 2;
                                                                        int iWZgCypW = wZgCypW(i2);
                                                                        int iWZgCypW2 = wZgCypW(i3);
                                                                        s9InD5 s9ind5LyrUgTu = LyrUgTu("prefilter", hcXHY.f6rOkeW);
                                                                        if (s9ind5LyrUgTu == null) {
                                                                            l844Z("link:prefilter", "no prefilter");
                                                                            return false;
                                                                        }
                                                                        int i6 = s9ind5LyrUgTu.whjgU;
                                                                        ObpsH obpsH = chGT8jFx.f6rOkeW;
                                                                        s9InD5 s9ind5LyrUgTu2 = LyrUgTu("halve", "\n        precision mediump float;\n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        varying vec2 vTex;\n        void main() {\n            vec2 o = uSrcTexelSize * 0.5;\n            vec4 c = texture2D(uTexture, vTex + vec2(-o.x, -o.y))\n                   + texture2D(uTexture, vTex + vec2( o.x, -o.y))\n                   + texture2D(uTexture, vTex + vec2(-o.x,  o.y))\n                   + texture2D(uTexture, vTex + vec2( o.x,  o.y));\n            gl_FragColor = c * 0.25;\n        }\n    ");
                                                                        if (s9ind5LyrUgTu2 == null) {
                                                                            l844Z("link:halve", "no halve");
                                                                            return false;
                                                                        }
                                                                        int i7 = s9ind5LyrUgTu2.whjgU;
                                                                        if (!ezDzCv6(qax8s2, i4, i5, true) || !ezDzCv6(qax8s2Arr[0], iWZgCypW, iWZgCypW2, true)) {
                                                                            l844Z(lwH0w.AAWjF6fH("alloc:", i2, "x", i3), lwH0w.AAWjF6fH("depth of field: no reduced targets for ", i2, "x", i3));
                                                                            return false;
                                                                        }
                                                                        iAknp.wZgCypW(iaknp, qax8s2.f6rOkeW);
                                                                        iaknp.getClass();
                                                                        if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                                                                            l844Z(lwH0w.AAWjF6fH("fbo:", i4, "x", i5), lwH0w.yzolvGg("depth of field target ", "x", i4, " incomplete; layer drawn sharp", i5));
                                                                            return false;
                                                                        }
                                                                        iaknp.getClass();
                                                                        GLES20.glViewport(0, 0, i4, i5);
                                                                        int i8 = s9ind5LyrUgTu.f6rOkeW;
                                                                        iaknp.getClass();
                                                                        GLES20.glUseProgram(i8);
                                                                        LjzdkTaiR(s9ind5LyrUgTu, "uTexture", 0, i);
                                                                        iaknp.getClass();
                                                                        GLES20.glUniform2f(s9ind5LyrUgTu.f6rOkeW("uSrcTexelSize"), 1.0f / i2, 1.0f / i3);
                                                                        AAWjF6fH(s9ind5LyrUgTu, bC2Y2x, i2, i3);
                                                                        if (i6 < 0) {
                                                                            l844Z("apos", "depth of field program has no aPos");
                                                                            return false;
                                                                        }
                                                                        iaknp.getClass();
                                                                        GLES20.glEnableVertexAttribArray(i6);
                                                                        iAknp.whjgU(iaknp, i6, yd76zTXPk.f6rOkeW);
                                                                        iaknp.getClass();
                                                                        GLES20.glDrawArrays(5, 0, 4);
                                                                        iaknp.getClass();
                                                                        GLES20.glDisableVertexAttribArray(i6);
                                                                        for (int i9 = 4; -1 < i9; i9--) {
                                                                            iaknp.f6rOkeW(i9);
                                                                            iaknp.getClass();
                                                                            GLES20.glBindTexture(3553, 0);
                                                                        }
                                                                        iAknp.wZgCypW(iaknp, qax8s2Arr[0].f6rOkeW);
                                                                        iaknp.getClass();
                                                                        if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                                                                            l844Z(lwH0w.AAWjF6fH("fbo:", iWZgCypW, "x", iWZgCypW2), lwH0w.yzolvGg("depth of field target ", "x", iWZgCypW, " incomplete; layer drawn sharp", iWZgCypW2));
                                                                            return false;
                                                                        }
                                                                        iaknp.getClass();
                                                                        GLES20.glViewport(0, 0, iWZgCypW, iWZgCypW2);
                                                                        int i10 = s9ind5LyrUgTu2.f6rOkeW;
                                                                        iaknp.getClass();
                                                                        GLES20.glUseProgram(i10);
                                                                        LjzdkTaiR(s9ind5LyrUgTu2, "uTexture", 0, qax8s2.f6rOkeW);
                                                                        iaknp.getClass();
                                                                        GLES20.glUniform2f(s9ind5LyrUgTu2.f6rOkeW("uSrcTexelSize"), 1.0f / i4, 1.0f / i5);
                                                                        if (i7 < 0) {
                                                                            l844Z("apos", "depth of field program has no aPos");
                                                                            return false;
                                                                        }
                                                                        iaknp.getClass();
                                                                        GLES20.glEnableVertexAttribArray(i7);
                                                                        iAknp.whjgU(iaknp, i7, yd76zTXPk.f6rOkeW);
                                                                        iaknp.getClass();
                                                                        GLES20.glDrawArrays(5, 0, 4);
                                                                        iaknp.getClass();
                                                                        GLES20.glDisableVertexAttribArray(i7);
                                                                        for (int i11 = 4; -1 < i11; i11--) {
                                                                            iaknp.f6rOkeW(i11);
                                                                            iaknp.getClass();
                                                                            GLES20.glBindTexture(3553, 0);
                                                                        }
                                                                        return true;
                                                                    }

                                                                    public Cttwo(qBgseOMd qbgseomd, Gd97N gd97N, int i, f3Wps f3wps) {
                                                                        this.AAWjF6fH = qbgseomd;
                                                                        this.QVd7WzeM = gd97N;
                                                                        this.ADIKda = i;
                                                                        this.ETXmI = f3wps;
                                                                        this.yzolvGg = jltb8.f6rOkeW;
                                                                        float[] fArr = jltb8.whjgU;
                                                                        this.LyrUgTu = fArr;
                                                                        this.rj2oTU = fArr;
                                                                        this.rGxYDgGQl = fArr;
                                                                        this.O6GpiiET = jltb8.ezDzCv6;
                                                                    }
                                                                }
