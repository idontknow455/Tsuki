package core;

import android.content.Context;
import java.util.List;

public final class wMArTa extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ dLG4I ETXmI;
    public final /* synthetic */ bcOBOeMNL K9OlLG;
    public final /* synthetic */ clnTCv2M LyrUgTu;
    public final /* synthetic */ qSVVG QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL wZgCypW;
    public final /* synthetic */ Context yzolvGg;

    public /* synthetic */ wMArTa(qSVVG qsvvg, dLG4I dlg4i, Context context, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = qsvvg;
        this.ETXmI = dlg4i;
        this.yzolvGg = context;
        this.LyrUgTu = clntcv2m;
        this.wZgCypW = bcoboemnl;
        this.K9OlLG = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new wMArTa(this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi, 0);
            default:
                return new wMArTa(this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi, 1);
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
        return ((wMArTa) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        clnTCv2M clntcv2m = this.LyrUgTu;
        Context context = this.yzolvGg;
        bcOBOeMNL bcoboemnl = this.K9OlLG;
        dLG4I dlg4i = this.ETXmI;
        bcOBOeMNL bcoboemnl2 = this.wZgCypW;
        qSVVG qsvvg = this.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    obj = qsvvg.f6rOkeW(this);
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
                d1CbL d1cbl = (d1CbL) obj;
                if (d1cbl == null) {
                    exqX7Ra.whjgU(context, clntcv2m.twUyv(), false);
                    return rHta768t;
                }
                List list = G5BExk.f6rOkeW;
                bcoboemnl2.setValue(dlg4i);
                bcoboemnl.setValue(d1cbl);
                return rHta768t;
            default:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    obj = qsvvg.f6rOkeW(this);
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
                d1CbL d1cbl2 = (d1CbL) obj;
                if (d1cbl2 == null) {
                    exqX7Ra.whjgU(context, clntcv2m.twUyv(), false);
                    return rHta768t;
                }
                List list2 = G5BExk.f6rOkeW;
                bcoboemnl2.setValue(dlg4i);
                bcoboemnl.setValue(d1cbl2);
                return rHta768t;
        }
    }
}
