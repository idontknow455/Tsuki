package core;

public final class veLlS3 implements B0awcJt {
    public final PGGFC5a1 f6rOkeW;

    public veLlS3(PGGFC5a1 pGGFC5a1) {
        this.f6rOkeW = pGGFC5a1;
    }

    @Override // core.B0awcJt
    public final int ezDzCv6() {
        int i;
        PGGFC5a1 pGGFC5a1 = this.f6rOkeW;
        if (pGGFC5a1.AAWjF6fH().QVd7WzeM.isEmpty()) {
            return 0;
        }
        IuXBIv8 iuXBIv8AAWjF6fH = pGGFC5a1.AAWjF6fH();
        int iL844Z = (int) (iuXBIv8AAWjF6fH.wZgCypW == m2OfPOg7.ADIKda ? iuXBIv8AAWjF6fH.l844Z() & 4294967295L : iuXBIv8AAWjF6fH.l844Z() >> 32);
        int iCaRhJh1 = an1.CaRhJh1(pGGFC5a1.AAWjF6fH());
        if (iCaRhJh1 != 0 && (i = iL844Z / iCaRhJh1) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // core.B0awcJt
    public final int f6rOkeW() {
        return this.f6rOkeW.AAWjF6fH().LyrUgTu;
    }

    @Override // core.B0awcJt
    public final int l844Z() {
        return Math.max(0, this.f6rOkeW.pCMOplmOO());
    }

    @Override // core.B0awcJt
    public final boolean ul9uLJUM() {
        return !this.f6rOkeW.AAWjF6fH().QVd7WzeM.isEmpty();
    }

    @Override // core.B0awcJt
    public final int whjgU() {
        return Math.min(f6rOkeW() - 1, ((YlTQSAJ) BVWVeKmIb.Kw4VCW3(this.f6rOkeW.AAWjF6fH().QVd7WzeM)).f6rOkeW);
    }
}
