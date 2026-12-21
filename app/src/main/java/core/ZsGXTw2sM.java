package core;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import org.mozilla.javascript.Parser;

public final class ZsGXTw2sM implements mbcmDHmU {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public int ETXmI;
    public int QVd7WzeM;
    public Object yzolvGg;

    public ZsGXTw2sM(int i) {
        this.ADIKda = i;
        switch (i) {
            case 5:
                this.ETXmI = 0;
                this.yzolvGg = new uvAWn[100];
                break;
            case 6:
                this.ETXmI = 7;
                this.yzolvGg = new int[8];
                break;
        }
    }

    public static void CaRhJh1(int i) throws Fjel5 {
        if ((i & 7) != 0) {
            throw Fjel5.UgSSdblux();
        }
    }

    public static void QsFrG(int i) throws Fjel5 {
        if ((i & 3) != 0) {
            throw Fjel5.UgSSdblux();
        }
    }

    public static final void RB9Whqf(int i) throws pn1 {
        if ((i & 7) == 0) {
            return;
        }
        BvM6dqV.yzolvGg("Failed to parse the message.");
    }

    public static final void hnbcH(int i) throws pn1 {
        if ((i & 3) == 0) {
            return;
        }
        BvM6dqV.yzolvGg("Failed to parse the message.");
    }

    public void A05T2PMh(yNnLs ynnls) throws aQyFXlK, Fjel5 {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 0) {
            do {
                ((sql4C0wYA) ynnls).add(Long.valueOf(ikXwYNXjC.YjE2wtb2()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + ikXwYNXjC.wG8XtF();
        do {
            ((sql4C0wYA) ynnls).add(Long.valueOf(ikXwYNXjC.YjE2wtb2()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
        Je7HgT(iEzDzCv6);
    }

    public void AAWjF6fH(Object obj, XLjnt xLjnt, fYN1hXXHC fyn1hxxhc) throws aQyFXlK {
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int iWG8XtF = ikXwYNXjC.wG8XtF();
        if (ikXwYNXjC.ADIKda >= 100) {
            throw new aQyFXlK("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iQVd7WzeM = ikXwYNXjC.QVd7WzeM(iWG8XtF);
        ikXwYNXjC.ADIKda++;
        xLjnt.l844Z(obj, this, fyn1hxxhc);
        ikXwYNXjC.whjgU(0);
        ikXwYNXjC.ADIKda--;
        ikXwYNXjC.AAWjF6fH(iQVd7WzeM);
    }

    public void ABtCvv(List list) throws aQyFXlK, Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof cfsmx7;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(kZyfnzK.rDKpR1()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iUgSSdblux = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
            do {
                list.add(Integer.valueOf(kZyfnzK.rDKpR1()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            Je7HgT(iUgSSdblux);
            return;
        }
        cfsmx7 cfsmx7Var = (cfsmx7) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                cfsmx7Var.UgSSdblux(kZyfnzK.rDKpR1());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
        do {
            cfsmx7Var.UgSSdblux(kZyfnzK.rDKpR1());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
        Je7HgT(iUgSSdblux2);
    }

    public void ADIKda(Object obj, W9I6SzU w9I6SzU, MKhzAcm mKhzAcm) throws Fjel5 {
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        int iRDKpR1 = kZyfnzK.rDKpR1();
        if (kZyfnzK.f6rOkeW >= 100) {
            throw new Fjel5("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iQVd7WzeM = kZyfnzK.QVd7WzeM(iRDKpR1);
        kZyfnzK.f6rOkeW++;
        w9I6SzU.pCMOplmOO(obj, this, mKhzAcm);
        kZyfnzK.f6rOkeW(0);
        kZyfnzK.f6rOkeW--;
        kZyfnzK.AAWjF6fH(iQVd7WzeM);
    }

    public void BeCsUfuE(yNnLs ynnls) throws aQyFXlK {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 2) {
            int iWG8XtF = ikXwYNXjC.wG8XtF();
            if ((iWG8XtF & 3) != 0) {
                throw new aQyFXlK("Failed to parse the message.");
            }
            int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + iWG8XtF;
            do {
                ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.O6GpiiET()));
            } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
            return;
        }
        if (i != 5) {
            throw aQyFXlK.whjgU();
        }
        do {
            ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.O6GpiiET()));
            if (ikXwYNXjC.ul9uLJUM()) {
                return;
            } else {
                iEfpUr = ikXwYNXjC.efpUr();
            }
        } while (iEfpUr == this.AAWjF6fH);
        this.ETXmI = iEfpUr;
    }

    public int DVehOvVpO() {
        int iADIKda = this.ETXmI;
        if (iADIKda != 0) {
            this.AAWjF6fH = iADIKda;
            this.ETXmI = 0;
        } else {
            iADIKda = ((tm1) this.yzolvGg).ADIKda();
            this.AAWjF6fH = iADIKda;
        }
        if (iADIKda == 0 || iADIKda == this.QVd7WzeM) {
            return Integer.MAX_VALUE;
        }
        return iADIKda >>> 3;
    }

    public void DeqBrqJkz(List list) throws Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof HR4BK;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(kZyfnzK.nccOKIk2y()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iRDKpR1 = kZyfnzK.rDKpR1();
            CaRhJh1(iRDKpR1);
            int iUgSSdblux = kZyfnzK.UgSSdblux() + iRDKpR1;
            do {
                list.add(Long.valueOf(kZyfnzK.nccOKIk2y()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            return;
        }
        HR4BK hr4bk = (HR4BK) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                hr4bk.UgSSdblux(kZyfnzK.nccOKIk2y());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iRDKpR2 = kZyfnzK.rDKpR1();
        CaRhJh1(iRDKpR2);
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + iRDKpR2;
        do {
            hr4bk.UgSSdblux(kZyfnzK.nccOKIk2y());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
    }

    @Override // core.mbcmDHmU
    public synchronized void mo96ETXmI() {
        int i = this.AAWjF6fH;
        String str = to0.f6rOkeW;
        int iMax = Math.max(0, ((i + 65535) / Parser.ARGC_LIMIT) - this.QVd7WzeM);
        int i2 = this.ETXmI;
        if (iMax >= i2) {
            return;
        }
        Arrays.fill((uvAWn[]) this.yzolvGg, iMax, i2, (Object) null);
        this.ETXmI = iMax;
    }

    public void EdgpIq(yNnLs ynnls) throws aQyFXlK, Fjel5 {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 0) {
            do {
                ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.wG8XtF()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + ikXwYNXjC.wG8XtF();
        do {
            ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.wG8XtF()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
        Je7HgT(iEzDzCv6);
    }

    public void HFMOOd6dn(Object obj, W9I6SzU w9I6SzU, MKhzAcm mKhzAcm) {
        int i = this.QVd7WzeM;
        this.QVd7WzeM = ((this.AAWjF6fH >>> 3) << 3) | 4;
        try {
            w9I6SzU.pCMOplmOO(obj, this, mKhzAcm);
            if (this.AAWjF6fH != this.QVd7WzeM) {
                throw Fjel5.UgSSdblux();
            }
            this.QVd7WzeM = i;
        } catch (Throwable th) {
            this.QVd7WzeM = i;
            throw th;
        }
    }

    public void HyZdy(yNnLs ynnls) throws aQyFXlK {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 1) {
            do {
                ((sql4C0wYA) ynnls).add(Long.valueOf(ikXwYNXjC.v1apS()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iWG8XtF = ikXwYNXjC.wG8XtF();
        if ((iWG8XtF & 7) != 0) {
            throw new aQyFXlK("Failed to parse the message.");
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + iWG8XtF;
        do {
            ((sql4C0wYA) ynnls).add(Long.valueOf(ikXwYNXjC.v1apS()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
    }

    public void ICM9sxe(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof un1;
        int i = this.AAWjF6fH;
        if (z) {
            un1 un1Var = (un1) ln1Var;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iLjzdkTaiR = tm1Var.LjzdkTaiR();
                RB9Whqf(iLjzdkTaiR);
                int iL844Z = tm1Var.l844Z() + iLjzdkTaiR;
                do {
                    un1Var.pCMOplmOO(tm1Var.nccOKIk2y());
                } while (tm1Var.l844Z() < iL844Z);
                return;
            }
            do {
                un1Var.pCMOplmOO(tm1Var.nccOKIk2y());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iLjzdkTaiR2 = tm1Var.LjzdkTaiR();
                RB9Whqf(iLjzdkTaiR2);
                int iL844Z2 = tm1Var.l844Z() + iLjzdkTaiR2;
                do {
                    ln1Var.add(Long.valueOf(tm1Var.nccOKIk2y()));
                } while (tm1Var.l844Z() < iL844Z2);
                return;
            }
            do {
                ln1Var.add(Long.valueOf(tm1Var.nccOKIk2y()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    public Object IexGxNR(Class cls, MKhzAcm mKhzAcm) throws Fjel5, pSga7lYRC {
        nRQYckxJL(2);
        W9I6SzU w9I6SzUF6rOkeW = KKRRdgraZ.ezDzCv6.f6rOkeW(cls);
        Object objUl9uLJUM = w9I6SzUF6rOkeW.ul9uLJUM();
        ADIKda(objUl9uLJUM, w9I6SzUF6rOkeW, mKhzAcm);
        w9I6SzUF6rOkeW.whjgU(objUl9uLJUM);
        return objUl9uLJUM;
    }

    public void IlzY9q(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof fn1;
        int i = this.AAWjF6fH;
        if (z) {
            fn1 fn1Var = (fn1) ln1Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    fn1Var.ETXmI(tm1Var.kYyJL6z());
                } while (tm1Var.l844Z() < iL844Z);
                qKXwb9(iL844Z);
                return;
            }
            do {
                fn1Var.ETXmI(tm1Var.kYyJL6z());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z2 = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    ln1Var.add(Integer.valueOf(tm1Var.kYyJL6z()));
                } while (tm1Var.l844Z() < iL844Z2);
                qKXwb9(iL844Z2);
                return;
            }
            do {
                ln1Var.add(Integer.valueOf(tm1Var.kYyJL6z()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    public void JDp16(List list) throws Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof qV83AYDN7;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iRDKpR1 = kZyfnzK.rDKpR1();
                QsFrG(iRDKpR1);
                int iUgSSdblux = kZyfnzK.UgSSdblux() + iRDKpR1;
                do {
                    list.add(Float.valueOf(kZyfnzK.qLct9R1Ik()));
                } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
                return;
            }
            if (i2 != 5) {
                throw Fjel5.ezDzCv6();
            }
            do {
                list.add(Float.valueOf(kZyfnzK.qLct9R1Ik()));
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp16 = kZyfnzK.JDp16();
                }
            } while (iJDp16 == this.AAWjF6fH);
            this.ETXmI = iJDp16;
            return;
        }
        qV83AYDN7 qv83aydn7 = (qV83AYDN7) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iRDKpR2 = kZyfnzK.rDKpR1();
            QsFrG(iRDKpR2);
            int iUgSSdblux2 = kZyfnzK.UgSSdblux() + iRDKpR2;
            do {
                qv83aydn7.UgSSdblux(kZyfnzK.qLct9R1Ik());
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
            return;
        }
        if (i3 != 5) {
            throw Fjel5.ezDzCv6();
        }
        do {
            qv83aydn7.UgSSdblux(kZyfnzK.qLct9R1Ik());
            if (kZyfnzK.HFMOOd6dn()) {
                return;
            } else {
                iJDp17 = kZyfnzK.JDp16();
            }
        } while (iJDp17 == this.AAWjF6fH);
        this.ETXmI = iJDp17;
    }

    public void JYycKj(ln1 ln1Var, ho1 ho1Var, xm1 xm1Var) throws pn1 {
        int iADIKda;
        int i = this.AAWjF6fH;
        if ((i & 7) != 3) {
            BvM6dqV.AAWjF6fH();
            return;
        }
        do {
            en1 en1VarF6rOkeW = ho1Var.f6rOkeW();
            Jtx7w0m(en1VarF6rOkeW, ho1Var, xm1Var);
            ho1Var.ezDzCv6(en1VarF6rOkeW);
            ln1Var.add(en1VarF6rOkeW);
            tm1 tm1Var = (tm1) this.yzolvGg;
            if (tm1Var.ul9uLJUM() || this.ETXmI != 0) {
                return;
            } else {
                iADIKda = tm1Var.ADIKda();
            }
        } while (iADIKda == i);
        this.ETXmI = iADIKda;
    }

    public void Je7HgT(int i) throws aQyFXlK, Fjel5 {
        switch (this.ADIKda) {
            case 0:
                if (((KZyfnzK) this.yzolvGg).UgSSdblux() != i) {
                    throw Fjel5.HFMOOd6dn();
                }
                return;
            default:
                if (((IkXwYNXjC) this.yzolvGg).ezDzCv6() != i) {
                    throw aQyFXlK.l844Z();
                }
                return;
        }
    }

    public void Jtx7w0m(Object obj, ho1 ho1Var, xm1 xm1Var) throws pn1 {
        tm1 tm1Var = (tm1) this.yzolvGg;
        tm1Var.HFMOOd6dn();
        int i = this.QVd7WzeM;
        this.QVd7WzeM = ((this.AAWjF6fH >>> 3) << 3) | 4;
        tm1Var.whjgU++;
        try {
            ho1Var.ADIKda(obj, this, xm1Var);
            if (this.AAWjF6fH != this.QVd7WzeM) {
                throw new pn1("Failed to parse the message.");
            }
            tm1Var.whjgU--;
            this.QVd7WzeM = i;
        } catch (Throwable th) {
            tm1Var.whjgU--;
            this.QVd7WzeM = i;
            throw th;
        }
    }

    public void K54fJgGL(int i) {
        if ((this.AAWjF6fH & 7) == i) {
            return;
        }
        BvM6dqV.AAWjF6fH();
    }

    public T7GWHzI K9OlLG() throws oOQYBCXG, pSga7lYRC {
        nRQYckxJL(2);
        return ((IkXwYNXjC) this.yzolvGg).yzolvGg();
    }

    public int KGq6Kc274(int i) {
        int i2 = this.QVd7WzeM;
        int i3 = 8 - this.ETXmI;
        int i4 = i2 + 1;
        byte[] bArr = (byte[]) this.yzolvGg;
        int iMin = Math.min(i, i3);
        int i5 = ((bArr[i2] & 255) >> this.ETXmI) & (255 >> (8 - iMin));
        while (iMin < i) {
            i5 |= (bArr[i4] & 255) << iMin;
            iMin += 8;
            i4++;
        }
        int i6 = i5 & ((-1) >>> (32 - i));
        hRCPsn(i);
        return i6;
    }

    public void Kw4VCW3(int i) {
        int[] iArr = (int[]) this.yzolvGg;
        int i2 = this.QVd7WzeM;
        iArr[i2] = i;
        int i3 = this.ETXmI & (i2 + 1);
        this.QVd7WzeM = i3;
        int i4 = this.AAWjF6fH;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length + length;
            int[] iArr2 = new int[i6];
            System.arraycopy(iArr, i4, iArr2, 0, i5);
            System.arraycopy((int[]) this.yzolvGg, 0, iArr2, i5, this.AAWjF6fH);
            this.yzolvGg = iArr2;
            this.AAWjF6fH = 0;
            this.QVd7WzeM = length;
            this.ETXmI = i6 - 1;
        }
    }

    public void LjzdkTaiR(List list) throws aQyFXlK, Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof cfsmx7;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(kZyfnzK.wZgCypW()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iUgSSdblux = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
            do {
                list.add(Integer.valueOf(kZyfnzK.wZgCypW()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            Je7HgT(iUgSSdblux);
            return;
        }
        cfsmx7 cfsmx7Var = (cfsmx7) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                cfsmx7Var.UgSSdblux(kZyfnzK.wZgCypW());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
        do {
            cfsmx7Var.UgSSdblux(kZyfnzK.wZgCypW());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
        Je7HgT(iUgSSdblux2);
    }

    @Override // core.mbcmDHmU
    public synchronized void LyrUgTu(uJBfz2bD ujbfz2bd) {
        while (ujbfz2bd != null) {
            uvAWn[] uvawnArr = (uvAWn[]) this.yzolvGg;
            int i = this.ETXmI;
            this.ETXmI = i + 1;
            uvAWn uvawn = (uvAWn) ujbfz2bd.QVd7WzeM;
            uvawn.getClass();
            uvawnArr[i] = uvawn;
            this.QVd7WzeM--;
            ujbfz2bd = (uJBfz2bD) ujbfz2bd.ETXmI;
            if (ujbfz2bd == null || ((uvAWn) ujbfz2bd.QVd7WzeM) == null) {
                ujbfz2bd = null;
            }
        }
    }

    public void M2b6zB(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof fn1;
        int i = this.AAWjF6fH;
        if (z) {
            fn1 fn1Var = (fn1) ln1Var;
            int i2 = i & 7;
            if (i2 == 2) {
                int iLjzdkTaiR = tm1Var.LjzdkTaiR();
                hnbcH(iLjzdkTaiR);
                int iL844Z = tm1Var.l844Z() + iLjzdkTaiR;
                do {
                    fn1Var.ETXmI(tm1Var.qLct9R1Ik());
                } while (tm1Var.l844Z() < iL844Z);
                return;
            }
            if (i2 != 5) {
                BvM6dqV.AAWjF6fH();
                return;
            }
            do {
                fn1Var.ETXmI(tm1Var.qLct9R1Ik());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iLjzdkTaiR2 = tm1Var.LjzdkTaiR();
                hnbcH(iLjzdkTaiR2);
                int iL844Z2 = tm1Var.l844Z() + iLjzdkTaiR2;
                do {
                    ln1Var.add(Integer.valueOf(tm1Var.qLct9R1Ik()));
                } while (tm1Var.l844Z() < iL844Z2);
                return;
            }
            if (i3 != 5) {
                BvM6dqV.AAWjF6fH();
                return;
            }
            do {
                ln1Var.add(Integer.valueOf(tm1Var.qLct9R1Ik()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    public boolean NrZbcH() {
        int i = (((byte[]) this.yzolvGg)[this.QVd7WzeM] & 255) >> this.ETXmI;
        hRCPsn(1);
        return 1 == (i & 1);
    }

    public void NypfFTf(List list) throws aQyFXlK, Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof HR4BK;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(kZyfnzK.wG8XtF()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iUgSSdblux = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
            do {
                list.add(Long.valueOf(kZyfnzK.wG8XtF()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            Je7HgT(iUgSSdblux);
            return;
        }
        HR4BK hr4bk = (HR4BK) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                hr4bk.UgSSdblux(kZyfnzK.wG8XtF());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
        do {
            hr4bk.UgSSdblux(kZyfnzK.wG8XtF());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
        Je7HgT(iUgSSdblux2);
    }

    public void Nz1TwXGk(List list) throws aQyFXlK, Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof HR4BK;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(kZyfnzK.O6GpiiET()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iUgSSdblux = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
            do {
                list.add(Long.valueOf(kZyfnzK.O6GpiiET()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            Je7HgT(iUgSSdblux);
            return;
        }
        HR4BK hr4bk = (HR4BK) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                hr4bk.UgSSdblux(kZyfnzK.O6GpiiET());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
        do {
            hr4bk.UgSSdblux(kZyfnzK.O6GpiiET());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
        Je7HgT(iUgSSdblux2);
    }

    public void O6GpiiET(List list) throws Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof ZHhoZw;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Double.valueOf(kZyfnzK.LyrUgTu()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iRDKpR1 = kZyfnzK.rDKpR1();
            CaRhJh1(iRDKpR1);
            int iUgSSdblux = kZyfnzK.UgSSdblux() + iRDKpR1;
            do {
                list.add(Double.valueOf(kZyfnzK.LyrUgTu()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            return;
        }
        ZHhoZw zHhoZw = (ZHhoZw) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                zHhoZw.UgSSdblux(kZyfnzK.LyrUgTu());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iRDKpR2 = kZyfnzK.rDKpR1();
        CaRhJh1(iRDKpR2);
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + iRDKpR2;
        do {
            zHhoZw.UgSSdblux(kZyfnzK.LyrUgTu());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
    }

    public void OOSfM96gc(ln1 ln1Var) throws pn1 {
        int iADIKda;
        tm1 tm1Var = (tm1) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 1) {
            do {
                ln1Var.add(Double.valueOf(tm1Var.ETXmI()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            this.ETXmI = iADIKda;
            return;
        }
        if (i != 2) {
            BvM6dqV.AAWjF6fH();
            return;
        }
        int iLjzdkTaiR = tm1Var.LjzdkTaiR();
        RB9Whqf(iLjzdkTaiR);
        int iL844Z = tm1Var.l844Z() + iLjzdkTaiR;
        do {
            ln1Var.add(Double.valueOf(tm1Var.ETXmI()));
        } while (tm1Var.l844Z() < iL844Z);
    }

    public void OR3ZV9Ue(ln1 ln1Var, ho1 ho1Var, xm1 xm1Var) throws pn1 {
        int iADIKda;
        int i = this.AAWjF6fH;
        if ((i & 7) != 2) {
            BvM6dqV.AAWjF6fH();
            return;
        }
        do {
            en1 en1VarF6rOkeW = ho1Var.f6rOkeW();
            fOimT(en1VarF6rOkeW, ho1Var, xm1Var);
            ho1Var.ezDzCv6(en1VarF6rOkeW);
            ln1Var.add(en1VarF6rOkeW);
            tm1 tm1Var = (tm1) this.yzolvGg;
            if (tm1Var.ul9uLJUM() || this.ETXmI != 0) {
                return;
            } else {
                iADIKda = tm1Var.ADIKda();
            }
        } while (iADIKda == i);
        this.ETXmI = iADIKda;
    }

    public void QVd7WzeM(yNnLs ynnls) throws aQyFXlK, Fjel5 {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 0) {
            do {
                ((sql4C0wYA) ynnls).add(Boolean.valueOf(ikXwYNXjC.ETXmI()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + ikXwYNXjC.wG8XtF();
        do {
            ((sql4C0wYA) ynnls).add(Boolean.valueOf(ikXwYNXjC.ETXmI()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
        Je7HgT(iEzDzCv6);
    }

    public void RJNeFuOXC(ln1 ln1Var) throws on1 {
        int iADIKda;
        if ((this.AAWjF6fH & 7) != 2) {
            BvM6dqV.AAWjF6fH();
            return;
        }
        do {
            ln1Var.add(vw9q9qHLp());
            tm1 tm1Var = (tm1) this.yzolvGg;
            if (tm1Var.ul9uLJUM()) {
                return;
            } else {
                iADIKda = tm1Var.ADIKda();
            }
        } while (iADIKda == this.AAWjF6fH);
        this.ETXmI = iADIKda;
    }

    public Object UgSSdblux(int i) {
        return ((GtD5mWqR) this.yzolvGg).kYyJL6z[this.ETXmI + i];
    }

    public void UhKhm3qDn(List list, boolean z) throws oOQYBCXG, pSga7lYRC {
        String strYjE2wtb2;
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        if ((this.AAWjF6fH & 7) != 2) {
            throw Fjel5.ezDzCv6();
        }
        if ((list instanceof n6fEPxr) && !z) {
            n6fEPxr n6fepxr = (n6fEPxr) list;
            do {
                n6fepxr.ADIKda(VqSO4Lt());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        do {
            if (z) {
                nRQYckxJL(2);
                strYjE2wtb2 = kZyfnzK.wDcZsq();
            } else {
                nRQYckxJL(2);
                strYjE2wtb2 = kZyfnzK.YjE2wtb2();
            }
            list.add(strYjE2wtb2);
            if (kZyfnzK.HFMOOd6dn()) {
                return;
            } else {
                iJDp16 = kZyfnzK.JDp16();
            }
        } while (iJDp16 == this.AAWjF6fH);
        this.ETXmI = iJDp16;
    }

    public void VIhQS3(List list) throws aQyFXlK, Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof HR4BK;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(kZyfnzK.lfEweIeJ()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iUgSSdblux = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
            do {
                list.add(Long.valueOf(kZyfnzK.lfEweIeJ()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            Je7HgT(iUgSSdblux);
            return;
        }
        HR4BK hr4bk = (HR4BK) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                hr4bk.UgSSdblux(kZyfnzK.lfEweIeJ());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
        do {
            hr4bk.UgSSdblux(kZyfnzK.lfEweIeJ());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
        Je7HgT(iUgSSdblux2);
    }

    public OHcOk VqSO4Lt() throws oOQYBCXG, pSga7lYRC {
        nRQYckxJL(2);
        return ((KZyfnzK) this.yzolvGg).yzolvGg();
    }

    public void WfEYtijf(ln1 ln1Var) throws pn1 {
        int iADIKda;
        tm1 tm1Var = (tm1) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 0) {
            do {
                ln1Var.add(Boolean.valueOf(tm1Var.rj2oTU()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            this.ETXmI = iADIKda;
            return;
        }
        if (i != 2) {
            BvM6dqV.AAWjF6fH();
            return;
        }
        int iL844Z = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
        do {
            ln1Var.add(Boolean.valueOf(tm1Var.rj2oTU()));
        } while (tm1Var.l844Z() < iL844Z);
        qKXwb9(iL844Z);
    }

    public void Wfzx5PyIL(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof un1;
        int i = this.AAWjF6fH;
        if (z) {
            un1 un1Var = (un1) ln1Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    un1Var.pCMOplmOO(tm1Var.LyrUgTu());
                } while (tm1Var.l844Z() < iL844Z);
                qKXwb9(iL844Z);
                return;
            }
            do {
                un1Var.pCMOplmOO(tm1Var.LyrUgTu());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z2 = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    ln1Var.add(Long.valueOf(tm1Var.LyrUgTu()));
                } while (tm1Var.l844Z() < iL844Z2);
                qKXwb9(iL844Z2);
                return;
            }
            do {
                ln1Var.add(Long.valueOf(tm1Var.LyrUgTu()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    public void YjE2wtb2(List list) throws Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof HR4BK;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(kZyfnzK.VqSO4Lt()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iRDKpR1 = kZyfnzK.rDKpR1();
            CaRhJh1(iRDKpR1);
            int iUgSSdblux = kZyfnzK.UgSSdblux() + iRDKpR1;
            do {
                list.add(Long.valueOf(kZyfnzK.VqSO4Lt()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            return;
        }
        HR4BK hr4bk = (HR4BK) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                hr4bk.UgSSdblux(kZyfnzK.VqSO4Lt());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iRDKpR2 = kZyfnzK.rDKpR1();
        CaRhJh1(iRDKpR2);
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + iRDKpR2;
        do {
            hr4bk.UgSSdblux(kZyfnzK.VqSO4Lt());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
    }

    public synchronized void ZcicS(int i) {
        int i2 = this.AAWjF6fH;
        this.AAWjF6fH = i;
        if (i < i2) {
            mo96ETXmI();
        }
    }

    public void bZnQgG(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof fn1;
        int i = this.AAWjF6fH;
        if (z) {
            fn1 fn1Var = (fn1) ln1Var;
            int i2 = i & 7;
            if (i2 == 2) {
                int iLjzdkTaiR = tm1Var.LjzdkTaiR();
                hnbcH(iLjzdkTaiR);
                int iL844Z = tm1Var.l844Z() + iLjzdkTaiR;
                do {
                    fn1Var.ETXmI(tm1Var.u7AVZt5());
                } while (tm1Var.l844Z() < iL844Z);
                return;
            }
            if (i2 != 5) {
                BvM6dqV.AAWjF6fH();
                return;
            }
            do {
                fn1Var.ETXmI(tm1Var.u7AVZt5());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iLjzdkTaiR2 = tm1Var.LjzdkTaiR();
                hnbcH(iLjzdkTaiR2);
                int iL844Z2 = tm1Var.l844Z() + iLjzdkTaiR2;
                do {
                    ln1Var.add(Integer.valueOf(tm1Var.u7AVZt5()));
                } while (tm1Var.l844Z() < iL844Z2);
                return;
            }
            if (i3 != 5) {
                BvM6dqV.AAWjF6fH();
                return;
            }
            do {
                ln1Var.add(Integer.valueOf(tm1Var.u7AVZt5()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    public void efpUr(List list) throws Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof cfsmx7;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iRDKpR1 = kZyfnzK.rDKpR1();
                QsFrG(iRDKpR1);
                int iUgSSdblux = kZyfnzK.UgSSdblux() + iRDKpR1;
                do {
                    list.add(Integer.valueOf(kZyfnzK.K9OlLG()));
                } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
                return;
            }
            if (i2 != 5) {
                throw Fjel5.ezDzCv6();
            }
            do {
                list.add(Integer.valueOf(kZyfnzK.K9OlLG()));
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp16 = kZyfnzK.JDp16();
                }
            } while (iJDp16 == this.AAWjF6fH);
            this.ETXmI = iJDp16;
            return;
        }
        cfsmx7 cfsmx7Var = (cfsmx7) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iRDKpR2 = kZyfnzK.rDKpR1();
            QsFrG(iRDKpR2);
            int iUgSSdblux2 = kZyfnzK.UgSSdblux() + iRDKpR2;
            do {
                cfsmx7Var.UgSSdblux(kZyfnzK.K9OlLG());
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
            return;
        }
        if (i3 != 5) {
            throw Fjel5.ezDzCv6();
        }
        do {
            cfsmx7Var.UgSSdblux(kZyfnzK.K9OlLG());
            if (kZyfnzK.HFMOOd6dn()) {
                return;
            } else {
                iJDp17 = kZyfnzK.JDp16();
            }
        } while (iJDp17 == this.AAWjF6fH);
        this.ETXmI = iJDp17;
    }

    public int ezDzCv6() {
        return this.ETXmI - this.QVd7WzeM;
    }

    @Override // core.mbcmDHmU
    public synchronized uvAWn mo97f6rOkeW() {
        uvAWn uvawn;
        try {
            int i = this.QVd7WzeM + 1;
            this.QVd7WzeM = i;
            int i2 = this.ETXmI;
            if (i2 > 0) {
                uvAWn[] uvawnArr = (uvAWn[]) this.yzolvGg;
                int i3 = i2 - 1;
                this.ETXmI = i3;
                uvawn = uvawnArr[i3];
                if (uvawn == null) {
                    throw null;
                }
                uvawnArr[i3] = null;
            } else {
                uvawn = new uvAWn(new byte[Parser.ARGC_LIMIT]);
                uvAWn[] uvawnArr2 = (uvAWn[]) this.yzolvGg;
                int length = uvawnArr2.length;
                if (i > length) {
                    this.yzolvGg = (uvAWn[]) Arrays.copyOf(uvawnArr2, length + length);
                    return uvawn;
                }
            }
            return uvawn;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void fOimT(Object obj, ho1 ho1Var, xm1 xm1Var) throws pn1 {
        tm1 tm1Var = (tm1) this.yzolvGg;
        int iYjE2wtb2 = tm1Var.YjE2wtb2();
        tm1Var.HFMOOd6dn();
        int iF6rOkeW = tm1Var.f6rOkeW(iYjE2wtb2);
        tm1Var.f6rOkeW++;
        ho1Var.ADIKda(obj, this, xm1Var);
        tm1Var.AAWjF6fH(0);
        tm1Var.f6rOkeW--;
        if (tm1Var.ezDzCv6() == 0) {
            tm1Var.whjgU(iF6rOkeW);
        } else {
            BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public void hRCPsn(int i) {
        int i2;
        int i3 = i / 8;
        int i4 = this.QVd7WzeM + i3;
        this.QVd7WzeM = i4;
        int i5 = (i - (i3 * 8)) + this.ETXmI;
        this.ETXmI = i5;
        if (i5 > 7) {
            i4++;
            this.QVd7WzeM = i4;
            i5 -= 8;
            this.ETXmI = i5;
        }
        boolean z = false;
        if (i4 >= 0 && (i4 < (i2 = this.AAWjF6fH) || (i4 == i2 && i5 == 0))) {
            z = true;
        }
        ATPsxy9L.QsFrG(z);
    }

    public void j8bBm6Bc(yNnLs ynnls) throws aQyFXlK, Fjel5 {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 0) {
            do {
                ((sql4C0wYA) ynnls).add(Long.valueOf(ikXwYNXjC.rGxYDgGQl()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + ikXwYNXjC.wG8XtF();
        do {
            ((sql4C0wYA) ynnls).add(Long.valueOf(ikXwYNXjC.rGxYDgGQl()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
        Je7HgT(iEzDzCv6);
    }

    public void jFnKp(List list) throws Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof cfsmx7;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iRDKpR1 = kZyfnzK.rDKpR1();
                QsFrG(iRDKpR1);
                int iUgSSdblux = kZyfnzK.UgSSdblux() + iRDKpR1;
                do {
                    list.add(Integer.valueOf(kZyfnzK.u7AVZt5()));
                } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
                return;
            }
            if (i2 != 5) {
                throw Fjel5.ezDzCv6();
            }
            do {
                list.add(Integer.valueOf(kZyfnzK.u7AVZt5()));
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp16 = kZyfnzK.JDp16();
                }
            } while (iJDp16 == this.AAWjF6fH);
            this.ETXmI = iJDp16;
            return;
        }
        cfsmx7 cfsmx7Var = (cfsmx7) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iRDKpR2 = kZyfnzK.rDKpR1();
            QsFrG(iRDKpR2);
            int iUgSSdblux2 = kZyfnzK.UgSSdblux() + iRDKpR2;
            do {
                cfsmx7Var.UgSSdblux(kZyfnzK.u7AVZt5());
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
            return;
        }
        if (i3 != 5) {
            throw Fjel5.ezDzCv6();
        }
        do {
            cfsmx7Var.UgSSdblux(kZyfnzK.u7AVZt5());
            if (kZyfnzK.HFMOOd6dn()) {
                return;
            } else {
                iJDp17 = kZyfnzK.JDp16();
            }
        } while (iJDp17 == this.AAWjF6fH);
        this.ETXmI = iJDp17;
    }

    public Object kYyJL6z(Hbh8MYh hbh8MYh, Class cls, MKhzAcm mKhzAcm) throws oOQYBCXG, pSga7lYRC {
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        switch (hbh8MYh.ordinal()) {
            case 0:
                nRQYckxJL(1);
                return Double.valueOf(kZyfnzK.LyrUgTu());
            case 1:
                nRQYckxJL(5);
                return Float.valueOf(kZyfnzK.qLct9R1Ik());
            case 2:
                nRQYckxJL(0);
                return Long.valueOf(kZyfnzK.O6GpiiET());
            case 3:
                nRQYckxJL(0);
                return Long.valueOf(kZyfnzK.lfEweIeJ());
            case 4:
                nRQYckxJL(0);
                return Integer.valueOf(kZyfnzK.rGxYDgGQl());
            case 5:
                nRQYckxJL(1);
                return Long.valueOf(kZyfnzK.VqSO4Lt());
            case 6:
                nRQYckxJL(5);
                return Integer.valueOf(kZyfnzK.K9OlLG());
            case 7:
                nRQYckxJL(0);
                return Boolean.valueOf(kZyfnzK.ETXmI());
            case 8:
                nRQYckxJL(2);
                return kZyfnzK.wDcZsq();
            case 9:
            default:
                hLre3N.wZgCypW("unsupported field type.");
                return null;
            case 10:
                return IexGxNR(cls, mKhzAcm);
            case 11:
                return VqSO4Lt();
            case 12:
                nRQYckxJL(0);
                return Integer.valueOf(kZyfnzK.rDKpR1());
            case 13:
                nRQYckxJL(0);
                return Integer.valueOf(kZyfnzK.wZgCypW());
            case 14:
                nRQYckxJL(5);
                return Integer.valueOf(kZyfnzK.u7AVZt5());
            case 15:
                nRQYckxJL(1);
                return Long.valueOf(kZyfnzK.nccOKIk2y());
            case 16:
                nRQYckxJL(0);
                return Integer.valueOf(kZyfnzK.efpUr());
            case 17:
                nRQYckxJL(0);
                return Long.valueOf(kZyfnzK.wG8XtF());
        }
    }

    public void krCyMP(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof fn1;
        int i = this.AAWjF6fH;
        if (z) {
            fn1 fn1Var = (fn1) ln1Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    fn1Var.ETXmI(tm1Var.LjzdkTaiR());
                } while (tm1Var.l844Z() < iL844Z);
                qKXwb9(iL844Z);
                return;
            }
            do {
                fn1Var.ETXmI(tm1Var.LjzdkTaiR());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z2 = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    ln1Var.add(Integer.valueOf(tm1Var.LjzdkTaiR()));
                } while (tm1Var.l844Z() < iL844Z2);
                qKXwb9(iL844Z2);
                return;
            }
            do {
                ln1Var.add(Integer.valueOf(tm1Var.LjzdkTaiR()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    public int l844Z(int i) {
        return ((GtD5mWqR) this.yzolvGg).v1apS[this.QVd7WzeM + i];
    }

    public void lfEweIeJ(List list) throws aQyFXlK, Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof cfsmx7;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(kZyfnzK.rGxYDgGQl()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iUgSSdblux = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
            do {
                list.add(Integer.valueOf(kZyfnzK.rGxYDgGQl()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            Je7HgT(iUgSSdblux);
            return;
        }
        cfsmx7 cfsmx7Var = (cfsmx7) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                cfsmx7Var.UgSSdblux(kZyfnzK.rGxYDgGQl());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
        do {
            cfsmx7Var.UgSSdblux(kZyfnzK.rGxYDgGQl());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
        Je7HgT(iUgSSdblux2);
    }

    public void nATouEU(ln1 ln1Var, boolean z) throws on1 {
        String strRGxYDgGQl;
        int iADIKda;
        tm1 tm1Var = (tm1) this.yzolvGg;
        if ((this.AAWjF6fH & 7) != 2) {
            BvM6dqV.AAWjF6fH();
            return;
        }
        do {
            if (z) {
                K54fJgGL(2);
                strRGxYDgGQl = tm1Var.O6GpiiET();
            } else {
                K54fJgGL(2);
                strRGxYDgGQl = tm1Var.rGxYDgGQl();
            }
            ln1Var.add(strRGxYDgGQl);
            if (tm1Var.ul9uLJUM()) {
                return;
            } else {
                iADIKda = tm1Var.ADIKda();
            }
        } while (iADIKda == this.AAWjF6fH);
        this.ETXmI = iADIKda;
    }

    public void nRQYckxJL(int i) throws oOQYBCXG, pSga7lYRC {
        switch (this.ADIKda) {
            case 0:
                if ((this.AAWjF6fH & 7) != i) {
                    throw Fjel5.ezDzCv6();
                }
                return;
            default:
                if ((this.AAWjF6fH & 7) != i) {
                    throw aQyFXlK.whjgU();
                }
                return;
        }
    }

    public void nccOKIk2y(yNnLs ynnls) throws aQyFXlK {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 2) {
            int iWG8XtF = ikXwYNXjC.wG8XtF();
            if ((iWG8XtF & 3) != 0) {
                throw new aQyFXlK("Failed to parse the message.");
            }
            int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + iWG8XtF;
            do {
                ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.K9OlLG()));
            } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
            return;
        }
        if (i != 5) {
            throw aQyFXlK.whjgU();
        }
        do {
            ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.K9OlLG()));
            if (ikXwYNXjC.ul9uLJUM()) {
                return;
            } else {
                iEfpUr = ikXwYNXjC.efpUr();
            }
        } while (iEfpUr == this.AAWjF6fH);
        this.ETXmI = iEfpUr;
    }

    public void nxY6Wnl(yNnLs ynnls) throws aQyFXlK, Fjel5 {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 0) {
            do {
                ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.LjzdkTaiR()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + ikXwYNXjC.wG8XtF();
        do {
            ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.LjzdkTaiR()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
        Je7HgT(iEzDzCv6);
    }

    public void ofb4fG(ln1 ln1Var) throws pn1 {
        int iADIKda;
        tm1 tm1Var = (tm1) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 2) {
            int iLjzdkTaiR = tm1Var.LjzdkTaiR();
            hnbcH(iLjzdkTaiR);
            int iL844Z = tm1Var.l844Z() + iLjzdkTaiR;
            do {
                ln1Var.add(Float.valueOf(tm1Var.yzolvGg()));
            } while (tm1Var.l844Z() < iL844Z);
            return;
        }
        if (i != 5) {
            BvM6dqV.AAWjF6fH();
            return;
        }
        do {
            ln1Var.add(Float.valueOf(tm1Var.yzolvGg()));
            if (tm1Var.ul9uLJUM()) {
                return;
            } else {
                iADIKda = tm1Var.ADIKda();
            }
        } while (iADIKda == this.AAWjF6fH);
        this.ETXmI = iADIKda;
    }

    public void oi1me3gJ(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof fn1;
        int i = this.AAWjF6fH;
        if (z) {
            fn1 fn1Var = (fn1) ln1Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    fn1Var.ETXmI(tm1Var.K9OlLG());
                } while (tm1Var.l844Z() < iL844Z);
                qKXwb9(iL844Z);
                return;
            }
            do {
                fn1Var.ETXmI(tm1Var.K9OlLG());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z2 = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    ln1Var.add(Integer.valueOf(tm1Var.K9OlLG()));
                } while (tm1Var.l844Z() < iL844Z2);
                qKXwb9(iL844Z2);
                return;
            }
            do {
                ln1Var.add(Integer.valueOf(tm1Var.K9OlLG()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    public void pCMOplmOO(Object obj, XLjnt xLjnt, fYN1hXXHC fyn1hxxhc) {
        int i = this.QVd7WzeM;
        this.QVd7WzeM = ((this.AAWjF6fH >>> 3) << 3) | 4;
        try {
            xLjnt.l844Z(obj, this, fyn1hxxhc);
            if (this.AAWjF6fH != this.QVd7WzeM) {
                throw new aQyFXlK("Failed to parse the message.");
            }
            this.QVd7WzeM = i;
        } catch (Throwable th) {
            this.QVd7WzeM = i;
            throw th;
        }
    }

    public void qKXwb9(int i) throws pn1 {
        if (((tm1) this.yzolvGg).l844Z() == i) {
            return;
        }
        BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public void qLct9R1Ik(yNnLs ynnls) throws pSga7lYRC {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        if ((this.AAWjF6fH & 7) != 2) {
            throw aQyFXlK.whjgU();
        }
        do {
            ((sql4C0wYA) ynnls).add(K9OlLG());
            if (ikXwYNXjC.ul9uLJUM()) {
                return;
            } else {
                iEfpUr = ikXwYNXjC.efpUr();
            }
        } while (iEfpUr == this.AAWjF6fH);
        this.ETXmI = iEfpUr;
    }

    public void rDKpR1(yNnLs ynnls) throws aQyFXlK, Fjel5 {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 0) {
            do {
                ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.rj2oTU()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + ikXwYNXjC.wG8XtF();
        do {
            ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.rj2oTU()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
        Je7HgT(iEzDzCv6);
    }

    public void rGxYDgGQl(yNnLs ynnls) throws aQyFXlK {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 1) {
            do {
                ((sql4C0wYA) ynnls).add(Double.valueOf(ikXwYNXjC.LyrUgTu()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iWG8XtF = ikXwYNXjC.wG8XtF();
        if ((iWG8XtF & 7) != 0) {
            throw new aQyFXlK("Failed to parse the message.");
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + iWG8XtF;
        do {
            ((sql4C0wYA) ynnls).add(Double.valueOf(ikXwYNXjC.LyrUgTu()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
    }

    public Object rhcemTaC(vo1 vo1Var, Class cls, xm1 xm1Var) throws pn1 {
        tm1 tm1Var = (tm1) this.yzolvGg;
        vo1 vo1Var2 = vo1.QVd7WzeM;
        switch (vo1Var.ordinal()) {
            case 0:
                K54fJgGL(1);
                return Double.valueOf(tm1Var.ETXmI());
            case 1:
                K54fJgGL(5);
                return Float.valueOf(tm1Var.yzolvGg());
            case 2:
                K54fJgGL(0);
                return Long.valueOf(tm1Var.wZgCypW());
            case 3:
                K54fJgGL(0);
                return Long.valueOf(tm1Var.LyrUgTu());
            case 4:
                K54fJgGL(0);
                return Integer.valueOf(tm1Var.K9OlLG());
            case 5:
                K54fJgGL(1);
                return Long.valueOf(tm1Var.VqSO4Lt());
            case 6:
                K54fJgGL(5);
                return Integer.valueOf(tm1Var.qLct9R1Ik());
            case 7:
                K54fJgGL(0);
                return Boolean.valueOf(tm1Var.rj2oTU());
            case 8:
                K54fJgGL(2);
                return tm1Var.O6GpiiET();
            case 9:
            default:
                hLre3N.wZgCypW("unsupported field type.");
                return null;
            case 10:
                K54fJgGL(2);
                ho1 ho1VarF6rOkeW = bo1.whjgU.f6rOkeW(cls);
                en1 en1VarF6rOkeW = ho1VarF6rOkeW.f6rOkeW();
                fOimT(en1VarF6rOkeW, ho1VarF6rOkeW, xm1Var);
                ho1VarF6rOkeW.ezDzCv6(en1VarF6rOkeW);
                return en1VarF6rOkeW;
            case 11:
                return vw9q9qHLp();
            case 12:
                K54fJgGL(0);
                return Integer.valueOf(tm1Var.LjzdkTaiR());
            case 13:
                K54fJgGL(0);
                return Integer.valueOf(tm1Var.kYyJL6z());
            case 14:
                K54fJgGL(5);
                return Integer.valueOf(tm1Var.u7AVZt5());
            case 15:
                K54fJgGL(1);
                return Long.valueOf(tm1Var.nccOKIk2y());
            case 16:
                K54fJgGL(0);
                return Integer.valueOf(tm1Var.efpUr());
            case 17:
                K54fJgGL(0);
                return Long.valueOf(tm1Var.wG8XtF());
        }
    }

    public void rinpGNjq6(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof un1;
        int i = this.AAWjF6fH;
        if (z) {
            un1 un1Var = (un1) ln1Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    un1Var.pCMOplmOO(tm1Var.wZgCypW());
                } while (tm1Var.l844Z() < iL844Z);
                qKXwb9(iL844Z);
                return;
            }
            do {
                un1Var.pCMOplmOO(tm1Var.wZgCypW());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z2 = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    ln1Var.add(Long.valueOf(tm1Var.wZgCypW()));
                } while (tm1Var.l844Z() < iL844Z2);
                qKXwb9(iL844Z2);
                return;
            }
            do {
                ln1Var.add(Long.valueOf(tm1Var.wZgCypW()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    public void rj2oTU(List list) throws oOQYBCXG {
        int iJDp16;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        if ((this.AAWjF6fH & 7) != 2) {
            throw Fjel5.ezDzCv6();
        }
        do {
            list.add(VqSO4Lt());
            if (kZyfnzK.HFMOOd6dn()) {
                return;
            } else {
                iJDp16 = kZyfnzK.JDp16();
            }
        } while (iJDp16 == this.AAWjF6fH);
        this.ETXmI = iJDp16;
    }

    public void tGbU5au(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof un1;
        int i = this.AAWjF6fH;
        if (z) {
            un1 un1Var = (un1) ln1Var;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iLjzdkTaiR = tm1Var.LjzdkTaiR();
                RB9Whqf(iLjzdkTaiR);
                int iL844Z = tm1Var.l844Z() + iLjzdkTaiR;
                do {
                    un1Var.pCMOplmOO(tm1Var.VqSO4Lt());
                } while (tm1Var.l844Z() < iL844Z);
                return;
            }
            do {
                un1Var.pCMOplmOO(tm1Var.VqSO4Lt());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iLjzdkTaiR2 = tm1Var.LjzdkTaiR();
                RB9Whqf(iLjzdkTaiR2);
                int iL844Z2 = tm1Var.l844Z() + iLjzdkTaiR2;
                do {
                    ln1Var.add(Long.valueOf(tm1Var.VqSO4Lt()));
                } while (tm1Var.l844Z() < iL844Z2);
                return;
            }
            do {
                ln1Var.add(Long.valueOf(tm1Var.VqSO4Lt()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    public void tbvUv(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof fn1;
        int i = this.AAWjF6fH;
        if (z) {
            fn1 fn1Var = (fn1) ln1Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    fn1Var.ETXmI(tm1Var.efpUr());
                } while (tm1Var.l844Z() < iL844Z);
                qKXwb9(iL844Z);
                return;
            }
            do {
                fn1Var.ETXmI(tm1Var.efpUr());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z2 = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    ln1Var.add(Integer.valueOf(tm1Var.efpUr()));
                } while (tm1Var.l844Z() < iL844Z2);
                qKXwb9(iL844Z2);
                return;
            }
            do {
                ln1Var.add(Integer.valueOf(tm1Var.efpUr()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    public String toString() {
        switch (this.ADIKda) {
            case 2:
                return "";
            case 3:
            default:
                return super.toString();
            case 4:
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                int i = this.AAWjF6fH;
                sb.append(i);
                sb.append('-');
                QM13DLl5f qM13DLl5f = (QM13DLl5f) this.yzolvGg;
                sb.append(lpDEzQ097.nccOKIk2y(qM13DLl5f, i));
                sb.append(',');
                int i2 = this.QVd7WzeM;
                sb.append(i2);
                sb.append('-');
                sb.append(lpDEzQ097.nccOKIk2y(qM13DLl5f, i2));
                sb.append("), prevOffset=");
                return v9PYFr2V.LyrUgTu(sb, this.ETXmI, ')');
        }
    }

    public Object u7AVZt5(z7RU7NG z7ru7ng, Class cls, fYN1hXXHC fyn1hxxhc) throws oOQYBCXG, aQyFXlK {
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        switch (z7ru7ng.ordinal()) {
            case 0:
                nRQYckxJL(1);
                return Double.valueOf(ikXwYNXjC.LyrUgTu());
            case 1:
                nRQYckxJL(5);
                return Float.valueOf(ikXwYNXjC.qLct9R1Ik());
            case 2:
                nRQYckxJL(0);
                return Long.valueOf(ikXwYNXjC.rGxYDgGQl());
            case 3:
                nRQYckxJL(0);
                return Long.valueOf(ikXwYNXjC.YjE2wtb2());
            case 4:
                nRQYckxJL(0);
                return Integer.valueOf(ikXwYNXjC.rj2oTU());
            case 5:
                nRQYckxJL(1);
                return Long.valueOf(ikXwYNXjC.VqSO4Lt());
            case 6:
                nRQYckxJL(5);
                return Integer.valueOf(ikXwYNXjC.K9OlLG());
            case 7:
                nRQYckxJL(0);
                return Boolean.valueOf(ikXwYNXjC.ETXmI());
            case 8:
                nRQYckxJL(2);
                return ikXwYNXjC.nccOKIk2y();
            case 9:
            default:
                hLre3N.wZgCypW("unsupported field type.");
                return null;
            case 10:
                nRQYckxJL(2);
                XLjnt xLjntF6rOkeW = wBmN8tg1.ezDzCv6.f6rOkeW(cls);
                b8G2emmL b8g2emmlUl9uLJUM = xLjntF6rOkeW.ul9uLJUM();
                AAWjF6fH(b8g2emmlUl9uLJUM, xLjntF6rOkeW, fyn1hxxhc);
                xLjntF6rOkeW.whjgU(b8g2emmlUl9uLJUM);
                return b8g2emmlUl9uLJUM;
            case 11:
                return K9OlLG();
            case 12:
                nRQYckxJL(0);
                return Integer.valueOf(ikXwYNXjC.wG8XtF());
            case 13:
                nRQYckxJL(0);
                return Integer.valueOf(ikXwYNXjC.wZgCypW());
            case 14:
                nRQYckxJL(5);
                return Integer.valueOf(ikXwYNXjC.O6GpiiET());
            case 15:
                nRQYckxJL(1);
                return Long.valueOf(ikXwYNXjC.v1apS());
            case 16:
                nRQYckxJL(0);
                return Integer.valueOf(ikXwYNXjC.LjzdkTaiR());
            case 17:
                nRQYckxJL(0);
                return Long.valueOf(ikXwYNXjC.kYyJL6z());
        }
    }

    public void udFZ2CUi(yNnLs ynnls) throws aQyFXlK, Fjel5 {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 0) {
            do {
                ((sql4C0wYA) ynnls).add(Long.valueOf(ikXwYNXjC.kYyJL6z()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + ikXwYNXjC.wG8XtF();
        do {
            ((sql4C0wYA) ynnls).add(Long.valueOf(ikXwYNXjC.kYyJL6z()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
        Je7HgT(iEzDzCv6);
    }

    public int ul9uLJUM() {
        switch (this.ADIKda) {
            case 0:
                int i = this.ETXmI;
                if (i != 0) {
                    this.AAWjF6fH = i;
                    this.ETXmI = 0;
                } else {
                    this.AAWjF6fH = ((KZyfnzK) this.yzolvGg).JDp16();
                }
                int i2 = this.AAWjF6fH;
                if (i2 == 0 || i2 == this.QVd7WzeM) {
                    return Integer.MAX_VALUE;
                }
                return i2 >>> 3;
            default:
                int i3 = this.ETXmI;
                if (i3 != 0) {
                    this.AAWjF6fH = i3;
                    this.ETXmI = 0;
                } else {
                    this.AAWjF6fH = ((IkXwYNXjC) this.yzolvGg).efpUr();
                }
                int i4 = this.AAWjF6fH;
                if (i4 == 0 || i4 == this.QVd7WzeM) {
                    return Integer.MAX_VALUE;
                }
                return i4 >>> 3;
        }
    }

    public void v1apS(yNnLs ynnls) throws aQyFXlK, Fjel5 {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 0) {
            do {
                ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.wZgCypW()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + ikXwYNXjC.wG8XtF();
        do {
            ((sql4C0wYA) ynnls).add(Integer.valueOf(ikXwYNXjC.wZgCypW()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
        Je7HgT(iEzDzCv6);
    }

    public void vMWSEP5G(wn1 wn1Var, SfPYoFu sfPYoFu, xm1 xm1Var) {
        int i;
        int i2;
        K54fJgGL(2);
        tm1 tm1Var = (tm1) this.yzolvGg;
        int iF6rOkeW = tm1Var.f6rOkeW(tm1Var.LjzdkTaiR());
        sfPYoFu.getClass();
        Object obj = sfPYoFu.ETXmI;
        Object objRhcemTaC = "";
        Object objRhcemTaC2 = obj;
        while (true) {
            try {
                int iDVehOvVpO = DVehOvVpO();
                if (iDVehOvVpO == Integer.MAX_VALUE || tm1Var.ul9uLJUM()) {
                    break;
                }
                boolean zQVd7WzeM = false;
                if (iDVehOvVpO == 1) {
                    objRhcemTaC = rhcemTaC((vo1) sfPYoFu.AAWjF6fH, null, null);
                } else if (iDVehOvVpO != 2) {
                    try {
                        if (!((tm1Var.ul9uLJUM() || (i2 = this.AAWjF6fH) == this.QVd7WzeM) ? false : tm1Var.QVd7WzeM(i2))) {
                            throw new pn1("Unable to parse map entry.");
                        }
                    } catch (on1 e) {
                        if (!tm1Var.ul9uLJUM() && (i = this.AAWjF6fH) != this.QVd7WzeM) {
                            zQVd7WzeM = tm1Var.QVd7WzeM(i);
                        }
                        if (!zQVd7WzeM) {
                            throw new pn1("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objRhcemTaC2 = rhcemTaC((vo1) sfPYoFu.QVd7WzeM, obj.getClass(), xm1Var);
                }
            } catch (Throwable th) {
                tm1Var.whjgU(iF6rOkeW);
                throw th;
            }
        }
        wn1Var.put(objRhcemTaC, objRhcemTaC2);
        if (tm1Var.ezDzCv6() != 0) {
            throw new pn1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        tm1Var.whjgU(iF6rOkeW);
    }

    public boolean vm8bbaTX() {
        int i;
        int i2;
        switch (this.ADIKda) {
            case 0:
                KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
                if (kZyfnzK.HFMOOd6dn() || (i = this.AAWjF6fH) == this.QVd7WzeM) {
                    return false;
                }
                return kZyfnzK.j8bBm6Bc(i);
            default:
                IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
                if (ikXwYNXjC.ul9uLJUM() || (i2 = this.AAWjF6fH) == this.QVd7WzeM) {
                    return false;
                }
                return ikXwYNXjC.wDcZsq(i2);
        }
    }

    public void vnhhF08tq(List list) throws aQyFXlK, Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof cfsmx7;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(kZyfnzK.efpUr()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iUgSSdblux = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
            do {
                list.add(Integer.valueOf(kZyfnzK.efpUr()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            Je7HgT(iUgSSdblux);
            return;
        }
        cfsmx7 cfsmx7Var = (cfsmx7) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                cfsmx7Var.UgSSdblux(kZyfnzK.efpUr());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
        do {
            cfsmx7Var.UgSSdblux(kZyfnzK.efpUr());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
        Je7HgT(iUgSSdblux2);
    }

    public pm1 vw9q9qHLp() {
        K54fJgGL(2);
        return ((tm1) this.yzolvGg).v1apS();
    }

    public void w1oFEcp8(yNnLs ynnls, boolean z) throws oOQYBCXG, pSga7lYRC {
        String strU7AVZt5;
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        if ((this.AAWjF6fH & 7) != 2) {
            throw aQyFXlK.whjgU();
        }
        do {
            if (z) {
                nRQYckxJL(2);
                strU7AVZt5 = ikXwYNXjC.nccOKIk2y();
            } else {
                nRQYckxJL(2);
                strU7AVZt5 = ikXwYNXjC.u7AVZt5();
            }
            ((sql4C0wYA) ynnls).add(strU7AVZt5);
            if (ikXwYNXjC.ul9uLJUM()) {
                return;
            } else {
                iEfpUr = ikXwYNXjC.efpUr();
            }
        } while (iEfpUr == this.AAWjF6fH);
        this.ETXmI = iEfpUr;
    }

    public void wDcZsq(yNnLs ynnls) throws aQyFXlK {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 2) {
            int iWG8XtF = ikXwYNXjC.wG8XtF();
            if ((iWG8XtF & 3) != 0) {
                throw new aQyFXlK("Failed to parse the message.");
            }
            int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + iWG8XtF;
            do {
                ((sql4C0wYA) ynnls).add(Float.valueOf(ikXwYNXjC.qLct9R1Ik()));
            } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
            return;
        }
        if (i != 5) {
            throw aQyFXlK.whjgU();
        }
        do {
            ((sql4C0wYA) ynnls).add(Float.valueOf(ikXwYNXjC.qLct9R1Ik()));
            if (ikXwYNXjC.ul9uLJUM()) {
                return;
            } else {
                iEfpUr = ikXwYNXjC.efpUr();
            }
        } while (iEfpUr == this.AAWjF6fH);
        this.ETXmI = iEfpUr;
    }

    public void wG8XtF(yNnLs ynnls) throws aQyFXlK {
        int iEfpUr;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.yzolvGg;
        int i = this.AAWjF6fH & 7;
        if (i == 1) {
            do {
                ((sql4C0wYA) ynnls).add(Long.valueOf(ikXwYNXjC.VqSO4Lt()));
                if (ikXwYNXjC.ul9uLJUM()) {
                    return;
                } else {
                    iEfpUr = ikXwYNXjC.efpUr();
                }
            } while (iEfpUr == this.AAWjF6fH);
            this.ETXmI = iEfpUr;
            return;
        }
        if (i != 2) {
            throw aQyFXlK.whjgU();
        }
        int iWG8XtF = ikXwYNXjC.wG8XtF();
        if ((iWG8XtF & 7) != 0) {
            throw new aQyFXlK("Failed to parse the message.");
        }
        int iEzDzCv6 = ikXwYNXjC.ezDzCv6() + iWG8XtF;
        do {
            ((sql4C0wYA) ynnls).add(Long.valueOf(ikXwYNXjC.VqSO4Lt()));
        } while (ikXwYNXjC.ezDzCv6() < iEzDzCv6);
    }

    public void wZgCypW(List list) throws aQyFXlK, Fjel5 {
        int iJDp16;
        int iJDp17;
        KZyfnzK kZyfnzK = (KZyfnzK) this.yzolvGg;
        boolean z = list instanceof DF2obX7;
        int i = this.AAWjF6fH;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Boolean.valueOf(kZyfnzK.ETXmI()));
                    if (kZyfnzK.HFMOOd6dn()) {
                        return;
                    } else {
                        iJDp16 = kZyfnzK.JDp16();
                    }
                } while (iJDp16 == this.AAWjF6fH);
                this.ETXmI = iJDp16;
                return;
            }
            if (i2 != 2) {
                throw Fjel5.ezDzCv6();
            }
            int iUgSSdblux = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
            do {
                list.add(Boolean.valueOf(kZyfnzK.ETXmI()));
            } while (kZyfnzK.UgSSdblux() < iUgSSdblux);
            Je7HgT(iUgSSdblux);
            return;
        }
        DF2obX7 dF2obX7 = (DF2obX7) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                dF2obX7.UgSSdblux(kZyfnzK.ETXmI());
                if (kZyfnzK.HFMOOd6dn()) {
                    return;
                } else {
                    iJDp17 = kZyfnzK.JDp16();
                }
            } while (iJDp17 == this.AAWjF6fH);
            this.ETXmI = iJDp17;
            return;
        }
        if (i3 != 2) {
            throw Fjel5.ezDzCv6();
        }
        int iUgSSdblux2 = kZyfnzK.UgSSdblux() + kZyfnzK.rDKpR1();
        do {
            dF2obX7.UgSSdblux(kZyfnzK.ETXmI());
        } while (kZyfnzK.UgSSdblux() < iUgSSdblux2);
        Je7HgT(iUgSSdblux2);
    }

    public ztup5343z whjgU(int i) {
        return new ztup5343z(lpDEzQ097.nccOKIk2y((QM13DLl5f) this.yzolvGg, i), i, 1L);
    }

    public void y5Wb1RRUB(ln1 ln1Var) throws pn1 {
        int iADIKda;
        int iADIKda2;
        tm1 tm1Var = (tm1) this.yzolvGg;
        boolean z = ln1Var instanceof un1;
        int i = this.AAWjF6fH;
        if (z) {
            un1 un1Var = (un1) ln1Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    un1Var.pCMOplmOO(tm1Var.wG8XtF());
                } while (tm1Var.l844Z() < iL844Z);
                qKXwb9(iL844Z);
                return;
            }
            do {
                un1Var.pCMOplmOO(tm1Var.wG8XtF());
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda2 = tm1Var.ADIKda();
                }
            } while (iADIKda2 == this.AAWjF6fH);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    BvM6dqV.AAWjF6fH();
                    return;
                }
                int iL844Z2 = tm1Var.l844Z() + tm1Var.LjzdkTaiR();
                do {
                    ln1Var.add(Long.valueOf(tm1Var.wG8XtF()));
                } while (tm1Var.l844Z() < iL844Z2);
                qKXwb9(iL844Z2);
                return;
            }
            do {
                ln1Var.add(Long.valueOf(tm1Var.wG8XtF()));
                if (tm1Var.ul9uLJUM()) {
                    return;
                } else {
                    iADIKda = tm1Var.ADIKda();
                }
            } while (iADIKda == this.AAWjF6fH);
            iADIKda2 = iADIKda;
        }
        this.ETXmI = iADIKda2;
    }

    @Override // core.mbcmDHmU
    public synchronized void yzolvGg(uvAWn uvawn) {
        uvAWn[] uvawnArr = (uvAWn[]) this.yzolvGg;
        int i = this.ETXmI;
        this.ETXmI = i + 1;
        uvawnArr[i] = uvawn;
        this.QVd7WzeM--;
    }

    public ZsGXTw2sM(tm1 tm1Var) {
        this.ADIKda = 8;
        this.ETXmI = 0;
        tm1Var.getClass();
        this.yzolvGg = tm1Var;
        tm1Var.ezDzCv6 = this;
    }

    public ZsGXTw2sM(byte[] bArr) {
        this.ADIKda = 7;
        this.yzolvGg = bArr;
        this.AAWjF6fH = bArr.length;
    }

    public ZsGXTw2sM(KZyfnzK kZyfnzK) {
        this.ADIKda = 0;
        this.ETXmI = 0;
        piv5era.f6rOkeW(kZyfnzK, "input");
        this.yzolvGg = kZyfnzK;
        kZyfnzK.whjgU = this;
    }

    public ZsGXTw2sM(IkXwYNXjC ikXwYNXjC) {
        this.ADIKda = 1;
        this.ETXmI = 0;
        Charset charset = rrq6Us.f6rOkeW;
        this.yzolvGg = ikXwYNXjC;
        ikXwYNXjC.AAWjF6fH = this;
    }

    public ZsGXTw2sM(GtD5mWqR gtD5mWqR) {
        this.ADIKda = 3;
        this.yzolvGg = gtD5mWqR;
    }

    public ZsGXTw2sM(int i, int i2, int i3, QM13DLl5f qM13DLl5f) {
        this.ADIKda = 4;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
        this.ETXmI = i3;
        this.yzolvGg = qM13DLl5f;
    }
}
