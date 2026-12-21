package core;

public final class gxyqcTMAJ {
    public final float ezDzCv6;
    public final m9fuUr f6rOkeW;
    public final float l844Z;
    public final b828m ul9uLJUM;
    public final float whjgU;

    public gxyqcTMAJ(m9fuUr m9fuur, float f, float f2, b828m b828mVar, float f3) {
        this.f6rOkeW = m9fuur;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = b828mVar;
        this.l844Z = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gxyqcTMAJ)) {
            return false;
        }
        gxyqcTMAJ gxyqctmaj = (gxyqcTMAJ) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, gxyqctmaj.f6rOkeW) && Float.compare(this.whjgU, gxyqctmaj.whjgU) == 0 && Float.compare(this.ezDzCv6, gxyqctmaj.ezDzCv6) == 0 && kpF3wsvz.efpUr(this.ul9uLJUM, gxyqctmaj.ul9uLJUM) && Float.compare(this.l844Z, gxyqctmaj.l844Z) == 0;
    }

    public final m9fuUr ezDzCv6(m9fuUr m9fuur, float f, float f2, b828m b828mVar) {
        m9fuur.getClass();
        return ATPsxy9L.wZgCypW(this.f6rOkeW, this.whjgU, this.ezDzCv6, m9fuur, f, f2, this.ul9uLJUM, b828mVar, this.l844Z);
    }

    public final yluye f6rOkeW(float f, float f2) {
        m9fuUr m9fuur = this.f6rOkeW;
        float f3 = m9fuur.ADIKda;
        b828m b828mVar = this.ul9uLJUM;
        return ATPsxy9L.j8bBm6Bc(m9fuur, this.whjgU, this.ezDzCv6, f, f2, b828mVar, f3 + (b828mVar != null ? b828mVar.ezDzCv6 : 0.0f));
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
        b828m b828mVar = this.ul9uLJUM;
        return Float.hashCode(this.l844Z) + ((iWhjgU + (b828mVar == null ? 0 : b828mVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParentFrame(world=");
        sb.append(this.f6rOkeW);
        sb.append(", width=");
        sb.append(this.whjgU);
        sb.append(", height=");
        sb.append(this.ezDzCv6);
        sb.append(", pivot=");
        sb.append(this.ul9uLJUM);
        sb.append(", scaleZ=");
        return H6OWkXZ5h.v1apS(sb, this.l844Z, ")");
    }

    public final m9fuUr whjgU(m9fuUr m9fuur, float f, float f2, b828m b828mVar) {
        float[] fArrVqSO4Lt;
        m9fuUr m9fuur2 = this.f6rOkeW;
        m9fuur2.getClass();
        float f3 = m9fuur.l844Z;
        float f4 = m9fuur.QVd7WzeM;
        float f5 = m9fuur.AAWjF6fH;
        float fEfpUr = ATPsxy9L.efpUr(m9fuur.HFMOOd6dn, f, b828mVar != null ? Float.valueOf(b828mVar.f6rOkeW) : null);
        float fEfpUr2 = ATPsxy9L.efpUr(m9fuur.pCMOplmOO, f2, b828mVar != null ? Float.valueOf(b828mVar.whjgU) : null);
        float f6 = b828mVar != null ? b828mVar.ezDzCv6 : 0.0f;
        float f7 = m9fuur.f6rOkeW + fEfpUr;
        float f8 = m9fuur2.f6rOkeW;
        float f9 = m9fuur2.HFMOOd6dn;
        b828m b828mVar2 = this.ul9uLJUM;
        float[] fArr = {f7 - (ATPsxy9L.efpUr(f9, this.whjgU, b828mVar2 != null ? Float.valueOf(b828mVar2.f6rOkeW) : null) + f8), (m9fuur.whjgU + fEfpUr2) - (ATPsxy9L.efpUr(m9fuur2.pCMOplmOO, this.ezDzCv6, b828mVar2 != null ? Float.valueOf(b828mVar2.whjgU) : null) + m9fuur2.whjgU), (m9fuur2.ADIKda + (b828mVar2 != null ? b828mVar2.ezDzCv6 : 0.0f)) - (m9fuur.ADIKda + f6)};
        ATPsxy9L.lfEweIeJ(fArr, m9fuur2);
        float f10 = m9fuur2.AAWjF6fH;
        float f11 = m9fuur2.l844Z;
        float f12 = m9fuur2.QVd7WzeM;
        if (f10 == 0.0f && f12 == 0.0f) {
            fArrVqSO4Lt = new float[]{f5 - f10, f4 - f12, f3 - f11};
        } else {
            double[] dArrRj2oTU = ATPsxy9L.rj2oTU(f10, f12, f11);
            fArrVqSO4Lt = ATPsxy9L.VqSO4Lt(ATPsxy9L.nccOKIk2y(new double[]{dArrRj2oTU[0], dArrRj2oTU[3], dArrRj2oTU[6], dArrRj2oTU[1], dArrRj2oTU[4], dArrRj2oTU[7], dArrRj2oTU[2], dArrRj2oTU[5], dArrRj2oTU[8]}, ATPsxy9L.rj2oTU(f5, f4, f3)));
        }
        float f13 = m9fuur2.ezDzCv6;
        if (f13 == 0.0f) {
            f13 = 1.0E-4f;
        }
        float f14 = m9fuur2.ul9uLJUM;
        if (f14 == 0.0f) {
            f14 = 1.0E-4f;
        }
        float f15 = this.l844Z;
        return m9fuUr.f6rOkeW(m9fuur, (fArr[0] / f13) - fEfpUr, (fArr[1] / f14) - fEfpUr2, m9fuur.ezDzCv6 / f13, m9fuur.ul9uLJUM / f14, fArrVqSO4Lt[2], 0.0f, 0.0f, 0.0f, ((-fArr[2]) / (f15 != 0.0f ? f15 : 1.0E-4f)) - f6, fArrVqSO4Lt[0], fArrVqSO4Lt[1], 224);
    }
}
