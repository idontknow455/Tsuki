package core;

import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.ui.ThemeColorManager;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class uQ1bq0 {
    public static float ezDzCv6;
    public static long f6rOkeW;
    public static long l844Z;
    public static long ul9uLJUM;
    public static float whjgU;

    static {
        V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
        f6rOkeW = XcKdE5p6S.LjzdkTaiR;
        whjgU = 9.0f;
        ezDzCv6 = 86.0f;
        ul9uLJUM = swMCD5Wa.kYyJL6z(11);
        l844Z = swMCD5Wa.kYyJL6z(9);
    }

    public static final void ADIKda(final String str, final boolean z, final boolean z2, final boolean z3, final OeH2scV0n oeH2scV0n, final boolean z4, boolean z5, final OeH2scV0n oeH2scV0n2, List list, boolean z6, boolean z7, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, final int i, final int i2, final int i3) {
        int i4;
        boolean z8;
        int i5;
        int i6;
        I5TUgJER i5TUgJER2;
        final List list2;
        final boolean z9;
        final boolean z10;
        final boolean z11;
        long j;
        B4nhmkOZi b4nhmkOZi;
        long jF6rOkeW;
        Object objNypfFTf;
        cC6426 cc6426;
        Rn7KVJ rn7KVJ;
        pn7NluK0v pn7nluk0v;
        int iHashCode;
        JBDvxFC jBDvxFC;
        xxxBs8 xxxbs8EzDzCv6;
        Object objNypfFTf2;
        boolean zHFMOOd6dn;
        Object objNypfFTf3;
        cC6426 cc6427;
        boolean zUgSSdblux;
        Object objNypfFTf4;
        int iHashCode2;
        float f;
        JBDvxFC jBDvxFC2;
        byte b;
        xxxBs8 xxxbs8EzDzCv7;
        JBDvxFC jBDvxFC3;
        int iHashCode3;
        long j2;
        float f2;
        int iHashCode4;
        boolean z12;
        A9wpCYS a9wpCYS2;
        boolean z13;
        int iHashCode5;
        boolean z14;
        boolean z15;
        Object objNypfFTf5;
        int iHashCode6;
        int iHashCode7;
        long j3;
        long jHyZdy;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        a9wpCYS3.tGbU5au(1242857316);
        if ((i & 6) == 0) {
            i4 = (a9wpCYS3.HFMOOd6dn(str) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= a9wpCYS3.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= a9wpCYS3.pCMOplmOO(z2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i4 |= a9wpCYS3.pCMOplmOO(z3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= a9wpCYS3.ADIKda(oeH2scV0n) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= a9wpCYS3.pCMOplmOO(z4) ? 131072 : Parser.ARGC_LIMIT;
        }
        int i7 = i3 & 64;
        if (i7 != 0) {
            i4 |= 1572864;
            z8 = z5;
        } else {
            z8 = z5;
            if ((i & 1572864) == 0) {
                i4 |= a9wpCYS3.pCMOplmOO(z8) ? 1048576 : 524288;
            }
        }
        if ((i & 12582912) == 0) {
            i4 |= a9wpCYS3.ADIKda(oeH2scV0n2) ? 8388608 : 4194304;
        }
        int i8 = i3 & 256;
        if (i8 != 0) {
            i4 |= 100663296;
        } else if ((i & 100663296) == 0) {
            i4 |= a9wpCYS3.ADIKda(list) ? 67108864 : 33554432;
        }
        int i9 = i3 & 512;
        if (i9 != 0) {
            i9 = i9;
            i5 = i4 | 805306368;
        } else {
            if ((i & 805306368) == 0) {
                i4 |= a9wpCYS3.pCMOplmOO(z6) ? 536870912 : 268435456;
            }
            i5 = i4;
        }
        int i10 = i3 & 1024;
        if (i10 != 0) {
            i6 = 54;
        } else if ((i2 & 6) == 0) {
            i6 = i2 | (a9wpCYS3.pCMOplmOO(z7) ? 4 : 2);
        } else {
            i6 = i2;
        }
        if (a9wpCYS3.EdgpIq(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 19) == 18) ? false : true)) {
            boolean z16 = i7 != 0 ? false : z8;
            List list3 = i8 != 0 ? iSrlW8ZYG.ADIKda : list;
            boolean z17 = i9 != 0 ? false : z6;
            boolean z18 = i10 != 0 ? true : z7;
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(oeH2scV0n2, a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(oeH2scV0n, a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(list3, a9wpCYS3);
            Object objNypfFTf6 = a9wpCYS3.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf6 == ss1Var) {
                objNypfFTf6 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS3.IlzY9q(objNypfFTf6);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf6;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(xxxbs8UgSSdblux, XcKdE5p6S.UgSSdblux);
            long j4 = XcKdE5p6S.K9OlLG;
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(6.0f);
            xxxBs8 xxxbs8ApplyActivePropertyOutline = ThemeColorManager.applyActivePropertyOutline(X5PRUel.whjgU(xxxbs8PCMOplmOO, j4, tjvwlVarWhjgU), z, tjvwlVarWhjgU);
            dJrprtRJ djrprtrj = MxOrvpb7.QVd7WzeM;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            List list4 = list3;
            int iHashCode8 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8ApplyActivePropertyOutline);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, brWb7vUl9uLJUM);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS3.w1oFEcp8) {
                j = j4;
            } else {
                j = j4;
                if (!kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode8))) {
                }
                b4nhmkOZi = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH);
                jF6rOkeW = ((KDFtU) a9wpCYS3.QVd7WzeM(RyRPy.rj2oTU)).f6rOkeW();
                objNypfFTf = a9wpCYS3.NypfFTf();
                if (objNypfFTf == ss1Var) {
                    objNypfFTf = new cC6426(0L);
                    a9wpCYS3.IlzY9q(objNypfFTf);
                }
                cc6426 = (cC6426) objNypfFTf;
                xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.ezDzCv6, 10.0f, 0.0f, 2);
                rn7KVJ = MxOrvpb7.O6GpiiET;
                pn7nluk0v = kpF3wsvz.f6rOkeW;
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS3, 48);
                iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8K9OlLG);
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg2);
                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH2);
                xxxBs8 xxxbs8EzDzCv8 = K1RHrz.ezDzCv6(ag92vGOx1, 1.0f);
                jBDvxFC = JBDvxFC.f6rOkeW;
                if (z18) {
                    xxxbs8EzDzCv6 = ag92vGOx1;
                } else {
                    xxxbs8EzDzCv6 = jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true);
                }
                xxxBs8 xxxbs8L844Z = xxxbs8EzDzCv8.l844Z(xxxbs8EzDzCv6);
                objNypfFTf2 = a9wpCYS3.NypfFTf();
                if (objNypfFTf2 == ss1Var) {
                    objNypfFTf2 = H6OWkXZ5h.ETXmI(a9wpCYS3);
                }
                fz3a4 fz3a4Var = (fz3a4) objNypfFTf2;
                zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl3);
                objNypfFTf3 = a9wpCYS3.NypfFTf();
                if (!zHFMOOd6dn || objNypfFTf3 == ss1Var) {
                    cc6427 = cc6426;
                    objNypfFTf3 = new p0i3W26S(14, cc6427, bcoboemnlNxY6Wnl3, bcoboemnl);
                    a9wpCYS3.IlzY9q(objNypfFTf3);
                } else {
                    cc6427 = cc6426;
                }
                OeH2scV0n oeH2scV0n3 = (OeH2scV0n) objNypfFTf3;
                zUgSSdblux = a9wpCYS3.UgSSdblux(jF6rOkeW) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl2);
                objNypfFTf4 = a9wpCYS3.NypfFTf();
                if (zUgSSdblux || objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new TW4UCHG6(cc6427, jF6rOkeW, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2);
                    a9wpCYS3.IlzY9q(objNypfFTf4);
                }
                xxxBs8 xxxbs8PCMOplmOO2 = X5PRUel.pCMOplmOO(xxxbs8L844Z, fz3a4Var, oeH2scV0n3, (OeH2scV0n) objNypfFTf4, 444);
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS3, 48);
                iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8PCMOplmOO2);
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, wf0ukyyF6rOkeW2);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg3);
                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi4);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH3);
                f = ezDzCv6;
                if (z18) {
                    xxxbs8EzDzCv7 = K1RHrz.rj2oTU(ag92vGOx1, f);
                    jBDvxFC2 = jBDvxFC;
                    b = 0;
                } else {
                    jBDvxFC2 = jBDvxFC;
                    b = 0;
                    xxxbs8EzDzCv7 = jBDvxFC2.ezDzCv6(K1RHrz.O6GpiiET(ag92vGOx1, f, 0.0f, 2), 1.0f, false);
                }
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(3.0f, true, new bnwYWoiN(3, b)), MxOrvpb7.LjzdkTaiR, a9wpCYS3, 6);
                jBDvxFC3 = jBDvxFC2;
                iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8EzDzCv7);
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, utzmxF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg4);
                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi4);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH4);
                if (z) {
                    j2 = XcKdE5p6S.LjzdkTaiR;
                } else {
                    j2 = XcKdE5p6S.IexGxNR;
                }
                pCMOplmOO(str, j2, z, null, a9wpCYS3, (i5 & 14) | ((i5 << 3) & 896));
                f2 = whjgU;
                xxxBs8 xxxbs8PCMOplmOO3 = K1RHrz.pCMOplmOO(ag92vGOx1, f2);
                wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ, a9wpCYS3, 54);
                iHashCode4 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8PCMOplmOO3);
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, wf0ukyyF6rOkeW3);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg5);
                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode4))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS3, iHashCode4, b4nhmkOZi4);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH5);
                if (z2) {
                    a9wpCYS3.rinpGNjq6(843892261);
                    if (z17) {
                        jHyZdy = an1.HyZdy(0.5f, j, XcKdE5p6S.LjzdkTaiR);
                    } else {
                        jHyZdy = XcKdE5p6S.LjzdkTaiR;
                    }
                    an1.QVd7WzeM(7.0f, z3, jHyZdy, XcKdE5p6S.nxY6Wnl, K1RHrz.wZgCypW(ag92vGOx1, f2), a9wpCYS3, ((i5 >> 6) & Token.DOT) | 199686, 16);
                    a9wpCYS2 = a9wpCYS3;
                    z12 = false;
                } else {
                    b4nhmkOZi3 = b4nhmkOZi3;
                    z12 = false;
                    a9wpCYS2 = a9wpCYS3;
                    a9wpCYS2.rinpGNjq6(815078598);
                }
                a9wpCYS2.VqSO4Lt(z12);
                if (z4) {
                    a9wpCYS2.rinpGNjq6(845009563);
                    if (z16) {
                        j3 = XcKdE5p6S.efpUr;
                    } else {
                        j3 = f6rOkeW;
                    }
                    SOH0xex.whjgU("ex", null, j3, swMCD5Wa.kYyJL6z(7), null, ZSYDwg6.K9OlLG, null, 0L, null, swMCD5Wa.kYyJL6z(7), 0, false, 0, 0, null, null, a9wpCYS2, 1597446, 48, 260010);
                    z13 = false;
                } else {
                    z13 = false;
                    a9wpCYS2.rinpGNjq6(815078598);
                }
                a9wpCYS2.VqSO4Lt(z13);
                x81uH1X.qLct9R1Ik(a9wpCYS2, true, true, true);
                if (z18) {
                    a9wpCYS2.rinpGNjq6(1900120444);
                    xxxBs8 xxxbs8EzDzCv9 = jBDvxFC3.ezDzCv6(ag92vGOx1, 1.0f, true);
                    BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, z13);
                    iHashCode6 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8EzDzCv9);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM2);
                    B4nhmkOZi b4nhmkOZi5 = b4nhmkOZi3;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg6);
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode6))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS2, iHashCode6, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, xxxbs8HnbcH6);
                    ag92vGOx1 = ag92vGOx1;
                    xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                    wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS2, 48);
                    iHashCode7 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux2);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW4);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg7);
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode7))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode7, a9wpCYS2, iHashCode7, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, xxxbs8HnbcH7);
                    i5TUgJER2 = i5TUgJER;
                    i5TUgJER2.whjgU(jBDvxFC3, a9wpCYS2, 54);
                    x81uH1X.qLct9R1Ik(a9wpCYS2, true, true, false);
                    z14 = true;
                } else {
                    B4nhmkOZi b4nhmkOZi6 = b4nhmkOZi3;
                    i5TUgJER2 = i5TUgJER;
                    a9wpCYS2.rinpGNjq6(1900571463);
                    wf0ukyY wf0ukyyF6rOkeW5 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS2, 48);
                    iHashCode5 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg8 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW5);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg8);
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode5))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, xxxbs8HnbcH8);
                    i5TUgJER2.whjgU(jBDvxFC3, a9wpCYS2, 
//                         jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x05bc: INVOKE (r6v25 'i5TUgJER2' I5TUgJER), (r41v2 'jBDvxFC3' JBDvxFC), (r10v9 'a9wpCYS2' A9wpCYS), (r27v0 java.lang.Object) VIRTUAL call: I5TUgJER.whjgU(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object A[MD:(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object (m)] in method: uQ1bq0.ADIKda(java.lang.String, boolean, boolean, boolean, OeH2scV0n, boolean, boolean, OeH2scV0n, java.util.List, boolean, boolean, I5TUgJER, A9wpCYS, int, int, int):void, file: classes.dex
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                         	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                         	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                         	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                         	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                         	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                         	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                         	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                         	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                         	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                         	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                         	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                         	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                         	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                         	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                         	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                         	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                         	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                         	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                         	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                         	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                         	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                         	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                         Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r27v0 java.lang.Object
//                         	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                         */
//                     /*
//                         Method dump skipped, instruction units count: 1650
//                         To view this dump change 'Code comments level' option to 'DEBUG'
//                     */
//                     throw new UnsupportedOperationException("Not implemented: core.uQ1bq0.ADIKda(java.lang.String, boolean, boolean, boolean, OeH2scV0n, boolean, boolean, OeH2scV0n, java.util.List, boolean, boolean, I5TUgJER, A9wpCYS, int, int, int):void");
                }

                public static final void HFMOOd6dn(boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
                    a9wpCYS.tGbU5au(-1943892754);
                    int i2 = (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | i | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16);
                    if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
                        bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(oeH2scV0n, a9wpCYS);
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8K9OlLG = K1RHrz.K9OlLG(ag92vGOx1, 38.0f, 20.0f);
                        long j = z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.wZgCypW;
                        tjvwl tjvwlVar = kw71SC.f6rOkeW;
                        xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8K9OlLG, j, tjvwlVar);
                        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl);
                        Object objNypfFTf = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                            objNypfFTf = new qV9PEI7(bcoboemnlNxY6Wnl, 3);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        xxxBs8 xxxbs8K9OlLG2 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xSvDYbMr.f6rOkeW(xxxbs8WhjgU, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf), 2.0f, 0.0f, 2);
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(z ? MxOrvpb7.K9OlLG : MxOrvpb7.LyrUgTu, false);
                        int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG2);
                        msyZfDThs.whjgU.getClass();
                        OeH2scV0n oeH2scV0n2 = aeKBw8qF.whjgU;
                        a9wpCYS.WfEYtijf();
                        if (a9wpCYS.w1oFEcp8) {
                            a9wpCYS.ETXmI(oeH2scV0n2);
                        } else {
                            a9wpCYS.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                        wu3fxQOM.f6rOkeW(X5PRUel.whjgU(K1RHrz.wZgCypW(ag92vGOx1, 16.0f), z ? ThemeColorManager.getOnAccentComposeColor() : XcKdE5p6S.nxY6Wnl, tjvwlVar), a9wpCYS, 0);
                        a9wpCYS.VqSO4Lt(true);
                    } else {
                        a9wpCYS.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new IVpXi(z, oeH2scV0n, i, 1);
                    }
                }

                public static final void UgSSdblux(final String str, final List list, final int i, final dLG4I dlg4i, final boolean z, final boolean z2, final boolean z3, final boolean z4, final OeH2scV0n oeH2scV0n, final boolean z5, final boolean z6, final OeH2scV0n oeH2scV0n2, final List list2, ZD4P9q zD4P9q, A9wpCYS a9wpCYS, final int i2, final int i3, final int i4) {
                    int i5;
                    boolean z7;
                    final ZD4P9q zD4P9q2;
                    d1j8kzvbl d1j8kzvblVarV1apS;
                    ZD4P9q zD4P9q3;
                    str.getClass();
                    list.getClass();
                    dlg4i.getClass();
                    a9wpCYS.tGbU5au(1002200091);
                    int i6 = i2 | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(list) ? 32 : 16) | (a9wpCYS.l844Z(i) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024) | (a9wpCYS.pCMOplmOO(z) ? 16384 : 8192) | (a9wpCYS.pCMOplmOO(z2) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.pCMOplmOO(z3) ? 1048576 : 524288) | (a9wpCYS.pCMOplmOO(z4) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(oeH2scV0n) ? 67108864 : 33554432) | (a9wpCYS.pCMOplmOO(z5) ? 536870912 : 268435456);
                    int i7 = i3 | (a9wpCYS.pCMOplmOO(z6) ? 4 : 2) | (a9wpCYS.ADIKda(oeH2scV0n2) ? 32 : 16) | (a9wpCYS.ADIKda(list2) ? 256 : Token.CATCH);
                    int i8 = i4 & 8192;
                    if (i8 == 0) {
                        i5 = i8;
                        if ((i3 & 3072) == 0) {
                            i7 |= a9wpCYS.HFMOOd6dn(zD4P9q) ? 2048 : 1024;
                        }
                        if ((i6 & 306783379) == 306783378 || (i7 & 1171) != 1170) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (a9wpCYS.EdgpIq(i6 & 1, z7)) {
                            if (i5 != 0) {
                                zD4P9q3 = null;
                            } else {
                                zD4P9q3 = zD4P9q;
                            }
                            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(278475712, new F0ODe(list, i, zD4P9q3, dlg4i, 1), a9wpCYS);
                            int i9 = i6 >> 9;
                            int i10 = (i6 & 14) | (i9 & Token.DOT) | (i9 & 896) | (i9 & 7168);
                            int i11 = i6 >> 12;
                            int i12 = i7 << 18;
                            ADIKda(str, z, z2, z3, oeH2scV0n, z5, z6, oeH2scV0n2, list2, z4, false, i5TUgJERABtCvv, a9wpCYS, (i12 & 234881024) | i10 | (57344 & i11) | (i11 & 458752) | (3670016 & i12) | (29360128 & i12) | ((i6 << 6) & 1879048192), 48, 1024);
                            zD4P9q2 = zD4P9q3;
                        } else {
                            a9wpCYS.VIhQS3();
                            zD4P9q2 = zD4P9q;
                        }
                        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                        if (d1j8kzvblVarV1apS != null) {
                            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, list, i, dlg4i, z, z2, z3, z4, oeH2scV0n, z5, z6, oeH2scV0n2, list2, zD4P9q2, i2, i3, i4) { // from class: dOqkxl
                                public final /* synthetic */ List AAWjF6fH;
                                public final /* synthetic */ String ADIKda;
                                public final /* synthetic */ dLG4I ETXmI;
                                public final /* synthetic */ boolean K9OlLG;
                                public final /* synthetic */ int LjzdkTaiR;
                                public final /* synthetic */ boolean LyrUgTu;
                                public final /* synthetic */ List O6GpiiET;
                                public final /* synthetic */ int QVd7WzeM;
                                public final /* synthetic */ OeH2scV0n VqSO4Lt;
                                public final /* synthetic */ int kYyJL6z;
                                public final /* synthetic */ boolean qLct9R1Ik;
                                public final /* synthetic */ OeH2scV0n rGxYDgGQl;
                                public final /* synthetic */ boolean rj2oTU;
                                public final /* synthetic */ ZD4P9q v1apS;
                                public final /* synthetic */ boolean wZgCypW;
                                public final /* synthetic */ boolean yzolvGg;

                                {
                                    this.LjzdkTaiR = i3;
                                    this.kYyJL6z = i4;
                                }

                                @Override // core.HZG6iE9
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(this.LjzdkTaiR);
                                    uQ1bq0.UgSSdblux(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, this.kYyJL6z);
                                    return RHta768t.f6rOkeW;
                                }
                            };
                        }
                    }
                    i7 |= 3072;
                    i5 = i8;
                    if ((i6 & 306783379) == 306783378) {
                        z7 = true;
                    } else {
                        z7 = true;
                    }
                    if (a9wpCYS.EdgpIq(i6 & 1, z7)) {
                        if (i5 != 0) {
                            zD4P9q3 = null;
                        } else {
                            zD4P9q3 = zD4P9q;
                        }
                        I5TUgJER i5TUgJERABtCvv2 = ahYTF0COw.ABtCvv(278475712, new F0ODe(list, i, zD4P9q3, dlg4i, 1), a9wpCYS);
                        int i13 = i6 >> 9;
                        int i14 = (i6 & 14) | (i13 & Token.DOT) | (i13 & 896) | (i13 & 7168);
                        int i15 = i6 >> 12;
                        int i16 = i7 << 18;
                        ADIKda(str, z, z2, z3, oeH2scV0n, z5, z6, oeH2scV0n2, list2, z4, false, i5TUgJERABtCvv2, a9wpCYS, (i16 & 234881024) | i14 | (57344 & i15) | (i15 & 458752) | (3670016 & i16) | (29360128 & i16) | ((i6 << 6) & 1879048192), 48, 1024);
                        zD4P9q2 = zD4P9q3;
                    } else {
                        a9wpCYS.VIhQS3();
                        zD4P9q2 = zD4P9q;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, list, i, dlg4i, z, z2, z3, z4, oeH2scV0n, z5, z6, oeH2scV0n2, list2, zD4P9q2, i2, i3, i4) { // from class: dOqkxl
                            public final /* synthetic */ List AAWjF6fH;
                            public final /* synthetic */ String ADIKda;
                            public final /* synthetic */ dLG4I ETXmI;
                            public final /* synthetic */ boolean K9OlLG;
                            public final /* synthetic */ int LjzdkTaiR;
                            public final /* synthetic */ boolean LyrUgTu;
                            public final /* synthetic */ List O6GpiiET;
                            public final /* synthetic */ int QVd7WzeM;
                            public final /* synthetic */ OeH2scV0n VqSO4Lt;
                            public final /* synthetic */ int kYyJL6z;
                            public final /* synthetic */ boolean qLct9R1Ik;
                            public final /* synthetic */ OeH2scV0n rGxYDgGQl;
                            public final /* synthetic */ boolean rj2oTU;
                            public final /* synthetic */ ZD4P9q v1apS;
                            public final /* synthetic */ boolean wZgCypW;
                            public final /* synthetic */ boolean yzolvGg;

                            {
                                this.LjzdkTaiR = i3;
                                this.kYyJL6z = i4;
                            }

                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(this.LjzdkTaiR);
                                uQ1bq0.UgSSdblux(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, this.kYyJL6z);
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }

                public static final void ezDzCv6(final String str, final int i, final List list, final dLG4I dlg4i, boolean z, boolean z2, boolean z3, OeH2scV0n oeH2scV0n, boolean z4, boolean z5, OeH2scV0n oeH2scV0n2, List list2, A9wpCYS a9wpCYS, final int i2, final int i3, final int i4) {
                    int i5;
                    boolean z6;
                    int i6;
                    boolean z7;
                    int i7;
                    int i8;
                    OeH2scV0n oeH2scV0n3;
                    int i9;
                    int i10;
                    int i11;
                    int i12;
                    final boolean z8;
                    final boolean z9;
                    final OeH2scV0n oeH2scV0n4;
                    final OeH2scV0n oeH2scV0n5;
                    final boolean z10;
                    final boolean z11;
                    final boolean z12;
                    final List list3;
                    OeH2scV0n oeH2scV0n6;
                    str.getClass();
                    list.getClass();
                    dlg4i.getClass();
                    a9wpCYS.tGbU5au(-1400402473);
                    if ((i2 & 6) == 0) {
                        i5 = i2 | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
                    } else {
                        i5 = i2;
                    }
                    int i13 = i5 | (a9wpCYS.l844Z(i) ? 32 : 16) | (a9wpCYS.ADIKda(list) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024);
                    int i14 = i4 & 16;
                    if (i14 != 0) {
                        i6 = i13 | 24576;
                        z6 = z;
                    } else {
                        z6 = z;
                        i6 = i13 | (a9wpCYS.pCMOplmOO(z6) ? 16384 : 8192);
                    }
                    int i15 = i4 & 32;
                    if (i15 != 0) {
                        i7 = i6 | 196608;
                        z7 = z2;
                    } else {
                        z7 = z2;
                        i7 = i6 | (a9wpCYS.pCMOplmOO(z7) ? 131072 : Parser.ARGC_LIMIT);
                    }
                    int i16 = i4 & 64;
                    if (i16 != 0) {
                        i8 = i7 | 1572864;
                    } else {
                        i8 = i7 | (a9wpCYS.pCMOplmOO(z3) ? 1048576 : 524288);
                    }
                    int i17 = i4 & Token.CATCH;
                    if (i17 != 0) {
                        i9 = i8 | 12582912;
                        oeH2scV0n3 = oeH2scV0n;
                    } else {
                        oeH2scV0n3 = oeH2scV0n;
                        i9 = i8 | (a9wpCYS.ADIKda(oeH2scV0n3) ? 8388608 : 4194304);
                    }
                    int i18 = i4 & 256;
                    if (i18 != 0) {
                        i10 = i9 | 100663296;
                    } else {
                        i10 = i9 | (a9wpCYS.pCMOplmOO(z4) ? 67108864 : 33554432);
                    }
                    int i19 = i4 & 512;
                    if (i19 != 0) {
                        i11 = i10 | 805306368;
                    } else {
                        i11 = i10 | (a9wpCYS.pCMOplmOO(z5) ? 536870912 : 268435456);
                    }
                    int i20 = i4 & 1024;
                    if (i20 != 0) {
                        i12 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        i12 = i3 | (a9wpCYS.ADIKda(oeH2scV0n2) ? 4 : 2);
                    } else {
                        i12 = i3;
                    }
                    int i21 = i4 & 2048;
                    if (i21 != 0) {
                        i12 |= 48;
                    } else if ((i3 & 48) == 0) {
                        i12 |= a9wpCYS.ADIKda(list2) ? 32 : 16;
                    }
                    if (a9wpCYS.EdgpIq(i11 & 1, ((i11 & 306783379) == 306783378 && (i12 & 19) == 18) ? false : true)) {
                        boolean z13 = i14 != 0 ? false : z6;
                        boolean z14 = i15 != 0 ? false : z7;
                        int i22 = i11;
                        boolean z15 = i16 != 0 ? false : z3;
                        if (i17 != 0) {
                            Object objNypfFTf = a9wpCYS.NypfFTf();
                            if (objNypfFTf == FIgRr.f6rOkeW) {
                                objNypfFTf = new PvFTkx0(5);
                                a9wpCYS.IlzY9q(objNypfFTf);
                            }
                            oeH2scV0n6 = (OeH2scV0n) objNypfFTf;
                        } else {
                            oeH2scV0n6 = oeH2scV0n3;
                        }
                        boolean z16 = i18 != 0 ? false : z4;
                        boolean z17 = i19 != 0 ? false : z5;
                        OeH2scV0n oeH2scV0n7 = i20 != 0 ? null : oeH2scV0n2;
                        List list4 = i21 != 0 ? iSrlW8ZYG.ADIKda : list2;
                        I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-647252398, new Tol6I9(i, dlg4i, list), a9wpCYS);
                        int i23 = i22 & 14;
                        int i24 = i22 >> 9;
                        int i25 = (i24 & 3670016) | i23 | (i24 & Token.DOT) | (i24 & 896) | (i24 & 7168) | (57344 & i24) | (458752 & i24);
                        int i26 = i12 << 21;
                        ADIKda(str, z13, z14, z15, oeH2scV0n6, z16, z17, oeH2scV0n7, list4, false, false, i5TUgJERABtCvv, a9wpCYS, i25 | (29360128 & i26) | (i26 & 234881024), 54, 512);
                        z10 = z13;
                        z11 = z14;
                        z8 = z15;
                        oeH2scV0n5 = oeH2scV0n6;
                        z9 = z16;
                        z12 = z17;
                        oeH2scV0n4 = oeH2scV0n7;
                        list3 = list4;
                    } else {
                        a9wpCYS.VIhQS3();
                        z8 = z3;
                        z9 = z4;
                        oeH2scV0n4 = oeH2scV0n2;
                        oeH2scV0n5 = oeH2scV0n3;
                        z10 = z6;
                        z11 = z7;
                        z12 = z5;
                        list3 = list2;
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: CuzWWCz
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i2 | 1);
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i3);
                                uQ1bq0.ezDzCv6(str, i, list, dlg4i, z10, z11, z8, oeH2scV0n5, z9, z12, oeH2scV0n4, list3, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i4);
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }

                public static final void f6rOkeW(int i, int i2, A9wpCYS a9wpCYS, dLG4I dlg4i, List list) {
                    boolean z;
                    boolean z2;
                    A9wpCYS a9wpCYS2 = a9wpCYS;
                    dlg4i = dlg4i;
                    a9wpCYS2.tGbU5au(-1903417199);
                    int i3 = (a9wpCYS2.l844Z(i) ? 4 : 2) | i2 | (a9wpCYS2.ADIKda(list) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH);
                    if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                        bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
                        Object objNypfFTf = a9wpCYS2.NypfFTf();
                        ss1 ss1Var = FIgRr.f6rOkeW;
                        if (objNypfFTf == ss1Var) {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
                        B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                        }
                        B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                        xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(K1RHrz.pCMOplmOO(ag92vGOx1, 24.0f), XcKdE5p6S.wZgCypW, kw71SC.whjgU(6.0f));
                        Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (objNypfFTf2 == ss1Var) {
                            objNypfFTf2 = new UeIFbT8(bcoboemnl, 12);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        xxxBs8 xxxbs8QLct9R1Ik = androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf2, 15), 10.0f, 0.0f, 4.0f, 0.0f, 10);
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                        int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                        String strValueOf = (String) BVWVeKmIb.rhcemTaC(list, i);
                        if (strValueOf == null) {
                            strValueOf = String.valueOf(i);
                        }
                        SOH0xex.whjgU(strValueOf, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 1597824, 27648, 237482);
                        a9wpCYS2 = a9wpCYS;
                        kDhNd.f6rOkeW(XG3j23Tea.nccOKIk2y(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS2, 3504, 0);
                        a9wpCYS2.VqSO4Lt(true);
                        if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                            a9wpCYS2.rinpGNjq6(-1263991585);
                            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                            if (objNypfFTf3 == ss1Var) {
                                objNypfFTf3 = new UeIFbT8(bcoboemnl, 13);
                                a9wpCYS2.IlzY9q(objNypfFTf3);
                            }
                            xxxBs8 xxxbs8WhjgU2 = X5PRUel.whjgU(ag92vGOx1, XcKdE5p6S.LyrUgTu, kw71SC.whjgU(4.0f));
                            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-1969074473, new F0ODe(list, i, bcoboemnlNxY6Wnl, bcoboemnl, 0), a9wpCYS2);
                            z = true;
                            z2 = false;
                            bXf5na.f6rOkeW(true, (OeH2scV0n) objNypfFTf3, xxxbs8WhjgU2, 0L, null, null, null, 0L, 0.0f, i5TUgJERABtCvv, a9wpCYS, 54, 2040);
                            a9wpCYS2 = a9wpCYS;
                        } else {
                            z = true;
                            z2 = false;
                            a9wpCYS2.rinpGNjq6(-1275093429);
                        }
                        a9wpCYS2.VqSO4Lt(z2);
                        a9wpCYS2.VqSO4Lt(z);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new g0KQnUWR(i, list, dlg4i, i2);
                    }
                }

                public static final void l844Z(final String str, final boolean z, final dLG4I dlg4i, boolean z2, boolean z3, boolean z4, OeH2scV0n oeH2scV0n, boolean z5, boolean z6, OeH2scV0n oeH2scV0n2, List list, A9wpCYS a9wpCYS, final int i, final int i2) {
                    int i3;
                    boolean z7;
                    int i4;
                    boolean z8;
                    int i5;
                    boolean z9;
                    int i6;
                    OeH2scV0n oeH2scV0n3;
                    int i7;
                    int i8;
                    int i9;
                    int i10;
                    int i11;
                    final boolean z10;
                    final OeH2scV0n oeH2scV0n4;
                    final boolean z11;
                    final boolean z12;
                    final boolean z13;
                    final OeH2scV0n oeH2scV0n5;
                    final boolean z14;
                    final List list2;
                    OeH2scV0n oeH2scV0n6;
                    str.getClass();
                    dlg4i.getClass();
                    a9wpCYS.tGbU5au(299579095);
                    if ((i & 6) == 0) {
                        i3 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
                    } else {
                        i3 = i;
                    }
                    int i12 = i3 | (a9wpCYS.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH);
                    int i13 = i2 & 8;
                    if (i13 != 0) {
                        i4 = i12 | 3072;
                        z7 = z2;
                    } else {
                        z7 = z2;
                        i4 = i12 | (a9wpCYS.pCMOplmOO(z7) ? 2048 : 1024);
                    }
                    int i14 = i2 & 16;
                    if (i14 != 0) {
                        i5 = i4 | 24576;
                        z8 = z3;
                    } else {
                        z8 = z3;
                        i5 = i4 | (a9wpCYS.pCMOplmOO(z8) ? 16384 : 8192);
                    }
                    int i15 = i2 & 32;
                    if (i15 != 0) {
                        i6 = i5 | 196608;
                        z9 = z4;
                    } else {
                        z9 = z4;
                        i6 = i5 | (a9wpCYS.pCMOplmOO(z9) ? 131072 : Parser.ARGC_LIMIT);
                    }
                    int i16 = i2 & 64;
                    if (i16 != 0) {
                        i7 = i6 | 1572864;
                        oeH2scV0n3 = oeH2scV0n;
                    } else {
                        oeH2scV0n3 = oeH2scV0n;
                        i7 = i6 | (a9wpCYS.ADIKda(oeH2scV0n3) ? 1048576 : 524288);
                    }
                    int i17 = i2 & Token.CATCH;
                    if (i17 != 0) {
                        i8 = i7 | 12582912;
                    } else {
                        i8 = i7 | (a9wpCYS.pCMOplmOO(z5) ? 8388608 : 4194304);
                    }
                    int i18 = i2 & 256;
                    if (i18 != 0) {
                        i9 = i8 | 100663296;
                    } else {
                        i9 = i8 | (a9wpCYS.pCMOplmOO(z6) ? 67108864 : 33554432);
                    }
                    int i19 = i2 & 512;
                    if (i19 != 0) {
                        i10 = i9 | 805306368;
                    } else {
                        i10 = i9 | (a9wpCYS.ADIKda(oeH2scV0n2) ? 536870912 : 268435456);
                    }
                    int i20 = i2 & 1024;
                    if (i20 != 0) {
                        i11 = 6;
                    } else {
                        i11 = a9wpCYS.ADIKda(list) ? 4 : 2;
                    }
                    if (a9wpCYS.EdgpIq(i10 & 1, ((i10 & 306783379) == 306783378 && (i11 & 3) == 2) ? false : true)) {
                        boolean z15 = i13 != 0 ? false : z7;
                        boolean z16 = i14 != 0 ? false : z8;
                        int i21 = i10;
                        boolean z17 = i15 != 0 ? false : z9;
                        if (i16 != 0) {
                            Object objNypfFTf = a9wpCYS.NypfFTf();
                            if (objNypfFTf == FIgRr.f6rOkeW) {
                                objNypfFTf = new PvFTkx0(3);
                                a9wpCYS.IlzY9q(objNypfFTf);
                            }
                            oeH2scV0n6 = (OeH2scV0n) objNypfFTf;
                        } else {
                            oeH2scV0n6 = oeH2scV0n3;
                        }
                        boolean z18 = i17 != 0 ? false : z5;
                        boolean z19 = i18 != 0 ? false : z6;
                        OeH2scV0n oeH2scV0n7 = i19 != 0 ? null : oeH2scV0n2;
                        List list3 = i20 != 0 ? iSrlW8ZYG.ADIKda : list;
                        int i22 = i21 & 14;
                        int i23 = i21 >> 6;
                        ADIKda(str, z15, z16, z17, oeH2scV0n6, z18, z19, oeH2scV0n7, list3, false, false, ahYTF0COw.ABtCvv(1709347580, new eUTOoB(z, dlg4i, 2), a9wpCYS), a9wpCYS, i22 | (i23 & Token.DOT) | (i23 & 896) | (i23 & 7168) | (57344 & i23) | (458752 & i23) | (3670016 & i23) | (i23 & 29360128) | ((i11 << 24) & 234881024), 54, 512);
                        z11 = z15;
                        z12 = z16;
                        z13 = z17;
                        oeH2scV0n5 = oeH2scV0n6;
                        z10 = z18;
                        z14 = z19;
                        oeH2scV0n4 = oeH2scV0n7;
                        list2 = list3;
                    } else {
                        a9wpCYS.VIhQS3();
                        z10 = z5;
                        oeH2scV0n4 = oeH2scV0n2;
                        z11 = z7;
                        z12 = z8;
                        z13 = z9;
                        oeH2scV0n5 = oeH2scV0n3;
                        z14 = z6;
                        list2 = list;
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: IN7DTaNwY
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                                uQ1bq0.l844Z(str, z, dlg4i, z11, z12, z13, oeH2scV0n5, z10, z14, oeH2scV0n4, list2, (A9wpCYS) obj, iYjE2wtb2, i2);
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }

                public static final void pCMOplmOO(final String str, final long j, final boolean z, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
                    int i2;
                    final xxxBs8 xxxbs9;
                    a9wpCYS.tGbU5au(1623040593);
                    if ((i & 6) == 0) {
                        i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
                    } else {
                        i2 = i;
                    }
                    if ((i & 48) == 0) {
                        i2 |= a9wpCYS.UgSSdblux(j) ? 32 : 16;
                    }
                    if ((i & 384) == 0) {
                        i2 |= a9wpCYS.pCMOplmOO(z) ? 256 : Token.CATCH;
                    }
                    int i3 = i2 | 3072;
                    if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
                        int i4 = i3 & 14;
                        boolean z2 = i4 == 4;
                        Object objNypfFTf = a9wpCYS.NypfFTf();
                        Object obj = FIgRr.f6rOkeW;
                        if (z2 || objNypfFTf == obj) {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(new zqRE0(ul9uLJUM));
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
                        boolean z3 = i4 == 4;
                        Object objNypfFTf2 = a9wpCYS.NypfFTf();
                        if (z3 || objNypfFTf2 == obj) {
                            objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                            a9wpCYS.IlzY9q(objNypfFTf2);
                        }
                        bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf2;
                        long j2 = ((zqRE0) bcoboemnl.getValue()).f6rOkeW;
                        long j3 = ((zqRE0) bcoboemnl.getValue()).f6rOkeW;
                        swMCD5Wa.rj2oTU(j3);
                        long jEfpUr = swMCD5Wa.efpUr(j3 & 1095216660480L, zqRE0.ezDzCv6(j3) * 1.2f);
                        ZSYDwg6 zSYDwg6 = ZSYDwg6.wZgCypW;
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8Ul9uLJUM = (z && ((Boolean) bcoboemnl2.getValue()).booleanValue()) ? X5PRUel.ul9uLJUM() : ag92vGOx1;
                        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.HFMOOd6dn(bcoboemnl2);
                        Object objNypfFTf3 = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn || objNypfFTf3 == obj) {
                            objNypfFTf3 = new IWSn5n4if(bcoboemnl, bcoboemnl2, 6);
                            a9wpCYS.IlzY9q(objNypfFTf3);
                        }
                        SOH0xex.whjgU(str, xxxbs8Ul9uLJUM, j, j2, null, zSYDwg6, null, 0L, null, jEfpUr, 2, false, 1, 0, (dLG4I) objNypfFTf3, null, a9wpCYS, 1572864 | i4 | ((i3 << 3) & 896), 28032, 165800);
                        xxxbs9 = ag92vGOx1;
                    } else {
                        a9wpCYS.VIhQS3();
                        xxxbs9 = xxxbs8;
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: sVsawXkkZ
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                uQ1bq0.pCMOplmOO(str, j, z, xxxbs9, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i | 1));
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }

                public static final void ul9uLJUM(final String str, final int i, final dLG4I dlg4i, final yLL1s yll1s, boolean z, boolean z2, boolean z3, OeH2scV0n oeH2scV0n, dLG4I dlg4i2, int i2, boolean z4, ZD4P9q zD4P9q, boolean z5, boolean z6, OeH2scV0n oeH2scV0n2, List list, A9wpCYS a9wpCYS, final int i3, final int i4, final int i5) {
                    int i6;
                    dLG4I dlg4i3;
                    yLL1s yll1s2;
                    boolean z7;
                    int i7;
                    int i8;
                    boolean z8;
                    int i9;
                    int i10;
                    boolean z9;
                    int i11;
                    int i12;
                    OeH2scV0n oeH2scV0n3;
                    int i13;
                    int i14;
                    dLG4I dlg4i4;
                    int i15;
                    int i16;
                    int i17;
                    int i18;
                    int i19;
                    int i20;
                    int i21;
                    int i22;
                    int i23;
                    int i24;
                    int i25;
                    int i26;
                    int i27;
                    int i28;
                    int i29;
                    int i30;
                    int i31;
                    int i32;
                    int i33;
                    boolean z10;
                    final int i34;
                    final ZD4P9q zD4P9q2;
                    final boolean z11;
                    final boolean z12;
                    final List list2;
                    final boolean z13;
                    final boolean z14;
                    final boolean z15;
                    final OeH2scV0n oeH2scV0n4;
                    final dLG4I dlg4i5;
                    final boolean z16;
                    final OeH2scV0n oeH2scV0n5;
                    d1j8kzvbl d1j8kzvblVarV1apS;
                    boolean z17;
                    boolean z18;
                    boolean z19;
                    ss1 ss1Var;
                    OeH2scV0n oeH2scV0n6;
                    int i35;
                    boolean z20;
                    ZD4P9q zD4P9q3;
                    boolean z21;
                    boolean z22;
                    OeH2scV0n oeH2scV0n7;
                    boolean z23;
                    List list3;
                    Object objNypfFTf;
                    Object objNypfFTf2;
                    str.getClass();
                    dlg4i.getClass();
                    yll1s.getClass();
                    a9wpCYS.tGbU5au(-1901602795);
                    if ((i3 & 6) == 0) {
                        i6 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i3;
                    } else {
                        i6 = i3;
                    }
                    if ((i3 & 48) == 0) {
                        i6 |= a9wpCYS.l844Z(i) ? 32 : 16;
                    }
                    if ((i3 & 384) == 0) {
                        dlg4i3 = dlg4i;
                        i6 |= a9wpCYS.ADIKda(dlg4i3) ? 256 : Token.CATCH;
                    } else {
                        dlg4i3 = dlg4i;
                    }
                    if ((i3 & 3072) == 0) {
                        yll1s2 = yll1s;
                        i6 |= a9wpCYS.ADIKda(yll1s2) ? 2048 : 1024;
                    } else {
                        yll1s2 = yll1s;
                    }
                    int i36 = i5 & 16;
                    if (i36 == 0) {
                        if ((i3 & 24576) == 0) {
                            z7 = z;
                            i6 |= a9wpCYS.pCMOplmOO(z7) ? 16384 : 8192;
                        }
                        i7 = i5 & 32;
                        i8 = Parser.ARGC_LIMIT;
                        if (i7 != 0) {
                            i6 |= 196608;
                            z8 = z2;
                        } else {
                            z8 = z2;
                            if ((i3 & 196608) == 0) {
                                if (a9wpCYS.pCMOplmOO(z8)) {
                                    i9 = 131072;
                                } else {
                                    i9 = 65536;
                                }
                                i6 |= i9;
                            }
                        }
                        i10 = i5 & 64;
                        if (i10 != 0) {
                            i6 |= 1572864;
                            z9 = z3;
                        } else {
                            z9 = z3;
                            if ((i3 & 1572864) == 0) {
                                if (a9wpCYS.pCMOplmOO(z9)) {
                                    i11 = 1048576;
                                } else {
                                    i11 = 524288;
                                }
                                i6 |= i11;
                            }
                        }
                        i12 = i5 & Token.CATCH;
                        if (i12 != 0) {
                            i6 |= 12582912;
                            oeH2scV0n3 = oeH2scV0n;
                        } else {
                            oeH2scV0n3 = oeH2scV0n;
                            if ((i3 & 12582912) == 0) {
                                if (a9wpCYS.ADIKda(oeH2scV0n3)) {
                                    i13 = 8388608;
                                } else {
                                    i13 = 4194304;
                                }
                                i6 |= i13;
                            }
                        }
                        i14 = i5 & 256;
                        if (i14 != 0) {
                            i6 |= 100663296;
                            dlg4i4 = dlg4i2;
                        } else {
                            dlg4i4 = dlg4i2;
                            if ((i3 & 100663296) == 0) {
                                if (a9wpCYS.ADIKda(dlg4i4)) {
                                    i15 = 67108864;
                                } else {
                                    i15 = 33554432;
                                }
                                i6 |= i15;
                            }
                        }
                        i16 = i5 & 512;
                        if (i16 != 0) {
                            i6 |= 805306368;
                        } else if ((i3 & 805306368) == 0) {
                            if (a9wpCYS.l844Z(i2)) {
                                i17 = 536870912;
                            } else {
                                i17 = 268435456;
                            }
                            i6 |= i17;
                        }
                        i18 = i5 & 1024;
                        if (i18 != 0) {
                            i20 = i4 | 6;
                        } else {
                            if (a9wpCYS.pCMOplmOO(z4)) {
                                i19 = 4;
                            } else {
                                i19 = 2;
                            }
                            i20 = i4 | i19;
                        }
                        i21 = i5 & 2048;
                        if (i21 != 0) {
                            i20 |= 48;
                        } else if ((i4 & 48) != 0) {
                            if (a9wpCYS.HFMOOd6dn(zD4P9q)) {
                                i22 = 32;
                            } else {
                                i22 = 16;
                            }
                            i20 |= i22;
                        }
                        i23 = i20;
                        i24 = i5 & 4096;
                        if (i24 != 0) {
                            i26 = i23 | 384;
                        } else {
                            if (a9wpCYS.pCMOplmOO(z5)) {
                                i25 = 256;
                            } else {
                                i25 = Token.CATCH;
                            }
                            i26 = i23 | i25;
                        }
                        i27 = i5 & 8192;
                        if (i27 != 0) {
                            i29 = i26 | 3072;
                        } else {
                            int i37 = i26;
                            if (a9wpCYS.pCMOplmOO(z6)) {
                                i28 = 2048;
                            } else {
                                i28 = 1024;
                            }
                            i29 = i37 | i28;
                        }
                        i30 = i5 & 16384;
                        if (i30 != 0) {
                            i31 = i29 | 24576;
                        } else {
                            i31 = i29 | (a9wpCYS.ADIKda(oeH2scV0n2) ? 16384 : 8192);
                        }
                        i32 = i5 & 32768;
                        if (i32 != 0) {
                            i33 = i31 | 196608;
                        } else {
                            if (a9wpCYS.ADIKda(list)) {
                                i8 = 131072;
                            }
                            i33 = i31 | i8;
                        }
                        if ((i6 & 306783379) == 306783378 || (i33 & 74899) != 74898) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (a9wpCYS.EdgpIq(i6 & 1, z10)) {
                            if (i36 != 0) {
                                z17 = false;
                            } else {
                                z17 = z7;
                            }
                            if (i7 != 0) {
                                z18 = false;
                            } else {
                                z18 = z8;
                            }
                            if (i10 != 0) {
                                z19 = false;
                            } else {
                                z19 = z9;
                            }
                            ss1Var = FIgRr.f6rOkeW;
                            if (i12 != 0) {
                                objNypfFTf2 = a9wpCYS.NypfFTf();
                                if (objNypfFTf2 == ss1Var) {
                                    objNypfFTf2 = new PvFTkx0(4);
                                    a9wpCYS.IlzY9q(objNypfFTf2);
                                }
                                oeH2scV0n6 = (OeH2scV0n) objNypfFTf2;
                            } else {
                                oeH2scV0n6 = oeH2scV0n3;
                            }
                            if (i14 != 0) {
                                objNypfFTf = a9wpCYS.NypfFTf();
                                if (objNypfFTf == ss1Var) {
                                    objNypfFTf = new Owk69U7t(17);
                                    a9wpCYS.IlzY9q(objNypfFTf);
                                }
                                dlg4i4 = (dLG4I) objNypfFTf;
                            }
                            if (i16 != 0) {
                                i35 = 0;
                            } else {
                                i35 = i2;
                            }
                            if (i18 != 0) {
                                z20 = false;
                            } else {
                                z20 = z4;
                            }
                            if (i21 != 0) {
                                zD4P9q3 = null;
                            } else {
                                zD4P9q3 = zD4P9q;
                            }
                            int i38 = i6;
                            if (i24 != 0) {
                                z21 = false;
                            } else {
                                z21 = z5;
                            }
                            if (i27 != 0) {
                                z22 = false;
                            } else {
                                z22 = z6;
                            }
                            final int i39 = i35;
                            if (i30 != 0) {
                                oeH2scV0n7 = null;
                            } else {
                                oeH2scV0n7 = oeH2scV0n2;
                            }
                            if (i32 != 0) {
                                boolean z24 = z20;
                                list3 = iSrlW8ZYG.ADIKda;
                                z23 = z24;
                            } else {
                                z23 = z20;
                                list3 = list;
                            }
                            final boolean z25 = z23;
                            final dLG4I dlg4i6 = dlg4i3;
                            final ZD4P9q zD4P9q4 = zD4P9q3;
                            final yLL1s yll1s3 = yll1s2;
                            final dLG4I dlg4i7 = dlg4i4;
                            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-230069446, new GDlMcAC() { // from class: HhyJ3
                                @Override // core.GDlMcAC
                                public final Object whjgU(Object obj, Object obj2, Object obj3) {
                                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    ((deoSURiQh) obj).getClass();
                                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        yLL1s yll1s4 = yll1s3;
                                        ZD4P9q zD4P9qETXmI = zD4P9q4;
                                        if (zD4P9qETXmI == null) {
                                            zD4P9qETXmI = s6jImW7A.ETXmI(yll1s4);
                                        }
                                        sZJ9jWcP.f6rOkeW(i, dlg4i6, yll1s4, zD4P9qETXmI, dlg4i7, i39, z25, 0L, K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), a9wpCYS2, 100663296, Token.CATCH);
                                    } else {
                                        a9wpCYS2.VIhQS3();
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                            }, a9wpCYS);
                            int i40 = i38 >> 9;
                            int i41 = (i38 & 14) | (i40 & Token.DOT) | (i40 & 896) | (i40 & 7168) | (i40 & 57344);
                            int i42 = i33 << 9;
                            ADIKda(str, z17, z18, z19, oeH2scV0n6, z21, z22, oeH2scV0n7, list3, false, false, i5TUgJERABtCvv, a9wpCYS, i41 | (458752 & i42) | (3670016 & i42) | (29360128 & i42) | (i42 & 234881024), 48, 1536);
                            z11 = z21;
                            z12 = z22;
                            oeH2scV0n5 = oeH2scV0n7;
                            dlg4i5 = dlg4i7;
                            z16 = z25;
                            zD4P9q2 = zD4P9q4;
                            i34 = i39;
                            z13 = z17;
                            z14 = z18;
                            z15 = z19;
                            list2 = list3;
                            oeH2scV0n4 = oeH2scV0n6;
                        } else {
                            a9wpCYS.VIhQS3();
                            i34 = i2;
                            zD4P9q2 = zD4P9q;
                            z11 = z5;
                            z12 = z6;
                            list2 = list;
                            z13 = z7;
                            z14 = z8;
                            z15 = z9;
                            oeH2scV0n4 = oeH2scV0n3;
                            dlg4i5 = dlg4i4;
                            z16 = z4;
                            oeH2scV0n5 = oeH2scV0n2;
                        }
                        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                        if (d1j8kzvblVarV1apS != null) {
                            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: LkAsZi
                                @Override // core.HZG6iE9
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i3 | 1);
                                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i4);
                                    uQ1bq0.ul9uLJUM(str, i, dlg4i, yll1s, z13, z14, z15, oeH2scV0n4, dlg4i5, i34, z16, zD4P9q2, z11, z12, oeH2scV0n5, list2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i5);
                                    return RHta768t.f6rOkeW;
                                }
                            };
                        }
                    }
                    i6 |= 24576;
                    z7 = z;
                    i7 = i5 & 32;
                    i8 = Parser.ARGC_LIMIT;
                    if (i7 != 0) {
                        i6 |= 196608;
                        z8 = z2;
                    } else {
                        z8 = z2;
                        if ((i3 & 196608) == 0) {
                            if (a9wpCYS.pCMOplmOO(z8)) {
                                i9 = 131072;
                            } else {
                                i9 = 65536;
                            }
                            i6 |= i9;
                        }
                    }
                    i10 = i5 & 64;
                    if (i10 != 0) {
                        i6 |= 1572864;
                        z9 = z3;
                    } else {
                        z9 = z3;
                        if ((i3 & 1572864) == 0) {
                            if (a9wpCYS.pCMOplmOO(z9)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i6 |= i11;
                        }
                    }
                    i12 = i5 & Token.CATCH;
                    if (i12 != 0) {
                        i6 |= 12582912;
                        oeH2scV0n3 = oeH2scV0n;
                    } else {
                        oeH2scV0n3 = oeH2scV0n;
                        if ((i3 & 12582912) == 0) {
                            if (a9wpCYS.ADIKda(oeH2scV0n3)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i6 |= i13;
                        }
                    }
                    i14 = i5 & 256;
                    if (i14 != 0) {
                        i6 |= 100663296;
                        dlg4i4 = dlg4i2;
                    } else {
                        dlg4i4 = dlg4i2;
                        if ((i3 & 100663296) == 0) {
                            if (a9wpCYS.ADIKda(dlg4i4)) {
                                i15 = 67108864;
                            } else {
                                i15 = 33554432;
                            }
                            i6 |= i15;
                        }
                    }
                    i16 = i5 & 512;
                    if (i16 != 0) {
                        i6 |= 805306368;
                    } else if ((i3 & 805306368) == 0) {
                        if (a9wpCYS.l844Z(i2)) {
                            i17 = 536870912;
                        } else {
                            i17 = 268435456;
                        }
                        i6 |= i17;
                    }
                    i18 = i5 & 1024;
                    if (i18 != 0) {
                        i20 = i4 | 6;
                    } else {
                        if (a9wpCYS.pCMOplmOO(z4)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i20 = i4 | i19;
                    }
                    i21 = i5 & 2048;
                    if (i21 != 0) {
                        i20 |= 48;
                    } else if ((i4 & 48) != 0) {
                        if (a9wpCYS.HFMOOd6dn(zD4P9q)) {
                            i22 = 32;
                        } else {
                            i22 = 16;
                        }
                        i20 |= i22;
                    }
                    i23 = i20;
                    i24 = i5 & 4096;
                    if (i24 != 0) {
                        i26 = i23 | 384;
                    } else {
                        if (a9wpCYS.pCMOplmOO(z5)) {
                            i25 = 256;
                        } else {
                            i25 = Token.CATCH;
                        }
                        i26 = i23 | i25;
                    }
                    i27 = i5 & 8192;
                    if (i27 != 0) {
                        i29 = i26 | 3072;
                    } else {
                        int i310 = i26;
                        if (a9wpCYS.pCMOplmOO(z6)) {
                            i28 = 2048;
                        } else {
                            i28 = 1024;
                        }
                        i29 = i310 | i28;
                    }
                    i30 = i5 & 16384;
                    if (i30 != 0) {
                        i31 = i29 | 24576;
                    } else {
                        i31 = i29 | (a9wpCYS.ADIKda(oeH2scV0n2) ? 16384 : 8192);
                    }
                    i32 = i5 & 32768;
                    if (i32 != 0) {
                        i33 = i31 | 196608;
                    } else {
                        if (a9wpCYS.ADIKda(list)) {
                            i8 = 131072;
                        }
                        i33 = i31 | i8;
                    }
                    if ((i6 & 306783379) == 306783378) {
                        z10 = true;
                    } else {
                        z10 = true;
                    }
                    if (a9wpCYS.EdgpIq(i6 & 1, z10)) {
                        if (i36 != 0) {
                            z17 = false;
                        } else {
                            z17 = z7;
                        }
                        if (i7 != 0) {
                            z18 = false;
                        } else {
                            z18 = z8;
                        }
                        if (i10 != 0) {
                            z19 = false;
                        } else {
                            z19 = z9;
                        }
                        ss1Var = FIgRr.f6rOkeW;
                        if (i12 != 0) {
                            objNypfFTf2 = a9wpCYS.NypfFTf();
                            if (objNypfFTf2 == ss1Var) {
                                objNypfFTf2 = new PvFTkx0(4);
                                a9wpCYS.IlzY9q(objNypfFTf2);
                            }
                            oeH2scV0n6 = (OeH2scV0n) objNypfFTf2;
                        } else {
                            oeH2scV0n6 = oeH2scV0n3;
                        }
                        if (i14 != 0) {
                            objNypfFTf = a9wpCYS.NypfFTf();
                            if (objNypfFTf == ss1Var) {
                                objNypfFTf = new Owk69U7t(17);
                                a9wpCYS.IlzY9q(objNypfFTf);
                            }
                            dlg4i4 = (dLG4I) objNypfFTf;
                        }
                        if (i16 != 0) {
                            i35 = 0;
                        } else {
                            i35 = i2;
                        }
                        if (i18 != 0) {
                            z20 = false;
                        } else {
                            z20 = z4;
                        }
                        if (i21 != 0) {
                            zD4P9q3 = null;
                        } else {
                            zD4P9q3 = zD4P9q;
                        }
                        int i311 = i6;
                        if (i24 != 0) {
                            z21 = false;
                        } else {
                            z21 = z5;
                        }
                        if (i27 != 0) {
                            z22 = false;
                        } else {
                            z22 = z6;
                        }
                        final int i312 = i35;
                        if (i30 != 0) {
                            oeH2scV0n7 = null;
                        } else {
                            oeH2scV0n7 = oeH2scV0n2;
                        }
                        if (i32 != 0) {
                            boolean z26 = z20;
                            list3 = iSrlW8ZYG.ADIKda;
                            z23 = z26;
                        } else {
                            z23 = z20;
                            list3 = list;
                        }
                        final boolean z27 = z23;
                        final dLG4I dlg4i8 = dlg4i3;
                        final ZD4P9q zD4P9q5 = zD4P9q3;
                        final yLL1s yll1s4 = yll1s2;
                        final dLG4I dlg4i9 = dlg4i4;
                        I5TUgJER i5TUgJERABtCvv2 = ahYTF0COw.ABtCvv(-230069446, new GDlMcAC() { // from class: HhyJ3
                            @Override // core.GDlMcAC
                            public final Object whjgU(Object obj, Object obj2, Object obj3) {
                                A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((deoSURiQh) obj).getClass();
                                if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    yLL1s yll1s5 = yll1s4;
                                    ZD4P9q zD4P9qETXmI = zD4P9q5;
                                    if (zD4P9qETXmI == null) {
                                        zD4P9qETXmI = s6jImW7A.ETXmI(yll1s5);
                                    }
                                    sZJ9jWcP.f6rOkeW(i, dlg4i8, yll1s5, zD4P9qETXmI, dlg4i9, i312, z27, 0L, K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), a9wpCYS2, 100663296, Token.CATCH);
                                } else {
                                    a9wpCYS2.VIhQS3();
                                }
                                return RHta768t.f6rOkeW;
                            }
                        }, a9wpCYS);
                        int i43 = i311 >> 9;
                        int i44 = (i311 & 14) | (i43 & Token.DOT) | (i43 & 896) | (i43 & 7168) | (i43 & 57344);
                        int i45 = i33 << 9;
                        ADIKda(str, z17, z18, z19, oeH2scV0n6, z21, z22, oeH2scV0n7, list3, false, false, i5TUgJERABtCvv2, a9wpCYS, i44 | (458752 & i45) | (3670016 & i45) | (29360128 & i45) | (i45 & 234881024), 48, 1536);
                        z11 = z21;
                        z12 = z22;
                        oeH2scV0n5 = oeH2scV0n7;
                        dlg4i5 = dlg4i9;
                        z16 = z27;
                        zD4P9q2 = zD4P9q5;
                        i34 = i312;
                        z13 = z17;
                        z14 = z18;
                        z15 = z19;
                        list2 = list3;
                        oeH2scV0n4 = oeH2scV0n6;
                    } else {
                        a9wpCYS.VIhQS3();
                        i34 = i2;
                        zD4P9q2 = zD4P9q;
                        z11 = z5;
                        z12 = z6;
                        list2 = list;
                        z13 = z7;
                        z14 = z8;
                        z15 = z9;
                        oeH2scV0n4 = oeH2scV0n3;
                        dlg4i5 = dlg4i4;
                        z16 = z4;
                        oeH2scV0n5 = oeH2scV0n2;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: LkAsZi
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i3 | 1);
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i4);
                                uQ1bq0.ul9uLJUM(str, i, dlg4i, yll1s, z13, z14, z15, oeH2scV0n4, dlg4i5, i34, z16, zD4P9q2, z11, z12, oeH2scV0n5, list2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i5);
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }

                public static final void whjgU(String str, final String str2, final OeH2scV0n oeH2scV0n, final long j, A9wpCYS a9wpCYS, int i) {
                    int i2;
                    str.getClass();
                    oeH2scV0n.getClass();
                    a9wpCYS.tGbU5au(1064163736);
                    if ((i & 6) == 0) {
                        i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
                    } else {
                        i2 = i;
                    }
                    if ((i & 48) == 0) {
                        i2 |= a9wpCYS.HFMOOd6dn(str2) ? 32 : 16;
                    }
                    if ((i & 384) == 0) {
                        i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
                    }
                    if ((i & 3072) == 0) {
                        i2 |= a9wpCYS.UgSSdblux(j) ? 2048 : 1024;
                    }
                    if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
                        ADIKda(str, false, false, false, oeH2scV0n, false, false, null, null, false, false, ahYTF0COw.ABtCvv(-1244642499, new GDlMcAC() { // from class: KgtlT
                            @Override // core.GDlMcAC
                            public final Object whjgU(Object obj, Object obj2, Object obj3) {
                                A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((deoSURiQh) obj).getClass();
                                if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                                    xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(K1RHrz.O6GpiiET(K1RHrz.pCMOplmOO(ag92vGOx1, 24.0f), 0.0f, 180.0f, 1), XcKdE5p6S.wZgCypW, kw71SC.whjgU(6.0f));
                                    OeH2scV0n oeH2scV0n2 = oeH2scV0n;
                                    boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(oeH2scV0n2);
                                    Object objNypfFTf = a9wpCYS2.NypfFTf();
                                    if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                                        objNypfFTf = new yfKa3Cq9(5, oeH2scV0n2);
                                        a9wpCYS2.IlzY9q(objNypfFTf);
                                    }
                                    xxxBs8 xxxbs8QLct9R1Ik = androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15), 10.0f, 0.0f, 4.0f, 0.0f, 10);
                                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                                    int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
                                    msyZfDThs.whjgU.getClass();
                                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                                    a9wpCYS2.WfEYtijf();
                                    if (a9wpCYS2.w1oFEcp8) {
                                        a9wpCYS2.ETXmI(kJ6awnFR5);
                                    } else {
                                        a9wpCYS2.tbvUv();
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                                    SOH0xex.whjgU(str2, new LayoutWeightElement(1.0f, false), j, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS2, 1597440, 28032, 233384);
                                    kDhNd.f6rOkeW(r20.rDKpR1(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS2, 3504, 0);
                                    a9wpCYS2.VqSO4Lt(true);
                                } else {
                                    a9wpCYS2.VIhQS3();
                                }
                                return RHta768t.f6rOkeW;
                            }
                        }, a9wpCYS), a9wpCYS, (i2 & 14) | 12783024 | ((i2 << 6) & 57344), 54, 832);
                    } else {
                        a9wpCYS.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new ImrV1Fo(str, str2, oeH2scV0n, j, i);
                    }
                }
            }
