package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.KeyframeDragHelper;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

public final class N9H5giK implements PointerInputEventHandler {
    public final /* synthetic */ RIs4oPKOG AAWjF6fH;
    public final /* synthetic */ bcOBOeMNL ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ ku1nCC8J HFMOOd6dn;
    public final /* synthetic */ bcOBOeMNL K9OlLG;
    public final /* synthetic */ int LyrUgTu;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL UgSSdblux;
    public final /* synthetic */ float ezDzCv6;
    public final /* synthetic */ List f6rOkeW;
    public final /* synthetic */ MnRVUi l844Z;
    public final /* synthetic */ String pCMOplmOO;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ long wZgCypW;
    public final /* synthetic */ bcOBOeMNL whjgU;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public N9H5giK(List list, bcOBOeMNL bcoboemnl, float f, bcOBOeMNL bcoboemnl2, MnRVUi mnRVUi, bcOBOeMNL bcoboemnl3, ku1nCC8J ku1ncc8j, String str, bcOBOeMNL bcoboemnl4, RIs4oPKOG rIs4oPKOG, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7, int i, long j, bcOBOeMNL bcoboemnl8) {
        this.f6rOkeW = list;
        this.whjgU = bcoboemnl;
        this.ezDzCv6 = f;
        this.ul9uLJUM = bcoboemnl2;
        this.l844Z = mnRVUi;
        this.UgSSdblux = bcoboemnl3;
        this.HFMOOd6dn = ku1ncc8j;
        this.pCMOplmOO = str;
        this.ADIKda = bcoboemnl4;
        this.AAWjF6fH = rIs4oPKOG;
        this.QVd7WzeM = bcoboemnl5;
        this.ETXmI = bcoboemnl6;
        this.yzolvGg = bcoboemnl7;
        this.LyrUgTu = i;
        this.wZgCypW = j;
        this.K9OlLG = bcoboemnl8;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final XNqlM46 xNqlM46, Skjdi skjdi) {
        final List list = this.f6rOkeW;
        final bcOBOeMNL bcoboemnl = this.whjgU;
        final float f = this.ezDzCv6;
        final bcOBOeMNL bcoboemnl2 = this.ul9uLJUM;
        final MnRVUi mnRVUi = this.l844Z;
        final bcOBOeMNL bcoboemnl3 = this.UgSSdblux;
        final ku1nCC8J ku1ncc8j = this.HFMOOd6dn;
        final String str = this.pCMOplmOO;
        final bcOBOeMNL bcoboemnl4 = this.ADIKda;
        final RIs4oPKOG rIs4oPKOG = this.AAWjF6fH;
        final bcOBOeMNL bcoboemnl5 = this.QVd7WzeM;
        final bcOBOeMNL bcoboemnl6 = this.ETXmI;
        dLG4I dlg4i = new dLG4I() { // from class: grSARgI
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj;
                List list2 = list;
                list2.clear();
                Iterable iterable = (Iterable) bcoboemnl.getValue();
                float f2 = f;
                Long lFindClosestKeyframe = KeyframeDragHelper.findClosestKeyframe(iterable, f2, Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)), ((QktTpJUK) xNqlM46).f6rOkeW(), 28.0f);
                float f3 = MPkTA3x.f6rOkeW;
                bcOBOeMNL bcoboemnl7 = bcoboemnl4;
                bcoboemnl7.setValue(lFindClosestKeyframe);
                MnRVUi mnRVUi2 = mnRVUi;
                ku1nCC8J ku1ncc8j2 = ku1ncc8j;
                bcOBOeMNL bcoboemnl8 = bcoboemnl6;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                if (lFindClosestKeyframe != null) {
                    String str2 = mnRVUi2.f6rOkeW;
                    String str3 = str;
                    if (ku1ncc8j2.contains(new ghIqyIBc(str2, str3, lFindClosestKeyframe)) && ku1ncc8j2.size() > 1) {
                        ListIterator listIterator = ku1ncc8j2.listIterator();
                        while (true) {
                            l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                            if (!l3yuamda6.hasNext()) {
                                break;
                            }
                            ghIqyIBc ghiqyibc = (ghIqyIBc) l3yuamda6.next();
                            String str4 = (String) ghiqyibc.ADIKda;
                            String str5 = (String) ghiqyibc.AAWjF6fH;
                            long jLongValue = ((Number) ghiqyibc.QVd7WzeM).longValue();
                            list2.add(new IVydXp(jLongValue, jLongValue, str4, str5));
                        }
                    } else {
                        list2.add(new IVydXp(lFindClosestKeyframe.longValue(), lFindClosestKeyframe.longValue(), mnRVUi2.f6rOkeW, str3));
                    }
                    bcoboemnl8.setValue(Float.valueOf(lFindClosestKeyframe.longValue()));
                    return rHta768t;
                }
                float fIntBitsToFloat = f2 > 0.0f ? 1000.0f * (Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)) / f2) : 0.0f;
                bcOBOeMNL bcoboemnl9 = bcoboemnl2;
                NjgezOm njgezOm = (NjgezOm) bcoboemnl9.getValue();
                if (njgezOm != null) {
                    long j = njgezOm.f6rOkeW;
                    if (MPkTA3x.LjzdkTaiR(bcoboemnl9, f2, rIs4oPKOG, bcoboemnl5, mnRVUi2.f6rOkeW, ((Number) bcoboemnl3.getValue()).intValue(), fIntBitsToFloat)) {
                        ListIterator listIterator2 = ku1ncc8j2.listIterator();
                        while (true) {
                            l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                            if (!l3yuamda7.hasNext()) {
                                break;
                            }
                            ghIqyIBc ghiqyibc2 = (ghIqyIBc) l3yuamda7.next();
                            String str6 = (String) ghiqyibc2.ADIKda;
                            String str7 = (String) ghiqyibc2.AAWjF6fH;
                            long jLongValue2 = ((Number) ghiqyibc2.QVd7WzeM).longValue();
                            list2.add(new IVydXp(jLongValue2, jLongValue2, str6, str7));
                        }
                        bcoboemnl7.setValue(Long.valueOf(j));
                        bcoboemnl8.setValue(Float.valueOf(j));
                    }
                }
                return rHta768t;
            }
        };
        final bcOBOeMNL bcoboemnl7 = this.yzolvGg;
        final int i = this.LyrUgTu;
        final long j = this.wZgCypW;
        final bcOBOeMNL bcoboemnl8 = this.K9OlLG;
        Object objADIKda = StY3WZPBH.ADIKda(xNqlM46, dlg4i, new gt9xXj4M1(1), new gt9xXj4M1(2), new HZG6iE9() { // from class: LyiaY
            @Override // core.HZG6iE9
            public final Object invoke(Object obj, Object obj2) {
                Object next;
                NwW454 nwW454 = (NwW454) obj;
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj2;
                nwW454.getClass();
                nwW454.f6rOkeW();
                float f2 = MPkTA3x.f6rOkeW;
                Long l = (Long) bcoboemnl4.getValue();
                if (l != null) {
                    long jLongValue = l.longValue();
                    bcOBOeMNL bcoboemnl9 = bcoboemnl7;
                    List list2 = (List) bcoboemnl9.getValue();
                    if (list2 == null || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (kpF3wsvz.efpUr(((MnRVUi) it.next()).f6rOkeW, mnRVUi.f6rOkeW)) {
                                float f3 = f;
                                float fIntBitsToFloat = f3 > 0.0f ? (Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)) / f3) * 1000.0f : 0.0f;
                                bcOBOeMNL bcoboemnl10 = bcoboemnl6;
                                bcoboemnl10.setValue(Float.valueOf(((Number) bcoboemnl10.getValue()).floatValue() + fIntBitsToFloat));
                                float fFloatValue = ((Number) bcoboemnl10.getValue()).floatValue();
                                int i2 = i;
                                long jNccOKIk2y = MPkTA3x.nccOKIk2y(fFloatValue, i2) - jLongValue;
                                long j2 = 0;
                                if (jNccOKIk2y == 0) {
                                    break;
                                }
                                int i3 = 1;
                                List list3 = list;
                                for (IVydXp iVydXp : jNccOKIk2y > 0 ? BVWVeKmIb.pKfbhz1(list3, new hmdnWs(2)) : BVWVeKmIb.pKfbhz1(list3, new hmdnWs(i3))) {
                                    Iterator it2 = ((List) bcoboemnl9.getValue()).iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it2.next();
                                    } while (!kpF3wsvz.efpUr(((MnRVUi) next).f6rOkeW, iVydXp.f6rOkeW));
                                    MnRVUi mnRVUi2 = (MnRVUi) next;
                                    String str2 = iVydXp.whjgU;
                                    String str3 = iVydXp.f6rOkeW;
                                    long j3 = mnRVUi2 != null ? mnRVUi2.ul9uLJUM : j2;
                                    long j4 = j;
                                    wGMl1V wgml1vJDp16 = MPkTA3x.JDp16(str2, j3, mnRVUi2 != null ? mnRVUi2.l844Z : j4, j4, false, (mnRVUi2 != null ? mnRVUi2.yzolvGg : null) != rMiNPd.MODEL3D);
                                    long jJFnKp = p54LN8d.jFnKp(MPkTA3x.nccOKIk2y(iVydXp.ezDzCv6 + jNccOKIk2y, i2), wgml1vJDp16);
                                    if (jJFnKp != iVydXp.l844Z) {
                                        iVydXp.l844Z = jJFnKp;
                                        long jLongValue2 = ((Number) ((kmkB5Mu2w) bcoboemnl8.getValue()).HFMOOd6dn(iVydXp.f6rOkeW, iVydXp.whjgU, Long.valueOf(iVydXp.ul9uLJUM), Long.valueOf(jJFnKp), wgml1vJDp16)).longValue();
                                        ghIqyIBc ghiqyibc = new ghIqyIBc(str3, str2, Long.valueOf(iVydXp.ul9uLJUM));
                                        ku1nCC8J ku1ncc8j2 = ku1ncc8j;
                                        int iIndexOf = ku1ncc8j2.indexOf(ghiqyibc);
                                        if (iIndexOf != -1) {
                                            ku1ncc8j2.set(iIndexOf, new ghIqyIBc(str3, str2, Long.valueOf(jLongValue2)));
                                        }
                                        iVydXp.ul9uLJUM = jLongValue2;
                                    }
                                    j2 = 0;
                                }
                                break;
                            }
                        }
                    }
                }
                return RHta768t.f6rOkeW;
            }
        }, skjdi);
        return objADIKda == cHVQD.ADIKda ? objADIKda : RHta768t.f6rOkeW;
    }
}
