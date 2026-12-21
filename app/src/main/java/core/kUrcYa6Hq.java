package core;

public final class kUrcYa6Hq extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ FomSV ETXmI;
    public final /* synthetic */ PLJptS QVd7WzeM;

    public /* synthetic */ kUrcYa6Hq(PLJptS pLJptS, FomSV fomSV, int i) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = pLJptS;
        this.ETXmI = fomSV;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        PwOUBh pwOUBh;
        PwOUBh pwOUBh2;
        tadzWmU tadzwmu;
        int i = this.AAWjF6fH;
        swH9a swh9a = swH9a.QVd7WzeM;
        swH9a swh9a2 = swH9a.AAWjF6fH;
        swH9a swh9a3 = swH9a.ADIKda;
        float f = 1.0f;
        PLJptS pLJptS = this.QVd7WzeM;
        FomSV fomSV = this.ETXmI;
        switch (i) {
            case 0:
                ZXFhL zXFhL = (ZXFhL) obj;
                if (zXFhL.f6rOkeW(swh9a3, swh9a2)) {
                    kau4Asvdv kau4asvdv = pLJptS.f6rOkeW.f6rOkeW;
                    return (kau4asvdv == null || (pwOUBh2 = kau4asvdv.f6rOkeW) == null) ? Aws96.whjgU : pwOUBh2;
                }
                if (!zXFhL.f6rOkeW(swh9a2, swh9a)) {
                    return Aws96.whjgU;
                }
                kau4Asvdv kau4asvdv2 = fomSV.f6rOkeW.f6rOkeW;
                return (kau4asvdv2 == null || (pwOUBh = kau4asvdv2.f6rOkeW) == null) ? Aws96.whjgU : pwOUBh;
            case 1:
                int iOrdinal = ((swH9a) obj).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            hLre3N.ADIKda();
                            return null;
                        }
                        if (fomSV.f6rOkeW.f6rOkeW != null) {
                            f = 0.0f;
                        }
                    }
                } else if (pLJptS.f6rOkeW.f6rOkeW != null) {
                    f = 0.0f;
                }
                return Float.valueOf(f);
            case 2:
                ZXFhL zXFhL2 = (ZXFhL) obj;
                if (zXFhL2.f6rOkeW(swh9a3, swh9a2)) {
                    tadzWmU tadzwmu2 = pLJptS.f6rOkeW.ezDzCv6;
                    return tadzwmu2 != null ? tadzwmu2.whjgU : Aws96.whjgU;
                }
                if (zXFhL2.f6rOkeW(swh9a2, swh9a) && (tadzwmu = fomSV.f6rOkeW.ezDzCv6) != null) {
                    return tadzwmu.whjgU;
                }
                return Aws96.whjgU;
            default:
                int iOrdinal2 = ((swH9a) obj).ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            hLre3N.ADIKda();
                            return null;
                        }
                        if (fomSV.f6rOkeW.ezDzCv6 != null) {
                            f = 0.85f;
                        }
                    }
                } else if (pLJptS.f6rOkeW.ezDzCv6 != null) {
                    f = 0.85f;
                }
                return Float.valueOf(f);
        }
    }
}
