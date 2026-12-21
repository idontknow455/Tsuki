package core;

import java.nio.FloatBuffer;
import java.nio.ShortBuffer;

public final class NgIcUzJPz {
    public final int HFMOOd6dn;
    public final QdZT73 UgSSdblux;
    public final String ezDzCv6;
    public final FloatBuffer f6rOkeW;
    public final FloatBuffer l844Z;
    public final hcmnrU0q pCMOplmOO;
    public final H2ruV ul9uLJUM;
    public final ShortBuffer whjgU;

    public NgIcUzJPz(FloatBuffer floatBuffer, ShortBuffer shortBuffer, String str, H2ruV h2ruV, FloatBuffer floatBuffer2, QdZT73 qdZT73, int i, hcmnrU0q hcmnru0q) {
        str.getClass();
        this.f6rOkeW = floatBuffer;
        this.whjgU = shortBuffer;
        this.ezDzCv6 = str;
        this.ul9uLJUM = h2ruV;
        this.l844Z = floatBuffer2;
        this.UgSSdblux = qdZT73;
        this.HFMOOd6dn = i;
        this.pCMOplmOO = hcmnru0q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NgIcUzJPz)) {
            return false;
        }
        NgIcUzJPz ngIcUzJPz = (NgIcUzJPz) obj;
        return this.f6rOkeW.equals(ngIcUzJPz.f6rOkeW) && this.whjgU.equals(ngIcUzJPz.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, ngIcUzJPz.ezDzCv6) && this.ul9uLJUM.equals(ngIcUzJPz.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, ngIcUzJPz.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, ngIcUzJPz.UgSSdblux) && this.HFMOOd6dn == ngIcUzJPz.HFMOOd6dn && kpF3wsvz.efpUr(this.pCMOplmOO, ngIcUzJPz.pCMOplmOO);
    }

    public final int hashCode() {
        int iL844Z = lwH0w.l844Z(this.ul9uLJUM, cJndfciT.ETXmI((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, 31, this.ezDzCv6), 31);
        FloatBuffer floatBuffer = this.l844Z;
        int iHashCode = (iL844Z + (floatBuffer == null ? 0 : floatBuffer.hashCode())) * 31;
        QdZT73 qdZT73 = this.UgSSdblux;
        int iEzDzCv6 = lwH0w.ezDzCv6(this.HFMOOd6dn, (iHashCode + (qdZT73 == null ? 0 : qdZT73.hashCode())) * 31, 31);
        hcmnrU0q hcmnru0q = this.pCMOplmOO;
        return iEzDzCv6 + (hcmnru0q != null ? hcmnru0q.hashCode() : 0);
    }

    public final String toString() {
        return "ModelCpuChunk(vertices=" + this.f6rOkeW + ", indices=" + this.whjgU + ", materialId=" + this.ezDzCv6 + ", center=" + this.ul9uLJUM + ", skin=" + this.l844Z + ", skinBounds=" + this.UgSSdblux + ", piece=" + this.HFMOOd6dn + ", morph=" + this.pCMOplmOO + ")";
    }
}
