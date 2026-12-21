package core;

import java.util.List;
import java.util.concurrent.CancellationException;

public final class MCvxH8 extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ float AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ bcOBOeMNL K9OlLG;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ String QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL wZgCypW;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public MCvxH8(float f, String str, long j, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = f;
        this.QVd7WzeM = str;
        this.ETXmI = j;
        this.yzolvGg = bcoboemnl;
        this.LyrUgTu = bcoboemnl2;
        this.wZgCypW = bcoboemnl3;
        this.K9OlLG = bcoboemnl4;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new MCvxH8(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((MCvxH8) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.K9OlLG;
        try {
            try {
                if (i == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                    HoyaQ6P hoyaQ6P = new HoyaQ6P(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, null);
                    this.ADIKda = 1;
                    obj = kpF3wsvz.K54fJgGL(nYQxJsd, hoyaQ6P, this);
                    cHVQD chvqd = cHVQD.ADIKda;
                    if (obj == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                this.LyrUgTu.setValue((List) obj);
                this.yzolvGg.setValue(Float.valueOf(1.0f));
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                this.wZgCypW.setValue(Boolean.TRUE);
            }
            bcoboemnl.setValue(Boolean.FALSE);
            return RHta768t.f6rOkeW;
        } catch (Throwable th) {
            bcoboemnl.setValue(Boolean.FALSE);
            throw th;
        }
    }
}
