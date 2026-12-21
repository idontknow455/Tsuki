package core;

public final class o887k extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ long QVd7WzeM;

    public o887k(long j, long j2, bcOBOeMNL bcoboemnl, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
        this.ETXmI = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                return new o887k(this.AAWjF6fH, this.QVd7WzeM, (bcOBOeMNL) obj2, skjdi);
            default:
                return new o887k((NVU1I76T) obj2, this.AAWjF6fH, this.QVd7WzeM, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                ((o887k) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((o887k) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        long j = this.QVd7WzeM;
        long j2 = this.AAWjF6fH;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                ((bcOBOeMNL) obj2).setValue(Float.valueOf(p54LN8d.j8bBm6Bc((float) (j2 / (j * 1000.0d)), 0.0f, 1.0f)));
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                NVU1I76T nvu1i76t = (NVU1I76T) obj2;
                if (nvu1i76t.HFMOOd6dn() > j2) {
                    nvu1i76t.ETXmI(j2, j);
                }
                break;
        }
        return rHta768t;
    }

    public o887k(NVU1I76T nvu1i76t, long j, long j2, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = nvu1i76t;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
    }
}
