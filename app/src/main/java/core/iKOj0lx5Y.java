package core;

import androidx.compose.material3.X5PRUel;

public final class iKOj0lx5Y extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ float ETXmI;
    public final /* synthetic */ ClAra QVd7WzeM;

    public /* synthetic */ iKOj0lx5Y(ClAra clAra, float f, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = clAra;
        this.ETXmI = f;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        float f = this.ETXmI;
        ClAra clAra = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new iKOj0lx5Y(clAra, f, skjdi, 0);
            default:
                return new iKOj0lx5Y(clAra, f, skjdi, 1);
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
        return ((iKOj0lx5Y) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        float f = this.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        ClAra clAra = this.QVd7WzeM;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    trRDpaY trrdpay = clAra.wG8XtF;
                    if (trrdpay == null) {
                        return rHta768t;
                    }
                    Float f2 = new Float(f);
                    OKFRHO okfrho = clAra.nccOKIk2y ? X5PRUel.UgSSdblux : clAra.u7AVZt5;
                    this.AAWjF6fH = 1;
                    obj = trRDpaY.ezDzCv6(trrdpay, f2, okfrho, null, this, 12);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i2 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
            default:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    trRDpaY trrdpay2 = clAra.efpUr;
                    if (trrdpay2 == null) {
                        return rHta768t;
                    }
                    Float f3 = new Float(f);
                    OKFRHO okfrho2 = clAra.nccOKIk2y ? X5PRUel.UgSSdblux : clAra.u7AVZt5;
                    this.AAWjF6fH = 1;
                    obj = trRDpaY.ezDzCv6(trrdpay2, f3, okfrho2, null, this, 12);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
        }
    }
}
