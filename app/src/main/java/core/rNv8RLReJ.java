package core;

import java.util.ArrayList;
import java.util.List;

public final class rNv8RLReJ {
    public final ArrayList ezDzCv6;
    public final Ary37 f6rOkeW;
    public final List ul9uLJUM;
    public final String whjgU;

    public rNv8RLReJ(Ary37 ary37, String str, ArrayList arrayList, List list) {
        this.f6rOkeW = ary37;
        this.whjgU = str;
        this.ezDzCv6 = arrayList;
        this.ul9uLJUM = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rNv8RLReJ)) {
            return false;
        }
        rNv8RLReJ rnv8rlrej = (rNv8RLReJ) obj;
        return this.f6rOkeW.equals(rnv8rlrej.f6rOkeW) && this.whjgU.equals(rnv8rlrej.whjgU) && this.ezDzCv6.equals(rnv8rlrej.ezDzCv6) && this.ul9uLJUM.equals(rnv8rlrej.ul9uLJUM);
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU)) * 31);
    }

    public final String toString() {
        return "ModelPoseLane(bone=" + this.f6rOkeW + ", scope=" + this.whjgU + ", channels=" + this.ezDzCv6 + ", times=" + this.ul9uLJUM + ")";
    }
}
