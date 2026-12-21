package core;

public final /* synthetic */ class ywBIk implements OeH2scV0n {
    public final /* synthetic */ xPpWBp AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ ywBIk(xPpWBp xppwbp, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = xppwbp;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        float f = 0.0f;
        xPpWBp xppwbp = this.AAWjF6fH;
        switch (i) {
            case 0:
                Object value = ((V5wTnZ) xppwbp.ETXmI).getValue();
                if (value != null) {
                    return value;
                }
                float fHFMOOd6dn = ((j7erPF) xppwbp.AAWjF6fH).HFMOOd6dn();
                boolean zIsNaN = Float.isNaN(fHFMOOd6dn);
                V5wTnZ v5wTnZ = (V5wTnZ) xppwbp.HFMOOd6dn;
                return !zIsNaN ? xppwbp.ezDzCv6(fHFMOOd6dn, 0.0f, v5wTnZ.getValue()) : v5wTnZ.getValue();
            case 1:
                Object value2 = ((V5wTnZ) xppwbp.ETXmI).getValue();
                if (value2 != null) {
                    return value2;
                }
                float fHFMOOd6dn2 = ((j7erPF) xppwbp.AAWjF6fH).HFMOOd6dn();
                boolean zIsNaN2 = Float.isNaN(fHFMOOd6dn2);
                V5wTnZ v5wTnZ2 = (V5wTnZ) xppwbp.HFMOOd6dn;
                if (zIsNaN2) {
                    return v5wTnZ2.getValue();
                }
                Object value3 = v5wTnZ2.getValue();
                jwwjB jwwjbUgSSdblux = xppwbp.UgSSdblux();
                float fUl9uLJUM = jwwjbUgSSdblux.ul9uLJUM(value3);
                if (fUl9uLJUM != fHFMOOd6dn2 && !Float.isNaN(fUl9uLJUM)) {
                    if (fUl9uLJUM < fHFMOOd6dn2) {
                        Object objWhjgU = jwwjbUgSSdblux.whjgU(fHFMOOd6dn2, true);
                        if (objWhjgU != null) {
                            return objWhjgU;
                        }
                    } else {
                        Object objWhjgU2 = jwwjbUgSSdblux.whjgU(fHFMOOd6dn2, false);
                        if (objWhjgU2 != null) {
                            return objWhjgU2;
                        }
                    }
                }
                return value3;
            case 2:
                float fUl9uLJUM2 = xppwbp.UgSSdblux().ul9uLJUM(((V5wTnZ) xppwbp.HFMOOd6dn).getValue());
                float fUl9uLJUM3 = xppwbp.UgSSdblux().ul9uLJUM(((RYpepIW) xppwbp.ADIKda).getValue()) - fUl9uLJUM2;
                float fAbs = Math.abs(fUl9uLJUM3);
                if (Float.isNaN(fAbs) || fAbs <= 1.0E-6f) {
                    f = 1.0f;
                } else {
                    float fVqSO4Lt = (xppwbp.VqSO4Lt() - fUl9uLJUM2) / fUl9uLJUM3;
                    if (fVqSO4Lt >= 1.0E-6f) {
                        if (fVqSO4Lt > 0.999999f) {
                            f = 1.0f;
                        } else {
                            f = fVqSO4Lt;
                        }
                    }
                }
                return Float.valueOf(f);
            case 3:
                return xppwbp.UgSSdblux();
            default:
                return new yluye(xppwbp.UgSSdblux(), ((RYpepIW) xppwbp.pCMOplmOO).getValue());
        }
    }
}
