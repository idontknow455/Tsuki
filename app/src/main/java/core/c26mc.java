package core;

import java.util.ArrayList;

public final class c26mc {
    public final F6ohoFf ezDzCv6;
    public final ArrayList f6rOkeW;
    public final VJErO4 l844Z;
    public final faUi95Od ul9uLJUM;
    public final long whjgU;

    public c26mc(ArrayList arrayList, long j, F6ohoFf f6ohoFf, faUi95Od faui95od, VJErO4 vJErO4) {
        this.f6rOkeW = arrayList;
        this.whjgU = j;
        this.ezDzCv6 = f6ohoFf;
        this.ul9uLJUM = faui95od;
        this.l844Z = vJErO4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c26mc)) {
            return false;
        }
        c26mc c26mcVar = (c26mc) obj;
        return this.f6rOkeW.equals(c26mcVar.f6rOkeW) && this.whjgU == c26mcVar.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, c26mcVar.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, c26mcVar.ul9uLJUM) && this.l844Z.equals(c26mcVar.l844Z);
    }

    public final int hashCode() {
        int iUgSSdblux = x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
        F6ohoFf f6ohoFf = this.ezDzCv6;
        int iHashCode = (iUgSSdblux + (f6ohoFf == null ? 0 : f6ohoFf.hashCode())) * 31;
        faUi95Od faui95od = this.ul9uLJUM;
        return this.l844Z.hashCode() + ((iHashCode + (faui95od != null ? faui95od.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Geometry(chunks=" + this.f6rOkeW + ", gpuBytes=" + this.whjgU + ", skeleton=" + this.ezDzCv6 + ", morph=" + this.ul9uLJUM + ", status=" + this.l844Z + ")";
    }
}
