package core;

public abstract class XOLfdO extends QHaOL implements S75vzb {
    public boolean JDp16;
    public aUIWPV YjE2wtb2;
    public boolean efpUr;
    public QktTpJUK lfEweIeJ;
    public dLG4I nccOKIk2y;
    public long rDKpR1 = 0;
    public m2OfPOg7 u7AVZt5;
    public AbNhK6 wDcZsq;
    public fz3a4 wG8XtF;

    public XOLfdO(dLG4I dlg4i, boolean z, fz3a4 fz3a4Var, m2OfPOg7 m2ofpog7) {
        this.u7AVZt5 = m2ofpog7;
        this.nccOKIk2y = dlg4i;
        this.efpUr = z;
        this.wG8XtF = fz3a4Var;
    }

    public static final Object GzHHoVv(XOLfdO xOLfdO, ZoQjxgQI zoQjxgQI) throws Throwable {
        QUHrJuI qUHrJuI;
        if (zoQjxgQI instanceof QUHrJuI) {
            qUHrJuI = (QUHrJuI) zoQjxgQI;
            int i = qUHrJuI.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                qUHrJuI.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                qUHrJuI = new QUHrJuI(xOLfdO, zoQjxgQI);
            }
        } else {
            qUHrJuI = new QUHrJuI(xOLfdO, zoQjxgQI);
        }
        Object obj = qUHrJuI.ADIKda;
        int i2 = qUHrJuI.QVd7WzeM;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            AbNhK6 abNhK6 = xOLfdO.wDcZsq;
            if (abNhK6 != null) {
                fz3a4 fz3a4Var = xOLfdO.wG8XtF;
                if (fz3a4Var != null) {
                    Eg65rEP eg65rEP = new Eg65rEP(abNhK6);
                    qUHrJuI.QVd7WzeM = 1;
                    Object objF6rOkeW = fz3a4Var.f6rOkeW(eg65rEP, qUHrJuI);
                    cHVQD chvqd = cHVQD.ADIKda;
                    if (objF6rOkeW == chvqd) {
                        return chvqd;
                    }
                }
            }
            xOLfdO.ChGta(0L);
            return RHta768t.f6rOkeW;
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        s6jImW7A.rGxYDgGQl(obj);
        xOLfdO.wDcZsq = null;
        xOLfdO.ChGta(0L);
        return RHta768t.f6rOkeW;
    }

    public static final Object VyNX2(XOLfdO xOLfdO, NGvk07L nGvk07L, ZoQjxgQI zoQjxgQI) {
        ibDGFa ibdgfa;
        fz3a4 fz3a4Var;
        AbNhK6 abNhK6;
        NGvk07L nGvk07L2;
        AbNhK6 abNhK7;
        if (zoQjxgQI instanceof ibDGFa) {
            ibdgfa = (ibDGFa) zoQjxgQI;
            int i = ibdgfa.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                ibdgfa.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                ibdgfa = new ibDGFa(xOLfdO, zoQjxgQI);
            }
        } else {
            ibdgfa = new ibDGFa(xOLfdO, zoQjxgQI);
        }
        Object obj = ibdgfa.QVd7WzeM;
        int i2 = ibdgfa.yzolvGg;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            AbNhK6 abNhK8 = xOLfdO.wDcZsq;
            if (abNhK8 != null && (fz3a4Var = xOLfdO.wG8XtF) != null) {
                Eg65rEP eg65rEP = new Eg65rEP(abNhK8);
                ibdgfa.ADIKda = nGvk07L;
                ibdgfa.yzolvGg = 1;
                if (fz3a4Var.f6rOkeW(eg65rEP, ibdgfa) != chvqd) {
                }
                return chvqd;
            }
            xOLfdO.wDcZsq = abNhK6;
            xOLfdO.VlVBNV4cW(nGvk07L.f6rOkeW);
            return RHta768t.f6rOkeW;
        }
        if (i2 == 1) {
            nGvk07L = ibdgfa.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        } else {
            if (i2 != 2) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            abNhK7 = ibdgfa.AAWjF6fH;
            nGvk07L2 = ibdgfa.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        }
        abNhK6 = abNhK7;
        nGvk07L = nGvk07L2;
        xOLfdO.wDcZsq = abNhK6;
        xOLfdO.VlVBNV4cW(nGvk07L.f6rOkeW);
        return RHta768t.f6rOkeW;
        abNhK6 = new AbNhK6();
        fz3a4 fz3a4Var2 = xOLfdO.wG8XtF;
        if (fz3a4Var2 != null) {
            ibdgfa.ADIKda = nGvk07L;
            ibdgfa.AAWjF6fH = abNhK6;
            ibdgfa.yzolvGg = 2;
            if (fz3a4Var2.f6rOkeW(abNhK6, ibdgfa) != chvqd) {
                nGvk07L2 = nGvk07L;
                abNhK7 = abNhK6;
                abNhK6 = abNhK7;
                nGvk07L = nGvk07L2;
            }
            return chvqd;
        }
        xOLfdO.wDcZsq = abNhK6;
        xOLfdO.VlVBNV4cW(nGvk07L.f6rOkeW);
        return RHta768t.f6rOkeW;
    }

    public static final Object eqTAAq9U7(XOLfdO xOLfdO, yq0qM yq0qm, ZoQjxgQI zoQjxgQI) throws Throwable {
        TM8p4p4v tM8p4p4v;
        if (zoQjxgQI instanceof TM8p4p4v) {
            tM8p4p4v = (TM8p4p4v) zoQjxgQI;
            int i = tM8p4p4v.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                tM8p4p4v.ETXmI = i - Integer.MIN_VALUE;
            } else {
                tM8p4p4v = new TM8p4p4v(xOLfdO, zoQjxgQI);
            }
        } else {
            tM8p4p4v = new TM8p4p4v(xOLfdO, zoQjxgQI);
        }
        Object obj = tM8p4p4v.AAWjF6fH;
        int i2 = tM8p4p4v.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            AbNhK6 abNhK6 = xOLfdO.wDcZsq;
            if (abNhK6 != null) {
                fz3a4 fz3a4Var = xOLfdO.wG8XtF;
                if (fz3a4Var != null) {
                    n4xsH6crz n4xsh6crz = new n4xsH6crz(abNhK6);
                    tM8p4p4v.ADIKda = yq0qm;
                    tM8p4p4v.ETXmI = 1;
                    Object objF6rOkeW = fz3a4Var.f6rOkeW(n4xsh6crz, tM8p4p4v);
                    cHVQD chvqd = cHVQD.ADIKda;
                    if (objF6rOkeW == chvqd) {
                        return chvqd;
                    }
                }
            }
            xOLfdO.ChGta(yq0qm.f6rOkeW);
            return RHta768t.f6rOkeW;
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yq0qm = tM8p4p4v.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        xOLfdO.wDcZsq = null;
        xOLfdO.ChGta(yq0qm.f6rOkeW);
        return RHta768t.f6rOkeW;
    }

    public abstract void ChGta(long j);

    public final void Dvw0y(dLG4I dlg4i, boolean z, fz3a4 fz3a4Var, m2OfPOg7 m2ofpog7, boolean z2) {
        QktTpJUK qktTpJUK;
        this.nccOKIk2y = dlg4i;
        boolean z3 = true;
        if (this.efpUr != z) {
            this.efpUr = z;
            if (!z) {
                yAWRFT8N();
                QktTpJUK qktTpJUK2 = this.lfEweIeJ;
                if (qktTpJUK2 != null) {
                    tDwmhV29(qktTpJUK2);
                }
                this.lfEweIeJ = null;
            }
            z2 = true;
        }
        if (!kpF3wsvz.efpUr(this.wG8XtF, fz3a4Var)) {
            yAWRFT8N();
            this.wG8XtF = fz3a4Var;
        }
        if (this.u7AVZt5 != m2ofpog7) {
            this.u7AVZt5 = m2ofpog7;
        } else {
            z3 = z2;
        }
        if (!z3 || (qktTpJUK = this.lfEweIeJ) == null) {
            return;
        }
        qktTpJUK.MknLd6D();
    }

    @Override // core.WPeoRG
    public final void Iae6nVod2() {
        this.JDp16 = false;
        yAWRFT8N();
        this.rDKpR1 = 0L;
    }

    public abstract void VlVBNV4cW(long j);

    public abstract boolean eV98xC0();

    public void efpUr(X2nRp x2nRp, gLc475y7 glc475y7, long j) {
        if (this.efpUr && this.lfEweIeJ == null) {
            ZCUPcB58w zCUPcB58w = new ZCUPcB58w(3, this);
            X2nRp x2nRp2 = xSvDYbMr.f6rOkeW;
            QktTpJUK qktTpJUK = new QktTpJUK(null, null, null, zCUPcB58w);
            SVzd8(qktTpJUK);
            this.lfEweIeJ = qktTpJUK;
        }
        QktTpJUK qktTpJUK2 = this.lfEweIeJ;
        if (qktTpJUK2 != null) {
            qktTpJUK2.efpUr(x2nRp, glc475y7, j);
        }
    }

    public abstract Object i7GiwZz(cHE35Yq3 che35yq3, cHE35Yq3 che35yq4);

    @Override // core.S75vzb
    public final void jFnKp() {
        QktTpJUK qktTpJUK = this.lfEweIeJ;
        if (qktTpJUK != null) {
            qktTpJUK.jFnKp();
        }
    }

    public final void yAWRFT8N() {
        AbNhK6 abNhK6 = this.wDcZsq;
        if (abNhK6 != null) {
            fz3a4 fz3a4Var = this.wG8XtF;
            if (fz3a4Var != null) {
                fz3a4Var.whjgU(new Eg65rEP(abNhK6));
            }
            this.wDcZsq = null;
        }
    }
}
