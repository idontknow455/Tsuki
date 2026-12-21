package core;

import java.util.ArrayList;

public final class NwW454 {
    public final long AAWjF6fH;
    public final int ADIKda;
    public final long ETXmI;
    public final long HFMOOd6dn;
    public boolean LyrUgTu;
    public final ArrayList QVd7WzeM;
    public final long UgSSdblux;
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final float l844Z;
    public final boolean pCMOplmOO;
    public final boolean ul9uLJUM;
    public NwW454 wZgCypW;
    public final long whjgU;
    public boolean yzolvGg;

    public NwW454(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        this.ul9uLJUM = z;
        this.l844Z = f;
        this.UgSSdblux = j4;
        this.HFMOOd6dn = j5;
        this.pCMOplmOO = z2;
        this.ADIKda = i;
        this.AAWjF6fH = j6;
        this.ETXmI = 0L;
        this.yzolvGg = z3;
        this.LyrUgTu = z3;
    }

    public final void f6rOkeW() {
        NwW454 nwW454 = this.wZgCypW;
        if (nwW454 == null) {
            this.yzolvGg = true;
            this.LyrUgTu = true;
        } else if (nwW454 != null) {
            nwW454.f6rOkeW();
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PointerInputChange(id=");
        sb.append((Object) ("PointerId(value=" + this.f6rOkeW + ')'));
        sb.append(", uptimeMillis=");
        sb.append(this.whjgU);
        sb.append(", position=");
        sb.append((Object) GXIrryl0.AAWjF6fH(this.ezDzCv6));
        sb.append(", pressed=");
        sb.append(this.ul9uLJUM);
        sb.append(", pressure=");
        sb.append(this.l844Z);
        sb.append(", previousUptimeMillis=");
        sb.append(this.UgSSdblux);
        sb.append(", previousPosition=");
        sb.append((Object) GXIrryl0.AAWjF6fH(this.HFMOOd6dn));
        sb.append(", previousPressed=");
        sb.append(this.pCMOplmOO);
        sb.append(", isConsumed=");
        sb.append(whjgU());
        sb.append(", type=");
        int i = this.ADIKda;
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
        sb.append(", historical=");
        Object obj = this.QVd7WzeM;
        if (obj == null) {
            obj = iSrlW8ZYG.ADIKda;
        }
        sb.append(obj);
        sb.append(",scrollDelta=");
        sb.append((Object) GXIrryl0.AAWjF6fH(this.AAWjF6fH));
        sb.append(')');
        return sb.toString();
    }

    public final boolean whjgU() {
        NwW454 nwW454 = this.wZgCypW;
        if (nwW454 != null) {
            return nwW454.whjgU();
        }
        return this.yzolvGg || this.LyrUgTu;
    }

    public NwW454(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, ArrayList arrayList, long j6, long j7) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6);
        this.QVd7WzeM = arrayList;
        this.ETXmI = j7;
    }
}
