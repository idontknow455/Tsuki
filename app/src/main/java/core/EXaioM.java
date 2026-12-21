package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class EXaioM {
    public final dihi0xo UgSSdblux;
    public final float ezDzCv6;
    public final List f6rOkeW;
    public final Long l844Z;
    public final float ul9uLJUM;
    public final String whjgU;

    public /* synthetic */ EXaioM(List list, String str, float f, float f2, int i) {
        this((i & 1) != 0 ? iSrlW8ZYG.ADIKda : list, (i & 2) != 0 ? null : str, (i & 4) != 0 ? 50.0f : f, (i & 8) != 0 ? 0.0f : f2, null, null);
    }

    public static EXaioM whjgU(EXaioM eXaioM, ArrayList arrayList, String str, float f, float f2, Long l, dihi0xo dihi0xoVar, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = eXaioM.f6rOkeW;
        }
        List list2 = list;
        if ((i & 2) != 0) {
            str = eXaioM.whjgU;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            f = eXaioM.ezDzCv6;
        }
        float f3 = f;
        if ((i & 8) != 0) {
            f2 = eXaioM.ul9uLJUM;
        }
        float f4 = f2;
        if ((i & 16) != 0) {
            l = eXaioM.l844Z;
        }
        Long l2 = l;
        if ((i & 32) != 0) {
            dihi0xoVar = eXaioM.UgSSdblux;
        }
        eXaioM.getClass();
        list2.getClass();
        return new EXaioM(list2, str2, f3, f4, l2, dihi0xoVar);
    }

    public final ArrayList UgSSdblux(long j) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.f6rOkeW) {
            if (((uheUD) obj).f6rOkeW == j) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EXaioM)) {
            return false;
        }
        EXaioM eXaioM = (EXaioM) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, eXaioM.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, eXaioM.whjgU) && Float.compare(this.ezDzCv6, eXaioM.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, eXaioM.ul9uLJUM) == 0 && kpF3wsvz.efpUr(this.l844Z, eXaioM.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, eXaioM.UgSSdblux);
    }

    public final Long ezDzCv6() {
        List list = this.f6rOkeW;
        Long l = this.l844Z;
        if (l != null) {
            long jLongValue = l.longValue();
            if (list != null && list.isEmpty()) {
                l = null;
                break;
            }
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    l = null;
                    break;
                }
            } while (((uheUD) it.next()).f6rOkeW != jLongValue);
            if (l != null) {
                return l;
            }
        }
        uheUD uheud = (uheUD) BVWVeKmIb.Jtx7w0m(list);
        if (uheud != null) {
            return Long.valueOf(uheud.f6rOkeW);
        }
        return null;
    }

    public final EXaioM f6rOkeW(long j, boolean z) {
        dihi0xo dihi0xoVarWhjgU;
        Long lEzDzCv6 = ezDzCv6();
        if (lEzDzCv6 == null) {
            return this;
        }
        long jLongValue = lEzDzCv6.longValue();
        if (j == jLongValue) {
            return whjgU(this, null, null, 0.0f, 0.0f, null, new dihi0xo(jLongValue, jLongValue), 31);
        }
        dihi0xo dihi0xoVar = this.UgSSdblux;
        if (dihi0xoVar != null) {
            if (!dihi0xoVar.f6rOkeW(jLongValue)) {
                dihi0xoVar = null;
            }
            dihi0xo dihi0xoVar2 = dihi0xoVar;
            if (dihi0xoVar2 != null) {
                if (j > jLongValue) {
                    if (!z) {
                        j = Math.min(dihi0xoVar2.whjgU, j - 1);
                    }
                    dihi0xoVarWhjgU = dihi0xo.whjgU(dihi0xoVar2, 0L, j, 1);
                } else {
                    if (!z) {
                        j = Math.max(dihi0xoVar2.f6rOkeW, j + 1);
                    }
                    dihi0xoVarWhjgU = dihi0xo.whjgU(dihi0xoVar2, j, 0L, 2);
                }
                return whjgU(this, null, null, 0.0f, 0.0f, null, dihi0xoVarWhjgU, 31);
            }
        }
        return this;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        String str = this.whjgU;
        int iWhjgU = lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        Long l = this.l844Z;
        int iHashCode2 = (iWhjgU + (l == null ? 0 : l.hashCode())) * 31;
        dihi0xo dihi0xoVar = this.UgSSdblux;
        return iHashCode2 + (dihi0xoVar != null ? dihi0xoVar.hashCode() : 0);
    }

    public final TvjUpNBo l844Z(long j, long j2) {
        Long lEzDzCv6 = ezDzCv6();
        if (lEzDzCv6 == null) {
            return null;
        }
        long jLongValue = lEzDzCv6.longValue();
        dihi0xo dihi0xoVar = this.UgSSdblux;
        if (dihi0xoVar != null) {
            if (!dihi0xoVar.f6rOkeW(jLongValue)) {
                dihi0xoVar = null;
            }
            if (dihi0xoVar != null) {
                Long lValueOf = Long.valueOf(dihi0xoVar.whjgU);
                Long l = lValueOf.longValue() < j2 ? lValueOf : null;
                Long lValueOf2 = Long.valueOf(dihi0xoVar.f6rOkeW);
                Long l2 = lValueOf2.longValue() > j ? lValueOf2 : null;
                if (l == null && l2 == null) {
                    return null;
                }
                return new TvjUpNBo(jLongValue, false, l, l2);
            }
        }
        return new TvjUpNBo(jLongValue, true, lEzDzCv6.longValue() < j2 ? lEzDzCv6 : null, lEzDzCv6.longValue() > j ? lEzDzCv6 : null);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RotoBrush(strokes=");
        sb.append(this.f6rOkeW);
        sb.append(", mattesPath=");
        sb.append(this.whjgU);
        sb.append(", edge=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", smoothing=", this.ul9uLJUM, ", baseUs=");
        sb.append(this.l844Z);
        sb.append(", tracked=");
        sb.append(this.UgSSdblux);
        sb.append(")");
        return sb.toString();
    }

    public final List ul9uLJUM() {
        List list = this.f6rOkeW;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((uheUD) it.next()).f6rOkeW));
        }
        return BVWVeKmIb.kpJ6UDC(BVWVeKmIb.bZnQgG(arrayList));
    }

    public EXaioM(List list, String str, float f, float f2, Long l, dihi0xo dihi0xoVar) {
        list.getClass();
        this.f6rOkeW = list;
        this.whjgU = str;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = l;
        this.UgSSdblux = dihi0xoVar;
    }
}
