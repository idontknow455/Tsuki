package core;

public final class yLL1s extends Aksdoe implements ldvGb {
    public static final yLL1s ETXmI = new yLL1s(1, 0, 1);

    public yLL1s(int i, int i2) {
        super(i, i2, 1);
    }

    @Override // core.ldvGb
    public final Comparable UgSSdblux() {
        return Integer.valueOf(this.ADIKda);
    }

    @Override // core.Aksdoe
    public final boolean equals(Object obj) {
        if (!(obj instanceof yLL1s)) {
            return false;
        }
        if (isEmpty() && ((yLL1s) obj).isEmpty()) {
            return true;
        }
        yLL1s yll1s = (yLL1s) obj;
        return this.ADIKda == yll1s.ADIKda && this.AAWjF6fH == yll1s.AAWjF6fH;
    }

    @Override // core.Aksdoe
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.ADIKda * 31) + this.AAWjF6fH;
    }

    @Override // core.Aksdoe, core.ldvGb
    public final boolean isEmpty() {
        return this.ADIKda > this.AAWjF6fH;
    }

    @Override // core.ldvGb
    public final Comparable pCMOplmOO() {
        return Integer.valueOf(this.AAWjF6fH);
    }

    @Override // core.Aksdoe
    public final String toString() {
        return this.ADIKda + ".." + this.AAWjF6fH;
    }
}
