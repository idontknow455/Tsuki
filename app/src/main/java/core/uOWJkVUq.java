package core;

import java.util.List;

public final class uOWJkVUq extends DTpvj {
    public final List ezDzCv6;
    public final String f6rOkeW;
    public final int whjgU;

    public uOWJkVUq(String str, int i, List list) {
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DTpvj) {
            uOWJkVUq uowjkvuq = (uOWJkVUq) ((DTpvj) obj);
            if (this.f6rOkeW.equals(uowjkvuq.f6rOkeW) && this.whjgU == uowjkvuq.whjgU && this.ezDzCv6.equals(uowjkvuq.ezDzCv6)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() ^ ((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Thread{name=");
        sb.append(this.f6rOkeW);
        sb.append(", importance=");
        sb.append(this.whjgU);
        sb.append(", frames=");
        return cJndfciT.rj2oTU(sb, this.ezDzCv6, "}");
    }
}
