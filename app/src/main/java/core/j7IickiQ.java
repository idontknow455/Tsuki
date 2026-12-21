package core;

import java.util.ArrayList;
import java.util.List;

public final class j7IickiQ {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final List ETXmI;
    public final float HFMOOd6dn;
    public final Float QVd7WzeM;
    public final cGMDuv8 UgSSdblux;
    public final List ezDzCv6;
    public final WS0kg f6rOkeW;
    public final List l844Z;
    public final boolean pCMOplmOO;
    public final List ul9uLJUM;
    public final gUo9vfan whjgU;

    public j7IickiQ(WS0kg wS0kg, gUo9vfan guo9vfan, List list, List list2, List list3, cGMDuv8 cgmduv8, float f, boolean z, int i, int i2, Float f2, ArrayList arrayList) {
        guo9vfan.getClass();
        this.f6rOkeW = wS0kg;
        this.whjgU = guo9vfan;
        this.ezDzCv6 = list;
        this.ul9uLJUM = list2;
        this.l844Z = list3;
        this.UgSSdblux = cgmduv8;
        this.HFMOOd6dn = f;
        this.pCMOplmOO = z;
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = f2;
        this.ETXmI = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j7IickiQ)) {
            return false;
        }
        j7IickiQ j7iickiq = (j7IickiQ) obj;
        return this.f6rOkeW.equals(j7iickiq.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, j7iickiq.whjgU) && this.ezDzCv6.equals(j7iickiq.ezDzCv6) && this.ul9uLJUM.equals(j7iickiq.ul9uLJUM) && this.l844Z.equals(j7iickiq.l844Z) && this.UgSSdblux.equals(j7iickiq.UgSSdblux) && Float.compare(this.HFMOOd6dn, j7iickiq.HFMOOd6dn) == 0 && this.pCMOplmOO == j7iickiq.pCMOplmOO && this.ADIKda == j7iickiq.ADIKda && this.AAWjF6fH == j7iickiq.AAWjF6fH && kpF3wsvz.efpUr(this.QVd7WzeM, j7iickiq.QVd7WzeM) && kpF3wsvz.efpUr(this.ETXmI, j7iickiq.ETXmI);
    }

    public final int hashCode() {
        int iEzDzCv6 = lwH0w.ezDzCv6(this.AAWjF6fH, lwH0w.ezDzCv6(this.ADIKda, cJndfciT.yzolvGg(lwH0w.whjgU(this.HFMOOd6dn, (this.UgSSdblux.hashCode() + x81uH1X.l844Z(x81uH1X.l844Z(x81uH1X.l844Z((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, this.ezDzCv6, 31), this.ul9uLJUM, 31), this.l844Z, 31)) * 31, 31), 31, this.pCMOplmOO), 31), 31);
        Float f = this.QVd7WzeM;
        int iHashCode = (iEzDzCv6 + (f == null ? 0 : f.hashCode())) * 31;
        List list = this.ETXmI;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelMeshFrameKey(resource=");
        sb.append(this.f6rOkeW);
        sb.append(", asset=");
        sb.append(this.whjgU);
        sb.append(", mvp=");
        sb.append(this.ezDzCv6);
        sb.append(", modelView=");
        sb.append(this.ul9uLJUM);
        sb.append(", normal=");
        sb.append(this.l844Z);
        sb.append(", lighting=");
        sb.append(this.UgSSdblux);
        sb.append(", tangentSign=");
        sb.append(this.HFMOOd6dn);
        sb.append(", mirrored=");
        sb.append(this.pCMOplmOO);
        sb.append(", width=");
        H6OWkXZ5h.nccOKIk2y(this.ADIKda, this.AAWjF6fH, ", height=", ", clipSeconds=", sb);
        sb.append(this.QVd7WzeM);
        sb.append(", textPose=");
        sb.append(this.ETXmI);
        sb.append(")");
        return sb.toString();
    }
}
