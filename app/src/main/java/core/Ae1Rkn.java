package core;

import androidx.compose.foundation.layout.X5PRUel;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class Ae1Rkn {
    public static final Avma1e ezDzCv6;
    public static final Avma1e f6rOkeW = new Avma1e(24.0f, 24.0f, 24.0f, 24.0f);
    public static final jtMa5 ul9uLJUM;
    public static final Avma1e whjgU;

    static {
        X5PRUel.ezDzCv6(0.0f, 0.0f, 16.0f, 7);
        whjgU = X5PRUel.ezDzCv6(0.0f, 0.0f, 16.0f, 7);
        ezDzCv6 = X5PRUel.ezDzCv6(0.0f, 0.0f, 24.0f, 7);
        ul9uLJUM = new jtMa5(new ADtrlR9(8));
    }

    public static final void ezDzCv6(final OeH2scV0n oeH2scV0n, final I5TUgJER i5TUgJER, final xxxBs8 xxxbs8, final HZG6iE9 hZG6iE9, final HZG6iE9 hZG6iE10, final HZG6iE9 hZG6iE11, final QSmcwHoKz qSmcwHoKz, final long j, final long j2, final long j3, final long j4, final eoLs3DHP eols3dhp, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        I5TUgJER i5TUgJER2;
        HZG6iE9 hZG6iE12;
        int i4;
        a9wpCYS.tGbU5au(-867616355);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i5TUgJER2 = i5TUgJER;
            i3 |= a9wpCYS.ADIKda(i5TUgJER2) ? 32 : 16;
        } else {
            i5TUgJER2 = i5TUgJER;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            hZG6iE12 = hZG6iE9;
            i3 |= a9wpCYS.ADIKda(hZG6iE12) ? 2048 : 1024;
        } else {
            hZG6iE12 = hZG6iE9;
        }
        if ((i & 24576) == 0) {
            i3 |= a9wpCYS.ADIKda(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= a9wpCYS.ADIKda(hZG6iE10) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i3 |= a9wpCYS.ADIKda(hZG6iE11) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(qSmcwHoKz) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= a9wpCYS.UgSSdblux(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= a9wpCYS.UgSSdblux(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (a9wpCYS.UgSSdblux(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= a9wpCYS.UgSSdblux(j4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= a9wpCYS.ul9uLJUM(0.0f) ? 256 : Token.CATCH;
        }
        if ((i2 & 3072) == 0) {
            i4 |= a9wpCYS.HFMOOd6dn(eols3dhp) ? 2048 : 1024;
        }
        int i5 = i4;
        if (a9wpCYS.EdgpIq(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            ul9uLJUM(oeH2scV0n, xxxbs8, eols3dhp, ahYTF0COw.ABtCvv(527420759, new tKUwng(hZG6iE10, hZG6iE11, qSmcwHoKz, j, j2, j3, j4, hZG6iE12, i5TUgJER2), a9wpCYS), a9wpCYS, (i3 & 14) | 3072 | ((i3 >> 3) & Token.DOT) | ((i5 >> 3) & 896));
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: a56Czh
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i2);
                    Ae1Rkn.ezDzCv6(oeH2scV0n, i5TUgJER, xxxbs8, hZG6iE9, hZG6iE10, hZG6iE11, qSmcwHoKz, j, j2, j3, j4, eols3dhp, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void f6rOkeW(final I5TUgJER i5TUgJER, xxxBs8 xxxbs8, final HZG6iE9 hZG6iE9, final HZG6iE9 hZG6iE10, final QSmcwHoKz qSmcwHoKz, final long j, final long j2, final long j3, final long j4, final long j5, A9wpCYS a9wpCYS, final int i) {
        final xxxBs8 xxxbs9;
        a9wpCYS.tGbU5au(1378716401);
        int i2 = i | 48 | (a9wpCYS.ADIKda(null) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(hZG6iE9) ? 2048 : 1024) | (a9wpCYS.ADIKda(hZG6iE10) ? 16384 : 8192) | (a9wpCYS.HFMOOd6dn(qSmcwHoKz) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.UgSSdblux(j) ? 1048576 : 524288) | (a9wpCYS.ul9uLJUM(0.0f) ? 8388608 : 4194304) | (a9wpCYS.UgSSdblux(j2) ? 67108864 : 33554432) | (a9wpCYS.UgSSdblux(j3) ? 536870912 : 268435456);
        if (a9wpCYS.EdgpIq(i2 & 1, ((306783379 & i2) == 306783378 && (((a9wpCYS.UgSSdblux(j5) ? ' ' : (char) 16) | (a9wpCYS.UgSSdblux(j4) ? (char) 4 : (char) 2)) & 19) == 18) ? false : true)) {
            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-652798794, new DXFMm76(hZG6iE9, hZG6iE10, j3, j4, j5, j2, i5TUgJER), a9wpCYS);
            int i3 = i2 >> 12;
            int i4 = (i3 & 896) | (i3 & Token.DOT) | 12582918 | ((i2 >> 9) & 57344);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            FkG7Z0.f6rOkeW(ag92vGOx1, qSmcwHoKz, j, 0L, 0.0f, 0.0f, null, i5TUgJERABtCvv, a9wpCYS, i4, Token.ASSIGN_MOD);
            xxxbs9 = ag92vGOx1;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(xxxbs9, hZG6iE9, hZG6iE10, qSmcwHoKz, j, j2, j3, j4, j5, i) { // from class: JYjiB0o
                public final /* synthetic */ xxxBs8 AAWjF6fH;
                public final /* synthetic */ HZG6iE9 ETXmI;
                public final /* synthetic */ long K9OlLG;
                public final /* synthetic */ long LyrUgTu;
                public final /* synthetic */ HZG6iE9 QVd7WzeM;
                public final /* synthetic */ long VqSO4Lt;
                public final /* synthetic */ long qLct9R1Ik;
                public final /* synthetic */ long wZgCypW;
                public final /* synthetic */ QSmcwHoKz yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(7);
                    Ae1Rkn.f6rOkeW(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void ul9uLJUM(OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, eoLs3DHP eols3dhp, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(24925658);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(eols3dhp) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 2048 : 1024;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            ((G42zofr) a9wpCYS.QVd7WzeM(ul9uLJUM)).f6rOkeW(new C0490hp(oeH2scV0n, xxxbs8, eols3dhp, i5TUgJER, 1), a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new my2ujXwbl(oeH2scV0n, xxxbs8, eols3dhp, i5TUgJER, i, 0);
        }
    }

    public static final void whjgU(I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-917637668);
        int i2 = 0;
        if (a9wpCYS.EdgpIq(i & 1, (i & Token.DOTDOT) != 146)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new Onhx0(8);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            BrWb7v brWb7v = (BrWb7v) objNypfFTf;
            int iYjE2wtb2 = lEaEuxc.YjE2wtb2(a9wpCYS);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, Ag92vGOx1.f6rOkeW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7v);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iYjE2wtb2))) {
                v9PYFr2V.rGxYDgGQl(iYjE2wtb2, a9wpCYS, iYjE2wtb2, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            lwH0w.O6GpiiET(6, i5TUgJER, a9wpCYS, true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new YdwKNi(i, i2, i5TUgJER);
        }
    }
}
