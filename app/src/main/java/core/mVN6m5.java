package core;

public final class mVN6m5 {
    public final String f6rOkeW;
    public final EevsR whjgU;

    public mVN6m5(String str, EevsR eevsR) {
        this.f6rOkeW = str;
        this.whjgU = eevsR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mVN6m5)) {
            return false;
        }
        mVN6m5 mvn6m5 = (mVN6m5) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, mvn6m5.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, mvn6m5.whjgU);
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        EevsR eevsR = this.whjgU;
        return iHashCode + (eevsR != null ? eevsR.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.f6rOkeW + ", action=" + this.whjgU + ')';
    }
}
