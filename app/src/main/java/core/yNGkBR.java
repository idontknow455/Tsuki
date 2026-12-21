package core;

public final /* synthetic */ class yNGkBR implements CpvQWUjo8, zVqhjwE {
    public final /* synthetic */ J6GPqv ADIKda;

    public yNGkBR(J6GPqv j6GPqv) {
        this.ADIKda = j6GPqv;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof CpvQWUjo8) || !(obj instanceof zVqhjwE)) {
            return false;
        }
        return this.ADIKda.equals(((zVqhjwE) obj).whjgU());
    }

    @Override // core.CpvQWUjo8
    public final float f6rOkeW() {
        return ((Number) this.ADIKda.get()).floatValue();
    }

    public final int hashCode() {
        return this.ADIKda.hashCode();
    }

    @Override // core.zVqhjwE
    public final EevsR whjgU() {
        return this.ADIKda;
    }
}
