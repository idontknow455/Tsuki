package core;

public final class YirOGeqL extends ml5g8EE implements HZG6iE9 {
    public /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object QVd7WzeM;

    public YirOGeqL(boolean z, uHflR uhflr, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = z;
        this.QVd7WzeM = uhflr;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                YirOGeqL yirOGeqL = new YirOGeqL((Y1pAmPwcu) obj2, skjdi);
                yirOGeqL.AAWjF6fH = ((Boolean) obj).booleanValue();
                return yirOGeqL;
            default:
                return new YirOGeqL(this.AAWjF6fH, (uHflR) obj2, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((YirOGeqL) create(bool, (Skjdi) obj2)).invokeSuspend(rHta768t);
                break;
            default:
                ((YirOGeqL) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                if (!this.AAWjF6fH) {
                    ((Y1pAmPwcu) obj2).f6rOkeW();
                }
                break;
            default:
                uHflR uhflr = (uHflR) obj2;
                s6jImW7A.rGxYDgGQl(obj);
                boolean z = this.AAWjF6fH;
                bclbDo6 bclbdo6 = bclbDo6.ADIKda;
                if (z && uhflr.f6rOkeW() == bclbdo6) {
                    uhflr.l844Z = null;
                    uhflr.UgSSdblux(bclbDo6.QVd7WzeM);
                }
                if (!z && uhflr.f6rOkeW() != bclbdo6) {
                    uhflr.l844Z = null;
                    uhflr.UgSSdblux(bclbdo6);
                }
                break;
        }
        return rHta768t;
    }

    public YirOGeqL(Y1pAmPwcu y1pAmPwcu, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = y1pAmPwcu;
    }
}
