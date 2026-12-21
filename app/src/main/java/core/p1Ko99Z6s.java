package core;

public final class p1Ko99Z6s extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ qkDvyY AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ p1Ko99Z6s(qkDvyY qkdvyy, bcOBOeMNL bcoboemnl, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = qkdvyy;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new p1Ko99Z6s(this.AAWjF6fH, this.QVd7WzeM, skjdi, 0);
            default:
                return new p1Ko99Z6s(this.AAWjF6fH, this.QVd7WzeM, skjdi, 1);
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
                ((p1Ko99Z6s) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((p1Ko99Z6s) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        qkDvyY qkdvyy = this.AAWjF6fH;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                bcoboemnl.setValue(Float.valueOf(qkdvyy.ezDzCv6));
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                bcoboemnl.setValue(Float.valueOf(qkdvyy.l844Z));
                break;
        }
        return rHta768t;
    }
}
