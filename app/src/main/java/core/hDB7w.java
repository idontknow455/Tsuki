package core;

import java.util.List;

public final class hDB7w implements LFbKM {
    public final /* synthetic */ BjKJWH ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ LFbKM whjgU;

    public /* synthetic */ hDB7w(LFbKM lFbKM, BjKJWH bjKJWH, int i) {
        this.f6rOkeW = i;
        this.ezDzCv6 = bjKJWH;
        this.whjgU = lFbKM;
    }

    public final void UgSSdblux(int i) {
        int i2 = this.f6rOkeW;
        BjKJWH bjKJWH = this.ezDzCv6;
        switch (i2) {
            case 0:
                ((PGGFC5a1) bjKJWH).ETXmI(i);
                break;
            default:
                FIA8Zj fIA8Zj = (FIA8Zj) bjKJWH;
                fIA8Zj.O6GpiiET(0.0f / fIA8Zj.K9OlLG(), i, true);
                break;
        }
    }

    public final int ezDzCv6() {
        switch (this.f6rOkeW) {
            case 0:
                return ((PGGFC5a1) this.ezDzCv6).pCMOplmOO();
            default:
                return ((FIA8Zj) this.ezDzCv6).l844Z;
        }
    }

    @Override // core.LFbKM
    public final float f6rOkeW(float f) {
        switch (this.f6rOkeW) {
            case 0:
                break;
        }
        return this.whjgU.f6rOkeW(f);
    }

    public final int l844Z() {
        int i = this.f6rOkeW;
        BjKJWH bjKJWH = this.ezDzCv6;
        switch (i) {
            case 0:
                YlTQSAJ ylTQSAJ = (YlTQSAJ) BVWVeKmIb.NrZbcH(((PGGFC5a1) bjKJWH).AAWjF6fH().QVd7WzeM);
                if (ylTQSAJ != null) {
                    return ylTQSAJ.f6rOkeW;
                }
                return 0;
            default:
                return ((trJvN1QP) BVWVeKmIb.Kw4VCW3(((FIA8Zj) bjKJWH).yzolvGg().f6rOkeW)).f6rOkeW;
        }
    }

    public final int ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return ((PGGFC5a1) this.ezDzCv6).ADIKda();
            default:
                return ((FIA8Zj) this.ezDzCv6).UgSSdblux;
        }
    }

    public final int whjgU(int i) {
        Object obj;
        int i2 = this.f6rOkeW;
        BjKJWH bjKJWH = this.ezDzCv6;
        switch (i2) {
            case 0:
                PGGFC5a1 pGGFC5a1 = (PGGFC5a1) bjKJWH;
                IuXBIv8 iuXBIv8AAWjF6fH = pGGFC5a1.AAWjF6fH();
                if (iuXBIv8AAWjF6fH.QVd7WzeM.isEmpty()) {
                    return 0;
                }
                int iPCMOplmOO = pGGFC5a1.pCMOplmOO();
                if (i > l844Z() || iPCMOplmOO > i) {
                    return ((i - pGGFC5a1.pCMOplmOO()) * an1.CaRhJh1(iuXBIv8AAWjF6fH)) - pGGFC5a1.ADIKda();
                }
                List list = iuXBIv8AAWjF6fH.QVd7WzeM;
                int size = list.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        obj = list.get(i3);
                        if (((YlTQSAJ) obj).f6rOkeW != i) {
                            i3++;
                        }
                    } else {
                        obj = null;
                    }
                }
                YlTQSAJ ylTQSAJ = (YlTQSAJ) obj;
                if (ylTQSAJ != null) {
                    return ylTQSAJ.ETXmI;
                }
                return 0;
            default:
                FIA8Zj fIA8Zj = (FIA8Zj) bjKJWH;
                return (int) (p54LN8d.BeCsUfuE(AbstractC0638lr.K9OlLG(fIA8Zj) + ((long) QJYaQJypl.JYycKj(((fIA8Zj.K9OlLG() * (i - fIA8Zj.QVd7WzeM())) - (fIA8Zj.ETXmI() * fIA8Zj.K9OlLG())) + 0.0f)), fIA8Zj.pCMOplmOO, fIA8Zj.HFMOOd6dn) - AbstractC0638lr.K9OlLG(fIA8Zj));
        }
    }
}
