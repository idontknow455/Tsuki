package core;

import java.util.LinkedHashMap;
import java.util.Map;

public final class OyROpxXu {
    public final tadzWmU ezDzCv6;
    public final kau4Asvdv f6rOkeW;
    public final Map l844Z;
    public final boolean ul9uLJUM;
    public final I6KWHTJ1j whjgU;

    public /* synthetic */ OyROpxXu(kau4Asvdv kau4asvdv, I6KWHTJ1j i6KWHTJ1j, tadzWmU tadzwmu, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : kau4asvdv, (i & 4) != 0 ? null : i6KWHTJ1j, (i & 8) != 0 ? null : tadzwmu, (i & 16) == 0, (i & 32) != 0 ? LQieKsISC.ADIKda : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OyROpxXu)) {
            return false;
        }
        OyROpxXu oyROpxXu = (OyROpxXu) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, oyROpxXu.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, oyROpxXu.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, oyROpxXu.ezDzCv6) && this.ul9uLJUM == oyROpxXu.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, oyROpxXu.l844Z);
    }

    public final int hashCode() {
        kau4Asvdv kau4asvdv = this.f6rOkeW;
        int iHashCode = (kau4asvdv == null ? 0 : kau4asvdv.hashCode()) * 961;
        I6KWHTJ1j i6KWHTJ1j = this.whjgU;
        int iHashCode2 = (iHashCode + (i6KWHTJ1j == null ? 0 : i6KWHTJ1j.hashCode())) * 31;
        tadzWmU tadzwmu = this.ezDzCv6;
        return this.l844Z.hashCode() + cJndfciT.yzolvGg((iHashCode2 + (tadzwmu != null ? tadzwmu.hashCode() : 0)) * 31, 31, this.ul9uLJUM);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.f6rOkeW + ", slide=null, changeSize=" + this.whjgU + ", scale=" + this.ezDzCv6 + ", hold=" + this.ul9uLJUM + ", effectsMap=" + this.l844Z + ')';
    }

    public OyROpxXu(kau4Asvdv kau4asvdv, I6KWHTJ1j i6KWHTJ1j, tadzWmU tadzwmu, boolean z, Map map) {
        this.f6rOkeW = kau4asvdv;
        this.whjgU = i6KWHTJ1j;
        this.ezDzCv6 = tadzwmu;
        this.ul9uLJUM = z;
        this.l844Z = map;
    }
}
