package core;

public final class YGLrEd implements hkKMMD5 {
    public final float f6rOkeW;

    public YGLrEd(float f) {
        this.f6rOkeW = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof YGLrEd) && this.f6rOkeW == ((YGLrEd) obj).f6rOkeW;
    }

    @Override // core.hkKMMD5
    public final float f6rOkeW() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW) + 100522026;
    }

    public final String toString() {
        return v9PYFr2V.yzolvGg(new StringBuilder("FontVariation.Setting(axisName='ital', value="), this.f6rOkeW, ')');
    }

    @Override // core.hkKMMD5
    public final String whjgU() {
        return "ital";
    }
}
