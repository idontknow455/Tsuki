package core;

public final class NHk3DNyZ3 extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public NHk3DNyZ3(HyAptSK hyAptSK, boolean z, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = hyAptSK;
        this.AAWjF6fH = z;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = bcoboemnl3;
        this.wZgCypW = bcoboemnl4;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.wZgCypW;
        Object obj3 = this.LyrUgTu;
        switch (i) {
            case 0:
                bcOBOeMNL bcoboemnl = this.ETXmI;
                bcOBOeMNL bcoboemnl2 = this.yzolvGg;
                return new NHk3DNyZ3(this.AAWjF6fH, (DhbmbeV) obj3, (U9XepNgT) obj2, this.QVd7WzeM, bcoboemnl, bcoboemnl2, skjdi);
            default:
                return new NHk3DNyZ3((HyAptSK) obj3, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, (bcOBOeMNL) obj2, skjdi);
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
                ((NHk3DNyZ3) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((NHk3DNyZ3) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.wZgCypW;
        bcOBOeMNL bcoboemnl = this.yzolvGg;
        bcOBOeMNL bcoboemnl2 = this.ETXmI;
        bcOBOeMNL bcoboemnl3 = this.QVd7WzeM;
        boolean z = this.AAWjF6fH;
        Object obj3 = this.LyrUgTu;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                if (z) {
                    String strValueOf = String.valueOf(((ViP2EXHg) bcoboemnl3.getValue()).whjgU);
                    bcoboemnl2.setValue(new TYxuuP(4, ATPsxy9L.HFMOOd6dn(0, strValueOf.length()), strValueOf));
                    bcoboemnl.setValue(Boolean.FALSE);
                    DhbmbeV.whjgU((DhbmbeV) obj3);
                    U9XepNgT u9XepNgT = (U9XepNgT) obj2;
                    if (u9XepNgT != null) {
                        ((Lig4Y) u9XepNgT).whjgU();
                    }
                }
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                HyAptSK hyAptSK = (HyAptSK) obj3;
                if (hyAptSK != null && !z) {
                    AbstractC0638lr.ul9uLJUM(bcoboemnl3, bcoboemnl2, bcoboemnl, (bcOBOeMNL) obj2, hyAptSK.f6rOkeW);
                }
                break;
        }
        return rHta768t;
    }

    public NHk3DNyZ3(boolean z, DhbmbeV dhbmbeV, U9XepNgT u9XepNgT, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = z;
        this.LyrUgTu = dhbmbeV;
        this.wZgCypW = u9XepNgT;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = bcoboemnl3;
    }
}
