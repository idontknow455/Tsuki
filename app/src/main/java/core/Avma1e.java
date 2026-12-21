package core;

public final class Avma1e implements zFzmRRpJ {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float ul9uLJUM;
    public final float whjgU;

    public Avma1e(float f, float f2, float f3, float f4) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            v5QFy.f6rOkeW("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Avma1e)) {
            return false;
        }
        Avma1e avma1e = (Avma1e) obj;
        return zoc2E.whjgU(this.f6rOkeW, avma1e.f6rOkeW) && zoc2E.whjgU(this.whjgU, avma1e.whjgU) && zoc2E.whjgU(this.ezDzCv6, avma1e.ezDzCv6) && zoc2E.whjgU(this.ul9uLJUM, avma1e.ul9uLJUM);
    }

    @Override // core.zFzmRRpJ
    public final float ezDzCv6(bf7HG bf7hg) {
        return bf7hg == bf7HG.ADIKda ? this.ezDzCv6 : this.f6rOkeW;
    }

    @Override // core.zFzmRRpJ
    public final float f6rOkeW() {
        return this.ul9uLJUM;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) zoc2E.ezDzCv6(this.f6rOkeW)) + ", top=" + ((Object) zoc2E.ezDzCv6(this.whjgU)) + ", end=" + ((Object) zoc2E.ezDzCv6(this.ezDzCv6)) + ", bottom=" + ((Object) zoc2E.ezDzCv6(this.ul9uLJUM)) + ')';
    }

    @Override // core.zFzmRRpJ
    public final float ul9uLJUM() {
        return this.whjgU;
    }

    @Override // core.zFzmRRpJ
    public final float whjgU(bf7HG bf7hg) {
        return bf7hg == bf7HG.ADIKda ? this.f6rOkeW : this.ezDzCv6;
    }
}
