package core;

public final class pZwpSa implements YwNa7r {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ pZwpSa(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
    }

    @Override // core.YwNa7r
    public final Object ul9uLJUM(Object obj, Skjdi skjdi) {
        NczuheEcu nczuheEcu;
        int i = this.ADIKda;
        Object obj2 = this.yzolvGg;
        boolean z = true;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.ETXmI;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj5 = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (skjdi instanceof NczuheEcu) {
                    nczuheEcu = (NczuheEcu) skjdi;
                    int i2 = nczuheEcu.yzolvGg;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        nczuheEcu.yzolvGg = i2 - Integer.MIN_VALUE;
                    } else {
                        nczuheEcu = new NczuheEcu(this, skjdi);
                    }
                } else {
                    nczuheEcu = new NczuheEcu(this, skjdi);
                }
                Object obj6 = nczuheEcu.QVd7WzeM;
                int i3 = nczuheEcu.yzolvGg;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj6);
                    lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) ((EyVXRY) obj5).ADIKda;
                    if (lbpc7rgt0 != null) {
                        lbpc7rgt0.f6rOkeW(new pW7r4hRCY("Child of the scoped flow was cancelled"));
                        nczuheEcu.ADIKda = this;
                        nczuheEcu.AAWjF6fH = obj;
                        nczuheEcu.yzolvGg = 1;
                        Object objV1apS = lbpc7rgt0.v1apS(nczuheEcu);
                        cHVQD chvqd = cHVQD.ADIKda;
                        if (objV1apS == chvqd) {
                            return chvqd;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = nczuheEcu.AAWjF6fH;
                    this = nczuheEcu.ADIKda;
                    s6jImW7A.rGxYDgGQl(obj6);
                }
                ((EyVXRY) this.AAWjF6fH).ADIKda = kpF3wsvz.udFZ2CUi((umLoksz) this.QVd7WzeM, null, Pi26iq7t.ETXmI, new gYV4pv((VYxHGpMK) this.ETXmI, (YwNa7r) this.yzolvGg, obj, null), 1);
                return rHta768t;
            case 1:
                FfwSpBk ffwSpBk = (FfwSpBk) obj4;
                JA4Hu jA4Hu = (JA4Hu) obj5;
                if (((Boolean) obj).booleanValue() && jA4Hu.whjgU()) {
                    wUzRf.CaRhJh1((cpHdmv) obj3, jA4Hu, ffwSpBk.yzolvGg(), (VgWOo3NpF) obj2, ffwSpBk.whjgU);
                } else {
                    wUzRf.kYyJL6z(jA4Hu);
                }
                return rHta768t;
            default:
                iUNvx iunvx = (iUNvx) obj;
                xFIPftT xfipftt = (xFIPftT) obj4;
                xFIPftT xfipftt2 = (xFIPftT) obj3;
                xFIPftT xfipftt3 = (xFIPftT) obj5;
                if (iunvx instanceof Vn6PGL) {
                    xfipftt3.ADIKda++;
                } else if ((iunvx instanceof RGoCLKT) || (iunvx instanceof PHSQKfgDR)) {
                    xfipftt3.ADIKda--;
                } else if (iunvx instanceof e0TR9usRJ) {
                    xfipftt2.ADIKda++;
                } else if (iunvx instanceof CqWp6) {
                    xfipftt2.ADIKda--;
                } else if (iunvx instanceof BJYb9yTA) {
                    xfipftt.ADIKda++;
                } else if (iunvx instanceof eQB6ViE84) {
                    xfipftt.ADIKda--;
                }
                boolean z2 = false;
                boolean z3 = xfipftt3.ADIKda > 0;
                boolean z4 = xfipftt2.ADIKda > 0;
                boolean z5 = xfipftt.ADIKda > 0;
                hxZtdR5l hxztdr5l = (hxZtdR5l) obj2;
                if (hxztdr5l.kYyJL6z != z3) {
                    hxztdr5l.kYyJL6z = z3;
                    z2 = true;
                }
                if (hxztdr5l.u7AVZt5 != z4) {
                    hxztdr5l.u7AVZt5 = z4;
                    z2 = true;
                }
                if (hxztdr5l.nccOKIk2y != z5) {
                    hxztdr5l.nccOKIk2y = z5;
                } else {
                    z = z2;
                }
                if (z) {
                    ZbzY8.O6GpiiET(hxztdr5l);
                }
                return rHta768t;
        }
    }
}
