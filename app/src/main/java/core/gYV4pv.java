package core;

public final class gYV4pv extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ VYxHGpMK ETXmI;
    public /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ YwNa7r yzolvGg;

    public gYV4pv(VYxHGpMK vYxHGpMK, YwNa7r ywNa7r, Object obj, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = vYxHGpMK;
        this.yzolvGg = ywNa7r;
        this.QVd7WzeM = obj;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        YwNa7r ywNa7r = this.yzolvGg;
        VYxHGpMK vYxHGpMK = this.ETXmI;
        switch (i) {
            case 0:
                return new gYV4pv(vYxHGpMK, ywNa7r, this.QVd7WzeM, skjdi);
            default:
                gYV4pv gyv4pv = new gYV4pv(vYxHGpMK, ywNa7r, skjdi);
                gyv4pv.QVd7WzeM = obj;
                return gyv4pv;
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
        }
        return ((gYV4pv) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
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
                GDlMcAC gDlMcAC = this.ETXmI.yzolvGg;
                Object obj2 = this.QVd7WzeM;
                this.AAWjF6fH = 1;
                return gDlMcAC.whjgU(this.yzolvGg, obj2, this) == chvqd ? chvqd : rHta768t;
            default:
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
                umLoksz umloksz = (umLoksz) this.QVd7WzeM;
                EyVXRY eyVXRY = new EyVXRY();
                VYxHGpMK vYxHGpMK = this.ETXmI;
                nioH8zx nioh8zx = vYxHGpMK.ETXmI;
                pZwpSa pzwpsa = new pZwpSa(eyVXRY, umloksz, vYxHGpMK, this.yzolvGg, 0);
                this.AAWjF6fH = 1;
                return nioh8zx.f6rOkeW(pzwpsa, this) == chvqd ? chvqd : rHta768t;
        }
    }

    public gYV4pv(VYxHGpMK vYxHGpMK, YwNa7r ywNa7r, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = vYxHGpMK;
        this.yzolvGg = ywNa7r;
    }
}
