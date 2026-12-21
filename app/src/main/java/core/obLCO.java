package core;

public final class obLCO extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public long ADIKda;
    public final /* synthetic */ J2kBrMUc2 ETXmI;
    public /* synthetic */ long QVd7WzeM;

    public obLCO(J2kBrMUc2 j2kBrMUc2, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = j2kBrMUc2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        obLCO oblco = new obLCO(this.ETXmI, skjdi);
        oblco.QVd7WzeM = ((zY431XXO) obj).f6rOkeW;
        return oblco;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        long j = ((zY431XXO) obj).f6rOkeW;
        obLCO oblco = new obLCO(this.ETXmI, (Skjdi) obj2);
        oblco.QVd7WzeM = j;
        return oblco.invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        int i = this.AAWjF6fH;
        J2kBrMUc2 j2kBrMUc2 = this.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            j = this.QVd7WzeM;
            WHiAFgHTk wHiAFgHTk = j2kBrMUc2.UgSSdblux;
            this.QVd7WzeM = j;
            this.AAWjF6fH = 1;
            obj = wHiAFgHTk.whjgU(j, this);
            if (obj != chvqd) {
            }
            return chvqd;
        }
        if (i == 1) {
            j = this.QVd7WzeM;
            s6jImW7A.rGxYDgGQl(obj);
        } else {
            if (i == 2) {
                j2 = this.ADIKda;
                j = this.QVd7WzeM;
                s6jImW7A.rGxYDgGQl(obj);
                j3 = ((zY431XXO) obj).f6rOkeW;
                WHiAFgHTk wHiAFgHTk2 = j2kBrMUc2.UgSSdblux;
                long jUl9uLJUM = zY431XXO.ul9uLJUM(j2, j3);
                this.QVd7WzeM = j;
                this.ADIKda = j3;
                this.AAWjF6fH = 3;
                obj = wHiAFgHTk2.f6rOkeW(jUl9uLJUM, j3, this);
                if (obj != chvqd) {
                    j4 = j;
                    j5 = j3;
                }
                return chvqd;
            }
            if (i != 3) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.ADIKda;
            j4 = this.QVd7WzeM;
            s6jImW7A.rGxYDgGQl(obj);
        }
        return new zY431XXO(zY431XXO.ul9uLJUM(j4, zY431XXO.ul9uLJUM(j5, ((zY431XXO) obj).f6rOkeW)));
        long jUl9uLJUM2 = zY431XXO.ul9uLJUM(j, ((zY431XXO) obj).f6rOkeW);
        this.QVd7WzeM = j;
        this.ADIKda = jUl9uLJUM2;
        this.AAWjF6fH = 2;
        obj = j2kBrMUc2.f6rOkeW(jUl9uLJUM2, this);
        if (obj != chvqd) {
            j2 = jUl9uLJUM2;
            j3 = ((zY431XXO) obj).f6rOkeW;
            WHiAFgHTk wHiAFgHTk3 = j2kBrMUc2.UgSSdblux;
            long jUl9uLJUM3 = zY431XXO.ul9uLJUM(j2, j3);
            this.QVd7WzeM = j;
            this.ADIKda = j3;
            this.AAWjF6fH = 3;
            obj = wHiAFgHTk3.f6rOkeW(jUl9uLJUM3, j3, this);
            if (obj != chvqd) {
                j4 = j;
                j5 = j3;
                return new zY431XXO(zY431XXO.ul9uLJUM(j4, zY431XXO.ul9uLJUM(j5, ((zY431XXO) obj).f6rOkeW)));
            }
        }
        return chvqd;
    }
}
