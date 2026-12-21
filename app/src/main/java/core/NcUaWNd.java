package core;

public final class NcUaWNd implements Z0dd3U1Ur {
    public final float f6rOkeW;

    public NcUaWNd(float f) {
        this.f6rOkeW = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NcUaWNd) && Float.compare(this.f6rOkeW, ((NcUaWNd) obj).f6rOkeW) == 0;
    }

    @Override // core.Z0dd3U1Ur
    public final int f6rOkeW(int i, int i2, bf7HG bf7hg) {
        float f = (i2 - i) / 2.0f;
        bf7HG bf7hg2 = bf7HG.ADIKda;
        float f2 = this.f6rOkeW;
        if (bf7hg != bf7hg2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return v9PYFr2V.yzolvGg(new StringBuilder("Horizontal(bias="), this.f6rOkeW, ')');
    }
}
