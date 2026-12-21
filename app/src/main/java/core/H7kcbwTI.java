package core;

public final class H7kcbwTI extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ ku1nCC8J ETXmI;
    public final /* synthetic */ fz3a4 QVd7WzeM;

    public /* synthetic */ H7kcbwTI(fz3a4 fz3a4Var, ku1nCC8J ku1ncc8j, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = fz3a4Var;
        this.ETXmI = ku1ncc8j;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new H7kcbwTI(this.QVd7WzeM, this.ETXmI, skjdi, 0);
            case 1:
                return new H7kcbwTI(this.QVd7WzeM, this.ETXmI, skjdi, 1);
            default:
                return new H7kcbwTI(this.QVd7WzeM, this.ETXmI, skjdi, 2);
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
        return ((H7kcbwTI) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.ADIKda;
        ku1nCC8J ku1ncc8j = this.ETXmI;
        fz3a4 fz3a4Var = this.QVd7WzeM;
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
                cTdogJy ctdogjy = fz3a4Var.f6rOkeW;
                u0P7TF7Zy u0p7tf7zy = new u0P7TF7Zy(ku1ncc8j, 0);
                this.AAWjF6fH = 1;
                ctdogjy.getClass();
                cTdogJy.QVd7WzeM(ctdogjy, u0p7tf7zy, this);
                return chvqd;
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
                cTdogJy ctdogjy2 = fz3a4Var.f6rOkeW;
                u0P7TF7Zy u0p7tf7zy2 = new u0P7TF7Zy(ku1ncc8j, 1);
                this.AAWjF6fH = 1;
                ctdogjy2.getClass();
                cTdogJy.QVd7WzeM(ctdogjy2, u0p7tf7zy2, this);
                return chvqd;
            default:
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
                cTdogJy ctdogjy3 = fz3a4Var.f6rOkeW;
                u0P7TF7Zy u0p7tf7zy3 = new u0P7TF7Zy(ku1ncc8j, 2);
                this.AAWjF6fH = 1;
                ctdogjy3.getClass();
                cTdogJy.QVd7WzeM(ctdogjy3, u0p7tf7zy3, this);
                return chvqd;
        }
    }
}
