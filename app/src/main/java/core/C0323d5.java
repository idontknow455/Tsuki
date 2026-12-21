package core;

import java.util.Objects;

public final class C0323d5 {
    public final int ADIKda;
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final ufeb9o ezDzCv6;
    public final Object f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final Object ul9uLJUM;
    public final int whjgU;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
    }

    public C0323d5(Object obj, int i, ufeb9o ufeb9oVar, Object obj2, int i2, long j, long j2, int i3, int i4) {
        ATPsxy9L.IexGxNR(i >= 0);
        ATPsxy9L.IexGxNR(i2 >= 0);
        this.f6rOkeW = obj;
        this.whjgU = i;
        this.ezDzCv6 = ufeb9oVar;
        this.ul9uLJUM = obj2;
        this.l844Z = i2;
        this.UgSSdblux = j;
        this.HFMOOd6dn = j2;
        this.pCMOplmOO = i3;
        this.ADIKda = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0323d5.class == obj.getClass()) {
            C0323d5 c0323d5 = (C0323d5) obj;
            if (this.whjgU == c0323d5.whjgU && this.l844Z == c0323d5.l844Z && this.UgSSdblux == c0323d5.UgSSdblux && this.HFMOOd6dn == c0323d5.HFMOOd6dn && this.pCMOplmOO == c0323d5.pCMOplmOO && this.ADIKda == c0323d5.ADIKda && Objects.equals(this.ezDzCv6, c0323d5.ezDzCv6) && Objects.equals(this.f6rOkeW, c0323d5.f6rOkeW) && Objects.equals(this.ul9uLJUM, c0323d5.ul9uLJUM)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f6rOkeW, Integer.valueOf(this.whjgU), this.ezDzCv6, this.ul9uLJUM, Integer.valueOf(this.l844Z), Long.valueOf(this.UgSSdblux), Long.valueOf(this.HFMOOd6dn), Integer.valueOf(this.pCMOplmOO), Integer.valueOf(this.ADIKda));
    }

    public final String toString() {
        int i = this.whjgU;
        int length = String.valueOf(i).length();
        int i2 = this.l844Z;
        int length2 = String.valueOf(i2).length();
        long j = this.UgSSdblux;
        StringBuilder sb = new StringBuilder(length + 19 + length2 + 6 + String.valueOf(j).length());
        cJndfciT.O6GpiiET(i, i2, "mediaItem=", ", period=", sb);
        sb.append(", pos=");
        sb.append(j);
        String string = sb.toString();
        int i3 = this.pCMOplmOO;
        if (i3 == -1) {
            return string;
        }
        int length3 = string.length();
        long j2 = this.HFMOOd6dn;
        int length4 = String.valueOf(i3).length() + length3 + 13 + String.valueOf(j2).length() + 10;
        int i4 = this.ADIKda;
        StringBuilder sb2 = new StringBuilder(length4 + 5 + String.valueOf(i4).length());
        sb2.append(string);
        sb2.append(", contentPos=");
        sb2.append(j2);
        return x81uH1X.pCMOplmOO(i3, i4, ", adGroup=", ", ad=", sb2);
    }
}
