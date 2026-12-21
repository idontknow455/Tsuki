package core;

public final class DCw78 implements RIs4oPKOG {
    public final float AAWjF6fH;
    public final float ADIKda;

    public DCw78(float f, float f2) {
        this.ADIKda = f;
        this.AAWjF6fH = f2;
    }

    @Override // core.RIs4oPKOG
    public final float QsFrG() {
        return this.AAWjF6fH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DCw78)) {
            return false;
        }
        DCw78 dCw78 = (DCw78) obj;
        return Float.compare(this.ADIKda, dCw78.ADIKda) == 0 && Float.compare(this.AAWjF6fH, dCw78.AAWjF6fH) == 0;
    }

    @Override // core.RIs4oPKOG
    public final float f6rOkeW() {
        return this.ADIKda;
    }

    public final int hashCode() {
        return Float.hashCode(this.AAWjF6fH) + (Float.hashCode(this.ADIKda) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.ADIKda);
        sb.append(", fontScale=");
        return v9PYFr2V.yzolvGg(sb, this.AAWjF6fH, ')');
    }
}
