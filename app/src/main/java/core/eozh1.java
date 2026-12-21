package core;

import android.content.Context;

public final class eozh1 extends ml5g8EE implements HZG6iE9 {
    public bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Context ETXmI;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ x1tKun yzolvGg;

    public /* synthetic */ eozh1(Context context, x1tKun x1tkun, bcOBOeMNL bcoboemnl, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.ETXmI = context;
        this.yzolvGg = x1tkun;
        this.LyrUgTu = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new eozh1(this.ETXmI, this.yzolvGg, this.LyrUgTu, skjdi, 0);
            default:
                return new eozh1(this.ETXmI, this.yzolvGg, this.LyrUgTu, skjdi, 1);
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
        return ((eozh1) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        x1tKun x1tkun = this.yzolvGg;
        Context context = this.ETXmI;
        bcOBOeMNL bcoboemnl = this.LyrUgTu;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i2 = this.QVd7WzeM;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                    Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
                    o0M0spE8d o0m0spe8d = new o0M0spE8d(context, x1tkun, null, 0);
                    this.AAWjF6fH = bcoboemnl;
                    this.QVd7WzeM = 1;
                    obj = kpF3wsvz.K54fJgGL(mw1GEbyG, o0m0spe8d, this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i2 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bcoboemnl = this.AAWjF6fH;
                    s6jImW7A.rGxYDgGQl(obj);
                }
                bcoboemnl.setValue((Xpxkep) obj);
                return rHta768t;
            default:
                int i3 = this.QVd7WzeM;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    NYQxJsd nYQxJsd2 = c3510L.f6rOkeW;
                    Mw1GEbyG mw1GEbyG2 = Mw1GEbyG.QVd7WzeM;
                    o0M0spE8d o0m0spe8d2 = new o0M0spE8d(context, x1tkun, null, 1);
                    this.AAWjF6fH = bcoboemnl;
                    this.QVd7WzeM = 1;
                    obj = kpF3wsvz.K54fJgGL(mw1GEbyG2, o0m0spe8d2, this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bcoboemnl = this.AAWjF6fH;
                    s6jImW7A.rGxYDgGQl(obj);
                }
                bcoboemnl.setValue((d1CbL) obj);
                return rHta768t;
        }
    }
}
