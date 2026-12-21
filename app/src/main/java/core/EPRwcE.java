package core;

public final class EPRwcE extends ml5g8EE implements HZG6iE9 {
    public fWKegs AAWjF6fH;
    public J2kBrMUc2 ADIKda;
    public int ETXmI;
    public final /* synthetic */ long K9OlLG;
    public final /* synthetic */ J2kBrMUc2 LyrUgTu;
    public long QVd7WzeM;
    public final /* synthetic */ fWKegs wZgCypW;
    public /* synthetic */ Object yzolvGg;

    public EPRwcE(J2kBrMUc2 j2kBrMUc2, fWKegs fwkegs, long j, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = j2kBrMUc2;
        this.wZgCypW = fwkegs;
        this.K9OlLG = j;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        EPRwcE ePRwcE = new EPRwcE(this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi);
        ePRwcE.yzolvGg = obj;
        return ePRwcE;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((EPRwcE) create((bo0vakW6) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        J2kBrMUc2 j2kBrMUc2;
        fWKegs fwkegs;
        J2kBrMUc2 j2kBrMUc3;
        long j;
        int i = this.ETXmI;
        m2OfPOg7 m2ofpog7 = m2OfPOg7.AAWjF6fH;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            bo0vakW6 bo0vakw6 = (bo0vakW6) this.yzolvGg;
            j2kBrMUc2 = this.LyrUgTu;
            vmQldi1 vmqldi1 = new vmQldi1(j2kBrMUc2, bo0vakw6);
            dM6j60 dm6j60 = j2kBrMUc2.ezDzCv6;
            fWKegs fwkegs2 = this.wZgCypW;
            long j2 = fwkegs2.ADIKda;
            m2OfPOg7 m2ofpog8 = j2kBrMUc2.ul9uLJUM;
            long j3 = this.K9OlLG;
            float fUl9uLJUM = j2kBrMUc2.ul9uLJUM(m2ofpog8 == m2ofpog7 ? zY431XXO.whjgU(j3) : zY431XXO.ezDzCv6(j3));
            this.yzolvGg = j2kBrMUc2;
            this.ADIKda = j2kBrMUc2;
            this.AAWjF6fH = fwkegs2;
            this.QVd7WzeM = j2;
            this.ETXmI = 1;
            obj = dm6j60.f6rOkeW(vmqldi1, fUl9uLJUM, this);
            cHVQD chvqd = cHVQD.ADIKda;
            if (obj == chvqd) {
                return chvqd;
            }
            fwkegs = fwkegs2;
            j2kBrMUc3 = j2kBrMUc2;
            j = j2;
        } else {
            if (i != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.QVd7WzeM;
            fwkegs = this.AAWjF6fH;
            j2kBrMUc2 = this.ADIKda;
            j2kBrMUc3 = (J2kBrMUc2) this.yzolvGg;
            s6jImW7A.rGxYDgGQl(obj);
        }
        float fUl9uLJUM2 = j2kBrMUc3.ul9uLJUM(((Number) obj).floatValue());
        fwkegs.ADIKda = j2kBrMUc2.ul9uLJUM == m2ofpog7 ? zY431XXO.f6rOkeW(j, fUl9uLJUM2, 0.0f, 2) : zY431XXO.f6rOkeW(j, 0.0f, fUl9uLJUM2, 1);
        return RHta768t.f6rOkeW;
    }
}
