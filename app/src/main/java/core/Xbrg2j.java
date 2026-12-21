package core;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class Xbrg2j extends igZqu implements dLG4I {
    public static final Xbrg2j VqSO4Lt = new Xbrg2j(1, VVuLd.class, "weighUndoState", "EditorScreenContent$weighUndoState(Lcom/angkin/keyflow/ui/screens/editor/EditorUndoState;)J", 0);

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        List list;
        long j;
        long j2;
        long size;
        gUo9vfan guo9vfan;
        Zd3i3HDas zd3i3HDas = (Zd3i3HDas) obj;
        zd3i3HDas.getClass();
        List list2 = G5BExk.f6rOkeW;
        CIEeezFy cIEeezFy = zd3i3HDas.f6rOkeW;
        List list3 = cIEeezFy.f6rOkeW;
        long j3 = 512;
        long size2 = ((long) list3.size()) * 512;
        Iterator it = list3.iterator();
        long j4 = 0;
        while (true) {
            long j5 = 256;
            if (!it.hasNext()) {
                break;
            }
            BR5hKZl9 bR5hKZl9 = ((wrznDVW) it.next()).ul9uLJUM;
            uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
            if (upkbnef == null || (guo9vfan = upkbnef.f6rOkeW) == null) {
                list = list3;
                j = size2;
                j2 = j3;
                size = 0;
            } else {
                AT7YH2do aT7YH2do = guo9vfan.ETXmI;
                j2 = j3;
                long length = (((long) (guo9vfan.f6rOkeW.length() + guo9vfan.QVd7WzeM.length() + guo9vfan.whjgU.length())) * 2) + j2;
                long jHFMOOd6dn = 0;
                for (Map.Entry entry : guo9vfan.AAWjF6fH.entrySet()) {
                    jHFMOOd6dn = H6OWkXZ5h.HFMOOd6dn(((String) entry.getValue()).length() + ((String) entry.getKey()).length(), 2L, 96L, jHFMOOd6dn);
                }
                long j6 = 96;
                long j7 = length + jHFMOOd6dn;
                long j8 = 0;
                for (kwxop kwxopVar : guo9vfan.ADIKda) {
                    long j9 = j6;
                    long size3 = (((long) kwxopVar.ul9uLJUM.size()) * j9) + j5;
                    Iterator it2 = kwxopVar.l844Z.values().iterator();
                    long jHFMOOd6dn2 = 0;
                    while (it2.hasNext()) {
                        jHFMOOd6dn2 = H6OWkXZ5h.HFMOOd6dn(((tvAmOQAiJ) it2.next()).f6rOkeW.length(), 2L, 192L, jHFMOOd6dn2);
                        j5 = j5;
                    }
                    j8 = size3 + jHFMOOd6dn2 + j8;
                    j6 = j9;
                }
                long j10 = j6;
                long j11 = j5;
                long j12 = 192;
                long size4 = (((long) aT7YH2do.UgSSdblux.size()) * j10) + j7 + j8;
                moqyAYg moqyayg = aT7YH2do.l844Z;
                long length2 = size4 + (moqyayg != null ? (((long) moqyayg.f6rOkeW.length()) * 2) + 128 : 0L);
                Iterator it3 = guo9vfan.VqSO4Lt.iterator();
                long jHFMOOd6dn3 = 0;
                while (it3.hasNext()) {
                    jHFMOOd6dn3 = H6OWkXZ5h.HFMOOd6dn(((R7ZJN) it3.next()).whjgU.length(), 2L, 64L, jHFMOOd6dn3);
                }
                long j13 = length2 + jHFMOOd6dn3;
                BNCXrIt bNCXrIt = guo9vfan.rj2oTU;
                long size5 = (((long) guo9vfan.rGxYDgGQl.size()) * 64) + j13 + (bNCXrIt != null ? (((long) bNCXrIt.f6rOkeW.length()) * 2) + 128 : 0L);
                vIMA6 vima6 = guo9vfan.v1apS;
                long size6 = (((long) guo9vfan.LjzdkTaiR.size()) * 64) + size5 + (vima6 != null ? (((long) vima6.K9OlLG.size()) * 32) + (((long) vima6.VqSO4Lt) * 8) + j11 : 0L);
                long j14 = 0;
                for (YF7Lw yF7Lw : guo9vfan.kYyJL6z) {
                    long j15 = j12;
                    long length3 = (((long) yF7Lw.whjgU.length()) * 2) + 128;
                    Iterator it4 = yF7Lw.UgSSdblux.iterator();
                    long jHFMOOd6dn4 = 0;
                    while (it4.hasNext()) {
                        jHFMOOd6dn4 = H6OWkXZ5h.HFMOOd6dn(((Xt3f2) it4.next()).whjgU.size(), 64L, 32L, jHFMOOd6dn4);
                        list3 = list3;
                        size2 = size2;
                    }
                    j14 += length3 + jHFMOOd6dn4;
                    j12 = j15;
                }
                list = list3;
                j = size2;
                long j16 = j12;
                long j17 = size6 + j14;
                long jHFMOOd6dn5 = 0;
                for (ziZyFV zizyfv : guo9vfan.u7AVZt5) {
                    jHFMOOd6dn5 = H6OWkXZ5h.HFMOOd6dn(zizyfv.ul9uLJUM.size(), 16L, (((long) zizyfv.whjgU.length()) * 2) + j11, jHFMOOd6dn5);
                }
                long j18 = j17 + jHFMOOd6dn5;
                long jHFMOOd6dn6 = 0;
                for (Z0ijdx5D z0ijdx5D : guo9vfan.nccOKIk2y) {
                    jHFMOOd6dn6 = H6OWkXZ5h.HFMOOd6dn(z0ijdx5D.ezDzCv6.size(), 24L, (((long) z0ijdx5D.whjgU.length()) * 2) + j16, jHFMOOd6dn6);
                }
                size = (((long) guo9vfan.efpUr.size()) * j10) + j18 + jHFMOOd6dn6;
            }
            j4 += size;
            j3 = j2;
            list3 = list;
            size2 = j;
        }
        List list4 = list3;
        long j19 = size2 + j4;
        Iterator it5 = cIEeezFy.u7AVZt5.values().iterator();
        long j20 = 0;
        while (it5.hasNext()) {
            Iterator it6 = ((Map) it5.next()).values().iterator();
            long size7 = 0;
            while (it6.hasNext()) {
                size7 += (long) ((List) it6.next()).size();
            }
            j20 += size7;
        }
        long j21 = (j20 * 48) + j19;
        Iterator it7 = cIEeezFy.efpUr.values().iterator();
        long size8 = 0;
        while (it7.hasNext()) {
            size8 += (long) ((List) it7.next()).size();
        }
        long j22 = (size8 * 256) + j21;
        Iterator it8 = cIEeezFy.nccOKIk2y.values().iterator();
        long size9 = 0;
        while (it8.hasNext()) {
            size9 += (long) ((Map) it8.next()).size();
        }
        return Long.valueOf((((long) list4.size()) * 960) + (size9 * 256) + j22);
    }
}
