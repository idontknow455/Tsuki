package core;

public final class FXRKSW extends mkhcLAB {
    public final String LjzdkTaiR;
    public final String v1apS;

    public FXRKSW(String str, String str2) {
        this.v1apS = str;
        this.LjzdkTaiR = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FXRKSW)) {
            return false;
        }
        FXRKSW fxrksw = (FXRKSW) obj;
        return this.v1apS.equals(fxrksw.v1apS) && this.LjzdkTaiR.equals(fxrksw.LjzdkTaiR);
    }

    public final int hashCode() {
        return this.LjzdkTaiR.hashCode() + (this.v1apS.hashCode() * 31);
    }

    public final String toString() {
        return cJndfciT.qLct9R1Ik("TurnedOff(effectId=", this.v1apS, ", packName=", this.LjzdkTaiR, ")");
    }
}
