package core;

import java.util.List;

public final class cd0c8A extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ WewPgth AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ Ary37 ETXmI;
    public final /* synthetic */ AQxJ86p36 K9OlLG;
    public final /* synthetic */ gUo9vfan LyrUgTu;
    public final /* synthetic */ bcOBOeMNL O6GpiiET;
    public final /* synthetic */ String QVd7WzeM;
    public final /* synthetic */ VyuNBw VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL qLct9R1Ik;
    public final /* synthetic */ lxAbHO9 rGxYDgGQl;
    public final /* synthetic */ bcOBOeMNL rj2oTU;
    public final /* synthetic */ bcOBOeMNL v1apS;
    public final /* synthetic */ Float wZgCypW;
    public final /* synthetic */ clnTCv2M yzolvGg;

    public cd0c8A(WewPgth wewPgth, String str, Ary37 ary37, clnTCv2M clntcv2m, gUo9vfan guo9vfan, Float f, AQxJ86p36 aQxJ86p36, VyuNBw vyuNBw, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, lxAbHO9 lxabho9, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = wewPgth;
        this.QVd7WzeM = str;
        this.ETXmI = ary37;
        this.yzolvGg = clntcv2m;
        this.LyrUgTu = guo9vfan;
        this.wZgCypW = f;
        this.K9OlLG = aQxJ86p36;
        this.VqSO4Lt = vyuNBw;
        this.qLct9R1Ik = bcoboemnl;
        this.rj2oTU = bcoboemnl2;
        this.rGxYDgGQl = lxabho9;
        this.O6GpiiET = bcoboemnl3;
        this.v1apS = bcoboemnl4;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new cd0c8A(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((cd0c8A) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        ziZyFV zizyfv;
        int i = this.ADIKda;
        String str = this.QVd7WzeM;
        Ary37 ary37 = this.ETXmI;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            n6zBHg6D n6zbhg6d = new n6zBHg6D(this.AAWjF6fH, ary37, str, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, null, 1);
            this.ADIKda = 1;
            obj = kpF3wsvz.K54fJgGL(nYQxJsd, n6zbhg6d, this);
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
        ziZyFV zizyfv2 = (ziZyFV) obj;
        if (zizyfv2 != null) {
            zizyfv = zizyfv2;
        } else if (this.AAWjF6fH == WewPgth.ETXmI) {
            zizyfv = new ziZyFV("new", str, this.AAWjF6fH, xc1.LjzdkTaiR(ary37.f6rOkeW), null, 262128);
        } else {
            zizyfv = null;
        }
        List list = Hcag4.f6rOkeW;
        this.qLct9R1Ik.setValue(Boolean.FALSE);
        if (zizyfv == null) {
            this.rj2oTU.setValue(this.yzolvGg.OmKzJapbx());
        } else {
            Hcag4.whjgU(this.yzolvGg, this.rGxYDgGQl, this.O6GpiiET, this.rj2oTU, this.v1apS, zizyfv);
        }
        return RHta768t.f6rOkeW;
    }
}
