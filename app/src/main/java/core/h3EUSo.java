package core;

public final class h3EUSo extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ NaYVBm QVd7WzeM;

    public h3EUSo(boolean z, NaYVBm naYVBm, long j, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = z;
        this.QVd7WzeM = naYVBm;
        this.ETXmI = j;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new h3EUSo(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((h3EUSo) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            WHiAFgHTk wHiAFgHTk = this.QVd7WzeM.ADIKda;
            cHVQD chvqd = cHVQD.ADIKda;
            if (this.AAWjF6fH) {
                this.ADIKda = 2;
                Object objF6rOkeW = wHiAFgHTk.f6rOkeW(this.ETXmI, 0L, this);
                if (objF6rOkeW != chvqd) {
                    obj = objF6rOkeW;
                    ((zY431XXO) obj).getClass();
                }
            } else {
                this.ADIKda = 1;
                Object objF6rOkeW2 = wHiAFgHTk.f6rOkeW(0L, this.ETXmI, this);
                if (objF6rOkeW2 != chvqd) {
                    obj = objF6rOkeW2;
                    ((zY431XXO) obj).getClass();
                }
            }
            return chvqd;
        }
        if (i == 1) {
            s6jImW7A.rGxYDgGQl(obj);
            ((zY431XXO) obj).getClass();
        } else {
            if (i != 2) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(obj);
            ((zY431XXO) obj).getClass();
        }
        return RHta768t.f6rOkeW;
    }
}
