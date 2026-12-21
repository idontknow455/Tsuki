package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

public final class TqtFD6N implements PointerInputEventHandler {
    public final /* synthetic */ bcOBOeMNL HFMOOd6dn;
    public final /* synthetic */ long UgSSdblux;
    public final /* synthetic */ bcOBOeMNL ezDzCv6;
    public final /* synthetic */ ku1nCC8J f6rOkeW;
    public final /* synthetic */ int l844Z;
    public final /* synthetic */ bcOBOeMNL pCMOplmOO;
    public final /* synthetic */ float ul9uLJUM;
    public final /* synthetic */ int whjgU;

    public TqtFD6N(ku1nCC8J ku1ncc8j, int i, bcOBOeMNL bcoboemnl, float f, int i2, long j, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        this.f6rOkeW = ku1ncc8j;
        this.whjgU = i;
        this.ezDzCv6 = bcoboemnl;
        this.ul9uLJUM = f;
        this.l844Z = i2;
        this.UgSSdblux = j;
        this.HFMOOd6dn = bcoboemnl2;
        this.pCMOplmOO = bcoboemnl3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        final EyVXRY eyVXRY = new EyVXRY();
        eyVXRY.ADIKda = iSrlW8ZYG.ADIKda;
        final fWKegs fwkegs = new fWKegs();
        final fWKegs fwkegs2 = new fWKegs();
        final aPtHE apthe = new aPtHE();
        final fWKegs fwkegs3 = new fWKegs();
        final ku1nCC8J ku1ncc8j = this.f6rOkeW;
        final int i = this.whjgU;
        final bcOBOeMNL bcoboemnl = this.ezDzCv6;
        dLG4I dlg4i = new dLG4I() { // from class: o6uc7cSMk
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                ku1nCC8J ku1ncc8j2 = ku1ncc8j;
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(ku1ncc8j2, 10));
                ListIterator listIterator = ku1ncc8j2.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        break;
                    }
                    ghIqyIBc ghiqyibc = (ghIqyIBc) l3yuamda6.next();
                    String str = (String) ghiqyibc.ADIKda;
                    String str2 = (String) ghiqyibc.AAWjF6fH;
                    long jLongValue = ((Number) ghiqyibc.QVd7WzeM).longValue();
                    arrayList.add(new IVydXp(jLongValue, jLongValue, str, str2));
                }
                EyVXRY eyVXRY2 = eyVXRY;
                eyVXRY2.ADIKda = arrayList;
                int size = arrayList.size();
                RHta768t rHta768t = RHta768t.f6rOkeW;
                if (size < 2) {
                    eyVXRY2.ADIKda = iSrlW8ZYG.ADIKda;
                    return rHta768t;
                }
                Iterator it = ((Iterable) eyVXRY2.ADIKda).iterator();
                if (!it.hasNext()) {
                    hLre3N.yzolvGg();
                    return null;
                }
                long j = ((IVydXp) it.next()).ezDzCv6;
                while (it.hasNext()) {
                    long j2 = ((IVydXp) it.next()).ezDzCv6;
                    if (j > j2) {
                        j = j2;
                    }
                }
                Iterator it2 = ((Iterable) eyVXRY2.ADIKda).iterator();
                if (!it2.hasNext()) {
                    hLre3N.yzolvGg();
                    return null;
                }
                long j3 = ((IVydXp) it2.next()).ezDzCv6;
                while (it2.hasNext()) {
                    long j4 = ((IVydXp) it2.next()).ezDzCv6;
                    if (j3 < j4) {
                        j3 = j4;
                    }
                }
                int i2 = i;
                fwkegs.ADIKda = i2 > 0 ? j : j3;
                if (i2 > 0) {
                    j = j3;
                }
                fwkegs2.ADIKda = j;
                apthe.ADIKda = j;
                fwkegs3.ADIKda = j;
                float f = MPkTA3x.f6rOkeW;
                bcoboemnl.setValue(Integer.valueOf(i2));
                return rHta768t;
            }
        };
        final int i2 = 0;
        OeH2scV0n oeH2scV0n = new OeH2scV0n() { // from class: h0qFLSVtg
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i3 = i2;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                bcOBOeMNL bcoboemnl2 = bcoboemnl;
                EyVXRY eyVXRY2 = eyVXRY;
                switch (i3) {
                    case 0:
                        float f = MPkTA3x.f6rOkeW;
                        bcoboemnl2.setValue(0);
                        eyVXRY2.ADIKda = isrlw8zyg;
                        break;
                    default:
                        float f2 = MPkTA3x.f6rOkeW;
                        bcoboemnl2.setValue(0);
                        eyVXRY2.ADIKda = isrlw8zyg;
                        break;
                }
                return rHta768t;
            }
        };
        final int i3 = 1;
        OeH2scV0n oeH2scV0n2 = new OeH2scV0n() { // from class: h0qFLSVtg
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i4 = i3;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                bcOBOeMNL bcoboemnl2 = bcoboemnl;
                EyVXRY eyVXRY2 = eyVXRY;
                switch (i4) {
                    case 0:
                        float f = MPkTA3x.f6rOkeW;
                        bcoboemnl2.setValue(0);
                        eyVXRY2.ADIKda = isrlw8zyg;
                        break;
                    default:
                        float f2 = MPkTA3x.f6rOkeW;
                        bcoboemnl2.setValue(0);
                        eyVXRY2.ADIKda = isrlw8zyg;
                        break;
                }
                return rHta768t;
            }
        };
        final float f = this.ul9uLJUM;
        final int i4 = this.l844Z;
        final long j = this.UgSSdblux;
        final bcOBOeMNL bcoboemnl2 = this.HFMOOd6dn;
        final bcOBOeMNL bcoboemnl3 = this.pCMOplmOO;
        Object objQVd7WzeM = StY3WZPBH.QVd7WzeM(xNqlM46, dlg4i, oeH2scV0n, oeH2scV0n2, new HZG6iE9() { // from class: UCxtb
            @Override // core.HZG6iE9
            public final Object invoke(Object obj, Object obj2) {
                Object next;
                NwW454 nwW454 = (NwW454) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                nwW454.getClass();
                nwW454.f6rOkeW();
                EyVXRY eyVXRY2 = eyVXRY;
                boolean zIsEmpty = ((List) eyVXRY2.ADIKda).isEmpty();
                RHta768t rHta768t = RHta768t.f6rOkeW;
                if (!zIsEmpty) {
                    float f2 = f;
                    if (f2 > 0.0f) {
                        aPtHE apthe2 = apthe;
                        float fEzDzCv6 = H6OWkXZ5h.ezDzCv6(fFloatValue, f2, 1000.0f, apthe2.ADIKda);
                        apthe2.ADIKda = fEzDzCv6;
                        int i5 = i4;
                        long jNccOKIk2y = MPkTA3x.nccOKIk2y(fEzDzCv6, i5);
                        fWKegs fwkegs4 = fwkegs3;
                        if (jNccOKIk2y != fwkegs4.ADIKda) {
                            fwkegs4.ADIKda = jNccOKIk2y;
                            long j2 = fwkegs2.ADIKda;
                            fWKegs fwkegs5 = fwkegs;
                            long j3 = fwkegs5.ADIKda;
                            double d = j2 - j3;
                            double d2 = jNccOKIk2y - j3;
                            if (d2 != 0.0d) {
                                if ((d2 > 0.0d) == (d > 0.0d)) {
                                    double d3 = d2 / d;
                                    ArrayList arrayList = new ArrayList();
                                    long[] jArr = new long[((List) eyVXRY2.ADIKda).size()];
                                    int i6 = 0;
                                    for (Object obj3 : (Iterable) eyVXRY2.ADIKda) {
                                        int i7 = i6 + 1;
                                        if (i6 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        IVydXp iVydXp = (IVydXp) obj3;
                                        long j4 = fwkegs5.ADIKda;
                                        RHta768t rHta768t2 = rHta768t;
                                        double d4 = d3;
                                        long j5 = iVydXp.ezDzCv6;
                                        String str = iVydXp.f6rOkeW;
                                        long jNccOKIk2y2 = MPkTA3x.nccOKIk2y((float) (((j5 - j4) * d4) + j4), i5);
                                        Iterator it = ((List) bcoboemnl2.getValue()).iterator();
                                        do {
                                            if (!it.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it.next();
                                        } while (!kpF3wsvz.efpUr(((MnRVUi) next).f6rOkeW, str));
                                        MnRVUi mnRVUi = (MnRVUi) next;
                                        String str2 = iVydXp.whjgU;
                                        long j6 = mnRVUi != null ? mnRVUi.ul9uLJUM : 0L;
                                        long j7 = j;
                                        fWKegs fwkegs6 = fwkegs5;
                                        int i8 = i5;
                                        wGMl1V wgml1vJDp16 = MPkTA3x.JDp16(str2, j6, mnRVUi != null ? mnRVUi.l844Z : j7, j7, false, (mnRVUi != null ? mnRVUi.yzolvGg : null) != rMiNPd.MODEL3D);
                                        long j8 = wgml1vJDp16.ADIKda;
                                        if (jNccOKIk2y2 > wgml1vJDp16.AAWjF6fH || j8 > jNccOKIk2y2) {
                                            return rHta768t2;
                                        }
                                        jArr[i6] = jNccOKIk2y2;
                                        long j9 = iVydXp.ul9uLJUM;
                                        if (jNccOKIk2y2 != j9) {
                                            arrayList.add(new yluye(new xb1SeqG(j9, str, iVydXp.whjgU), Long.valueOf(jNccOKIk2y2)));
                                        }
                                        i6 = i7;
                                        rHta768t = rHta768t2;
                                        d3 = d4;
                                        i5 = i8;
                                        fwkegs5 = fwkegs6;
                                    }
                                    RHta768t rHta768t3 = rHta768t;
                                    if (!arrayList.isEmpty() && !((Boolean) ((dLG4I) bcoboemnl3.getValue()).invoke(arrayList)).booleanValue()) {
                                        return rHta768t3;
                                    }
                                    int i9 = 0;
                                    for (Object obj4 : (Iterable) eyVXRY2.ADIKda) {
                                        int i10 = i9 + 1;
                                        if (i9 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        ((IVydXp) obj4).ul9uLJUM = jArr[i9];
                                        i9 = i10;
                                    }
                                    ku1nCC8J ku1ncc8j2 = ku1ncc8j;
                                    ku1ncc8j2.clear();
                                    Iterable<IVydXp> iterable = (Iterable) eyVXRY2.ADIKda;
                                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(iterable, 10));
                                    for (IVydXp iVydXp2 : iterable) {
                                        arrayList2.add(new ghIqyIBc(iVydXp2.f6rOkeW, iVydXp2.whjgU, Long.valueOf(iVydXp2.ul9uLJUM)));
                                    }
                                    ku1ncc8j2.addAll(arrayList2);
                                    return rHta768t3;
                                }
                            }
                        }
                    }
                }
                return rHta768t;
            }
        }, skjdi);
        return objQVd7WzeM == cHVQD.ADIKda ? objQVd7WzeM : RHta768t.f6rOkeW;
    }
}
