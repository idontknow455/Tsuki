package core;

public final class eNP8ABdjK {
    public final float ezDzCv6;
    public final a5hMyo f6rOkeW;
    public final String whjgU;

    public eNP8ABdjK(a5hMyo a5hmyo, String str, float f) {
        a5hmyo.getClass();
        this.f6rOkeW = a5hmyo;
        this.whjgU = str;
        this.ezDzCv6 = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eNP8ABdjK)) {
            return false;
        }
        eNP8ABdjK enp8abdjk = (eNP8ABdjK) obj;
        return this.f6rOkeW == enp8abdjk.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, enp8abdjk.whjgU) && Float.compare(this.ezDzCv6, enp8abdjk.ezDzCv6) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        String str = this.whjgU;
        return Float.hashCode(this.ezDzCv6) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhysicsInput(kind=");
        sb.append(this.f6rOkeW);
        sb.append(", paramId=");
        sb.append(this.whjgU);
        sb.append(", weight=");
        return H6OWkXZ5h.v1apS(sb, this.ezDzCv6, ")");
    }

    public /* synthetic */ eNP8ABdjK(a5hMyo a5hmyo, String str, int i) {
        this(a5hmyo, (i & 2) != 0 ? null : str, 100.0f);
    }
}
