package core;

import java.util.List;

public final class sMwJ4Pnp {
    public final boolean HFMOOd6dn;
    public final boolean UgSSdblux;
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final boolean l844Z;
    public final boolean ul9uLJUM;
    public final boolean whjgU;

    public sMwJ4Pnp(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = z;
        this.ezDzCv6 = z2;
        this.ul9uLJUM = z3;
        this.l844Z = z4;
        this.UgSSdblux = z5;
        this.HFMOOd6dn = z6;
        List list = Lpyiv.f6rOkeW;
        if (!Lpyiv.f6rOkeW.contains(str)) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (kpF3wsvz.efpUr(str, "unlit") && z) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sMwJ4Pnp)) {
            return false;
        }
        sMwJ4Pnp smwj4pnp = (sMwJ4Pnp) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, smwj4pnp.f6rOkeW) && this.whjgU == smwj4pnp.whjgU && this.ezDzCv6 == smwj4pnp.ezDzCv6 && this.ul9uLJUM == smwj4pnp.ul9uLJUM && this.l844Z == smwj4pnp.l844Z && this.UgSSdblux == smwj4pnp.UgSSdblux && this.HFMOOd6dn == smwj4pnp.HFMOOd6dn;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.HFMOOd6dn) + cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), 31, this.ul9uLJUM), 31, this.l844Z), 31, this.UgSSdblux);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Variant(shader=");
        sb.append(this.f6rOkeW);
        sb.append(", normalMap=");
        sb.append(this.whjgU);
        sb.append(", skinned=");
        sb.append(this.ezDzCv6);
        sb.append(", shadow=");
        sb.append(this.ul9uLJUM);
        sb.append(", morph=");
        sb.append(this.l844Z);
        sb.append(", ao=");
        sb.append(this.UgSSdblux);
        sb.append(", planeMask=");
        return x81uH1X.K9OlLG(sb, this.HFMOOd6dn, ")");
    }

    public /* synthetic */ sMwJ4Pnp(String str, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this(str, z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3, (i & 16) != 0 ? false : z4, false, false);
    }
}
