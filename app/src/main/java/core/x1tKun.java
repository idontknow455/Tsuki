package core;

public final class x1tKun {
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final int pCMOplmOO;
    public final String ul9uLJUM;
    public final int whjgU;

    public x1tKun(String str, int i, String str2, String str3, String str4, long j, long j2, int i2, int i3) {
        this(str, i, str2, str3, (i2 & 16) != 0 ? AbstractC1173yk.UhKhm3qDn() : str4, (i2 & 32) != 0 ? System.currentTimeMillis() : j, (i2 & 64) != 0 ? System.currentTimeMillis() : j2, 1);
    }

    public static x1tKun f6rOkeW(x1tKun x1tkun, String str, int i, String str2, String str3, String str4, long j, long j2, int i2) {
        if ((i2 & 1) != 0) {
            str = x1tkun.f6rOkeW;
        }
        String str5 = str;
        if ((i2 & 2) != 0) {
            i = x1tkun.whjgU;
        }
        int i3 = i;
        if ((i2 & 4) != 0) {
            str2 = x1tkun.ezDzCv6;
        }
        String str6 = str2;
        String str7 = (i2 & 8) != 0 ? x1tkun.ul9uLJUM : str3;
        String str8 = (i2 & 16) != 0 ? x1tkun.l844Z : str4;
        long j3 = (i2 & 32) != 0 ? x1tkun.UgSSdblux : j;
        int i4 = x1tkun.pCMOplmOO;
        x1tkun.getClass();
        x1tkun.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        return new x1tKun(str5, i3, str6, str7, str8, j3, j2, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x1tKun)) {
            return false;
        }
        x1tKun x1tkun = (x1tKun) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, x1tkun.f6rOkeW) && this.whjgU == x1tkun.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, x1tkun.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, x1tkun.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, x1tkun.l844Z) && this.UgSSdblux == x1tkun.UgSSdblux && this.HFMOOd6dn == x1tkun.HFMOOd6dn && this.pCMOplmOO == x1tkun.pCMOplmOO;
    }

    public final int hashCode() {
        return lwH0w.ezDzCv6(this.pCMOplmOO, x81uH1X.UgSSdblux(this.HFMOOd6dn, x81uH1X.UgSSdblux(this.UgSSdblux, cJndfciT.ETXmI(cJndfciT.ETXmI(cJndfciT.ETXmI(lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31, this.ezDzCv6), 31, this.ul9uLJUM), 31, this.l844Z), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Project(name=");
        sb.append(this.f6rOkeW);
        sb.append(", fps=");
        sb.append(this.whjgU);
        sb.append(", ratio=");
        x81uH1X.O6GpiiET(sb, this.ezDzCv6, ", resolution=", this.ul9uLJUM, ", id=");
        sb.append(this.l844Z);
        sb.append(", createdAt=");
        sb.append(this.UgSSdblux);
        x81uH1X.rGxYDgGQl(sb, ", lastModified=", this.HFMOOd6dn, ", projectVersion=");
        return lwH0w.QVd7WzeM(", thumbnailPath=null)", this.pCMOplmOO, sb);
    }

    public x1tKun(String str, int i, String str2, String str3, String str4, long j, long j2, int i2) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
        this.l844Z = str4;
        this.UgSSdblux = j;
        this.HFMOOd6dn = j2;
        this.pCMOplmOO = i2;
    }
}
