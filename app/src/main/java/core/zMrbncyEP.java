package core;

public final class zMrbncyEP {
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final int whjgU;

    public zMrbncyEP(String str, int i, int i2) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zMrbncyEP)) {
            return false;
        }
        zMrbncyEP zmrbncyep = (zMrbncyEP) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, zmrbncyep.f6rOkeW) && this.whjgU == zmrbncyep.whjgU && this.ezDzCv6 == zmrbncyep.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SystemIdInfo(workSpecId=");
        sb.append(this.f6rOkeW);
        sb.append(", generation=");
        sb.append(this.whjgU);
        sb.append(", systemId=");
        return v9PYFr2V.LyrUgTu(sb, this.ezDzCv6, ')');
    }
}
