package core;

public final class irVruYb extends iXm0KhPt {
    public final StackTraceElement whjgU;

    public irVruYb(StackTraceElement stackTraceElement) {
        this.whjgU = stackTraceElement;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof irVruYb) {
            return this.whjgU.equals(((irVruYb) obj).whjgU);
        }
        return false;
    }

    @Override // core.iXm0KhPt
    public final int ezDzCv6() {
        return Math.max(this.whjgU.getLineNumber(), 0);
    }

    @Override // core.iXm0KhPt
    public final String f6rOkeW() {
        return this.whjgU.getClassName();
    }

    public final int hashCode() {
        return this.whjgU.hashCode();
    }

    @Override // core.iXm0KhPt
    public final String ul9uLJUM() {
        return this.whjgU.getMethodName();
    }

    @Override // core.iXm0KhPt
    public final String whjgU() {
        return this.whjgU.getFileName();
    }
}
