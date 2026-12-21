package core;

public final class C1rnDE {
    public final boolean ezDzCv6;
    public final AQxJ86p36 f6rOkeW;
    public final boolean whjgU;

    public C1rnDE(AQxJ86p36 aQxJ86p36, int i) {
        aQxJ86p36 = (i & 1) != 0 ? null : aQxJ86p36;
        boolean z = (i & 2) != 0;
        boolean z2 = (i & 4) == 0;
        this.f6rOkeW = aQxJ86p36;
        this.whjgU = z;
        this.ezDzCv6 = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1rnDE)) {
            return false;
        }
        C1rnDE c1rnDE = (C1rnDE) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, c1rnDE.f6rOkeW) && this.whjgU == c1rnDE.whjgU && this.ezDzCv6 == c1rnDE.ezDzCv6;
    }

    public final AQxJ86p36 f6rOkeW() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        AQxJ86p36 aQxJ86p36 = this.f6rOkeW;
        return Boolean.hashCode(this.ezDzCv6) + cJndfciT.yzolvGg((aQxJ86p36 == null ? 0 : aQxJ86p36.hashCode()) * 31, 31, this.whjgU);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Edit3DRigState(rig=");
        sb.append(this.f6rOkeW);
        sb.append(", loading=");
        sb.append(this.whjgU);
        sb.append(", failed=");
        return x81uH1X.K9OlLG(sb, this.ezDzCv6, ")");
    }
}
