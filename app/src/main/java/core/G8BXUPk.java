package core;

public final class G8BXUPk {
    public final int f6rOkeW;
    public final int whjgU;

    public G8BXUPk(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        if (!(i >= 0)) {
            DpV6Uo.f6rOkeW("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        DpV6Uo.f6rOkeW("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G8BXUPk)) {
            return false;
        }
        G8BXUPk g8BXUPk = (G8BXUPk) obj;
        return this.f6rOkeW == g8BXUPk.f6rOkeW && this.whjgU == g8BXUPk.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.f6rOkeW);
        sb.append(", end=");
        return v9PYFr2V.LyrUgTu(sb, this.whjgU, ')');
    }
}
