package core;

import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.layout.X5PRUel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public abstract class rd08e8Krg {
    public static final long f6rOkeW;
    public static final List whjgU;

    static {
        int i = FLGa5.LyrUgTu;
        f6rOkeW = FLGa5.l844Z;
        whjgU = oq9Xze3p.w1oFEcp8(new LHPC59I("square", "Rect"), new LHPC59I("rounded_rect", "Round"), new LHPC59I("circle", "Circle"), new LHPC59I("triangle", "Triangle"), new LHPC59I("diamond", "Diamond"), new LHPC59I("star", "Star 5"), new LHPC59I("star4", "Star 4"), new LHPC59I("star6", "Star 6"), new LHPC59I("burst", "Burst"), new LHPC59I("pentagon", "Penta"), new LHPC59I("hexagon", "Hexagon"), new LHPC59I("octagon", "Octagon"), new LHPC59I("gear", "Gear"), new LHPC59I("flower", "Flower"), new LHPC59I("seal", "Seal"), new LHPC59I("blob", "Blob"), new LHPC59I("heart", "Heart"), new LHPC59I("bolt", "Bolt"), new LHPC59I("bubble", "Bubble"), new LHPC59I("wave", "Wave"), new LHPC59I("pie", "Pie"), new LHPC59I("arc", "Arc"), new LHPC59I("arrow", "Arrow"), new LHPC59I("cross", "Cross"), new LHPC59I("ring", "Ring"), new LHPC59I("trapezoid", "Trapez"), new LHPC59I("parallelogram", "Para"), new LHPC59I("line", "Line"));
    }

    public static final void HFMOOd6dn(GH189hEdB gH189hEdB, String str, long j) {
        x6BCUG x6bcugVIhQS3 = k91.VIhQS3(str);
        float f = x6bcugVIhQS3.pCMOplmOO;
        float f2 = x6bcugVIhQS3.ADIKda;
        UgSSdblux(gH189hEdB, new dqe5KkZ(x6bcugVIhQS3.ezDzCv6, ((long) an1.nRQYckxJL(x6bcugVIhQS3.whjgU)) & 4294967295L, f, f2, x6bcugVIhQS3.UgSSdblux, x6bcugVIhQS3.ul9uLJUM, x6bcugVIhQS3.l844Z, x6bcugVIhQS3.HFMOOd6dn, 6156), j, f6rOkeW);
    }

    public static final void UgSSdblux(GH189hEdB gH189hEdB, dqe5KkZ dqe5kkz, long j, long j2) {
        float f = dqe5kkz.l844Z;
        int i = (int) (j >> 32);
        float fJYycKj = gH189hEdB.JYycKj(7.0f) * 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat(i) - fJYycKj;
        if (fIntBitsToFloat < 1.0f) {
            fIntBitsToFloat = 1.0f;
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2) - fJYycKj;
        float f2 = fIntBitsToFloat2 >= 1.0f ? fIntBitsToFloat2 : 1.0f;
        float f3 = dqe5kkz.UgSSdblux;
        float fMin = Math.min(fIntBitsToFloat / f, f2 / f3);
        float f4 = f * fMin;
        float f5 = f3 * fMin;
        float fIntBitsToFloat3 = (Float.intBitsToFloat(i) - f4) / 2.0f;
        float fIntBitsToFloat4 = (Float.intBitsToFloat(i2) - f5) / 2.0f;
        if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
            GH189hEdB.rGxYDgGQl(gH189hEdB, j2, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / 2.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3 + f4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / 2.0f)) & 4294967295L), gH189hEdB.JYycKj(3.0f), 0, null, 0.0f, 496);
            return;
        }
        OEaAD oEaADUl9uLJUM = s4NUsDJA4.ul9uLJUM(dqe5kkz, f4, f5);
        if (oEaADUl9uLJUM == null) {
            return;
        }
        ((UCRH6ME) gH189hEdB.krCyMP().AAWjF6fH).wG8XtF(fIntBitsToFloat3, fIntBitsToFloat4);
        try {
            GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADUl9uLJUM, j2, 0.0f, null, 60);
        } finally {
            ((UCRH6ME) gH189hEdB.krCyMP().AAWjF6fH).wG8XtF(-fIntBitsToFloat3, -fIntBitsToFloat4);
        }
    }

    public static final void ezDzCv6(String str, dLG4I dlg4i, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        dlg4i.getClass();
        a9wpCYS.tGbU5au(622828895);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | 384;
        boolean z = true;
        int i3 = 0;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            float f = 1.0f;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            a9wpCYS.rinpGNjq6(-93183163);
            char c = 5;
            ArrayList arrayListKrCyMP = BVWVeKmIb.krCyMP(whjgU, 5);
            int size = arrayListKrCyMP.size();
            int i4 = 0;
            while (i4 < size) {
                int i5 = i4 + 1;
                List list = (List) arrayListKrCyMP.get(i4);
                xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.rGxYDgGQl, a9wpCYS, i3);
                Ag92vGOx1 ag92vGOx2 = ag92vGOx1;
                int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux2);
                msyZfDThs.whjgU.getClass();
                OeH2scV0n oeH2scV0n2 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                char c2 = c;
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n2);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi2);
                }
                Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS, xxxbs8HnbcH2, aeKBw8qF.ul9uLJUM, -1524063557, list);
                while (itQLct9R1Ik.hasNext()) {
                    LHPC59I lhpc59i = (LHPC59I) itQLct9R1Ik.next();
                    if (f <= 0.0d) {
                        v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f <= Float.MAX_VALUE ? f : Float.MAX_VALUE, z);
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                    int iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, layoutWeightElement);
                    msyZfDThs.whjgU.getClass();
                    OeH2scV0n oeH2scV0n3 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(oeH2scV0n3);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                    B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi3);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                    ArrayList arrayList = arrayListKrCyMP;
                    String str2 = lhpc59i.whjgU;
                    boolean zHFMOOd6dn = ((i2 & Token.DOT) == 32) | a9wpCYS.HFMOOd6dn(lhpc59i);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    Object obj = FIgRr.f6rOkeW;
                    if (zHFMOOd6dn || objNypfFTf == obj) {
                        objNypfFTf = new Yes2mo(dlg4i, lhpc59i, 0);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    OeH2scV0n oeH2scV0n4 = (OeH2scV0n) objNypfFTf;
                    boolean zEquals = lhpc59i.f6rOkeW.equals(str);
                    boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(lhpc59i);
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn2 || objNypfFTf2 == obj) {
                        objNypfFTf2 = new JbZ5MYnp(lhpc59i, 0);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    whjgU(str2, oeH2scV0n4, zEquals, (HZG6iE9) objNypfFTf2, a9wpCYS, 0, 0);
                    a9wpCYS.VqSO4Lt(true);
                    z = true;
                    arrayListKrCyMP = arrayList;
                    size = size;
                    list = list;
                    f = 1.0f;
                }
                ArrayList arrayList2 = arrayListKrCyMP;
                int i6 = size;
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS.rinpGNjq6(-1524047667);
                int size2 = 5 - list.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    if (1.0f <= 0.0d) {
                        v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                    }
                    RG1xsfDXV.l844Z(a9wpCYS, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                }
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS.VqSO4Lt(true);
                ag92vGOx1 = ag92vGOx2;
                arrayListKrCyMP = arrayList2;
                i3 = 0;
                c = c2;
                size = i6;
                f = 1.0f;
                z = true;
                i4 = i5;
            }
            xxxbs8 = ag92vGOx1;
            a9wpCYS.VqSO4Lt(i3);
            a9wpCYS.VqSO4Lt(z);
        } else {
            a9wpCYS.VIhQS3();
        }
        xxxBs8 xxxbs9 = xxxbs8;
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new envckJ(str, dlg4i, xxxbs9, i, 6);
        }
    }

    public static final void f6rOkeW(dqe5KkZ dqe5kkz, xxxBs8 xxxbs8, long j, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-748239332);
        int i2 = (a9wpCYS.ADIKda(dqe5kkz) ? 4 : 2) | i | (a9wpCYS.UgSSdblux(j) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean zADIKda = a9wpCYS.ADIKda(dqe5kkz) | ((i2 & 896) == 256);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new wBMUm(dqe5kkz, j, 10);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf, a9wpCYS, 6);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LbIVx0P(dqe5kkz, xxxbs8, j, i, 3);
        }
    }

    public static final xxxBs8 l844Z(xxxBs8 xxxbs8, WBOC9 wboc9, boolean z, OeH2scV0n oeH2scV0n) {
        xxxbs8.getClass();
        wboc9.getClass();
        oeH2scV0n.getClass();
        xxxBs8 xxxbs8Ul9uLJUM = X5PRUel.ul9uLJUM(xxxbs8, new lOju6(wboc9, 1));
        xxxBs8 xxxbs8F6rOkeW = Ag92vGOx1.f6rOkeW;
        if (z) {
            xxxbs8F6rOkeW = xSvDYbMr.f6rOkeW(xxxbs8F6rOkeW, wboc9, new GHWJe(wboc9, 3, oeH2scV0n));
        }
        return xxxbs8Ul9uLJUM.l844Z(xxxbs8F6rOkeW);
    }

    public static final xxxBs8 pCMOplmOO(xxxBs8 xxxbs8, WBOC9 wboc9) {
        xxxbs8.getClass();
        return X5PRUel.ul9uLJUM(xxxbs8, new lOju6(wboc9, 0));
    }

    public static final void ul9uLJUM(OeH2scV0n oeH2scV0n, dLG4I dlg4i, xxxBs8 xxxbs8, boolean z, boolean z2, A9wpCYS a9wpCYS, int i, int i2) {
        boolean z3;
        boolean z4;
        boolean z5;
        A9wpCYS a9wpCYS2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        boolean z6;
        clnTCv2M clntcv2m;
        xxxBs8 xxxbs8K9OlLG;
        int iHashCode;
        OeH2scV0n oeH2scV0n2;
        B4nhmkOZi b4nhmkOZi;
        Ag92vGOx1 ag92vGOx1;
        xxxBs8 xxxbs8UgSSdblux;
        int iHashCode2;
        OeH2scV0n oeH2scV0n3;
        int iHashCode3;
        int i3;
//         ?? r10;
        int i4;
        PGGFC5a1 pGGFC5a1F6rOkeW;
        boolean z7;
        Object objNypfFTf;
        A9wpCYS a9wpCYS3;
        boolean z8;
        Object objNypfFTf2;
        A9wpCYS a9wpCYS4 = a9wpCYS;
        tkGRjv tkgrjv = vg0.l844Z;
        oeH2scV0n.getClass();
        dlg4i.getClass();
        a9wpCYS4.tGbU5au(-402917554);
        int i5 = (a9wpCYS4.ADIKda(dlg4i) ? 32 : 16) | i;
        if ((i & 384) == 0) {
            i5 |= a9wpCYS4.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i5 |= a9wpCYS4.pCMOplmOO(z) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                i5 |= a9wpCYS4.pCMOplmOO(z3) ? 16384 : 8192;
            }
            if ((i5 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (a9wpCYS4.EdgpIq(i5 & 1, z4)) {
                if (i6 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                clntcv2m = (clnTCv2M) a9wpCYS4.QVd7WzeM(OiS52pa.f6rOkeW);
                if (z) {
                    xxxbs8K9OlLG = androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(xxxbs8, 1.0f), XcKdE5p6S.QVd7WzeM, tkgrjv);
                } else {
                    xxxbs8K9OlLG = rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(xxxbs8, 1.0f), kw71SC.whjgU(16.0f)), XcKdE5p6S.K9OlLG, tkgrjv), 1.0f, XcKdE5p6S.rj2oTU, kw71SC.whjgU(16.0f));
                }
                xxxBs8 xxxbs8K9OlLG2 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xxxbs8K9OlLG, 0.0f, 12.0f, 1);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                iHashCode = Long.hashCode(a9wpCYS4.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS4.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8K9OlLG2);
                msyZfDThs.whjgU.getClass();
                oeH2scV0n2 = aeKBw8qF.whjgU;
                a9wpCYS4.WfEYtijf();
                if (a9wpCYS4.w1oFEcp8) {
                    a9wpCYS4.ETXmI(oeH2scV0n2);
                } else {
                    a9wpCYS4.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi2, brWb7vUl9uLJUM);
                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi3, sLvc5MhYzolvGg);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS4.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS4, iHashCode, b4nhmkOZi);
                }
                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi4, xxxbs8HnbcH);
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (z) {
                    xxxbs8UgSSdblux = K1RHrz.ezDzCv6;
                } else {
                    xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                }
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS4, 0);
                iHashCode2 = Long.hashCode(a9wpCYS4.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS4.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8UgSSdblux);
                a9wpCYS4.WfEYtijf();
                if (a9wpCYS4.w1oFEcp8) {
                    oeH2scV0n3 = oeH2scV0n2;
                    a9wpCYS4.ETXmI(oeH2scV0n3);
                } else {
                    oeH2scV0n3 = oeH2scV0n2;
                    a9wpCYS4.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi2, utzmxF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi3, sLvc5MhYzolvGg2);
                if (a9wpCYS4.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS4, iHashCode2, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi4, xxxbs8HnbcH2);
                xxxBs8 xxxbs8K9OlLG3 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 16.0f, 0.0f, 2);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.UgSSdblux, MxOrvpb7.O6GpiiET, a9wpCYS4, 54);
                iHashCode3 = Long.hashCode(a9wpCYS4.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS4.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8K9OlLG3);
                a9wpCYS4.WfEYtijf();
                if (a9wpCYS4.w1oFEcp8) {
                    a9wpCYS4.ETXmI(oeH2scV0n3);
                } else {
                    a9wpCYS4.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi2, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi3, sLvc5MhYzolvGg3);
                if (a9wpCYS4.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS4, iHashCode3, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi4, xxxbs8HnbcH3);
                i3 = i5;
                SOH0xex.whjgU(clntcv2m.nEZWLFa(), null, FLGa5.l844Z, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                if (z6) {
                    a9wpCYS.rinpGNjq6(1088087099);
                    ts0.ADIKda(oeH2scV0n, K1RHrz.wZgCypW(ag92vGOx1, 24.0f), false, null, null, ahYTF0COw.ABtCvv(1520362727, new Kdu3iXl5e(26, clntcv2m), a9wpCYS), a9wpCYS, 1572918, 60);
//                     r10 = 0;
                } else {
//                     r10 = 0;
                    a9wpCYS.rinpGNjq6(-635398412);
                }
                a9wpCYS.VqSO4Lt(r10);
                a9wpCYS.VqSO4Lt(true);
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, 10.0f));
                i4 = 3;
                pGGFC5a1F6rOkeW = bX7eL.f6rOkeW(r10, 3, a9wpCYS);
                Object obj = FIgRr.f6rOkeW;
                if (z) {
                    a9wpCYS.rinpGNjq6(-1323404054);
                    q6GMn8ll q6gmn8ll = new q6GMn8ll(64.0f);
                    Avma1e avma1eEzDzCv6 = androidx.compose.foundation.layout.X5PRUel.ezDzCv6(12.0f, 12.0f, 32.0f, 2);
                    xCKivj xckivj = new xCKivj(6.0f, true, new bnwYWoiN(i4, (byte) 0));
                    xxxBs8 xxxbs8L844Z = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f).l844Z(new LayoutWeightElement(1.0f, true));
                    if ((i3 & Token.DOT) == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (z8 || objNypfFTf2 == obj) {
                        objNypfFTf2 = new iQi7puyI(dlg4i, 23);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    IbZHUkiv.AAWjF6fH(q6gmn8ll, xxxbs8L844Z, null, avma1eEzDzCv6, xckivj, null, null, false, null, (dLG4I) objNypfFTf2, a9wpCYS, 199680, 980);
                    A9wpCYS a9wpCYS5 = a9wpCYS;
                    a9wpCYS5.VqSO4Lt(false);
                    a9wpCYS3 = a9wpCYS5;
                } else {
                    a9wpCYS.rinpGNjq6(-1322566093);
                    xxxBs8 xxxbs8UdFZ2CUi = AbstractC1173yk.udFZ2CUi(ag92vGOx1, pGGFC5a1F6rOkeW);
                    Avma1e avma1eF6rOkeW = androidx.compose.foundation.layout.X5PRUel.f6rOkeW(12.0f, 2);
                    xCKivj xckivj2 = new xCKivj(6.0f, true, new bnwYWoiN(i4, (byte) 0));
                    if ((i3 & Token.DOT) == 32) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z7 || objNypfFTf == obj) {
                        objNypfFTf = new iQi7puyI(dlg4i, 24);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    gFtJR2g0.ETXmI(xxxbs8UdFZ2CUi, pGGFC5a1F6rOkeW, avma1eF6rOkeW, xckivj2, null, null, false, null, (dLG4I) objNypfFTf, a9wpCYS, 24960, 488);
                    A9wpCYS a9wpCYS6 = a9wpCYS;
                    a9wpCYS6.VqSO4Lt(false);
                    a9wpCYS3 = a9wpCYS6;
                }
                RG1xsfDXV.l844Z(a9wpCYS3, K1RHrz.pCMOplmOO(ag92vGOx1, 4.0f));
                a9wpCYS3.VqSO4Lt(true);
                a9wpCYS3.VqSO4Lt(true);
                z5 = z6;
                a9wpCYS2 = a9wpCYS3;
            } else {
                a9wpCYS4.VIhQS3();
                z5 = z3;
                a9wpCYS2 = a9wpCYS4;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new o95rx(oeH2scV0n, dlg4i, xxxbs8, z, z5, i, i2);
            }
        }
        i5 |= 24576;
        z3 = z2;
        if ((i5 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (a9wpCYS4.EdgpIq(i5 & 1, z4)) {
            if (i6 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            clntcv2m = (clnTCv2M) a9wpCYS4.QVd7WzeM(OiS52pa.f6rOkeW);
            if (z) {
                xxxbs8K9OlLG = androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(xxxbs8, 1.0f), XcKdE5p6S.QVd7WzeM, tkgrjv);
            } else {
                xxxbs8K9OlLG = rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(xxxbs8, 1.0f), kw71SC.whjgU(16.0f)), XcKdE5p6S.K9OlLG, tkgrjv), 1.0f, XcKdE5p6S.rj2oTU, kw71SC.whjgU(16.0f));
            }
            xxxBs8 xxxbs8K9OlLG4 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xxxbs8K9OlLG, 0.0f, 12.0f, 1);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            iHashCode = Long.hashCode(a9wpCYS4.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS4.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8K9OlLG4);
            msyZfDThs.whjgU.getClass();
            oeH2scV0n2 = aeKBw8qF.whjgU;
            a9wpCYS4.WfEYtijf();
            if (a9wpCYS4.w1oFEcp8) {
                a9wpCYS4.ETXmI(oeH2scV0n2);
            } else {
                a9wpCYS4.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi5, brWb7vUl9uLJUM2);
            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi6, sLvc5MhYzolvGg4);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS4.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS4, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS4, iHashCode, b4nhmkOZi);
            }
            B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi7, xxxbs8HnbcH4);
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (z) {
                xxxbs8UgSSdblux = K1RHrz.ezDzCv6;
            } else {
                xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            }
            uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS4, 0);
            iHashCode2 = Long.hashCode(a9wpCYS4.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS4.yzolvGg();
            xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8UgSSdblux);
            a9wpCYS4.WfEYtijf();
            if (a9wpCYS4.w1oFEcp8) {
                oeH2scV0n3 = oeH2scV0n2;
                a9wpCYS4.ETXmI(oeH2scV0n3);
            } else {
                oeH2scV0n3 = oeH2scV0n2;
                a9wpCYS4.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi5, utzmxF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi6, sLvc5MhYzolvGg5);
            if (a9wpCYS4.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS4, iHashCode2, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS4, iHashCode2, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi7, xxxbs8HnbcH5);
            xxxBs8 xxxbs8K9OlLG5 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 16.0f, 0.0f, 2);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.UgSSdblux, MxOrvpb7.O6GpiiET, a9wpCYS4, 54);
            iHashCode3 = Long.hashCode(a9wpCYS4.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS4.yzolvGg();
            xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8K9OlLG5);
            a9wpCYS4.WfEYtijf();
            if (a9wpCYS4.w1oFEcp8) {
                a9wpCYS4.ETXmI(oeH2scV0n3);
            } else {
                a9wpCYS4.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi5, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi6, sLvc5MhYzolvGg6);
            if (a9wpCYS4.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS4, iHashCode3, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS4, iHashCode3, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi7, xxxbs8HnbcH6);
            i3 = i5;
            SOH0xex.whjgU(clntcv2m.nEZWLFa(), null, FLGa5.l844Z, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            if (z6) {
                a9wpCYS.rinpGNjq6(1088087099);
                ts0.ADIKda(oeH2scV0n, K1RHrz.wZgCypW(ag92vGOx1, 24.0f), false, null, null, ahYTF0COw.ABtCvv(1520362727, new Kdu3iXl5e(26, clntcv2m), a9wpCYS), a9wpCYS, 1572918, 60);
//                 r10 = 0;
            } else {
//                 r10 = 0;
                a9wpCYS.rinpGNjq6(-635398412);
            }
            a9wpCYS.VqSO4Lt(r10);
            a9wpCYS.VqSO4Lt(true);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, 10.0f));
            i4 = 3;
            pGGFC5a1F6rOkeW = bX7eL.f6rOkeW(r10, 3, a9wpCYS);
            Object obj2 = FIgRr.f6rOkeW;
            if (z) {
                a9wpCYS.rinpGNjq6(-1323404054);
                q6GMn8ll q6gmn8ll2 = new q6GMn8ll(64.0f);
                Avma1e avma1eEzDzCv7 = androidx.compose.foundation.layout.X5PRUel.ezDzCv6(12.0f, 12.0f, 32.0f, 2);
                xCKivj xckivj3 = new xCKivj(6.0f, true, new bnwYWoiN(i4, (byte) 0));
                xxxBs8 xxxbs8L844Z2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f).l844Z(new LayoutWeightElement(1.0f, true));
                if ((i3 & Token.DOT) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (z8) {
                    objNypfFTf2 = new iQi7puyI(dlg4i, 23);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    objNypfFTf2 = new iQi7puyI(dlg4i, 23);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                IbZHUkiv.AAWjF6fH(q6gmn8ll2, xxxbs8L844Z2, null, avma1eEzDzCv7, xckivj3, null, null, false, null, (dLG4I) objNypfFTf2, a9wpCYS, 199680, 980);
                A9wpCYS a9wpCYS7 = a9wpCYS;
                a9wpCYS7.VqSO4Lt(false);
                a9wpCYS3 = a9wpCYS7;
            } else {
                a9wpCYS.rinpGNjq6(-1322566093);
                xxxBs8 xxxbs8UdFZ2CUi2 = AbstractC1173yk.udFZ2CUi(ag92vGOx1, pGGFC5a1F6rOkeW);
                Avma1e avma1eF6rOkeW2 = androidx.compose.foundation.layout.X5PRUel.f6rOkeW(12.0f, 2);
                xCKivj xckivj4 = new xCKivj(6.0f, true, new bnwYWoiN(i4, (byte) 0));
                if ((i3 & Token.DOT) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z7) {
                    objNypfFTf = new iQi7puyI(dlg4i, 24);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new iQi7puyI(dlg4i, 24);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                gFtJR2g0.ETXmI(xxxbs8UdFZ2CUi2, pGGFC5a1F6rOkeW, avma1eF6rOkeW2, xckivj4, null, null, false, null, (dLG4I) objNypfFTf, a9wpCYS, 24960, 488);
                A9wpCYS a9wpCYS8 = a9wpCYS;
                a9wpCYS8.VqSO4Lt(false);
                a9wpCYS3 = a9wpCYS8;
            }
            RG1xsfDXV.l844Z(a9wpCYS3, K1RHrz.pCMOplmOO(ag92vGOx1, 4.0f));
            a9wpCYS3.VqSO4Lt(true);
            a9wpCYS3.VqSO4Lt(true);
            z5 = z6;
            a9wpCYS2 = a9wpCYS3;
        } else {
            a9wpCYS4.VIhQS3();
            z5 = z3;
            a9wpCYS2 = a9wpCYS4;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new o95rx(oeH2scV0n, dlg4i, xxxbs8, z, z5, i, i2);
        }
    }

    public static final void whjgU(String str, OeH2scV0n oeH2scV0n, boolean z, HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, int i, int i2) {
        boolean z2;
        int i3;
        boolean z3;
        oeH2scV0n.getClass();
        hZG6iE9.getClass();
        a9wpCYS.tGbU5au(-1837968299);
        int i4 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (a9wpCYS.pCMOplmOO(z2) ? 256 : Token.CATCH);
        }
        int i6 = i3 | (a9wpCYS.ADIKda(hZG6iE9) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i6 & 1, (i6 & 1171) != 1170)) {
            boolean z4 = i5 != 0 ? false : z2;
            NcUaWNd ncUaWNd = MxOrvpb7.kYyJL6z;
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(12.0f);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(ag92vGOx1, tjvwlVarWhjgU);
            boolean z5 = (i6 & Token.DOT) == 32;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z5 || objNypfFTf == ss1Var) {
                objNypfFTf = new e1Xlh(0, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8LyrUgTu = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8KYyJL6z, false, null, null, (OeH2scV0n) objNypfFTf, 15), 4.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, ncUaWNd, a9wpCYS, 48);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8LyrUgTu);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            xxxBs8 xxxbs8K9OlLG = rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.wZgCypW(ag92vGOx1, 48.0f), XcKdE5p6S.rj2oTU, kw71SC.whjgU(8.0f)), z4 ? 2.0f : 0.0f, z4 ? XcKdE5p6S.LjzdkTaiR : FLGa5.ETXmI, kw71SC.whjgU(8.0f));
            boolean z6 = (i6 & 7168) == 2048;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (z6 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new yw3oPFkX(3, hZG6iE9);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            wUzRf.f6rOkeW(xxxbs8K9OlLG, (dLG4I) objNypfFTf2, a9wpCYS, 0);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, 4.0f));
            SOH0xex.whjgU(str, null, z4 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.jFnKp, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i6 & 14) | 1597440, 0, 262058);
            a9wpCYS.VqSO4Lt(true);
            z3 = z4;
        } else {
            a9wpCYS.VIhQS3();
            z3 = z2;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Ykk1ObBLQ(str, oeH2scV0n, z3, hZG6iE9, i, i2);
        }
    }
}
