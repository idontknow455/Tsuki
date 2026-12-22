package core;

import android.content.Context;
import android.opengl.GLES20;
import android.os.SystemClock;
import com.tsuki.mai.style.LayerStyleManager;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public final class lntaN {
    public co48WC AAWjF6fH;
    public final uv0 ADIKda;
    public boolean BeCsUfuE;
    public boolean DeqBrqJkz;
    public final DAfRLw ETXmI;
    public final xPgZWIjS HFMOOd6dn;
    public final float HyZdy;
    public final HashMap IexGxNR;
    public JUQkkHuCG JDp16;
    public float K9OlLG;
    public final DAfRLw LjzdkTaiR;
    public boolean LyrUgTu;
    public final gvdXcGa4 Nz1TwXGk;
    public HashSet O6GpiiET;
    public JSgGb7 QVd7WzeM;
    public final tw5kSC8X UgSSdblux;
    public int VqSO4Lt;
    public V420hsL1o YjE2wtb2;
    public int efpUr;
    public final xuhRWx0Hg ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public RzDZM j8bBm6Bc;
    public final int jFnKp;
    public final HashMap kYyJL6z;
    public final GX4rmNf l844Z;
    public int lfEweIeJ;
    public int nccOKIk2y;
    public final xTCUf4aI nxY6Wnl;
    public final Yh9SB1 pCMOplmOO;
    public uJBfz2bD qLct9R1Ik;
    public final HashMap rDKpR1;
    public HashMap rGxYDgGQl;
    public HashMap rj2oTU;
    public final HashMap u7AVZt5;
    public final gRCyGQy ul9uLJUM;
    public int v1apS;
    public final HashMap wDcZsq;
    public int wG8XtF;
    public final float[] wZgCypW;
    public final iAknp whjgU;
    public float yzolvGg;
    public static final float[] vnhhF08tq = new float[0];
    public static final float[] udFZ2CUi = {1.0f, 1.0f, 0.0f, 0.0f};
    public static final float[] NypfFTf = {0.0f, 0.0f, 1.0f, 1.0f};

    public lntaN(eiF65DCY eif65dcy, iAknp iaknp, xuhRWx0Hg xuhrwx0hg, gRCyGQy grcygqy, GX4rmNf gX4rmNf, tw5kSC8X tw5ksc8x, xPgZWIjS xpgzwijs, Yh9SB1 yh9SB1, uv0 uv0Var) {
        iaknp.getClass();
        this.f6rOkeW = eif65dcy;
        this.whjgU = iaknp;
        this.ezDzCv6 = xuhrwx0hg;
        this.ul9uLJUM = grcygqy;
        this.l844Z = gX4rmNf;
        this.UgSSdblux = tw5ksc8x;
        this.HFMOOd6dn = xpgzwijs;
        this.pCMOplmOO = yh9SB1;
        this.ADIKda = uv0Var;
        Bf9bOH bf9bOH = new Bf9bOH(21, this);
        JLpte67F jLpte67F = JLpte67F.QVd7WzeM;
        this.ETXmI = AbstractC0972t4.qLct9R1Ik(jLpte67F, bf9bOH);
        this.wZgCypW = new float[64];
        this.qLct9R1Ik = new uJBfz2bD(201326592L, new EvuP78JL3(27, this));
        this.rj2oTU = new HashMap();
        this.rGxYDgGQl = new HashMap();
        this.O6GpiiET = new HashSet();
        this.LjzdkTaiR = AbstractC0972t4.qLct9R1Ik(jLpte67F, new oDr12(this));
        this.kYyJL6z = new HashMap();
        this.u7AVZt5 = new HashMap();
        this.wDcZsq = new HashMap();
        this.rDKpR1 = new HashMap();
        this.lfEweIeJ = Integer.MIN_VALUE;
        this.Nz1TwXGk = new gvdXcGa4(2, (byte) 0);
        this.IexGxNR = new HashMap();
        this.jFnKp = 32;
        this.HyZdy = 4.0f;
        this.nxY6Wnl = new xTCUf4aI(new oDr12(29));
    }

    public static final float[] ABtCvv(float[] fArr, V0kqJS v0kqJS, float f, float f2) {
        float f3 = (fArr[9] * f2) + (fArr[6] * f) + fArr[12];
        if (f3 <= 1.0E-6f) {
            return null;
        }
        return new float[]{((((fArr[7] * f2) + (fArr[4] * f)) + fArr[10]) / f3) * v0kqJS.whjgU, ((((fArr[8] * f2) + (fArr[5] * f)) + fArr[11]) / f3) * v0kqJS.ezDzCv6};
    }

    public static void ETXmI(lntaN lntan, DoSOwRon doSOwRon, int i, float[] fArr, float[] fArr2, FloatBuffer floatBuffer) {
        lntan.l844Z.ezDzCv6(doSOwRon, 3553, i, fArr, fArr2, 1.0f, floatBuffer, null, 0);
    }

    public static final boolean Je7HgT(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
            if (kpF3wsvz.efpUr(xke4AdRM.f6rOkeW, "transform")) {
                Float f = (Float) xke4AdRM.whjgU.get("sampling");
                if ((f != null ? f.floatValue() : 0.0f) >= 0.5f) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final pAIEn9G6 K9OlLG(lntaN lntan, ObpsH obpsH, Xke4AdRM xke4AdRM, FvZMtrYmJ fvZMtrYmJ, k2Ltq k2ltq, int i, float[] fArr, int i2, int i3, float f, ixiNe ixine, m9fuUr m9fuur, boolean z) {
        float[] fArrLjzdkTaiR;
        float fWhjgU;
        float fF6rOkeW;
        float[] fArrLjzdkTaiR2 = lntan.ezDzCv6.LjzdkTaiR(lntan.ezDzCv6.f6rOkeW, ixine);
        Map map = xke4AdRM.whjgU;
        Map map2 = xke4AdRM.ul9uLJUM;
        List list = xke4AdRM.ezDzCv6;
        if (z || fvZMtrYmJ.UgSSdblux <= 0.0f) {
            fArrLjzdkTaiR = fArrLjzdkTaiR2;
        } else {
            fArrLjzdkTaiR = lntan.ezDzCv6.LjzdkTaiR(lntan.ezDzCv6.f6rOkeW, fvZMtrYmJ.AAWjF6fH);
        }
        if (z) {
            fWhjgU = (k2ltq.whjgU() * m9fuur.HFMOOd6dn) + m9fuur.f6rOkeW;
        } else {
            fWhjgU = fvZMtrYmJ.f6rOkeW;
        }
        float f2 = fWhjgU;
        if (z) {
            fF6rOkeW = (k2ltq.f6rOkeW() * m9fuur.pCMOplmOO) + m9fuur.whjgU;
        } else {
            fF6rOkeW = fvZMtrYmJ.whjgU;
        }
        return new pAIEn9G6(obpsH, map, map2, list, fArrLjzdkTaiR2, fArrLjzdkTaiR, ixine, f2, fF6rOkeW, z ? m9fuur.ADIKda : fvZMtrYmJ.ezDzCv6, fvZMtrYmJ.HFMOOd6dn, fvZMtrYmJ.pCMOplmOO, fvZMtrYmJ.ADIKda, lntan.ezDzCv6.f6rOkeW.f6rOkeW, lntan.ezDzCv6.f6rOkeW.whjgU, f, z ? 0.0f : fvZMtrYmJ.UgSSdblux, fvZMtrYmJ.l844Z, i, fArr, i2, i3, m9fuur, k2ltq.whjgU(), k2ltq.f6rOkeW(), yhKfRoIU.OR3ZV9Ue(m9fuur, k2ltq.whjgU(), k2ltq.f6rOkeW(), 0.0f, 0.0f, 1.0f, 1.0f), new M6ZM7EjC(9, lntan, xke4AdRM, fvZMtrYmJ), new o3c3D(lntan, i, 1));
    }

    public static void LyrUgTu(lntaN lntan, MQETX mqetx, ObpsH obpsH, Xke4AdRM xke4AdRM, int i, int i2, int i3, int i4, int i5, float[] fArr, int i6, int i7, int i8, int i9, int i10, float[] fArr2, boolean z, float[] fArr3, float[] fArr4, float f, List list, String str, int i11, boolean z2, Float f2, ArrayList arrayList, float f3, rZXh6A5 rzxh6a5, float[] fArr5, float[] fArr6, float[] fArr7, float[] fArr8, float[] fArr9, float[] fArr10, int i12, float[] fArr11, boolean z3, int i13, int i14) {
        float f4;
        int i15;
        Xke4AdRM xke4AdRM2;
        int i16;
        float[] fArr12;
        int i17;
        kGSD9xLP kgsd9xlp;
        float[] fArr13;
        List list2;
        Object next;
        char c;
        int i18;
        int i19;
        int i20;
        int i21;
        char c2;
        String str2;
        String str3;
        Iterator it;
        int i22;
        float[] fArr14;
        int i23;
        float f5;
        int iF6rOkeW;
        Integer numValueOf;
        int iF6rOkeW2;
        Integer numValueOf2;
        int iF6rOkeW3;
        Integer numValueOf3;
        int iF6rOkeW4;
        Integer numValueOf4;
        float fFloatValue;
        Float fVMWSEP5G;
        float[] fArr15;
        float[] fArr16;
        float fMin;
        char c3;
        float[] fArr17;
        float[] fArr18;
        float[] fArr19;
        boolean z4;
        axyRfDbMm axyrfdbmmL844Z;
        Object obj;
        long j;
        int i24 = (i13 & 2048) != 0 ? 0 : i8;
        int i25 = (i13 & 4096) != 0 ? 0 : i9;
        int i26 = (i13 & 8192) != 0 ? 0 : i10;
        float[] fArr20 = (i13 & 16384) != 0 ? null : fArr2;
        boolean z5 = (i13 & 32768) != 0 ? false : z;
        float[] fArr21 = (i13 & Parser.ARGC_LIMIT) != 0 ? null : fArr3;
        float[] fArr22 = (i13 & 131072) != 0 ? null : fArr4;
        float f6 = (i13 & 262144) != 0 ? 0.0f : f;
        List list3 = (i13 & 524288) != 0 ? null : list;
        String strEzDzCv6 = (i13 & 1048576) != 0 ? "" : str;
        int i27 = (i13 & 2097152) != 0 ? 0 : i11;
        boolean z6 = (i13 & 4194304) != 0 ? false : z2;
        ArrayList arrayList2 = (i13 & 16777216) != 0 ? null : arrayList;
        float f7 = (i13 & 33554432) != 0 ? 0.0f : f3;
        rZXh6A5 rzxh6a6 = (i13 & 67108864) != 0 ? null : rzxh6a5;
        float[] fArr23 = (i13 & 134217728) != 0 ? null : fArr5;
        float[] fArr24 = (i13 & 268435456) != 0 ? null : fArr6;
        float[] fArr25 = (i13 & 536870912) != 0 ? null : fArr7;
        float[] fArr26 = (i13 & 1073741824) != 0 ? null : fArr8;
        float[] fArr27 = (i13 & Integer.MIN_VALUE) != 0 ? null : fArr9;
        float[] fArr28 = (i14 & 1) != 0 ? null : fArr10;
        int i28 = (i14 & 2) != 0 ? 0 : i12;
        float[] fArr29 = (i14 & 4) != 0 ? null : fArr11;
        boolean z7 = (i14 & 8) != 0 ? false : z3;
        iAknp iaknp = lntan.whjgU;
        obpsH.getClass();
        fArr.getClass();
        if (lntan.ul9uLJUM.AAWjF6fH) {
            iaknp.getClass();
            if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                lntan.pCMOplmOO.jFnKp(null, "model effect pass framebuffer");
                return;
            }
        }
        int i29 = mqetx.f6rOkeW;
        iaknp.getClass();
        GLES20.glUseProgram(i29);
        iaknp.f6rOkeW(0);
        GLES20.glBindTexture(3553, i);
        GLES20.glUniform1i(mqetx.ul9uLJUM, 0);
        int iF6rOkeW5 = mqetx.f6rOkeW("uEffectBackdrop");
        Integer numValueOf5 = Integer.valueOf(iF6rOkeW5);
        if (iF6rOkeW5 < 0) {
            numValueOf5 = null;
        }
        int i30 = 1;
        if (numValueOf5 != null) {
            int iIntValue = numValueOf5.intValue();
            iaknp.f6rOkeW(1);
            GLES20.glBindTexture(3553, i27);
            GLES20.glUniform1i(iIntValue, 1);
            iaknp.f6rOkeW(0);
        }
        int iF6rOkeW6 = mqetx.f6rOkeW("uBackdropAvailable");
        Integer numValueOf6 = Integer.valueOf(iF6rOkeW6);
        if (iF6rOkeW6 < 0) {
            numValueOf6 = null;
        }
        if (numValueOf6 != null) {
            GLES20.glUniform1f(numValueOf6.intValue(), i27 != 0 ? 1.0f : 0.0f);
        }
        int iF6rOkeW7 = mqetx.f6rOkeW("uEffectBackground");
        Integer numValueOf7 = Integer.valueOf(iF6rOkeW7);
        if (iF6rOkeW7 < 0) {
            numValueOf7 = null;
        }
        if (numValueOf7 != null) {
            int iIntValue2 = numValueOf7.intValue();
            if (z6) {
                f4 = 1.0f;
                j = lntan.l844Z.ADIKda;
            } else {
                f4 = 1.0f;
                j = 0;
            }
            i15 = 16;
            float f8 = ((j >> 24) & 255) / 255.0f;
            GLES20.glUniform4f(iIntValue2, (((j >> 16) & 255) / 255.0f) * f8, (((j >> 8) & 255) / 255.0f) * f8, ((j & 255) / 255.0f) * f8, f8);
        } else {
            i30 = 1;
            f4 = 1.0f;
            i15 = 16;
        }
        if (list3 != null) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list3) {
                if (obj2 instanceof wZSTQrWb) {
                    arrayList3.add(obj2);
                }
            }
            int size = arrayList3.size();
            int i31 = 0;
            do {
                if (i31 >= size) {
                    obj = null;
                    break;
                } else {
                    obj = arrayList3.get(i31);
                    i31++;
                }
            } while (((wZSTQrWb) obj).f6rOkeW.K9OlLG.isEmpty());
            wZSTQrWb wzstqrwb = (wZSTQrWb) obj;
            if (wzstqrwb == null || (xke4AdRM2 = wzstqrwb.whjgU) == null) {
                xke4AdRM2 = xke4AdRM;
            }
        } else {
            xke4AdRM2 = xke4AdRM;
        }
        iAknp iaknp2 = lntan.whjgU;
        int iF6rOkeW8 = mqetx.f6rOkeW("uMapOn");
        if (iF6rOkeW8 < 0) {
            fArr12 = fArr20;
            iaknp = iaknp;
            i16 = 3;
            i17 = 2;
        } else {
            List list4 = X5eGk7w.f6rOkeW;
            i16 = 3;
            ObpsH obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM2.f6rOkeW);
            if (obpsHWhjgU == null || (list2 = obpsHWhjgU.K9OlLG) == null) {
                fArr12 = fArr20;
                i17 = 2;
                kgsd9xlp = null;
            } else {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        fArr12 = fArr20;
                        i17 = 2;
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        i17 = 2;
                        fArr12 = fArr20;
                        if (((kGSD9xLP) next).ul9uLJUM == k2pIL3F2.VISUAL) {
                            break;
                        } else {
                            fArr20 = fArr12;
                        }
                    }
                }
                kgsd9xlp = (kGSD9xLP) next;
            }
            String str4 = kgsd9xlp != null ? (String) xke4AdRM2.ul9uLJUM.get(kgsd9xlp.f6rOkeW) : null;
            rFrZ8pfX rfrz8pfx = BVWVeKmIb.IlzY9q(lntan.O6GpiiET, str4) ? (rFrZ8pfX) lntan.rGxYDgGQl.get(str4) : null;
            int iF6rOkeW9 = mqetx.f6rOkeW("uMapRequested");
            Integer numValueOf8 = Integer.valueOf(iF6rOkeW9);
            if (iF6rOkeW9 < 0) {
                numValueOf8 = null;
            }
            if (numValueOf8 != null) {
                int iIntValue3 = numValueOf8.intValue();
                float f9 = (str4 == null || str4.length() == 0) ? 0.0f : f4;
                iaknp2.getClass();
                GLES20.glUniform1f(iIntValue3, f9);
            }
            float f10 = rfrz8pfx == null ? 0.0f : f4;
            iaknp2.getClass();
            GLES20.glUniform1f(iF6rOkeW8, f10);
            int iF6rOkeW10 = mqetx.f6rOkeW("uMapRect");
            Integer numValueOf9 = Integer.valueOf(iF6rOkeW10);
            if (iF6rOkeW10 < 0) {
                numValueOf9 = null;
            }
            if (numValueOf9 != null) {
                int iIntValue4 = numValueOf9.intValue();
                if (rfrz8pfx == null || (fArr13 = rfrz8pfx.ul9uLJUM) == null) {
                    fArr13 = xuhRWx0Hg.xBmcM;
                }
                float f11 = fArr13[0];
                float f12 = fArr13[i30];
                float[] fArr30 = fArr13;
                float f13 = fArr30[i17];
                float f14 = fArr30[3];
                iaknp2.getClass();
                GLES20.glUniform4f(iIntValue4, f11, f12, f13, f14);
            }
            int iF6rOkeW11 = mqetx.f6rOkeW("uMap");
            Integer numValueOf10 = Integer.valueOf(iF6rOkeW11);
            if (iF6rOkeW11 < 0) {
                numValueOf10 = null;
            }
            if (numValueOf10 != null) {
                int iIntValue5 = numValueOf10.intValue();
                iaknp2.f6rOkeW(7);
                int i32 = rfrz8pfx != null ? rfrz8pfx.f6rOkeW : 0;
                iaknp2.getClass();
                GLES20.glBindTexture(3553, i32);
                iaknp2.getClass();
                GLES20.glUniform1i(iIntValue5, 7);
                iaknp2.f6rOkeW(0);
            }
        }
        int iF6rOkeW12 = mqetx.f6rOkeW("uCompSize");
        Integer numValueOf11 = Integer.valueOf(iF6rOkeW12);
        if (iF6rOkeW12 < 0) {
            numValueOf11 = null;
        }
        if (numValueOf11 != null) {
            GLES20.glUniform2f(numValueOf11.intValue(), lntan.ezDzCv6.f6rOkeW.f6rOkeW * (fArr24 != null ? fArr24[0] : f4), lntan.ezDzCv6.f6rOkeW.whjgU * (fArr24 != null ? fArr24[i30] : f4));
        }
        int iF6rOkeW13 = mqetx.f6rOkeW("uOverscanRect");
        Integer numValueOf12 = Integer.valueOf(iF6rOkeW13);
        if (iF6rOkeW13 < 0) {
            numValueOf12 = null;
        }
        if (numValueOf12 != null) {
            int iIntValue6 = numValueOf12.intValue();
            if (fArr25 == null) {
                fArr25 = NypfFTf;
            }
            GLES20.glUniform4f(iIntValue6, fArr25[0], fArr25[i30], fArr25[i17], fArr25[i16]);
        }
        int iF6rOkeW14 = mqetx.f6rOkeW("uPyramidScale");
        Integer numValueOf13 = Integer.valueOf(iF6rOkeW14);
        if (iF6rOkeW14 < 0) {
            numValueOf13 = null;
        }
        if (numValueOf13 != null) {
            GLES20.glUniform1f(numValueOf13.intValue(), f7);
        }
        int iF6rOkeW15 = mqetx.f6rOkeW("uLayerBoxPx");
        Integer numValueOf14 = Integer.valueOf(iF6rOkeW15);
        if (iF6rOkeW15 < 0) {
            numValueOf14 = null;
        }
        if (numValueOf14 != null) {
            int iIntValue7 = numValueOf14.intValue();
            Float fVMWSEP5G2 = vgE25n5N.vMWSEP5G(22, fArr);
            float fFloatValue2 = fVMWSEP5G2 != null ? fVMWSEP5G2.floatValue() : lntan.ezDzCv6.f6rOkeW.f6rOkeW;
            Float fVMWSEP5G3 = vgE25n5N.vMWSEP5G(23, fArr);
            GLES20.glUniform2f(iIntValue7, fFloatValue2, fVMWSEP5G3 != null ? fVMWSEP5G3.floatValue() : lntan.ezDzCv6.f6rOkeW.whjgU);
        }
        int iF6rOkeW16 = mqetx.f6rOkeW("uFxInverse");
        Integer numValueOf15 = Integer.valueOf(iF6rOkeW16);
        if (iF6rOkeW16 < 0) {
            numValueOf15 = null;
        }
        if (numValueOf15 != null) {
            int iIntValue8 = numValueOf15.intValue();
            Map map = xke4AdRM.whjgU;
            Float fVMWSEP5G4 = vgE25n5N.vMWSEP5G(22, fArr);
            float fFloatValue3 = fVMWSEP5G4 != null ? fVMWSEP5G4.floatValue() : lntan.ezDzCv6.f6rOkeW.f6rOkeW;
            Float fVMWSEP5G5 = vgE25n5N.vMWSEP5G(23, fArr);
            float[] fArrYjE2wtb2 = lpDEzQ097.YjE2wtb2(map, fFloatValue3, fVMWSEP5G5 != null ? fVMWSEP5G5.floatValue() : lntan.ezDzCv6.f6rOkeW.whjgU, lntan.ezDzCv6.f6rOkeW.f6rOkeW, lntan.ezDzCv6.f6rOkeW.whjgU);
            if (fArrYjE2wtb2 == null) {
                fArrYjE2wtb2 = new float[9];
            }
            c = 0;
            GLES20.glUniformMatrix3fv(iIntValue8, i30, false, fArrYjE2wtb2, 0);
        } else {
            c = 0;
        }
        int i33 = mqetx.l844Z;
        if (i33 >= 0) {
            GLES20.glUniform2f(i33, fArr23 != null ? fArr23[c] : f4 / i4, fArr23 != null ? fArr23[1] : f4 / i5);
        }
        int i34 = mqetx.UgSSdblux;
        if (i34 >= 0) {
            GLES20.glUniform2f(i34, f4 / i2, f4 / i3);
        }
        int iF6rOkeW17 = mqetx.f6rOkeW("uFoldTexelSize");
        Integer numValueOf16 = Integer.valueOf(iF6rOkeW17);
        if (iF6rOkeW17 < 0) {
            numValueOf16 = null;
        }
        if (numValueOf16 != null) {
            GLES20.glUniform2f(numValueOf16.intValue(), f4 / i2, f4 / i3);
        }
        int iF6rOkeW18 = mqetx.f6rOkeW("uFoldWideTexelSize");
        Integer numValueOf17 = Integer.valueOf(iF6rOkeW18);
        if (iF6rOkeW18 < 0) {
            numValueOf17 = null;
        }
        if (numValueOf17 != null) {
            i18 = i25;
            GLES20.glUniform2f(numValueOf17.intValue(), i25 > 0 ? f4 / i18 : 0.0f, i26 > 0 ? f4 / i26 : 0.0f);
        } else {
            i18 = i25;
        }
        int i35 = mqetx.HFMOOd6dn;
        if (i35 >= 0) {
            GLES20.glUniform1f(i35, ((int[]) lntan.LjzdkTaiR.getValue()) != null ? f4 : 0.3f);
        }
        int iF6rOkeW19 = mqetx.f6rOkeW("uTime");
        Integer numValueOf18 = Integer.valueOf(iF6rOkeW19);
        if (iF6rOkeW19 < 0) {
            numValueOf18 = null;
        }
        if (numValueOf18 != null) {
            GLES20.glUniform1f(numValueOf18.intValue(), lntan.yzolvGg);
        }
        int iF6rOkeW20 = mqetx.f6rOkeW("uTwitchPath[0]");
        Integer numValueOf19 = Integer.valueOf(iF6rOkeW20);
        if (iF6rOkeW20 < 0) {
            numValueOf19 = null;
        }
        if (numValueOf19 != null) {
            int iIntValue9 = numValueOf19.intValue();
            int i36 = jwkh1hh6.f6rOkeW;
            if (jwkh1hh6.ezDzCv6(xke4AdRM.whjgU)) {
                boolean z8 = lntan.LyrUgTu;
                Map mapU7AVZt5 = xke4AdRM.whjgU;
                if (z8) {
                    mapU7AVZt5 = H6OWkXZ5h.u7AVZt5("slideMotionBlur", Float.valueOf(0.0f), mapU7AVZt5);
                }
                axyrfdbmmL844Z = jwkh1hh6.l844Z(mapU7AVZt5, lntan.yzolvGg, lntan.ezDzCv6.f6rOkeW.ezDzCv6, i4, i5);
            } else {
                axyrfdbmmL844Z = null;
            }
            float[] fArr31 = axyrfdbmmL844Z != null ? (float[]) axyrfdbmmL844Z.ezDzCv6 : lntan.wZgCypW;
            fArr31.getClass();
            GLES20.glUniform4fv(iIntValue9, i15, fArr31, 0);
            GLES20.glUniform1f(mqetx.f6rOkeW("uTwitchCount"), axyrfdbmmL844Z != null ? axyrfdbmmL844Z.f6rOkeW : 0.0f);
            GLES20.glUniform1f(mqetx.f6rOkeW("uTwitchActive"), (axyrfdbmmL844Z == null || !axyrfdbmmL844Z.whjgU) ? 0.0f : f4);
        }
        int iF6rOkeW21 = mqetx.f6rOkeW("uOpAspect");
        Integer numValueOf20 = Integer.valueOf(iF6rOkeW21);
        if (iF6rOkeW21 < 0) {
            numValueOf20 = null;
        }
        if (numValueOf20 != null) {
            int iIntValue10 = numValueOf20.intValue();
            Float fVMWSEP5G6 = vgE25n5N.vMWSEP5G(22, fArr);
            float fFloatValue4 = fVMWSEP5G6 != null ? fVMWSEP5G6.floatValue() : i4;
            Float fVMWSEP5G7 = vgE25n5N.vMWSEP5G(23, fArr);
            float fFloatValue5 = fVMWSEP5G7 != null ? fVMWSEP5G7.floatValue() : i5;
            GLES20.glUniform1f(iIntValue10, (fFloatValue4 <= 0.0f || fFloatValue5 <= 0.0f) ? i4 / i5 : fFloatValue4 / fFloatValue5);
        }
        int iF6rOkeW22 = mqetx.f6rOkeW("uOpHeight");
        Integer numValueOf21 = Integer.valueOf(iF6rOkeW22);
        if (iF6rOkeW22 < 0) {
            numValueOf21 = null;
        }
        if (numValueOf21 != null) {
            int iIntValue11 = numValueOf21.intValue();
            Float fVMWSEP5G8 = vgE25n5N.vMWSEP5G(23, fArr);
            float fFloatValue6 = fVMWSEP5G8 != null ? fVMWSEP5G8.floatValue() : lntan.ezDzCv6.f6rOkeW.whjgU;
            if (fFloatValue6 < f4) {
                fFloatValue6 = f4;
            }
            GLES20.glUniform1f(iIntValue11, fFloatValue6);
        }
        int iF6rOkeW23 = mqetx.f6rOkeW("uLayerDuration");
        Integer numValueOf22 = Integer.valueOf(iF6rOkeW23);
        if (iF6rOkeW23 < 0) {
            numValueOf22 = null;
        }
        if (numValueOf22 != null) {
            GLES20.glUniform1f(numValueOf22.intValue(), lntan.K9OlLG);
        }
        int i37 = mqetx.pCMOplmOO;
        if (i37 >= 0) {
            GLES20.glUniform4f(i37, fArr[0], fArr[1], fArr[i17], fArr[i16]);
        }
        if (fArr.length >= 22) {
            int iF6rOkeW24 = mqetx.f6rOkeW("uLayerToLocal");
            Integer numValueOf23 = Integer.valueOf(iF6rOkeW24);
            if (iF6rOkeW24 < 0) {
                numValueOf23 = null;
            }
            if (numValueOf23 != null) {
                i19 = 1;
                z4 = false;
                GLES20.glUniformMatrix3fv(numValueOf23.intValue(), 1, false, fArr, 4);
            } else {
                i19 = 1;
                z4 = false;
            }
            int iF6rOkeW25 = mqetx.f6rOkeW("uLocalToUv");
            Integer numValueOf24 = Integer.valueOf(iF6rOkeW25);
            if (iF6rOkeW25 < 0) {
                numValueOf24 = null;
            }
            if (numValueOf24 != null) {
                GLES20.glUniformMatrix3fv(numValueOf24.intValue(), i19, z4, fArr, 13);
            }
        } else {
            i19 = 1;
        }
        iAknp iaknp3 = iaknp;
        if (mqetx.ADIKda >= 0) {
            iaknp3.f6rOkeW(i19);
            i21 = 3553;
            GLES20.glBindTexture(3553, lntan.ezDzCv6.YjE2wtb2);
            GLES20.glUniform1i(mqetx.ADIKda, i19);
            i20 = 0;
            iaknp3.f6rOkeW(0);
        } else {
            i20 = 0;
            i21 = 3553;
        }
        if (mqetx.AAWjF6fH >= 0) {
            int i38 = i17;
            iaknp3.f6rOkeW(i38);
            GLES20.glBindTexture(i21, i6);
            GLES20.glUniform1i(mqetx.AAWjF6fH, i38);
            iaknp3.f6rOkeW(i20);
        }
        if (mqetx.QVd7WzeM >= 0) {
            int i39 = i16;
            iaknp3.f6rOkeW(i39);
            GLES20.glBindTexture(i21, i7);
            GLES20.glUniform1i(mqetx.QVd7WzeM, i39);
            iaknp3.f6rOkeW(i20);
        }
        int iF6rOkeW26 = mqetx.f6rOkeW("uNeighbourFill");
        Integer numValueOf25 = Integer.valueOf(iF6rOkeW26);
        if (iF6rOkeW26 < 0) {
            numValueOf25 = null;
        }
        if (numValueOf25 != null) {
            GLES20.glUniform1f(numValueOf25.intValue(), z5 ? f4 : 0.0f);
        }
        int iF6rOkeW27 = mqetx.f6rOkeW("uWideCopy");
        Integer numValueOf26 = Integer.valueOf(iF6rOkeW27);
        if (iF6rOkeW27 < 0) {
            numValueOf26 = null;
        }
        if (numValueOf26 != null) {
            int iIntValue12 = numValueOf26.intValue();
            boolean z9 = i24 != 0 && i18 > 0 && i26 > 0;
            GLES20.glUniform1f(iIntValue12, z9 ? f4 : 0.0f);
            int iF6rOkeW28 = mqetx.f6rOkeW("uWideTexelSize");
            Integer numValueOf27 = Integer.valueOf(iF6rOkeW28);
            if (iF6rOkeW28 < 0) {
                numValueOf27 = null;
            }
            if (numValueOf27 != null) {
                GLES20.glUniform2f(numValueOf27.intValue(), z9 ? f4 / i18 : 0.0f, z9 ? f4 / i26 : 0.0f);
            }
            int iF6rOkeW29 = mqetx.f6rOkeW("uWideFit");
            Integer numValueOf28 = Integer.valueOf(iF6rOkeW29);
            if (iF6rOkeW29 < 0) {
                numValueOf28 = null;
            }
            if (numValueOf28 != null) {
                int iIntValue13 = numValueOf28.intValue();
                if (!z9 || fArr12 == null) {
                    fArr19 = udFZ2CUi;
                } else {
                    float[] fArr32 = fArr12;
                    if (fArr32.length >= 4) {
                        fArr19 = fArr32;
                    } else {
                        fArr19 = udFZ2CUi;
                    }
                }
                GLES20.glUniform4f(iIntValue13, fArr19[0], fArr19[1], fArr19[2], fArr19[3]);
            }
            int iF6rOkeW30 = mqetx.f6rOkeW("uWideSource");
            Integer numValueOf29 = Integer.valueOf(iF6rOkeW30);
            if (iF6rOkeW30 < 0) {
                numValueOf29 = null;
            }
            if (numValueOf29 != null) {
                int iIntValue14 = numValueOf29.intValue();
                iaknp3.f6rOkeW(4);
                GLES20.glBindTexture(3553, i24);
                GLES20.glUniform1i(iIntValue14, 4);
                iaknp3.f6rOkeW(0);
            }
        }
        int iF6rOkeW31 = mqetx.f6rOkeW("uPreMotionOn");
        Integer numValueOf30 = Integer.valueOf(iF6rOkeW31);
        if (iF6rOkeW31 < 0) {
            numValueOf30 = null;
        }
        if (numValueOf30 != null) {
            int iIntValue15 = numValueOf30.intValue();
            float[] fArr33 = fArr21;
            boolean z10 = fArr33 != null;
            GLES20.glUniform1f(iIntValue15, z10 ? f4 : 0.0f);
            if (z10) {
                int iF6rOkeW32 = mqetx.f6rOkeW("uPreMotion");
                Integer numValueOf31 = Integer.valueOf(iF6rOkeW32);
                if (iF6rOkeW32 < 0) {
                    numValueOf31 = null;
                }
                if (numValueOf31 != null) {
                    iaknp3.VqSO4Lt(numValueOf31.intValue(), 0, fArr33);
                }
            }
        }
        int iF6rOkeW33 = mqetx.f6rOkeW("uStabOn");
        Integer numValueOf32 = Integer.valueOf(iF6rOkeW33);
        if (iF6rOkeW33 < 0) {
            numValueOf32 = null;
        }
        if (numValueOf32 != null) {
            float[] fArr34 = fArr26;
            GLES20.glUniform1f(numValueOf32.intValue(), fArr34 != null ? f4 : 0.0f);
            if (fArr34 != null) {
                int iF6rOkeW34 = mqetx.f6rOkeW("uStabMap");
                Integer numValueOf33 = Integer.valueOf(iF6rOkeW34);
                if (iF6rOkeW34 < 0) {
                    numValueOf33 = null;
                }
                if (numValueOf33 != null) {
                    GLES20.glUniformMatrix3fv(numValueOf33.intValue(), 1, false, fArr34, 0);
                }
            }
        }
        int iF6rOkeW35 = mqetx.f6rOkeW("uTileWindow");
        Integer numValueOf34 = Integer.valueOf(iF6rOkeW35);
        if (iF6rOkeW35 < 0) {
            numValueOf34 = null;
        }
        if (numValueOf34 != null) {
            int iIntValue16 = numValueOf34.intValue();
            if (fArr27 != 0) {
                float[] fArr35 = fArr27;
                if (fArr35.length >= 4) {
                    fArr18 = fArr35;
                } else {
                    fArr18 = null;
                }
            } else {
                fArr18 = null;
            }
            if (fArr18 != null) {
                GLES20.glUniform4f(iIntValue16, fArr18[0], fArr18[1], fArr18[2], fArr18[3]);
            } else {
                GLES20.glUniform4f(iIntValue16, 0.0f, 0.0f, 0.0f, 0.0f);
            }
        }
        int iF6rOkeW36 = mqetx.f6rOkeW("uDepthSource");
        Integer numValueOf35 = Integer.valueOf(iF6rOkeW36);
        if (iF6rOkeW36 < 0) {
            numValueOf35 = null;
        }
        if (numValueOf35 != null) {
            int iIntValue17 = numValueOf35.intValue();
            float[] fArr36 = fArr28;
            if (fArr36 != null) {
                i22 = 3;
                float[] fArr37 = fArr36.length >= 3 ? fArr36 : null;
                if (fArr37 != null) {
                    fArr14 = fArr37;
                }
                if (z7) {
                    f5 = 3.0f;
                    i23 = i28;
                } else {
                    i23 = i28;
                    if (i23 != 0) {
                        f5 = 2.0f;
                    } else {
                        f5 = f4;
                    }
                }
                GLES20.glUniform1f(iIntValue17, f5);
                iF6rOkeW = mqetx.f6rOkeW("uDepthPlane");
                numValueOf = Integer.valueOf(iF6rOkeW);
                if (iF6rOkeW < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    GLES20.glUniform3f(numValueOf.intValue(), fArr14[0], fArr14[1], fArr14[2]);
                }
                iF6rOkeW2 = mqetx.f6rOkeW("uDepthRange");
                numValueOf2 = Integer.valueOf(iF6rOkeW2);
                if (iF6rOkeW2 < 0) {
                    numValueOf2 = null;
                }
                if (numValueOf2 != null) {
                    int iIntValue18 = numValueOf2.intValue();
                    fArr15 = fArr29;
                    if (fArr15 == null) {
                        if (fArr14.length >= 5) {
                            fArr16 = fArr14;
                        } else {
                            fArr16 = null;
                        }
                        if (fArr16 != null) {
                            c3 = 0;
                            fArr17 = new float[]{fArr16[3], fArr16[4]};
                            c2 = 1;
                        } else {
                            float f15 = fArr14[0];
                            float f16 = fArr14[1] + f15;
                            float f17 = fArr14[2];
                            float f18 = f15 + f17;
                            float f19 = f17 + f16;
                            float fMax = Math.max(Math.max(f15, f16), Math.max(f18, f19));
                            fMin = Math.min(Math.min(f15, f16), Math.min(f18, f19));
                            if (fMin < 0.01f) {
                                fMin = 0.01f;
                            }
                            float fMin2 = Math.min(fMin, Math.max(fMax, 0.01f));
                            float fMax2 = Math.max(fMax, 0.01f);
                            c3 = 0;
                            c2 = 1;
                            fArr17 = new float[]{fMin2, fMax2};
                        }
                    } else {
                        if (fArr15.length >= 2) {
                            fArr17 = fArr15;
                        } else {
                            fArr17 = null;
                        }
                        if (fArr17 == null) {
                            if (fArr14.length >= 5) {
                                fArr16 = fArr14;
                            } else {
                                fArr16 = null;
                            }
                            if (fArr16 != null) {
                                c3 = 0;
                                fArr17 = new float[]{fArr16[3], fArr16[4]};
                                c2 = 1;
                            } else {
                                float f110 = fArr14[0];
                                float f111 = fArr14[1] + f110;
                                float f112 = fArr14[2];
                                float f113 = f110 + f112;
                                float f114 = f112 + f111;
                                float fMax3 = Math.max(Math.max(f110, f111), Math.max(f113, f114));
                                fMin = Math.min(Math.min(f110, f111), Math.min(f113, f114));
                                if (fMin < 0.01f) {
                                    fMin = 0.01f;
                                }
                                float fMin3 = Math.min(fMin, Math.max(fMax3, 0.01f));
                                float fMax4 = Math.max(fMax3, 0.01f);
                                c3 = 0;
                                c2 = 1;
                                fArr17 = new float[]{fMin3, fMax4};
                            }
                        } else {
                            c2 = 1;
                            c3 = 0;
                        }
                    }
                    GLES20.glUniform2f(iIntValue18, fArr17[c3], fArr17[c2]);
                } else {
                    c2 = 1;
                }
                iF6rOkeW3 = mqetx.f6rOkeW("uBoxFromAlpha");
                numValueOf3 = Integer.valueOf(iF6rOkeW3);
                if (iF6rOkeW3 < 0) {
                    numValueOf3 = null;
                }
                if (numValueOf3 != null) {
                    int iIntValue19 = numValueOf3.intValue();
                    if (fArr36 != null || (fVMWSEP5G = vgE25n5N.vMWSEP5G(5, fArr36)) == null) {
                        fFloatValue = 0.0f;
                    } else {
                        fFloatValue = fVMWSEP5G.floatValue();
                    }
                    GLES20.glUniform1f(iIntValue19, fFloatValue);
                }
                iF6rOkeW4 = mqetx.f6rOkeW("uDepthTex");
                numValueOf4 = Integer.valueOf(iF6rOkeW4);
                if (iF6rOkeW4 < 0) {
                    numValueOf4 = null;
                }
                if (numValueOf4 != null) {
                    int iIntValue20 = numValueOf4.intValue();
                    iaknp3.f6rOkeW(5);
                    GLES20.glBindTexture(3553, i23);
                    GLES20.glUniform1i(iIntValue20, 5);
                    iaknp3.f6rOkeW(0);
                }
            } else {
                i22 = 3;
            }
            fArr14 = new float[i22];
            fArr14[0] = f4;
            fArr14[1] = 0.0f;
            fArr14[2] = 0.0f;
            if (z7) {
                f5 = 3.0f;
                i23 = i28;
            } else {
                i23 = i28;
                if (i23 != 0) {
                    f5 = 2.0f;
                } else {
                    f5 = f4;
                }
            }
            GLES20.glUniform1f(iIntValue17, f5);
            iF6rOkeW = mqetx.f6rOkeW("uDepthPlane");
            numValueOf = Integer.valueOf(iF6rOkeW);
            if (iF6rOkeW < 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                GLES20.glUniform3f(numValueOf.intValue(), fArr14[0], fArr14[1], fArr14[2]);
            }
            iF6rOkeW2 = mqetx.f6rOkeW("uDepthRange");
            numValueOf2 = Integer.valueOf(iF6rOkeW2);
            if (iF6rOkeW2 < 0) {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                int iIntValue110 = numValueOf2.intValue();
                fArr15 = fArr29;
                if (fArr15 == null) {
                    if (fArr14.length >= 5) {
                        fArr16 = fArr14;
                    } else {
                        fArr16 = null;
                    }
                    if (fArr16 != null) {
                        c3 = 0;
                        fArr17 = new float[]{fArr16[3], fArr16[4]};
                        c2 = 1;
                    } else {
                        float f115 = fArr14[0];
                        float f116 = fArr14[1] + f115;
                        float f117 = fArr14[2];
                        float f118 = f115 + f117;
                        float f119 = f117 + f116;
                        float fMax5 = Math.max(Math.max(f115, f116), Math.max(f118, f119));
                        fMin = Math.min(Math.min(f115, f116), Math.min(f118, f119));
                        if (fMin < 0.01f) {
                            fMin = 0.01f;
                        }
                        float fMin4 = Math.min(fMin, Math.max(fMax5, 0.01f));
                        float fMax6 = Math.max(fMax5, 0.01f);
                        c3 = 0;
                        c2 = 1;
                        fArr17 = new float[]{fMin4, fMax6};
                    }
                } else {
                    if (fArr15.length >= 2) {
                        fArr17 = fArr15;
                    } else {
                        fArr17 = null;
                    }
                    if (fArr17 == null) {
                        if (fArr14.length >= 5) {
                            fArr16 = fArr14;
                        } else {
                            fArr16 = null;
                        }
                        if (fArr16 != null) {
                            c3 = 0;
                            fArr17 = new float[]{fArr16[3], fArr16[4]};
                            c2 = 1;
                        } else {
                            float f1110 = fArr14[0];
                            float f1111 = fArr14[1] + f1110;
                            float f1112 = fArr14[2];
                            float f1113 = f1110 + f1112;
                            float f1114 = f1112 + f1111;
                            float fMax7 = Math.max(Math.max(f1110, f1111), Math.max(f1113, f1114));
                            fMin = Math.min(Math.min(f1110, f1111), Math.min(f1113, f1114));
                            if (fMin < 0.01f) {
                                fMin = 0.01f;
                            }
                            float fMin5 = Math.min(fMin, Math.max(fMax7, 0.01f));
                            float fMax8 = Math.max(fMax7, 0.01f);
                            c3 = 0;
                            c2 = 1;
                            fArr17 = new float[]{fMin5, fMax8};
                        }
                    } else {
                        c2 = 1;
                        c3 = 0;
                    }
                }
                GLES20.glUniform2f(iIntValue110, fArr17[c3], fArr17[c2]);
            } else {
                c2 = 1;
            }
            iF6rOkeW3 = mqetx.f6rOkeW("uBoxFromAlpha");
            numValueOf3 = Integer.valueOf(iF6rOkeW3);
            if (iF6rOkeW3 < 0) {
                numValueOf3 = null;
            }
            if (numValueOf3 != null) {
                int iIntValue111 = numValueOf3.intValue();
                if (fArr36 != null) {
                    fFloatValue = 0.0f;
                } else {
                    fFloatValue = 0.0f;
                }
                GLES20.glUniform1f(iIntValue111, fFloatValue);
            }
            iF6rOkeW4 = mqetx.f6rOkeW("uDepthTex");
            numValueOf4 = Integer.valueOf(iF6rOkeW4);
            if (iF6rOkeW4 < 0) {
                numValueOf4 = null;
            }
            if (numValueOf4 != null) {
                int iIntValue21 = numValueOf4.intValue();
                iaknp3.f6rOkeW(5);
                GLES20.glBindTexture(3553, i23);
                GLES20.glUniform1i(iIntValue21, 5);
                iaknp3.f6rOkeW(0);
            }
        } else {
            c2 = 1;
        }
        int iF6rOkeW37 = mqetx.f6rOkeW("uPostMotionOn");
        Integer numValueOf36 = Integer.valueOf(iF6rOkeW37);
        if (iF6rOkeW37 < 0) {
            numValueOf36 = null;
        }
        if (numValueOf36 != null) {
            int iIntValue22 = numValueOf36.intValue();
            float[] fArr38 = fArr22;
            if (fArr38 == null) {
                c2 = 0;
            }
            iaknp3.K9OlLG(c2 != 0 ? f4 : 0.0f, iIntValue22);
            if (c2 != 0) {
                int iF6rOkeW38 = mqetx.f6rOkeW("uPostMotion");
                Integer numValueOf37 = Integer.valueOf(iF6rOkeW38);
                if (iF6rOkeW38 < 0) {
                    numValueOf37 = null;
                }
                if (numValueOf37 != null) {
                    iaknp3.VqSO4Lt(numValueOf37.intValue(), 0, fArr38);
                }
            }
        }
        int iF6rOkeW39 = mqetx.f6rOkeW("uFoldFade");
        Integer numValueOf38 = Integer.valueOf(iF6rOkeW39);
        if (iF6rOkeW39 < 0) {
            numValueOf38 = null;
        }
        if (numValueOf38 != null) {
            iaknp3.K9OlLG(p54LN8d.j8bBm6Bc(f6, 0.0f, f4), numValueOf38.intValue());
        }
        String str5 = "Map";
        String str6 = "_";
        if (list3 != null) {
            Iterator it3 = list3.iterator();
            int i40 = 0;
            while (it3.hasNext()) {
                Object next2 = it3.next();
                int i41 = i40 + 1;
                if (i40 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                dVdZJMa dvdzjma = (dVdZJMa) next2;
                if (dvdzjma instanceof EMCXCea) {
                    int iF6rOkeW40 = mqetx.f6rOkeW(("uFold" + i40 + "_").concat("Map"));
                    Integer numValueOf39 = Integer.valueOf(iF6rOkeW40);
                    if (iF6rOkeW40 < 0) {
                        numValueOf39 = null;
                    }
                    if (numValueOf39 != null) {
                        iaknp3.VqSO4Lt(numValueOf39.intValue(), 0, ((EMCXCea) dvdzjma).f6rOkeW);
                    }
                    it = it3;
                } else {
                    if (!(dvdzjma instanceof wZSTQrWb)) {
                        throw new FVZOGnye(3, (byte) 0);
                    }
                    wZSTQrWb wzstqrwb2 = (wZSTQrWb) dvdzjma;
                    kpF3wsvz.YjE2wtb2(lntan.whjgU, wzstqrwb2.f6rOkeW(), wzstqrwb2.whjgU.ezDzCv6(), lntan.yzolvGg, new SLua6ZE(mqetx, 12), lwH0w.ADIKda(i40, "uFold", "_"), 0, false, wzstqrwb2.ezDzCv6, 192);
                    lntan.l844Z(mqetx, f2, lwH0w.ADIKda(i40, "uFold", "_"));
                    List list5 = wzstqrwb2.f6rOkeW().ul9uLJUM;
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it4 = list5.iterator();
                    while (it4.hasNext()) {
                        Object next3 = it4.next();
                        Iterator it5 = it4;
                        Iterator it6 = it3;
                        if (!wzstqrwb2.f6rOkeW().nccOKIk2y.contains(((uPO8W) next3).ezDzCv6())) {
                            arrayList4.add(next3);
                        }
                        it4 = it5;
                        it3 = it6;
                    }
                    it = it3;
                    int size2 = arrayList4.size();
                    int i42 = 0;
                    while (i42 < size2) {
                        Object obj3 = arrayList4.get(i42);
                        int i43 = i42 + 1;
                        uPO8W upo8w = (uPO8W) obj3;
                        upo8w.getClass();
                        int i44 = size2;
                        ArrayList arrayList5 = arrayList4;
                        int iF6rOkeW41 = mqetx.f6rOkeW(("uFold" + i40 + "_").concat(FrFCZD.IlzY9q(upo8w.K9OlLG, "u")));
                        Integer numValueOf40 = Integer.valueOf(iF6rOkeW41);
                        if (iF6rOkeW41 < 0) {
                            numValueOf40 = null;
                        }
                        if (numValueOf40 != null) {
                            int iIntValue23 = numValueOf40.intValue();
                            Float f20 = (Float) wzstqrwb2.whjgU.ezDzCv6().get(upo8w.ezDzCv6());
                            iaknp3.K9OlLG(f20 != null ? f20.floatValue() : upo8w.ezDzCv6, iIntValue23);
                        }
                        size2 = i44;
                        arrayList4 = arrayList5;
                        i42 = i43;
                    }
                }
                it3 = it;
                i40 = i41;
            }
        }
        ArrayList arrayList6 = arrayList2;
        if (arrayList6 != null) {
            int size3 = arrayList6.size();
            int i45 = 0;
            int i46 = 0;
            while (i46 < size3) {
                Object obj4 = arrayList6.get(i46);
                i46++;
                int i47 = i45 + 1;
                if (i45 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                dVdZJMa dvdzjma2 = (dVdZJMa) obj4;
                String strADIKda = lwH0w.ADIKda(i45, "uSource", str6);
                if (dvdzjma2 instanceof EMCXCea) {
                    int iF6rOkeW42 = mqetx.f6rOkeW(strADIKda.concat(str5));
                    Integer numValueOf41 = Integer.valueOf(iF6rOkeW42);
                    if (iF6rOkeW42 < 0) {
                        numValueOf41 = null;
                    }
                    if (numValueOf41 != null) {
                        iaknp3.VqSO4Lt(numValueOf41.intValue(), 0, ((EMCXCea) dvdzjma2).f6rOkeW);
                    }
                    str2 = str5;
                    str3 = str6;
                } else {
                    if (!(dvdzjma2 instanceof wZSTQrWb)) {
                        throw new FVZOGnye(3, (byte) 0);
                    }
                    wZSTQrWb wzstqrwb3 = (wZSTQrWb) dvdzjma2;
                    kpF3wsvz.YjE2wtb2(lntan.whjgU, wzstqrwb3.f6rOkeW(), wzstqrwb3.whjgU.ezDzCv6(), lntan.yzolvGg, new SLua6ZE(mqetx, 13), strADIKda, 0, false, null, 448);
                    String str7 = strADIKda;
                    lntan.l844Z(mqetx, f2, str7);
                    List list6 = wzstqrwb3.f6rOkeW().ul9uLJUM;
                    ArrayList arrayList7 = new ArrayList();
                    for (Object obj5 : list6) {
                        String str8 = str5;
                        String str9 = str6;
                        if (!wzstqrwb3.f6rOkeW().nccOKIk2y.contains(((uPO8W) obj5).ezDzCv6())) {
                            arrayList7.add(obj5);
                        }
                        str5 = str8;
                        str6 = str9;
                    }
                    str2 = str5;
                    str3 = str6;
                    int size4 = arrayList7.size();
                    int i48 = 0;
                    while (i48 < size4) {
                        Object obj6 = arrayList7.get(i48);
                        i48++;
                        uPO8W upo8w2 = (uPO8W) obj6;
                        int iF6rOkeW43 = mqetx.f6rOkeW(str7.concat(FrFCZD.IlzY9q(upo8w2.K9OlLG, "u")));
                        Integer numValueOf42 = Integer.valueOf(iF6rOkeW43);
                        if (iF6rOkeW43 < 0) {
                            numValueOf42 = null;
                        }
                        if (numValueOf42 != null) {
                            int iIntValue24 = numValueOf42.intValue();
                            Float f21 = (Float) wzstqrwb3.whjgU.ezDzCv6().get(upo8w2.ezDzCv6());
                            iaknp3.K9OlLG(f21 != null ? f21.floatValue() : upo8w2.ezDzCv6, iIntValue24);
                        }
                        size4 = size4;
                        str7 = str7;
                    }
                }
                size3 = size3;
                str5 = str2;
                str6 = str3;
                i45 = i47;
            }
        }
        kpF3wsvz.YjE2wtb2(lntan.whjgU, obpsH, xke4AdRM.ezDzCv6(), lntan.yzolvGg, new SLua6ZE(mqetx, 14), null, lntan.ezDzCv6.f6rOkeW.whjgU(), lntan.LyrUgTu, rzxh6a6, 32);
        lntan.l844Z(mqetx, f2, "u");
        List list7 = obpsH.ul9uLJUM;
        ArrayList arrayList8 = new ArrayList();
        for (Object obj7 : list7) {
            if (!obpsH.nccOKIk2y.contains(((uPO8W) obj7).ezDzCv6())) {
                arrayList8.add(obj7);
            }
        }
        int size5 = arrayList8.size();
        int i49 = 0;
        while (i49 < size5) {
            Object obj8 = arrayList8.get(i49);
            i49++;
            uPO8W upo8w3 = (uPO8W) obj8;
            int iF6rOkeW44 = mqetx.f6rOkeW(upo8w3.K9OlLG);
            if (iF6rOkeW44 >= 0) {
                Float f22 = (Float) xke4AdRM.ezDzCv6().get(upo8w3.ezDzCv6());
                float fFloatValue7 = f22 != null ? f22.floatValue() : upo8w3.ezDzCv6;
                int iFloatToRawIntBits = Float.floatToRawIntBits(fFloatValue7);
                HashMap map2 = mqetx.yzolvGg;
                Integer num = (Integer) map2.get(Integer.valueOf(iF6rOkeW44));
                if (num == null || num.intValue() != iFloatToRawIntBits) {
                    mqetx.LyrUgTu.whjgU.getClass();
                    GLES20.glUniform1f(iF6rOkeW44, fFloatValue7);
                    map2.put(Integer.valueOf(iF6rOkeW44), Integer.valueOf(iFloatToRawIntBits));
                }
            }
        }
        if (obpsH.wZgCypW != null) {
            lntan.ezDzCv6(mqetx, obpsH, xke4AdRM, strEzDzCv6.length() == 0 ? obpsH.ezDzCv6() : strEzDzCv6);
        }
        if (obpsH.VqSO4Lt != null) {
            if (strEzDzCv6.length() == 0) {
                strEzDzCv6 = obpsH.ezDzCv6();
            }
            lntan.ul9uLJUM(mqetx, obpsH, xke4AdRM, strEzDzCv6);
        }
        iaknp3.QVd7WzeM(mqetx.whjgU);
        iAknp.whjgU(lntan.whjgU, mqetx.whjgU, yd76zTXPk.f6rOkeW());
        iaknp3.QVd7WzeM(mqetx.ezDzCv6);
        iAknp.whjgU(lntan.whjgU, mqetx.ezDzCv6, yd76zTXPk.whjgU);
        GLES20.glDrawArrays(5, 0, 4);
        iaknp3.ADIKda(mqetx.whjgU);
        iaknp3.ADIKda(mqetx.ezDzCv6);
    }

    public static boolean Nz1TwXGk(wrznDVW wrzndvw) {
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        return ((bR5hKZl9 instanceof p1HJVeMJ1) || (bR5hKZl9 instanceof Qcmk62) || (bR5hKZl9 instanceof hXQHzPE1) || (bR5hKZl9 instanceof CHcog) || kpF3wsvz.efpUr(bR5hKZl9, xnXlp.f6rOkeW) || pE6DD.VqSO4Lt(wrzndvw)) ? false : true;
    }

    public static final void UgSSdblux(HashSet hashSet, Map map, long j, long j2, lntaN lntan, Map map2, Map map3, ArrayList arrayList, List list, wrznDVW wrzndvw) {
        String str = wrzndvw.f6rOkeW;
        if (hashSet.add(str)) {
            Map map4 = map;
            if (kpF3wsvz.efpUr(map4.get(str), Boolean.FALSE)) {
                return;
            }
            long j3 = j;
            long j4 = j2;
            if (wrzndvw.K9OlLG(j3, j4)) {
                Map map5 = map2;
                Map map6 = map3;
                if (j8bBm6Bc(wrzndvw, map5, map6)) {
                    if (!(wrzndvw.ul9uLJUM instanceof WqvhZ9)) {
                        if (Nz1TwXGk(wrzndvw)) {
                            arrayList.add(wrzndvw);
                            return;
                        }
                        return;
                    }
                    if (s4NUsDJA4.ETXmI(wrzndvw)) {
                        arrayList.add(wrzndvw);
                        return;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                            arrayList2.add(obj);
                        }
                    }
                    int size = arrayList2.size();
                    for (int i = 0; i < size; i++) {
                        UgSSdblux(hashSet, map4, j3, j4, lntan, map5, map6, arrayList, list, (wrznDVW) arrayList2.get(i));
                        map4 = map;
                        j3 = j;
                        j4 = j2;
                        map5 = map2;
                        map6 = map3;
                    }
                }
            }
        }
    }

    public static final awtYwvbE UhKhm3qDn(float[] fArr, NAQmzX nAQmzX, float f, float f2) {
        float f3 = (fArr[18] * f2) + (fArr[15] * f) + fArr[21];
        if (f3 <= 1.0E-6f) {
            return null;
        }
        return new awtYwvbE(nAQmzX.f6rOkeW((((fArr[16] * f2) + (fArr[13] * f)) + fArr[19]) / f3), nAQmzX.whjgU((((fArr[17] * f2) + (fArr[14] * f)) + fArr[20]) / f3));
    }

    public static boolean j8bBm6Bc(wrznDVW wrzndvw, Map map, Map map2) {
        DSuqhX dSuqhX = (DSuqhX) map2.get(wrzndvw.f6rOkeW);
        if ((dSuqhX != null ? dSuqhX.ul9uLJUM : 0) == 0) {
            m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
            if (m9fuur == null) {
                m9fuur = wrzndvw.l844Z;
            }
            if (m9fuur.UgSSdblux * (dSuqhX != null ? dSuqhX.whjgU : 1.0f) > 0.002f) {
                return true;
            }
        }
        return false;
    }

    public static final void oi1me3gJ(List list, HashSet hashSet, Map map, Map map2, long j, long j2, lntaN lntan, Map map3, Map map4, float[] fArr, TXEfk3 tXEfk3, String str) {
        Map map5 = map;
        lntaN lntan2 = lntan;
        Map map6 = map3;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            String str2 = wrzndvw.AAWjF6fH;
            String str3 = wrzndvw.f6rOkeW;
            if (kpF3wsvz.efpUr(str2, str)) {
                if (hashSet.add(str3)) {
                    DSuqhX dSuqhX = (DSuqhX) map5.get(str3);
                    if ((dSuqhX != null ? dSuqhX.ul9uLJUM : 0) == 0) {
                        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                        if (!(bR5hKZl9 instanceof p1HJVeMJ1) && !(bR5hKZl9 instanceof Qcmk62) && !(bR5hKZl9 instanceof hXQHzPE1) && !(bR5hKZl9 instanceof CHcog)) {
                            if (!kpF3wsvz.efpUr(bR5hKZl9, xnXlp.f6rOkeW)) {
                                if (bR5hKZl9 instanceof WqvhZ9) {
                                    if (!kpF3wsvz.efpUr(map2.get(str3), Boolean.FALSE) && wrzndvw.K9OlLG(j, j2)) {
                                        if (!xuhRWx0Hg.HFMOOd6dn(wrzndvw, map6, map5)) {
                                            if (s4NUsDJA4.ETXmI(wrzndvw)) {
                                                rinpGNjq6(fArr, tXEfk3, lntan2.QVd7WzeM(wrzndvw, map6));
                                            } else if (pE6DD.l844Z(wrzndvw)) {
                                                oi1me3gJ(list, hashSet, map5, map2, j, j2, lntan2, map6, map4, fArr, tXEfk3, wrzndvw.f6rOkeW);
                                            }
                                        }
                                    }
                                    map5 = map;
                                    map6 = map3;
                                } else {
                                    lntaN lntan3 = lntan2;
                                    if (xuhRWx0Hg.AAWjF6fH(wrzndvw, j, j2, map2, map6, map5, map4)) {
                                        rinpGNjq6(fArr, tXEfk3, lntan3.QVd7WzeM(wrzndvw, map6));
                                    }
                                    map5 = map;
                                    lntan2 = lntan3;
                                }
                            }
                        }
                    }
                }
            }
            map5 = map;
        }
    }

    public static final float rGxYDgGQl(Map map, ObpsH obpsH, String str, float f) {
        Float f2 = (Float) map.get(str);
        if (f2 != null) {
            return f2.floatValue();
        }
        uPO8W upo8wL844Z = obpsH.l844Z(str);
        Float fValueOf = upo8wL844Z != null ? Float.valueOf(upo8wL844Z.ezDzCv6) : null;
        return fValueOf != null ? fValueOf.floatValue() : f;
    }

    public static final void rinpGNjq6(float[] fArr, TXEfk3 tXEfk3, float[] fArr2) {
        if (fArr2 == null || fArr2.length < 2) {
            return;
        }
        float f = fArr2[0];
        if (f < fArr[0]) {
            fArr[0] = f;
        }
        float f2 = fArr2[1];
        if (f2 > fArr[1]) {
            fArr[1] = f2;
        }
        tXEfk3.ADIKda = true;
    }

    public static MQETX u7AVZt5(lntaN lntan, String str, int i, Rq51cP rq51cP) {
        return lntan.ul9uLJUM.f6rOkeW(str, i, rq51cP, "", new KdoVZ(4));
    }

    public static final C1079w0 wDcZsq(lntaN lntan, wrznDVW wrzndvw, List list, Map map, long j, long j2, Map map2, Map map3, Map map4) {
        float[] fArrCaRhJh1 = lntan.CaRhJh1(wrzndvw, null, new float[]{1.0f, 0.0f, 0.0f}, list, map, j, j2, map2, map3, map4);
        return new C1079w0(0, new float[]{1.0f, 0.0f, 0.0f, fArrCaRhJh1[0], fArrCaRhJh1[1], 0.0f}, (float[]) null);
    }

    public static final boolean wZgCypW(lntaN lntan, XsWV7 xsWV7, ObpsH obpsH, pAIEn9G6 paien9g6) {
        Object qTFpCLH;
        try {
            qTFpCLH = Boolean.valueOf(xsWV7.f6rOkeW(paien9g6));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        Object obj = Boolean.FALSE;
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = obj;
        }
        return ((Boolean) qTFpCLH).booleanValue();
    }

    public final ArrayList A05T2PMh(List list, V0kqJS v0kqJS, float[] fArr, NAQmzX nAQmzX) {
        NAQmzX nAQmzX2;
        char c;
        Object next;
        char c2;
        Iterator it;
        float f;
        float f2;
        iVS3chowX ivs3chowx;
        HashMap map;
        float f3;
        float f4;
        float f5;
        float f6;
        String str;
        NAQmzX nAQmzX3;
        float f7;
        wrznDVW wrzndvw;
        NAQmzX nAQmzX4;
        float f8;
        int i;
        float f9;
        awtYwvbE awtywvbe;
        float[] fArr2;
        awtYwvbE awtywvbe2;
        float[] fArr3;
        int i2;
        float f10;
        float f11;
        float fMax;
        float f12;
        float f13;
        float[] fArrVqSO4Lt;
        int i3;
        float fMin;
        float f14;
        float f15;
        float[] fArr4;
        awtYwvbE awtywvbeADIKda;
        int i4;
        float f16;
        float[] fArr5;
        ArrayList arrayList;
        HashMap map2 = new HashMap(list.size());
        char c3 = '\n';
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (Iterator it2 = list.iterator(); it2.hasNext(); it2 = it) {
            String str2 = (String) it2.next();
            if (map2.containsKey(str2)) {
                ivs3chowx = (iVS3chowX) map2.get(str2);
                map2 = map2;
                arrayList = arrayList2;
                c2 = c3;
                it = it2;
            } else {
                if (kpF3wsvz.efpUr(str2, v0kqJS.f6rOkeW.f6rOkeW)) {
                    c2 = c3;
                    it = it2;
                    ivs3chowx = null;
                } else {
                    rFrZ8pfX rfrz8pfx = this.O6GpiiET.contains(str2) ? (rFrZ8pfX) this.rGxYDgGQl.get(str2) : null;
                    if (rfrz8pfx == null || (nAQmzX2 = rfrz8pfx.l844Z) == null) {
                        c2 = c3;
                        it = it2;
                        ivs3chowx = null;
                    } else {
                        float f17 = nAQmzX2.whjgU;
                        float f18 = nAQmzX2.f6rOkeW;
                        float[] fArr6 = rfrz8pfx.ul9uLJUM;
                        char c4 = 22;
                        if (fArr6.length < 22) {
                            c2 = c3;
                            it = it2;
                            ivs3chowx = null;
                        } else {
                            Iterator it3 = v0kqJS.ADIKda.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    c = c4;
                                    next = null;
                                    break;
                                }
                                next = it3.next();
                                c = c4;
                                if (kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str2)) {
                                    break;
                                }
                                c4 = c;
                            }
                            wrznDVW wrzndvw2 = (wrznDVW) next;
                            if (wrzndvw2 == null) {
                                c2 = c3;
                                it = it2;
                                ivs3chowx = null;
                            } else {
                                m9fuUr m9fuur = wrzndvw2.l844Z;
                                c2 = c3;
                                BR5hKZl9 bR5hKZl9 = wrzndvw2.ul9uLJUM;
                                boolean z = bR5hKZl9 instanceof WqvhZ9;
                                it = it2;
                                if (z) {
                                    f2 = 1.0f;
                                    m9fuUr m9fuur2 = (m9fuUr) v0kqJS.pCMOplmOO.get(str2);
                                    if (m9fuur2 == null) {
                                        m9fuur2 = m9fuur;
                                    }
                                    f = f17;
                                    if (!pE6DD.ETXmI(wrzndvw2, m9fuur2, !this.ezDzCv6.whjgU.equals(ixiNe.ADIKda)) && (pE6DD.UgSSdblux(wrzndvw2) || (m9fuur2.f6rOkeW == 0.0f && m9fuur2.whjgU == 0.0f && m9fuur2.l844Z == 0.0f && m9fuur2.ezDzCv6 == 1.0f && m9fuur2.ul9uLJUM == 1.0f))) {
                                    }
                                    ivs3chowx = null;
                                } else {
                                    f = f17;
                                    f2 = 1.0f;
                                }
                                boolean z2 = z || (bR5hKZl9 instanceof uPkbNEF);
                                if (bR5hKZl9 instanceof uPkbNEF) {
                                    f5 = f18;
                                    f6 = f;
                                } else {
                                    if (z2) {
                                        f3 = nAQmzX2.l844Z;
                                        f4 = nAQmzX2.UgSSdblux;
                                    } else {
                                        if (fArr6.length >= 24) {
                                            f3 = fArr6[c];
                                            f4 = fArr6[23];
                                        } else {
                                            map = map2;
                                            arrayList2 = arrayList2;
                                            str2 = str2;
                                            ivs3chowx = null;
                                        }
                                        map2 = map;
                                    }
                                    f5 = f3;
                                    f6 = f4;
                                }
                                if (f5 <= 0.0f || f6 <= 0.0f) {
                                    map = map2;
                                    arrayList2 = arrayList2;
                                    str = str2;
                                } else {
                                    Map map3 = v0kqJS.pCMOplmOO;
                                    if (z2) {
                                        i = 0;
                                        awtYwvbE awtywvbeWhjgU = whjgU(wrzndvw2, map3, v0kqJS.HFMOOd6dn, nAQmzX, v0kqJS.ADIKda);
                                        if (awtywvbeWhjgU == null) {
                                            ivs3chowx = null;
                                        } else {
                                            float f19 = awtywvbeWhjgU.f6rOkeW;
                                            float f20 = awtywvbeWhjgU.whjgU;
                                            nAQmzX3 = nAQmzX;
                                            nAQmzX4 = nAQmzX2;
                                            f9 = f6;
                                            f7 = f18;
                                            wrzndvw = wrzndvw2;
                                            f8 = f5;
                                            awtywvbe = l2o9aG.AAWjF6fH(fArr6, f8, f9, nAQmzX4, f19, f20);
                                            if (awtywvbe == null) {
                                                map2 = map2;
                                                arrayList2 = arrayList2;
                                                str2 = str2;
                                                ivs3chowx = null;
                                            } else {
                                                fArr2 = fArr6;
                                            }
                                        }
                                    } else {
                                        nAQmzX3 = nAQmzX;
                                        f7 = f18;
                                        wrzndvw = wrzndvw2;
                                        nAQmzX4 = nAQmzX2;
                                        f8 = f5;
                                        i = 0;
                                        f9 = f6;
                                        m9fuUr m9fuur3 = (m9fuUr) map3.get(str2);
                                        if (m9fuur3 != null) {
                                            m9fuur = m9fuur3;
                                        }
                                        fArr2 = fArr6;
                                        awtywvbe = new awtYwvbE(m9fuur.HFMOOd6dn * f8, m9fuur.pCMOplmOO * f9);
                                    }
                                    if (z) {
                                        f11 = 8.5070587E37f;
                                        f10 = -8.5070587E37f;
                                        awtywvbe2 = awtywvbe;
                                        arrayList2 = arrayList2;
                                        f12 = -8.5070587E37f;
                                        fArr3 = fArr2;
                                        fMax = 8.5070587E37f;
                                        i2 = 2;
                                    } else if (z2) {
                                        float[] fArrVnhhF08tq = vnhhF08tq(str2, v0kqJS, nAQmzX3);
                                        if (fArrVnhhF08tq != null) {
                                            int i5 = i;
                                            float fMax2 = -3.4028235E38f;
                                            float fMax3 = -3.4028235E38f;
                                            float fMin2 = Float.MAX_VALUE;
                                            float fMin3 = Float.MAX_VALUE;
                                            int i6 = 2;
                                            for (int i7 = 4; i5 < i7; i7 = 4) {
                                                int i8 = i6;
                                                float[] fArr7 = fArr2;
                                                int i9 = i5;
                                                awtYwvbE awtywvbe3 = awtywvbe;
                                                ArrayList arrayList3 = arrayList2;
                                                awtYwvbE awtywvbeAAWjF6fH = l2o9aG.AAWjF6fH(fArr7, f8, f9, nAQmzX4, i5 % 2 == 0 ? fArrVnhhF08tq[i] : fArrVnhhF08tq[i6], i5 < i8 ? fArrVnhhF08tq[1] : fArrVnhhF08tq[3]);
                                                if (awtywvbeAAWjF6fH != null) {
                                                    float f21 = awtywvbeAAWjF6fH.whjgU;
                                                    float f22 = awtywvbeAAWjF6fH.f6rOkeW;
                                                    fMin2 = Math.min(fMin2, f22);
                                                    fMax2 = Math.max(fMax2, f22);
                                                    fMin3 = Math.min(fMin3, f21);
                                                    fMax3 = Math.max(fMax3, f21);
                                                }
                                                int i10 = i9 + 1;
                                                fArr2 = fArr7;
                                                i5 = i10;
                                                awtywvbe = awtywvbe3;
                                                arrayList2 = arrayList3;
                                                i6 = i8;
                                            }
                                            awtywvbe2 = awtywvbe;
                                            arrayList2 = arrayList2;
                                            fArr3 = fArr2;
                                            i2 = i6;
                                            f12 = fMin3;
                                            float f23 = fMax2;
                                            if (f23 > fMin2 && fMax3 > f12) {
                                                f11 = f23;
                                                f10 = fMin2;
                                                fMax = fMax3;
                                            }
                                        } else {
                                            awtywvbe2 = awtywvbe;
                                            arrayList2 = arrayList2;
                                            fArr3 = fArr2;
                                            i2 = 2;
                                        }
                                        f11 = f8;
                                        fMax = f9;
                                        f12 = 0.0f;
                                        f10 = 0.0f;
                                    } else {
                                        awtywvbe2 = awtywvbe;
                                        arrayList2 = arrayList2;
                                        fArr3 = fArr2;
                                        i2 = 2;
                                        float fVlVBNV4cW = wG8XtF().VlVBNV4cW(wrzndvw, (int) f8, (int) f9);
                                        f10 = -fVlVBNV4cW;
                                        f11 = f8 + fVlVBNV4cW;
                                        fMax = f9 + fVlVBNV4cW;
                                        f12 = f10;
                                    }
                                    float[] fArr8 = (float[]) this.IexGxNR.get(str2);
                                    if (fArr8 != null) {
                                        float f24 = f7 / 2.0f;
                                        float f25 = f / 2.0f;
                                        float f26 = f10;
                                        float fMin4 = f12;
                                        float f27 = f26;
                                        int i11 = i;
                                        while (true) {
                                            fArr5 = fArr3;
                                            if (i11 >= 4) {
                                                break;
                                            }
                                            float f28 = (i11 % 2 == 0 ? fArr8[i] : fArr8[i2]) + f24;
                                            float f29 = (i11 < i2 ? fArr8[1] : fArr8[3]) + f25;
                                            int i12 = i11;
                                            fArr3 = fArr5;
                                            float[] fArr9 = fArr8;
                                            float fMin5 = f27;
                                            HashMap map4 = map2;
                                            float f30 = f24;
                                            float f31 = f11;
                                            float f32 = fMax;
                                            awtYwvbE awtywvbeAAWjF6fH2 = l2o9aG.AAWjF6fH(fArr3, f8, f9, nAQmzX4, f28, f29);
                                            if (awtywvbeAAWjF6fH2 == null) {
                                                fMax = f32;
                                                f11 = f31;
                                            } else {
                                                float f33 = awtywvbeAAWjF6fH2.whjgU;
                                                float f34 = awtywvbeAAWjF6fH2.f6rOkeW;
                                                fMin5 = Math.min(fMin5, f34);
                                                float fMax4 = Math.max(f31, f34);
                                                fMin4 = Math.min(fMin4, f33);
                                                f11 = fMax4;
                                                fMax = Math.max(f32, f33);
                                            }
                                            f27 = fMin5;
                                            i11 = i12 + 1;
                                            fArr8 = fArr9;
                                            f24 = f30;
                                            map2 = map4;
                                            i2 = 2;
                                        }
                                        float f35 = f27;
                                        fArr3 = fArr5;
                                        f12 = fMin4;
                                        f10 = f35;
                                    }
                                    map = map2;
                                    float f36 = f11;
                                    float f37 = fMax;
                                    Set set = Zuh1Rq.f6rOkeW;
                                    float[] fArrEzDzCv6 = Zuh1Rq.ezDzCv6(rfrz8pfx.whjgU, rfrz8pfx.ezDzCv6, fArr3);
                                    List list2 = (List) v0kqJS.ETXmI.get(str2);
                                    if (list2 == null) {
                                        list2 = iSrlW8ZYG.ADIKda;
                                    }
                                    float f38 = f8;
                                    float fL844Z = l2o9aG.l844Z(l2o9aG.pCMOplmOO(list2), rfrz8pfx.whjgU, rfrz8pfx.ezDzCv6, f38, f9, fArrEzDzCv6[i], fArrEzDzCv6[1]);
                                    float fMax5 = f10 - fL844Z;
                                    float fMin6 = f12 - fL844Z;
                                    float f39 = f36 + fL844Z;
                                    float fMax6 = f37 + fL844Z;
                                    if (z2 || list2.isEmpty()) {
                                        f13 = f9;
                                    } else {
                                        Iterator it4 = list2.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                Xke4AdRM xke4AdRM = (Xke4AdRM) it4.next();
                                                xke4AdRM.getClass();
                                                Iterator it5 = it4;
                                                String str3 = xke4AdRM.f6rOkeW;
                                                str3.getClass();
                                                f13 = f9;
                                                if ((!str3.equals("camera_shake") && an1.jFnKp(str3)) || str3.equals("stretch_axis")) {
                                                    if (str3.equals("twitch")) {
                                                        List list3 = rU4Rk7QB.f6rOkeW;
                                                        if (!rU4Rk7QB.f6rOkeW(xke4AdRM.whjgU)) {
                                                        }
                                                    }
                                                    float[] fArrV1apS = v1apS(list2, fArr3);
                                                    fArrVqSO4Lt = fArrV1apS != null ? kkE67MZZm.VqSO4Lt(fArrV1apS) : null;
                                                }
                                                it4 = it5;
                                                f9 = f13;
                                            } else {
                                                f13 = f9;
                                            }
                                        }
                                    }
                                    if (fArrVqSO4Lt != null) {
                                        float[] fArr10 = new float[8];
                                        fArr10[i] = fMax5;
                                        fArr10[1] = fMin6;
                                        fArr10[2] = f39;
                                        fArr10[3] = fMin6;
                                        fArr10[4] = fMax5;
                                        fArr10[5] = fMax6;
                                        fArr10[6] = f39;
                                        fArr10[7] = fMax6;
                                        i3 = 8;
                                        int i13 = i;
                                        for (int i14 = 4; i13 < i14; i14 = 4) {
                                            int i15 = i13 * 2;
                                            float f40 = fArr10[i15] / f38;
                                            float f41 = fArr10[i15 + 1] / f13;
                                            float f42 = (fArr3[18] * f41) + (fArr3[15] * f40) + fArr3[21];
                                            if (f42 > 1.0E-6f) {
                                                float f43 = (((fArr3[16] * f41) + (fArr3[13] * f40)) + fArr3[19]) / f42;
                                                float f44 = (((fArr3[17] * f41) + (fArr3[14] * f40)) + fArr3[20]) / f42;
                                                float f45 = (fArrVqSO4Lt[5] * f44) + (fArrVqSO4Lt[2] * f43) + fArrVqSO4Lt[8];
                                                if (Math.abs(f45) > 1.0E-6f) {
                                                    float f46 = (((fArrVqSO4Lt[3] * f44) + (fArrVqSO4Lt[i] * f43)) + fArrVqSO4Lt[6]) / f45;
                                                    float f47 = (((fArrVqSO4Lt[4] * f44) + (fArrVqSO4Lt[1] * f43)) + fArrVqSO4Lt[7]) / f45;
                                                    float f48 = (fArr3[9] * f47) + (fArr3[6] * f46) + fArr3[12];
                                                    if (f48 > 1.0E-6f) {
                                                        float f49 = ((((fArr3[7] * f47) + (fArr3[4] * f46)) + fArr3[c2]) / f48) * f38;
                                                        float f50 = ((((fArr3[8] * f47) + (fArr3[5] * f46)) + fArr3[11]) / f48) * f13;
                                                        fMax5 = Math.min(fMax5, f49);
                                                        float fMax7 = Math.max(f39, f49);
                                                        fMin6 = Math.min(fMin6, f50);
                                                        fMax6 = Math.max(fMax6, f50);
                                                        f39 = fMax7;
                                                    }
                                                }
                                            }
                                            i13++;
                                            fArr3 = fArr3;
                                        }
                                    } else {
                                        i3 = 8;
                                    }
                                    float[] fArr11 = fArr3;
                                    float f51 = fMax6;
                                    float fMax8 = fMin6;
                                    float f52 = f13;
                                    awtYwvbE awtywvbeAAWjF6fH3 = l2o9aG.AAWjF6fH(fArr11, f38, f52, nAQmzX4, nAQmzX4.f6rOkeW(0.0f), nAQmzX4.whjgU(0.0f));
                                    str = str2;
                                    rFrZ8pfX rfrz8pfx2 = rfrz8pfx;
                                    float f53 = f2;
                                    awtYwvbE awtywvbeAAWjF6fH4 = l2o9aG.AAWjF6fH(fArr11, f38, f52, nAQmzX4, nAQmzX4.f6rOkeW(f2), nAQmzX4.whjgU(0.0f));
                                    awtYwvbE awtywvbeAAWjF6fH5 = l2o9aG.AAWjF6fH(fArr11, f38, f52, nAQmzX4, nAQmzX4.f6rOkeW(0.0f), nAQmzX4.whjgU(f53));
                                    awtYwvbE awtywvbeAAWjF6fH6 = l2o9aG.AAWjF6fH(fArr11, f38, f52, nAQmzX4, nAQmzX4.f6rOkeW(f53), nAQmzX4.whjgU(f53));
                                    NAQmzX nAQmzX5 = nAQmzX4;
                                    ArrayList arrayListKrCyMP = vgE25n5N.krCyMP(new awtYwvbE[]{awtywvbeAAWjF6fH3, awtywvbeAAWjF6fH4, awtywvbeAAWjF6fH5, awtywvbeAAWjF6fH6});
                                    if (arrayListKrCyMP.size() == 4) {
                                        Iterator it6 = arrayListKrCyMP.iterator();
                                        if (!it6.hasNext()) {
                                            hLre3N.yzolvGg();
                                            return null;
                                        }
                                        float fMin7 = ((awtYwvbE) it6.next()).f6rOkeW;
                                        while (it6.hasNext()) {
                                            fMin7 = Math.min(fMin7, ((awtYwvbE) it6.next()).f6rOkeW);
                                        }
                                        fMax5 = Math.max(fMax5, fMin7);
                                        Iterator it7 = arrayListKrCyMP.iterator();
                                        if (!it7.hasNext()) {
                                            hLre3N.yzolvGg();
                                            return null;
                                        }
                                        float fMax9 = ((awtYwvbE) it7.next()).f6rOkeW;
                                        while (it7.hasNext()) {
                                            fMax9 = Math.max(fMax9, ((awtYwvbE) it7.next()).f6rOkeW);
                                        }
                                        float fMin8 = Math.min(f39, fMax9);
                                        Iterator it8 = arrayListKrCyMP.iterator();
                                        if (!it8.hasNext()) {
                                            hLre3N.yzolvGg();
                                            return null;
                                        }
                                        float fMin9 = ((awtYwvbE) it8.next()).whjgU;
                                        while (it8.hasNext()) {
                                            fMin9 = Math.min(fMin9, ((awtYwvbE) it8.next()).whjgU);
                                        }
                                        fMax8 = Math.max(fMax8, fMin9);
                                        Iterator it9 = arrayListKrCyMP.iterator();
                                        if (!it9.hasNext()) {
                                            hLre3N.yzolvGg();
                                            return null;
                                        }
                                        float fMax10 = ((awtYwvbE) it9.next()).whjgU;
                                        while (it9.hasNext()) {
                                            fMax10 = Math.max(fMax10, ((awtYwvbE) it9.next()).whjgU);
                                        }
                                        fMin = Math.min(f51, fMax10);
                                        f39 = fMin8;
                                    } else {
                                        fMin = f51;
                                    }
                                    if (fMax5 < -4.2535293E37f || fMax8 < -4.2535293E37f || f39 > 4.2535293E37f || fMin > 4.2535293E37f) {
                                        f39 = f38;
                                        f14 = f52;
                                        f15 = 0.0f;
                                        fMax8 = 0.0f;
                                    } else {
                                        f14 = fMin;
                                        f15 = fMax5;
                                    }
                                    if (f39 > f15 && f14 > fMax8) {
                                        float[] fArr12 = new float[i3];
                                        float[] fArr13 = new float[12];
                                        List list4 = l2o9aG.f6rOkeW;
                                        float f54 = f14;
                                        float f55 = v0kqJS.whjgU;
                                        float f56 = v0kqJS.ezDzCv6;
                                        float f57 = v0kqJS.ul9uLJUM;
                                        float f58 = v0kqJS.l844Z;
                                        float[] fArr14 = new float[4];
                                        fArr14[i] = f15;
                                        fArr14[1] = fMax8;
                                        fArr14[2] = f39;
                                        fArr14[3] = f54;
                                        fArr.getClass();
                                        if (fArr.length >= 22) {
                                            awtYwvbE awtywvbeADIKda2 = l2o9aG.ADIKda(fArr, f55, f56, nAQmzX, f57, f58);
                                            if (awtywvbeADIKda2 != null && (awtywvbeADIKda = l2o9aG.ADIKda((fArr4 = fArr11), f38, f52, nAQmzX5, awtywvbe2.f6rOkeW, awtywvbe2.whjgU)) != null) {
                                                float f59 = awtywvbeADIKda2.f6rOkeW - awtywvbeADIKda.f6rOkeW;
                                                float f60 = awtywvbeADIKda2.whjgU - awtywvbeADIKda.whjgU;
                                                int i16 = i;
                                                int i17 = 4;
                                                float f61 = 0.0f;
                                                while (true) {
                                                    if (i16 >= i17) {
                                                        ivs3chowx = new iVS3chowX(rfrz8pfx2.f6rOkeW, fArr12, fArr13);
                                                        break;
                                                    }
                                                    if (i16 % 2 == 0) {
                                                        f16 = fArr14[i];
                                                        i4 = 2;
                                                    } else {
                                                        i4 = 2;
                                                        f16 = fArr14[2];
                                                    }
                                                    float f62 = f16 / f38;
                                                    float f63 = (i16 < i4 ? fArr14[1] : fArr14[3]) / f52;
                                                    float f64 = (fArr4[18] * f63) + (fArr4[15] * f62) + fArr4[21];
                                                    if (f64 > 1.0E-6f) {
                                                        float[] fArr15 = fArr4;
                                                        float f65 = (((fArr4[16] * f63) + (fArr4[13] * f62)) + fArr4[19]) / f64;
                                                        float f66 = (((fArr15[17] * f63) + (fArr15[14] * f62)) + fArr15[20]) / f64;
                                                        float fL844Z2 = nAQmzX.l844Z(nAQmzX5.f6rOkeW(f65) + f59);
                                                        float fUgSSdblux = nAQmzX.UgSSdblux(nAQmzX5.whjgU(f66) + f60);
                                                        float f67 = (fArr[9] * fUgSSdblux) + (fArr[6] * fL844Z2) + fArr[12];
                                                        if (f67 > 1.0E-6f) {
                                                            if (i16 == 0) {
                                                                f61 = f67;
                                                            }
                                                            float f68 = ((((fArr[7] * fUgSSdblux) + (fArr[4] * fL844Z2)) + fArr[c2]) / f67) * f55;
                                                            float f69 = ((((fArr[8] * fUgSSdblux) + (fArr[5] * fL844Z2)) + fArr[11]) / f67) * f56;
                                                            float f70 = f61 / f67;
                                                            if (Math.abs(f68) <= Float.MAX_VALUE && Math.abs(f69) <= Float.MAX_VALUE && Math.abs(f70) <= Float.MAX_VALUE) {
                                                                int i18 = i16 * 2;
                                                                fArr12[i18] = f68;
                                                                fArr12[i18 + 1] = f69;
                                                                int i19 = i16 * 3;
                                                                fArr13[i19] = f65 * f70;
                                                                fArr13[i19 + 1] = f66 * f70;
                                                                fArr13[i19 + 2] = f70;
                                                                i16++;
                                                                i17 = 4;
                                                                fArr4 = fArr15;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        ivs3chowx = null;
                                        break;
                                    }
                                    str2 = str;
                                    map2 = map;
                                }
                                ivs3chowx = null;
                                str2 = str;
                                map2 = map;
                            }
                        }
                    }
                }
                map2.put(str2, ivs3chowx);
                arrayList = arrayList2;
            }
            arrayList.add(ivs3chowx);
            map2 = map2;
            arrayList2 = arrayList;
            c3 = c2;
        }
        return arrayList2;
    }

    public final float[] AAWjF6fH(wrznDVW wrzndvw, Map map) {
        float[] fArrJ8bBm6Bc;
        int i = this.ezDzCv6.f6rOkeW.f6rOkeW;
        float f = this.ezDzCv6.f6rOkeW.whjgU;
        m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
        if (m9fuur == null) {
            m9fuur = wrzndvw.l844Z;
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
        if (upkbnef != null) {
            H2ruV h2ruVRDKpR1 = rDKpR1(wrzndvw, upkbnef.f6rOkeW);
            gUo9vfan guo9vfan = upkbnef.f6rOkeW;
            float f2 = guo9vfan.HFMOOd6dn;
            float f3 = guo9vfan.pCMOplmOO;
            ixiNe ixine = this.ezDzCv6.whjgU;
            m9fuur.getClass();
            ixine.getClass();
            H2ruV h2ruVICM9sxe = vg0.ICM9sxe(h2ruVRDKpR1, m9fuur, f2, f3);
            fArrJ8bBm6Bc = new float[]{yhKfRoIU.kYyJL6z(ixine, f, h2ruVICM9sxe.f6rOkeW, h2ruVICM9sxe.whjgU, -h2ruVICM9sxe.ezDzCv6), 0.0f, 0.0f};
        } else if (s4NUsDJA4.ETXmI(wrzndvw)) {
            float f4 = m9fuur.f6rOkeW;
            float f5 = m9fuur.whjgU;
            float f6 = m9fuur.ADIKda;
            ixiNe ixine2 = this.ezDzCv6.whjgU;
            ixine2.getClass();
            fArrJ8bBm6Bc = new float[]{yhKfRoIU.kYyJL6z(ixine2, f, f4, f5, f6), 0.0f, 0.0f};
        } else if (!(wrzndvw.ul9uLJUM instanceof WqvhZ9) && wrzndvw.ETXmI) {
            k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
            float fWhjgU = k2ltqF6rOkeW.whjgU();
            float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
            ixiNe ixine3 = this.ezDzCv6.whjgU;
            m9fuur.getClass();
            ixine3.getClass();
            fArrJ8bBm6Bc = rFNUJbAal.j8bBm6Bc(rFNUJbAal.wG8XtF(m9fuur, fWhjgU, fF6rOkeW), ixine3, f);
        } else {
            fArrJ8bBm6Bc = new float[]{(f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d))), 0.0f, 0.0f};
        }
        float fTan = (f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
        Float fValueOf = fTan > 0.0f ? Float.valueOf(fTan) : null;
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        return new float[]{fArrJ8bBm6Bc[0] / fFloatValue, fArrJ8bBm6Bc[1] / fFloatValue, fArrJ8bBm6Bc[2] / fFloatValue};
    }

    public final float[] ADIKda(wrznDVW wrzndvw, Map map, List list, List list2, long j, long j2, Map map2, Map map3, Map map4) {
        wrzndvw.getClass();
        map.getClass();
        list2.getClass();
        map2.getClass();
        if (!xuhRWx0Hg.l844Z(list)) {
            return null;
        }
        float[] fArrAAWjF6fH = AAWjF6fH(wrzndvw, map);
        float[] fArrCaRhJh1 = CaRhJh1(wrzndvw, QVd7WzeM(wrzndvw, map), fArrAAWjF6fH, list2, map, j, j2, map2, map3, map4);
        return new float[]{fArrAAWjF6fH[0], fArrAAWjF6fH[1], fArrAAWjF6fH[2], fArrCaRhJh1[0], fArrCaRhJh1[1], ((wrzndvw.ul9uLJUM instanceof uPkbNEF) || s4NUsDJA4.ETXmI(wrzndvw)) ? 1.0f : 0.0f};
    }

    public final void BeCsUfuE(float[] fArr, long j, long j2, List list, Map map, Map map2, Map map3, Map map4) {
        fArr.getClass();
        list.getClass();
        map.getClass();
        map2.getClass();
        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
        z47OdpLL4 z47odpll4 = xuhrwx0hg.WfEYtijf;
        xuhrwx0hg.WfEYtijf = null;
        try {
            jFnKp(fArr, j, j2, list, map, map2, map3, map4);
        } finally {
            xuhrwx0hg.WfEYtijf = z47odpll4;
        }
    }

    public final float[] CaRhJh1(wrznDVW wrzndvw, float[] fArr, float[] fArr2, List list, Map map, long j, long j2, Map map2, Map map3, Map map4) {
        float[] fArr3 = {Float.MAX_VALUE, -3.4028235E38f};
        TXEfk3 tXEfk3 = new TXEfk3();
        rinpGNjq6(fArr3, tXEfk3, fArr);
        HashSet hashSet = new HashSet();
        hashSet.add(wrzndvw.f6rOkeW);
        oi1me3gJ(list, hashSet, map3, map2, j, j2, this, map, map4, fArr3, tXEfk3, wrzndvw.AAWjF6fH);
        if (tXEfk3.ADIKda) {
            return fArr3;
        }
        float f = fArr2[0];
        float f2 = fArr2[1] + f;
        float f3 = fArr2[2];
        float f4 = f + f3;
        float f5 = f3 + f2;
        float fMax = Math.max(Math.max(f, f2), Math.max(f4, f5));
        float fMin = Math.min(Math.min(f, f2), Math.min(f4, f5));
        if (fMin < 0.01f) {
            fMin = 0.01f;
        }
        return new float[]{Math.min(fMin, Math.max(fMax, 0.01f)), Math.max(fMax, 0.01f)};
    }

    public final void DeqBrqJkz() {
        if (!this.rGxYDgGQl.isEmpty()) {
            int size = this.rGxYDgGQl.size();
            Collection collectionValues = this.rGxYDgGQl.values();
            collectionValues.getClass();
            Collection collection = collectionValues;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(collection, 10));
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((rFrZ8pfX) it.next()).f6rOkeW));
            }
            this.l844Z.whjgU(size, BVWVeKmIb.VlVBNV4cW(arrayList));
        }
        this.rGxYDgGQl.clear();
        this.O6GpiiET.clear();
        int i = this.v1apS;
        if (i != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i}, 0);
        }
        this.v1apS = 0;
    }

    public final m9fuUr EdgpIq(int i, long j, String str) {
        m9fuUr m9fuur;
        str.getClass();
        dLG4I dlg4i = this.ezDzCv6.LyrUgTu;
        if (dlg4i == null) {
            return null;
        }
        gvdXcGa4 gvdxcga4 = this.Nz1TwXGk;
        int i2 = this.ezDzCv6.IexGxNR;
        HashSet hashSet = (HashSet) gvdxcga4.l844Z;
        LinkedHashMap linkedHashMap = (LinkedHashMap) gvdxcga4.ul9uLJUM;
        if (i2 != gvdxcga4.whjgU || i != gvdxcga4.ezDzCv6) {
            linkedHashMap.clear();
            gvdxcga4.whjgU = i2;
            gvdxcga4.ezDzCv6 = i;
        }
        hashSet.add(str);
        HashMap map = (HashMap) linkedHashMap.get(Long.valueOf(j));
        if (map != null && (m9fuur = (m9fuUr) map.get(str)) != null) {
            return m9fuur;
        }
        Map map2 = (Map) dlg4i.invoke(Long.valueOf(l2o9aG.UgSSdblux(i, j)));
        if (map2 == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(j);
        Object map3 = linkedHashMap.get(lValueOf);
        if (map3 == null) {
            map3 = new HashMap(4);
            linkedHashMap.put(lValueOf, map3);
        }
        HashMap map4 = (HashMap) map3;
        Iterator it = hashSet.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            String str2 = (String) next;
            m9fuUr m9fuur2 = (m9fuUr) map2.get(str2);
            if (m9fuur2 != null) {
                map4.put(str2, m9fuur2);
            }
        }
        while (linkedHashMap.size() > 4096) {
            Iterator it2 = linkedHashMap.keySet().iterator();
            if (!it2.hasNext()) {
                break;
            }
            it2.next();
            it2.remove();
        }
        return (m9fuUr) map4.get(str);
    }

    public final int HFMOOd6dn(int i, int[] iArr) {
        int iLjzdkTaiR = LjzdkTaiR(iArr[2], iArr[3], "effect#backdrop", false);
        if (iLjzdkTaiR == 0) {
            return 0;
        }
        int[] iArr2 = new int[1];
        iAknp iaknp = this.whjgU;
        iaknp.getClass();
        GLES20.glGetIntegerv(36006, iArr2, 0);
        iaknp.getClass();
        iAknp.ul9uLJUM(iaknp, i);
        iaknp.f6rOkeW(0);
        GLES20.glBindTexture(3553, iLjzdkTaiR);
        iaknp.HFMOOd6dn(iArr[0], iArr[1], iArr[2], iArr[3]);
        iAknp.ul9uLJUM(iaknp, iArr2[0]);
        return iLjzdkTaiR;
    }

    public final void HyZdy() {
        if (this.rj2oTU.isEmpty()) {
            return;
        }
        int size = this.rj2oTU.size();
        Collection collectionValues = this.rj2oTU.values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((GptDWXF64) it.next()).f6rOkeW));
        }
        this.l844Z.whjgU(size, BVWVeKmIb.VlVBNV4cW(arrayList));
        this.rj2oTU.clear();
    }

    public final float[] IexGxNR(List list, float[] fArr) {
        float[] fArrV1apS;
        list.getClass();
        fArr.getClass();
        if (fArr.length >= 22 && (fArrV1apS = v1apS(list, fArr)) != null) {
            float[] fArrQVd7WzeM = kkE67MZZm.QVd7WzeM(vgE25n5N.oi1me3gJ(4, 13, fArr), kkE67MZZm.QVd7WzeM(fArrV1apS, vgE25n5N.oi1me3gJ(13, 22, fArr)));
            for (int i = 0; i < 9; i++) {
                if (Math.abs(fArrQVd7WzeM[i]) <= Float.MAX_VALUE) {
                }
            }
            return fArrQVd7WzeM;
        }
        return null;
    }

    public final awtYwvbE JDp16(wrznDVW wrzndvw, m9fuUr m9fuur, float f, float f2, float[] fArr, NAQmzX nAQmzX) {
        float[] fArrBZnQgG;
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        if (wrzndvw.ETXmI) {
            fArrBZnQgG = yhKfRoIU.krCyMP(this.ezDzCv6.v1apS(this.ezDzCv6.f6rOkeW), m9fuur, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), f, f2, 1.0f, 1.0f);
        } else {
            fArrBZnQgG = yhKfRoIU.bZnQgG(fArr, m9fuur, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), f, f2, 1.0f, 1.0f);
        }
        float f3 = fArrBZnQgG[15];
        if (f3 <= 1.0E-6f) {
            return null;
        }
        float fF6rOkeW = nAQmzX.f6rOkeW(((fArrBZnQgG[12] / f3) * 0.5f) + 0.5f);
        float fWhjgU = nAQmzX.whjgU(((fArrBZnQgG[13] / f3) * 0.5f) + 0.5f);
        if (Math.abs(fF6rOkeW) > Float.MAX_VALUE || Math.abs(fWhjgU) > Float.MAX_VALUE) {
            return null;
        }
        return new awtYwvbE(fF6rOkeW, fWhjgU);
    }

    public final int LjzdkTaiR(int i, int i2, String str, boolean z) {
        GptDWXF64 gptDWXF64 = (GptDWXF64) this.rj2oTU.get(str);
        Yh9SB1 yh9SB1 = this.pCMOplmOO;
        gRCyGQy grcygqy = this.ul9uLJUM;
        if (gptDWXF64 != null) {
            int i3 = gptDWXF64.f6rOkeW;
            if (gptDWXF64.whjgU == i && gptDWXF64.ezDzCv6 == i2) {
                if (grcygqy.AAWjF6fH && i3 == 0) {
                    yh9SB1.jFnKp(null, "model effect level");
                }
                return i3;
            }
        }
        GX4rmNf gX4rmNf = this.l844Z;
        if (gptDWXF64 != null) {
            gX4rmNf.whjgU(1, new int[]{gptDWXF64.f6rOkeW});
        }
        int iPCMOplmOO = gX4rmNf.pCMOplmOO(i, i2, z ? (int[]) this.LjzdkTaiR.getValue() : null, "fxLevel");
        if (grcygqy.AAWjF6fH && iPCMOplmOO == 0) {
            yh9SB1.jFnKp(null, "model effect level");
        }
        this.rj2oTU.put(str, new GptDWXF64(iPCMOplmOO, i, i2));
        return iPCMOplmOO;
    }

    public final rZXh6A5 M2b6zB(Xke4AdRM xke4AdRM, yluye yluyeVar, float[] fArr, int i, int i2, Float f) {
        char c = 2;
        float fAbs = f != null ? Math.abs(fArr[2] - fArr[0]) * i : i;
        char c2 = 3;
        int i3 = 1;
        float fAbs2 = f != null ? Math.abs(fArr[3] - fArr[1]) * i2 : i2;
        Map map = xke4AdRM.whjgU;
        float f2 = this.yzolvGg;
        float fFloatValue = f != null ? f.floatValue() : i / i2;
        map.getClass();
        int i4 = 4;
        if (yluyeVar != null) {
            Number number = (Number) yluyeVar.AAWjF6fH;
            Number number2 = (Number) yluyeVar.ADIKda;
            if (number.floatValue() > number2.floatValue()) {
                if (fAbs < 1.0f) {
                    fAbs = 1.0f;
                }
                if (fAbs2 < 1.0f) {
                    fAbs2 = 1.0f;
                }
                if (fFloatValue < 0.001f) {
                    fFloatValue = 0.001f;
                }
                float[] fArr2 = null;
                int i5 = 0;
                float f3 = 0.0f;
                while (i5 < 33) {
                    char c3 = c;
                    QMgeL5 qMgeL5EdgpIq = AbstractC0349dw.EdgpIq((((number.floatValue() - number2.floatValue()) * i5) / 32.0f) + number2.floatValue(), map);
                    char c4 = c2;
                    float f4 = fAbs;
                    double d = (((double) qMgeL5EdgpIq.ul9uLJUM) / 360.0d) * 6.283185307179586d;
                    float[] fArr3 = fArr2;
                    float fCos = (float) Math.cos(d);
                    float fSin = (float) Math.sin(d);
                    fArr2 = new float[10];
                    int i6 = 0;
                    while (i6 < 5) {
                        int i7 = i3;
                        float f5 = (((i6 == i4 ? 0.5f : i6 % 2) - 0.5f) * fFloatValue) - qMgeL5EdgpIq.f6rOkeW;
                        float f6 = ((i6 == i4 ? 0.5f : i6 / 2) - 0.5f) - qMgeL5EdgpIq.whjgU;
                        int i8 = i6 * 2;
                        Number number3 = number2;
                        float f7 = qMgeL5EdgpIq.ezDzCv6;
                        fArr2[i8] = ((((fCos * f5) - (fSin * f6)) * f7) / fFloatValue) * f4;
                        fArr2[i8 + 1] = ((f6 * fCos) + (f5 * fSin)) * f7 * fAbs2;
                        i6++;
                        number2 = number3;
                        i3 = i7;
                        i4 = 4;
                    }
                    Number number4 = number2;
                    int i9 = i3;
                    if (fArr3 != null) {
                        float fMax = 0.0f;
                        for (int i10 = 0; i10 < 5; i10++) {
                            int i11 = i10 * 2;
                            double d2 = fArr2[i11] - fArr3[i11];
                            int i12 = i11 + 1;
                            fMax = Math.max(fMax, (float) Math.hypot(d2, fArr2[i12] - fArr3[i12]));
                        }
                        f3 += fMax;
                    }
                    i5++;
                    fAbs = f4;
                    number2 = number4;
                    c2 = c4;
                    c = c3;
                    i3 = i9;
                    i4 = 4;
                }
                Number number5 = number2;
                char c5 = c;
                char c6 = c2;
                int i13 = i3;
                int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.ceil(f3 / 2.0f), i13, 16);
                if (iNz1TwXGk == i13) {
                    float[] fArr4 = new float[i13];
                    fArr4[0] = f2;
                    QMgeL5 qMgeL5EdgpIq2 = AbstractC0349dw.EdgpIq(f2, map);
                    float f8 = qMgeL5EdgpIq2.f6rOkeW;
                    float f9 = qMgeL5EdgpIq2.whjgU;
                    float f10 = qMgeL5EdgpIq2.ezDzCv6;
                    float f11 = qMgeL5EdgpIq2.ul9uLJUM;
                    float[] fArr5 = new float[4];
                    fArr5[0] = f8;
                    fArr5[i13] = f9;
                    fArr5[c5] = f10;
                    fArr5[c6] = f11;
                    return new rZXh6A5(fArr4, fArr5);
                }
                float[] fArr6 = new float[iNz1TwXGk];
                for (int i14 = 0; i14 < iNz1TwXGk; i14++) {
                    fArr6[i14] = (((i14 + 0.5f) * (number.floatValue() - number5.floatValue())) / iNz1TwXGk) + number5.floatValue();
                }
                float[] fArr7 = new float[iNz1TwXGk * 4];
                int i15 = 0;
                int i16 = 0;
                while (i15 < iNz1TwXGk) {
                    QMgeL5 qMgeL5EdgpIq3 = AbstractC0349dw.EdgpIq(fArr6[i15], map);
                    float f12 = qMgeL5EdgpIq3.f6rOkeW;
                    float f13 = qMgeL5EdgpIq3.whjgU;
                    float f14 = qMgeL5EdgpIq3.ezDzCv6;
                    float f15 = qMgeL5EdgpIq3.ul9uLJUM;
                    float[] fArr8 = new float[4];
                    fArr8[0] = f12;
                    fArr8[1] = f13;
                    fArr8[c5] = f14;
                    fArr8[c6] = f15;
                    vgE25n5N.vm8bbaTX(i16 * 4, 12, fArr8, fArr7);
                    i15++;
                    i16++;
                }
                return new rZXh6A5(fArr6, fArr7);
            }
        }
        float[] fArr9 = {f2};
        QMgeL5 qMgeL5EdgpIq4 = AbstractC0349dw.EdgpIq(f2, map);
        return new rZXh6A5(fArr9, new float[]{qMgeL5EdgpIq4.f6rOkeW, qMgeL5EdgpIq4.whjgU, qMgeL5EdgpIq4.ezDzCv6, qMgeL5EdgpIq4.ul9uLJUM});
    }

    public final NAQmzX NypfFTf() {
        float f = this.ezDzCv6.f6rOkeW.f6rOkeW;
        float f2 = this.ezDzCv6.f6rOkeW.whjgU;
        BC2Y2x bC2Y2x = new BC2Y2x(f, f2, this.ezDzCv6.l844Z);
        return new NAQmzX(f, f2, bC2Y2x.whjgU, bC2Y2x.ezDzCv6, bC2Y2x.ul9uLJUM, bC2Y2x.l844Z);
    }

    public final void O6GpiiET(int i, int i2) {
        int[] iArr;
        Object obj;
        if (this.ezDzCv6.wG8XtF == 0) {
            int[] iArr2 = new int[1];
            GLES20.glGenFramebuffers(1, iArr2, 0);
            this.ezDzCv6.wG8XtF = iArr2[0];
        }
        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
        if (xuhrwx0hg.YjE2wtb2 != 0 && xuhrwx0hg.rDKpR1 == i && xuhrwx0hg.lfEweIeJ == i2) {
            return;
        }
        boolean z = this.pCMOplmOO.wG8XtF && this.ezDzCv6.Nz1TwXGk == 0 && this.VqSO4Lt == 0;
        if (z) {
            uJBfz2bD ujbfz2bd = this.qLct9R1Ik;
            jIEQ0dm jieq0dm = (jIEQ0dm) ((LinkedHashMap) ujbfz2bd.ETXmI).remove(Long.valueOf((((long) i) << 32) | ((long) i2)));
            if (jieq0dm != null) {
                ujbfz2bd.AAWjF6fH -= jieq0dm.whjgU;
                obj = jieq0dm.f6rOkeW;
            } else {
                obj = null;
            }
            iArr = (int[]) obj;
        } else {
            iArr = null;
        }
        xuhRWx0Hg xuhrwx0hg2 = this.ezDzCv6;
        int i3 = xuhrwx0hg2.YjE2wtb2;
        if (i3 != 0) {
            int[] iArr3 = {i3, xuhrwx0hg2.wDcZsq, xuhrwx0hg2.JDp16};
            if (z) {
                uJBfz2bD ujbfz2bd2 = this.qLct9R1Ik;
                int i4 = xuhrwx0hg2.rDKpR1;
                int i5 = xuhrwx0hg2.lfEweIeJ;
                ujbfz2bd2.AAWjF6fH(i4, i5, ((long) i4) * ((long) i5) * 12, iArr3);
            } else {
                this.l844Z.whjgU(3, iArr3);
            }
        }
        this.ezDzCv6.YjE2wtb2 = iArr != null ? iArr[0] : this.l844Z.pCMOplmOO(i, i2, null, "fx");
        this.ezDzCv6.wDcZsq = iArr != null ? iArr[1] : this.l844Z.pCMOplmOO(i, i2, null, "fx");
        int iPCMOplmOO = iArr != null ? iArr[2] : this.l844Z.pCMOplmOO(i, i2, null, "fx");
        xuhRWx0Hg xuhrwx0hg3 = this.ezDzCv6;
        xuhrwx0hg3.JDp16 = iPCMOplmOO;
        xuhrwx0hg3.rDKpR1 = i;
        xuhrwx0hg3.lfEweIeJ = i2;
        HyZdy();
    }

    public final float[] QVd7WzeM(wrznDVW wrzndvw, Map map) {
        float f = this.ezDzCv6.f6rOkeW.f6rOkeW;
        float f2 = this.ezDzCv6.f6rOkeW.whjgU;
        m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
        if (m9fuur == null) {
            m9fuur = wrzndvw.l844Z;
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
        if (upkbnef != null) {
            H2ruV h2ruVRDKpR1 = rDKpR1(wrzndvw, upkbnef.f6rOkeW);
            gUo9vfan guo9vfan = upkbnef.f6rOkeW;
            H2ruV h2ruVICM9sxe = vg0.ICM9sxe(h2ruVRDKpR1, m9fuur, guo9vfan.HFMOOd6dn, guo9vfan.pCMOplmOO);
            Float fNypfFTf = rFNUJbAal.NypfFTf(h2ruVICM9sxe.f6rOkeW, h2ruVICM9sxe.whjgU, -h2ruVICM9sxe.ezDzCv6, this.ezDzCv6.whjgU, f, f2);
            if (fNypfFTf != null) {
                float fFloatValue = fNypfFTf.floatValue();
                return new float[]{fFloatValue, fFloatValue};
            }
        } else if (s4NUsDJA4.ETXmI(wrzndvw)) {
            Float fNypfFTf2 = rFNUJbAal.NypfFTf(m9fuur.f6rOkeW, m9fuur.whjgU, m9fuur.ADIKda, this.ezDzCv6.whjgU, f, f2);
            if (fNypfFTf2 != null) {
                float fFloatValue2 = fNypfFTf2.floatValue();
                return new float[]{fFloatValue2, fFloatValue2};
            }
        } else if (!(wrzndvw.ul9uLJUM instanceof WqvhZ9) && wrzndvw.ETXmI) {
            k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
            if (k2ltqF6rOkeW.whjgU() > 0.0f && k2ltqF6rOkeW.f6rOkeW() > 0.0f) {
                float fWhjgU = k2ltqF6rOkeW.whjgU();
                float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                ixiNe ixine = this.ezDzCv6.whjgU;
                m9fuur.getClass();
                ixine.getClass();
                return rFNUJbAal.udFZ2CUi(rFNUJbAal.wG8XtF(m9fuur, fWhjgU, fF6rOkeW), ixine, f, f2);
            }
        }
        return null;
    }

    public final int QsFrG(ObpsH obpsH, Xke4AdRM xke4AdRM, int i, int i2, int i3, int i4, float[] fArr) throws Throwable {
        DwUssJk5 dwUssJk5;
        MQETX mqetx;
        int iWhjgU;
        int i5;
        int i6;
        int i7;
        co48WC co48wc;
        int i8;
        DwUssJk5 dwUssJk6;
        Xke4AdRM xke4AdRM2;
        int i9;
        String str;
        String str2;
        MQETX mqetx2;
        int i10;
        List list;
        Map map;
        Map map2;
        Xke4AdRM xke4AdRM3;
        ObpsH obpsH2 = obpsH;
        Xke4AdRM xke4AdRM4 = xke4AdRM;
        int i11 = i3;
        co48WC co48wc2 = this.AAWjF6fH;
        if (co48wc2 == null) {
            kpF3wsvz.IlzY9q("temporal");
            throw null;
        }
        fArr.getClass();
        kcU0z kcu0z = co48wc2.whjgU.j8bBm6Bc;
        if (kcu0z != null) {
            String str3 = "uTemporalFrame";
            int i12 = 1;
            if (co48wc2.O6GpiiET.contains(obpsH2.f6rOkeW)) {
                kcU0z kcu0z2 = co48wc2.whjgU.j8bBm6Bc;
                if (kcu0z2 != null) {
                    LX3NpR lX3NpR = xqn5bOAtK.f6rOkeW;
                    String str4 = (String) xke4AdRM4.ul9uLJUM.get("mapLayer");
                    if ((!kpF3wsvz.efpUr(obpsH2.f6rOkeW, "time_displacement") || (str4 != null && str4.length() != 0)) && (str4 == null || str4.length() == 0 || co48wc2.l844Z.O6GpiiET.contains(str4))) {
                        String str5 = "uTemporalFirst";
                        List listWhjgU = xqn5bOAtK.whjgU(obpsH2.f6rOkeW, kcu0z2.f6rOkeW, kcu0z2.whjgU, co48wc2.whjgU.f6rOkeW.ezDzCv6, xke4AdRM4.whjgU);
                        MQETX mqetxUgSSdblux = co48WC.UgSSdblux(co48wc2, obpsH2.f6rOkeW, (Rq51cP) obpsH2.l844Z.get(0));
                        if (mqetxUgSSdblux != null) {
                            int[] iArr = {co48wc2.l844Z.LjzdkTaiR(i11, i4, H6OWkXZ5h.qLct9R1Ik("temporal#", obpsH2.f6rOkeW, "#", i, "#a"), false), co48wc2.l844Z.LjzdkTaiR(i11, i4, H6OWkXZ5h.qLct9R1Ik("temporal#", obpsH2.f6rOkeW, "#", i, "#b"), false)};
                            yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(listWhjgU);
                            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
                            Iterator it = yll1sUdFZ2CUi.iterator();
                            while (true) {
                                vga4y9f vga4y9fVar = (vga4y9f) it;
                                if (!vga4y9fVar.QVd7WzeM) {
                                    break;
                                }
                                arrayList.add(Float.valueOf((float) Math.exp(((vga4y9fVar.nextInt() / Math.max(i12, listWhjgU.size() - 1)) - 0.5f) * (xqn5bOAtK.l844Z(xke4AdRM4.whjgU, "exposureBias", 0.5f, 0.0f, 1.0f) - 0.5f) * 4.0f)));
                                mqetxUgSSdblux = mqetxUgSSdblux;
                                iArr = iArr;
                                it = it;
                                i12 = 1;
                            }
                            int[] iArr2 = iArr;
                            MQETX mqetx3 = mqetxUgSSdblux;
                            float fSVzd8 = BVWVeKmIb.SVzd8(arrayList);
                            if (fSVzd8 < 1.0E-5f) {
                                fSVzd8 = 1.0E-5f;
                            }
                            boolean zEfpUr = kpF3wsvz.efpUr(obpsH2.f6rOkeW, "blur_mocurves");
                            if (zEfpUr) {
                                dwUssJk6 = null;
                                co48wc = co48wc2;
                                i8 = i4;
                            } else {
                                DwUssJk5 dwUssJk7 = new DwUssJk5(co48wc2, kcu0z2, i, i2, i11, i4, listWhjgU, xqn5bOAtK.whjgU(obpsH2.f6rOkeW, co48wc2.ADIKda(kcu0z2.f6rOkeW), kcu0z2.whjgU, co48wc2.whjgU.f6rOkeW.ezDzCv6, xke4AdRM4.whjgU));
                                co48wc = co48wc2;
                                i11 = i11;
                                i8 = i4;
                                dwUssJk6 = dwUssJk7;
                            }
                            try {
                                int i13 = i2;
                                int i14 = 0;
                                int i15 = 0;
                                for (Object obj : listWhjgU) {
                                    int i16 = i14 + 1;
                                    if (i14 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    String str6 = str5;
                                    long jLongValue = ((Number) obj).longValue();
                                    int iF6rOkeW = dwUssJk6 != null ? dwUssJk6.f6rOkeW(jLongValue) : i2;
                                    if (iF6rOkeW != 0) {
                                        int i17 = iArr2[0];
                                        if (i13 == i17) {
                                            i17 = iArr2[1];
                                        }
                                        int i18 = i13;
                                        iAknp.ul9uLJUM(co48wc.f6rOkeW, co48wc.whjgU.wG8XtF);
                                        iAknp.wZgCypW(co48wc.f6rOkeW, i17);
                                        co48wc.f6rOkeW.getClass();
                                        GLES20.glViewport(0, 0, i11, i8);
                                        co48wc.f6rOkeW.getClass();
                                        GLES20.glDisable(3042);
                                        iAknp iaknp = co48wc.f6rOkeW;
                                        MQETX mqetx4 = mqetx3;
                                        int i19 = i17;
                                        int i20 = mqetx4.f6rOkeW;
                                        iaknp.getClass();
                                        GLES20.glUseProgram(i20);
                                        co48wc.f6rOkeW.f6rOkeW(6);
                                        co48wc.f6rOkeW.getClass();
                                        GLES20.glBindTexture(3553, iF6rOkeW);
                                        int iF6rOkeW2 = mqetx4.f6rOkeW(str3);
                                        Integer numValueOf = Integer.valueOf(iF6rOkeW2);
                                        if (iF6rOkeW2 < 0) {
                                            numValueOf = null;
                                        }
                                        if (numValueOf != null) {
                                            int iIntValue = numValueOf.intValue();
                                            co48wc.f6rOkeW.getClass();
                                            GLES20.glUniform1i(iIntValue, 6);
                                        }
                                        co48WC.K9OlLG(mqetx4, co48wc, str6, i15 == 0 ? 1.0f : 0.0f);
                                        co48WC.K9OlLG(mqetx4, co48wc, "uTemporalNorm", i15);
                                        String str7 = str3;
                                        co48WC.K9OlLG(mqetx4, co48wc, "uTemporalPosition", i14 / Math.max(1, listWhjgU.size() - 1));
                                        if (zEfpUr) {
                                            HZG6iE9 hZG6iE9 = co48wc.whjgU.jFnKp;
                                            if (hZG6iE9 == null || (list = (List) hZG6iE9.invoke(kcu0z2.ul9uLJUM, Long.valueOf(jLongValue))) == null) {
                                                dLG4I dlg4i = co48wc.whjgU.BeCsUfuE;
                                                list = (dlg4i == null || (map = (Map) dlg4i.invoke(Long.valueOf(jLongValue))) == null) ? null : (List) map.get(kcu0z2.ul9uLJUM);
                                            }
                                            if (list == null || (xke4AdRM3 = (Xke4AdRM) BVWVeKmIb.rhcemTaC(list, i + kcu0z2.pCMOplmOO)) == null) {
                                                map2 = xke4AdRM4.whjgU;
                                            } else {
                                                if (!kpF3wsvz.efpUr(xke4AdRM3.f6rOkeW, obpsH2.f6rOkeW)) {
                                                    xke4AdRM3 = null;
                                                }
                                                if (xke4AdRM3 == null || (map2 = xke4AdRM3.whjgU) == null) {
                                                    map2 = xke4AdRM4.whjgU;
                                                }
                                            }
                                            Iterator it2 = oq9Xze3p.w1oFEcp8("centerX", "centerY", "zDist", "rotate", "shiftX", "shiftY").iterator();
                                            while (it2.hasNext()) {
                                                String str8 = (String) it2.next();
                                                Iterator it3 = it2;
                                                uPO8W upo8wL844Z = obpsH2.l844Z(str8);
                                                upo8wL844Z.getClass();
                                                co48WC.K9OlLG(mqetx4, co48wc, "uCurve" + (str8.length() > 0 ? Character.toUpperCase(str8.charAt(0)) + str8.substring(1) : str8), xqn5bOAtK.l844Z(map2, str8, upo8wL844Z.ezDzCv6, upo8wL844Z.ul9uLJUM, upo8wL844Z.l844Z));
                                                it2 = it3;
                                            }
                                            co48WC.K9OlLG(mqetx4, co48wc, "uCurveWeight", ((Number) arrayList.get(i14)).floatValue() / fSVzd8);
                                        }
                                        try {
                                            co48WC co48wc3 = co48wc;
                                            int i21 = i15;
                                            mqetx2 = mqetx4;
                                            str = str6;
                                            str2 = str7;
                                            i10 = iF6rOkeW;
                                            try {
                                                co48WC.ezDzCv6(co48wc3, mqetx2, obpsH2, xke4AdRM, kpF3wsvz.efpUr(obpsH2.f6rOkeW, "holomatrix") ? iF6rOkeW : i18, i3, i4, i3, i4, fArr, i2);
                                                co48wc = co48wc3;
                                                xke4AdRM2 = xke4AdRM;
                                                if (dwUssJk6 != null) {
                                                    dwUssJk6.ezDzCv6(i10);
                                                }
                                                i15 = i21 + 1;
                                                i9 = i19;
                                            } catch (Throwable th) {
                                                th = th;
                                                if (dwUssJk6 != null) {
                                                    dwUssJk6.ezDzCv6(i10);
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i10 = iF6rOkeW;
                                        }
                                    } else {
                                        xke4AdRM2 = xke4AdRM4;
                                        i9 = i13;
                                        str = str6;
                                        str2 = str3;
                                        mqetx2 = mqetx3;
                                    }
                                    i11 = i3;
                                    i8 = i4;
                                    str5 = str;
                                    mqetx3 = mqetx2;
                                    obpsH2 = obpsH2;
                                    xke4AdRM4 = xke4AdRM2;
                                    str3 = str2;
                                    i14 = i16;
                                    i13 = i9;
                                    kcu0z2 = kcu0z2;
                                    arrayList = arrayList;
                                }
                                int i22 = i13;
                                if (dwUssJk6 != null) {
                                    dwUssJk6.whjgU();
                                }
                                co48wc.f6rOkeW.getClass();
                                GLES20.glEnable(3042);
                                co48wc.f6rOkeW.f6rOkeW(0);
                                return i22;
                            } catch (Throwable th3) {
                                co48wc.f6rOkeW.getClass();
                                GLES20.glEnable(3042);
                                co48wc.f6rOkeW.f6rOkeW(0);
                                throw th3;
                            }
                        }
                    }
                }
            } else {
                List list2 = OGAqC.f6rOkeW;
                if (kpF3wsvz.efpUr(obpsH2.f6rOkeW, "posterize_time")) {
                    Float f = (Float) xke4AdRM4.whjgU.get("frameRate");
                    float fFloatValue = f != null ? f.floatValue() : 24.0f;
                    int i23 = co48wc2.whjgU.f6rOkeW.ezDzCv6;
                    long jUgSSdblux = OGAqC.UgSSdblux(kcu0z.f6rOkeW, kcu0z.whjgU, fFloatValue, i23);
                    String strAAWjF6fH = co48WC.AAWjF6fH(kcu0z, i, OGAqC.ezDzCv6(kcu0z.f6rOkeW, kcu0z.whjgU, fFloatValue, i23), i3, i4);
                    if (jUgSSdblux != kcu0z.f6rOkeW) {
                        int iPCMOplmOO = co48wc2.pCMOplmOO(strAAWjF6fH);
                        if (iPCMOplmOO != 0) {
                            i5 = i;
                            i6 = i3;
                            i7 = i4;
                            iWhjgU = iPCMOplmOO;
                        } else {
                            iWhjgU = co48wc2.whjgU(jUgSSdblux, i, i3, i4, true);
                            i5 = i;
                            if (iWhjgU != 0) {
                                if (strAAWjF6fH != null) {
                                    i7 = i4;
                                    co48wc2.HFMOOd6dn(strAAWjF6fH, iWhjgU, i3, i7, false);
                                    i6 = i3;
                                } else {
                                    i6 = i3;
                                    i7 = i4;
                                }
                            }
                        }
                        int iLjzdkTaiR = 
//                             jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x045f: INVOKE (r1v29 'iLjzdkTaiR' int) = 
                              (wrap lntaN:0x045c: IGET (r1v26 ?? I:??[OBJECT, ARRAY]) A[WRAPPED] co48WC.l844Z lntaN)
//                               (r6v10 'i6' int)
//                               (r5v19 'i7' int)
                              (wrap java.lang.String:0x0458: INVOKE (r7v13 'i5' int), ("temporal#posterize#") STATIC call: lwH0w.pCMOplmOO(int, java.lang.String):java.lang.String A[MD:(int, java.lang.String):java.lang.String (m), WRAPPED])
                              false
                             VIRTUAL call: lntaN.LjzdkTaiR(int, int, java.lang.String, boolean):int A[DECLARE_VAR, MD:(int, int, java.lang.String, boolean):int (m)] in method: lntaN.QsFrG(ObpsH, Xke4AdRM, int, int, int, int, float[]):int, file: classes.dex
//                             	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                             	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                             	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                             	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                             	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                             	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                             	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                             	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                             	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                             	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                             	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                             	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                             	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                             	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                             	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                             	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                             	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                             	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                             	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                             	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                             	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                             	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                             	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                             	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                             	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                             	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                             	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                             	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                             	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                             	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                             	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                             	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                             Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r1v26 ??
//                             	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                             */
//                         /*
//                             Method dump skipped, instruction units count: 1693
//                             To view this dump change 'Code comments level' option to 'DEBUG'
//                         */
//                         throw new UnsupportedOperationException("Not implemented):int");
                    }

//                         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 41381. Try increasing type updates limit count.
//                         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//                         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//                         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//                         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//                         */
                    public final int VIhQS3(java.util.List r72, float[] r73, int r74, int r75, core.FvZMtrYmJ r76, int r77, int r78, int r79, float[] r80, int r81, boolean r82, boolean r83, int r84, java.lang.Float r85, core.V0kqJS r86, float[] r87, float[] r88, int r89, float[] r90, java.lang.String r91) {
//                         /*
//                             Method dump skipped, instruction units count: 4138
//                             To view this dump change 'Code comments level' option to 'DEBUG'
//                         */
//                         throw new UnsupportedOperationException("Not implemented):int");
                    }

//   0x02fd: PHI (r3v12 java.lang.Float) = (r3v4 java.lang.Float), (r3v7 java.lang.Float) binds: [B:99:0x02fb, B:105:0x0310] A[DONT_GENERATE, DONT_INLINE]] */
                    public final boolean VqSO4Lt(ObpsH obpsH, Xke4AdRM xke4AdRM, FvZMtrYmJ fvZMtrYmJ, int i, int i2, int i3, int i4, float[] fArr) {
                        float fFloatValue;
                        k2Ltq k2ltq;
                        int i5;
                        int i6;
                        boolean zWZgCypW;
                        yluye yluyeVar;
                        lntaN lntan = this;
                        if (i2 != 0) {
                            if (kpF3wsvz.efpUr(obpsH.f6rOkeW, BP6Nf4N4.f6rOkeW.f6rOkeW)) {
                                V420hsL1o v420hsL1o = lntan.YjE2wtb2;
                                if (v420hsL1o == null) {
                                    v420hsL1o = new V420hsL1o(lntan.f6rOkeW, lntan.UgSSdblux);
                                    lntan.YjE2wtb2 = v420hsL1o;
                                }
                                V420hsL1o v420hsL1o2 = v420hsL1o;
                                iAknp.wZgCypW(lntan.whjgU, i2);
                                lntan.whjgU.getClass();
                                GLES20.glViewport(0, 0, i3, i4);
                                lntan.whjgU.getClass();
                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                lntan.whjgU.getClass();
                                GLES20.glClear(16384);
                                Float f = (Float) xke4AdRM.whjgU.get("showSource");
                                if ((f != null ? f.floatValue() : 0.0f) >= 0.5f) {
                                    lntan.whjgU.getClass();
                                    GLES20.glDisable(3042);
                                    DoSOwRon doSOwRon = lntan.ul9uLJUM.UgSSdblux;
                                    if (doSOwRon != null) {
                                        ETXmI(lntan, doSOwRon, i, lntan.ezDzCv6.nccOKIk2y, lntan.l844Z.AAWjF6fH, yd76zTXPk.whjgU);
                                    }
                                    lntan.whjgU.getClass();
                                    GLES20.glEnable(3042);
                                }
                                Float f2 = (Float) xke4AdRM.whjgU.get("addMode");
                                boolean z = (f2 != null ? f2.floatValue() : 1.0f) >= 0.5f;
                                if (z) {
                                    lntan.whjgU.getClass();
                                    GLES20.glBlendFunc(1, 1);
                                }
                                float f3 = fvZMtrYmJ.l844Z;
                                Map mapU7AVZt5 = xke4AdRM.whjgU;
                                if (f3 < 0.999f) {
                                    Float fValueOf = (Float) mapU7AVZt5.get("opacity");
                                    if (fValueOf == null) {
                                        uPO8W upo8wL844Z = obpsH.l844Z("opacity");
                                        fValueOf = upo8wL844Z != null ? Float.valueOf(upo8wL844Z.ezDzCv6) : null;
                                        fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
                                    }
                                    mapU7AVZt5 = H6OWkXZ5h.u7AVZt5("opacity", Float.valueOf(fFloatValue * fvZMtrYmJ.l844Z), xke4AdRM.whjgU);
                                }
                                Map map = mapU7AVZt5;
                                float[] fArrV1apS = lntan.ezDzCv6.v1apS(lntan.ezDzCv6.f6rOkeW);
                                xuhRWx0Hg xuhrwx0hg = lntan.ezDzCv6;
                                ixiNe ixine = xuhrwx0hg.whjgU;
                                float f4 = fvZMtrYmJ.f6rOkeW;
                                float f5 = fvZMtrYmJ.whjgU;
                                float f6 = fvZMtrYmJ.ezDzCv6;
                                float f7 = xuhrwx0hg.f6rOkeW.f6rOkeW;
                                float f8 = lntan.ezDzCv6.f6rOkeW.whjgU;
                                float f9 = fvZMtrYmJ.ul9uLJUM;
                                float f10 = fvZMtrYmJ.UgSSdblux;
                                xIoW1C xiow1c = lntan.ezDzCv6.f6rOkeW;
                                boolean zF6rOkeW = v420hsL1o2.f6rOkeW(fArrV1apS, ixine, f4, f5, f6, f7, f8, f9, f10 > 0.0f ? lntan.ezDzCv6.LjzdkTaiR(xiow1c, fvZMtrYmJ.AAWjF6fH) : lntan.ezDzCv6.v1apS(xiow1c), fvZMtrYmJ.HFMOOd6dn, fvZMtrYmJ.pCMOplmOO, fvZMtrYmJ.ADIKda, fvZMtrYmJ.UgSSdblux, obpsH, map, lntan.HFMOOd6dn, lntan.WfEYtijf(fvZMtrYmJ.QVd7WzeM, (String) xke4AdRM.ul9uLJUM.get("spriteLayer")), lntan.rj2oTU(fvZMtrYmJ.QVd7WzeM, obpsH, xke4AdRM.whjgU, fvZMtrYmJ.ul9uLJUM));
                                if (z) {
                                    lntan.whjgU.getClass();
                                    GLES20.glBlendFunc(1, 771);
                                }
                                return zF6rOkeW;
                            }
                            List list = iSrlW8ZYG.ADIKda;
                            HZG6iE9 hZG6iE9 = (HZG6iE9) ggpwETP.f6rOkeW.get(obpsH.f6rOkeW);
                            if (hZG6iE9 != null) {
                                HashMap map2 = lntan.wDcZsq;
                                String str = obpsH.f6rOkeW;
                                Object obj = map2.get(str);
                                if (obj == null) {
                                    XsWV7 xsWV7 = (XsWV7) hZG6iE9.invoke(lntan.f6rOkeW, lntan.UgSSdblux);
                                    map2.put(str, xsWV7);
                                    obj = xsWV7;
                                }
                                XsWV7 xsWV8 = (XsWV7) obj;
                                if (obpsH.VqSO4Lt != null && xke4AdRM.ezDzCv6 == null) {
                                    lntan.pCMOplmOO.jFnKp(null, lwH0w.ETXmI("audio series ", obpsH.f6rOkeW));
                                    lntan.ezDzCv6.kYyJL6z = true;
                                }
                                iAknp.wZgCypW(lntan.whjgU, i2);
                                lntan.whjgU.getClass();
                                GLES20.glViewport(0, 0, i3, i4);
                                lntan.whjgU.getClass();
                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                lntan.whjgU.getClass();
                                GLES20.glClear(16384);
                                lntan.whjgU.getClass();
                                GLES20.glEnable(3042);
                                lntan.whjgU.getClass();
                                GLES20.glBlendFunc(1, 771);
                                k2Ltq k2ltqF6rOkeW = fvZMtrYmJ.QVd7WzeM.f6rOkeW();
                                Set set = z2Hu2tB.f6rOkeW;
                                String str2 = obpsH.f6rOkeW;
                                str2.getClass();
                                if (z2Hu2tB.f6rOkeW.contains(str2)) {
                                    float f11 = fvZMtrYmJ.ul9uLJUM;
                                    float f12 = fvZMtrYmJ.UgSSdblux;
                                    yluye yluyeVar2 = lntan.ezDzCv6.O6GpiiET;
                                    k2ltq = k2ltqF6rOkeW;
                                    long j = fvZMtrYmJ.QVd7WzeM.pCMOplmOO;
                                    boolean z2 = lntan.pCMOplmOO.wG8XtF || lntan.ezDzCv6.ABtCvv || lntan.ezDzCv6.s58UT5AXy;
                                    if (f12 > 0.0f) {
                                        if (yluyeVar2 != null) {
                                            Object obj2 = yluyeVar2.ADIKda;
                                            Number number = (Number) yluyeVar2.AAWjF6fH;
                                            Number number2 = (Number) obj2;
                                            if (number.longValue() > number2.longValue()) {
                                                yluyeVar = new yluye(Float.valueOf((number2.longValue() - j) / 1000.0f), Float.valueOf((number.longValue() - j) / 1000.0f));
                                            } else {
                                                yluyeVar = new yluye(Float.valueOf(f11 - f12), Float.valueOf(f11 + f12));
                                            }
                                        } else {
                                            yluyeVar = new yluye(Float.valueOf(f11 - f12), Float.valueOf(f11 + f12));
                                        }
                                        float fFloatValue2 = ((Number) yluyeVar.ADIKda).floatValue();
                                        float fFloatValue3 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                                        if (fFloatValue3 > fFloatValue2) {
                                            int i7 = z2 ? 8 : 4;
                                            ArrayList arrayList = new ArrayList(i7);
                                            for (int i8 = 0; i8 < i7; i8++) {
                                                float f13 = (i8 + 0.5f) / i7;
                                                float fWhjgU = v9PYFr2V.whjgU(fFloatValue3, fFloatValue2, f13, fFloatValue2);
                                                if (fWhjgU < 0.0f) {
                                                    fWhjgU = 0.0f;
                                                }
                                                arrayList.add(new sh4FyS1D(fWhjgU, f13));
                                            }
                                            list = arrayList;
                                        }
                                    }
                                } else {
                                    k2ltq = k2ltqF6rOkeW;
                                }
                                if (list.isEmpty()) {
                                    i5 = 1;
                                    zWZgCypW = wZgCypW(lntan, xsWV8, obpsH, K9OlLG(lntan, obpsH, xke4AdRM, fvZMtrYmJ, k2ltq, i, fArr, i3, i4, fvZMtrYmJ.ul9uLJUM, lntan.ezDzCv6.whjgU, fvZMtrYmJ.ETXmI, false));
                                    i6 = 771;
                                } else {
                                    i5 = 1;
                                    xuhRWx0Hg xuhrwx0hg2 = lntan.ezDzCv6;
                                    yluye yluyeVar3 = xuhrwx0hg2.w1oFEcp8 == 0 ? xuhrwx0hg2.rGxYDgGQl : null;
                                    yluye yluyeVar4 = (yluye) lntan.ezDzCv6.rj2oTU.get(fvZMtrYmJ.QVd7WzeM.f6rOkeW);
                                    JUQkkHuCG jUQkkHuCG = lntan.JDp16;
                                    if (jUQkkHuCG == null) {
                                        jUQkkHuCG = new JUQkkHuCG(lntan.f6rOkeW, new CemLrv(11, lntan));
                                        lntan.JDp16 = jUQkkHuCG;
                                    }
                                    i6 = 771;
                                    if (jUQkkHuCG.f6rOkeW(i2, i3, i4, list.size(), new nBiOh(list, yluyeVar3, this, yluyeVar4, fvZMtrYmJ, obpsH, xke4AdRM, k2ltq, i, fArr, i3, i4, xsWV8))) {
                                        lntan = this;
                                    } else {
                                        iAknp.wZgCypW(this.whjgU, i2);
                                        this.whjgU.getClass();
                                        GLES20.glViewport(0, 0, i3, i4);
                                        this.whjgU.getClass();
                                        GLES20.glClear(16384);
                                        lntan = this;
                                        if (!wZgCypW(lntan, xsWV8, obpsH, K9OlLG(lntan, obpsH, xke4AdRM, fvZMtrYmJ, k2ltq, i, fArr, i3, i4, fvZMtrYmJ.ul9uLJUM, this.ezDzCv6.whjgU, fvZMtrYmJ.ETXmI, false))) {
                                            zWZgCypW = false;
                                        }
                                    }
                                    zWZgCypW = true;
                                }
                                lntan.whjgU.getClass();
                                GLES20.glEnable(3042);
                                lntan.whjgU.getClass();
                                GLES20.glBlendFunc(i5, i6);
                                lntan.whjgU.f6rOkeW(0);
                                lntan.whjgU.getClass();
                                GLES20.glBindBuffer(34962, 0);
                                return zWZgCypW;
                            }
                        }
                        return false;
                    }

                    public final YdMsRNTMb WfEYtijf(wrznDVW wrzndvw, String str) {
                        rFrZ8pfX rfrz8pfx;
                        float f;
                        float f2;
                        Object next;
                        if (str != null && str.length() != 0 && !str.equals(wrzndvw.f6rOkeW) && this.O6GpiiET.contains(str) && (rfrz8pfx = (rFrZ8pfX) this.rGxYDgGQl.get(str)) != null) {
                            float[] fArr = rfrz8pfx.ul9uLJUM;
                            if (fArr.length >= 4 && rfrz8pfx.whjgU > 0 && rfrz8pfx.ezDzCv6 > 0) {
                                if (fArr.length < 24 || fArr[22] <= 0.0f || fArr[23] <= 0.0f) {
                                    f = 0.0f;
                                    f2 = 0.0f;
                                } else {
                                    Iterator it = this.ezDzCv6.K9OlLG.iterator();
                                    do {
                                        if (!it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
                                    wrznDVW wrzndvw2 = (wrznDVW) next;
                                    int iVlVBNV4cW = wrzndvw2 != null ? wG8XtF().VlVBNV4cW(wrzndvw2, (int) fArr[22], (int) fArr[23]) : 0;
                                    if (iVlVBNV4cW > 0) {
                                        float f3 = iVlVBNV4cW;
                                        f = ((fArr[2] - fArr[0]) * f3) / fArr[22];
                                        f2 = ((fArr[3] - fArr[1]) * f3) / fArr[23];
                                    } else {
                                        f = 0.0f;
                                        f2 = 0.0f;
                                    }
                                }
                                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fArr[0] - f, 0.0f, 1.0f);
                                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fArr[2] + f, 0.0f, 1.0f);
                                float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(fArr[1] - f2, 0.0f, 1.0f);
                                float fJ8bBm6Bc4 = p54LN8d.j8bBm6Bc(fArr[3] + f2, 0.0f, 1.0f);
                                float f4 = (fJ8bBm6Bc2 - fJ8bBm6Bc) * rfrz8pfx.whjgU;
                                float f5 = (fJ8bBm6Bc4 - fJ8bBm6Bc3) * rfrz8pfx.ezDzCv6;
                                if (f4 >= 1.0f && f5 >= 1.0f) {
                                    return new YdMsRNTMb(rfrz8pfx.f6rOkeW, fJ8bBm6Bc, fJ8bBm6Bc4, fJ8bBm6Bc2, fJ8bBm6Bc3, f4 / f5);
                                }
                            }
                        }
                        return null;
                    }

                    public final int YjE2wtb2() {
                        return ((Number) this.ETXmI.getValue()).intValue();
                    }

                    public final int efpUr() {
                        return this.ezDzCv6.wDcZsq;
                    }

                    public final void ezDzCv6(MQETX mqetx, ObpsH obpsH, Xke4AdRM xke4AdRM, String str) {
                        uv0 uv0Var;
                        int iF6rOkeW = mqetx.f6rOkeW("uLut");
                        if (iF6rOkeW >= 0 && (uv0Var = obpsH.wZgCypW) != null) {
                            iAknp iaknp = this.whjgU;
                            iaknp.f6rOkeW(5);
                            HashMap map = this.kYyJL6z;
                            Object cjpEe = map.get(str);
                            eiF65DCY eif65dcy = this.f6rOkeW;
                            if (cjpEe == null) {
                                cjpEe = new CjpEe(AbstractC1040uz.VqSO4Lt(eif65dcy, 3553, 9729, 9729, 33071, 33071));
                                map.put(str, cjpEe);
                            }
                            CjpEe cjpEe2 = (CjpEe) cjpEe;
                            int i = cjpEe2.f6rOkeW;
                            Map map2 = cjpEe2.whjgU;
                            Map map3 = xke4AdRM.whjgU;
                            if (!kpF3wsvz.efpUr(map2, map3)) {
                                byte[] bArr = (byte[]) ((SLua6ZE) uv0Var.AAWjF6fH).invoke(map3);
                                if (bArr.length != 1024) {
                                    w0AmcI.K9OlLG(lwH0w.pCMOplmOO(bArr.length, "a LUT is 1024 bytes, got "));
                                    return;
                                } else {
                                    AbstractC1040uz.w1oFEcp8(eif65dcy, i, bArr);
                                    cjpEe2.whjgU = map3;
                                }
                            }
                            iaknp.getClass();
                            GLES20.glBindTexture(3553, i);
                            iaknp.getClass();
                            GLES20.glUniform1i(iF6rOkeW, 5);
                            iaknp.f6rOkeW(0);
                        }
                    }

//                     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//                     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//                     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//                     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//                      */
                    public final int f6rOkeW(int i, float[] fArr, int i2, int i3, String str, eDyQ1A edyq1a) throws Throwable {
                        int i4;
                        int i5;
                        char c;
                        int[] iArr;
                        HashMap map;
                        Object ylhymb;
                        ylHYmb ylhymb2;
                        String str2;
                        boolean z;
                        TXEfk3 tXEfk3;
                        EQ6FBnnl eQ6FBnnl;
                        eiF65DCY eif65dcy;
                        Object objValueOf;
                        Object qTFpCLH;
                        Object qTFpCLH2;
                        int[] iArr2;
                        vZoLCyL9 vzolcyl9;
                        C1138xm c1138xm;
                        byte[] bArr;
                        int length;
                        long j;
                        int i6;
                        long jOrdinal;
                        Object obj;
                        LinkedHashMap linkedHashMap;
                        vZoLCyL9 vzolcyl10;
                        vZoLCyL9 vzolcyl11;
                        boolean z2;
                        Context context;
                        byte[] bArrCopyOf;
                        boolean z3;
                        byte[] bArrCopyOf2;
                        OeH2scV0n oeH2scV0n;
                        O3OQM o3oqm;
                        JAvXTOIr7 jAvXTOIr7;
                        Iterator it;
                        JAvXTOIr7 jAvXTOIr8;
                        Iterator it2;
                        int i7;
                        int i8;
                        Iterator<E> it3;
                        Iterator<E> it4;
                        O3OQM o3oqm2;
                        long jUptimeMillis;
                        vZoLCyL9 vzolcyl12;
                        vZoLCyL9 vzolcyl13;
                        O3OQM o3oqm3;
                        JAvXTOIr7 jAvXTOIr9;
                        Iterator it5;
                        long jUptimeMillis2;
                        wrznDVW wrzndvw;
                        Yh9SB1 yh9SB1;
                        vRpOPhWo vrpophwo;
                        vRpOPhWo vrpophwo2;
                        boolean zContainsKey;
                        int[] iArr3;
                        int[] iArr4;
                        boolean z4;
                        C1138xm c1138xm2;
                        uv0 uv0Var = this.ADIKda;
                        fArr.getClass();
                        qcMlACWN qcmlacwn = (qcMlACWN) uv0Var.AAWjF6fH;
                        EQ6FBnnl eQ6FBnnl2 = edyq1a == eDyQ1A.AAWjF6fH ? EQ6FBnnl.DETAILED : EQ6FBnnl.REALTIME;
                        Object obj2 = yBY4Y.f6rOkeW;
                        if (yBY4Y.pCMOplmOO || fArr.length < 22) {
                            return 0;
                        }
                        int i9 = eQ6FBnnl2.AAWjF6fH;
                        int i10 = eQ6FBnnl2.QVd7WzeM;
                        int[] iArr5 = {0, 0, i9, i10};
                        if (fArr.length >= 22) {
                            float[] fArrWhjgU = qcMlACWN.whjgU(fArr, i2, i3, 0.0f, 0.5f);
                            i4 = 1;
                            float[] fArrWhjgU2 = qcMlACWN.whjgU(fArr, i2, i3, 1.0f, 0.5f);
                            float[] fArrWhjgU3 = qcMlACWN.whjgU(fArr, i2, i3, 0.5f, 0.0f);
                            float[] fArrWhjgU4 = qcMlACWN.whjgU(fArr, i2, i3, 0.5f, 1.0f);
                            i5 = 0;
                            float fHypot = (float) Math.hypot(fArrWhjgU2[0] - fArrWhjgU[0], fArrWhjgU2[1] - fArrWhjgU[1]);
                            float fHypot2 = (float) Math.hypot(fArrWhjgU4[0] - fArrWhjgU3[0], fArrWhjgU4[1] - fArrWhjgU3[1]);
                            if (fHypot > 1.0f && fHypot2 > 1.0f && Math.abs(fHypot) <= Float.MAX_VALUE && Math.abs(fHypot2) <= Float.MAX_VALUE) {
                                float f = fHypot / fHypot2;
                                float f2 = i9;
                                float f3 = i10;
                                float f4 = f2 / f3;
                                float f5 = eQ6FBnnl2 == EQ6FBnnl.REALTIME ? 2.0f : 1.25f;
                                float f6 = f4 / f5;
                                if (f <= f5 * f4 && f6 <= f) {
                                    iArr = iArr5;
                                    c = 16;
                                } else if (f < f4) {
                                    c = 16;
                                    int iNz1TwXGk = p54LN8d.Nz1TwXGk(Math.round(f3 * f), 16, i9);
                                    iArr = new int[]{(i9 - iNz1TwXGk) / 2, 0, iNz1TwXGk, i10};
                                } else {
                                    c = 16;
                                    int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(Math.round(f2 / f), 16, i10);
                                    iArr = new int[]{0, (i10 - iNz1TwXGk2) / 2, i9, iNz1TwXGk2};
                                }
                            }
                            map = qcmlacwn.ICM9sxe;
                            ylhymb = map.get(str);
                            if (ylhymb == null) {
                                ylhymb = new ylHYmb();
                                map.put(str, ylhymb);
                            }
                            ylhymb2 = (ylHYmb) ylhymb;
                            str2 = System.identityHashCode(qcmlacwn) + ":" + str + ":" + eQ6FBnnl2.name();
                            if (!qcmlacwn.wZgCypW.wG8XtF || eQ6FBnnl2 == EQ6FBnnl.REALTIME) {
                                z = i4;
                            } else {
                                z = i5;
                            }
                            tXEfk3 = new TXEfk3();
                            sfPxGdN sfpxgdn = new sfPxGdN(qcmlacwn, ylhymb2, eQ6FBnnl2, tXEfk3, str2, z);
                            eQ6FBnnl = eQ6FBnnl2;
                            ByteBuffer[] byteBufferArr = qcmlacwn.OR3ZV9Ue;
                            int[] iArr6 = qcmlacwn.WfEYtijf;
                            eif65dcy = qcmlacwn.QVd7WzeM;
                            objValueOf = Integer.valueOf(i5);
                            iAknp iaknp = qcmlacwn.ETXmI;
                            if (qcmlacwn.krCyMP == 0) {
                                try {
                                    qTFpCLH = Integer.valueOf(eif65dcy.whjgU("\nattribute vec2 aPos;\nvarying vec2 vSt;\nvoid main() {\n    vSt = aPos * 0.5 + 0.5;\n    gl_Position = vec4(aPos, 0.0, 1.0);\n}\n", "\nprecision highp float;\nuniform sampler2D uTexture;\nuniform mat3 uLocalToUv;\nuniform vec4 uFit;   // where the picture sits in the canvas (x0, y0, w, h), 0..1\nvarying vec2 vSt;\nvoid main() {\n    // Canvas -> the layer's (s, t); outside the picture's own box, mirrored back into it.\n    vec2 st = (vSt - uFit.xy) / uFit.zw;\n    st = 1.0 - abs(1.0 - mod(st, 2.0));\n    vec3 q = uLocalToUv * vec3(st, 1.0);\n    vec2 uv = abs(q.z) < 1e-6 ? vec2(-1.0) : q.xy / q.z;\n    bool inside = uv.x >= 0.0 && uv.x <= 1.0 && uv.y >= 0.0 && uv.y <= 1.0;\n    gl_FragColor = inside ? texture2D(uTexture, uv) : vec4(0.0);\n}\n"));
                                } catch (Throwable th) {
                                    qTFpCLH = new QTFpCLH(th);
                                }
                                if (qTFpCLH instanceof QTFpCLH) {
                                    qTFpCLH = objValueOf;
                                }
                                qcmlacwn.krCyMP = ((Number) qTFpCLH).intValue();
                            }
                            if (qcmlacwn.IlzY9q == 0) {
                                try {
                                    qTFpCLH2 = Integer.valueOf(eif65dcy.whjgU("\nattribute vec2 aPos;\nvarying vec2 vSt;\nvoid main() {\n    vSt = aPos * 0.5 + 0.5;\n    gl_Position = vec4(aPos, 0.0, 1.0);\n}\n", "\nprecision mediump float;\nuniform sampler2D uTexture;\nuniform vec2 uStep;   // one thumbnail cell, in canvas uv\nvarying vec2 vSt;\nvoid main() {\n    vec4 acc = vec4(0.0);\n    for (int j = 0; j < 6; j++) {\n        for (int i = 0; i < 6; i++) {\n            vec2 o = (vec2(float(i), float(j)) + 0.5) / 6.0 - 0.5;\n            acc += texture2D(uTexture, vSt + o * uStep);\n        }\n    }\n    gl_FragColor = acc / 36.0;\n}\n"));
                                } catch (Throwable th2) {
                                    qTFpCLH2 = new QTFpCLH(th2);
                                }
                                if (!(qTFpCLH2 instanceof QTFpCLH)) {
                                    objValueOf = qTFpCLH2;
                                }
                                qcmlacwn.IlzY9q = ((Number) objValueOf).intValue();
                            }
                            if (qcmlacwn.krCyMP == 0 && qcmlacwn.IlzY9q != 0) {
                                FloatBuffer floatBufferAsFloatBuffer = qcmlacwn.bZnQgG;
                                if (floatBufferAsFloatBuffer == null) {
                                    floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
                                    floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
                                    floatBufferAsFloatBuffer.position(i5);
                                    qcmlacwn.bZnQgG = floatBufferAsFloatBuffer;
                                }
                                int iOrdinal = eQ6FBnnl.ordinal();
                                int i11 = eQ6FBnnl.AAWjF6fH;
                                int i12 = eQ6FBnnl.QVd7WzeM;
                                iArr2 = iArr;
                                if (qcmlacwn.M2b6zB == 0) {
                                    int i13 = i4;
                                    int[] iArr7 = new int[i13];
                                    eif65dcy.getClass();
                                    GLES20.glGenFramebuffers(i13, iArr7, 0);
                                    qcmlacwn.M2b6zB = iArr7[0];
                                }
                                if (iArr6[iOrdinal] == 0) {
                                    iArr3 = null;
                                    iArr6[iOrdinal] = qcmlacwn.VqSO4Lt.pCMOplmOO(i11, i12, null, "depth");
                                } else {
                                    iArr3 = null;
                                }
                                if (qcmlacwn.nATouEU == 0) {
                                    qcmlacwn.nATouEU = qcmlacwn.VqSO4Lt.pCMOplmOO(32, 24, iArr3, "depth");
                                }
                                int i14 = iArr6[iOrdinal];
                                if (qcmlacwn.M2b6zB == 0 || i14 == 0 || qcmlacwn.nATouEU == 0) {
                                    vzolcyl9 = null;
                                    i5 = 0;
                                } else {
                                    int[] iArr8 = new int[1];
                                    iaknp.getClass();
                                    GLES20.glGetIntegerv(36006, iArr8, 0);
                                    int[] iArr9 = new int[4];
                                    GLES20.glGetIntegerv(2978, iArr9, 0);
                                    boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
                                    boolean zGlIsEnabled2 = GLES20.glIsEnabled(3089);
                                    try {
                                        iArr4 = iArr8;
                                        try {
                                            iAknp.ul9uLJUM(qcmlacwn.ETXmI, qcmlacwn.M2b6zB);
                                            GLES20.glDisable(3042);
                                            GLES20.glDisable(3089);
                                            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                            iAknp.wZgCypW(qcmlacwn.ETXmI, i14);
                                            GLES20.glViewport(0, 0, i11, i12);
                                            GLES20.glClear(16384);
                                            GLES20.glUseProgram(qcmlacwn.krCyMP);
                                            iaknp.f6rOkeW(0);
                                            GLES20.glBindTexture(3553, i);
                                            int i15 = qcmlacwn.krCyMP;
                                            eif65dcy.getClass();
                                            GLES20.glUniform1i(GLES20.glGetUniformLocation(i15, "uTexture"), 0);
                                            z4 = zGlIsEnabled;
                                            try {
                                                GLES20.glUniformMatrix3fv(GLES20.glGetUniformLocation(qcmlacwn.krCyMP, "uLocalToUv"), 1, false, fArr, 13);
                                                iAknp iaknp2 = qcmlacwn.ETXmI;
                                                int iGlGetUniformLocation = GLES20.glGetUniformLocation(qcmlacwn.krCyMP, "uFit");
                                                float f7 = i11;
                                                float f8 = iArr2[0] / f7;
                                                float f9 = i12;
                                                float f10 = iArr2[1] / f9;
                                                float f11 = iArr2[2] / f7;
                                                float f12 = iArr2[3] / f9;
                                                iaknp2.getClass();
                                                GLES20.glUniform4f(iGlGetUniformLocation, f8, f10, f11, f12);
                                                qcmlacwn.pCMOplmOO(qcmlacwn.krCyMP, floatBufferAsFloatBuffer);
                                                iAknp.wZgCypW(qcmlacwn.ETXmI, qcmlacwn.nATouEU);
                                                GLES20.glViewport(0, 0, 32, 24);
                                                GLES20.glClear(16384);
                                                GLES20.glUseProgram(qcmlacwn.IlzY9q);
                                                GLES20.glBindTexture(3553, i14);
                                                GLES20.glUniform1i(GLES20.glGetUniformLocation(qcmlacwn.IlzY9q, "uTexture"), 0);
                                                GLES20.glUniform2f(GLES20.glGetUniformLocation(qcmlacwn.IlzY9q, "uStep"), 0.03125f, 0.041666668f);
                                                qcmlacwn.pCMOplmOO(qcmlacwn.IlzY9q, floatBufferAsFloatBuffer);
                                                ByteBuffer byteBufferOrder = qcmlacwn.JYycKj;
                                                if (byteBufferOrder == null) {
                                                    byteBufferOrder = ByteBuffer.allocateDirect(3072).order(ByteOrder.nativeOrder());
                                                    qcmlacwn.JYycKj = byteBufferOrder;
                                                }
                                                ByteBuffer byteBuffer = byteBufferOrder;
                                                byteBuffer.clear();
                                                qcmlacwn.ETXmI.getClass();
                                                GLES20.glReadPixels(0, 0, 32, 24, 6408, 5121, byteBuffer);
                                                byte[] bArr2 = new byte[3072];
                                                byteBuffer.position(0);
                                                byteBuffer.get(bArr2);
                                                if (((Boolean) sfpxgdn.invoke(bArr2)).booleanValue()) {
                                                    vzolcyl9 = null;
                                                    iAknp.wZgCypW(qcmlacwn.ETXmI, i14);
                                                    ByteBuffer byteBufferOrder2 = byteBufferArr[iOrdinal];
                                                    if (byteBufferOrder2 == null) {
                                                        byteBufferOrder2 = ByteBuffer.allocateDirect(i11 * i12 * 4).order(ByteOrder.nativeOrder());
                                                        byteBufferArr[iOrdinal] = byteBufferOrder2;
                                                    }
                                                    ByteBuffer byteBuffer2 = byteBufferOrder2;
                                                    byteBuffer2.clear();
                                                    qcmlacwn.ETXmI.getClass();
                                                    GLES20.glReadPixels(0, 0, i11, i12, 6408, 5121, byteBuffer2);
                                                    byte[][] bArr3 = qcmlacwn.RJNeFuOXC;
                                                    byte[] bArr4 = bArr3[iOrdinal];
                                                    if (bArr4 == null) {
                                                        bArr4 = new byte[i11 * i12 * 4];
                                                        bArr3[iOrdinal] = bArr4;
                                                    }
                                                    byteBuffer2.position(0);
                                                    byteBuffer2.get(bArr4);
                                                    c1138xm2 = new C1138xm(bArr2, 2, bArr4);
                                                    iAknp.ul9uLJUM(qcmlacwn.ETXmI, iArr4[0]);
                                                    GLES20.glViewport(iArr9[0], iArr9[1], iArr9[2], iArr9[3]);
                                                    if (z4) {
                                                        GLES20.glEnable(3042);
                                                    }
                                                    if (zGlIsEnabled2) {
                                                        GLES20.glEnable(3089);
                                                    }
                                                } else {
                                                    vzolcyl9 = null;
                                                    C1138xm c1138xm3 = new C1138xm(bArr2, 2, (Object) null);
                                                    iAknp.ul9uLJUM(qcmlacwn.ETXmI, iArr4[0]);
                                                    GLES20.glViewport(iArr9[0], iArr9[1], iArr9[2], iArr9[3]);
                                                    if (z4) {
                                                        GLES20.glEnable(3042);
                                                    }
                                                    if (zGlIsEnabled2) {
                                                        GLES20.glEnable(3089);
                                                    }
                                                    c1138xm2 = c1138xm3;
                                                }
                                                i5 = 0;
                                                c1138xm = c1138xm2;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                iAknp.ul9uLJUM(qcmlacwn.ETXmI, iArr4[0]);
                                                GLES20.glViewport(iArr9[0], iArr9[1], iArr9[2], iArr9[3]);
                                                if (z4) {
                                                    GLES20.glEnable(3042);
                                                }
                                                if (zGlIsEnabled2) {
                                                    GLES20.glEnable(3089);
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            z4 = zGlIsEnabled;
                                            iAknp.ul9uLJUM(qcmlacwn.ETXmI, iArr4[0]);
                                            GLES20.glViewport(iArr9[0], iArr9[1], iArr9[2], iArr9[3]);
                                            if (z4) {
                                                GLES20.glEnable(3042);
                                            }
                                            if (zGlIsEnabled2) {
                                                GLES20.glEnable(3089);
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        iArr4 = iArr8;
                                    }
                                }
                                if (c1138xm == 0 || !qcMlACWN.RJNeFuOXC((byte[]) c1138xm.AAWjF6fH)) {
                                    return i5;
                                }
                                bArr = (byte[]) c1138xm.QVd7WzeM;
                                if (bArr != null) {
                                    length = bArr.length - 3;
                                    j = -3750763034362895579L;
                                    for (i6 = i5; i6 < length; i6 += 4) {
                                        j = (j ^ (((long) ((((bArr[i6] & 255) | ((bArr[i6 + 1] & 255) << 8)) | ((bArr[i6 + 2] & 255) << 16)) | ((bArr[i6 + 3] & 255) << 24))) & 4294967295L)) * 1099511628211L;
                                    }
                                    jOrdinal = j ^ (((long) (eQ6FBnnl.ordinal() + 1)) * (-7046029254386353131L));
                                    obj = yBY4Y.f6rOkeW;
                                    synchronized (obj) {
                                        linkedHashMap = yBY4Y.whjgU;
                                        vzolcyl10 = (vZoLCyL9) linkedHashMap.get(Long.valueOf(jOrdinal));
                                    }
                                    if (vzolcyl10 == null) {
                                        context = qcmlacwn.f6rOkeW;
                                        bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                                        z3 = qcmlacwn.wZgCypW.wG8XtF;
                                        bArrCopyOf2 = Arrays.copyOf((byte[]) c1138xm.AAWjF6fH, 3072);
                                        oeH2scV0n = qcmlacwn.whjgU;
                                        if (yBY4Y.pCMOplmOO) {
                                            vzolcyl11 = vzolcyl9;
                                            z2 = true;
                                            i5 = i5;
                                            eQ6FBnnl = eQ6FBnnl;
                                        } else {
                                            synchronized (obj) {
                                                try {
                                                    if (linkedHashMap.containsKey(Long.valueOf(jOrdinal))) {
                                                        z2 = true;
                                                        vzolcyl11 = null;
                                                    } else {
                                                        o3oqm = yBY4Y.l844Z;
                                                        if (o3oqm != null || o3oqm.f6rOkeW != jOrdinal) {
                                                            jAvXTOIr7 = yBY4Y.ul9uLJUM;
                                                            if (jAvXTOIr7 != null || !jAvXTOIr7.isEmpty()) {
                                                                it = jAvXTOIr7.iterator();
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        if (((O3OQM) it.next()).f6rOkeW == jOrdinal) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (!z3) {
                                                                it4 = yBY4Y.ul9uLJUM.iterator();
                                                                while (it4.hasNext()) {
                                                                    o3oqm2 = (O3OQM) it4.next();
                                                                    if (o3oqm2.ul9uLJUM && o3oqm2.l844Z.equals(str2)) {
                                                                        it4.remove();
                                                                    }
                                                                }
                                                            }
                                                            jAvXTOIr8 = yBY4Y.ul9uLJUM;
                                                            eQ6FBnnl = eQ6FBnnl;
                                                            vzolcyl11 = null;
                                                            i5 = i5;
                                                            z2 = true;
                                                            O3OQM o3oqm4 = new O3OQM(jOrdinal, bArrCopyOf, iArr2, z3, str2, bArrCopyOf2, eQ6FBnnl, oeH2scV0n);
                                                            str2 = str2;
                                                            jAvXTOIr8.addLast(o3oqm4);
                                                            if (!z3) {
                                                                if (jAvXTOIr8.isEmpty()) {
                                                                    i7 = i5;
                                                                } else {
                                                                    it2 = jAvXTOIr8.iterator();
                                                                    i7 = i5;
                                                                    while (it2.hasNext()) {
                                                                        if (((O3OQM) it2.next()).ul9uLJUM && (i7 = i7 + 1) < 0) {
                                                                            oq9Xze3p.VIhQS3();
                                                                            throw null;
                                                                        }
                                                                    }
                                                                }
                                                                i8 = i7 - 3;
                                                                it3 = yBY4Y.ul9uLJUM.iterator();
                                                                while (i8 > 0 && it3.hasNext()) {
                                                                    if (!((O3OQM) it3.next()).ul9uLJUM) {
                                                                        it3.remove();
                                                                        i8--;
                                                                    }
                                                                }
                                                            }
                                                            if (yBY4Y.UgSSdblux == null) {
                                                                Thread thread = new Thread(new OI9BOFd(context.getApplicationContext(), i5), "ai-depth");
                                                                thread.setDaemon(true);
                                                                thread.start();
                                                                yBY4Y.UgSSdblux = thread;
                                                            }
                                                            yBY4Y.f6rOkeW.notifyAll();
                                                            yBY4Y.whjgU();
                                                        }
                                                        vzolcyl11 = null;
                                                        z2 = true;
                                                    }
                                                } catch (Throwable th6) {
                                                    throw th6;
                                                }
                                            }
                                        }
                                        if (qcmlacwn.wZgCypW.wG8XtF) {
                                            jUptimeMillis = SystemClock.uptimeMillis() + 180000;
                                            synchronized (yBY4Y.f6rOkeW) {
                                                while (true) {
                                                    try {
                                                        vzolcyl12 = (vZoLCyL9) yBY4Y.whjgU.get(Long.valueOf(jOrdinal));
                                                        if (vzolcyl12 != null) {
                                                            vzolcyl13 = vzolcyl12;
                                                        } else {
                                                            if (!yBY4Y.pCMOplmOO) {
                                                                o3oqm3 = yBY4Y.l844Z;
                                                                if (o3oqm3 != null || o3oqm3.f6rOkeW != jOrdinal) {
                                                                    jAvXTOIr9 = yBY4Y.ul9uLJUM;
                                                                    if (jAvXTOIr9 != null || !jAvXTOIr9.isEmpty()) {
                                                                        it5 = jAvXTOIr9.iterator();
                                                                        while (true) {
                                                                            if (it5.hasNext()) {
                                                                                if (((O3OQM) it5.next()).f6rOkeW == jOrdinal) {
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                                if (jUptimeMillis2 > 0) {
                                                                    yBY4Y.f6rOkeW.wait(jUptimeMillis2);
                                                                }
                                                            }
                                                            vzolcyl13 = vzolcyl11;
                                                        }
                                                    } catch (Throwable th7) {
                                                        throw th7;
                                                    }
                                                }
                                            }
                                            vzolcyl10 = vzolcyl13;
                                        }
                                    } else {
                                        vzolcyl11 = vzolcyl9;
                                        z2 = true;
                                        i5 = i5;
                                        eQ6FBnnl = eQ6FBnnl;
                                    }
                                    if (vzolcyl10 != null) {
                                        qcmlacwn.krCyMP(ylhymb2, jOrdinal, vzolcyl10, eQ6FBnnl);
                                        ylhymb2.l844Z = Arrays.copyOf((byte[]) c1138xm.AAWjF6fH, 3072);
                                        return ylhymb2.f6rOkeW;
                                    }
                                } else {
                                    if (!tXEfk3.ADIKda) {
                                        return ylhymb2.f6rOkeW;
                                    }
                                    vzolcyl11 = vzolcyl9;
                                    i5 = i5;
                                    eQ6FBnnl = eQ6FBnnl;
                                    z2 = true;
                                }
                                if (!yBY4Y.pCMOplmOO) {
                                    wrzndvw = vzolcyl11;
                                    qcmlacwn.wZgCypW.jFnKp(wrzndvw, "depth from picture");
                                    yh9SB1 = qcmlacwn.wZgCypW;
                                    yh9SB1.nATouEU = z2;
                                    if (!yh9SB1.wG8XtF) {
                                        synchronized (yBY4Y.f6rOkeW) {
                                            vrpophwo = (vRpOPhWo) yBY4Y.ezDzCv6.get(str2);
                                            if (vrpophwo != null) {
                                                zContainsKey = yBY4Y.whjgU.containsKey(Long.valueOf(vrpophwo.f6rOkeW));
                                                vrpophwo2 = vrpophwo;
                                                if (!zContainsKey) {
                                                    vrpophwo2 = wrzndvw;
                                                }
                                            } else {
                                                vrpophwo2 = wrzndvw;
                                            }
                                        }
                                        if (vrpophwo2 != 0) {
                                            qcmlacwn.krCyMP(ylhymb2, vrpophwo2.f6rOkeW, vrpophwo2.whjgU, eQ6FBnnl);
                                            ylhymb2.l844Z = vrpophwo2.ezDzCv6;
                                        }
                                        return ylhymb2.f6rOkeW;
                                    }
                                }
                                return i5;
                            }
                            iArr2 = iArr;
                            eQ6FBnnl = eQ6FBnnl;
                            vzolcyl9 = null;
                            c1138xm = vzolcyl9;
                            if (c1138xm == 0) {
                                bArr = (byte[]) c1138xm.QVd7WzeM;
                                if (bArr != null) {
                                    length = bArr.length - 3;
                                    j = -3750763034362895579L;
                                    while (i6 < length) {
                                        j = (j ^ (((long) ((((bArr[i6] & 255) | ((bArr[i6 + 1] & 255) << 8)) | ((bArr[i6 + 2] & 255) << 16)) | ((bArr[i6 + 3] & 255) << 24))) & 4294967295L)) * 1099511628211L;
                                    }
                                    jOrdinal = j ^ (((long) (eQ6FBnnl.ordinal() + 1)) * (-7046029254386353131L));
                                    obj = yBY4Y.f6rOkeW;
                                    synchronized (obj) {
                                        linkedHashMap = yBY4Y.whjgU;
                                        vzolcyl10 = (vZoLCyL9) linkedHashMap.get(Long.valueOf(jOrdinal));
                                        if (vzolcyl10 == null) {
                                            context = qcmlacwn.f6rOkeW;
                                            bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                                            z3 = qcmlacwn.wZgCypW.wG8XtF;
                                            bArrCopyOf2 = Arrays.copyOf((byte[]) c1138xm.AAWjF6fH, 3072);
                                            oeH2scV0n = qcmlacwn.whjgU;
                                            if (yBY4Y.pCMOplmOO) {
                                                vzolcyl11 = vzolcyl9;
                                                z2 = true;
                                                i5 = i5;
                                                eQ6FBnnl = eQ6FBnnl;
                                            } else {
                                                synchronized (obj) {
                                                    if (linkedHashMap.containsKey(Long.valueOf(jOrdinal))) {
                                                        o3oqm = yBY4Y.l844Z;
                                                        if (o3oqm != null) {
                                                            jAvXTOIr7 = yBY4Y.ul9uLJUM;
                                                            if (jAvXTOIr7 != null) {
                                                                it = jAvXTOIr7.iterator();
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        if (((O3OQM) it.next()).f6rOkeW == jOrdinal) {
                                                                            vzolcyl11 = null;
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it = jAvXTOIr7.iterator();
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        if (((O3OQM) it.next()).f6rOkeW == jOrdinal) {
                                                                            vzolcyl11 = null;
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (!z3) {
                                                                it4 = yBY4Y.ul9uLJUM.iterator();
                                                                while (it4.hasNext()) {
                                                                    o3oqm2 = (O3OQM) it4.next();
                                                                    if (o3oqm2.ul9uLJUM) {
                                                                    }
                                                                }
                                                            }
                                                            jAvXTOIr8 = yBY4Y.ul9uLJUM;
                                                            eQ6FBnnl = eQ6FBnnl;
                                                            vzolcyl11 = null;
                                                            i5 = i5;
                                                            z2 = true;
                                                            O3OQM o3oqm5 = new O3OQM(jOrdinal, bArrCopyOf, iArr2, z3, str2, bArrCopyOf2, eQ6FBnnl, oeH2scV0n);
                                                            str2 = str2;
                                                            jAvXTOIr8.addLast(o3oqm5);
                                                            if (!z3) {
                                                                if (jAvXTOIr8.isEmpty()) {
                                                                    i7 = i5;
                                                                } else {
                                                                    it2 = jAvXTOIr8.iterator();
                                                                    i7 = i5;
                                                                    while (it2.hasNext()) {
                                                                        if (((O3OQM) it2.next()).ul9uLJUM) {
                                                                            oq9Xze3p.VIhQS3();
                                                                            throw null;
                                                                        }
                                                                    }
                                                                }
                                                                i8 = i7 - 3;
                                                                it3 = yBY4Y.ul9uLJUM.iterator();
                                                                while (i8 > 0) {
                                                                    if (!((O3OQM) it3.next()).ul9uLJUM) {
                                                                        it3.remove();
                                                                        i8--;
                                                                    }
                                                                }
                                                            }
                                                            if (yBY4Y.UgSSdblux == null) {
                                                                Thread thread2 = new Thread(new OI9BOFd(context.getApplicationContext(), i5), "ai-depth");
                                                                thread2.setDaemon(true);
                                                                thread2.start();
                                                                yBY4Y.UgSSdblux = thread2;
                                                            }
                                                            yBY4Y.f6rOkeW.notifyAll();
                                                            yBY4Y.whjgU();
                                                        } else {
                                                            jAvXTOIr7 = yBY4Y.ul9uLJUM;
                                                            if (jAvXTOIr7 != null) {
                                                                it = jAvXTOIr7.iterator();
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        if (((O3OQM) it.next()).f6rOkeW == jOrdinal) {
                                                                            vzolcyl11 = null;
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it = jAvXTOIr7.iterator();
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        if (((O3OQM) it.next()).f6rOkeW == jOrdinal) {
                                                                            vzolcyl11 = null;
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (!z3) {
                                                                it4 = yBY4Y.ul9uLJUM.iterator();
                                                                while (it4.hasNext()) {
                                                                    o3oqm2 = (O3OQM) it4.next();
                                                                    if (o3oqm2.ul9uLJUM) {
                                                                    }
                                                                }
                                                            }
                                                            jAvXTOIr8 = yBY4Y.ul9uLJUM;
                                                            eQ6FBnnl = eQ6FBnnl;
                                                            vzolcyl11 = null;
                                                            i5 = i5;
                                                            z2 = true;
                                                            O3OQM o3oqm6 = new O3OQM(jOrdinal, bArrCopyOf, iArr2, z3, str2, bArrCopyOf2, eQ6FBnnl, oeH2scV0n);
                                                            str2 = str2;
                                                            jAvXTOIr8.addLast(o3oqm6);
                                                            if (!z3) {
                                                                if (jAvXTOIr8.isEmpty()) {
                                                                    i7 = i5;
                                                                } else {
                                                                    it2 = jAvXTOIr8.iterator();
                                                                    i7 = i5;
                                                                    while (it2.hasNext()) {
                                                                        if (((O3OQM) it2.next()).ul9uLJUM) {
                                                                            oq9Xze3p.VIhQS3();
                                                                            throw null;
                                                                        }
                                                                    }
                                                                }
                                                                i8 = i7 - 3;
                                                                it3 = yBY4Y.ul9uLJUM.iterator();
                                                                while (i8 > 0) {
                                                                    if (!((O3OQM) it3.next()).ul9uLJUM) {
                                                                        it3.remove();
                                                                        i8--;
                                                                    }
                                                                }
                                                            }
                                                            if (yBY4Y.UgSSdblux == null) {
                                                                Thread thread3 = new Thread(new OI9BOFd(context.getApplicationContext(), i5), "ai-depth");
                                                                thread3.setDaemon(true);
                                                                thread3.start();
                                                                yBY4Y.UgSSdblux = thread3;
                                                            }
                                                            yBY4Y.f6rOkeW.notifyAll();
                                                            yBY4Y.whjgU();
                                                        }
                                                    } else {
                                                        z2 = true;
                                                        vzolcyl11 = null;
                                                    }
                                                }
                                            }
                                            if (qcmlacwn.wZgCypW.wG8XtF) {
                                                jUptimeMillis = SystemClock.uptimeMillis() + 180000;
                                                synchronized (yBY4Y.f6rOkeW) {
                                                    while (true) {
                                                        vzolcyl12 = (vZoLCyL9) yBY4Y.whjgU.get(Long.valueOf(jOrdinal));
                                                        if (vzolcyl12 != null) {
                                                            vzolcyl13 = vzolcyl12;
                                                        } else {
                                                            if (!yBY4Y.pCMOplmOO) {
                                                                o3oqm3 = yBY4Y.l844Z;
                                                                if (o3oqm3 != null) {
                                                                    jAvXTOIr9 = yBY4Y.ul9uLJUM;
                                                                    if (jAvXTOIr9 != null) {
                                                                        it5 = jAvXTOIr9.iterator();
                                                                        while (true) {
                                                                            if (it5.hasNext()) {
                                                                                if (((O3OQM) it5.next()).f6rOkeW == jOrdinal) {
                                                                                    jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                                                    if (jUptimeMillis2 > 0) {
                                                                                        yBY4Y.f6rOkeW.wait(jUptimeMillis2);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it5 = jAvXTOIr9.iterator();
                                                                        while (true) {
                                                                            if (it5.hasNext()) {
                                                                                if (((O3OQM) it5.next()).f6rOkeW == jOrdinal) {
                                                                                    jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                                                    if (jUptimeMillis2 > 0) {
                                                                                        yBY4Y.f6rOkeW.wait(jUptimeMillis2);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    jAvXTOIr9 = yBY4Y.ul9uLJUM;
                                                                    if (jAvXTOIr9 != null) {
                                                                        it5 = jAvXTOIr9.iterator();
                                                                        while (true) {
                                                                            if (it5.hasNext()) {
                                                                                if (((O3OQM) it5.next()).f6rOkeW == jOrdinal) {
                                                                                    jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                                                    if (jUptimeMillis2 > 0) {
                                                                                        yBY4Y.f6rOkeW.wait(jUptimeMillis2);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it5 = jAvXTOIr9.iterator();
                                                                        while (true) {
                                                                            if (it5.hasNext()) {
                                                                                if (((O3OQM) it5.next()).f6rOkeW == jOrdinal) {
                                                                                    jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                                                    if (jUptimeMillis2 > 0) {
                                                                                        yBY4Y.f6rOkeW.wait(jUptimeMillis2);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            vzolcyl13 = vzolcyl11;
                                                        }
                                                        vzolcyl10 = vzolcyl13;
                                                    }
                                                }
                                            }
                                        } else {
                                            vzolcyl11 = vzolcyl9;
                                            z2 = true;
                                            i5 = i5;
                                            eQ6FBnnl = eQ6FBnnl;
                                        }
                                        if (vzolcyl10 != null) {
                                            qcmlacwn.krCyMP(ylhymb2, jOrdinal, vzolcyl10, eQ6FBnnl);
                                            ylhymb2.l844Z = Arrays.copyOf((byte[]) c1138xm.AAWjF6fH, 3072);
                                            return ylhymb2.f6rOkeW;
                                        }
                                    }
                                } else {
                                    if (!tXEfk3.ADIKda) {
                                        return ylhymb2.f6rOkeW;
                                    }
                                    vzolcyl11 = vzolcyl9;
                                    i5 = i5;
                                    eQ6FBnnl = eQ6FBnnl;
                                    z2 = true;
                                }
                                if (!yBY4Y.pCMOplmOO) {
                                    wrzndvw = vzolcyl11;
                                    qcmlacwn.wZgCypW.jFnKp(wrzndvw, "depth from picture");
                                    yh9SB1 = qcmlacwn.wZgCypW;
                                    yh9SB1.nATouEU = z2;
                                    if (!yh9SB1.wG8XtF) {
                                        synchronized (yBY4Y.f6rOkeW) {
                                            vrpophwo = (vRpOPhWo) yBY4Y.ezDzCv6.get(str2);
                                            if (vrpophwo != null) {
                                                zContainsKey = yBY4Y.whjgU.containsKey(Long.valueOf(vrpophwo.f6rOkeW));
                                                vrpophwo2 = vrpophwo;
                                                if (!zContainsKey) {
                                                    vrpophwo2 = wrzndvw;
                                                }
                                            } else {
                                                vrpophwo2 = wrzndvw;
                                            }
                                            if (vrpophwo2 != 0) {
                                                qcmlacwn.krCyMP(ylhymb2, vrpophwo2.f6rOkeW, vrpophwo2.whjgU, eQ6FBnnl);
                                                ylhymb2.l844Z = vrpophwo2.ezDzCv6;
                                            }
                                            return ylhymb2.f6rOkeW;
                                        }
                                    }
                                }
                                return i5;
                            }
                            return i5;
                        }
                        i5 = 0;
                        i4 = 1;
                        c = 16;
                        iArr = iArr5;
                        map = qcmlacwn.ICM9sxe;
                        ylhymb = map.get(str);
                        if (ylhymb == null) {
                            ylhymb = new ylHYmb();
                            map.put(str, ylhymb);
                        }
                        ylhymb2 = (ylHYmb) ylhymb;
                        str2 = System.identityHashCode(qcmlacwn) + ":" + str + ":" + eQ6FBnnl2.name();
                        if (qcmlacwn.wZgCypW.wG8XtF) {
                            z = i4;
                        } else {
                            z = i4;
                        }
                        tXEfk3 = new TXEfk3();
                        sfPxGdN sfpxgdn2 = new sfPxGdN(qcmlacwn, ylhymb2, eQ6FBnnl2, tXEfk3, str2, z);
                        eQ6FBnnl = eQ6FBnnl2;
                        ByteBuffer[] byteBufferArr2 = qcmlacwn.OR3ZV9Ue;
                        int[] iArr10 = qcmlacwn.WfEYtijf;
                        eif65dcy = qcmlacwn.QVd7WzeM;
                        objValueOf = Integer.valueOf(i5);
                        iAknp iaknp3 = qcmlacwn.ETXmI;
                        if (qcmlacwn.krCyMP == 0) {
                            qTFpCLH = Integer.valueOf(eif65dcy.whjgU("\nattribute vec2 aPos;\nvarying vec2 vSt;\nvoid main() {\n    vSt = aPos * 0.5 + 0.5;\n    gl_Position = vec4(aPos, 0.0, 1.0);\n}\n", "\nprecision highp float;\nuniform sampler2D uTexture;\nuniform mat3 uLocalToUv;\nuniform vec4 uFit;   // where the picture sits in the canvas (x0, y0, w, h), 0..1\nvarying vec2 vSt;\nvoid main() {\n    // Canvas -> the layer's (s, t); outside the picture's own box, mirrored back into it.\n    vec2 st = (vSt - uFit.xy) / uFit.zw;\n    st = 1.0 - abs(1.0 - mod(st, 2.0));\n    vec3 q = uLocalToUv * vec3(st, 1.0);\n    vec2 uv = abs(q.z) < 1e-6 ? vec2(-1.0) : q.xy / q.z;\n    bool inside = uv.x >= 0.0 && uv.x <= 1.0 && uv.y >= 0.0 && uv.y <= 1.0;\n    gl_FragColor = inside ? texture2D(uTexture, uv) : vec4(0.0);\n}\n"));
                            if (qTFpCLH instanceof QTFpCLH) {
                                qTFpCLH = objValueOf;
                            }
                            qcmlacwn.krCyMP = ((Number) qTFpCLH).intValue();
                        }
                        if (qcmlacwn.IlzY9q == 0) {
                            qTFpCLH2 = Integer.valueOf(eif65dcy.whjgU("\nattribute vec2 aPos;\nvarying vec2 vSt;\nvoid main() {\n    vSt = aPos * 0.5 + 0.5;\n    gl_Position = vec4(aPos, 0.0, 1.0);\n}\n", "\nprecision mediump float;\nuniform sampler2D uTexture;\nuniform vec2 uStep;   // one thumbnail cell, in canvas uv\nvarying vec2 vSt;\nvoid main() {\n    vec4 acc = vec4(0.0);\n    for (int j = 0; j < 6; j++) {\n        for (int i = 0; i < 6; i++) {\n            vec2 o = (vec2(float(i), float(j)) + 0.5) / 6.0 - 0.5;\n            acc += texture2D(uTexture, vSt + o * uStep);\n        }\n    }\n    gl_FragColor = acc / 36.0;\n}\n"));
                            if (!(qTFpCLH2 instanceof QTFpCLH)) {
                                objValueOf = qTFpCLH2;
                            }
                            qcmlacwn.IlzY9q = ((Number) objValueOf).intValue();
                        }
                        if (qcmlacwn.krCyMP == 0) {
                            iArr2 = iArr;
                            eQ6FBnnl = eQ6FBnnl;
                            vzolcyl9 = null;
                            c1138xm = vzolcyl9;
                        } else {
                            iArr2 = iArr;
                            eQ6FBnnl = eQ6FBnnl;
                            vzolcyl9 = null;
                            c1138xm = vzolcyl9;
                        }
                        if (c1138xm == 0) {
                            bArr = (byte[]) c1138xm.QVd7WzeM;
                            if (bArr != null) {
                                length = bArr.length - 3;
                                j = -3750763034362895579L;
                                while (i6 < length) {
                                    j = (j ^ (((long) ((((bArr[i6] & 255) | ((bArr[i6 + 1] & 255) << 8)) | ((bArr[i6 + 2] & 255) << 16)) | ((bArr[i6 + 3] & 255) << 24))) & 4294967295L)) * 1099511628211L;
                                }
                                jOrdinal = j ^ (((long) (eQ6FBnnl.ordinal() + 1)) * (-7046029254386353131L));
                                obj = yBY4Y.f6rOkeW;
                                synchronized (obj) {
                                    linkedHashMap = yBY4Y.whjgU;
                                    vzolcyl10 = (vZoLCyL9) linkedHashMap.get(Long.valueOf(jOrdinal));
                                    if (vzolcyl10 == null) {
                                        context = qcmlacwn.f6rOkeW;
                                        bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                                        z3 = qcmlacwn.wZgCypW.wG8XtF;
                                        bArrCopyOf2 = Arrays.copyOf((byte[]) c1138xm.AAWjF6fH, 3072);
                                        oeH2scV0n = qcmlacwn.whjgU;
                                        if (yBY4Y.pCMOplmOO) {
                                            vzolcyl11 = vzolcyl9;
                                            z2 = true;
                                            i5 = i5;
                                            eQ6FBnnl = eQ6FBnnl;
                                        } else {
                                            synchronized (obj) {
                                                if (linkedHashMap.containsKey(Long.valueOf(jOrdinal))) {
                                                    o3oqm = yBY4Y.l844Z;
                                                    if (o3oqm != null) {
                                                        jAvXTOIr7 = yBY4Y.ul9uLJUM;
                                                        if (jAvXTOIr7 != null) {
                                                            it = jAvXTOIr7.iterator();
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    if (((O3OQM) it.next()).f6rOkeW == jOrdinal) {
                                                                        vzolcyl11 = null;
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it = jAvXTOIr7.iterator();
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    if (((O3OQM) it.next()).f6rOkeW == jOrdinal) {
                                                                        vzolcyl11 = null;
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        if (!z3) {
                                                            it4 = yBY4Y.ul9uLJUM.iterator();
                                                            while (it4.hasNext()) {
                                                                o3oqm2 = (O3OQM) it4.next();
                                                                if (o3oqm2.ul9uLJUM) {
                                                                }
                                                            }
                                                        }
                                                        jAvXTOIr8 = yBY4Y.ul9uLJUM;
                                                        eQ6FBnnl = eQ6FBnnl;
                                                        vzolcyl11 = null;
                                                        i5 = i5;
                                                        z2 = true;
                                                        O3OQM o3oqm7 = new O3OQM(jOrdinal, bArrCopyOf, iArr2, z3, str2, bArrCopyOf2, eQ6FBnnl, oeH2scV0n);
                                                        str2 = str2;
                                                        jAvXTOIr8.addLast(o3oqm7);
                                                        if (!z3) {
                                                            if (jAvXTOIr8.isEmpty()) {
                                                                i7 = i5;
                                                            } else {
                                                                it2 = jAvXTOIr8.iterator();
                                                                i7 = i5;
                                                                while (it2.hasNext()) {
                                                                    if (((O3OQM) it2.next()).ul9uLJUM) {
                                                                        oq9Xze3p.VIhQS3();
                                                                        throw null;
                                                                    }
                                                                }
                                                            }
                                                            i8 = i7 - 3;
                                                            it3 = yBY4Y.ul9uLJUM.iterator();
                                                            while (i8 > 0) {
                                                                if (!((O3OQM) it3.next()).ul9uLJUM) {
                                                                    it3.remove();
                                                                    i8--;
                                                                }
                                                            }
                                                        }
                                                        if (yBY4Y.UgSSdblux == null) {
                                                            Thread thread4 = new Thread(new OI9BOFd(context.getApplicationContext(), i5), "ai-depth");
                                                            thread4.setDaemon(true);
                                                            thread4.start();
                                                            yBY4Y.UgSSdblux = thread4;
                                                        }
                                                        yBY4Y.f6rOkeW.notifyAll();
                                                        yBY4Y.whjgU();
                                                    } else {
                                                        jAvXTOIr7 = yBY4Y.ul9uLJUM;
                                                        if (jAvXTOIr7 != null) {
                                                            it = jAvXTOIr7.iterator();
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    if (((O3OQM) it.next()).f6rOkeW == jOrdinal) {
                                                                        vzolcyl11 = null;
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it = jAvXTOIr7.iterator();
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    if (((O3OQM) it.next()).f6rOkeW == jOrdinal) {
                                                                        vzolcyl11 = null;
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        if (!z3) {
                                                            it4 = yBY4Y.ul9uLJUM.iterator();
                                                            while (it4.hasNext()) {
                                                                o3oqm2 = (O3OQM) it4.next();
                                                                if (o3oqm2.ul9uLJUM) {
                                                                }
                                                            }
                                                        }
                                                        jAvXTOIr8 = yBY4Y.ul9uLJUM;
                                                        eQ6FBnnl = eQ6FBnnl;
                                                        vzolcyl11 = null;
                                                        i5 = i5;
                                                        z2 = true;
                                                        O3OQM o3oqm8 = new O3OQM(jOrdinal, bArrCopyOf, iArr2, z3, str2, bArrCopyOf2, eQ6FBnnl, oeH2scV0n);
                                                        str2 = str2;
                                                        jAvXTOIr8.addLast(o3oqm8);
                                                        if (!z3) {
                                                            if (jAvXTOIr8.isEmpty()) {
                                                                i7 = i5;
                                                            } else {
                                                                it2 = jAvXTOIr8.iterator();
                                                                i7 = i5;
                                                                while (it2.hasNext()) {
                                                                    if (((O3OQM) it2.next()).ul9uLJUM) {
                                                                        oq9Xze3p.VIhQS3();
                                                                        throw null;
                                                                    }
                                                                }
                                                            }
                                                            i8 = i7 - 3;
                                                            it3 = yBY4Y.ul9uLJUM.iterator();
                                                            while (i8 > 0) {
                                                                if (!((O3OQM) it3.next()).ul9uLJUM) {
                                                                    it3.remove();
                                                                    i8--;
                                                                }
                                                            }
                                                        }
                                                        if (yBY4Y.UgSSdblux == null) {
                                                            Thread thread5 = new Thread(new OI9BOFd(context.getApplicationContext(), i5), "ai-depth");
                                                            thread5.setDaemon(true);
                                                            thread5.start();
                                                            yBY4Y.UgSSdblux = thread5;
                                                        }
                                                        yBY4Y.f6rOkeW.notifyAll();
                                                        yBY4Y.whjgU();
                                                    }
                                                } else {
                                                    z2 = true;
                                                    vzolcyl11 = null;
                                                }
                                            }
                                        }
                                        if (qcmlacwn.wZgCypW.wG8XtF) {
                                            jUptimeMillis = SystemClock.uptimeMillis() + 180000;
                                            synchronized (yBY4Y.f6rOkeW) {
                                                while (true) {
                                                    vzolcyl12 = (vZoLCyL9) yBY4Y.whjgU.get(Long.valueOf(jOrdinal));
                                                    if (vzolcyl12 != null) {
                                                        vzolcyl13 = vzolcyl12;
                                                    } else {
                                                        if (!yBY4Y.pCMOplmOO) {
                                                            o3oqm3 = yBY4Y.l844Z;
                                                            if (o3oqm3 != null) {
                                                                jAvXTOIr9 = yBY4Y.ul9uLJUM;
                                                                if (jAvXTOIr9 != null) {
                                                                    it5 = jAvXTOIr9.iterator();
                                                                    while (true) {
                                                                        if (it5.hasNext()) {
                                                                            if (((O3OQM) it5.next()).f6rOkeW == jOrdinal) {
                                                                                jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                                                if (jUptimeMillis2 > 0) {
                                                                                    yBY4Y.f6rOkeW.wait(jUptimeMillis2);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    it5 = jAvXTOIr9.iterator();
                                                                    while (true) {
                                                                        if (it5.hasNext()) {
                                                                            if (((O3OQM) it5.next()).f6rOkeW == jOrdinal) {
                                                                                jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                                                if (jUptimeMillis2 > 0) {
                                                                                    yBY4Y.f6rOkeW.wait(jUptimeMillis2);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                jAvXTOIr9 = yBY4Y.ul9uLJUM;
                                                                if (jAvXTOIr9 != null) {
                                                                    it5 = jAvXTOIr9.iterator();
                                                                    while (true) {
                                                                        if (it5.hasNext()) {
                                                                            if (((O3OQM) it5.next()).f6rOkeW == jOrdinal) {
                                                                                jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                                                if (jUptimeMillis2 > 0) {
                                                                                    yBY4Y.f6rOkeW.wait(jUptimeMillis2);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    it5 = jAvXTOIr9.iterator();
                                                                    while (true) {
                                                                        if (it5.hasNext()) {
                                                                            if (((O3OQM) it5.next()).f6rOkeW == jOrdinal) {
                                                                                jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
                                                                                if (jUptimeMillis2 > 0) {
                                                                                    yBY4Y.f6rOkeW.wait(jUptimeMillis2);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        vzolcyl13 = vzolcyl11;
                                                    }
                                                    vzolcyl10 = vzolcyl13;
                                                }
                                            }
                                        }
                                    } else {
                                        vzolcyl11 = vzolcyl9;
                                        z2 = true;
                                        i5 = i5;
                                        eQ6FBnnl = eQ6FBnnl;
                                    }
                                    if (vzolcyl10 != null) {
                                        qcmlacwn.krCyMP(ylhymb2, jOrdinal, vzolcyl10, eQ6FBnnl);
                                        ylhymb2.l844Z = Arrays.copyOf((byte[]) c1138xm.AAWjF6fH, 3072);
                                        return ylhymb2.f6rOkeW;
                                    }
                                }
                            } else {
                                if (!tXEfk3.ADIKda) {
                                    return ylhymb2.f6rOkeW;
                                }
                                vzolcyl11 = vzolcyl9;
                                i5 = i5;
                                eQ6FBnnl = eQ6FBnnl;
                                z2 = true;
                            }
                            if (!yBY4Y.pCMOplmOO) {
                                wrzndvw = vzolcyl11;
                                qcmlacwn.wZgCypW.jFnKp(wrzndvw, "depth from picture");
                                yh9SB1 = qcmlacwn.wZgCypW;
                                yh9SB1.nATouEU = z2;
                                if (!yh9SB1.wG8XtF) {
                                    synchronized (yBY4Y.f6rOkeW) {
                                        vrpophwo = (vRpOPhWo) yBY4Y.ezDzCv6.get(str2);
                                        if (vrpophwo != null) {
                                            zContainsKey = yBY4Y.whjgU.containsKey(Long.valueOf(vrpophwo.f6rOkeW));
                                            vrpophwo2 = vrpophwo;
                                            if (!zContainsKey) {
                                                vrpophwo2 = wrzndvw;
                                            }
                                        } else {
                                            vrpophwo2 = wrzndvw;
                                        }
                                        if (vrpophwo2 != 0) {
                                            qcmlacwn.krCyMP(ylhymb2, vrpophwo2.f6rOkeW, vrpophwo2.whjgU, eQ6FBnnl);
                                            ylhymb2.l844Z = vrpophwo2.ezDzCv6;
                                        }
                                        return ylhymb2.f6rOkeW;
                                    }
                                }
                            }
                            return i5;
                        }
                        return i5;
                    }

                    public final void jFnKp(float[] fArr, long j, long j2, List list, Map map, Map map2, Map map3, Map map4) throws Throwable {
                        GX4rmNf gX4rmNf;
                        iAknp iaknp;
                        int i;
                        int i2;
                        int i3;
                        float f;
                        boolean z;
                        int i4;
                        int i5;
                        int i6;
                        int[] iArr;
                        int i7;
                        float f2;
                        boolean z2;
                        Object next;
                        float[] fArrETXmI;
                        int i8;
                        lntaN lntan = this;
                        lntan.O6GpiiET.clear();
                        List list2 = list;
                        List list3 = sZJ9jWcP.pCMOplmOO(list2, map4).f6rOkeW;
                        if (list3.isEmpty()) {
                            if (lntan.v1apS == 0 && lntan.rGxYDgGQl.isEmpty()) {
                                return;
                            }
                            lntan.DeqBrqJkz();
                            return;
                        }
                        int i9 = 1;
                        int[] iArr2 = new int[1];
                        int[] iArr3 = new int[4];
                        iAknp iaknp2 = lntan.whjgU;
                        iaknp2.getClass();
                        int i10 = 0;
                        GLES20.glGetIntegerv(36006, iArr2, 0);
                        iaknp2.getClass();
                        GLES20.glGetIntegerv(2978, iArr3, 0);
                        int i11 = iArr3[2];
                        int i12 = iArr3[3];
                        HashMap map5 = lntan.rGxYDgGQl;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : map5.entrySet()) {
                            String str = (String) entry.getKey();
                            rFrZ8pfX rfrz8pfx = (rFrZ8pfX) entry.getValue();
                            if (!list3.contains(str) || rfrz8pfx.whjgU != i11 || rfrz8pfx.ezDzCv6 != i12) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        Iterator it = BVWVeKmIb.ChGta(linkedHashMap.keySet()).iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            gX4rmNf = lntan.l844Z;
                            if (!zHasNext) {
                                break;
                            }
                            rFrZ8pfX rfrz8pfx2 = (rFrZ8pfX) lntan.rGxYDgGQl.remove((String) it.next());
                            if (rfrz8pfx2 != null) {
                                gX4rmNf.whjgU(1, new int[]{rfrz8pfx2.f6rOkeW});
                            }
                        }
                        if (i11 <= 0 || i12 <= 0) {
                            return;
                        }
                        if (lntan.v1apS == 0) {
                            int[] iArr4 = new int[1];
                            GLES20.glGenFramebuffers(1, iArr4, 0);
                            lntan.v1apS = iArr4[0];
                        }
                        xuhRWx0Hg xuhrwx0hg = lntan.ezDzCv6;
                        int i13 = xuhrwx0hg.u7AVZt5;
                        float f3 = lntan.yzolvGg;
                        boolean z3 = lntan.LyrUgTu;
                        int[] iArr5 = iArr2;
                        float f4 = lntan.K9OlLG;
                        int i14 = xuhrwx0hg.UgSSdblux;
                        int i15 = xuhrwx0hg.HFMOOd6dn;
                        iaknp2.getClass();
                        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
                        if (zGlIsEnabled) {
                            iaknp2.getClass();
                            GLES20.glDisable(3089);
                        }
                        iaknp2.getClass();
                        int i16 = i15;
                        try {
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                try {
                                    String str2 = (String) it2.next();
                                    Iterator it3 = list2.iterator();
                                    do {
                                        if (!it3.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        try {
                                            next = it3.next();
                                        } catch (Throwable th) {
                                            th = th;
                                            iArr3 = iArr3;
                                            iaknp = iaknp2;
                                            i = i11;
                                            i3 = i13;
                                            f = f3;
                                            z = z3;
                                            i16 = i16;
                                            i2 = 0;
                                            i4 = 1;
                                            i5 = 771;
                                            lntan = lntan;
                                            i6 = i12;
                                            xuhrwx0hg = xuhrwx0hg;
                                            iArr = iArr5;
                                            f4 = f4;
                                            i14 = i14;
                                        }
                                    } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str2));
                                    wrznDVW wrzndvw = (wrznDVW) next;
                                    if (wrzndvw == null) {
                                        i7 = i13;
                                        f2 = f3;
                                        z2 = z3;
                                    } else {
                                        try {
                                            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                                            int i17 = i13;
                                            float f5 = f3;
                                            boolean z4 = z3;
                                            try {
                                                if (wrzndvw.K9OlLG(j, j2)) {
                                                    it2 = it2;
                                                    try {
                                                        if (bR5hKZl9 instanceof WqvhZ9) {
                                                            iArr3 = iArr3;
                                                            fArrETXmI = xuhRWx0Hg.xBmcM;
                                                        } else {
                                                            try {
                                                                if (bR5hKZl9 instanceof CHcog) {
                                                                    iArr3 = iArr3;
                                                                    fArrETXmI = xuhRWx0Hg.xBmcM;
                                                                } else {
                                                                    iArr3 = iArr3;
                                                                    try {
                                                                        fArrETXmI = xuhrwx0hg.ETXmI(wrzndvw, map, fArr);
                                                                    } catch (Throwable th2) {
                                                                        th = th2;
                                                                        lntan = lntan;
                                                                        iaknp = iaknp2;
                                                                        i = i11;
                                                                        i6 = i12;
                                                                        xuhrwx0hg = xuhrwx0hg;
                                                                        i3 = i17;
                                                                        f = f5;
                                                                        z = z4;
                                                                        i2 = 0;
                                                                        i4 = 1;
                                                                        i5 = 771;
                                                                        iArr = iArr5;
                                                                        xuhrwx0hg.u7AVZt5 = i3;
                                                                        lntan.yzolvGg = f;
                                                                        lntan.LyrUgTu = z;
                                                                        lntan.K9OlLG = f4;
                                                                        xuhrwx0hg.UgSSdblux = i14;
                                                                        xuhrwx0hg.HFMOOd6dn = i16;
                                                                        iAknp.ul9uLJUM(iaknp, iArr[i2]);
                                                                        GLES20.glViewport(iArr3[i2], iArr3[i4], i, i6);
                                                                        if (zGlIsEnabled) {
                                                                            GLES20.glEnable(3089);
                                                                        }
                                                                        GLES20.glEnable(3042);
                                                                        GLES20.glBlendFunc(i4, i5);
                                                                        iaknp.f6rOkeW(i2);
                                                                        throw th;
                                                                    }
                                                                }
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                iArr3 = iArr3;
                                                            }
                                                        }
                                                        float[] fArr2 = fArrETXmI;
                                                        try {
                                                            HashMap map6 = lntan.rGxYDgGQl;
                                                            Object obj = map6.get(str2);
                                                            if (obj == null) {
                                                                rFrZ8pfX rfrz8pfx3 = new rFrZ8pfX(gX4rmNf.pCMOplmOO(i11, i12, null, "visualMap"), i11, i12, fArr2);
                                                                map6.put(str2, rfrz8pfx3);
                                                                obj = rfrz8pfx3;
                                                            }
                                                            try {
                                                                rFrZ8pfX rfrz8pfx4 = (rFrZ8pfX) obj;
                                                                int i18 = rfrz8pfx4.f6rOkeW;
                                                                fArr2.getClass();
                                                                rfrz8pfx4.ul9uLJUM = fArr2;
                                                                rfrz8pfx4.l844Z = lntan.NypfFTf();
                                                                iAknp.ul9uLJUM(iaknp2, lntan.v1apS);
                                                                iAknp.wZgCypW(iaknp2, i18);
                                                                if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                                                                    iaknp2 = iaknp2;
                                                                    i11 = i11;
                                                                    i12 = i12;
                                                                    gX4rmNf = gX4rmNf;
                                                                    f4 = f4;
                                                                    i14 = i14;
                                                                    i16 = i16;
                                                                    i7 = i17;
                                                                    f2 = f5;
                                                                    z2 = z4;
                                                                    iArr = iArr5;
                                                                } else {
                                                                    GLES20.glViewport(0, 0, i11, i12);
                                                                    xuhrwx0hg.UgSSdblux = i11;
                                                                    xuhrwx0hg.HFMOOd6dn = i12;
                                                                    xuhrwx0hg.u7AVZt5 = i18;
                                                                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                                    GLES20.glClear(16384);
                                                                    GLES20.glEnable(3042);
                                                                    GLES20.glBlendFunc(1, 771);
                                                                    Map mapRinpGNjq6 = P70L5.rinpGNjq6(map2, new yluye(str2, Boolean.TRUE));
                                                                    Map mapJe7HgT = P70L5.Je7HgT(str2, map3);
                                                                    if (!(bR5hKZl9 instanceof CHcog)) {
                                                                        iaknp2 = iaknp2;
                                                                        int i19 = i11;
                                                                        i12 = i12;
                                                                        xuhrwx0hg = xuhrwx0hg;
                                                                        GX4rmNf gX4rmNf2 = gX4rmNf;
                                                                        i7 = i17;
                                                                        f2 = f5;
                                                                        z2 = z4;
                                                                        try {
                                                                            if (bR5hKZl9 instanceof WqvhZ9) {
                                                                                try {
                                                                                    gX4rmNf = gX4rmNf2;
                                                                                    i11 = i19;
                                                                                    f4 = f4;
                                                                                    i14 = i14;
                                                                                    i16 = i16;
                                                                                    iArr = iArr5;
                                                                                    wG8XtF().IexGxNR(wrzndvw, 0, fArr, j, j2, list, map, mapRinpGNjq6, mapJe7HgT, map4, null);
                                                                                } catch (Throwable th4) {
                                                                                    th = th4;
                                                                                    i11 = i19;
                                                                                    f4 = f4;
                                                                                    i14 = i14;
                                                                                    i16 = i16;
                                                                                    iArr = iArr5;
                                                                                    lntan = this;
                                                                                    i6 = i12;
                                                                                    i3 = i7;
                                                                                    f = f2;
                                                                                    z = z2;
                                                                                    iaknp = iaknp2;
                                                                                    i = i11;
                                                                                    f4 = f4;
                                                                                    i14 = i14;
                                                                                    i16 = i16;
                                                                                    i2 = 0;
                                                                                    i4 = 1;
                                                                                    i5 = 771;
                                                                                    xuhrwx0hg.u7AVZt5 = i3;
                                                                                    lntan.yzolvGg = f;
                                                                                    lntan.LyrUgTu = z;
                                                                                    lntan.K9OlLG = f4;
                                                                                    xuhrwx0hg.UgSSdblux = i14;
                                                                                    xuhrwx0hg.HFMOOd6dn = i16;
                                                                                    iAknp.ul9uLJUM(iaknp, iArr[i2]);
                                                                                    GLES20.glViewport(iArr3[i2], iArr3[i4], i, i6);
                                                                                    if (zGlIsEnabled) {
                                                                                        GLES20.glEnable(3089);
                                                                                    }
                                                                                    GLES20.glEnable(3042);
                                                                                    GLES20.glBlendFunc(i4, i5);
                                                                                    iaknp.f6rOkeW(i2);
                                                                                    throw th;
                                                                                }
                                                                            } else {
                                                                                gX4rmNf = gX4rmNf2;
                                                                                i11 = i19;
                                                                                f4 = f4;
                                                                                i14 = i14;
                                                                                i16 = i16;
                                                                                iArr = iArr5;
                                                                                try {
                                                                                    wG8XtF().nRQYckxJL(wrzndvw, fArr, j, j2, list, map, mapRinpGNjq6, mapJe7HgT, -1L, -1, map4, null, null);
                                                                                } catch (Throwable th5) {
                                                                                    th = th5;
                                                                                    lntan = this;
                                                                                    i6 = i12;
                                                                                    i3 = i7;
                                                                                    f = f2;
                                                                                    z = z2;
                                                                                    iaknp = iaknp2;
                                                                                    i = i11;
                                                                                    f4 = f4;
                                                                                    i14 = i14;
                                                                                    i16 = i16;
                                                                                    i2 = 0;
                                                                                    i4 = 1;
                                                                                    i5 = 771;
                                                                                    xuhrwx0hg.u7AVZt5 = i3;
                                                                                    lntan.yzolvGg = f;
                                                                                    lntan.LyrUgTu = z;
                                                                                    lntan.K9OlLG = f4;
                                                                                    xuhrwx0hg.UgSSdblux = i14;
                                                                                    xuhrwx0hg.HFMOOd6dn = i16;
                                                                                    iAknp.ul9uLJUM(iaknp, iArr[i2]);
                                                                                    GLES20.glViewport(iArr3[i2], iArr3[i4], i, i6);
                                                                                    if (zGlIsEnabled) {
                                                                                        GLES20.glEnable(3089);
                                                                                    }
                                                                                    GLES20.glEnable(3042);
                                                                                    GLES20.glBlendFunc(i4, i5);
                                                                                    iaknp.f6rOkeW(i2);
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                        } catch (Throwable th6) {
                                                                            th = th6;
                                                                            i11 = i19;
                                                                            f4 = f4;
                                                                            i14 = i14;
                                                                            i16 = i16;
                                                                            lntan = this;
                                                                            iArr = iArr5;
                                                                            i6 = i12;
                                                                            i3 = i7;
                                                                            f = f2;
                                                                            z = z2;
                                                                            iaknp = iaknp2;
                                                                            i = i11;
                                                                            f4 = f4;
                                                                            i14 = i14;
                                                                            i16 = i16;
                                                                            i2 = 0;
                                                                            i4 = 1;
                                                                            i5 = 771;
                                                                            xuhrwx0hg.u7AVZt5 = i3;
                                                                            lntan.yzolvGg = f;
                                                                            lntan.LyrUgTu = z;
                                                                            lntan.K9OlLG = f4;
                                                                            xuhrwx0hg.UgSSdblux = i14;
                                                                            xuhrwx0hg.HFMOOd6dn = i16;
                                                                            iAknp.ul9uLJUM(iaknp, iArr[i2]);
                                                                            GLES20.glViewport(iArr3[i2], iArr3[i4], i, i6);
                                                                            if (zGlIsEnabled) {
                                                                                GLES20.glEnable(3089);
                                                                            }
                                                                            GLES20.glEnable(3042);
                                                                            GLES20.glBlendFunc(i4, i5);
                                                                            iaknp.f6rOkeW(i2);
                                                                            throw th;
                                                                        }
                                                                        xuhrwx0hg.u7AVZt5 = i3;
                                                                        lntan.yzolvGg = f;
                                                                        lntan.LyrUgTu = z;
                                                                        lntan.K9OlLG = f4;
                                                                        xuhrwx0hg.UgSSdblux = i14;
                                                                        xuhrwx0hg.HFMOOd6dn = i16;
                                                                        iAknp.ul9uLJUM(iaknp, iArr[i2]);
                                                                        GLES20.glViewport(iArr3[i2], iArr3[i4], i, i6);
                                                                        if (zGlIsEnabled) {
                                                                            GLES20.glEnable(3089);
                                                                        }
                                                                        GLES20.glEnable(3042);
                                                                        GLES20.glBlendFunc(i4, i5);
                                                                        iaknp.f6rOkeW(i2);
                                                                        throw th;
                                                                    }
                                                                    try {
                                                                        JSgGb7 jSgGb7WG8XtF = lntan.wG8XtF();
                                                                        iaknp2 = iaknp2;
                                                                        i = i11;
                                                                        i12 = i12;
                                                                        xuhrwx0hg = xuhrwx0hg;
                                                                        i7 = i17;
                                                                        f2 = f5;
                                                                        z2 = z4;
                                                                        i8 = 771;
                                                                        GX4rmNf gX4rmNf3 = gX4rmNf;
                                                                        try {
                                                                            jSgGb7WG8XtF.Nz1TwXGk(wrzndvw, fArr, j, j2, list, map, map2, map3, map4);
                                                                            gX4rmNf = gX4rmNf3;
                                                                            i11 = i;
                                                                            f4 = f4;
                                                                            i14 = i14;
                                                                            i16 = i16;
                                                                            iArr = iArr5;
                                                                        } catch (Throwable th7) {
                                                                            th = th7;
                                                                            lntan = this;
                                                                            i4 = 1;
                                                                            i5 = i8;
                                                                            i6 = i12;
                                                                            i3 = i7;
                                                                            f = f2;
                                                                            z = z2;
                                                                            iaknp = iaknp2;
                                                                            i2 = 0;
                                                                            iArr = iArr5;
                                                                            xuhrwx0hg.u7AVZt5 = i3;
                                                                            lntan.yzolvGg = f;
                                                                            lntan.LyrUgTu = z;
                                                                            lntan.K9OlLG = f4;
                                                                            xuhrwx0hg.UgSSdblux = i14;
                                                                            xuhrwx0hg.HFMOOd6dn = i16;
                                                                            iAknp.ul9uLJUM(iaknp, iArr[i2]);
                                                                            GLES20.glViewport(iArr3[i2], iArr3[i4], i, i6);
                                                                            if (zGlIsEnabled) {
                                                                                GLES20.glEnable(3089);
                                                                            }
                                                                            GLES20.glEnable(3042);
                                                                            GLES20.glBlendFunc(i4, i5);
                                                                            iaknp.f6rOkeW(i2);
                                                                            throw th;
                                                                        }
                                                                    } catch (Throwable th8) {
                                                                        th = th8;
                                                                        iaknp2 = iaknp2;
                                                                        i = i11;
                                                                        i12 = i12;
                                                                        xuhrwx0hg = xuhrwx0hg;
                                                                        i7 = i17;
                                                                        f2 = f5;
                                                                        z2 = z4;
                                                                        i8 = 771;
                                                                    }
                                                                    try {
                                                                        if (xuhrwx0hg.LjzdkTaiR) {
                                                                            lntan = this;
                                                                        } else {
                                                                            lntan = this;
                                                                            try {
                                                                                lntan.O6GpiiET.add(str2);
                                                                            } catch (Throwable th9) {
                                                                                th = th9;
                                                                                i6 = i12;
                                                                                i3 = i7;
                                                                                f = f2;
                                                                                z = z2;
                                                                                iaknp = iaknp2;
                                                                                i = i11;
                                                                                f4 = f4;
                                                                                i14 = i14;
                                                                                i16 = i16;
                                                                                i2 = 0;
                                                                                i4 = 1;
                                                                                i5 = 771;
                                                                                xuhrwx0hg.u7AVZt5 = i3;
                                                                                lntan.yzolvGg = f;
                                                                                lntan.LyrUgTu = z;
                                                                                lntan.K9OlLG = f4;
                                                                                xuhrwx0hg.UgSSdblux = i14;
                                                                                xuhrwx0hg.HFMOOd6dn = i16;
                                                                                iAknp.ul9uLJUM(iaknp, iArr[i2]);
                                                                                GLES20.glViewport(iArr3[i2], iArr3[i4], i, i6);
                                                                                if (zGlIsEnabled) {
                                                                                    GLES20.glEnable(3089);
                                                                                }
                                                                                GLES20.glEnable(3042);
                                                                                GLES20.glBlendFunc(i4, i5);
                                                                                iaknp.f6rOkeW(i2);
                                                                                throw th;
                                                                            }
                                                                        }
                                                                    } catch (Throwable th10) {
                                                                        th = th10;
                                                                        lntan = this;
                                                                        i6 = i12;
                                                                        i3 = i7;
                                                                        f = f2;
                                                                        z = z2;
                                                                        iaknp = iaknp2;
                                                                        i = i11;
                                                                        f4 = f4;
                                                                        i14 = i14;
                                                                        i16 = i16;
                                                                        i2 = 0;
                                                                        i4 = 1;
                                                                        i5 = 771;
                                                                        xuhrwx0hg.u7AVZt5 = i3;
                                                                        lntan.yzolvGg = f;
                                                                        lntan.LyrUgTu = z;
                                                                        lntan.K9OlLG = f4;
                                                                        xuhrwx0hg.UgSSdblux = i14;
                                                                        xuhrwx0hg.HFMOOd6dn = i16;
                                                                        iAknp.ul9uLJUM(iaknp, iArr[i2]);
                                                                        GLES20.glViewport(iArr3[i2], iArr3[i4], i, i6);
                                                                        if (zGlIsEnabled) {
                                                                            GLES20.glEnable(3089);
                                                                        }
                                                                        GLES20.glEnable(3042);
                                                                        GLES20.glBlendFunc(i4, i5);
                                                                        iaknp.f6rOkeW(i2);
                                                                        throw th;
                                                                    }
                                                                }
                                                            } catch (Throwable th11) {
                                                                th = th11;
                                                                lntan = lntan;
                                                                iaknp2 = iaknp2;
                                                                i11 = i11;
                                                                i12 = i12;
                                                                xuhrwx0hg = xuhrwx0hg;
                                                                f4 = f4;
                                                                i14 = i14;
                                                                i16 = i16;
                                                                i7 = i17;
                                                                f2 = f5;
                                                                z2 = z4;
                                                            }
                                                        } catch (Throwable th12) {
                                                            th = th12;
                                                            lntan = lntan;
                                                            iaknp2 = iaknp2;
                                                            i11 = i11;
                                                            i12 = i12;
                                                            xuhrwx0hg = xuhrwx0hg;
                                                            f4 = f4;
                                                            i14 = i14;
                                                            i16 = i16;
                                                            i7 = i17;
                                                            f2 = f5;
                                                            z2 = z4;
                                                        }
                                                    } catch (Throwable th13) {
                                                        th = th13;
                                                        i7 = i17;
                                                        f2 = f5;
                                                        z2 = z4;
                                                        lntan = lntan;
                                                        xuhrwx0hg = xuhrwx0hg;
                                                        iArr = iArr5;
                                                        i6 = i12;
                                                        i3 = i7;
                                                        f = f2;
                                                        z = z2;
                                                        iaknp = iaknp2;
                                                        i = i11;
                                                        f4 = f4;
                                                        i14 = i14;
                                                        i16 = i16;
                                                        i2 = 0;
                                                        i4 = 1;
                                                        i5 = 771;
                                                        xuhrwx0hg.u7AVZt5 = i3;
                                                        lntan.yzolvGg = f;
                                                        lntan.LyrUgTu = z;
                                                        lntan.K9OlLG = f4;
                                                        xuhrwx0hg.UgSSdblux = i14;
                                                        xuhrwx0hg.HFMOOd6dn = i16;
                                                        iAknp.ul9uLJUM(iaknp, iArr[i2]);
                                                        GLES20.glViewport(iArr3[i2], iArr3[i4], i, i6);
                                                        if (zGlIsEnabled) {
                                                            GLES20.glEnable(3089);
                                                        }
                                                        GLES20.glEnable(3042);
                                                        GLES20.glBlendFunc(i4, i5);
                                                        iaknp.f6rOkeW(i2);
                                                        throw th;
                                                    }
                                                } else {
                                                    i7 = i17;
                                                    f2 = f5;
                                                    z2 = z4;
                                                }
                                                list2 = list;
                                                xuhrwx0hg = xuhrwx0hg;
                                                lntan = lntan;
                                                iArr5 = iArr;
                                                gX4rmNf = gX4rmNf;
                                                it2 = it2;
                                                iArr3 = iArr3;
                                                i12 = i12;
                                                i13 = i7;
                                                f3 = f2;
                                                z3 = z2;
                                                iaknp2 = iaknp2;
                                                i11 = i11;
                                                f4 = f4;
                                                i14 = i14;
                                                i16 = i16;
                                                i10 = 0;
                                                i9 = 1;
                                            } catch (Throwable th14) {
                                                th = th14;
                                                i7 = i17;
                                                f2 = f5;
                                                z2 = z4;
                                                iArr3 = iArr3;
                                                iaknp2 = iaknp2;
                                                i11 = i11;
                                                i12 = i12;
                                                f4 = f4;
                                                i14 = i14;
                                                i16 = i16;
                                                lntan = lntan;
                                                xuhrwx0hg = xuhrwx0hg;
                                                iArr = iArr5;
                                                i6 = i12;
                                                i3 = i7;
                                                f = f2;
                                                z = z2;
                                                iaknp = iaknp2;
                                                i = i11;
                                                f4 = f4;
                                                i14 = i14;
                                                i16 = i16;
                                                i2 = 0;
                                                i4 = 1;
                                                i5 = 771;
                                                xuhrwx0hg.u7AVZt5 = i3;
                                                lntan.yzolvGg = f;
                                                lntan.LyrUgTu = z;
                                                lntan.K9OlLG = f4;
                                                xuhrwx0hg.UgSSdblux = i14;
                                                xuhrwx0hg.HFMOOd6dn = i16;
                                                iAknp.ul9uLJUM(iaknp, iArr[i2]);
                                                GLES20.glViewport(iArr3[i2], iArr3[i4], i, i6);
                                                if (zGlIsEnabled) {
                                                    GLES20.glEnable(3089);
                                                }
                                                GLES20.glEnable(3042);
                                                GLES20.glBlendFunc(i4, i5);
                                                iaknp.f6rOkeW(i2);
                                                throw th;
                                            }
                                        } catch (Throwable th15) {
                                            th = th15;
                                            i7 = i13;
                                            f2 = f3;
                                            z2 = z3;
                                        }
                                    }
                                    iArr = iArr5;
                                    list2 = list;
                                    xuhrwx0hg = xuhrwx0hg;
                                    lntan = lntan;
                                    iArr5 = iArr;
                                    gX4rmNf = gX4rmNf;
                                    it2 = it2;
                                    iArr3 = iArr3;
                                    i12 = i12;
                                    i13 = i7;
                                    f3 = f2;
                                    z3 = z2;
                                    iaknp2 = iaknp2;
                                    i11 = i11;
                                    f4 = f4;
                                    i14 = i14;
                                    i16 = i16;
                                    i10 = 0;
                                    i9 = 1;
                                } catch (Throwable th16) {
                                    th = th16;
                                    i7 = i13;
                                    f2 = f3;
                                    z2 = z3;
                                }
                            }
                            int[] iArr6 = iArr3;
                            iAknp iaknp3 = iaknp2;
                            lntaN lntan2 = lntan;
                            xuhRWx0Hg xuhrwx0hg2 = xuhrwx0hg;
                            xuhrwx0hg2.u7AVZt5 = i13;
                            lntan2.yzolvGg = f3;
                            lntan2.LyrUgTu = z3;
                            lntan2.K9OlLG = f4;
                            xuhrwx0hg2.UgSSdblux = i14;
                            xuhrwx0hg2.HFMOOd6dn = i16;
                            iAknp.ul9uLJUM(iaknp3, iArr5[0]);
                            GLES20.glViewport(iArr6[0], iArr6[1], i11, i12);
                            if (zGlIsEnabled) {
                                GLES20.glEnable(3089);
                            }
                            GLES20.glEnable(3042);
                            GLES20.glBlendFunc(1, 771);
                            iaknp3.f6rOkeW(0);
                        } catch (Throwable th17) {
                            th = th17;
                            iArr3 = iArr3;
                            iaknp = iaknp2;
                            i = i11;
                            i2 = i10;
                            i3 = i13;
                            f = f3;
                            z = z3;
                            i4 = i9;
                            i16 = i16;
                        }
                    }

                    public final int kYyJL6z(String str, int i, int i2, Rq51cP rq51cP) {
                        float f = rq51cP.whjgU;
                        boolean z = rq51cP.ADIKda;
                        int iLjzdkTaiR = LjzdkTaiR(i, i2, str, (f < 1.0f || rq51cP.pCMOplmOO) && !z);
                        if (z && iLjzdkTaiR != 0) {
                            this.whjgU.getClass();
                            GLES20.glBindTexture(3553, iLjzdkTaiR);
                            GLES20.glTexParameteri(3553, 10241, 9728);
                            GLES20.glTexParameteri(3553, 10240, 9728);
                        }
                        return iLjzdkTaiR;
                    }

                    public final void l844Z(MQETX mqetx, Float f, String str) {
                        int iF6rOkeW = mqetx.f6rOkeW(str.concat("ShakeLayerSpace"));
                        Integer numValueOf = Integer.valueOf(iF6rOkeW);
                        if (iF6rOkeW < 0) {
                            numValueOf = null;
                        }
                        iAknp iaknp = this.whjgU;
                        if (numValueOf != null) {
                            int iIntValue = numValueOf.intValue();
                            float f2 = f != null ? 1.0f : 0.0f;
                            iaknp.getClass();
                            GLES20.glUniform1f(iIntValue, f2);
                        }
                        int iF6rOkeW2 = mqetx.f6rOkeW(str.concat("ShakeAspect"));
                        Integer numValueOf2 = iF6rOkeW2 >= 0 ? Integer.valueOf(iF6rOkeW2) : null;
                        if (numValueOf2 != null) {
                            int iIntValue2 = numValueOf2.intValue();
                            float fFloatValue = f != null ? f.floatValue() : 1.0f;
                            iaknp.getClass();
                            GLES20.glUniform1f(iIntValue2, fFloatValue);
                        }
                    }

//   0x02f4: PHI (r1v60 java.lang.Float) = (r1v48 java.lang.Float), (r1v51 java.lang.Float) binds: [B:114:0x02f2, B:121:0x030c] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0339: PHI (r1v44 java.lang.Float) = (r1v35 java.lang.Float), (r1v38 java.lang.Float) binds: [B:129:0x0337, B:135:0x034f] A[DONT_GENERATE, DONT_INLINE]] */
                    public final hYcqyvGd lfEweIeJ(List list, int i, float[] fArr, int i2, int i3, Float f) {
                        boolean z;
                        C1138xm c1138xm;
                        float f2;
                        float f3;
                        int i4;
                        int i5;
                        float[] fArr2;
                        float[] fArr3;
                        float[] fArr4;
                        PhzDg1d4w phzDg1d4w;
                        char c;
                        float[] fArr5;
                        float fPow;
                        int i6;
                        float f4;
                        float fFloatValue;
                        float fFloatValue2;
                        float f5;
                        if (i < list.size() && i2 > 0 && i3 > 0) {
                            Rq51cP rq51cP = wtAwY0nl.f6rOkeW;
                            List listSubList = list.subList(i, list.size());
                            listSubList.getClass();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = listSubList.iterator();
                            loop0: while (true) {
                                z = false;
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                Xke4AdRM xke4AdRM = (Xke4AdRM) next;
                                xke4AdRM.getClass();
                                String str = xke4AdRM.f6rOkeW;
                                ObpsH obpsHWhjgU = X5eGk7w.whjgU(str);
                                if (obpsHWhjgU != null) {
                                    String str2 = obpsHWhjgU.f6rOkeW;
                                    if (!kpF3wsvz.efpUr(str2, "gaussian_blur") && !kpF3wsvz.efpUr(str2, "directional_blur")) {
                                        if (!obpsHWhjgU.whjgU() || obpsHWhjgU.kYyJL6z != null) {
                                            break;
                                        }
                                        List list2 = obpsHWhjgU.l844Z;
                                        if (list2 != null && list2.isEmpty()) {
                                            if (this.HFMOOd6dn.whjgU(str)) {
                                                break;
                                                break;
                                            }
                                            arrayList.add(next);
                                        } else {
                                            Iterator it2 = list2.iterator();
                                            while (it2.hasNext()) {
                                                if (FrFCZD.UhKhm3qDn(((Rq51cP) it2.next()).f6rOkeW, "uOriginal", false)) {
                                                    break loop0;
                                                }
                                            }
                                            if (this.HFMOOd6dn.whjgU(str)) {
                                                break;
                                                break;
                                            }
                                            arrayList.add(next);
                                        }
                                    } else {
                                        if (this.HFMOOd6dn.whjgU(str)) {
                                            break;
                                        }
                                        arrayList.add(next);
                                    }
                                } else {
                                    break;
                                }
                            }
                            int i7 = 1;
                            if (arrayList.isEmpty()) {
                                c1138xm = null;
                            } else {
                                ArrayList arrayListK9OlLG = lc1.K9OlLG(listSubList.subList(arrayList.size(), listSubList.size()), 1);
                                ArrayList arrayList2 = new ArrayList();
                                int size = arrayListK9OlLG.size();
                                int i8 = 0;
                                while (i8 < size) {
                                    Object obj = arrayListK9OlLG.get(i8);
                                    i8++;
                                    String str3 = ((Xke4AdRM) obj).f6rOkeW;
                                    str3.getClass();
                                    if (this.HFMOOd6dn.whjgU(str3)) {
                                        break;
                                    }
                                    arrayList2.add(obj);
                                }
                                if (arrayList2.isEmpty()) {
                                    c1138xm = null;
                                } else {
                                    c1138xm = new C1138xm(arrayList, 12, arrayList2);
                                }
                            }
                            if (c1138xm != null) {
                                List listNATouEU = nATouEU(this.ul9uLJUM.whjgU(lc1.QVd7WzeM((ArrayList) c1138xm.QVd7WzeM, new LOUczobE(this, 10, fArr))), fArr, i2, i3, f);
                                if (listNATouEU != null) {
                                    Rq51cP rq51cP2 = wtAwY0nl.f6rOkeW;
                                    Iterator it3 = new lfRFENUDn(listNATouEU).iterator();
                                    float f6 = 0.0f;
                                    float f7 = 0.0f;
                                    float f8 = 1.0f;
                                    float f9 = 1.0f;
                                    loop2: while (true) {
                                        rjm8YnxOG rjm8ynxog = (rjm8YnxOG) it3;
                                        z = z;
                                        f2 = 0.0f;
                                        f3 = 1.0f;
                                        char c2 = 4;
                                        i7 = i7;
                                        if (!((ListIterator) rjm8ynxog.AAWjF6fH).hasPrevious()) {
                                            i4 = 6;
                                            i5 = 2;
                                            fArr2 = new float[4];
                                            fArr2[z ? 1 : 0] = f6;
                                            fArr2[i7] = f7;
                                            fArr2[2] = f8;
                                            fArr2[3] = f9;
                                            break;
                                        }
                                        dVdZJMa dvdzjma = (dVdZJMa) ((ListIterator) rjm8ynxog.AAWjF6fH).previous();
                                        if (dvdzjma instanceof wZSTQrWb) {
                                            f6 -= 0.25f;
                                            f7 -= 0.25f;
                                            f8 += 0.25f;
                                            f9 += 0.25f;
                                        } else {
                                            if (!(dvdzjma instanceof EMCXCea)) {
                                                hLre3N.ADIKda();
                                                return null;
                                            }
                                            float[] fArr6 = ((EMCXCea) dvdzjma).f6rOkeW;
                                            int i9 = z ? 1 : 0;
                                            Iterator it4 = it3;
                                            float fMax = Float.NEGATIVE_INFINITY;
                                            float fMax2 = Float.NEGATIVE_INFINITY;
                                            float fMin = Float.POSITIVE_INFINITY;
                                            float fMin2 = Float.POSITIVE_INFINITY;
                                            i4 = 6;
                                            i5 = 2;
                                            while (true) {
                                                if (i9 < c2) {
                                                    float f10 = (i9 & 1) == 0 ? f6 : f8;
                                                    float f11 = (i9 & 2) == 0 ? f7 : f9;
                                                    float f12 = (fArr6[5] * f11) + (fArr6[2] * f10) + fArr6[8];
                                                    if (f12 > 1.0E-6f) {
                                                        char c3 = c2;
                                                        float f13 = (((fArr6[3] * f11) + (fArr6[z ? 1 : 0] * f10)) + fArr6[6]) / f12;
                                                        float f14 = (fArr6[c3] * f11) + (fArr6[i7] * f10) + fArr6[7];
                                                        int i10 = i9;
                                                        float f15 = f14 / f12;
                                                        if (Math.abs(f13) <= Float.MAX_VALUE && Math.abs(f15) <= Float.MAX_VALUE) {
                                                            fMin = Math.min(fMin, f13);
                                                            fMin2 = Math.min(fMin2, f15);
                                                            fMax2 = Math.max(fMax2, f13);
                                                            fMax = Math.max(fMax, f15);
                                                            i9 = (i10 == true ? 1 : 0) + 1;
                                                            c2 = c3;
                                                        }
                                                    }
                                                    fArr2 = null;
                                                    break loop2;
                                                }
                                                f9 = fMax;
                                                f8 = fMax2;
                                                f6 = fMin;
                                                f7 = fMin2;
                                                it3 = it4;
                                            }
                                        }
                                    }
                                    Rq51cP rq51cP3 = wtAwY0nl.f6rOkeW;
                                    float f16 = i2;
                                    float f17 = 0.5f / f16;
                                    float f18 = i3;
                                    float f19 = 0.5f / f18;
                                    if (fArr2 != null && fArr2[z ? 1 : 0] >= (-f17) && fArr2[i7] >= (-f19) && fArr2[i5] <= f17 + 1.0f && fArr2[3] <= f19 + 1.0f) {
                                        return null;
                                    }
                                    boolean zRj2oTU = lc1.rj2oTU((ArrayList) c1138xm.QVd7WzeM);
                                    MQETX mqetxF6rOkeW = this.ul9uLJUM.f6rOkeW(X5eGk7w.HFMOOd6dn.f6rOkeW, 0, wtAwY0nl.f6rOkeW, H6OWkXZ5h.VqSO4Lt("overscan|", BVWVeKmIb.RB9Whqf(listNATouEU, ",", null, null, new jIrlR(i4), 30), zRj2oTU ? ":bicubic" : ""), new uMpvMK2yQ(listNATouEU, zRj2oTU, i7));
                                    if (mqetxF6rOkeW == null) {
                                        return null;
                                    }
                                    ArrayList arrayList3 = (ArrayList) c1138xm.AAWjF6fH;
                                    float f20 = this.ezDzCv6.f6rOkeW.f6rOkeW;
                                    float f21 = this.ezDzCv6.f6rOkeW.whjgU;
                                    if (f20 <= 0.0f || f21 <= 0.0f) {
                                        fArr3 = fArr2;
                                        fArr4 = new float[i5];
                                        // fill-array-data instruction
                                        fArr4[0] = 0.0f;
                                        fArr4[1] = 0.0f;
                                    } else {
                                        float f22 = Float.parseFloat("0.12");
                                        int size2 = arrayList3.size();
                                        float effectOverscanX = 0.0f;
                                        float effectOverscanY = 0.0f;
                                        int i11 = z ? 1 : 0;
                                        while (i11 < size2) {
                                            Object obj2 = arrayList3.get(i11);
                                            int i12 = i11 + 1;
                                            Xke4AdRM xke4AdRM2 = (Xke4AdRM) obj2;
                                            List list3 = X5eGk7w.f6rOkeW;
                                            float[] fArr7 = fArr2;
                                            effectOverscanX += LayerStyleManager.getEffectOverscanX(xke4AdRM2, f20, f21);
                                            effectOverscanY += LayerStyleManager.getEffectOverscanY(xke4AdRM2, f20, f21);
                                            String str4 = xke4AdRM2.f6rOkeW;
                                            Map map = xke4AdRM2.whjgU;
                                            ObpsH obpsHWhjgU2 = X5eGk7w.whjgU(str4);
                                            if (obpsHWhjgU2 == null) {
                                                i6 = size2;
                                            } else {
                                                i6 = size2;
                                                String str5 = obpsHWhjgU2.f6rOkeW;
                                                if (kpF3wsvz.efpUr(str5, "gaussian_blur")) {
                                                    Float fValueOf = (Float) map.get("radius");
                                                    if (fValueOf == null) {
                                                        uPO8W upo8wL844Z = obpsHWhjgU2.l844Z("radius");
                                                        fValueOf = upo8wL844Z != null ? Float.valueOf(upo8wL844Z.ezDzCv6) : null;
                                                        if (fValueOf != null) {
                                                            fFloatValue2 = fValueOf.floatValue();
                                                            f5 = f2;
                                                        } else {
                                                            fFloatValue2 = f2;
                                                            f5 = fFloatValue2;
                                                        }
                                                    } else {
                                                        fFloatValue2 = fValueOf.floatValue();
                                                        f5 = f2;
                                                    }
                                                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue2, f5, f3) * f22;
                                                    effectOverscanY += fJ8bBm6Bc;
                                                    effectOverscanX = ((fJ8bBm6Bc * f21) / f20) + effectOverscanX;
                                                } else if (kpF3wsvz.efpUr(str5, "directional_blur")) {
                                                    Float fValueOf2 = (Float) map.get("length");
                                                    if (fValueOf2 == null) {
                                                        uPO8W upo8wL844Z2 = obpsHWhjgU2.l844Z("length");
                                                        fValueOf2 = upo8wL844Z2 != null ? Float.valueOf(upo8wL844Z2.ezDzCv6) : null;
                                                        if (fValueOf2 != null) {
                                                            fFloatValue = fValueOf2.floatValue();
                                                            f4 = 0.0f;
                                                        } else {
                                                            f4 = 0.0f;
                                                            fFloatValue = 0.0f;
                                                        }
                                                    } else {
                                                        fFloatValue = fValueOf2.floatValue();
                                                        f4 = 0.0f;
                                                    }
                                                    if (fFloatValue < f4) {
                                                        fFloatValue = 0.0f;
                                                    }
                                                    float f23 = 0.5f * fFloatValue;
                                                    effectOverscanX = (f23 / f20) + effectOverscanX;
                                                    effectOverscanY = (f23 / f21) + effectOverscanY;
                                                }
                                            }
                                            fArr2 = fArr7;
                                            i11 = i12;
                                            size2 = i6;
                                            f2 = 0.0f;
                                            f3 = 1.0f;
                                        }
                                        fArr3 = fArr2;
                                        fArr4 = new float[i5];
                                        fArr4[z ? 1 : 0] = effectOverscanX;
                                        fArr4[1] = effectOverscanY;
                                    }
                                    Rq51cP rq51cP4 = wtAwY0nl.f6rOkeW;
                                    int iMin = Math.min(YjE2wtb2(), 4096);
                                    if (i2 <= 0 || i3 <= 0 || iMin <= 0) {
                                        phzDg1d4w = null;
                                    } else {
                                        if (fArr3 == null) {
                                            fArr5 = new float[4];
                                            fArr5[z ? 1 : 0] = -3.5f;
                                            fArr5[1] = -3.5f;
                                            c = 2;
                                            fArr5[2] = 4.5f;
                                            fArr5[3] = 4.5f;
                                        } else {
                                            c = 2;
                                            fArr5 = fArr3;
                                        }
                                        float f24 = fArr5[z ? 1 : 0];
                                        float f25 = fArr4[z ? 1 : 0];
                                        yluye yluyeVarF6rOkeW = wtAwY0nl.f6rOkeW(f24 - f25, fArr5[c] + f25, i2);
                                        if (yluyeVarF6rOkeW == null) {
                                            phzDg1d4w = null;
                                        } else {
                                            Object obj3 = yluyeVarF6rOkeW.ADIKda;
                                            Object obj4 = yluyeVarF6rOkeW.AAWjF6fH;
                                            float f26 = fArr5[1];
                                            float f27 = fArr4[1];
                                            yluye yluyeVarF6rOkeW2 = wtAwY0nl.f6rOkeW(f26 - f27, fArr5[3] + f27, i3);
                                            if (yluyeVarF6rOkeW2 == null) {
                                                phzDg1d4w = null;
                                            } else {
                                                Object obj5 = yluyeVarF6rOkeW2.ADIKda;
                                                Object obj6 = yluyeVarF6rOkeW2.AAWjF6fH;
                                                Number number = (Number) obj4;
                                                Number number2 = (Number) obj3;
                                                float fFloatValue3 = number.floatValue() - number2.floatValue();
                                                Number number3 = (Number) obj6;
                                                Number number4 = (Number) obj5;
                                                float fFloatValue4 = number3.floatValue() - number4.floatValue();
                                                float f28 = fFloatValue3 * fFloatValue4;
                                                if (f28 <= 4.0f) {
                                                    fPow = 1.0f;
                                                } else {
                                                    float fCeil = (float) Math.ceil(QJYaQJypl.vm8bbaTX((float) Math.sqrt(4.0f / f28)) * (-2.0f));
                                                    if (fCeil < 0.0f) {
                                                        fCeil = 0.0f;
                                                    }
                                                    fPow = (float) Math.pow(2.0d, (-fCeil) / 2.0f);
                                                }
                                                float f29 = fFloatValue3 * f16;
                                                float f30 = f29 * fPow;
                                                float f31 = fFloatValue4 * f18;
                                                float f32 = f31 * fPow;
                                                float fMax3 = Math.max(f30, f32);
                                                float f33 = iMin;
                                                if (fMax3 > f33) {
                                                    fPow *= f33 / fMax3;
                                                    f30 = f29 * fPow;
                                                    f32 = f31 * fPow;
                                                }
                                                int iNz1TwXGk = p54LN8d.Nz1TwXGk(fPow == 1.0f ? QJYaQJypl.JYycKj(f30) : (int) Math.ceil(f30), 1, iMin);
                                                int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(fPow == 1.0f ? QJYaQJypl.JYycKj(f32) : (int) Math.ceil(f32), 1, iMin);
                                                float fFloatValue5 = number2.floatValue();
                                                float fFloatValue6 = number4.floatValue();
                                                float fFloatValue7 = number.floatValue();
                                                float fFloatValue8 = number3.floatValue();
                                                float[] fArr8 = new float[4];
                                                fArr8[z ? 1 : 0] = fFloatValue5;
                                                fArr8[1] = fFloatValue6;
                                                fArr8[2] = fFloatValue7;
                                                fArr8[3] = fFloatValue8;
                                                phzDg1d4w = new PhzDg1d4w(fArr8, iNz1TwXGk, iNz1TwXGk2);
                                            }
                                        }
                                    }
                                    if (phzDg1d4w == null) {
                                        return null;
                                    }
                                    int iLjzdkTaiR = LjzdkTaiR(phzDg1d4w.whjgU, phzDg1d4w.ezDzCv6, "overscan#a", z);
                                    int iLjzdkTaiR2 = LjzdkTaiR(phzDg1d4w.whjgU, phzDg1d4w.ezDzCv6, "overscan#b", z);
                                    if (iLjzdkTaiR == 0 || iLjzdkTaiR2 == 0) {
                                        return null;
                                    }
                                    return new hYcqyvGd(i, (ArrayList) c1138xm.AAWjF6fH, (ArrayList) c1138xm.QVd7WzeM, listNATouEU, mqetxF6rOkeW, phzDg1d4w, iLjzdkTaiR, iLjzdkTaiR2);
                                }
                            }
                        }
                        return null;
                    }

                    public final List nATouEU(ArrayList arrayList, float[] fArr, int i, int i2, Float f) {
                        if (arrayList == null) {
                            return null;
                        }
                        yluye yluyeVarTGbU5au = tGbU5au();
                        if (yluyeVarTGbU5au == null) {
                            return arrayList;
                        }
                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            int i4 = i3 + 1;
                            dVdZJMa wzstqrwb = (dVdZJMa) arrayList.get(i3);
                            if (wzstqrwb instanceof wZSTQrWb) {
                                wZSTQrWb wzstqrwb2 = (wZSTQrWb) wzstqrwb;
                                ObpsH obpsH = wzstqrwb2.f6rOkeW;
                                if (kpF3wsvz.efpUr(obpsH.f6rOkeW, "camera_shake")) {
                                    Xke4AdRM xke4AdRM = wzstqrwb2.whjgU;
                                    wzstqrwb = new wZSTQrWb(obpsH, xke4AdRM, M2b6zB(xke4AdRM, yluyeVarTGbU5au, fArr, i, i2, f));
                                }
                            }
                            arrayList2.add(wzstqrwb);
                            i3 = i4;
                        }
                        return arrayList2;
                    }

                    public final int nRQYckxJL(int i, int i2, int i3, ynJCihk5 ynjcihk5, int i4) {
                        ynjcihk5.getClass();
                        xEafzJ xeafzj = this.ul9uLJUM.rGxYDgGQl;
                        if (xeafzj == null) {
                            return i;
                        }
                        int i5 = xeafzj.whjgU;
                        int i6 = xeafzj.ezDzCv6;
                        if (i4 == 0 || i4 == i) {
                            xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
                            int i7 = xuhrwx0hg.wDcZsq;
                            i4 = i == i7 ? xuhrwx0hg.JDp16 : i7;
                        }
                        iAknp iaknp = this.whjgU;
                        iAknp.wZgCypW(iaknp, i4);
                        iaknp.getClass();
                        GLES20.glViewport(0, 0, i2, i3);
                        iaknp.getClass();
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                        iaknp.getClass();
                        GLES20.glClear(16384);
                        iaknp.getClass();
                        GLES20.glDisable(3042);
                        int i8 = xeafzj.f6rOkeW;
                        iaknp.getClass();
                        GLES20.glUseProgram(i8);
                        iaknp.f6rOkeW(0);
                        iaknp.getClass();
                        GLES20.glBindTexture(3553, i);
                        int i9 = xeafzj.ul9uLJUM;
                        iaknp.getClass();
                        GLES20.glUniform1i(i9, 0);
                        iaknp.VqSO4Lt(xeafzj.l844Z, 0, ynjcihk5.f6rOkeW);
                        iaknp.VqSO4Lt(xeafzj.UgSSdblux, 0, ynjcihk5.whjgU);
                        iaknp.getClass();
                        GLES20.glUniform2f(xeafzj.HFMOOd6dn, i2, i3);
                        int i10 = xeafzj.pCMOplmOO;
                        float f = ynjcihk5.ul9uLJUM;
                        iaknp.getClass();
                        GLES20.glUniform1f(i10, f);
                        int i11 = xeafzj.ADIKda;
                        int i12 = ynjcihk5.ezDzCv6;
                        iaknp.getClass();
                        GLES20.glUniform1i(i11, i12);
                        iaknp.getClass();
                        GLES20.glEnableVertexAttribArray(i5);
                        iAknp.whjgU(iaknp, i5, yd76zTXPk.f6rOkeW);
                        iaknp.getClass();
                        GLES20.glEnableVertexAttribArray(i6);
                        iAknp.whjgU(iaknp, i6, yd76zTXPk.whjgU);
                        iaknp.getClass();
                        GLES20.glDrawArrays(5, 0, 4);
                        iaknp.getClass();
                        GLES20.glDisableVertexAttribArray(i5);
                        iaknp.getClass();
                        GLES20.glDisableVertexAttribArray(i6);
                        iaknp.getClass();
                        GLES20.glEnable(3042);
                        return i4;
                    }

                    public final float nccOKIk2y(wrznDVW wrzndvw, long j, long j2) {
                        wrzndvw.getClass();
                        this.LyrUgTu = j2 >= 0;
                        if (j2 >= 0) {
                            j = j2;
                        }
                        return (j - wrzndvw.pCMOplmOO) / 1000.0f;
                    }

                    public final UOvncf nxY6Wnl(int i, int i2, ktUO5n5xH ktuo5n5xh) {
                        MQETX mqetxU7AVZt5;
                        int i3;
                        List<wrznDVW> list;
                        P5Q6s p5Q6s;
                        int i4;
                        P5Q6s p5Q6s2;
                        char c;
                        float[] fArrAAWjF6fH;
                        int i5;
                        int i6;
                        char c2;
                        int i7;
                        int i8;
                        float[] fArrQVd7WzeM;
                        int i9;
                        ktuo5n5xh = ktuo5n5xh;
                        List list2 = (List) ktuo5n5xh.AAWjF6fH;
                        Map map = (Map) ktuo5n5xh.QVd7WzeM;
                        if (list2.isEmpty() || (mqetxU7AVZt5 = u7AVZt5(this, "depth_map#coverage", 0, (Rq51cP) this.nxY6Wnl.getValue())) == null) {
                            return null;
                        }
                        int i10 = mqetxU7AVZt5.whjgU;
                        int i11 = mqetxU7AVZt5.ezDzCv6;
                        int iLjzdkTaiR = LjzdkTaiR(i, i2, "depth_map#depthTex", false);
                        int iLjzdkTaiR2 = LjzdkTaiR(i, i2, "depth_map#depthTex2", false);
                        int iLjzdkTaiR3 = LjzdkTaiR(i, i2, "depth_map#depthScratch", false);
                        if (iLjzdkTaiR == 0 || iLjzdkTaiR2 == 0 || iLjzdkTaiR3 == 0) {
                            return null;
                        }
                        iAknp iaknp = this.whjgU;
                        iaknp.getClass();
                        boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
                        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
                        iAknp.ul9uLJUM(iaknp, xuhrwx0hg.wG8XtF);
                        iaknp.getClass();
                        GLES20.glViewport(0, 0, i, i2);
                        iaknp.getClass();
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                        int[] iArr = {iLjzdkTaiR2, iLjzdkTaiR};
                        float f = 0.0f;
                        int i12 = 0;
                        while (true) {
                            i3 = iLjzdkTaiR;
                            if (i12 >= 2) {
                                break;
                            }
                            iAknp.wZgCypW(iaknp, iArr[i12]);
                            iaknp.getClass();
                            GLES20.glClear(16384);
                            i12++;
                            iLjzdkTaiR = i3;
                        }
                        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                        Iterator it = list2.iterator();
                        while (true) {
                            list = list2;
                            if (!it.hasNext()) {
                                break;
                            }
                            boolean z = true;
                            wrznDVW wrzndvw = (wrznDVW) it.next();
                            Iterator it2 = it;
                            if (!wrzndvw.ETXmI && !s4NUsDJA4.ETXmI(wrzndvw)) {
                                z = false;
                            }
                            arrayList.add(Boolean.valueOf(z));
                            it = it2;
                            list2 = list;
                        }
                        int i13 = 1;
                        int iLastIndexOf = arrayList.lastIndexOf(Boolean.TRUE);
                        ArrayList arrayList2 = new ArrayList(arrayList.size());
                        int size = arrayList.size();
                        int i14 = -1;
                        int i15 = 0;
                        while (true) {
                            p5Q6s = P5Q6s.AAWjF6fH;
                            i4 = i10;
                            p5Q6s2 = P5Q6s.ADIKda;
                            if (i15 >= size) {
                                break;
                            }
                            boolean zBooleanValue = ((Boolean) arrayList.get(i15)).booleanValue();
                            if (!zBooleanValue || i15 == 0) {
                                i9 = size;
                            } else {
                                i9 = size;
                                if (!((Boolean) arrayList.get(i15 - 1)).booleanValue()) {
                                }
                                int i16 = i14;
                                if (zBooleanValue) {
                                    p5Q6s = p5Q6s2;
                                } else if (iLastIndexOf < 0) {
                                    p5Q6s = P5Q6s.ETXmI;
                                } else if (i15 < iLastIndexOf) {
                                    p5Q6s = P5Q6s.QVd7WzeM;
                                }
                                arrayList2.add(new oObUA9j3E(p5Q6s, i16 % 256));
                                i15++;
                                iLastIndexOf = iLastIndexOf;
                                i10 = i4;
                                i14 = i16;
                                size = i9;
                            }
                            i14++;
                            int i17 = i14;
                            if (zBooleanValue) {
                                p5Q6s = p5Q6s2;
                            } else if (iLastIndexOf < 0) {
                                p5Q6s = P5Q6s.ETXmI;
                            } else if (i15 < iLastIndexOf) {
                                p5Q6s = P5Q6s.QVd7WzeM;
                            }
                            arrayList2.add(new oObUA9j3E(p5Q6s, i17 % 256));
                            i15++;
                            iLastIndexOf = iLastIndexOf;
                            i10 = i4;
                            i14 = i17;
                            size = i9;
                        }
                        float[] fArr = {0.01f, 0.0f, 0.0f};
                        float[] fArr2 = {1.0f, 0.0f, 0.0f};
                        int iF6rOkeW = mqetxU7AVZt5.f6rOkeW("uPrev");
                        int iF6rOkeW2 = mqetxU7AVZt5.f6rOkeW("uLayerToLocal");
                        int iF6rOkeW3 = mqetxU7AVZt5.f6rOkeW("uDepthPlane");
                        int iF6rOkeW4 = mqetxU7AVZt5.f6rOkeW("uRun");
                        int iF6rOkeW5 = mqetxU7AVZt5.f6rOkeW("uKeepNearest");
                        int i18 = iF6rOkeW3;
                        int iF6rOkeW6 = mqetxU7AVZt5.f6rOkeW("uErase");
                        float[] fArr3 = {Float.MAX_VALUE, -3.4028235E38f};
                        int i19 = iF6rOkeW2;
                        int i20 = i3;
                        i20 = iLjzdkTaiR2;
                        int i21 = 0;
                        boolean z2 = false;
                        boolean z3 = false;
                        for (wrznDVW wrzndvw2 : list) {
                            i21++;
                            int i22 = iF6rOkeW;
                            oObUA9j3E oobua9j3e = (oObUA9j3E) BVWVeKmIb.rhcemTaC(arrayList2, i21);
                            if (oobua9j3e == null) {
                                break;
                            }
                            arrayList2 = arrayList2;
                            P5Q6s p5Q6s3 = oobua9j3e.f6rOkeW;
                            int i23 = p5Q6s3 == p5Q6s2 ? i13 : 0;
                            int i24 = p5Q6s3 == p5Q6s ? i13 : 0;
                            if (i24 == 0 || z3) {
                                int iOrdinal = p5Q6s3.ordinal();
                                if (iOrdinal != 0) {
                                    p5Q6s2 = p5Q6s2;
                                    c = 2;
                                    fArrAAWjF6fH = iOrdinal != 2 ? fArr2 : fArr;
                                } else {
                                    p5Q6s2 = p5Q6s2;
                                    c = 2;
                                    fArrAAWjF6fH = AAWjF6fH(wrzndvw2, map);
                                }
                                float[] fArrETXmI = (fArrAAWjF6fH[i13] == f && fArrAAWjF6fH[c] == f) ? xuhRWx0Hg.xBmcM : xuhrwx0hg.ETXmI(wrzndvw2, map, (float[]) ktuo5n5xh.ETXmI);
                                p5Q6s = p5Q6s;
                                float[] fArr4 = fArrAAWjF6fH;
                                if (fArrETXmI.length >= 22) {
                                    iAknp.ul9uLJUM(iaknp, xuhrwx0hg.wG8XtF);
                                    iAknp.wZgCypW(iaknp, iLjzdkTaiR3);
                                    iaknp.getClass();
                                    GLES20.glViewport(0, 0, i, i2);
                                    iaknp.getClass();
                                    float f2 = f;
                                    GLES20.glClearColor(f2, f2, f2, f2);
                                    iaknp.getClass();
                                    GLES20.glClear(16384);
                                    iaknp.getClass();
                                    if (zGlIsEnabled) {
                                        GLES20.glEnable(3042);
                                    } else {
                                        GLES20.glDisable(3042);
                                    }
                                    ((dLG4I) ktuo5n5xh.yzolvGg).invoke(wrzndvw2);
                                    iAknp.ul9uLJUM(iaknp, xuhrwx0hg.wG8XtF);
                                    iAknp.wZgCypW(iaknp, i20);
                                    iaknp.getClass();
                                    GLES20.glViewport(0, 0, i, i2);
                                    iaknp.getClass();
                                    GLES20.glDisable(3042);
                                    int i25 = mqetxU7AVZt5.f6rOkeW;
                                    iaknp.getClass();
                                    GLES20.glUseProgram(i25);
                                    int i26 = i13;
                                    iaknp.f6rOkeW(i26);
                                    iaknp.getClass();
                                    GLES20.glBindTexture(3553, i20);
                                    if (i22 >= 0) {
                                        iaknp.getClass();
                                        iF6rOkeW = i22;
                                        GLES20.glUniform1i(iF6rOkeW, i26);
                                    } else {
                                        iF6rOkeW = i22;
                                    }
                                    iaknp.f6rOkeW(0);
                                    iaknp.getClass();
                                    GLES20.glBindTexture(3553, iLjzdkTaiR3);
                                    int i27 = mqetxU7AVZt5.ul9uLJUM;
                                    iaknp.getClass();
                                    GLES20.glUniform1i(i27, 0);
                                    if (i19 >= 0) {
                                        iaknp.getClass();
                                        i6 = i19;
                                        c2 = 1;
                                        GLES20.glUniformMatrix3fv(i6, 1, false, fArrETXmI, 4);
                                    } else {
                                        i6 = i19;
                                        c2 = 1;
                                    }
                                    if (i18 >= 0) {
                                        float f3 = fArr4[0];
                                        float f4 = fArr4[c2];
                                        float f5 = fArr4[2];
                                        iaknp.getClass();
                                        i18 = i18;
                                        GLES20.glUniform3f(i18, f3, f4, f5);
                                    } else {
                                        i18 = i18;
                                    }
                                    if (iF6rOkeW4 >= 0) {
                                        float f6 = (oobua9j3e.whjgU & 255) / 255.0f;
                                        iaknp.getClass();
                                        i7 = iF6rOkeW4;
                                        GLES20.glUniform1f(i7, f6);
                                    } else {
                                        i7 = iF6rOkeW4;
                                    }
                                    if (iF6rOkeW5 >= 0) {
                                        float f7 = i23 != 0 ? 1.0f : 0.0f;
                                        iaknp.getClass();
                                        i8 = iF6rOkeW5;
                                        GLES20.glUniform1f(i8, f7);
                                    } else {
                                        i8 = iF6rOkeW5;
                                    }
                                    if (iF6rOkeW6 >= 0) {
                                        float f8 = i24 != 0 ? 1.0f : 0.0f;
                                        iaknp.getClass();
                                        iF6rOkeW6 = iF6rOkeW6;
                                        GLES20.glUniform1f(iF6rOkeW6, f8);
                                    } else {
                                        iF6rOkeW6 = iF6rOkeW6;
                                    }
                                    iaknp.getClass();
                                    GLES20.glEnableVertexAttribArray(i4);
                                    i19 = i6;
                                    iAknp.whjgU(iaknp, i4, yd76zTXPk.f6rOkeW);
                                    iaknp.getClass();
                                    GLES20.glEnableVertexAttribArray(i11);
                                    iAknp.whjgU(iaknp, i11, yd76zTXPk.whjgU);
                                    iaknp.getClass();
                                    iF6rOkeW4 = i7;
                                    GLES20.glDrawArrays(5, 0, 4);
                                    iaknp.getClass();
                                    GLES20.glDisableVertexAttribArray(i4);
                                    iaknp.getClass();
                                    GLES20.glDisableVertexAttribArray(i11);
                                    iaknp.f6rOkeW(1);
                                    iaknp.getClass();
                                    GLES20.glBindTexture(3553, 0);
                                    iaknp.f6rOkeW(0);
                                    iaknp.getClass();
                                    GLES20.glBindTexture(3553, 0);
                                    if (i23 == 0 || (fArrQVd7WzeM = QVd7WzeM(wrzndvw2, map)) == null) {
                                        iF6rOkeW5 = i8;
                                        f = 0.0f;
                                    } else {
                                        float f9 = fArrQVd7WzeM[0];
                                        if (f9 < fArr3[0]) {
                                            fArr3[0] = f9;
                                        }
                                        float f10 = fArrQVd7WzeM[1];
                                        if (f10 > fArr3[1]) {
                                            fArr3[1] = f10;
                                        }
                                        iF6rOkeW5 = i8;
                                        f = 0.0f;
                                        z2 = true;
                                    }
                                    z3 = true;
                                } else {
                                    i5 = i19;
                                }
                                i13 = 1;
                            } else {
                                i5 = i19;
                                p5Q6s2 = p5Q6s2;
                                p5Q6s = p5Q6s;
                            }
                            iF6rOkeW5 = iF6rOkeW5;
                            i20 = i20;
                            i19 = i5;
                            iF6rOkeW4 = iF6rOkeW4;
                            ktuo5n5xh = ktuo5n5xh;
                            iF6rOkeW = i22;
                            i18 = i18;
                            iF6rOkeW6 = iF6rOkeW6;
                            i21 = i21;
                            arrayList2 = arrayList2;
                            mqetxU7AVZt5 = mqetxU7AVZt5;
                            p5Q6s2 = p5Q6s2;
                            p5Q6s = p5Q6s;
                            f = 0.0f;
                            i13 = 1;
                        }
                        iaknp.getClass();
                        if (zGlIsEnabled) {
                            GLES20.glEnable(3042);
                        } else {
                            GLES20.glDisable(3042);
                        }
                        iAknp.ul9uLJUM(iaknp, xuhrwx0hg.wG8XtF);
                        iaknp.getClass();
                        GLES20.glViewport(0, 0, i, i2);
                        iaknp.f6rOkeW(0);
                        float[] fArr5 = z2 ? fArr3 : new float[]{1.0f, 1.0f};
                        UOvncf uOvncf = new UOvncf();
                        uOvncf.whjgU = i20;
                        uOvncf.f6rOkeW = fArr5;
                        return uOvncf;
                    }

                    public final void pCMOplmOO(int i, int i2, int i3, int i4) {
                        int i5 = this.ezDzCv6.wG8XtF;
                        iAknp iaknp = this.whjgU;
                        iAknp.ul9uLJUM(iaknp, i5);
                        iAknp.wZgCypW(iaknp, i);
                        iaknp.f6rOkeW(0);
                        iaknp.getClass();
                        GLES20.glBindTexture(3553, i2);
                        iaknp.HFMOOd6dn(0, 0, i3, i4);
                    }

                    public final float[] qLct9R1Ik(List list, List list2, V0kqJS v0kqJS, int i, int i2, int i3, int i4, float[] fArr, float[] fArr2, int i5, float[] fArr3, int i6) throws Throwable {
                        Object qTFpCLH;
                        boolean z;
                        int i7;
                        boolean z2;
                        int i8;
                        float fMin;
                        float[] fArrVqSO4Lt;
                        float fMax;
                        float[] fArr4;
                        float[] fArr5;
                        boolean z3;
                        v01 v01Var;
                        char c;
                        char c2;
                        char c3;
                        FSqH9 fSqH9;
                        Map map;
                        Float f;
                        DCBStKz dCBStKz;
                        int i9;
                        float[] fArr6;
                        int[] iArr;
                        float f2;
                        char c4;
                        char c5;
                        NAQmzX nAQmzX;
                        Long lValueOf;
                        Long lValueOf2;
                        long j;
                        long jBeCsUfuE;
                        float[] fArr7 = null;
                        if (i2 != 0 && fArr.length >= 22) {
                            NAQmzX nAQmzXNypfFTf = NypfFTf();
                            try {
                                try {
                                    qTFpCLH = BfODZc.efpUr(list, w1oFEcp8(v0kqJS, fArr, nAQmzXNypfFTf));
                                } catch (Throwable th) {
                                    th = th;
                                    qTFpCLH = new QTFpCLH(th);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                            tw5kSC8X tw5ksc8x = this.UgSSdblux;
                            if (qTFpCLH instanceof QTFpCLH) {
                                qTFpCLH = null;
                            }
                            gy9h6v4x gy9h6v4xVar = (gy9h6v4x) qTFpCLH;
                            if (gy9h6v4xVar != null) {
                                RzDZM rzDZM = this.j8bBm6Bc;
                                if (rzDZM == null) {
                                    rzDZM = new RzDZM(this.f6rOkeW, tw5ksc8x);
                                    this.j8bBm6Bc = rzDZM;
                                }
                                List list3 = gy9h6v4xVar.f6rOkeW;
                                if (!list3.isEmpty()) {
                                    Iterator it = list3.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (((FLai6z) it.next()).rj2oTU != 0.0f) {
                                                if (this.ezDzCv6.j8bBm6Bc != null) {
                                                    z = true;
                                                    break;
                                                }
                                            }
                                        }
                                        z = false;
                                        break;
                                    }
                                }
                                z = false;
                                break;
                                boolean z4 = (i5 == 0 || !list2.isEmpty() || z) ? false : true;
                                float f3 = v0kqJS.UgSSdblux;
                                float f4 = v0kqJS.ezDzCv6;
                                float f5 = v0kqJS.whjgU;
                                int i10 = 4;
                                int i11 = 2;
                                if (z4) {
                                    float f6 = -f3;
                                    z2 = z;
                                    i7 = 3;
                                    fArr4 = new float[]{f6, f6, f5 + f3, f4 + f3};
                                } else {
                                    i7 = 3;
                                    float fMin2 = -f3;
                                    float f7 = f5 + f3;
                                    float fMax2 = f3 + f4;
                                    if (fArr2 == fArr || fArr2.length < 4) {
                                        z2 = z;
                                        i8 = 4;
                                        fMin = fMin2;
                                    } else {
                                        fMin = fMin2;
                                        int i12 = 0;
                                        float fMax3 = f7;
                                        while (i12 < i10) {
                                            boolean z5 = z;
                                            int i13 = i10;
                                            float[] fArrABtCvv = ABtCvv(fArr, v0kqJS, i12 % 2 == 0 ? fArr2[0] : fArr2[i11], i12 < i11 ? fArr2[1] : fArr2[3]);
                                            if (fArrABtCvv != null) {
                                                fMin2 = Math.min(fMin2, fArrABtCvv[0]);
                                                fMax3 = Math.max(fMax3, fArrABtCvv[0]);
                                                fMin = Math.min(fMin, fArrABtCvv[1]);
                                                fMax2 = Math.max(fMax2, fArrABtCvv[1]);
                                            }
                                            i12++;
                                            i10 = i13;
                                            z = z5;
                                            i11 = 2;
                                        }
                                        z2 = z;
                                        i8 = i10;
                                        f7 = fMax3;
                                    }
                                    float[] fArrEzDzCv6 = Zuh1Rq.ezDzCv6(i3, i4, fArr);
                                    float fL844Z = l2o9aG.l844Z(l2o9aG.pCMOplmOO(list2), i3, i4, v0kqJS.whjgU, v0kqJS.ezDzCv6, fArrEzDzCv6[0], fArrEzDzCv6[1]);
                                    float f8 = fMin2 - fL844Z;
                                    float fMin3 = fMin - fL844Z;
                                    float f9 = f7 + fL844Z;
                                    float fMax4 = fMax2 + fL844Z;
                                    if (!list2.isEmpty()) {
                                        Iterator it2 = list2.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                Xke4AdRM xke4AdRM = (Xke4AdRM) it2.next();
                                                xke4AdRM.getClass();
                                                String str = xke4AdRM.f6rOkeW;
                                                str.getClass();
                                                if ((!str.equals("camera_shake") && an1.jFnKp(str)) || str.equals("stretch_axis")) {
                                                    if (str.equals("twitch")) {
                                                        List list4 = rU4Rk7QB.f6rOkeW;
                                                        if (!rU4Rk7QB.f6rOkeW(xke4AdRM.whjgU)) {
                                                        }
                                                    }
                                                    float[] fArrV1apS = v1apS(list2, fArr);
                                                    fArrVqSO4Lt = fArrV1apS != null ? kkE67MZZm.VqSO4Lt(fArrV1apS) : null;
                                                }
                                            }
                                        }
                                    }
                                    if (fArrVqSO4Lt != null) {
                                        float[] fArr8 = new float[8];
                                        fArr8[0] = f8;
                                        fArr8[1] = fMin3;
                                        fArr8[2] = f9;
                                        fArr8[3] = fMin3;
                                        fArr8[i8] = f8;
                                        fArr8[5] = fMax4;
                                        fArr8[6] = f9;
                                        fArr8[7] = fMax4;
                                        float[] fArr9 = fArrVqSO4Lt;
                                        int i14 = 0;
                                        fMax = f9;
                                        for (int i15 = i8; i14 < i15; i15 = 4) {
                                            int i16 = i14 * 2;
                                            float f10 = fArr8[i16] / f5;
                                            float f11 = fArr8[i16 + 1] / f4;
                                            float f12 = (fArr[18] * f11) + (fArr[15] * f10) + fArr[21];
                                            if (f12 > 1.0E-6f) {
                                                float f13 = (((fArr[16] * f11) + (fArr[13] * f10)) + fArr[19]) / f12;
                                                float f14 = (((fArr[17] * f11) + (fArr[14] * f10)) + fArr[20]) / f12;
                                                float f15 = (fArr9[5] * f14) + (fArr9[2] * f13) + fArr9[8];
                                                if (Math.abs(f15) > 1.0E-6f) {
                                                    fArr5 = fArr8;
                                                    float[] fArrABtCvv2 = ABtCvv(fArr, v0kqJS, (((fArr9[3] * f14) + (fArr9[0] * f13)) + fArr9[6]) / f15, (((fArr9[4] * f14) + (fArr9[1] * f13)) + fArr9[7]) / f15);
                                                    if (fArrABtCvv2 != null) {
                                                        float fMin4 = Math.min(f8, fArrABtCvv2[0]);
                                                        fMax = Math.max(fMax, fArrABtCvv2[0]);
                                                        fMin3 = Math.min(fMin3, fArrABtCvv2[1]);
                                                        fMax4 = Math.max(fMax4, fArrABtCvv2[1]);
                                                        f8 = fMin4;
                                                    }
                                                } else {
                                                    fArr5 = fArr8;
                                                }
                                            } else {
                                                fArr5 = fArr8;
                                            }
                                            i14++;
                                            fArr8 = fArr5;
                                        }
                                    } else {
                                        fMax = f9;
                                    }
                                    ArrayList arrayListKrCyMP = vgE25n5N.krCyMP(new float[][]{ABtCvv(fArr, v0kqJS, 0.0f, 0.0f), ABtCvv(fArr, v0kqJS, 1.0f, 0.0f), ABtCvv(fArr, v0kqJS, 0.0f, 1.0f), ABtCvv(fArr, v0kqJS, 1.0f, 1.0f)});
                                    if (arrayListKrCyMP.size() == 4) {
                                        Iterator it3 = arrayListKrCyMP.iterator();
                                        if (!it3.hasNext()) {
                                            hLre3N.yzolvGg();
                                            return null;
                                        }
                                        float fMin5 = ((float[]) it3.next())[0];
                                        while (it3.hasNext()) {
                                            fMin5 = Math.min(fMin5, ((float[]) it3.next())[0]);
                                        }
                                        float fMax5 = Math.max(f8, fMin5);
                                        Iterator it4 = arrayListKrCyMP.iterator();
                                        if (!it4.hasNext()) {
                                            hLre3N.yzolvGg();
                                            return null;
                                        }
                                        float fMax6 = ((float[]) it4.next())[0];
                                        while (it4.hasNext()) {
                                            fMax6 = Math.max(fMax6, ((float[]) it4.next())[0]);
                                        }
                                        float fMin6 = Math.min(fMax, fMax6);
                                        Iterator it5 = arrayListKrCyMP.iterator();
                                        if (!it5.hasNext()) {
                                            hLre3N.yzolvGg();
                                            return null;
                                        }
                                        float fMin7 = ((float[]) it5.next())[1];
                                        while (it5.hasNext()) {
                                            fMin7 = Math.min(fMin7, ((float[]) it5.next())[1]);
                                            arrayListKrCyMP = arrayListKrCyMP;
                                        }
                                        ArrayList arrayList = arrayListKrCyMP;
                                        float fMax7 = Math.max(fMin3, fMin7);
                                        Iterator it6 = arrayList.iterator();
                                        if (!it6.hasNext()) {
                                            hLre3N.yzolvGg();
                                            return null;
                                        }
                                        float fMax8 = ((float[]) it6.next())[1];
                                        while (it6.hasNext()) {
                                            fMax8 = Math.max(fMax8, ((float[]) it6.next())[1]);
                                            fMax7 = fMax7;
                                        }
                                        float f16 = fMax7;
                                        float fMin8 = Math.min(fMax4, fMax8);
                                        if (fMin6 > fMax5 && fMin8 > f16) {
                                            fMin3 = f16;
                                            fMax4 = fMin8;
                                            f8 = fMax5;
                                            fMax = fMin6;
                                        }
                                    }
                                    fArr4 = new float[]{f8, fMin3, fMax, fMax4};
                                }
                                if (z2) {
                                    List list5 = gy9h6v4xVar.f6rOkeW;
                                    co48WC co48wc = this.AAWjF6fH;
                                    if (co48wc == null) {
                                        kpF3wsvz.IlzY9q("temporal");
                                        throw null;
                                    }
                                    xuhRWx0Hg xuhrwx0hg = co48wc.whjgU;
                                    kcU0z kcu0z = xuhrwx0hg.j8bBm6Bc;
                                    if (kcu0z == null) {
                                        z3 = z4;
                                        v01Var = null;
                                    } else {
                                        int iNz1TwXGk = p54LN8d.Nz1TwXGk(xuhrwx0hg.f6rOkeW.ezDzCv6, 1, 240);
                                        double d = 1000.0d;
                                        double d2 = 1000.0d / ((double) iNz1TwXGk);
                                        long j2 = iNz1TwXGk;
                                        long jCeil = (long) Math.ceil((kcu0z.whjgU * j2) / 1000.0d);
                                        int i17 = iNz1TwXGk;
                                        long jCeil2 = ((long) Math.ceil((kcu0z.ezDzCv6 * j2) / 1000.0d)) - 1;
                                        long j3 = jCeil2 < jCeil ? jCeil : jCeil2;
                                        long jRound = Math.round(v0kqJS.AAWjF6fH / d2);
                                        int size = list5.size();
                                        long[] jArr = new long[size];
                                        long j4 = jRound;
                                        int i18 = 0;
                                        while (i18 < size) {
                                            FLai6z fLai6z = (FLai6z) list5.get(i18);
                                            List list6 = list5;
                                            boolean z6 = fLai6z.HFMOOd6dn > 9.765625E-4f && fLai6z.K9OlLG <= 0 && i18 < 1024;
                                            float f17 = fLai6z.rj2oTU;
                                            if (f17 != 0.0f && z6) {
                                                j = jCeil;
                                                jBeCsUfuE = p54LN8d.BeCsUfuE(Math.round(H6OWkXZ5h.whjgU(f17, d, v0kqJS.AAWjF6fH, d2)), j, j3);
                                            } else {
                                                j = jCeil;
                                                jBeCsUfuE = j4;
                                            }
                                            jArr[i18] = jBeCsUfuE;
                                            i18++;
                                            d = d;
                                            jCeil = j;
                                            kcu0z = kcu0z;
                                            z4 = z4;
                                            list5 = list6;
                                        }
                                        List list7 = list5;
                                        kcU0z kcu0z2 = kcu0z;
                                        z3 = z4;
                                        double d3 = d;
                                        if (vgE25n5N.M2b6zB(jArr).size() > co48wc.l844Z.jFnKp) {
                                            if (size == 0) {
                                                lValueOf = null;
                                            } else {
                                                long j5 = jArr[0];
                                                int i19 = size - 1;
                                                if (1 <= i19) {
                                                    int i20 = 1;
                                                    while (true) {
                                                        long j6 = jArr[i20];
                                                        if (j5 > j6) {
                                                            j5 = j6;
                                                        }
                                                        if (i20 == i19) {
                                                            break;
                                                        }
                                                        i20++;
                                                    }
                                                }
                                                lValueOf = Long.valueOf(j5);
                                            }
                                            long jLongValue = lValueOf != null ? lValueOf.longValue() : j4;
                                            if (size == 0) {
                                                lValueOf2 = null;
                                            } else {
                                                long j7 = jArr[0];
                                                int i21 = size - 1;
                                                if (1 <= i21) {
                                                    int i22 = 1;
                                                    while (true) {
                                                        long j8 = jArr[i22];
                                                        if (j7 < j8) {
                                                            j7 = j8;
                                                        }
                                                        if (i22 == i21) {
                                                            break;
                                                        }
                                                        i22++;
                                                    }
                                                }
                                                lValueOf2 = Long.valueOf(j7);
                                            }
                                            long jMax = Math.max(1L, (long) Math.ceil((((lValueOf2 != null ? lValueOf2.longValue() : j4) - jLongValue) + 1) / ((double) co48wc.l844Z.jFnKp)));
                                            for (int i23 = 0; i23 < size; i23++) {
                                                long j9 = jArr[i23];
                                                if (j9 != j4) {
                                                    jArr[i23] = (((j9 - jLongValue) / jMax) * jMax) + jLongValue;
                                                }
                                            }
                                        } else {
                                            d3 = d3;
                                        }
                                        List listM2b6zB = vgE25n5N.M2b6zB(jArr);
                                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listM2b6zB, 10));
                                        Iterator it7 = listM2b6zB.iterator();
                                        while (it7.hasNext()) {
                                            int i24 = i17;
                                            kcU0z kcu0z3 = kcu0z2;
                                            arrayList2.add(Long.valueOf(co48WC.wZgCypW(j4, kcu0z3, i24, ((Number) it7.next()).longValue())));
                                            i17 = i24;
                                            kcu0z2 = kcu0z3;
                                        }
                                        int i25 = i17;
                                        kcU0z kcu0z4 = kcu0z2;
                                        List listM2b6zB2 = vgE25n5N.M2b6zB(jArr);
                                        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listM2b6zB2, 10));
                                        Iterator it8 = listM2b6zB2.iterator();
                                        while (it8.hasNext()) {
                                            long jLongValue2 = ((Number) it8.next()).longValue();
                                            Iterator it9 = it8;
                                            ArrayList arrayList4 = arrayList2;
                                            arrayList3.add(Long.valueOf(jLongValue2 == j4 ? kcu0z4.f6rOkeW : (long) Math.floor((((jLongValue2 + 1) * d3) / ((double) (i25 < 1 ? 1 : i25))) + 0.5d)));
                                            it8 = it9;
                                            arrayList2 = arrayList4;
                                        }
                                        ArrayList arrayList5 = arrayList2;
                                        DwUssJk5 dwUssJk5 = new DwUssJk5(co48wc, kcu0z4, i6, i, i3, i4, arrayList5, BVWVeKmIb.Iae6nVod2(arrayList3, Long.valueOf(co48wc.ADIKda(kcu0z4.f6rOkeW))));
                                        HashMap map2 = new HashMap(arrayList5.size());
                                        try {
                                            int size2 = arrayList5.size();
                                            int i26 = 0;
                                            while (i26 < size2) {
                                                Object obj = arrayList5.get(i26);
                                                int i27 = i26 + 1;
                                                int i28 = size2;
                                                long jLongValue3 = ((Number) obj).longValue();
                                                map2.put(Long.valueOf(jLongValue3), Integer.valueOf(dwUssJk5.f6rOkeW(jLongValue3)));
                                                size2 = i28;
                                                i26 = i27;
                                            }
                                            int size3 = list7.size();
                                            int[] iArr2 = new int[size3];
                                            int i29 = 0;
                                            while (i29 < size3) {
                                                int i30 = i25;
                                                long j10 = j4;
                                                Integer num = (Integer) map2.get(Long.valueOf(co48WC.wZgCypW(j10, kcu0z4, i30, jArr[i29])));
                                                int iIntValue = num != null ? num.intValue() : 0;
                                                if (iIntValue == 0) {
                                                    iIntValue = -1;
                                                }
                                                iArr2[i29] = iIntValue;
                                                i29++;
                                                j4 = j10;
                                                i25 = i30;
                                            }
                                            v01Var = new v01(iArr2, i7, new NjTMcn(map2, 17, dwUssJk5));
                                        } catch (Throwable th3) {
                                            Collection<Integer> collectionValues = map2.values();
                                            collectionValues.getClass();
                                            for (Integer num2 : collectionValues) {
                                                if (num2 == null || num2.intValue() != 0) {
                                                    num2.getClass();
                                                    dwUssJk5.ezDzCv6(num2.intValue());
                                                }
                                            }
                                            throw th3;
                                        }
                                    }
                                } else {
                                    z3 = z4;
                                    v01Var = null;
                                }
                                List list8 = gy9h6v4xVar.f6rOkeW;
                                if (list8.isEmpty()) {
                                    c = 3;
                                    c2 = 1;
                                    c3 = 2;
                                    fSqH9 = null;
                                } else {
                                    Iterator it10 = list8.iterator();
                                    while (true) {
                                        if (!it10.hasNext()) {
                                            c = 3;
                                            c2 = 1;
                                            c3 = 2;
                                            fSqH9 = null;
                                        } else if (((FLai6z) it10.next()).VqSO4Lt != null) {
                                            wrznDVW wrzndvw = v0kqJS.f6rOkeW;
                                            float fFloatValue = 0.5f;
                                            if (wrzndvw.ETXmI) {
                                                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                                                if ((bR5hKZl9 instanceof WqvhZ9) || (bR5hKZl9 instanceof uPkbNEF)) {
                                                    c = 3;
                                                    c2 = 1;
                                                    c3 = 2;
                                                    fArr7 = null;
                                                } else {
                                                    m9fuUr m9fuur = (m9fuUr) v0kqJS.pCMOplmOO.get(wrzndvw.f6rOkeW);
                                                    if (m9fuur == null) {
                                                        m9fuur = wrzndvw.l844Z;
                                                    }
                                                    m9fuUr m9fuur2 = m9fuur;
                                                    k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                                                    if (k2ltqF6rOkeW.whjgU() <= 0.0f || k2ltqF6rOkeW.f6rOkeW() <= 0.0f) {
                                                        c = 3;
                                                        c2 = 1;
                                                        c3 = 2;
                                                        fArr7 = null;
                                                    } else {
                                                        float[] fArrKrCyMP = yhKfRoIU.krCyMP(this.ezDzCv6.v1apS(this.ezDzCv6.f6rOkeW), m9fuur2, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), 0.0f, 0.0f, 1.0f, 1.0f);
                                                        if (Math.abs(fArrKrCyMP[15]) <= 1.0E-9f) {
                                                            c = 3;
                                                            c2 = 1;
                                                            c3 = 2;
                                                        } else {
                                                            float f18 = fArr[21];
                                                            float f19 = f18 / fArrKrCyMP[15];
                                                            float f20 = fArr[15] + f18;
                                                            if (Math.abs(f20 - (((k2ltqF6rOkeW.whjgU() * fArrKrCyMP[3]) + fArrKrCyMP[15]) * f19)) > Math.max(1.0f, Math.abs(f20)) * 0.01f) {
                                                                if (!this.DeqBrqJkz) {
                                                                    this.DeqBrqJkz = true;
                                                                }
                                                                c = 3;
                                                                c2 = 1;
                                                                c3 = 2;
                                                            } else {
                                                                float f21 = fArr[19];
                                                                if (Math.abs(f21 - (((fArrKrCyMP[12] + fArrKrCyMP[15]) * 0.5f) * f19)) > Math.max(1.0f, Math.abs(f21)) * 0.01f) {
                                                                    if (!this.DeqBrqJkz) {
                                                                        this.DeqBrqJkz = true;
                                                                    }
                                                                    c = 3;
                                                                    c2 = 1;
                                                                    c3 = 2;
                                                                } else {
                                                                    float f22 = fArrKrCyMP[8];
                                                                    float f23 = fArrKrCyMP[11];
                                                                    float f24 = (f22 + f23) * (-0.5f) * f19;
                                                                    float f25 = (fArrKrCyMP[9] + f23) * (-0.5f) * f19;
                                                                    float f26 = (-f23) * f19;
                                                                    c = 3;
                                                                    c2 = 1;
                                                                    c3 = 2;
                                                                    fArr7 = new float[]{f24, f25, f26};
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                c = 3;
                                                c2 = 1;
                                                c3 = 2;
                                                fArr7 = null;
                                            }
                                            float f27 = v0kqJS.ul9uLJUM;
                                            float f28 = v0kqJS.l844Z;
                                            Xke4AdRM xke4AdRM2 = (Xke4AdRM) BVWVeKmIb.Jtx7w0m(list);
                                            if (xke4AdRM2 != null && (map = xke4AdRM2.whjgU) != null && (f = (Float) map.get("depthScale")) != null) {
                                                fFloatValue = f.floatValue();
                                            }
                                            fSqH9 = new FSqH9(f27, f28, fFloatValue, fArr7);
                                        }
                                    }
                                }
                                String str2 = gy9h6v4xVar.whjgU;
                                if (str2 != null) {
                                    rFrZ8pfX rfrz8pfx = this.O6GpiiET.contains(str2) ? (rFrZ8pfX) this.rGxYDgGQl.get(str2) : null;
                                    int i31 = rfrz8pfx != null ? rfrz8pfx.f6rOkeW : 0;
                                    if (rfrz8pfx == null || (nAQmzX = rfrz8pfx.l844Z) == null) {
                                        nAQmzX = nAQmzXNypfFTf;
                                    }
                                    dCBStKz = new DCBStKz(i31, nAQmzX, gy9h6v4xVar.ezDzCv6);
                                } else {
                                    dCBStKz = null;
                                }
                                List listA05T2PMh = gy9h6v4xVar.ul9uLJUM.isEmpty() ? iSrlW8ZYG.ADIKda : A05T2PMh(gy9h6v4xVar.ul9uLJUM, v0kqJS, fArr, nAQmzXNypfFTf);
                                iAknp.wZgCypW(this.whjgU, i2);
                                this.whjgU.getClass();
                                GLES20.glViewport(0, 0, i3, i4);
                                this.whjgU.getClass();
                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                this.whjgU.getClass();
                                GLES20.glClear(16384);
                                float[] fArr10 = new float[4];
                                try {
                                    List list9 = gy9h6v4xVar.f6rOkeW;
                                    float f29 = v0kqJS.whjgU;
                                    float f30 = v0kqJS.ezDzCv6;
                                    int i32 = z3 ? i5 : i;
                                    if (!z3) {
                                        i9 = i32;
                                        fArr6 = null;
                                    } else if (fArr3 == null) {
                                        int i33 = i32;
                                        fArr6 = new float[4];
                                        i9 = i33;
                                    } else {
                                        i9 = i32;
                                        fArr6 = fArr3;
                                    }
                                    if (v01Var != null) {
                                        iArr = (int[]) v01Var.AAWjF6fH;
                                        c4 = 22;
                                        c5 = 0;
                                        f2 = 1.0f;
                                    } else {
                                        iArr = null;
                                        f2 = 1.0f;
                                        c4 = 22;
                                        c5 = 0;
                                    }
                                    try {
                                        int iWhjgU = rzDZM.whjgU(list9, fArr, f29, f30, fArr4, i9, fArr6, dCBStKz, fArr10, listA05T2PMh, iArr, fSqH9);
                                        if (v01Var != 0) {
                                            ((NjTMcn) v01Var.QVd7WzeM).f6rOkeW();
                                        }
                                        if (iWhjgU >= 0) {
                                            if (iWhjgU == 0) {
                                                return fArr;
                                            }
                                            HashMap map3 = this.IexGxNR;
                                            String str3 = v0kqJS.f6rOkeW.f6rOkeW;
                                            float f31 = nAQmzXNypfFTf.ezDzCv6;
                                            float f32 = fArr10[c5];
                                            float f33 = nAQmzXNypfFTf.l844Z;
                                            float f34 = (f32 * f33) + f31;
                                            float f35 = nAQmzXNypfFTf.ul9uLJUM;
                                            float f36 = f2 - fArr10[c];
                                            float f37 = nAQmzXNypfFTf.UgSSdblux;
                                            float f38 = (fArr10[c3] * f33) + f31;
                                            float fWhjgU = v9PYFr2V.whjgU(f2, fArr10[c2], f37, f35);
                                            float[] fArr11 = new float[4];
                                            fArr11[c5] = f34;
                                            fArr11[c2] = (f36 * f37) + f35;
                                            fArr11[c3] = f38;
                                            fArr11[c] = fWhjgU;
                                            map3.put(str3, fArr11);
                                            List list10 = l2o9aG.f6rOkeW;
                                            float f39 = fArr10[c5];
                                            float f40 = fArr10[c2];
                                            float f41 = fArr10[c3];
                                            float f42 = fArr10[c];
                                            float f43 = nAQmzXNypfFTf.l844Z;
                                            float f44 = nAQmzXNypfFTf.UgSSdblux;
                                            float[] fArr12 = new float[24];
                                            fArr12[c5] = f39;
                                            fArr12[c2] = f40;
                                            fArr12[c3] = f41;
                                            fArr12[c] = f42;
                                            vgE25n5N.vm8bbaTX(4, 12, kkE67MZZm.wG8XtF(f39, f40, f41, f42), fArr12);
                                            vgE25n5N.vm8bbaTX(13, 12, kkE67MZZm.O6GpiiET(f39, f40, f41, f42), fArr12);
                                            fArr12[c4] = (f41 - f39) * f43;
                                            fArr12[23] = (f42 - f40) * f44;
                                            return fArr12;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        if (v01Var != null) {
                                            ((NjTMcn) v01Var.QVd7WzeM).f6rOkeW();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    v01Var = v01Var;
                                }
                            }
                        }
                        return null;
                    }

                    public final H2ruV rDKpR1(wrznDVW wrzndvw, gUo9vfan guo9vfan) {
                        wrzndvw.getClass();
                        guo9vfan.getClass();
                        if (guo9vfan.rj2oTU == null) {
                            guo9vfan = wG8XtF().pKfbhz1(wrzndvw, guo9vfan);
                        }
                        return guo9vfan.ul9uLJUM.whjgU();
                    }

                    public final aqA7R rj2oTU(wrznDVW wrzndvw, ObpsH obpsH, Map map, float f) {
                        dLG4I dlg4i;
                        int i;
                        if ((Math.round(rGxYDgGQl(map, obpsH, "emitterMotion", 1.0f)) != 0 && rGxYDgGQl(map, obpsH, "inheritVelocity", 0.0f) <= 0.0f) || (dlg4i = this.ezDzCv6.LyrUgTu) == null) {
                            return null;
                        }
                        ObpsH obpsH2 = BP6Nf4N4.f6rOkeW;
                        float fJ8bBm6Bc = (p54LN8d.j8bBm6Bc(rGxYDgGQl(map, obpsH, "lifeRandom", 0.0f), 0.0f, 1.0f) + 1.0f) * (rGxYDgGQl(map, obpsH, "life", 2000.0f) / 1000.0f) * 1.05f;
                        if (fJ8bBm6Bc < 0.001f) {
                            fJ8bBm6Bc = 0.001f;
                        }
                        float f2 = 0.016666668f;
                        while (43.0f * f2 < fJ8bBm6Bc) {
                            f2 *= 2.0f;
                        }
                        long jFloor = ((long) Math.floor((f - fJ8bBm6Bc) / f2)) - 1;
                        if (this.lfEweIeJ != this.ezDzCv6.IexGxNR) {
                            this.rDKpR1.clear();
                            this.lfEweIeJ = this.ezDzCv6.IexGxNR;
                        }
                        HashMap map2 = this.rDKpR1;
                        String strK9OlLG = H6OWkXZ5h.K9OlLG(wrzndvw.f6rOkeW, "#", Float.floatToRawIntBits(f2));
                        Object obj = map2.get(strK9OlLG);
                        boolean z = true;
                        Object obj2 = obj;
                        if (obj == null) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(64, 0.75f, true);
                            map2.put(strK9OlLG, linkedHashMap);
                            obj2 = linkedHashMap;
                        }
                        Map map3 = (Map) obj2;
                        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                        float[] fArr = new float[Token.SETELEM_OP];
                        boolean[] zArr = new boolean[48];
                        int i2 = -1;
                        int i3 = 0;
                        for (int i4 = 48; i3 < i4; i4 = 48) {
                            long j = ((long) i3) + jFloor;
                            boolean z2 = z;
                            float[] fArr2 = (float[]) map3.get(Long.valueOf(j));
                            if (fArr2 == null) {
                                i = 0;
                                long jRound = Math.round(((double) (j * f2)) * 1000.0d) + wrzndvw.pCMOplmOO;
                                if (jRound < 0) {
                                    jRound = 0;
                                }
                                m9fuUr m9fuurEzDzCv6 = dlg4i instanceof VFieuXckj ? ((VFieuXckj) dlg4i).ezDzCv6(jRound, wrzndvw.f6rOkeW) : (m9fuUr) ((Map) dlg4i.invoke(Long.valueOf(jRound))).get(wrzndvw.f6rOkeW);
                                if (m9fuurEzDzCv6 != null) {
                                    float[] fArr3 = new float[3];
                                    fArr3[0] = (k2ltqF6rOkeW.whjgU() * m9fuurEzDzCv6.HFMOOd6dn) + m9fuurEzDzCv6.f6rOkeW;
                                    fArr3[z2 ? 1 : 0] = (k2ltqF6rOkeW.f6rOkeW() * m9fuurEzDzCv6.pCMOplmOO) + m9fuurEzDzCv6.whjgU;
                                    fArr3[2] = m9fuurEzDzCv6.ADIKda;
                                    fArr2 = fArr3;
                                } else {
                                    fArr2 = vnhhF08tq;
                                }
                                map3.put(Long.valueOf(j), fArr2);
                            } else {
                                i = 0;
                            }
                            if (fArr2.length >= 3) {
                                i2 = i2 < 0 ? i3 : i2;
                                zArr[i3] = z2;
                                vgE25n5N.A05T2PMh(fArr2, fArr, i3 * 3, i, 3);
                            } else {
                                i2 = i2;
                            }
                            i3++;
                            z = z2 ? 1 : 0;
                            zArr = zArr;
                        }
                        boolean[] zArr2 = zArr;
                        int i5 = i2;
                        if (i5 < 0) {
                            return null;
                        }
                        int i6 = i5;
                        for (int i7 = 0; i7 < 48; i7++) {
                            if (zArr2[i7]) {
                                i6 = i7;
                            } else {
                                int i8 = i6 * 3;
                                vgE25n5N.A05T2PMh(fArr, fArr, i7 * 3, i8, i8 + 3);
                            }
                        }
                        while (map3.size() > 2048) {
                            Iterator it = map3.keySet().iterator();
                            it.next();
                            it.remove();
                        }
                        return new aqA7R(jFloor * f2, f2, fArr);
                    }

                    public final yluye tGbU5au() {
                        yluye yluyeVar;
                        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
                        kcU0z kcu0z = xuhrwx0hg.j8bBm6Bc;
                        if (kcu0z == null || this.LyrUgTu || xuhrwx0hg.Nz1TwXGk != 0 || !xuhrwx0hg.rj2oTU.containsKey(kcu0z.ul9uLJUM) || (yluyeVar = this.ezDzCv6.O6GpiiET) == null) {
                            return null;
                        }
                        return new yluye(Float.valueOf((((Number) yluyeVar.ADIKda).longValue() - kcu0z.whjgU) / 1000.0f), Float.valueOf((((Number) yluyeVar.AAWjF6fH).longValue() - kcu0z.whjgU) / 1000.0f));
                    }

                    public final V0kqJS udFZ2CUi(wrznDVW wrzndvw, List list, Map map, float[] fArr, List list2, long j, long j2, Map map2) {
                        wrzndvw.getClass();
                        map.getClass();
                        fArr.getClass();
                        list2.getClass();
                        if (!l2o9aG.ul9uLJUM(list)) {
                            return null;
                        }
                        long j3 = j2 >= 0 ? j2 : j;
                        if (wrzndvw.ul9uLJUM instanceof uPkbNEF) {
                            float f = this.ezDzCv6.f6rOkeW.f6rOkeW;
                            float f2 = this.ezDzCv6.f6rOkeW.whjgU;
                            awtYwvbE awtywvbeWhjgU = whjgU(wrzndvw, map, fArr, NypfFTf(), iSrlW8ZYG.ADIKda);
                            if (awtywvbeWhjgU == null) {
                                awtywvbeWhjgU = new awtYwvbE(f / 2.0f, f2 / 2.0f);
                            }
                            return new V0kqJS(wrzndvw, f, f2, awtywvbeWhjgU.f6rOkeW, awtywvbeWhjgU.whjgU, 0.0f, fArr, map, list2, j3, false, map2);
                        }
                        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                        if (k2ltqF6rOkeW.whjgU() <= 0.0f || k2ltqF6rOkeW.f6rOkeW() <= 0.0f) {
                            return null;
                        }
                        m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                        if (m9fuur == null) {
                            m9fuur = wrzndvw.l844Z;
                        }
                        return new V0kqJS(wrzndvw, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), k2ltqF6rOkeW.whjgU() * m9fuur.HFMOOd6dn, k2ltqF6rOkeW.f6rOkeW() * m9fuur.pCMOplmOO, wG8XtF().VlVBNV4cW(wrzndvw, (int) k2ltqF6rOkeW.whjgU(), (int) k2ltqF6rOkeW.f6rOkeW()), fArr, map, list2, j3, true, map2);
                    }

                    public final void ul9uLJUM(MQETX mqetx, ObpsH obpsH, Xke4AdRM xke4AdRM, String str) {
                        int iF6rOkeW = mqetx.f6rOkeW("uSpectrum");
                        if (iF6rOkeW < 0) {
                            return;
                        }
                        List list = xke4AdRM.ezDzCv6;
                        if (list == null) {
                            this.pCMOplmOO.jFnKp(null, lwH0w.ETXmI("audio series ", obpsH.f6rOkeW));
                            this.ezDzCv6.kYyJL6z = true;
                        }
                        iAknp iaknp = this.whjgU;
                        iaknp.f6rOkeW(6);
                        HashMap map = this.u7AVZt5;
                        Object ck7rb51 = map.get(str);
                        eiF65DCY eif65dcy = this.f6rOkeW;
                        if (ck7rb51 == null) {
                            ck7rb51 = new cK7rb51(AbstractC1040uz.VqSO4Lt(eif65dcy, 3553, 9728, 9728, 33071, 33071));
                            map.put(str, ck7rb51);
                        }
                        cK7rb51 ck7rb52 = (cK7rb51) ck7rb51;
                        int i = ck7rb52.f6rOkeW;
                        if (list == null && (list = ck7rb52.whjgU) == null) {
                            list = iSrlW8ZYG.ADIKda;
                        }
                        if (!kpF3wsvz.efpUr(ck7rb52.whjgU, list)) {
                            AbstractC1040uz.w1oFEcp8(eif65dcy, i, VVuLd.qLct9R1Ik(list));
                            ck7rb52.whjgU = list;
                        }
                        iaknp.getClass();
                        GLES20.glBindTexture(3553, i);
                        iaknp.getClass();
                        GLES20.glUniform1i(iF6rOkeW, 6);
                        iaknp.f6rOkeW(0);
                    }

                    public final float[] v1apS(List list, float[] fArr) {
                        List listRj2oTU = vOY1MgJ.rj2oTU(list);
                        if (listRj2oTU.isEmpty()) {
                            return null;
                        }
                        float f = this.ezDzCv6.f6rOkeW.f6rOkeW / this.ezDzCv6.f6rOkeW.whjgU;
                        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
                            return null;
                        }
                        float f2 = this.yzolvGg;
                        float f3 = fArr[0];
                        float f4 = fArr[1];
                        float f5 = fArr[2];
                        float f6 = fArr[3];
                        Float fVMWSEP5G = vgE25n5N.vMWSEP5G(22, fArr);
                        float fFloatValue = fVMWSEP5G != null ? fVMWSEP5G.floatValue() : this.ezDzCv6.f6rOkeW.f6rOkeW;
                        Float fVMWSEP5G2 = vgE25n5N.vMWSEP5G(23, fArr);
                        float[] fArrYjE2wtb2 = vOY1MgJ.YjE2wtb2(vOY1MgJ.UhKhm3qDn(listRj2oTU, f2, f, f3, f4, f5, f6, fArr, fFloatValue, fVMWSEP5G2 != null ? fVMWSEP5G2.floatValue() : this.ezDzCv6.f6rOkeW.whjgU, this.ezDzCv6.f6rOkeW.f6rOkeW, this.ezDzCv6.f6rOkeW.whjgU, this.ezDzCv6.f6rOkeW.ezDzCv6, false), f);
                        for (float f7 : fArrYjE2wtb2) {
                            if (Math.abs(f7) > Float.MAX_VALUE) {
                                return null;
                            }
                        }
                        return fArrYjE2wtb2;
                    }

                    public final void vm8bbaTX(hYcqyvGd hycqyvgd, Xke4AdRM xke4AdRM, float[] fArr, int i, int i2, int i3, int i4, boolean z, Float f) {
                        char c;
                        int i5;
                        int i6;
                        int i7;
                        int i8;
                        float[] fArr2;
                        MQETX mqetxU7AVZt5;
                        int i9;
                        int iMax;
                        int i10;
                        int iMax2;
                        int iKYyJL6z;
                        int i11;
                        int i12;
                        int i13;
                        Integer num;
                        MQETX mqetx;
                        int iIntValue;
                        boolean z2;
                        int i14;
                        Map mapU7AVZt5;
                        ObpsH obpsH;
                        int i15;
                        int i16;
                        Integer num2;
                        GptDWXF64 gptDWXF64;
                        Integer numValueOf;
                        Iterator it;
                        Iterator it2;
                        String str;
                        Float f2;
                        uPO8W upo8wL844Z;
                        Float fValueOf;
                        float fFloatValue;
                        float fFloatValue2;
                        hYcqyvGd hycqyvgd2 = hycqyvgd;
                        PhzDg1d4w phzDg1d4w = (PhzDg1d4w) hycqyvgd2.pCMOplmOO;
                        float[] fArr3 = phzDg1d4w.f6rOkeW;
                        int i17 = hycqyvgd2.ezDzCv6;
                        int i18 = hycqyvgd2.whjgU;
                        Rq51cP rq51cP = wtAwY0nl.f6rOkeW;
                        fArr.getClass();
                        int i19 = phzDg1d4w.ezDzCv6;
                        int i20 = phzDg1d4w.whjgU;
                        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                        float f3 = 0.0f;
                        if (fArrCopyOf.length < 4) {
                            fArrCopyOf = new float[]{0.0f, 0.0f, 1.0f, 1.0f};
                            i5 = 2;
                            i6 = 1;
                            i7 = 0;
                            c = 0;
                        } else {
                            fArrCopyOf[0] = 0.0f;
                            fArrCopyOf[1] = 0.0f;
                            fArrCopyOf[2] = 1.0f;
                            fArrCopyOf[3] = 1.0f;
                            c = 0;
                            if (fArr.length >= 22) {
                                i7 = 0;
                                i6 = 1;
                                float[] fArrQVd7WzeM = kkE67MZZm.QVd7WzeM(vgE25n5N.oi1me3gJ(4, 13, fArr), phzDg1d4w.whjgU());
                                float f4 = 1.0f / (fArr3[2] - fArr3[0]);
                                float fF6rOkeW = 1.0f / phzDg1d4w.f6rOkeW();
                                i5 = 2;
                                float f5 = fArr3[0];
                                float[] fArrQVd7WzeM2 = kkE67MZZm.QVd7WzeM(new float[]{f4, 0.0f, 0.0f, 0.0f, fF6rOkeW, 0.0f, (-f5) / (fArr3[2] - f5), (-fArr3[1]) / phzDg1d4w.f6rOkeW(), 1.0f}, vgE25n5N.oi1me3gJ(13, 22, fArr));
                                vgE25n5N.vm8bbaTX(4, 12, fArrQVd7WzeM, fArrCopyOf);
                                vgE25n5N.vm8bbaTX(13, 12, fArrQVd7WzeM2, fArrCopyOf);
                            } else {
                                i5 = 2;
                                i6 = 1;
                                i7 = 0;
                            }
                        }
                        float f6 = fArr3[i5] - fArr3[i7];
                        float fF6rOkeW2 = phzDg1d4w.f6rOkeW();
                        float[] fArr4 = new float[i5];
                        fArr4[i7] = f6;
                        fArr4[i6] = fF6rOkeW2;
                        ArrayList arrayList = (ArrayList) hycqyvgd2.ul9uLJUM;
                        int size = arrayList.size();
                        int i21 = i17;
                        int i22 = i18;
                        int i23 = i19;
                        int i24 = i20;
                        int i25 = i7;
                        int i26 = i25;
                        while (true) {
                            float[] fArr5 = fArr4;
                            iAknp iaknp = this.whjgU;
                            if (i25 >= size) {
                                float[] fArr6 = fArr3;
                                int i27 = i22;
                                int i28 = i23;
                                iAknp.wZgCypW(iaknp, i3);
                                iaknp.getClass();
                                GLES20.glViewport(0, 0, i, i2);
                                iaknp.getClass();
                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                iaknp.getClass();
                                GLES20.glClear(16384);
                                iaknp.getClass();
                                GLES20.glDisable(3042);
                                MQETX mqetx2 = (MQETX) hycqyvgd.HFMOOd6dn;
                                ObpsH obpsH2 = X5eGk7w.HFMOOd6dn;
                                ArrayList arrayList2 = (ArrayList) hycqyvgd.l844Z;
                                int size2 = arrayList2.size();
                                int i29 = 0;
                                float fJ8bBm6Bc = 1.0f;
                                while (i29 < size2) {
                                    Object obj = arrayList2.get(i29);
                                    i29++;
                                    Xke4AdRM xke4AdRM2 = (Xke4AdRM) obj;
                                    if (kpF3wsvz.efpUr(xke4AdRM2.f6rOkeW, "transform")) {
                                        Float f7 = (Float) xke4AdRM2.whjgU.get("opacity");
                                        fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f7 != null ? f7.floatValue() : 1.0f, 0.0f, 1.0f) * fJ8bBm6Bc;
                                    }
                                }
                                LyrUgTu(this, mqetx2, obpsH2, xke4AdRM, i27, i24, i28, i, i2, fArr, 0, i27, 0, 0, 0, null, false, null, null, 1.0f - fJ8bBm6Bc, (List) hycqyvgd.UgSSdblux, null, 0, false, f, null, 0.0f, null, null, null, fArr6, null, null, null, 0, null, false, -546048000, 15);
                                iaknp.getClass();
                                GLES20.glEnable(3042);
                                return;
                            }
                            Object obj2 = arrayList.get(i25);
                            int i30 = i25 + 1;
                            int i31 = i26 + 1;
                            if (i26 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            Xke4AdRM xke4AdRM3 = (Xke4AdRM) obj2;
                            PhzDg1d4w phzDg1d4w2 = phzDg1d4w;
                            int i32 = hycqyvgd2.f6rOkeW + i26;
                            List list = X5eGk7w.f6rOkeW;
                            String str2 = xke4AdRM3.f6rOkeW;
                            int i33 = i21;
                            Map map = xke4AdRM3.whjgU;
                            ObpsH obpsHWhjgU = X5eGk7w.whjgU(str2);
                            if (obpsHWhjgU == null) {
                                fArr2 = fArr3;
                                i8 = i18;
                            } else {
                                int i34 = i23;
                                String str3 = obpsHWhjgU.f6rOkeW;
                                float[] fArr7 = fArr3;
                                List list2 = obpsHWhjgU.l844Z;
                                int i35 = (obpsHWhjgU.wDcZsq || obpsHWhjgU.lfEweIeJ) ? i6 : i7;
                                int i36 = i22 == i18 ? i33 : i18;
                                int i37 = i22;
                                String str4 = "#";
                                String strQVd7WzeM = x81uH1X.QVd7WzeM(str3, "#", i32, "#overscan");
                                int i38 = i18;
                                int i39 = i34;
                                int i40 = i24;
                                int i41 = i7;
                                int i42 = i37;
                                for (Object obj3 : list2) {
                                    int i43 = i41 + 1;
                                    if (i41 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    i39 = i39;
                                    Rq51cP rq51cP2 = (Rq51cP) obj3;
                                    fArrCopyOf = fArrCopyOf;
                                    String str5 = rq51cP2.ul9uLJUM;
                                    ArrayList arrayList3 = arrayList;
                                    boolean z3 = rq51cP2.ADIKda;
                                    float f8 = rq51cP2.whjgU;
                                    List list3 = rq51cP2.HFMOOd6dn;
                                    float f9 = rq51cP2.l844Z;
                                    if (str5 != null) {
                                        Float f10 = (Float) map.get(str5);
                                        if (f10 != null) {
                                            fFloatValue2 = f10.floatValue();
                                        } else {
                                            uPO8W upo8wL844Z2 = obpsHWhjgU.l844Z(str5);
                                            Float fValueOf2 = upo8wL844Z2 != null ? Float.valueOf(upo8wL844Z2.ezDzCv6) : null;
                                            fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : f3;
                                        }
                                        if (fFloatValue2 < f9) {
                                            i11 = i19;
                                            i12 = i20;
                                            i13 = i6;
                                            obpsH = obpsHWhjgU;
                                            i36 = i36;
                                            i42 = i42;
                                            i40 = i40;
                                        } else if (list3.isEmpty()) {
                                            mqetxU7AVZt5 = u7AVZt5(this, str3, i41, rq51cP2);
                                            if (mqetxU7AVZt5 == null) {
                                                i11 = i19;
                                                i12 = i20;
                                                i13 = i6;
                                            } else {
                                                i9 = i20;
                                                iMax = Math.max(i6, Math.round(i20 * f8));
                                                i10 = i19;
                                                iMax2 = Math.max(1, Math.round(i19 * f8));
                                                if (i35 != 0) {
                                                    iKYyJL6z = this.kYyJL6z(H6OWkXZ5h.K9OlLG(strQVd7WzeM, str4, i41), iMax, iMax2, rq51cP2);
                                                } else {
                                                    iKYyJL6z = i36;
                                                }
                                                if (iKYyJL6z != 0) {
                                                    num = rq51cP2.ezDzCv6;
                                                    if (num != null) {
                                                        int iIntValue2 = num.intValue();
                                                        if (i35 != 0) {
                                                            num2 = null;
                                                        } else {
                                                            num2 = null;
                                                        }
                                                        if (num2 != null) {
                                                            int iIntValue3 = num2.intValue();
                                                            mqetx = mqetxU7AVZt5;
                                                            gptDWXF64 = (GptDWXF64) this.rj2oTU.get(strQVd7WzeM + str4 + iIntValue3);
                                                            if (gptDWXF64 != null) {
                                                                numValueOf = Integer.valueOf(gptDWXF64.f6rOkeW);
                                                            } else {
                                                                numValueOf = null;
                                                            }
                                                            if (numValueOf != null) {
                                                                iIntValue = numValueOf.intValue();
                                                            }
                                                        } else {
                                                            mqetx = mqetxU7AVZt5;
                                                        }
                                                        iIntValue = i7;
                                                    } else {
                                                        mqetx = mqetxU7AVZt5;
                                                        iIntValue = i7;
                                                    }
                                                    iAknp.wZgCypW(iaknp, iKYyJL6z);
                                                    iaknp.getClass();
                                                    int i44 = i7;
                                                    GLES20.glViewport(i44, i44, iMax, iMax2);
                                                    iaknp.getClass();
                                                    float f11 = f3;
                                                    GLES20.glClearColor(f11, f11, f11, f11);
                                                    iaknp.getClass();
                                                    GLES20.glClear(16384);
                                                    iaknp.getClass();
                                                    GLES20.glDisable(3042);
                                                    if (z3) {
                                                        iaknp.getClass();
                                                        GLES20.glDisable(3024);
                                                    }
                                                    Rq51cP rq51cP3 = wtAwY0nl.f6rOkeW;
                                                    float fF6rOkeW3 = phzDg1d4w2.f6rOkeW();
                                                    map.getClass();
                                                    if (kpF3wsvz.efpUr(str3, "gaussian_blur")) {
                                                        i14 = 1;
                                                        z2 = false;
                                                        if (i41 == list2.size() - 1) {
                                                        }
                                                        map = map;
                                                        str3 = str3;
                                                        i33 = i33;
                                                        i13 = i14;
                                                        size = size;
                                                        i37 = i37;
                                                        strQVd7WzeM = strQVd7WzeM;
                                                        i32 = i32;
                                                        iaknp = iaknp;
                                                        fArrCopyOf = fArrCopyOf;
                                                        fArr7 = fArr7;
                                                        phzDg1d4w2 = phzDg1d4w2;
                                                        arrayList3 = arrayList3;
                                                        i11 = i10;
                                                        i12 = i9;
                                                        xke4AdRM3 = xke4AdRM3;
                                                        obpsH = obpsHWhjgU;
                                                        int i45 = iKYyJL6z;
                                                        int i46 = i38;
                                                        i15 = i36;
                                                        str4 = str4;
                                                        list2 = list2;
                                                        LyrUgTu(this, mqetx, obpsH, Xke4AdRM.f6rOkeW(xke4AdRM3, mapU7AVZt5), i42, i40, i39, iMax, iMax2, fArrCopyOf, iIntValue, i37, 0, 0, 0, null, false, null, null, 0.0f, null, H6OWkXZ5h.K9OlLG(str3, str4, i32), i4, z, f, null, 0.0f, null, null, fArr5, null, null, null, null, 0, null, false, -284166144, 15);
                                                        iaknp.getClass();
                                                        GLES20.glEnable(3042);
                                                        if (z3) {
                                                            iaknp.getClass();
                                                            GLES20.glEnable(3024);
                                                        }
                                                        i38 = i46;
                                                        if (i35 == 0) {
                                                            if (i15 == i38) {
                                                                i16 = i33;
                                                            } else {
                                                                i16 = i38;
                                                            }
                                                            i36 = i16;
                                                        } else {
                                                            i36 = i15;
                                                        }
                                                        i40 = iMax;
                                                        i39 = iMax2;
                                                        i42 = i45;
                                                    } else {
                                                        z2 = false;
                                                        i14 = 1;
                                                    }
                                                    mapU7AVZt5 = map;
                                                    map = map;
                                                    str3 = str3;
                                                    i33 = i33;
                                                    i13 = i14;
                                                    size = size;
                                                    i37 = i37;
                                                    strQVd7WzeM = strQVd7WzeM;
                                                    i32 = i32;
                                                    iaknp = iaknp;
                                                    fArrCopyOf = fArrCopyOf;
                                                    fArr7 = fArr7;
                                                    phzDg1d4w2 = phzDg1d4w2;
                                                    arrayList3 = arrayList3;
                                                    i11 = i10;
                                                    i12 = i9;
                                                    xke4AdRM3 = xke4AdRM3;
                                                    obpsH = obpsHWhjgU;
                                                    int i47 = iKYyJL6z;
                                                    int i48 = i38;
                                                    i15 = i36;
                                                    str4 = str4;
                                                    list2 = list2;
                                                    LyrUgTu(this, mqetx, obpsH, Xke4AdRM.f6rOkeW(xke4AdRM3, mapU7AVZt5), i42, i40, i39, iMax, iMax2, fArrCopyOf, iIntValue, i37, 0, 0, 0, null, false, null, null, 0.0f, null, H6OWkXZ5h.K9OlLG(str3, str4, i32), i4, z, f, null, 0.0f, null, null, fArr5, null, null, null, null, 0, null, false, -284166144, 15);
                                                    iaknp.getClass();
                                                    GLES20.glEnable(3042);
                                                    if (z3) {
                                                        iaknp.getClass();
                                                        GLES20.glEnable(3024);
                                                    }
                                                    i38 = i48;
                                                    if (i35 == 0) {
                                                        if (i15 == i38) {
                                                            i16 = i33;
                                                        } else {
                                                            i16 = i38;
                                                        }
                                                        i36 = i16;
                                                    } else {
                                                        i36 = i15;
                                                    }
                                                    i40 = iMax;
                                                    i39 = iMax2;
                                                    i42 = i47;
                                                } else {
                                                    i11 = i10;
                                                    i12 = i9;
                                                    i13 = 1;
                                                }
                                            }
                                            obpsH = obpsHWhjgU;
                                            i36 = i36;
                                            i42 = i42;
                                            i40 = i40;
                                        } else {
                                            if (!list3.isEmpty()) {
                                                it = list3.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        it2 = it;
                                                        str = (String) it.next();
                                                        f2 = (Float) map.get(str);
                                                        if (f2 != null) {
                                                            fFloatValue = f2.floatValue();
                                                        } else {
                                                            upo8wL844Z = obpsHWhjgU.l844Z(str);
                                                            if (upo8wL844Z != null) {
                                                                fValueOf = Float.valueOf(upo8wL844Z.ezDzCv6);
                                                            } else {
                                                                fValueOf = null;
                                                            }
                                                            if (fValueOf != null) {
                                                                fFloatValue = fValueOf.floatValue();
                                                            } else {
                                                                fFloatValue = f3;
                                                            }
                                                        }
                                                        if (fFloatValue >= f9) {
                                                            mqetxU7AVZt5 = u7AVZt5(this, str3, i41, rq51cP2);
                                                            if (mqetxU7AVZt5 == null) {
                                                                i9 = i20;
                                                                iMax = Math.max(i6, Math.round(i20 * f8));
                                                                i10 = i19;
                                                                iMax2 = Math.max(1, Math.round(i19 * f8));
                                                                if (i35 != 0) {
                                                                    iKYyJL6z = this.kYyJL6z(H6OWkXZ5h.K9OlLG(strQVd7WzeM, str4, i41), iMax, iMax2, rq51cP2);
                                                                } else {
                                                                    iKYyJL6z = i36;
                                                                }
                                                                if (iKYyJL6z != 0) {
                                                                    num = rq51cP2.ezDzCv6;
                                                                    if (num != null) {
                                                                        int iIntValue4 = num.intValue();
                                                                        if (i35 != 0) {
                                                                            num2 = null;
                                                                        } else {
                                                                            num2 = null;
                                                                        }
                                                                        if (num2 != null) {
                                                                            int iIntValue5 = num2.intValue();
                                                                            mqetx = mqetxU7AVZt5;
                                                                            gptDWXF64 = (GptDWXF64) this.rj2oTU.get(strQVd7WzeM + str4 + iIntValue5);
                                                                            if (gptDWXF64 != null) {
                                                                                numValueOf = Integer.valueOf(gptDWXF64.f6rOkeW);
                                                                            } else {
                                                                                numValueOf = null;
                                                                            }
                                                                            if (numValueOf != null) {
                                                                                iIntValue = numValueOf.intValue();
                                                                            }
                                                                        } else {
                                                                            mqetx = mqetxU7AVZt5;
                                                                        }
                                                                        iIntValue = i7;
                                                                    } else {
                                                                        mqetx = mqetxU7AVZt5;
                                                                        iIntValue = i7;
                                                                    }
                                                                    iAknp.wZgCypW(iaknp, iKYyJL6z);
                                                                    iaknp.getClass();
                                                                    int i49 = i7;
                                                                    GLES20.glViewport(i49, i49, iMax, iMax2);
                                                                    iaknp.getClass();
                                                                    float f12 = f3;
                                                                    GLES20.glClearColor(f12, f12, f12, f12);
                                                                    iaknp.getClass();
                                                                    GLES20.glClear(16384);
                                                                    iaknp.getClass();
                                                                    GLES20.glDisable(3042);
                                                                    if (z3) {
                                                                        iaknp.getClass();
                                                                        GLES20.glDisable(3024);
                                                                    }
                                                                    Rq51cP rq51cP4 = wtAwY0nl.f6rOkeW;
                                                                    float fF6rOkeW4 = phzDg1d4w2.f6rOkeW();
                                                                    map.getClass();
                                                                    if (kpF3wsvz.efpUr(str3, "gaussian_blur")) {
                                                                        i14 = 1;
                                                                        z2 = false;
                                                                        if (i41 == list2.size() - 1) {
                                                                        }
                                                                        map = map;
                                                                        str3 = str3;
                                                                        i33 = i33;
                                                                        i13 = i14;
                                                                        size = size;
                                                                        i37 = i37;
                                                                        strQVd7WzeM = strQVd7WzeM;
                                                                        i32 = i32;
                                                                        iaknp = iaknp;
                                                                        fArrCopyOf = fArrCopyOf;
                                                                        fArr7 = fArr7;
                                                                        phzDg1d4w2 = phzDg1d4w2;
                                                                        arrayList3 = arrayList3;
                                                                        i11 = i10;
                                                                        i12 = i9;
                                                                        xke4AdRM3 = xke4AdRM3;
                                                                        obpsH = obpsHWhjgU;
                                                                        int i410 = iKYyJL6z;
                                                                        int i411 = i38;
                                                                        i15 = i36;
                                                                        str4 = str4;
                                                                        list2 = list2;
                                                                        LyrUgTu(this, mqetx, obpsH, Xke4AdRM.f6rOkeW(xke4AdRM3, mapU7AVZt5), i42, i40, i39, iMax, iMax2, fArrCopyOf, iIntValue, i37, 0, 0, 0, null, false, null, null, 0.0f, null, H6OWkXZ5h.K9OlLG(str3, str4, i32), i4, z, f, null, 0.0f, null, null, fArr5, null, null, null, null, 0, null, false, -284166144, 15);
                                                                        iaknp.getClass();
                                                                        GLES20.glEnable(3042);
                                                                        if (z3) {
                                                                            iaknp.getClass();
                                                                            GLES20.glEnable(3024);
                                                                        }
                                                                        i38 = i411;
                                                                        if (i35 == 0) {
                                                                            if (i15 == i38) {
                                                                                i16 = i33;
                                                                            } else {
                                                                                i16 = i38;
                                                                            }
                                                                            i36 = i16;
                                                                        } else {
                                                                            i36 = i15;
                                                                        }
                                                                        i40 = iMax;
                                                                        i39 = iMax2;
                                                                        i42 = i410;
                                                                    } else {
                                                                        z2 = false;
                                                                        i14 = 1;
                                                                    }
                                                                    mapU7AVZt5 = map;
                                                                    map = map;
                                                                    str3 = str3;
                                                                    i33 = i33;
                                                                    i13 = i14;
                                                                    size = size;
                                                                    i37 = i37;
                                                                    strQVd7WzeM = strQVd7WzeM;
                                                                    i32 = i32;
                                                                    iaknp = iaknp;
                                                                    fArrCopyOf = fArrCopyOf;
                                                                    fArr7 = fArr7;
                                                                    phzDg1d4w2 = phzDg1d4w2;
                                                                    arrayList3 = arrayList3;
                                                                    i11 = i10;
                                                                    i12 = i9;
                                                                    xke4AdRM3 = xke4AdRM3;
                                                                    obpsH = obpsHWhjgU;
                                                                    int i412 = iKYyJL6z;
                                                                    int i413 = i38;
                                                                    i15 = i36;
                                                                    str4 = str4;
                                                                    list2 = list2;
                                                                    LyrUgTu(this, mqetx, obpsH, Xke4AdRM.f6rOkeW(xke4AdRM3, mapU7AVZt5), i42, i40, i39, iMax, iMax2, fArrCopyOf, iIntValue, i37, 0, 0, 0, null, false, null, null, 0.0f, null, H6OWkXZ5h.K9OlLG(str3, str4, i32), i4, z, f, null, 0.0f, null, null, fArr5, null, null, null, null, 0, null, false, -284166144, 15);
                                                                    iaknp.getClass();
                                                                    GLES20.glEnable(3042);
                                                                    if (z3) {
                                                                        iaknp.getClass();
                                                                        GLES20.glEnable(3024);
                                                                    }
                                                                    i38 = i413;
                                                                    if (i35 == 0) {
                                                                        if (i15 == i38) {
                                                                            i16 = i33;
                                                                        } else {
                                                                            i16 = i38;
                                                                        }
                                                                        i36 = i16;
                                                                    } else {
                                                                        i36 = i15;
                                                                    }
                                                                    i40 = iMax;
                                                                    i39 = iMax2;
                                                                    i42 = i412;
                                                                } else {
                                                                    i11 = i10;
                                                                    i12 = i9;
                                                                    i13 = 1;
                                                                }
                                                            }
                                                            obpsH = obpsHWhjgU;
                                                            i36 = i36;
                                                            i42 = i42;
                                                            i40 = i40;
                                                        } else {
                                                            it = it2;
                                                        }
                                                    }
                                                }
                                            }
                                            i11 = i19;
                                            i12 = i20;
                                            i13 = i6;
                                            obpsH = obpsHWhjgU;
                                            i36 = i36;
                                            i42 = i42;
                                            i40 = i40;
                                        }
                                    } else if (list3.isEmpty()) {
                                        mqetxU7AVZt5 = u7AVZt5(this, str3, i41, rq51cP2);
                                        if (mqetxU7AVZt5 == null) {
                                            i11 = i19;
                                            i12 = i20;
                                            i13 = i6;
                                        } else {
                                            i9 = i20;
                                            iMax = Math.max(i6, Math.round(i20 * f8));
                                            i10 = i19;
                                            iMax2 = Math.max(1, Math.round(i19 * f8));
                                            if (i35 != 0) {
                                                iKYyJL6z = this.kYyJL6z(H6OWkXZ5h.K9OlLG(strQVd7WzeM, str4, i41), iMax, iMax2, rq51cP2);
                                            } else {
                                                iKYyJL6z = i36;
                                            }
                                            if (iKYyJL6z != 0) {
                                                num = rq51cP2.ezDzCv6;
                                                if (num != null) {
                                                    int iIntValue6 = num.intValue();
                                                    if (i35 != 0 || iIntValue6 >= i41) {
                                                        num2 = null;
                                                    } else {
                                                        num2 = num;
                                                    }
                                                    if (num2 != null) {
                                                        int iIntValue7 = num2.intValue();
                                                        mqetx = mqetxU7AVZt5;
                                                        gptDWXF64 = (GptDWXF64) this.rj2oTU.get(strQVd7WzeM + str4 + iIntValue7);
                                                        if (gptDWXF64 != null) {
                                                            numValueOf = Integer.valueOf(gptDWXF64.f6rOkeW);
                                                        } else {
                                                            numValueOf = null;
                                                        }
                                                        if (numValueOf != null) {
                                                            iIntValue = numValueOf.intValue();
                                                        }
                                                    } else {
                                                        mqetx = mqetxU7AVZt5;
                                                    }
                                                    iIntValue = i7;
                                                } else {
                                                    mqetx = mqetxU7AVZt5;
                                                    iIntValue = i7;
                                                }
                                                iAknp.wZgCypW(iaknp, iKYyJL6z);
                                                iaknp.getClass();
                                                int i414 = i7;
                                                GLES20.glViewport(i414, i414, iMax, iMax2);
                                                iaknp.getClass();
                                                float f13 = f3;
                                                GLES20.glClearColor(f13, f13, f13, f13);
                                                iaknp.getClass();
                                                GLES20.glClear(16384);
                                                iaknp.getClass();
                                                GLES20.glDisable(3042);
                                                if (z3) {
                                                    iaknp.getClass();
                                                    GLES20.glDisable(3024);
                                                }
                                                Rq51cP rq51cP5 = wtAwY0nl.f6rOkeW;
                                                float fF6rOkeW5 = phzDg1d4w2.f6rOkeW();
                                                map.getClass();
                                                if (kpF3wsvz.efpUr(str3, "gaussian_blur")) {
                                                    i14 = 1;
                                                    z2 = false;
                                                    if (i41 == list2.size() - 1 && fF6rOkeW5 > 0.0f) {
                                                        Float fValueOf3 = (Float) map.get("radius");
                                                        if (fValueOf3 == null) {
                                                            uPO8W upo8wL844Z3 = obpsHWhjgU.l844Z("radius");
                                                            fValueOf3 = upo8wL844Z3 != null ? Float.valueOf(upo8wL844Z3.ezDzCv6) : null;
                                                            if (fValueOf3 != null) {
                                                            }
                                                        }
                                                        mapU7AVZt5 = H6OWkXZ5h.u7AVZt5("radius", Float.valueOf(fValueOf3.floatValue() / fF6rOkeW5), map);
                                                    }
                                                    map = map;
                                                    str3 = str3;
                                                    i33 = i33;
                                                    i13 = i14;
                                                    size = size;
                                                    i37 = i37;
                                                    strQVd7WzeM = strQVd7WzeM;
                                                    i32 = i32;
                                                    iaknp = iaknp;
                                                    fArrCopyOf = fArrCopyOf;
                                                    fArr7 = fArr7;
                                                    phzDg1d4w2 = phzDg1d4w2;
                                                    arrayList3 = arrayList3;
                                                    i11 = i10;
                                                    i12 = i9;
                                                    xke4AdRM3 = xke4AdRM3;
                                                    obpsH = obpsHWhjgU;
                                                    int i415 = iKYyJL6z;
                                                    int i416 = i38;
                                                    i15 = i36;
                                                    str4 = str4;
                                                    list2 = list2;
                                                    LyrUgTu(this, mqetx, obpsH, Xke4AdRM.f6rOkeW(xke4AdRM3, mapU7AVZt5), i42, i40, i39, iMax, iMax2, fArrCopyOf, iIntValue, i37, 0, 0, 0, null, false, null, null, 0.0f, null, H6OWkXZ5h.K9OlLG(str3, str4, i32), i4, z, f, null, 0.0f, null, null, fArr5, null, null, null, null, 0, null, false, -284166144, 15);
                                                    iaknp.getClass();
                                                    GLES20.glEnable(3042);
                                                    if (z3) {
                                                        iaknp.getClass();
                                                        GLES20.glEnable(3024);
                                                    }
                                                    i38 = i416;
                                                    if (i35 == 0) {
                                                        if (i15 == i38) {
                                                            i16 = i33;
                                                        } else {
                                                            i16 = i38;
                                                        }
                                                        i36 = i16;
                                                    } else {
                                                        i36 = i15;
                                                    }
                                                    i40 = iMax;
                                                    i39 = iMax2;
                                                    i42 = i415;
                                                } else {
                                                    z2 = false;
                                                    i14 = 1;
                                                }
                                                mapU7AVZt5 = map;
                                                map = map;
                                                str3 = str3;
                                                i33 = i33;
                                                i13 = i14;
                                                size = size;
                                                i37 = i37;
                                                strQVd7WzeM = strQVd7WzeM;
                                                i32 = i32;
                                                iaknp = iaknp;
                                                fArrCopyOf = fArrCopyOf;
                                                fArr7 = fArr7;
                                                phzDg1d4w2 = phzDg1d4w2;
                                                arrayList3 = arrayList3;
                                                i11 = i10;
                                                i12 = i9;
                                                xke4AdRM3 = xke4AdRM3;
                                                obpsH = obpsHWhjgU;
                                                int i417 = iKYyJL6z;
                                                int i418 = i38;
                                                i15 = i36;
                                                str4 = str4;
                                                list2 = list2;
                                                LyrUgTu(this, mqetx, obpsH, Xke4AdRM.f6rOkeW(xke4AdRM3, mapU7AVZt5), i42, i40, i39, iMax, iMax2, fArrCopyOf, iIntValue, i37, 0, 0, 0, null, false, null, null, 0.0f, null, H6OWkXZ5h.K9OlLG(str3, str4, i32), i4, z, f, null, 0.0f, null, null, fArr5, null, null, null, null, 0, null, false, -284166144, 15);
                                                iaknp.getClass();
                                                GLES20.glEnable(3042);
                                                if (z3) {
                                                    iaknp.getClass();
                                                    GLES20.glEnable(3024);
                                                }
                                                i38 = i418;
                                                if (i35 == 0) {
                                                    if (i15 == i38) {
                                                        i16 = i33;
                                                    } else {
                                                        i16 = i38;
                                                    }
                                                    i36 = i16;
                                                } else {
                                                    i36 = i15;
                                                }
                                                i40 = iMax;
                                                i39 = iMax2;
                                                i42 = i417;
                                            } else {
                                                i11 = i10;
                                                i12 = i9;
                                                i13 = 1;
                                            }
                                        }
                                        obpsH = obpsHWhjgU;
                                        i36 = i36;
                                        i42 = i42;
                                        i40 = i40;
                                    } else {
                                        if (!list3.isEmpty()) {
                                            it = list3.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    it2 = it;
                                                    str = (String) it.next();
                                                    f2 = (Float) map.get(str);
                                                    if (f2 != null) {
                                                        fFloatValue = f2.floatValue();
                                                    } else {
                                                        upo8wL844Z = obpsHWhjgU.l844Z(str);
                                                        if (upo8wL844Z != null) {
                                                            fValueOf = Float.valueOf(upo8wL844Z.ezDzCv6);
                                                        } else {
                                                            fValueOf = null;
                                                        }
                                                        if (fValueOf != null) {
                                                            fFloatValue = fValueOf.floatValue();
                                                        } else {
                                                            fFloatValue = f3;
                                                        }
                                                    }
                                                    if (fFloatValue >= f9) {
                                                        mqetxU7AVZt5 = u7AVZt5(this, str3, i41, rq51cP2);
                                                        if (mqetxU7AVZt5 == null) {
                                                            i9 = i20;
                                                            iMax = Math.max(i6, Math.round(i20 * f8));
                                                            i10 = i19;
                                                            iMax2 = Math.max(1, Math.round(i19 * f8));
                                                            if (i35 != 0) {
                                                                iKYyJL6z = this.kYyJL6z(H6OWkXZ5h.K9OlLG(strQVd7WzeM, str4, i41), iMax, iMax2, rq51cP2);
                                                            } else {
                                                                iKYyJL6z = i36;
                                                            }
                                                            if (iKYyJL6z != 0) {
                                                                num = rq51cP2.ezDzCv6;
                                                                if (num != null) {
                                                                    int iIntValue8 = num.intValue();
                                                                    if (i35 != 0) {
                                                                        num2 = null;
                                                                    } else {
                                                                        num2 = null;
                                                                    }
                                                                    if (num2 != null) {
                                                                        int iIntValue9 = num2.intValue();
                                                                        mqetx = mqetxU7AVZt5;
                                                                        gptDWXF64 = (GptDWXF64) this.rj2oTU.get(strQVd7WzeM + str4 + iIntValue9);
                                                                        if (gptDWXF64 != null) {
                                                                            numValueOf = Integer.valueOf(gptDWXF64.f6rOkeW);
                                                                        } else {
                                                                            numValueOf = null;
                                                                        }
                                                                        if (numValueOf != null) {
                                                                            iIntValue = numValueOf.intValue();
                                                                        }
                                                                    } else {
                                                                        mqetx = mqetxU7AVZt5;
                                                                    }
                                                                    iIntValue = i7;
                                                                } else {
                                                                    mqetx = mqetxU7AVZt5;
                                                                    iIntValue = i7;
                                                                }
                                                                iAknp.wZgCypW(iaknp, iKYyJL6z);
                                                                iaknp.getClass();
                                                                int i419 = i7;
                                                                GLES20.glViewport(i419, i419, iMax, iMax2);
                                                                iaknp.getClass();
                                                                float f14 = f3;
                                                                GLES20.glClearColor(f14, f14, f14, f14);
                                                                iaknp.getClass();
                                                                GLES20.glClear(16384);
                                                                iaknp.getClass();
                                                                GLES20.glDisable(3042);
                                                                if (z3) {
                                                                    iaknp.getClass();
                                                                    GLES20.glDisable(3024);
                                                                }
                                                                Rq51cP rq51cP6 = wtAwY0nl.f6rOkeW;
                                                                float fF6rOkeW6 = phzDg1d4w2.f6rOkeW();
                                                                map.getClass();
                                                                if (kpF3wsvz.efpUr(str3, "gaussian_blur")) {
                                                                    i14 = 1;
                                                                    z2 = false;
                                                                    if (i41 == list2.size() - 1) {
                                                                    }
                                                                    map = map;
                                                                    str3 = str3;
                                                                    i33 = i33;
                                                                    i13 = i14;
                                                                    size = size;
                                                                    i37 = i37;
                                                                    strQVd7WzeM = strQVd7WzeM;
                                                                    i32 = i32;
                                                                    iaknp = iaknp;
                                                                    fArrCopyOf = fArrCopyOf;
                                                                    fArr7 = fArr7;
                                                                    phzDg1d4w2 = phzDg1d4w2;
                                                                    arrayList3 = arrayList3;
                                                                    i11 = i10;
                                                                    i12 = i9;
                                                                    xke4AdRM3 = xke4AdRM3;
                                                                    obpsH = obpsHWhjgU;
                                                                    int i4110 = iKYyJL6z;
                                                                    int i4111 = i38;
                                                                    i15 = i36;
                                                                    str4 = str4;
                                                                    list2 = list2;
                                                                    LyrUgTu(this, mqetx, obpsH, Xke4AdRM.f6rOkeW(xke4AdRM3, mapU7AVZt5), i42, i40, i39, iMax, iMax2, fArrCopyOf, iIntValue, i37, 0, 0, 0, null, false, null, null, 0.0f, null, H6OWkXZ5h.K9OlLG(str3, str4, i32), i4, z, f, null, 0.0f, null, null, fArr5, null, null, null, null, 0, null, false, -284166144, 15);
                                                                    iaknp.getClass();
                                                                    GLES20.glEnable(3042);
                                                                    if (z3) {
                                                                        iaknp.getClass();
                                                                        GLES20.glEnable(3024);
                                                                    }
                                                                    i38 = i4111;
                                                                    if (i35 == 0) {
                                                                        if (i15 == i38) {
                                                                            i16 = i33;
                                                                        } else {
                                                                            i16 = i38;
                                                                        }
                                                                        i36 = i16;
                                                                    } else {
                                                                        i36 = i15;
                                                                    }
                                                                    i40 = iMax;
                                                                    i39 = iMax2;
                                                                    i42 = i4110;
                                                                } else {
                                                                    z2 = false;
                                                                    i14 = 1;
                                                                }
                                                                mapU7AVZt5 = map;
                                                                map = map;
                                                                str3 = str3;
                                                                i33 = i33;
                                                                i13 = i14;
                                                                size = size;
                                                                i37 = i37;
                                                                strQVd7WzeM = strQVd7WzeM;
                                                                i32 = i32;
                                                                iaknp = iaknp;
                                                                fArrCopyOf = fArrCopyOf;
                                                                fArr7 = fArr7;
                                                                phzDg1d4w2 = phzDg1d4w2;
                                                                arrayList3 = arrayList3;
                                                                i11 = i10;
                                                                i12 = i9;
                                                                xke4AdRM3 = xke4AdRM3;
                                                                obpsH = obpsHWhjgU;
                                                                int i4112 = iKYyJL6z;
                                                                int i4113 = i38;
                                                                i15 = i36;
                                                                str4 = str4;
                                                                list2 = list2;
                                                                LyrUgTu(this, mqetx, obpsH, Xke4AdRM.f6rOkeW(xke4AdRM3, mapU7AVZt5), i42, i40, i39, iMax, iMax2, fArrCopyOf, iIntValue, i37, 0, 0, 0, null, false, null, null, 0.0f, null, H6OWkXZ5h.K9OlLG(str3, str4, i32), i4, z, f, null, 0.0f, null, null, fArr5, null, null, null, null, 0, null, false, -284166144, 15);
                                                                iaknp.getClass();
                                                                GLES20.glEnable(3042);
                                                                if (z3) {
                                                                    iaknp.getClass();
                                                                    GLES20.glEnable(3024);
                                                                }
                                                                i38 = i4113;
                                                                if (i35 == 0) {
                                                                    if (i15 == i38) {
                                                                        i16 = i33;
                                                                    } else {
                                                                        i16 = i38;
                                                                    }
                                                                    i36 = i16;
                                                                } else {
                                                                    i36 = i15;
                                                                }
                                                                i40 = iMax;
                                                                i39 = iMax2;
                                                                i42 = i4112;
                                                            } else {
                                                                i11 = i10;
                                                                i12 = i9;
                                                                i13 = 1;
                                                            }
                                                        }
                                                        obpsH = obpsHWhjgU;
                                                        i36 = i36;
                                                        i42 = i42;
                                                        i40 = i40;
                                                    } else {
                                                        it = it2;
                                                    }
                                                }
                                            }
                                        }
                                        i11 = i19;
                                        i12 = i20;
                                        i13 = i6;
                                        obpsH = obpsHWhjgU;
                                        i36 = i36;
                                        i42 = i42;
                                        i40 = i40;
                                    }
                                    f3 = 0.0f;
                                    c = 0;
                                    i7 = 0;
                                    i38 = i38;
                                    obpsHWhjgU = obpsH;
                                    i37 = i37;
                                    i41 = i43;
                                    list2 = list2;
                                    map = map;
                                    str3 = str3;
                                    i33 = i33;
                                    str4 = str4;
                                    i6 = i13;
                                    size = size;
                                    strQVd7WzeM = strQVd7WzeM;
                                    i32 = i32;
                                    iaknp = iaknp;
                                    fArr7 = fArr7;
                                    phzDg1d4w2 = phzDg1d4w2;
                                    arrayList = arrayList3;
                                    i19 = i11;
                                    i20 = i12;
                                    xke4AdRM3 = xke4AdRM3;
                                    this = this;
                                }
                                i8 = i38;
                                i24 = i40;
                                fArr2 = fArr7;
                                i22 = i42;
                                i23 = i39;
                            }
                            int i50 = i33;
                            hycqyvgd2 = hycqyvgd;
                            i18 = i8;
                            fArr4 = fArr5;
                            i25 = i30;
                            i26 = i31;
                            i21 = i50;
                            i6 = i6;
                            size = size;
                            fArr3 = fArr2;
                            phzDg1d4w = phzDg1d4w2;
                            arrayList = arrayList;
                            i19 = i19;
                            i20 = i20;
                            f3 = 0.0f;
                            c = 0;
                            i7 = 0;
                        }
                    }

                    public final float[] vnhhF08tq(String str, V0kqJS v0kqJS, NAQmzX nAQmzX) {
                        Object next;
                        lntaN lntan;
                        float[] fArr;
                        float[] fArrETXmI;
                        float fMin;
                        NAQmzX nAQmzX2 = nAQmzX;
                        float f = nAQmzX2.whjgU;
                        float f2 = nAQmzX2.f6rOkeW;
                        List list = v0kqJS.ADIKda;
                        Map map = v0kqJS.pCMOplmOO;
                        Iterator it = list.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
                        wrznDVW wrzndvw = (wrznDVW) next;
                        if (wrzndvw == null) {
                            return null;
                        }
                        m9fuUr m9fuur = wrzndvw.l844Z;
                        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                        float f3 = f2 / 2.0f;
                        float f4 = f / 2.0f;
                        boolean z = bR5hKZl9 instanceof WqvhZ9;
                        if (z) {
                            List list2 = v0kqJS.ADIKda;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list2) {
                                if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                                    arrayList.add(obj);
                                }
                            }
                            fArrETXmI = wG8XtF().y5Wb1RRUB(new lfRFENUDn(arrayList), v0kqJS.pCMOplmOO, v0kqJS.ADIKda, LQieKsISC.ADIKda, false);
                            lntan = this;
                            fArr = null;
                        } else if (bR5hKZl9 instanceof uPkbNEF) {
                            gUo9vfan guo9vfanPKfbhz1 = wG8XtF().pKfbhz1(wrzndvw, ((uPkbNEF) bR5hKZl9).f6rOkeW);
                            m9fuUr m9fuur2 = (m9fuUr) map.get(str);
                            if (m9fuur2 == null) {
                                m9fuur2 = m9fuur;
                            }
                            lntan = this;
                            fArr = null;
                            fArrETXmI = AzTh91e.ETXmI(guo9vfanPKfbhz1, m9fuur2, f2, f, lntan.ezDzCv6.whjgU);
                        } else {
                            lntan = this;
                            fArr = null;
                            fArrETXmI = null;
                        }
                        if (fArrETXmI != null) {
                            return new float[]{fArrETXmI[0] + f3, fArrETXmI[1] + f4, fArrETXmI[2] + f3, fArrETXmI[3] + f4};
                        }
                        if (z || (bR5hKZl9 instanceof uPkbNEF)) {
                            return fArr;
                        }
                        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                        float f5 = 0.0f;
                        if (k2ltqF6rOkeW.whjgU() <= 0.0f || k2ltqF6rOkeW.f6rOkeW() <= 0.0f) {
                            return fArr;
                        }
                        m9fuUr m9fuur3 = (m9fuUr) map.get(str);
                        if (m9fuur3 != null) {
                            m9fuur = m9fuur3;
                        }
                        float fMax = -3.4028235E38f;
                        float f6 = Float.MAX_VALUE;
                        float fMax2 = -3.4028235E38f;
                        float f7 = Float.MAX_VALUE;
                        int i = 0;
                        boolean z2 = false;
                        while (i < 4) {
                            float fWhjgU = i % 2 == 0 ? f5 : k2ltqF6rOkeW.whjgU();
                            float fF6rOkeW = i < 2 ? f5 : k2ltqF6rOkeW.f6rOkeW();
                            int i2 = i;
                            lntaN lntan2 = lntan;
                            float f8 = f6;
                            float f9 = f7;
                            wrznDVW wrzndvw2 = wrzndvw;
                            awtYwvbE awtywvbeJDp16 = lntan2.JDp16(wrzndvw2, m9fuur, fWhjgU, fF6rOkeW, v0kqJS.HFMOOd6dn, nAQmzX2);
                            if (awtywvbeJDp16 == null) {
                                fMin = f9;
                                f6 = f8;
                            } else {
                                float f10 = awtywvbeJDp16.whjgU;
                                float f11 = awtywvbeJDp16.f6rOkeW;
                                float fMin2 = Math.min(f8, f11);
                                fMax = Math.max(fMax, f11);
                                fMin = Math.min(f9, f10);
                                fMax2 = Math.max(fMax2, f10);
                                f6 = fMin2;
                                z2 = true;
                            }
                            wrzndvw = wrzndvw2;
                            f7 = fMin;
                            i = i2 + 1;
                            lntan = this;
                            nAQmzX2 = nAQmzX;
                            f5 = 0.0f;
                        }
                        return z2 ? new float[]{f6, f7, fMax, fMax2} : fArr;
                    }

                    public final UablnT w1oFEcp8(V0kqJS v0kqJS, float[] fArr, NAQmzX nAQmzX) {
                        return new UablnT(this.yzolvGg, this.K9OlLG, this.ezDzCv6.f6rOkeW.ezDzCv6, v0kqJS.whjgU, v0kqJS.ezDzCv6, v0kqJS.ul9uLJUM, v0kqJS.l844Z, fArr, nAQmzX, new x51Uo(v0kqJS, this, nAQmzX), new x51Uo(this, v0kqJS, nAQmzX, 1), new vCrHxP(this, v0kqJS, fArr, nAQmzX, 21), new x51Uo(this, v0kqJS, nAQmzX, 2));
                    }

                    public final JSgGb7 wG8XtF() {
                        JSgGb7 jSgGb7 = this.QVd7WzeM;
                        if (jSgGb7 != null) {
                            return jSgGb7;
                        }
                        kpF3wsvz.IlzY9q("layerHost");
                        throw null;
                    }

                    public final awtYwvbE whjgU(wrznDVW wrzndvw, Map map, float[] fArr, NAQmzX nAQmzX, List list) {
                        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                        String str = wrzndvw.f6rOkeW;
                        if (!(bR5hKZl9 instanceof WqvhZ9)) {
                            m9fuUr m9fuur = (m9fuUr) map.get(str);
                            if (m9fuur == null) {
                                m9fuur = wrzndvw.l844Z;
                            }
                            m9fuUr m9fuur2 = m9fuur;
                            k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                            return JDp16(wrzndvw, m9fuur2, k2ltqF6rOkeW.whjgU() * m9fuur2.HFMOOd6dn, k2ltqF6rOkeW.f6rOkeW() * m9fuur2.pCMOplmOO, fArr, nAQmzX);
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                                arrayList.add(obj);
                            }
                        }
                        float[] fArrY5Wb1RRUB = wG8XtF().y5Wb1RRUB(new lfRFENUDn(arrayList), map, list, LQieKsISC.ADIKda, false);
                        if (fArrY5Wb1RRUB == null) {
                            return null;
                        }
                        return new awtYwvbE((nAQmzX.f6rOkeW / 2.0f) + ((fArrY5Wb1RRUB[0] + fArrY5Wb1RRUB[2]) / 2.0f), (nAQmzX.whjgU / 2.0f) + ((fArrY5Wb1RRUB[1] + fArrY5Wb1RRUB[3]) / 2.0f));
                    }

                    public final void yzolvGg(wrznDVW wrzndvw, float[] fArr, long j, long j2, List list, Map map, Map map2, Map map3, Map map4, long j3, int i) {
                        wrzndvw.getClass();
                        fArr.getClass();
                        list.getClass();
                        map.getClass();
                        map2.getClass();
                        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
                        o4BJX o4bjx = xuhrwx0hg.efpUr;
                        xuhrwx0hg.efpUr = null;
                        try {
                            String str = wrzndvw.f6rOkeW;
                            m9fuUr m9fuur = (m9fuUr) map.get(str);
                            if (m9fuur == null) {
                                m9fuur = wrzndvw.l844Z;
                            }
                            Map mapRinpGNjq6 = P70L5.rinpGNjq6(map, new yluye(str, m9fuUr.f6rOkeW(m9fuur, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2015)));
                            if (s4NUsDJA4.ETXmI(wrzndvw)) {
                                wG8XtF().A05T2PMh(j, j2, wrzndvw, list, mapRinpGNjq6, map2, map3, map4);
                            } else {
                                wG8XtF().w1oFEcp8(i, j, j3, wrzndvw, null, null, mapRinpGNjq6, fArr);
                            }
                        } finally {
                            xuhrwx0hg.efpUr = o4bjx;
                        }
                    }
                }
