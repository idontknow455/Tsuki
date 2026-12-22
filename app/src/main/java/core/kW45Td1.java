package core;

public final class kW45Td1 extends XKP1i implements HZG6iE9 {
    public NwW454 AAWjF6fH;
    public int ETXmI;
    public final /* synthetic */ long K9OlLG;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ bcOBOeMNL O6GpiiET;
    public String QVd7WzeM;
    public final /* synthetic */ float VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL qLct9R1Ik;
    public final /* synthetic */ bcOBOeMNL rGxYDgGQl;
    public final /* synthetic */ bcOBOeMNL rj2oTU;
    public final /* synthetic */ float wZgCypW;
    public /* synthetic */ Object yzolvGg;

    public kW45Td1(bcOBOeMNL bcoboemnl, float f, long j, float f2, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = bcoboemnl;
        this.wZgCypW = f;
        this.K9OlLG = j;
        this.VqSO4Lt = f2;
        this.qLct9R1Ik = bcoboemnl2;
        this.rj2oTU = bcoboemnl3;
        this.rGxYDgGQl = bcoboemnl4;
        this.O6GpiiET = bcoboemnl5;
    }

    public static final void QVd7WzeM(String str, float f, long j, float f2, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, long j2) {
        eCfmV ecfmv = (eCfmV) bcoboemnl.getValue();
        boolean z = AbstractC1040uz.j8bBm6Bc(ecfmv, str, (Rm7UYhg) bcoboemnl2.getValue(), f).ezDzCv6 < 0.0f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j >> 32))) / f2;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))) / f2;
        float fSqrt = (float) Math.sqrt((fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat));
        if (fSqrt > 0.999f) {
            float f3 = 0.999f / fSqrt;
            fIntBitsToFloat *= f3;
            fIntBitsToFloat2 *= f3;
        }
        float f4 = (1.0f - (fIntBitsToFloat * fIntBitsToFloat)) - (fIntBitsToFloat2 * fIntBitsToFloat2);
        ((dLG4I) bcoboemnl3.getValue()).invoke(ecfmv.lfEweIeJ(str, AbstractC1040uz.lfEweIeJ(ecfmv, new H2ruV(fIntBitsToFloat, fIntBitsToFloat2, ((float) Math.sqrt(f4 >= 0.0f ? f4 : 0.0f)) * (z ? -1.0f : 1.0f)), (Rm7UYhg) bcoboemnl2.getValue(), f)));
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        kW45Td1 kw45td1 = new kW45Td1(this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, skjdi);
        kw45td1.yzolvGg = obj;
        return kw45td1;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((kW45Td1) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    
//         if (r2 == r15) goto L48;
//      */
    
//         if (r14.ul9uLJUM == false) goto L65;
//      */
    @Override // core.NiMjmtpSR
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
//         /*
//             Method dump skipped, instruction units count: 529
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
