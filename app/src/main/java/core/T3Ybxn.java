package core;

public final class T3Ybxn extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ TvLxgeYn QVd7WzeM;

    public /* synthetic */ T3Ybxn(TvLxgeYn tvLxgeYn, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = tvLxgeYn;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        TvLxgeYn tvLxgeYn = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new T3Ybxn(tvLxgeYn, skjdi, 0);
            default:
                return new T3Ybxn(tvLxgeYn, skjdi, 1);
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
        return ((T3Ybxn) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        TvLxgeYn tvLxgeYn = this.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    nioH8zx data = tvLxgeYn.whjgU.getData();
                    Ttloqa9v ttloqa9v = new Ttloqa9v(tvLxgeYn.ezDzCv6);
                    this.AAWjF6fH = 1;
                    if (data.f6rOkeW(ttloqa9v, this) == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i2 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return RHta768t.f6rOkeW;
            default:
                int i3 = this.AAWjF6fH;
                if (i3 != 0) {
                    if (i3 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return obj;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                nioH8zx data2 = tvLxgeYn.whjgU.getData();
                this.AAWjF6fH = 1;
                Object objJFnKp = QJYaQJypl.jFnKp(data2, this);
                return objJFnKp == chvqd ? chvqd : objJFnKp;
        }
    }
}
