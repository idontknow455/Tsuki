package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import org.mozilla.javascript.Token;

public final class ychPNUc8N {
    public static final LinkedHashSet f6rOkeW = new LinkedHashSet();

    public static eC5MrvfRh f6rOkeW(wrznDVW wrzndvw, hykPaUvU hykpauvu, long j, IOFdep iOFdep, List list) {
        int i;
        int i2;
        float fFloatValue;
        String strUhKhm3qDn = AbstractC1173yk.UhKhm3qDn();
        String str = wrzndvw.f6rOkeW;
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        bDB2c bdb2c = bR5hKZl9 instanceof bDB2c ? (bDB2c) bR5hKZl9 : null;
        if (bdb2c == null || (i = bdb2c.ezDzCv6) <= 0 || (i2 = bdb2c.ul9uLJUM) <= 0) {
            return null;
        }
        float f = i;
        float f2 = i2;
        vIMA6 vima6 = new vIMA6(list, f, f2, JVpAf.AAWjF6fH, p54LN8d.j8bBm6Bc(Math.min(f, f2) * 0.04f, 8.0f, 4000.0f), 0.0f, "round", wrzndvw.whjgU, FrFCZD.DVehOvVpO(256, str), j, false, false, whjgU(iOFdep), 30720);
        Da39ps da39psEzDzCv6 = PiPCnBQ.ezDzCv6();
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(da39psEzDzCv6, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Object obj : da39psEzDzCv6) {
            PiPCnBQ piPCnBQ = (PiPCnBQ) obj;
            Float fHFMOOd6dn = hykpauvu.HFMOOd6dn(str, piPCnBQ);
            if (fHFMOOd6dn != null) {
                fFloatValue = fHFMOOd6dn.floatValue();
            } else if (piPCnBQ == PiPCnBQ.SCALE_Y) {
                Float fHFMOOd6dn2 = hykpauvu.HFMOOd6dn(str, PiPCnBQ.SCALE_X);
                if (fHFMOOd6dn2 != null) {
                    fFloatValue = fHFMOOd6dn2.floatValue();
                } else {
                    int i3 = UeCjX.f6rOkeW[piPCnBQ.ordinal()];
                    if (i3 == 1 || i3 == 2) {
                        fFloatValue = 100.0f;
                    } else if (i3 == 3) {
                        fFloatValue = 1.0f;
                    } else if (i3 == 4 || i3 == 5) {
                        fFloatValue = 0.5f;
                    } else {
                        fFloatValue = 0.0f;
                    }
                }
            } else {
                int i4 = UeCjX.f6rOkeW[piPCnBQ.ordinal()];
                if (i4 == 1 || i4 == 2) {
                    fFloatValue = 100.0f;
                } else if (i4 == 3) {
                    fFloatValue = 1.0f;
                } else if (i4 == 4 || i4 == 5) {
                    fFloatValue = 0.5f;
                } else {
                    fFloatValue = 0.0f;
                }
            }
            linkedHashMap.put(obj, Float.valueOf(fFloatValue));
        }
        String strAAWjF6fH = v9PYFr2V.AAWjF6fH(wrzndvw.whjgU, " 3D");
        rMiNPd rminpd = rMiNPd.MODEL3D;
        String strUhKhm3qDn2 = AbstractC1173yk.UhKhm3qDn();
        tvAmOQAiJ tvamoqaij = iOFdep.f6rOkeW;
        gUo9vfan guo9vfanVqSO4Lt = an1.VqSO4Lt(vima6, iOFdep.ezDzCv6, strUhKhm3qDn2);
        int iABtCvv2 = P70L5.ABtCvv(4);
        if (iABtCvv2 < 16) {
            iABtCvv2 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv2);
        for (int i5 = 0; i5 < 4; i5++) {
            linkedHashMap2.put(x81uH1X.AAWjF6fH("baseColorFactor.", "rgba".charAt(i5)), Float.valueOf(1.0f));
        }
        List<kwxop> list2 = guo9vfanVqSO4Lt.ADIKda;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
        for (kwxop kwxopVarF6rOkeW : list2) {
            if (!kpF3wsvz.efpUr(kwxopVarF6rOkeW.f6rOkeW, "side")) {
                kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, P70L5.QsFrG(kwxopVarF6rOkeW.ul9uLJUM, linkedHashMap2), P70L5.rinpGNjq6(kwxopVarF6rOkeW.l844Z, new yluye("baseColorTexture", tvamoqaij)), null, false, Token.ASSIGN_DIV);
            }
            arrayList.add(kwxopVarF6rOkeW);
        }
        return new eC5MrvfRh(str, wrznDVW.whjgU(wrzndvw, strUhKhm3qDn, strAAWjF6fH, rminpd, new uPkbNEF(gUo9vfan.f6rOkeW(guo9vfanVqSO4Lt, null, 0.0f, 0.0f, arrayList, P70L5.rinpGNjq6(guo9vfanVqSO4Lt.AAWjF6fH, new yluye("shape-photo", tvamoqaij.f6rOkeW)), null, null, null, null, null, null, null, null, null, null, null, null, 134216959)), null, null, 0L, 0L, null, null, true, false, false, iSrlW8ZYG.ADIKda, null, null, null, null, false, null, 2078672), linkedHashMap);
    }

    public static qkDvyY whjgU(IOFdep iOFdep) {
        return new qkDvyY(iOFdep.f6rOkeW.f6rOkeW, iOFdep.whjgU.whjgU() ? "outline" : "card", 0.5f, 20.0f, 2.0f, false);
    }
}
