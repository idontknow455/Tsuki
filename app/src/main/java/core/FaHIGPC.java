package core;

public final class FaHIGPC extends WPeoRG implements iYGErAw52 {
    public zFzmRRpJ LjzdkTaiR;

    @Override // core.iYGErAw52
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        float fWhjgU = this.LjzdkTaiR.whjgU(fcxfHPJn.getLayoutDirection());
        float fUl9uLJUM = this.LjzdkTaiR.ul9uLJUM();
        float fEzDzCv6 = this.LjzdkTaiR.ezDzCv6(fcxfHPJn.getLayoutDirection());
        float fF6rOkeW = this.LjzdkTaiR.f6rOkeW();
        if (!((Float.compare(fWhjgU, 0.0f) >= 0) & (Float.compare(fUl9uLJUM, 0.0f) >= 0) & (Float.compare(fEzDzCv6, 0.0f) >= 0) & (Float.compare(fF6rOkeW, 0.0f) >= 0))) {
            v5QFy.f6rOkeW("Padding must be non-negative");
        }
        int iTbvUv = fcxfHPJn.tbvUv(fWhjgU);
        int iTbvUv2 = fcxfHPJn.tbvUv(fEzDzCv6) + iTbvUv;
        int iTbvUv3 = fcxfHPJn.tbvUv(fUl9uLJUM);
        int iTbvUv4 = fcxfHPJn.tbvUv(fF6rOkeW) + iTbvUv3;
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(WbezOwy.ADIKda(j, -iTbvUv2, -iTbvUv4));
        return fcxfHPJn.Kw4VCW3(WbezOwy.HFMOOd6dn(uot3x3828EfpUr.ADIKda + iTbvUv2, j), WbezOwy.UgSSdblux(uot3x3828EfpUr.AAWjF6fH + iTbvUv4, j), LQieKsISC.ADIKda, new BGFxbl(uot3x3828EfpUr, iTbvUv, iTbvUv3, 2));
    }
}
