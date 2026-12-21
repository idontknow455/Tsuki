package core;

public final class BybCU {
    public final iE1Yf3yp f6rOkeW;
    public final String whjgU;

    public BybCU(iE1Yf3yp ie1yf3yp, String str) {
        ie1yf3yp.getClass();
        str.getClass();
        this.f6rOkeW = ie1yf3yp;
        this.whjgU = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BybCU)) {
            return false;
        }
        BybCU bybCU = (BybCU) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, bybCU.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, bybCU.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Source(file=" + this.f6rOkeW + ", token=" + this.whjgU + ")";
    }
}
