package core;

import java.util.ArrayList;
import java.util.ListIterator;

public final /* synthetic */ class aFesU extends igZqu implements dLG4I {
    public final /* synthetic */ long O6GpiiET;
    public final /* synthetic */ ku1nCC8J VqSO4Lt;
    public final /* synthetic */ jAL4kp1Rj qLct9R1Ik;
    public final /* synthetic */ jAL4kp1Rj rGxYDgGQl;
    public final /* synthetic */ r6tv99dhV rj2oTU;
    public final /* synthetic */ bcOBOeMNL v1apS;

    public aFesU(ku1nCC8J ku1ncc8j, jAL4kp1Rj jal4kp1rj, r6tv99dhV r6tv99dhv, jAL4kp1Rj jal4kp1rj2, long j, bcOBOeMNL bcoboemnl) {
        super(1, VVuLd.class, "buildAudioTracks", "EditorScreenContent$buildAudioTracks(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/angkin/keyflow/engine/StorePropertySource;Landroidx/compose/runtime/snapshots/SnapshotStateMap;JLandroidx/compose/runtime/MutableState;J)Ljava/util/List;", 0);
        this.VqSO4Lt = ku1ncc8j;
        this.qLct9R1Ik = jal4kp1rj;
        this.rj2oTU = r6tv99dhv;
        this.rGxYDgGQl = jal4kp1rj2;
        this.O6GpiiET = j;
        this.v1apS = bcoboemnl;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        ghIqyIBc ghiqyibc;
        long j;
        long jMax;
        J86R1 j86r1;
        long jLongValue = ((Number) obj).longValue();
        ArrayList arrayList = new ArrayList();
        ku1nCC8J ku1ncc8j = this.VqSO4Lt;
        ListIterator listIterator = ku1ncc8j.listIterator();
        while (true) {
            l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
            if (!l3yuamda6.hasNext()) {
                return arrayList;
            }
            wrznDVW wrzndvw = (wrznDVW) l3yuamda6.next();
            String str = wrzndvw.f6rOkeW;
            long j2 = wrzndvw.pCMOplmOO;
            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
            if (!kpF3wsvz.efpUr(this.qLct9R1Ik.get(str), Boolean.FALSE) || (bR5hKZl9 instanceof FLGIkr)) {
                if (bR5hKZl9 instanceof hXQHzPE1) {
                    hXQHzPE1 hxqhzpe1 = (hXQHzPE1) bR5hKZl9;
                    ghiqyibc = new ghIqyIBc(hxqhzpe1.whjgU, Long.valueOf(hxqhzpe1.ezDzCv6), Long.valueOf(hxqhzpe1.l844Z));
                } else {
                    if (bR5hKZl9 instanceof FLGIkr) {
                        FLGIkr fLGIkr = (FLGIkr) bR5hKZl9;
                        ghiqyibc = new ghIqyIBc(fLGIkr.whjgU, Long.valueOf(fLGIkr.l844Z), Long.valueOf(fLGIkr.UgSSdblux));
                    } else {
                        ku1ncc8j = ku1ncc8j;
                        listIterator = listIterator;
                    }
                    j86r1 = null;
                }
                String str2 = (String) ghiqyibc.ADIKda;
                long jLongValue2 = ((Number) ghiqyibc.AAWjF6fH).longValue();
                long jLongValue3 = ((Number) ghiqyibc.QVd7WzeM).longValue();
                if (FrFCZD.M2b6zB(str2)) {
                    ku1ncc8j = ku1ncc8j;
                    listIterator = listIterator;
                    j86r1 = null;
                } else {
                    Float f = (Float) this.rGxYDgGQl.get(str);
                    r6tv99dhV r6tv99dhv = this.rj2oTU;
                    r6tv99dhv.getClass();
                    str.getClass();
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(r6tv99dhv.UgSSdblux(str, "audio:volume"), jLongValue, f != null ? f.floatValue() : 1.0f), 0.0f, 2.0f);
                    if (fJ8bBm6Bc > 0.0f || !r6tv99dhv.UgSSdblux(str, "audio:volume").isEmpty()) {
                        boolean zIsEmpty = r6tv99dhv.UgSSdblux(str, "time:remap").isEmpty();
                        String str3 = (String) this.v1apS.getValue();
                        long j3 = this.O6GpiiET;
                        wGMl1V wgml1vHFMOOd6dn = pE6DD.HFMOOd6dn(ku1ncc8j, wrzndvw, j3, str3);
                        if (wgml1vHFMOOd6dn == null) {
                            jMax = j2;
                            j = jMax;
                        } else {
                            j = j2;
                            jMax = Math.max(j, wgml1vHFMOOd6dn.ADIKda);
                        }
                        long jEzDzCv6 = wrzndvw.ezDzCv6(j3);
                        if (wgml1vHFMOOd6dn != 0) {
                            jEzDzCv6 = Math.min(jEzDzCv6, wgml1vHFMOOd6dn.AAWjF6fH + 1);
                        }
                        if (jEzDzCv6 > jMax) {
                            j86r1 = new J86R1(wrzndvw.f6rOkeW, str2, jMax, jEzDzCv6, (jMax - j) + jLongValue3, jLongValue2, p54LN8d.j8bBm6Bc(fJ8bBm6Bc, 0.0f, 4.0f), zIsEmpty ? null : Long.valueOf(t78RT.vm8bbaTX(r6tv99dhv, wrzndvw, jLongValue)), zIsEmpty ? 1.0f : t78RT.QsFrG(r6tv99dhv, wrzndvw, jLongValue));
                        }
                    } else {
                        ku1ncc8j = ku1ncc8j;
                        listIterator = listIterator;
                    }
                    j86r1 = null;
                }
            } else {
                ku1ncc8j = ku1ncc8j;
                listIterator = listIterator;
                j86r1 = null;
            }
            if (j86r1 != null) {
                arrayList.add(j86r1);
            }
            ku1ncc8j = ku1ncc8j;
            listIterator = listIterator;
        }
    }
}
