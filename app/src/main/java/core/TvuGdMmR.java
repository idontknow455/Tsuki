package core;

public final /* synthetic */ class TvuGdMmR implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ TvuGdMmR(NVU1I76T nvu1i76t, long j, cC6426 cc6426) {
        this.ADIKda = 2;
        this.QVd7WzeM = nvu1i76t;
        this.AAWjF6fH = j;
        this.ETXmI = cc6426;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        switch (i) {
            case 0:
                OEaAD oEaAD = (OEaAD) obj3;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fJYycKj = gH189hEdB.JYycKj(1.5f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f;
                lQj42vqeC.pCMOplmOO(oEaAD, lQj42vqeC.UgSSdblux((Ixl3hV35m) obj2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), (Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (4294967295L & gH189hEdB.l844Z()))) / 2.0f) - fJYycKj));
                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaAD, this.AAWjF6fH, 0.0f, new rt0wCs(fJYycKj, 0.0f, 0, 0, null, 30), 52);
                return rHta768t;
            case 1:
                eCfmV ecfmv = (eCfmV) obj3;
                long jLongValue = ((Long) obj).longValue();
                gUo9vfan guo9vfan = ecfmv.ul9uLJUM;
                String str = ecfmv.whjgU;
                return ss1.yzolvGg(jLongValue, this.AAWjF6fH, ecfmv.K9OlLG, guo9vfan, (un0) obj2, str).f6rOkeW;
            case 2:
                NVU1I76T nvu1i76t = (NVU1I76T) obj3;
                cC6426 cc6426 = (cC6426) obj2;
                long jLongValue2 = ((Long) obj).longValue();
                if (cc6426.HFMOOd6dn() >= 0) {
                    cc6426.ADIKda(-1L);
                    nvu1i76t.ETXmI(jLongValue2, this.AAWjF6fH);
                }
                return rHta768t;
            default:
                return yhKfRoIU.RB9Whqf((CIEeezFy) obj3, ((Long) obj).longValue(), ((aj514aF) obj2).ul9uLJUM, this.AAWjF6fH, null);
        }
    }

    public /* synthetic */ TvuGdMmR(Object obj, Object obj2, long j, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.AAWjF6fH = j;
    }
}
