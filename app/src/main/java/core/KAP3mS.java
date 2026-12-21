package core;

public final class KAP3mS extends z8QOJ {
    public final /* synthetic */ int AAWjF6fH;
    public final Object QVd7WzeM;

    public /* synthetic */ KAP3mS(int i, Object obj) {
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj;
    }

    @Override // core.RIs4oPKOG
    public final float QsFrG() {
        int i = this.AAWjF6fH;
        Object obj = this.QVd7WzeM;
        switch (i) {
            case 0:
                return ((v9ecn1GaI) obj).QsFrG();
            default:
                return ((x1Yof7A) obj).getDensity().QsFrG();
        }
    }

    @Override // core.z8QOJ
    public final int UgSSdblux() {
        int i = this.AAWjF6fH;
        Object obj = this.QVd7WzeM;
        switch (i) {
            case 0:
                return ((v9ecn1GaI) obj).WfEYtijf();
            default:
                return ((x1Yof7A) obj).getRoot().DeqBrqJkz.K9OlLG.ADIKda;
        }
    }

    @Override // core.z8QOJ
    public float ezDzCv6(BlRTkdT blRTkdT) {
        float fIntBitsToFloat;
        int iFOimT;
        switch (this.AAWjF6fH) {
            case 0:
                HZG6iE9 hZG6iE9 = blRTkdT.f6rOkeW;
                if (hZG6iE9 != null) {
                    return ((Number) hZG6iE9.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                v9ecn1GaI v9ecn1gai = (v9ecn1GaI) this.QVd7WzeM;
                if (v9ecn1gai.rj2oTU) {
                    return Float.NaN;
                }
                v9ecn1GaI v9ecn1gai2 = v9ecn1gai;
                while (true) {
                    YAHK1u yAHK1u = v9ecn1gai2.O6GpiiET;
                    float f = (yAHK1u == null || (iFOimT = vgE25n5N.fOimT(blRTkdT, (BlRTkdT[]) yAHK1u.whjgU)) < 0) ? Float.NaN : ((float[]) yAHK1u.ezDzCv6)[iFOimT];
                    if (!Float.isNaN(f)) {
                        v9ecn1gai2.vMWSEP5G(v9ecn1gai.jaf6vzc1U(), blRTkdT);
                        HCC68jVF hCC68jVFDVehOvVpO = v9ecn1gai2.DVehOvVpO();
                        HCC68jVF hCC68jVFDVehOvVpO2 = v9ecn1gai.DVehOvVpO();
                        switch (blRTkdT.whjgU) {
                            case 0:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (hCC68jVFDVehOvVpO2.HyZdy(hCC68jVFDVehOvVpO, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (hCC68jVFDVehOvVpO.K9OlLG() >> 32)) / 2.0f)) << 32)) & 4294967295L));
                                break;
                            default:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (hCC68jVFDVehOvVpO2.HyZdy(hCC68jVFDVehOvVpO, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(((int) (hCC68jVFDVehOvVpO.K9OlLG() & 4294967295L)) / 2.0f)))) >> 32));
                                break;
                        }
                        return fIntBitsToFloat;
                    }
                    v9ecn1GaI v9ecn1gaiF8UnRI8 = v9ecn1gai2.f8UnRI8();
                    if (v9ecn1gaiF8UnRI8 == null) {
                        v9ecn1gai2.vMWSEP5G(v9ecn1gai.jaf6vzc1U(), blRTkdT);
                        return Float.NaN;
                    }
                    v9ecn1gai2 = v9ecn1gaiF8UnRI8;
                }
                break;
            default:
                return super.ezDzCv6(blRTkdT);
        }
    }

    @Override // core.RIs4oPKOG
    public final float f6rOkeW() {
        int i = this.AAWjF6fH;
        Object obj = this.QVd7WzeM;
        switch (i) {
            case 0:
                return ((v9ecn1GaI) obj).f6rOkeW();
            default:
                return ((x1Yof7A) obj).getDensity().f6rOkeW();
        }
    }

    @Override // core.z8QOJ
    public final bf7HG ul9uLJUM() {
        int i = this.AAWjF6fH;
        Object obj = this.QVd7WzeM;
        switch (i) {
            case 0:
                return ((v9ecn1GaI) obj).getLayoutDirection();
            default:
                return ((x1Yof7A) obj).getLayoutDirection();
        }
    }
}
