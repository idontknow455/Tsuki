package core;

public final class BLbI3b extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ WPeoRG ETXmI;
    public /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ long yzolvGg;

    public BLbI3b(vo2GYFx2V vo2gyfx2v, long j, bjLJVUC bjljvuc, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = 2;
        this.QVd7WzeM = vo2gyfx2v;
        this.yzolvGg = j;
        this.ETXmI = bjljvuc;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        WPeoRG wPeoRG = this.ETXmI;
        switch (i) {
            case 0:
                BLbI3b bLbI3b = new BLbI3b((M0XVtR) wPeoRG, this.yzolvGg, skjdi, 0);
                bLbI3b.QVd7WzeM = obj;
                return bLbI3b;
            case 1:
                BLbI3b bLbI3b2 = new BLbI3b((M0XVtR) wPeoRG, this.yzolvGg, skjdi, 1);
                bLbI3b2.QVd7WzeM = obj;
                return bLbI3b2;
            default:
                return new BLbI3b((vo2GYFx2V) this.QVd7WzeM, this.yzolvGg, (bjLJVUC) wPeoRG, skjdi);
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
                break;
            case 1:
                break;
        }
        return ((BLbI3b) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object objEzDzCv6;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        long j = this.yzolvGg;
        cHVQD chvqd = cHVQD.ADIKda;
        WPeoRG wPeoRG = this.ETXmI;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 != 0) {
                    if (i2 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                umLoksz umloksz = (umLoksz) this.QVd7WzeM;
                GDlMcAC gDlMcAC = ((M0XVtR) wPeoRG).BeCsUfuE;
                GXIrryl0 gXIrryl0 = new GXIrryl0(j);
                this.AAWjF6fH = 1;
                return gDlMcAC.whjgU(umloksz, gXIrryl0, this) == chvqd ? chvqd : rHta768t;
            case 1:
                M0XVtR m0XVtR = (M0XVtR) wPeoRG;
                int i3 = this.AAWjF6fH;
                if (i3 != 0) {
                    if (i3 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                umLoksz umloksz2 = (umLoksz) this.QVd7WzeM;
                GDlMcAC gDlMcAC2 = m0XVtR.jFnKp;
                long jUgSSdblux = zY431XXO.UgSSdblux(j, m0XVtR.HyZdy ? -1.0f : 1.0f);
                m2OfPOg7 m2ofpog7 = m0XVtR.Nz1TwXGk;
                jL8WRDF jl8wrdf = l4BnaIu.f6rOkeW;
                Float f = new Float(m2ofpog7 == m2OfPOg7.ADIKda ? zY431XXO.ezDzCv6(jUgSSdblux) : zY431XXO.whjgU(jUgSSdblux));
                this.AAWjF6fH = 1;
                return gDlMcAC2.whjgU(umloksz2, f, this) == chvqd ? chvqd : rHta768t;
            default:
                bjLJVUC bjljvuc = (bjLJVUC) wPeoRG;
                vo2GYFx2V vo2gyfx2v = (vo2GYFx2V) this.QVd7WzeM;
                int i4 = this.AAWjF6fH;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    trRDpaY trrdpay = vo2gyfx2v.f6rOkeW;
                    YycEtMW9G yycEtMW9G = new YycEtMW9G(j);
                    xrwK4I xrwk4i = bjljvuc.kYyJL6z;
                    this.AAWjF6fH = 1;
                    objEzDzCv6 = trRDpaY.ezDzCv6(trrdpay, yycEtMW9G, xrwk4i, null, this, 12);
                    if (objEzDzCv6 == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i4 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                    objEzDzCv6 = obj;
                }
                yggopN yggopn = ((TdlJUf) objEzDzCv6).whjgU;
                return rHta768t;
        }
    }

    public /* synthetic */ BLbI3b(M0XVtR m0XVtR, long j, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.ETXmI = m0XVtR;
        this.yzolvGg = j;
    }
}
