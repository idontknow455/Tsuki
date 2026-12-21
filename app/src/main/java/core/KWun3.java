package core;

import java.util.ArrayList;
import java.util.List;

public final class KWun3 {
    public final List HFMOOd6dn;
    public final List UgSSdblux;
    public final p8Co9j ezDzCv6;
    public final uxoGxbTU f6rOkeW;
    public final List l844Z;
    public final ArrayList ul9uLJUM;
    public final long whjgU;

    public KWun3(uxoGxbTU uxogxbtu, long j, p8Co9j p8co9j, ArrayList arrayList, List list, List list2, List list3) {
        uxogxbtu.getClass();
        this.f6rOkeW = uxogxbtu;
        this.whjgU = j;
        this.ezDzCv6 = p8co9j;
        this.ul9uLJUM = arrayList;
        this.l844Z = list;
        this.UgSSdblux = list2;
        this.HFMOOd6dn = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KWun3)) {
            return false;
        }
        KWun3 kWun3 = (KWun3) obj;
        return this.f6rOkeW == kWun3.f6rOkeW && GXIrryl0.ul9uLJUM(this.whjgU, kWun3.whjgU) && this.ezDzCv6.equals(kWun3.ezDzCv6) && this.ul9uLJUM.equals(kWun3.ul9uLJUM) && this.l844Z.equals(kWun3.l844Z) && this.UgSSdblux.equals(kWun3.UgSSdblux) && this.HFMOOd6dn.equals(kWun3.HFMOOd6dn);
    }

    public final int hashCode() {
        return this.HFMOOd6dn.hashCode() + x81uH1X.l844Z(x81uH1X.l844Z((this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31)) * 31)) * 31, this.l844Z, 31), this.UgSSdblux, 31);
    }

    public final String toString() {
        String strAAWjF6fH = GXIrryl0.AAWjF6fH(this.whjgU);
        StringBuilder sb = new StringBuilder("SceneGizmoShape(tool=");
        sb.append(this.f6rOkeW);
        sb.append(", pivot=");
        sb.append(strAAWjF6fH);
        sb.append(", pivotWorld=");
        sb.append(this.ezDzCv6);
        sb.append(", moveAxes=");
        sb.append(this.ul9uLJUM);
        sb.append(", ringAxes=");
        sb.append(this.l844Z);
        sb.append(", arrows=");
        sb.append(this.UgSSdblux);
        sb.append(", rings=");
        return cJndfciT.rj2oTU(sb, this.HFMOOd6dn, ")");
    }
}
