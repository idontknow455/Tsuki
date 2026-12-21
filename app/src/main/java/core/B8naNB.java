package core;

import java.util.ArrayList;

public final class B8naNB {
    public final int ezDzCv6;
    public final long f6rOkeW;
    public final ArrayList ul9uLJUM;
    public final long whjgU;

    public B8naNB(long j, long j2, int i, ArrayList arrayList) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B8naNB)) {
            return false;
        }
        B8naNB b8naNB = (B8naNB) obj;
        return this.f6rOkeW == b8naNB.f6rOkeW && this.whjgU == b8naNB.whjgU && this.ezDzCv6 == b8naNB.ezDzCv6 && this.ul9uLJUM.equals(b8naNB.ul9uLJUM);
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + lwH0w.ezDzCv6(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(this.f6rOkeW, "BakedTiming(inMs=", ", outMs=");
        sbVqSO4Lt.append(this.whjgU);
        sbVqSO4Lt.append(", fps=");
        sbVqSO4Lt.append(this.ezDzCv6);
        sbVqSO4Lt.append(", sourceMs=");
        sbVqSO4Lt.append(this.ul9uLJUM);
        sbVqSO4Lt.append(")");
        return sbVqSO4Lt.toString();
    }
}
