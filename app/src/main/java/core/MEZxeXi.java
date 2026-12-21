package core;

public final class MEZxeXi {
    public final vIMA6 ezDzCv6;
    public final String f6rOkeW;
    public final qojzka whjgU;

    public MEZxeXi(String str, qojzka qojzkaVar, vIMA6 vima6) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = qojzkaVar;
        this.ezDzCv6 = vima6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MEZxeXi)) {
            return false;
        }
        MEZxeXi mEZxeXi = (MEZxeXi) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, mEZxeXi.f6rOkeW) && this.whjgU.equals(mEZxeXi.whjgU) && this.ezDzCv6.equals(mEZxeXi.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Key(path=" + this.f6rOkeW + ", rig=" + this.whjgU + ", shape=" + this.ezDzCv6 + ")";
    }
}
