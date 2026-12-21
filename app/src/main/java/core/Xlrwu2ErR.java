package core;

public final class Xlrwu2ErR implements Z0dd3U1Ur {
    public final float f6rOkeW;

    public Xlrwu2ErR(float f) {
        this.f6rOkeW = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Xlrwu2ErR) && Float.compare(this.f6rOkeW, ((Xlrwu2ErR) obj).f6rOkeW) == 0;
    }

    @Override // core.Z0dd3U1Ur
    public final int f6rOkeW(int i, int i2, bf7HG bf7hg) {
        return Math.round((1.0f + this.f6rOkeW) * ((i2 - i) / 2.0f));
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return v9PYFr2V.yzolvGg(new StringBuilder("Horizontal(bias="), this.f6rOkeW, ')');
    }
}
