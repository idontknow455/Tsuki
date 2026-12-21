package core;

public final class FXaiKhrl implements A5RnyfCtZ {
    public final float f6rOkeW;

    public FXaiKhrl(float f) {
        this.f6rOkeW = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FXaiKhrl) && Float.compare(this.f6rOkeW, ((FXaiKhrl) obj).f6rOkeW) == 0;
    }

    @Override // core.A5RnyfCtZ
    public final float f6rOkeW(float f) {
        return f / this.f6rOkeW;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return v9PYFr2V.yzolvGg(new StringBuilder("LinearFontScaleConverter(fontScale="), this.f6rOkeW, ')');
    }

    @Override // core.A5RnyfCtZ
    public final float whjgU(float f) {
        return f * this.f6rOkeW;
    }
}
