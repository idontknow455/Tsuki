package core;

import java.util.List;

public final class G8HCX73 extends vVIrz80 {
    public final List UgSSdblux;
    public final sbhO5RU ezDzCv6;
    public final List f6rOkeW;
    public final UcNYi51T l844Z;
    public final aD5dH ul9uLJUM;
    public final VIGJ1W whjgU;

    public G8HCX73(List list, VIGJ1W vigj1w, sbhO5RU sbho5ru, aD5dH ad5dh, UcNYi51T ucNYi51T, List list2) {
        this.f6rOkeW = list;
        this.whjgU = vigj1w;
        this.ezDzCv6 = sbho5ru;
        this.ul9uLJUM = ad5dh;
        this.l844Z = ucNYi51T;
        this.UgSSdblux = list2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vVIrz80)) {
            return false;
        }
        vVIrz80 vvirz80 = (vVIrz80) obj;
        List list = this.f6rOkeW;
        if (list == null) {
            if (((G8HCX73) vvirz80).f6rOkeW != null) {
                return false;
            }
        } else if (!list.equals(((G8HCX73) vvirz80).f6rOkeW)) {
            return false;
        }
        VIGJ1W vigj1w = this.whjgU;
        if (vigj1w == null) {
            if (((G8HCX73) vvirz80).whjgU != null) {
                return false;
            }
        } else if (!vigj1w.equals(((G8HCX73) vvirz80).whjgU)) {
            return false;
        }
        sbhO5RU sbho5ru = this.ezDzCv6;
        if (sbho5ru == null) {
            if (((G8HCX73) vvirz80).ezDzCv6 != null) {
                return false;
            }
        } else if (!sbho5ru.equals(((G8HCX73) vvirz80).ezDzCv6)) {
            return false;
        }
        aD5dH ad5dh = this.ul9uLJUM;
        if (ad5dh == null) {
            if (((G8HCX73) vvirz80).ul9uLJUM != null) {
                return false;
            }
        } else if (!ad5dh.equals(((G8HCX73) vvirz80).ul9uLJUM)) {
            return false;
        }
        G8HCX73 g8hcx73 = (G8HCX73) vvirz80;
        return this.l844Z.equals(g8hcx73.l844Z) && this.UgSSdblux.equals(g8hcx73.UgSSdblux);
    }

    public final int hashCode() {
        List list = this.f6rOkeW;
        int iHashCode = ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
        VIGJ1W vigj1w = this.whjgU;
        int iHashCode2 = (iHashCode ^ (vigj1w == null ? 0 : vigj1w.hashCode())) * 1000003;
        sbhO5RU sbho5ru = this.ezDzCv6;
        int iHashCode3 = (iHashCode2 ^ (sbho5ru == null ? 0 : sbho5ru.hashCode())) * 1000003;
        aD5dH ad5dh = this.ul9uLJUM;
        return this.UgSSdblux.hashCode() ^ (((((ad5dh != null ? ad5dh.hashCode() : 0) ^ iHashCode3) * 1000003) ^ this.l844Z.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Execution{threads=");
        sb.append(this.f6rOkeW);
        sb.append(", exception=");
        sb.append(this.whjgU);
        sb.append(", appExitInfo=");
        sb.append(this.ezDzCv6);
        sb.append(", profilingManagerInfo=");
        sb.append(this.ul9uLJUM);
        sb.append(", signal=");
        sb.append(this.l844Z);
        sb.append(", binaries=");
        return cJndfciT.rj2oTU(sb, this.UgSSdblux, "}");
    }
}
