package core;

public final class GLV8770M extends yGGlq {
    public final String f6rOkeW;
    public final String whjgU;

    public GLV8770M(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GLV8770M)) {
            return false;
        }
        GLV8770M glv8770m = (GLV8770M) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, glv8770m.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, glv8770m.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return cJndfciT.qLct9R1Ik("Range(ownerId=", this.f6rOkeW, ", paramId=", this.whjgU, ")");
    }
}
