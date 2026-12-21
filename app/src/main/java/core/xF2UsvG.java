package core;

import java.util.ArrayList;

public final class xF2UsvG {
    public final long AAWjF6fH;
    public final ArrayList ADIKda;
    public final int HFMOOd6dn;
    public final long QVd7WzeM;
    public final float UgSSdblux;
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final boolean l844Z;
    public final boolean pCMOplmOO;
    public final long ul9uLJUM;
    public final long whjgU;

    public xF2UsvG(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, long j6) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        this.ul9uLJUM = j4;
        this.l844Z = z;
        this.UgSSdblux = f;
        this.HFMOOd6dn = i;
        this.pCMOplmOO = z2;
        this.ADIKda = arrayList;
        this.AAWjF6fH = j5;
        this.QVd7WzeM = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xF2UsvG)) {
            return false;
        }
        xF2UsvG xf2usvg = (xF2UsvG) obj;
        return VVuLd.rGxYDgGQl(this.f6rOkeW, xf2usvg.f6rOkeW) && this.whjgU == xf2usvg.whjgU && GXIrryl0.ul9uLJUM(this.ezDzCv6, xf2usvg.ezDzCv6) && GXIrryl0.ul9uLJUM(this.ul9uLJUM, xf2usvg.ul9uLJUM) && this.l844Z == xf2usvg.l844Z && Float.compare(this.UgSSdblux, xf2usvg.UgSSdblux) == 0 && this.HFMOOd6dn == xf2usvg.HFMOOd6dn && this.pCMOplmOO == xf2usvg.pCMOplmOO && this.ADIKda.equals(xf2usvg.ADIKda) && GXIrryl0.ul9uLJUM(this.AAWjF6fH, xf2usvg.AAWjF6fH) && GXIrryl0.ul9uLJUM(this.QVd7WzeM, xf2usvg.QVd7WzeM);
    }

    public final int hashCode() {
        return Long.hashCode(this.QVd7WzeM) + x81uH1X.UgSSdblux(this.AAWjF6fH, (this.ADIKda.hashCode() + cJndfciT.yzolvGg(lwH0w.ezDzCv6(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, cJndfciT.yzolvGg(x81uH1X.UgSSdblux(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31, this.l844Z), 31), 31), 31, this.pCMOplmOO)) * 31, 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append((Object) ("PointerId(value=" + this.f6rOkeW + ')'));
        sb.append(", uptime=");
        sb.append(this.whjgU);
        sb.append(", positionOnScreen=");
        sb.append((Object) GXIrryl0.AAWjF6fH(this.ezDzCv6));
        sb.append(", position=");
        sb.append((Object) GXIrryl0.AAWjF6fH(this.ul9uLJUM));
        sb.append(", down=");
        sb.append(this.l844Z);
        sb.append(", pressure=");
        sb.append(this.UgSSdblux);
        sb.append(", type=");
        int i = this.HFMOOd6dn;
        if (i == 1) {
            str = "Touch";
        } else if (i == 2) {
            str = "Mouse";
        } else if (i != 3) {
            str = i != 4 ? "Unknown" : "Eraser";
        } else {
            str = "Stylus";
        }
        sb.append((Object) str);
        sb.append(", activeHover=");
        sb.append(this.pCMOplmOO);
        sb.append(", historical=");
        sb.append(this.ADIKda);
        sb.append(", scrollDelta=");
        sb.append((Object) GXIrryl0.AAWjF6fH(this.AAWjF6fH));
        sb.append(", originalEventPosition=");
        sb.append((Object) GXIrryl0.AAWjF6fH(this.QVd7WzeM));
        sb.append(')');
        return sb.toString();
    }
}
