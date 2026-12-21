package core;

import java.util.Arrays;

public final class uheUD {
    public final int UgSSdblux;
    public final float ezDzCv6;
    public final long f6rOkeW;
    public final float[] l844Z;
    public final float[] ul9uLJUM;
    public final boolean whjgU;

    public uheUD(long j, boolean z, float f, float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        this.f6rOkeW = j;
        this.whjgU = z;
        this.ezDzCv6 = f;
        this.ul9uLJUM = fArr;
        this.l844Z = fArr2;
        this.UgSSdblux = Arrays.hashCode(fArr2) + ((Arrays.hashCode(fArr) + lwH0w.whjgU(f, cJndfciT.yzolvGg(Long.hashCode(j) * 31, 31, z), 31)) * 31);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uheUD)) {
            return false;
        }
        uheUD uheud = (uheUD) obj;
        return this.UgSSdblux == uheud.UgSSdblux && this.f6rOkeW == uheud.f6rOkeW && this.whjgU == uheud.whjgU && this.ezDzCv6 == uheud.ezDzCv6 && Arrays.equals(this.ul9uLJUM, uheud.ul9uLJUM) && Arrays.equals(this.l844Z, uheud.l844Z);
    }

    public final int hashCode() {
        return this.UgSSdblux;
    }

    public final String toString() {
        String str = this.whjgU ? "+" : "-";
        int iMin = Math.min(this.ul9uLJUM.length, this.l844Z.length);
        StringBuilder sb = new StringBuilder("RotoStroke(");
        sb.append(str);
        sb.append(" @");
        sb.append(this.f6rOkeW);
        return x81uH1X.LyrUgTu(sb, " us, ", iMin, " pts)");
    }
}
