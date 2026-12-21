package core;

public final class O32qq66 implements IqrNW8 {
    public final CXmlrGfgV f6rOkeW;
    public final float whjgU;

    public O32qq66(CXmlrGfgV cXmlrGfgV, float f) {
        this.f6rOkeW = cXmlrGfgV;
        this.whjgU = f;
    }

    @Override // core.IqrNW8
    public final float UgSSdblux() {
        return this.whjgU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O32qq66)) {
            return false;
        }
        O32qq66 o32qq66 = (O32qq66) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, o32qq66.f6rOkeW) && Float.compare(this.whjgU, o32qq66.whjgU) == 0;
    }

    @Override // core.IqrNW8
    public final long f6rOkeW() {
        int i = FLGa5.LyrUgTu;
        return FLGa5.yzolvGg;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.f6rOkeW);
        sb.append(", alpha=");
        return v9PYFr2V.yzolvGg(sb, this.whjgU, ')');
    }

    @Override // core.IqrNW8
    public final GzURhGOF whjgU() {
        return this.f6rOkeW;
    }
}
