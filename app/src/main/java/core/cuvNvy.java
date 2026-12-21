package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.List;

public final class cuvNvy implements PointerInputEventHandler {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ Object ADIKda;
    public final /* synthetic */ bcOBOeMNL HFMOOd6dn;
    public final /* synthetic */ bcOBOeMNL UgSSdblux;
    public final /* synthetic */ bcOBOeMNL ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 1;
    public final /* synthetic */ bcOBOeMNL l844Z;
    public final /* synthetic */ bcOBOeMNL pCMOplmOO;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ float whjgU;

    public cuvNvy(float f, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7, bcOBOeMNL bcoboemnl8) {
        this.whjgU = f;
        this.ezDzCv6 = bcoboemnl;
        this.ul9uLJUM = bcoboemnl2;
        this.l844Z = bcoboemnl3;
        this.UgSSdblux = bcoboemnl4;
        this.HFMOOd6dn = bcoboemnl5;
        this.pCMOplmOO = bcoboemnl6;
        this.ADIKda = bcoboemnl7;
        this.AAWjF6fH = bcoboemnl8;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final XNqlM46 xNqlM46, Skjdi skjdi) {
        int i = this.f6rOkeW;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        Object obj = this.AAWjF6fH;
        Object obj2 = this.ADIKda;
        switch (i) {
            case 0:
                final MnRVUi mnRVUi = (MnRVUi) obj2;
                final dLG4I dlg4i = (dLG4I) obj;
                final bcOBOeMNL bcoboemnl = this.ezDzCv6;
                final bcOBOeMNL bcoboemnl2 = this.ul9uLJUM;
                final bcOBOeMNL bcoboemnl3 = this.l844Z;
                final bcOBOeMNL bcoboemnl4 = this.UgSSdblux;
                final bcOBOeMNL bcoboemnl5 = this.HFMOOd6dn;
                final float f = this.whjgU;
                final bcOBOeMNL bcoboemnl6 = this.pCMOplmOO;
                Object objUl9uLJUM = PvRAL9.ul9uLJUM(xNqlM46, null, null, null, new dLG4I() { // from class: cQcZ1MEDd
                    @Override // core.dLG4I
                    public final Object invoke(Object obj3) {
                        Object next;
                        bcOBOeMNL bcoboemnl7;
                        RHta768t rHta768t2;
                        Long l;
                        Object next2;
                        char c;
                        MnRVUi mnRVUi2 = mnRVUi;
                        String str = mnRVUi2.f6rOkeW;
                        GXIrryl0 gXIrryl0 = (GXIrryl0) obj3;
                        float f2 = MPkTA3x.f6rOkeW;
                        boolean zBooleanValue = ((Boolean) bcoboemnl2.getValue()).booleanValue();
                        RHta768t rHta768t3 = RHta768t.f6rOkeW;
                        if (zBooleanValue) {
                            ((dLG4I) bcoboemnl3.getValue()).invoke(str);
                            return rHta768t3;
                        }
                        bcOBOeMNL bcoboemnl8 = bcoboemnl4;
                        boolean zEfpUr = kpF3wsvz.efpUr((String) bcoboemnl8.getValue(), str);
                        Iterator it = ((List) bcoboemnl5.getValue()).iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!kpF3wsvz.efpUr(((MnRVUi) next).f6rOkeW, str));
                        MnRVUi mnRVUi3 = (MnRVUi) next;
                        long j = mnRVUi3 != null ? mnRVUi3.ul9uLJUM : mnRVUi2.ul9uLJUM;
                        long j2 = mnRVUi3 != null ? mnRVUi3.l844Z : mnRVUi2.l844Z;
                        if (zEfpUr) {
                            Iterable iterable = (Iterable) bcoboemnl.getValue();
                            iterable.getClass();
                            iyMfOq iymfoq = new iyMfOq(new ukUXo4(new m3VyhtPCr(0, iterable), true, new iBVBL8(j, j2, 0)));
                            boolean zHasNext = iymfoq.hasNext();
                            float f3 = f;
                            char c2 = ' ';
                            if (zHasNext) {
                                next2 = iymfoq.next();
                                if (iymfoq.hasNext()) {
                                    float fAbs = Math.abs((MPkTA3x.wZgCypW(((Number) next2).longValue(), f3) - MPkTA3x.wZgCypW(j, f3)) - Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)));
                                    while (true) {
                                        Object next3 = iymfoq.next();
                                        c = c2;
                                        bcoboemnl7 = bcoboemnl8;
                                        rHta768t2 = rHta768t3;
                                        float fAbs2 = Math.abs((MPkTA3x.wZgCypW(((Number) next3).longValue(), f3) - MPkTA3x.wZgCypW(j, f3)) - Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> c)));
                                        if (Float.compare(fAbs, fAbs2) > 0) {
                                            fAbs = fAbs2;
                                            next2 = next3;
                                        }
                                        if (!iymfoq.hasNext()) {
                                            break;
                                        }
                                        rHta768t3 = rHta768t2;
                                        bcoboemnl8 = bcoboemnl7;
                                        c2 = c;
                                    }
                                } else {
                                    bcoboemnl7 = bcoboemnl8;
                                    rHta768t2 = rHta768t3;
                                    c = ' ';
                                }
                            } else {
                                bcoboemnl7 = bcoboemnl8;
                                rHta768t2 = rHta768t3;
                                c = ' ';
                                next2 = null;
                            }
                            l = (Long) next2;
                            if (l == null || Math.abs((MPkTA3x.wZgCypW(l.longValue(), f3) - MPkTA3x.wZgCypW(j, f3)) - Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> c))) > ((QktTpJUK) xNqlM46).f6rOkeW() * 22.0f) {
                            }
                            if (l != null) {
                                ((dLG4I) bcoboemnl6.getValue()).invoke(l);
                                return rHta768t2;
                            }
                            if (kpF3wsvz.efpUr((String) bcoboemnl7.getValue(), str)) {
                                str = null;
                            }
                            dlg4i.invoke(str);
                            return rHta768t2;
                        }
                        bcoboemnl7 = bcoboemnl8;
                        rHta768t2 = rHta768t3;
                        l = null;
                        if (l != null) {
                            ((dLG4I) bcoboemnl6.getValue()).invoke(l);
                            return rHta768t2;
                        }
                        if (kpF3wsvz.efpUr((String) bcoboemnl7.getValue(), str)) {
                            str = null;
                        }
                        dlg4i.invoke(str);
                        return rHta768t2;
                    }
                }, skjdi, 7);
                return objUl9uLJUM == chvqd ? objUl9uLJUM : rHta768t;
            default:
                Object objJ8bBm6Bc = a21.j8bBm6Bc(xNqlM46, new uEZLHZ8(this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO, (bcOBOeMNL) obj2, (bcOBOeMNL) obj, null), skjdi);
                return objJ8bBm6Bc == chvqd ? objJ8bBm6Bc : rHta768t;
        }
    }

    public cuvNvy(MnRVUi mnRVUi, bcOBOeMNL bcoboemnl, dLG4I dlg4i, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, float f, bcOBOeMNL bcoboemnl6) {
        this.ADIKda = mnRVUi;
        this.ezDzCv6 = bcoboemnl;
        this.AAWjF6fH = dlg4i;
        this.ul9uLJUM = bcoboemnl2;
        this.l844Z = bcoboemnl3;
        this.UgSSdblux = bcoboemnl4;
        this.HFMOOd6dn = bcoboemnl5;
        this.whjgU = f;
        this.pCMOplmOO = bcoboemnl6;
    }
}
