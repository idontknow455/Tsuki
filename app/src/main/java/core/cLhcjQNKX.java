package core;

import androidx.compose.foundation.gestures.X5PRUel;

public final class cLhcjQNKX extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public /* synthetic */ long ETXmI;
    public final /* synthetic */ LdR6VJ QVd7WzeM;

    public /* synthetic */ cLhcjQNKX(LdR6VJ ldR6VJ, long j, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = ldR6VJ;
        this.ETXmI = j;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new cLhcjQNKX(this.QVd7WzeM, this.ETXmI, skjdi, 0);
            case 1:
                return new cLhcjQNKX(this.QVd7WzeM, this.ETXmI, skjdi, 1);
            case 2:
                return new cLhcjQNKX(this.QVd7WzeM, this.ETXmI, skjdi, 2);
            default:
                cLhcjQNKX clhcjqnkx = new cLhcjQNKX(this.QVd7WzeM, skjdi);
                clhcjqnkx.ETXmI = ((GXIrryl0) obj).f6rOkeW;
                return clhcjqnkx;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((cLhcjQNKX) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 1:
                return ((cLhcjQNKX) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 2:
                return ((cLhcjQNKX) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                long j = ((GXIrryl0) obj).f6rOkeW;
                cLhcjQNKX clhcjqnkx = new cLhcjQNKX(this.QVd7WzeM, (Skjdi) obj2);
                clhcjqnkx.ETXmI = j;
                return clhcjqnkx.invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        LdR6VJ ldR6VJ = this.QVd7WzeM;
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
                J2kBrMUc2 j2kBrMUc2 = ldR6VJ.HyZdy;
                long j = this.ETXmI;
                this.AAWjF6fH = 1;
                return j2kBrMUc2.whjgU(j, false, this) == chvqd ? chvqd : rHta768t;
            case 1:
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
                J2kBrMUc2 j2kBrMUc3 = ldR6VJ.HyZdy;
                QOh74MCxS qOh74MCxS = new QOh74MCxS(this.ETXmI, null);
                this.AAWjF6fH = 1;
                return j2kBrMUc3.UgSSdblux(ThEksu.AAWjF6fH, qOh74MCxS, this) == chvqd ? chvqd : rHta768t;
            case 2:
                int i4 = this.AAWjF6fH;
                if (i4 != 0) {
                    if (i4 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                J2kBrMUc2 j2kBrMUc4 = ldR6VJ.HyZdy;
                long j2 = this.ETXmI;
                this.AAWjF6fH = 1;
                return j2kBrMUc4.whjgU(j2, true, this) == chvqd ? chvqd : rHta768t;
            default:
                int i5 = this.AAWjF6fH;
                if (i5 != 0) {
                    if (i5 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return obj;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                long j3 = this.ETXmI;
                J2kBrMUc2 j2kBrMUc5 = ldR6VJ.HyZdy;
                this.AAWjF6fH = 1;
                Object objF6rOkeW = X5PRUel.f6rOkeW(j2kBrMUc5, j3, this);
                return objF6rOkeW == chvqd ? chvqd : objF6rOkeW;
        }
    }

    public cLhcjQNKX(LdR6VJ ldR6VJ, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = 3;
        this.QVd7WzeM = ldR6VJ;
    }
}
