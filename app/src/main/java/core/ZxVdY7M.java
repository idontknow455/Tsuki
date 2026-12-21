package core;

import androidx.compose.foundation.lazy.layout.BJ6if9D7;

public final class ZxVdY7M extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ SJR6O0 AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public int QVd7WzeM;

    public ZxVdY7M(SJR6O0 sjr6o0, int i, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = sjr6o0;
        this.QVd7WzeM = i;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new ZxVdY7M(this.AAWjF6fH, skjdi);
            default:
                return new ZxVdY7M(this.AAWjF6fH, this.QVd7WzeM, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((ZxVdY7M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                ((ZxVdY7M) create((LFbKM) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        SJR6O0 sjr6o0 = this.AAWjF6fH;
        switch (i) {
            case 0:
                int i2 = this.QVd7WzeM;
                if (i2 != 0) {
                    if (i2 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                this.QVd7WzeM = 1;
                Object objADIKda = SJR6O0.ADIKda(sjr6o0, 0, this);
                cHVQD chvqd = cHVQD.ADIKda;
                return objADIKda == chvqd ? chvqd : rHta768t;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                int i3 = this.QVd7WzeM;
                cZrAJ4e czraj4e = sjr6o0.ul9uLJUM;
                if (czraj4e.whjgU.HFMOOd6dn() != i3 || czraj4e.ezDzCv6.HFMOOd6dn() != 0) {
                    BJ6if9D7 bJ6if9D7 = sjr6o0.yzolvGg;
                    bJ6if9D7.ul9uLJUM();
                    bJ6if9D7.whjgU = null;
                }
                czraj4e.f6rOkeW(i3, 0);
                czraj4e.l844Z = null;
                MKA2OqNGg mKA2OqNGg = sjr6o0.AAWjF6fH;
                if (mKA2OqNGg != null) {
                    mKA2OqNGg.QVd7WzeM();
                }
                return rHta768t;
        }
    }

    public ZxVdY7M(SJR6O0 sjr6o0, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = sjr6o0;
    }
}
