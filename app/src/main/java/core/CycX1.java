package core;

import java.util.ArrayList;

public final class CycX1 {
    public final long ezDzCv6;
    public final oc864eBag f6rOkeW;
    public final ArrayList l844Z;
    public final boolean ul9uLJUM;
    public final String whjgU;

    public CycX1(oc864eBag oc864ebag, String str, long j, boolean z, ArrayList arrayList) {
        oc864ebag.getClass();
        str.getClass();
        this.f6rOkeW = oc864ebag;
        this.whjgU = str;
        this.ezDzCv6 = j;
        this.ul9uLJUM = z;
        this.l844Z = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CycX1)) {
            return false;
        }
        CycX1 cycX1 = (CycX1) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, cycX1.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, cycX1.whjgU) && this.ezDzCv6 == cycX1.ezDzCv6 && this.ul9uLJUM == cycX1.ul9uLJUM && this.l844Z.equals(cycX1.l844Z);
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + cJndfciT.yzolvGg(x81uH1X.UgSSdblux(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31, this.ul9uLJUM);
    }

    public final String toString() {
        return "ModelWeightHeatmap(mesh=" + this.f6rOkeW + ", bone=" + this.whjgU + ", revision=" + this.ezDzCv6 + ", full=" + this.ul9uLJUM + ", ranges=" + this.l844Z + ")";
    }
}
