package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

public final class ZrEd35 {
    public static final WOEy44YKY AAWjF6fH;
    public static final bW8tfPp ADIKda;
    public static final WOEy44YKY ETXmI;
    public static final bW8tfPp HFMOOd6dn;
    public static final umV09vRkO LyrUgTu;
    public static final bW8tfPp QVd7WzeM;
    public static final bW8tfPp UgSSdblux;
    public static rcvRrKq ezDzCv6;
    public static final ZrEd35 f6rOkeW = new ZrEd35();
    public static final WOEy44YKY l844Z;
    public static final WOEy44YKY pCMOplmOO;
    public static final bW8tfPp ul9uLJUM;
    public static final AW1fgN whjgU;
    public static final cTdogJy yzolvGg;

    static {
        bEFdO befdoWhjgU = ucfY3hUbt.whjgU();
        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
        whjgU = VVuLd.whjgU(P7QN3tBz.IexGxNR(befdoWhjgU, K7AczM5.f6rOkeW.LyrUgTu));
        bW8tfPp bw8tfppL844Z = Nah0nt.l844Z(IR1o9YFUW.ADIKda);
        ul9uLJUM = bw8tfppL844Z;
        l844Z = new WOEy44YKY(bw8tfppL844Z);
        UgSSdblux = Nah0nt.l844Z(null);
        bW8tfPp bw8tfppL844Z2 = Nah0nt.l844Z(iSrlW8ZYG.ADIKda);
        HFMOOd6dn = bw8tfppL844Z2;
        pCMOplmOO = new WOEy44YKY(bw8tfppL844Z2);
        bW8tfPp bw8tfppL844Z3 = Nah0nt.l844Z(Boolean.FALSE);
        ADIKda = bw8tfppL844Z3;
        AAWjF6fH = new WOEy44YKY(bw8tfppL844Z3);
        bW8tfPp bw8tfppL844Z4 = Nah0nt.l844Z(null);
        QVd7WzeM = bw8tfppL844Z4;
        ETXmI = new WOEy44YKY(bw8tfppL844Z4);
        cTdogJy ctdogjyEzDzCv6 = kg2B870dM.ezDzCv6(4, 5, null);
        yzolvGg = ctdogjyEzDzCv6;
        LyrUgTu = new umV09vRkO(ctdogjyEzDzCv6);
    }

    public static void UgSSdblux() {
        if (ezDzCv6 != null) {
            bW8tfPp bw8tfpp = ul9uLJUM;
            if (bw8tfpp.getValue() != IR1o9YFUW.QVd7WzeM) {
                if (bw8tfpp.getValue() == IR1o9YFUW.AAWjF6fH && UgSSdblux.getValue() == null) {
                    kpF3wsvz.udFZ2CUi(whjgU, null, null, new dsWbGlE(2, null, 3), 3);
                    return;
                }
                return;
            }
            rcvRrKq rcvrrkq = ezDzCv6;
            if (rcvrrkq == null) {
                return;
            }
            bw8tfpp.getClass();
            bw8tfpp.AAWjF6fH(null, IR1o9YFUW.ADIKda);
            rcvrrkq.ul9uLJUM(new ts1(12));
        }
    }

    public static zB4Pml1Uz ezDzCv6(ArrayList arrayList) {
        Object next;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long jOptLong = ((PxXg4w) next).ezDzCv6.optLong("purchaseTime");
                do {
                    Object next2 = it.next();
                    long jOptLong2 = ((PxXg4w) next2).ezDzCv6.optLong("purchaseTime");
                    if (jOptLong < jOptLong2) {
                        next = next2;
                        jOptLong = jOptLong2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        PxXg4w pxXg4w = (PxXg4w) next;
        if (pxXg4w == null) {
            return null;
        }
        String str = pxXg4w.f6rOkeW;
        str.getClass();
        String str2 = pxXg4w.whjgU;
        str2.getClass();
        return new zB4Pml1Uz(str, str2);
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v12 java.lang.Object, still in use, count: 2, list:
//           (r11v12 java.lang.Object) from 0x01ef: PHI (r11 I:??) = (r11v9 java.lang.Object), (r11v12 java.lang.Object) binds: [B:68:0x01ee, B:210:0x01ef] A[DONT_GENERATE, DONT_INLINE]
//           (r11v12 java.lang.Object) from 0x01e7: CHECK_CAST (vz8fQ0Ms) (r11v12 java.lang.Object)
//         	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//         	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//         	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//         	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
//         	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
//         	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//         	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
//         */
    public static final java.lang.Object f6rOkeW(core.ZoQjxgQI r36) {
//         /*
//             Method dump skipped, instruction units count: 1132
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.ZrEd35.f6rOkeW(ZoQjxgQI):java.lang.Object");
    }

    public static void ul9uLJUM(BemFWjc bemFWjc, List list) {
        bemFWjc.getClass();
        int i = bemFWjc.f6rOkeW;
        AW1fgN aW1fgN = whjgU;
        if (i == 0) {
            kpF3wsvz.udFZ2CUi(aW1fgN, null, null, new tJO1yKvz(list, null), 3);
            return;
        }
        if (i != 1) {
            if (i == 7) {
                kpF3wsvz.udFZ2CUi(aW1fgN, null, null, new dsWbGlE(2, null, 1), 3);
            } else {
                yzolvGg.VqSO4Lt(new shvNfoec(i));
            }
        }
    }

    
//         if (r0 == r7) goto L82;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object l844Z(core.Skjdi r18) {
//         /*
//             Method dump skipped, instruction units count: 507
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.ZrEd35.l844Z(Skjdi):java.lang.Object");
    }

    public final Object whjgU(PxXg4w pxXg4w, ZoQjxgQI zoQjxgQI) {
        OoQwav ooQwav;
        if (zoQjxgQI instanceof OoQwav) {
            ooQwav = (OoQwav) zoQjxgQI;
            int i = ooQwav.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                ooQwav.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                ooQwav = new OoQwav(this, zoQjxgQI);
            }
        } else {
            ooQwav = new OoQwav(this, zoQjxgQI);
        }
        Object objVqSO4Lt = ooQwav.ADIKda;
        int i2 = ooQwav.QVd7WzeM;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objVqSO4Lt);
            rcvRrKq rcvrrkq = ezDzCv6;
            if (rcvrrkq == null) {
                return rHta768t;
            }
            JSONObject jSONObject = pxXg4w.ezDzCv6;
            String strOptString = jSONObject.optString("token", jSONObject.optString("purchaseToken"));
            if (strOptString == null) {
                hLre3N.wZgCypW("Purchase token must be set");
                return null;
            }
            z81 z81Var = new z81(3);
            z81Var.whjgU = strOptString;
            ooQwav.QVd7WzeM = 1;
            fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(ooQwav));
            fphcpxco.rj2oTU();
            rcvrrkq.f6rOkeW(z81Var, new UCRH6ME(4, fphcpxco));
            objVqSO4Lt = fphcpxco.VqSO4Lt();
            cHVQD chvqd = cHVQD.ADIKda;
            if (objVqSO4Lt == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(objVqSO4Lt);
        }
        objVqSO4Lt.getClass();
        return rHta768t;
    }
}
