package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class INj0gv {
    public final VGrjK205n AAWjF6fH;
    public final List ADIKda;
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final Set ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final vJWZdu pCMOplmOO;
    public final boolean ul9uLJUM;
    public final String whjgU;

    public INj0gv(String str, String str2, Set set, boolean z, long j, long j2, long j3, vJWZdu vjwzdu, List list, VGrjK205n vGrjK205n) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = set;
        this.ul9uLJUM = z;
        this.l844Z = j;
        this.UgSSdblux = j2;
        this.HFMOOd6dn = j3;
        this.pCMOplmOO = vjwzdu;
        this.ADIKda = list;
        this.AAWjF6fH = vGrjK205n;
    }

    public static INj0gv f6rOkeW(INj0gv iNj0gv, String str, String str2, long j, int i) {
        return new INj0gv((i & 1) != 0 ? iNj0gv.f6rOkeW : str, (i & 2) != 0 ? iNj0gv.whjgU : str2, iNj0gv.ezDzCv6, iNj0gv.ul9uLJUM, iNj0gv.l844Z, iNj0gv.UgSSdblux, (i & 64) != 0 ? iNj0gv.HFMOOd6dn : j, iNj0gv.pCMOplmOO, iNj0gv.ADIKda, iNj0gv.AAWjF6fH);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof INj0gv)) {
            return false;
        }
        INj0gv iNj0gv = (INj0gv) obj;
        return this.f6rOkeW.equals(iNj0gv.f6rOkeW) && this.whjgU.equals(iNj0gv.whjgU) && this.ezDzCv6.equals(iNj0gv.ezDzCv6) && this.ul9uLJUM == iNj0gv.ul9uLJUM && this.l844Z == iNj0gv.l844Z && this.UgSSdblux == iNj0gv.UgSSdblux && this.HFMOOd6dn == iNj0gv.HFMOOd6dn && this.pCMOplmOO.equals(iNj0gv.pCMOplmOO) && this.ADIKda.equals(iNj0gv.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, iNj0gv.AAWjF6fH);
    }

    public final ArrayList ezDzCv6() {
        ArrayList arrayList = dVzkvP7Oj.f6rOkeW;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            oppTp4jub opptp4jub = (oppTp4jub) obj;
            if (this.ezDzCv6.contains(opptp4jub)) {
                Map map = lIfAVD.f6rOkeW;
                if (lIfAVD.ETXmI(opptp4jub, this.pCMOplmOO)) {
                    arrayList2.add(obj);
                }
            }
        }
        return arrayList2;
    }

    public final int hashCode() {
        int iL844Z = x81uH1X.l844Z((this.pCMOplmOO.hashCode() + x81uH1X.UgSSdblux(this.HFMOOd6dn, x81uH1X.UgSSdblux(this.UgSSdblux, x81uH1X.UgSSdblux(this.l844Z, cJndfciT.yzolvGg((this.ezDzCv6.hashCode() + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU)) * 31, 31, this.ul9uLJUM), 31), 31), 31)) * 31, this.ADIKda, 31);
        VGrjK205n vGrjK205n = this.AAWjF6fH;
        return iL844Z + (vGrjK205n == null ? 0 : vGrjK205n.hashCode());
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("Preset(id=", this.f6rOkeW, ", name=", this.whjgU, ", parts=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", animated=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", sampleMs=");
        sbKYyJL6z.append(this.l844Z);
        x81uH1X.rGxYDgGQl(sbKYyJL6z, ", durationMs=", this.UgSSdblux, ", createdAt=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", layer=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(", effectNames=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", font=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public final int whjgU() {
        Object qTFpCLH;
        try {
            List list = BBKhA.f6rOkeW;
            qTFpCLH = Integer.valueOf(lw0.bZnQgG(BBKhA.ezDzCv6(xc1.LjzdkTaiR(this.pCMOplmOO))).f6rOkeW.size());
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = 0;
        }
        return ((Number) qTFpCLH).intValue();
    }
}
