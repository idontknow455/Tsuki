package core;

import java.util.ArrayList;
import java.util.Iterator;

public final class x2H0KUDb1 {
    public final H2ruV f6rOkeW;
    public final H2ruV whjgU;

    public x2H0KUDb1(H2ruV h2ruV, H2ruV h2ruV2) {
        this.f6rOkeW = h2ruV;
        this.whjgU = h2ruV2;
        if (h2ruV.f6rOkeW > h2ruV2.f6rOkeW || h2ruV.whjgU > h2ruV2.whjgU || h2ruV.ezDzCv6 > h2ruV2.ezDzCv6) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x2H0KUDb1)) {
            return false;
        }
        x2H0KUDb1 x2h0kudb1 = (x2H0KUDb1) obj;
        return this.f6rOkeW.equals(x2h0kudb1.f6rOkeW) && this.whjgU.equals(x2h0kudb1.whjgU);
    }

    public final float ezDzCv6() {
        H2ruV h2ruV = this.whjgU;
        float f = h2ruV.f6rOkeW;
        H2ruV h2ruV2 = this.f6rOkeW;
        return Math.max(f - h2ruV2.f6rOkeW, Math.max(h2ruV.whjgU - h2ruV2.whjgU, h2ruV.ezDzCv6 - h2ruV2.ezDzCv6));
    }

    public final ArrayList f6rOkeW() {
        yLL1s yll1s = new yLL1s(0, 7, 1);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
        Iterator it = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            int iNextInt = vga4y9fVar.nextInt();
            int i = iNextInt & 1;
            H2ruV h2ruV = this.whjgU;
            H2ruV h2ruV2 = this.f6rOkeW;
            float f = i == 0 ? h2ruV2.f6rOkeW : h2ruV.f6rOkeW;
            float f2 = (iNextInt & 2) == 0 ? h2ruV2.whjgU : h2ruV.whjgU;
            if ((iNextInt & 4) == 0) {
                h2ruV = h2ruV2;
            }
            arrayList.add(new H2ruV(f, f2, h2ruV.ezDzCv6));
        }
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "MeshBounds(min=" + this.f6rOkeW + ", max=" + this.whjgU + ")";
    }

    public final H2ruV whjgU() {
        return this.f6rOkeW.l844Z(0.5f).ul9uLJUM(this.whjgU.l844Z(0.5f));
    }
}
