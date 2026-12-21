package core;

import org.mozilla.javascript.Token;

public abstract class SQUvBp {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        AbstractC0972t4.qLct9R1Ik(JLpte67F.QVd7WzeM, new dkKfU6DeM(0));
    }

    public static final lmSQ2x ezDzCv6(makpzB makpzb, Object obj, Object obj2, PwOUBh pwOUBh, UXKMcjV uXKMcjV, A9wpCYS a9wpCYS, int i) {
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(makpzb);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        Object obj3 = FIgRr.f6rOkeW;
        if (zHFMOOd6dn || objNypfFTf == obj3) {
            pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
            dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
            pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
            try {
                Dr4CJZP dr4CJZP = (Dr4CJZP) uXKMcjV.f6rOkeW.invoke(obj2);
                dr4CJZP.ul9uLJUM();
                objNypfFTf = new lmSQ2x(makpzb, obj, dr4CJZP, uXKMcjV);
                eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                a9wpCYS.IlzY9q(objNypfFTf);
            } catch (Throwable th) {
                eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                throw th;
            }
        }
        lmSQ2x lmsq2x = (lmSQ2x) objNypfFTf;
        f6rOkeW(makpzb, lmsq2x, obj, obj2, pwOUBh, a9wpCYS, 0);
        boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(makpzb) | a9wpCYS.HFMOOd6dn(lmsq2x);
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn2 || objNypfFTf2 == obj3) {
            objNypfFTf2 = new HFC7p(makpzb, 28, lmsq2x);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        wMIEmhTEE.pCMOplmOO(lmsq2x, (dLG4I) objNypfFTf2, a9wpCYS);
        return lmsq2x;
    }

    public static final void f6rOkeW(makpzB makpzb, lmSQ2x lmsq2x, Object obj, Object obj2, PwOUBh pwOUBh, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(867041821);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(makpzb) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(lmsq2x) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? a9wpCYS.HFMOOd6dn(obj) : a9wpCYS.ADIKda(obj) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? a9wpCYS.HFMOOd6dn(obj2) : a9wpCYS.ADIKda(obj2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (32768 & i) == 0 ? a9wpCYS.HFMOOd6dn(pwOUBh) : a9wpCYS.ADIKda(pwOUBh) ? 16384 : 8192;
        }
        if (!a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            a9wpCYS.VIhQS3();
        } else if (makpzb.HFMOOd6dn()) {
            lmsq2x.HFMOOd6dn(obj, obj2, pwOUBh);
        } else {
            lmsq2x.pCMOplmOO(obj2, pwOUBh);
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Bg9QtG(makpzb, lmsq2x, obj, obj2, pwOUBh, i);
        }
    }

    public static final makpzB l844Z(Object obj, String str, A9wpCYS a9wpCYS, int i, int i2) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        Object objNypfFTf = a9wpCYS.NypfFTf();
        ss1 ss1Var = FIgRr.f6rOkeW;
        if (objNypfFTf == ss1Var) {
            objNypfFTf = new makpzB(new GrIF41zF(obj), null, str);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        makpzB makpzb = (makpzB) objNypfFTf;
        makpzb.f6rOkeW(obj, a9wpCYS, (i & 8) | 48 | (i & 14));
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (objNypfFTf2 == ss1Var) {
            objNypfFTf2 = new awZ24Vs4b(makpzb, 1);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        wMIEmhTEE.pCMOplmOO(makpzb, (dLG4I) objNypfFTf2, a9wpCYS);
        return makpzb;
    }

    public static final makpzB ul9uLJUM(GrIF41zF grIF41zF, String str, A9wpCYS a9wpCYS, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && a9wpCYS.HFMOOd6dn(grIF41zF)) || (i & 6) == 4;
        Object objNypfFTf = a9wpCYS.NypfFTf();
        Object obj = FIgRr.f6rOkeW;
        if (z || objNypfFTf == obj) {
            pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
            dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
            pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
            try {
                Object makpzb = new makpzB(grIF41zF, null, str);
                eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                a9wpCYS.IlzY9q(makpzb);
                objNypfFTf = makpzb;
            } catch (Throwable th) {
                eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                throw th;
            }
        }
        makpzB makpzb2 = (makpzB) objNypfFTf;
        a9wpCYS.rinpGNjq6(-1357127072);
        makpzb2.f6rOkeW(grIF41zF.ezDzCv6.getValue(), a9wpCYS, 0);
        a9wpCYS.VqSO4Lt(false);
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(makpzb2);
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn || objNypfFTf2 == obj) {
            objNypfFTf2 = new awZ24Vs4b(makpzb2, 0);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        wMIEmhTEE.pCMOplmOO(makpzb2, (dLG4I) objNypfFTf2, a9wpCYS);
        return makpzb2;
    }

    public static final xCH0laY5 whjgU(makpzB makpzb, UXKMcjV uXKMcjV, String str, A9wpCYS a9wpCYS) {
        dNVM8R4y dnvm8r4y;
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(makpzb);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        Object obj = FIgRr.f6rOkeW;
        if (zHFMOOd6dn || objNypfFTf == obj) {
            objNypfFTf = new xCH0laY5(makpzb, uXKMcjV, str);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        xCH0laY5 xch0lay5 = (xCH0laY5) objNypfFTf;
        boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(makpzb) | a9wpCYS.ADIKda(xch0lay5);
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn2 || objNypfFTf2 == obj) {
            objNypfFTf2 = new HFC7p(makpzb, 27, xch0lay5);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        wMIEmhTEE.pCMOplmOO(xch0lay5, (dLG4I) objNypfFTf2, a9wpCYS);
        if (makpzb.HFMOOd6dn() && (dnvm8r4y = (dNVM8R4y) xch0lay5.whjgU.getValue()) != null) {
            makpzB makpzb2 = xch0lay5.ezDzCv6;
            dnvm8r4y.ADIKda.HFMOOd6dn(dnvm8r4y.QVd7WzeM.invoke(makpzb2.UgSSdblux().f6rOkeW), dnvm8r4y.QVd7WzeM.invoke(makpzb2.UgSSdblux().whjgU), (PwOUBh) dnvm8r4y.AAWjF6fH.invoke(makpzb2.UgSSdblux()));
        }
        return xch0lay5;
    }
}
