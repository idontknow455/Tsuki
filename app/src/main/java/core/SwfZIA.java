package core;

public final class SwfZIA implements qSmQx {
    public final dLG4I f6rOkeW;

    public SwfZIA(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SwfZIA) && this.f6rOkeW.equals(((SwfZIA) obj).f6rOkeW);
    }

    @Override // core.qSmQx
    public final Object f6rOkeW(SLvc5Mh sLvc5Mh) {
        return this.f6rOkeW.invoke(sLvc5Mh);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.f6rOkeW + ')';
    }
}
