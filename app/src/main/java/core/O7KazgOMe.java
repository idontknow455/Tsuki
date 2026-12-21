package core;

public final class O7KazgOMe implements RIs4oPKOG {
    public final float AAWjF6fH;
    public final float ADIKda;
    public final A5RnyfCtZ QVd7WzeM;

    public O7KazgOMe(float f, float f2, A5RnyfCtZ a5RnyfCtZ) {
        this.ADIKda = f;
        this.AAWjF6fH = f2;
        this.QVd7WzeM = a5RnyfCtZ;
    }

    @Override // core.RIs4oPKOG
    public final long O6GpiiET(float f) {
        return swMCD5Wa.efpUr(4294967296L, this.QVd7WzeM.f6rOkeW(f));
    }

    @Override // core.RIs4oPKOG
    public final float QsFrG() {
        return this.AAWjF6fH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O7KazgOMe)) {
            return false;
        }
        O7KazgOMe o7KazgOMe = (O7KazgOMe) obj;
        return Float.compare(this.ADIKda, o7KazgOMe.ADIKda) == 0 && Float.compare(this.AAWjF6fH, o7KazgOMe.AAWjF6fH) == 0 && this.QVd7WzeM.equals(o7KazgOMe.QVd7WzeM);
    }

    @Override // core.RIs4oPKOG
    public final float f6rOkeW() {
        return this.ADIKda;
    }

    public final int hashCode() {
        return this.QVd7WzeM.hashCode() + lwH0w.whjgU(this.AAWjF6fH, Float.hashCode(this.ADIKda) * 31, 31);
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.ADIKda + ", fontScale=" + this.AAWjF6fH + ", converter=" + this.QVd7WzeM + ')';
    }

    @Override // core.RIs4oPKOG
    public final float wG8XtF(long j) {
        if (w7oyHK.f6rOkeW(zqRE0.whjgU(j), 4294967296L)) {
            return this.QVd7WzeM.whjgU(zqRE0.ezDzCv6(j));
        }
        xd5R7wH.UgSSdblux("Only Sp can convert to Px");
        return 0.0f;
    }
}
