package core;

import android.content.Context;

public final class o1cGhLgA extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Context ETXmI;
    public bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public o1cGhLgA(bcOBOeMNL bcoboemnl, Context context, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = 1;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = context;
        this.yzolvGg = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.yzolvGg;
        Context context = this.ETXmI;
        switch (i) {
            case 0:
                return new o1cGhLgA(context, bcoboemnl, skjdi, 0);
            case 1:
                return new o1cGhLgA(this.QVd7WzeM, context, bcoboemnl, skjdi);
            default:
                return new o1cGhLgA(context, bcoboemnl, skjdi, 2);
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
        return ((o1cGhLgA) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Context context = this.ETXmI;
        bcOBOeMNL bcoboemnl = this.yzolvGg;
        cHVQD chvqd = cHVQD.ADIKda;
        Skjdi skjdi = null;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                    Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
                    tfBHJ tfbhj = new tfBHJ(context, skjdi, 0);
                    this.QVd7WzeM = bcoboemnl;
                    this.AAWjF6fH = 1;
                    obj = kpF3wsvz.K54fJgGL(mw1GEbyG, tfbhj, this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i2 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bcoboemnl = this.QVd7WzeM;
                    s6jImW7A.rGxYDgGQl(obj);
                }
                bcoboemnl.setValue((Integer) obj);
                return rHta768t;
            case 1:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    String str = (String) this.QVd7WzeM.getValue();
                    if (str == null) {
                        return rHta768t;
                    }
                    NYQxJsd nYQxJsd2 = c3510L.f6rOkeW;
                    gqaBz gqabz = new gqaBz(context, str, null, 2);
                    this.AAWjF6fH = 1;
                    obj = kpF3wsvz.K54fJgGL(nYQxJsd2, gqabz, this);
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
                if (((Boolean) obj).booleanValue()) {
                    bcoboemnl.setValue(Boolean.TRUE);
                }
                eg98Qv.f6rOkeW.ADIKda(null);
                return rHta768t;
            default:
                int i4 = this.AAWjF6fH;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    NYQxJsd nYQxJsd3 = c3510L.f6rOkeW;
                    Mw1GEbyG mw1GEbyG2 = Mw1GEbyG.QVd7WzeM;
                    tfBHJ tfbhj2 = new tfBHJ(context, skjdi, 4);
                    this.QVd7WzeM = bcoboemnl;
                    this.AAWjF6fH = 1;
                    obj = kpF3wsvz.K54fJgGL(mw1GEbyG2, tfbhj2, this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i4 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bcoboemnl = this.QVd7WzeM;
                    s6jImW7A.rGxYDgGQl(obj);
                }
                bcoboemnl.setValue((String) obj);
                return rHta768t;
        }
    }

    public /* synthetic */ o1cGhLgA(Context context, bcOBOeMNL bcoboemnl, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.ETXmI = context;
        this.yzolvGg = bcoboemnl;
    }
}
