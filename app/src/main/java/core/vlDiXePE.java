package core;

public final class vlDiXePE implements qSmQx {
    public final V5wTnZ f6rOkeW;

    public vlDiXePE(V5wTnZ v5wTnZ) {
        this.f6rOkeW = v5wTnZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vlDiXePE) && this.f6rOkeW == ((vlDiXePE) obj).f6rOkeW;
    }

    @Override // core.qSmQx
    public final Object f6rOkeW(SLvc5Mh sLvc5Mh) {
        return this.f6rOkeW.getValue();
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.f6rOkeW + ')';
    }
}
