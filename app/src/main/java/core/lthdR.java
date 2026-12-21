package core;

public final class lthdR extends WPeoRG implements S75vzb {
    public fz3a4 LjzdkTaiR;
    public e0TR9usRJ kYyJL6z;

    public static final Object SVzd8(lthdR lthdr, ZoQjxgQI zoQjxgQI) throws Throwable {
        jONUe3 jonue3;
        e0TR9usRJ e0tr9usrj;
        if (zoQjxgQI instanceof jONUe3) {
            jonue3 = (jONUe3) zoQjxgQI;
            int i = jonue3.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                jonue3.ETXmI = i - Integer.MIN_VALUE;
            } else {
                jonue3 = new jONUe3(lthdr, zoQjxgQI);
            }
        } else {
            jonue3 = new jONUe3(lthdr, zoQjxgQI);
        }
        Object obj = jonue3.AAWjF6fH;
        int i2 = jonue3.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            if (lthdr.kYyJL6z == null) {
                e0TR9usRJ e0tr9usrj2 = new e0TR9usRJ();
                fz3a4 fz3a4Var = lthdr.LjzdkTaiR;
                jonue3.ADIKda = e0tr9usrj2;
                jonue3.ETXmI = 1;
                Object objF6rOkeW = fz3a4Var.f6rOkeW(e0tr9usrj2, jonue3);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objF6rOkeW == chvqd) {
                    return chvqd;
                }
                e0tr9usrj = e0tr9usrj2;
            }
            return RHta768t.f6rOkeW;
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        e0tr9usrj = jonue3.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        lthdr.kYyJL6z = e0tr9usrj;
        return RHta768t.f6rOkeW;
    }

    public static final Object tDwmhV29(lthdR lthdr, ZoQjxgQI zoQjxgQI) throws Throwable {
        ViF2z viF2z;
        if (zoQjxgQI instanceof ViF2z) {
            viF2z = (ViF2z) zoQjxgQI;
            int i = viF2z.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                viF2z.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                viF2z = new ViF2z(lthdr, zoQjxgQI);
            }
        } else {
            viF2z = new ViF2z(lthdr, zoQjxgQI);
        }
        Object obj = viF2z.ADIKda;
        int i2 = viF2z.QVd7WzeM;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            e0TR9usRJ e0tr9usrj = lthdr.kYyJL6z;
            if (e0tr9usrj != null) {
                CqWp6 cqWp6 = new CqWp6(e0tr9usrj);
                fz3a4 fz3a4Var = lthdr.LjzdkTaiR;
                viF2z.QVd7WzeM = 1;
                Object objF6rOkeW = fz3a4Var.f6rOkeW(cqWp6, viF2z);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objF6rOkeW == chvqd) {
                    return chvqd;
                }
            }
            return RHta768t.f6rOkeW;
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        s6jImW7A.rGxYDgGQl(obj);
        lthdr.kYyJL6z = null;
        return RHta768t.f6rOkeW;
    }

    @Override // core.WPeoRG
    public final void Iae6nVod2() {
        MknLd6D();
    }

    public final void MknLd6D() {
        e0TR9usRJ e0tr9usrj = this.kYyJL6z;
        if (e0tr9usrj != null) {
            this.LjzdkTaiR.whjgU(new CqWp6(e0tr9usrj));
            this.kYyJL6z = null;
        }
    }

    @Override // core.S75vzb
    public final void efpUr(X2nRp x2nRp, gLc475y7 glc475y7, long j) {
        if (glc475y7 == gLc475y7.AAWjF6fH) {
            int i = x2nRp.l844Z;
            Skjdi skjdi = null;
            if (i == 4) {
                kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, null, new gYrhiMPfi(this, skjdi, 0), 3);
            } else if (i == 5) {
                kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, null, new gYrhiMPfi(this, skjdi, 1), 3);
            }
        }
    }

    @Override // core.S75vzb
    public final void jFnKp() {
        MknLd6D();
    }
}
