package core;

public final class tSS65OBQe {
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public tSS65OBQe(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tSS65OBQe)) {
            return false;
        }
        tSS65OBQe tss65obqe = (tSS65OBQe) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, tss65obqe.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, tss65obqe.whjgU) && this.ezDzCv6 == tss65obqe.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        return lwH0w.QVd7WzeM(")", this.ezDzCv6, H6OWkXZ5h.kYyJL6z("SimKey(ownerId=", this.f6rOkeW, ", paramId=", this.whjgU, ", signature="));
    }
}
