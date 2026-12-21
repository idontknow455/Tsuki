package core;

public final class R0B3ChR4 implements IqrNW8 {
    public final long f6rOkeW;

    public R0B3ChR4(long j) {
        this.f6rOkeW = j;
        if (j != 16) {
            return;
        }
        ZI9iNdU.f6rOkeW("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // core.IqrNW8
    public final float UgSSdblux() {
        return FLGa5.l844Z(this.f6rOkeW);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof R0B3ChR4) && FLGa5.ul9uLJUM(this.f6rOkeW, ((R0B3ChR4) obj).f6rOkeW);
    }

    @Override // core.IqrNW8
    public final long f6rOkeW() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) FLGa5.AAWjF6fH(this.f6rOkeW)) + ')';
    }

    @Override // core.IqrNW8
    public final GzURhGOF whjgU() {
        return null;
    }
}
