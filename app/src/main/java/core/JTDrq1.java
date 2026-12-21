package core;

import java.util.Arrays;
import java.util.HashMap;

public final class JTDrq1 extends aFXv5A {
    public boolean K9OlLG;
    public final aFXv5A wZgCypW;

    public JTDrq1(long j, w4hUodR9v w4huodr9v, dLG4I dlg4i, dLG4I dlg4i2, aFXv5A afxv5a) {
        super(j, w4huodr9v, dlg4i, dlg4i2);
        this.wZgCypW = afxv5a;
        afxv5a.QVd7WzeM();
    }

    @Override // core.aFXv5A
    public final HQZUzW LjzdkTaiR() {
        JTDrq1 jTDrq1;
        aFXv5A afxv5a = this.wZgCypW;
        if (afxv5a.yzolvGg || afxv5a.ezDzCv6) {
            return new y48ZQbJL(this);
        }
        Kbp5XgXS7 kbp5XgXS7 = this.pCMOplmOO;
        long j = this.whjgU;
        HashMap mapEzDzCv6 = kbp5XgXS7 != null ? ZdhyOTyW9.ezDzCv6(afxv5a.HFMOOd6dn(), this, this.wZgCypW.ul9uLJUM()) : null;
        Object obj = ZdhyOTyW9.ezDzCv6;
        synchronized (obj) {
            try {
                ZdhyOTyW9.ul9uLJUM(this);
                if (kbp5XgXS7 == null || kbp5XgXS7.ul9uLJUM == 0) {
                    jTDrq1 = this;
                    jTDrq1.f6rOkeW();
                } else {
                    jTDrq1 = this;
                    HQZUzW hQZUzWNccOKIk2y = jTDrq1.nccOKIk2y(this.wZgCypW.HFMOOd6dn(), kbp5XgXS7, mapEzDzCv6, this.wZgCypW.ul9uLJUM());
                    if (!hQZUzWNccOKIk2y.equals(ym5o5.AAWjF6fH)) {
                        return hQZUzWNccOKIk2y;
                    }
                    Kbp5XgXS7 kbp5XgXS7KYyJL6z = jTDrq1.wZgCypW.kYyJL6z();
                    if (kbp5XgXS7KYyJL6z != null) {
                        kbp5XgXS7KYyJL6z.AAWjF6fH(kbp5XgXS7);
                    } else {
                        jTDrq1.wZgCypW.wG8XtF(kbp5XgXS7);
                        jTDrq1.pCMOplmOO = null;
                    }
                }
                if (kpF3wsvz.lfEweIeJ(jTDrq1.wZgCypW.HFMOOd6dn(), j) < 0) {
                    jTDrq1.wZgCypW.v1apS();
                }
                aFXv5A afxv5a2 = jTDrq1.wZgCypW;
                afxv5a2.qLct9R1Ik(afxv5a2.ul9uLJUM().UgSSdblux(j).l844Z(jTDrq1.AAWjF6fH));
                jTDrq1.wZgCypW.efpUr(j);
                aFXv5A afxv5a3 = jTDrq1.wZgCypW;
                int i = jTDrq1.ul9uLJUM;
                jTDrq1.ul9uLJUM = -1;
                if (i >= 0) {
                    int[] iArr = afxv5a3.QVd7WzeM;
                    iArr.getClass();
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i;
                    afxv5a3.QVd7WzeM = iArrCopyOf;
                } else {
                    afxv5a3.getClass();
                }
                aFXv5A afxv5a4 = jTDrq1.wZgCypW;
                w4hUodR9v w4huodr9v = jTDrq1.AAWjF6fH;
                afxv5a4.getClass();
                synchronized (obj) {
                    afxv5a4.AAWjF6fH = afxv5a4.AAWjF6fH.ETXmI(w4huodr9v);
                    aFXv5A afxv5a5 = jTDrq1.wZgCypW;
                    int[] iArrKGq6Kc274 = jTDrq1.QVd7WzeM;
                    afxv5a5.getClass();
                    if (iArrKGq6Kc274.length != 0) {
                        int[] iArr2 = afxv5a5.QVd7WzeM;
                        if (iArr2.length != 0) {
                            iArrKGq6Kc274 = vgE25n5N.KGq6Kc274(iArr2, iArrKGq6Kc274);
                        }
                        afxv5a5.QVd7WzeM = iArrKGq6Kc274;
                    }
                }
                jTDrq1.yzolvGg = true;
                if (!jTDrq1.K9OlLG) {
                    jTDrq1.K9OlLG = true;
                    jTDrq1.wZgCypW.ETXmI();
                }
                return ym5o5.AAWjF6fH;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.aFXv5A, core.pXEiAqk
    public final void ezDzCv6() {
        if (this.ezDzCv6) {
            return;
        }
        super.ezDzCv6();
        if (this.K9OlLG) {
            return;
        }
        this.K9OlLG = true;
        this.wZgCypW.ETXmI();
    }
}
