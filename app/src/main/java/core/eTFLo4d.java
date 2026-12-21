package core;

public final class eTFLo4d implements XDGk235gC {
    public final double AAWjF6fH;
    public final double ADIKda;

    public eTFLo4d(double d, double d2) {
        this.ADIKda = d;
        this.AAWjF6fH = d2;
    }

    @Override // core.ldvGb
    public final Comparable UgSSdblux() {
        return Double.valueOf(this.ADIKda);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof eTFLo4d)) {
            return false;
        }
        if (isEmpty() && ((eTFLo4d) obj).isEmpty()) {
            return true;
        }
        eTFLo4d etflo4d = (eTFLo4d) obj;
        return this.ADIKda == etflo4d.ADIKda && this.AAWjF6fH == etflo4d.AAWjF6fH;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Double.hashCode(this.AAWjF6fH) + (Double.hashCode(this.ADIKda) * 31);
    }

    @Override // core.ldvGb
    public final boolean isEmpty() {
        return this.ADIKda > this.AAWjF6fH;
    }

    @Override // core.XDGk235gC
    public final boolean l844Z(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).doubleValue() <= ((Number) comparable2).doubleValue();
    }

    @Override // core.ldvGb
    public final Comparable pCMOplmOO() {
        return Double.valueOf(this.AAWjF6fH);
    }

    public final String toString() {
        return this.ADIKda + ".." + this.AAWjF6fH;
    }
}
