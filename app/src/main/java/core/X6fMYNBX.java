package core;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;

public final class X6fMYNBX {
    public final LinkedHashSet HFMOOd6dn;
    public final QYVbb UgSSdblux;
    public final ArrayList ezDzCv6;
    public final String f6rOkeW;
    public final QYVbb l844Z;
    public final Set pCMOplmOO;
    public final String ul9uLJUM;
    public final ArrayList whjgU;

    public X6fMYNBX(String str, ArrayList arrayList, ArrayList arrayList2, String str2, QYVbb qYVbb, QYVbb qYVbb2, LinkedHashSet linkedHashSet, Set set) {
        this.f6rOkeW = str;
        this.whjgU = arrayList;
        this.ezDzCv6 = arrayList2;
        this.ul9uLJUM = str2;
        this.l844Z = qYVbb;
        this.UgSSdblux = qYVbb2;
        this.HFMOOd6dn = linkedHashSet;
        this.pCMOplmOO = set;
    }

    public static final void f6rOkeW(keVpa kevpa, String str, String str2) {
        if (str == null || str2 == null || str.equals(str2)) {
            return;
        }
        kevpa.add(new yluye(str, str2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X6fMYNBX)) {
            return false;
        }
        X6fMYNBX x6fMYNBX = (X6fMYNBX) obj;
        return this.f6rOkeW.equals(x6fMYNBX.f6rOkeW) && this.whjgU.equals(x6fMYNBX.whjgU) && this.ezDzCv6.equals(x6fMYNBX.ezDzCv6) && this.ul9uLJUM.equals(x6fMYNBX.ul9uLJUM) && this.l844Z.equals(x6fMYNBX.l844Z) && this.UgSSdblux.equals(x6fMYNBX.UgSSdblux) && this.HFMOOd6dn.equals(x6fMYNBX.HFMOOd6dn) && this.pCMOplmOO.equals(x6fMYNBX.pCMOplmOO);
    }

    public final int hashCode() {
        return this.pCMOplmOO.hashCode() + ((this.HFMOOd6dn.hashCode() + ((this.UgSSdblux.hashCode() + ((this.l844Z.hashCode() + cJndfciT.ETXmI((this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31)) * 31, 31, this.ul9uLJUM)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ModelHumanoid(hips=" + this.f6rOkeW + ", spine=" + this.whjgU + ", neck=" + this.ezDzCv6 + ", head=" + this.ul9uLJUM + ", left=" + this.l844Z + ", right=" + this.UgSSdblux + ", body=" + this.HFMOOd6dn + ", fingerBones=" + this.pCMOplmOO + ")";
    }
}
