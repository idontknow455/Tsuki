package core;

import android.content.Context;
import android.net.Uri;

public final class b6L9iQ extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ boolean ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Context QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public b6L9iQ(clnTCv2M clntcv2m, Context context, Uri uri, dLG4I dlg4i, boolean z, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = clntcv2m;
        this.QVd7WzeM = context;
        this.LyrUgTu = uri;
        this.wZgCypW = dlg4i;
        this.ETXmI = z;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.wZgCypW;
        Object obj3 = this.LyrUgTu;
        Object obj4 = this.yzolvGg;
        switch (i) {
            case 0:
                Context context = this.QVd7WzeM;
                return new b6L9iQ(this.ETXmI, (j1bxAAM) obj4, (bcOBOeMNL) obj3, (gUo9vfan) obj2, context, skjdi);
            default:
                boolean z = this.ETXmI;
                return new b6L9iQ((clnTCv2M) obj4, this.QVd7WzeM, (Uri) obj3, (dLG4I) obj2, z, skjdi);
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
        return ((b6L9iQ) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.ADIKda) {
            case 0:
                RHta768t rHta768t = RHta768t.f6rOkeW;
                cHVQD chvqd = cHVQD.ADIKda;
                int i = this.AAWjF6fH;
                if (i == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    if (this.ETXmI && ((LwZVNYDJ8) ((bcOBOeMNL) this.LyrUgTu).getValue()) == null) {
                        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                        RyQn1YFc ryQn1YFc = new RyQn1YFc(this.wZgCypW, (Object) this.QVd7WzeM, (Skjdi) null, 2, false);
                        this.AAWjF6fH = 1;
                        obj = kpF3wsvz.K54fJgGL(nYQxJsd, ryQn1YFc, this);
                        if (obj == chvqd) {
                            return chvqd;
                        }
                    }
                    return rHta768t;
                }
                if (i != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                LwZVNYDJ8 lwZVNYDJ8 = (LwZVNYDJ8) obj;
                if (lwZVNYDJ8 != null) {
                    a21.AAWjF6fH = new yluye((j1bxAAM) this.yzolvGg, lwZVNYDJ8);
                    ((bcOBOeMNL) this.LyrUgTu).setValue(lwZVNYDJ8);
                }
                return rHta768t;
            default:
                Context context = this.QVd7WzeM;
                clnTCv2M clntcv2m = (clnTCv2M) this.yzolvGg;
                cHVQD chvqd2 = cHVQD.ADIKda;
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    NYQxJsd nYQxJsd2 = c3510L.f6rOkeW;
                    Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
                    VHWC9g vHWC9g = new VHWC9g(context, (Uri) this.LyrUgTu, (Skjdi) null, 1);
                    this.AAWjF6fH = 1;
                    obj = kpF3wsvz.K54fJgGL(mw1GEbyG, vHWC9g, this);
                    if (obj == chvqd2) {
                        return chvqd2;
                    }
                } else {
                    if (i2 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                fdESU fdesu = (fdESU) obj;
                if (fdesu instanceof VTEAoCF) {
                    ts0.O6GpiiET(this.QVd7WzeM, (clnTCv2M) this.yzolvGg, (dLG4I) this.wZgCypW, this.ETXmI, new String(((VTEAoCF) fdesu).f6rOkeW, ePEtAg9.f6rOkeW), clntcv2m.btOOX());
                } else if (fdesu instanceof BJV1k) {
                    exqX7Ra.whjgU(context, clntcv2m.tn9In(), false);
                } else {
                    exqX7Ra.whjgU(context, clntcv2m.btOOX(), false);
                }
                return RHta768t.f6rOkeW;
        }
    }

    public b6L9iQ(boolean z, j1bxAAM j1bxaam, bcOBOeMNL bcoboemnl, gUo9vfan guo9vfan, Context context, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = z;
        this.yzolvGg = j1bxaam;
        this.LyrUgTu = bcoboemnl;
        this.wZgCypW = guo9vfan;
        this.QVd7WzeM = context;
    }
}
