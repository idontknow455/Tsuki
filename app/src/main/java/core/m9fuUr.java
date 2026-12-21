package core;

import org.mozilla.javascript.Token;

public final class m9fuUr {
    public static final m9fuUr ETXmI = new m9fuUr(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2047);
    public final float AAWjF6fH;
    public final float ADIKda;
    public final float HFMOOd6dn;
    public final float QVd7WzeM;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public /* synthetic */ m9fuUr(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 1.0f : f3, (i & 8) != 0 ? 1.0f : f4, (i & 16) != 0 ? 0.0f : f5, 1.0f, (i & 64) != 0 ? 0.5f : 0.0f, (i & Token.CATCH) != 0 ? 0.5f : 0.0f, (i & 256) != 0 ? 0.0f : f6, (i & 512) != 0 ? 0.0f : f7, (i & 1024) != 0 ? 0.0f : f8);
    }

    public static m9fuUr f6rOkeW(m9fuUr m9fuur, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, int i) {
        if ((i & 1) != 0) {
            f = m9fuur.f6rOkeW;
        }
        float f12 = f;
        if ((i & 2) != 0) {
            f2 = m9fuur.whjgU;
        }
        float f13 = f2;
        if ((i & 4) != 0) {
            f3 = m9fuur.ezDzCv6;
        }
        float f14 = f3;
        float f15 = (i & 8) != 0 ? m9fuur.ul9uLJUM : f4;
        float f16 = (i & 16) != 0 ? m9fuur.l844Z : f5;
        float f17 = (i & 32) != 0 ? m9fuur.UgSSdblux : f6;
        float f18 = (i & 64) != 0 ? m9fuur.HFMOOd6dn : f7;
        float f19 = (i & Token.CATCH) != 0 ? m9fuur.pCMOplmOO : f8;
        float f20 = (i & 256) != 0 ? m9fuur.ADIKda : f9;
        float f21 = (i & 512) != 0 ? m9fuur.AAWjF6fH : f10;
        float f22 = (i & 1024) != 0 ? m9fuur.QVd7WzeM : f11;
        m9fuur.getClass();
        return new m9fuUr(f12, f13, f14, f15, f16, f17, f18, f19, f20, f21, f22);
    }

    public final float UgSSdblux() {
        return this.ul9uLJUM;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m9fuUr)) {
            return false;
        }
        m9fuUr m9fuur = (m9fuUr) obj;
        return Float.compare(this.f6rOkeW, m9fuur.f6rOkeW) == 0 && Float.compare(this.whjgU, m9fuur.whjgU) == 0 && Float.compare(this.ezDzCv6, m9fuur.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, m9fuur.ul9uLJUM) == 0 && Float.compare(this.l844Z, m9fuur.l844Z) == 0 && Float.compare(this.UgSSdblux, m9fuur.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, m9fuur.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, m9fuur.pCMOplmOO) == 0 && Float.compare(this.ADIKda, m9fuur.ADIKda) == 0 && Float.compare(this.AAWjF6fH, m9fuur.AAWjF6fH) == 0 && Float.compare(this.QVd7WzeM, m9fuur.QVd7WzeM) == 0;
    }

    public final float ezDzCv6() {
        return this.whjgU;
    }

    public final int hashCode() {
        return Float.hashCode(this.QVd7WzeM) + lwH0w.whjgU(this.AAWjF6fH, lwH0w.whjgU(this.ADIKda, lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final float l844Z() {
        return this.ezDzCv6;
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Transform(positionX=", ", positionY=", ", scaleX=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", scaleY=", this.ul9uLJUM, ", rotation=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", opacity=", this.UgSSdblux, ", anchorX=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.HFMOOd6dn, ", anchorY=", this.pCMOplmOO, ", positionZ=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ADIKda, ", rotationX=", this.AAWjF6fH, ", rotationY=");
        return H6OWkXZ5h.v1apS(sbLjzdkTaiR, this.QVd7WzeM, ")");
    }

    public final float ul9uLJUM() {
        return this.l844Z;
    }

    public final float whjgU() {
        return this.f6rOkeW;
    }

    public m9fuUr(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = f7;
        this.pCMOplmOO = f8;
        this.ADIKda = f9;
        this.AAWjF6fH = f10;
        this.QVd7WzeM = f11;
    }
}
