package core;

import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final class SuirMGP {
    public final VJErO4 UgSSdblux;
    public final String ezDzCv6;
    public final List f6rOkeW;
    public final faUi95Od l844Z;
    public final F6ohoFf ul9uLJUM;
    public final Map whjgU;

    public SuirMGP(List list, Map map, String str, F6ohoFf f6ohoFf, faUi95Od faui95od, VJErO4 vJErO4) {
        list.getClass();
        vJErO4.getClass();
        this.f6rOkeW = list;
        this.whjgU = map;
        this.ezDzCv6 = str;
        this.ul9uLJUM = f6ohoFf;
        this.l844Z = faui95od;
        this.UgSSdblux = vJErO4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuirMGP)) {
            return false;
        }
        SuirMGP suirMGP = (SuirMGP) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, suirMGP.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, suirMGP.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, suirMGP.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, suirMGP.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, suirMGP.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, suirMGP.UgSSdblux);
    }

    public final long f6rOkeW() {
        List<NgIcUzJPz> list = this.f6rOkeW;
        long length = 0;
        for (NgIcUzJPz ngIcUzJPz : list) {
            long jCapacity = (((long) ngIcUzJPz.whjgU.capacity()) * 2) + (((long) ngIcUzJPz.f6rOkeW.capacity()) * 4);
            FloatBuffer floatBuffer = ngIcUzJPz.l844Z;
            long jCapacity2 = (((long) (floatBuffer != null ? floatBuffer.capacity() : 0)) * 4) + jCapacity;
            QdZT73 qdZT73 = ngIcUzJPz.UgSSdblux;
            length += jCapacity2 + (qdZT73 != null ? (((long) qdZT73.whjgU.length) * 4) + (((long) qdZT73.f6rOkeW.length) * 4) : 0L);
        }
        Iterator it = this.whjgU.values().iterator();
        long length2 = 0;
        while (it.hasNext()) {
            length2 += (long) ((lSDO98) it.next()).ezDzCv6.length;
        }
        long j = length + length2;
        F6ohoFf f6ohoFf = this.ul9uLJUM;
        long jF6rOkeW = j + (f6ohoFf != null ? f6ohoFf.f6rOkeW() : 0L);
        Iterator it2 = list.iterator();
        long length3 = 0;
        while (it2.hasNext()) {
            hcmnrU0q hcmnru0q = ((NgIcUzJPz) it2.next()).pCMOplmOO;
            length3 += hcmnru0q != null ? ((long) ((float[]) hcmnru0q.l844Z).length) * 4 : 0L;
        }
        long j2 = jF6rOkeW + length3;
        faUi95Od faui95od = this.l844Z;
        return j2 + (faui95od != null ? faui95od.f6rOkeW() : 0L);
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(cJndfciT.LyrUgTu(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31, this.ezDzCv6);
        F6ohoFf f6ohoFf = this.ul9uLJUM;
        int iHashCode = (iETXmI + (f6ohoFf == null ? 0 : f6ohoFf.hashCode())) * 31;
        faUi95Od faui95od = this.l844Z;
        return this.UgSSdblux.hashCode() + ((iHashCode + (faui95od != null ? faui95od.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "ModelCpuData(chunks=" + this.f6rOkeW + ", images=" + this.whjgU + ", workerLog=" + this.ezDzCv6 + ", skeleton=" + this.ul9uLJUM + ", morph=" + this.l844Z + ", morphStatus=" + this.UgSSdblux + ")";
    }

    public /* synthetic */ SuirMGP(ArrayList arrayList, String str, F6ohoFf f6ohoFf, int i) {
        f6ohoFf = (i & 8) != 0 ? null : f6ohoFf;
        this(arrayList, LQieKsISC.ADIKda, str, f6ohoFf, null, new VJErO4());
    }
}
