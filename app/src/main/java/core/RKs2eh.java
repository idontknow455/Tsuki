package core;

import androidx.compose.foundation.gestures.X5PRUel;

public final class RKs2eh extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ LdR6VJ AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ float ETXmI;
    public final /* synthetic */ float QVd7WzeM;

    public RKs2eh(LdR6VJ ldR6VJ, float f, float f2, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = ldR6VJ;
        this.QVd7WzeM = f;
        this.ETXmI = f2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new RKs2eh(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((RKs2eh) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            J2kBrMUc2 j2kBrMUc2 = this.AAWjF6fH.HyZdy;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.QVd7WzeM)) << 32) | (((long) Float.floatToRawIntBits(this.ETXmI)) & 4294967295L);
            this.ADIKda = 1;
            Object objF6rOkeW = X5PRUel.f6rOkeW(j2kBrMUc2, jFloatToRawIntBits, this);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objF6rOkeW == chvqd) {
                return chvqd;
            }
        } else {
            if (i != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(obj);
        }
        return RHta768t.f6rOkeW;
    }
}
