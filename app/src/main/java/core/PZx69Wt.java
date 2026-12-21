package core;

public final class PZx69Wt implements XDGk235gC {
    public final float AAWjF6fH;
    public final float ADIKda;

    public PZx69Wt(float f, float f2) {
        this.ADIKda = f;
        this.AAWjF6fH = f2;
    }

    @Override // core.ldvGb
    public final Comparable UgSSdblux() {
        return Float.valueOf(this.ADIKda);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PZx69Wt)) {
            return false;
        }
        if (isEmpty() && ((PZx69Wt) obj).isEmpty()) {
            return true;
        }
        PZx69Wt pZx69Wt = (PZx69Wt) obj;
        return this.ADIKda == pZx69Wt.ADIKda && this.AAWjF6fH == pZx69Wt.AAWjF6fH;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Float.hashCode(this.AAWjF6fH) + (Float.hashCode(this.ADIKda) * 31);
    }

    @Override // core.ldvGb
    public final boolean isEmpty() {
        return this.ADIKda > this.AAWjF6fH;
    }

    @Override // core.XDGk235gC
    public final boolean l844Z(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    @Override // core.ldvGb
    public final Comparable pCMOplmOO() {
        return Float.valueOf(this.AAWjF6fH);
    }

    public final String toString() {
        return this.ADIKda + ".." + this.AAWjF6fH;
    }
}
