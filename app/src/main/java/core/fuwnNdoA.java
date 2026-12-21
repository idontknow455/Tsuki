package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.List;

public final class fuwnNdoA implements PointerInputEventHandler {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ bcOBOeMNL ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ bcOBOeMNL HFMOOd6dn;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL UgSSdblux;
    public final /* synthetic */ bcOBOeMNL ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 0;
    public final /* synthetic */ bcOBOeMNL l844Z;
    public final /* synthetic */ bcOBOeMNL pCMOplmOO;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ RIs4oPKOG whjgU;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public fuwnNdoA(RIs4oPKOG rIs4oPKOG, List[] listArr, i54hsDt i54hsdt, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, j7erPF j7erpf, j7erPF j7erpf2, j7erPF j7erpf3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7) {
        this.whjgU = rIs4oPKOG;
        this.AAWjF6fH = listArr;
        this.QVd7WzeM = i54hsdt;
        this.ezDzCv6 = bcoboemnl;
        this.ul9uLJUM = bcoboemnl2;
        this.l844Z = bcoboemnl3;
        this.ETXmI = j7erpf;
        this.yzolvGg = j7erpf2;
        this.LyrUgTu = j7erpf3;
        this.UgSSdblux = bcoboemnl4;
        this.HFMOOd6dn = bcoboemnl5;
        this.pCMOplmOO = bcoboemnl6;
        this.ADIKda = bcoboemnl7;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final XNqlM46 xNqlM46, Skjdi skjdi) {
        int i = this.f6rOkeW;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        Object obj = this.ETXmI;
        Object obj2 = this.QVd7WzeM;
        Object obj3 = this.AAWjF6fH;
        switch (i) {
            case 0:
                final List[] listArr = (List[]) obj3;
                final i54hsDt i54hsdt = (i54hsDt) obj2;
                final j7erPF j7erpf = (j7erPF) obj;
                final j7erPF j7erpf2 = (j7erPF) this.yzolvGg;
                final j7erPF j7erpf3 = (j7erPF) this.LyrUgTu;
                final RIs4oPKOG rIs4oPKOG = this.whjgU;
                final bcOBOeMNL bcoboemnl = this.ezDzCv6;
                final bcOBOeMNL bcoboemnl2 = this.ul9uLJUM;
                final bcOBOeMNL bcoboemnl3 = this.l844Z;
                final bcOBOeMNL bcoboemnl4 = this.UgSSdblux;
                final bcOBOeMNL bcoboemnl5 = this.HFMOOd6dn;
                dLG4I dlg4i = new dLG4I() { // from class: AXsejzJ
                    @Override // core.dLG4I
                    public final Object invoke(Object obj4) {
                        Object next;
                        boolean z;
                        GXIrryl0 gXIrryl0 = (GXIrryl0) obj4;
                        float fA05T2PMh = rIs4oPKOG.A05T2PMh(Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW & 4294967295L)));
                        float f = MPkTA3x.f6rOkeW;
                        Iterator it = ((List) bcoboemnl.getValue()).iterator();
                        float f2 = 0.0f;
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            float fQLct9R1Ik = MPkTA3x.qLct9R1Ik(bcoboemnl2, ((MnRVUi) next).f6rOkeW);
                            z = Float.compare(fA05T2PMh, f2) >= 0 && Float.compare(fA05T2PMh, f2 + fQLct9R1Ik) < 0;
                            f2 += fQLct9R1Ik;
                        } while (!z);
                        MnRVUi mnRVUi = (MnRVUi) next;
                        MPkTA3x.VqSO4Lt(0.0f, bcoboemnl3);
                        listArr[0] = null;
                        float fHFMOOd6dn = j7erpf.HFMOOd6dn() + (Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW & 4294967295L)) - i54hsdt.f6rOkeW.HFMOOd6dn());
                        j7erPF j7erpf4 = j7erpf2;
                        j7erpf4.ADIKda(fHFMOOd6dn);
                        j7erpf3.ADIKda(j7erpf4.HFMOOd6dn());
                        bcoboemnl4.setValue(Boolean.FALSE);
                        bcoboemnl5.setValue(mnRVUi != null ? mnRVUi.f6rOkeW : null);
                        return RHta768t.f6rOkeW;
                    }
                };
                puc7ir8 puc7ir8Var = new puc7ir8(bcoboemnl5, bcoboemnl3, 15);
                puc7ir8 puc7ir8Var2 = new puc7ir8(bcoboemnl5, bcoboemnl3, 16);
                final bcOBOeMNL bcoboemnl6 = this.pCMOplmOO;
                final bcOBOeMNL bcoboemnl7 = this.ADIKda;
                Object objADIKda = StY3WZPBH.ADIKda(xNqlM46, dlg4i, puc7ir8Var, puc7ir8Var2, new HZG6iE9() { // from class: psZkjSQt
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj4, Object obj5) {
                        NwW454 nwW454 = (NwW454) obj4;
                        GXIrryl0 gXIrryl0 = (GXIrryl0) obj5;
                        nwW454.getClass();
                        float f = MPkTA3x.f6rOkeW;
                        String str = (String) bcoboemnl5.getValue();
                        RHta768t rHta768t2 = RHta768t.f6rOkeW;
                        if (str == null) {
                            return rHta768t2;
                        }
                        nwW454.f6rOkeW();
                        bcOBOeMNL bcoboemnl8 = bcoboemnl3;
                        bcoboemnl8.setValue(Float.valueOf(Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW & 4294967295L)) + ((Number) bcoboemnl8.getValue()).floatValue()));
                        float fHFMOOd6dn = j7erpf.HFMOOd6dn() + (Float.intBitsToFloat((int) (nwW454.ezDzCv6 & 4294967295L)) - i54hsdt.f6rOkeW.HFMOOd6dn());
                        j7erPF j7erpf4 = j7erpf2;
                        j7erpf4.ADIKda(fHFMOOd6dn);
                        bcOBOeMNL bcoboemnl9 = bcoboemnl4;
                        if (!((Boolean) bcoboemnl9.getValue()).booleanValue() && Math.abs(j7erpf4.HFMOOd6dn() - j7erpf3.HFMOOd6dn()) > ((QktTpJUK) xNqlM46).f6rOkeW() * 12.0f) {
                            bcoboemnl9.setValue(Boolean.TRUE);
                        }
                        MPkTA3x.v1apS(listArr, rIs4oPKOG, bcoboemnl8, bcoboemnl6, bcoboemnl, bcoboemnl2, bcoboemnl7, str);
                        return rHta768t2;
                    }
                }, skjdi);
                return objADIKda == chvqd ? objADIKda : rHta768t;
            default:
                Object objJ8bBm6Bc = a21.j8bBm6Bc(xNqlM46, new eHP8o((k2Ltq) obj3, (xIoW1C) obj2, (Yu0bm) obj, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO, this.ADIKda, this.yzolvGg, this.LyrUgTu, null), skjdi);
                return objJ8bBm6Bc == chvqd ? objJ8bBm6Bc : rHta768t;
        }
    }

    public fuwnNdoA(k2Ltq k2ltq, xIoW1C xiow1c, Yu0bm yu0bm, RIs4oPKOG rIs4oPKOG, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7, bcOBOeMNL bcoboemnl8, bcOBOeMNL bcoboemnl9) {
        this.AAWjF6fH = k2ltq;
        this.QVd7WzeM = xiow1c;
        this.ETXmI = yu0bm;
        this.whjgU = rIs4oPKOG;
        this.ezDzCv6 = bcoboemnl;
        this.ul9uLJUM = bcoboemnl2;
        this.l844Z = bcoboemnl3;
        this.UgSSdblux = bcoboemnl4;
        this.HFMOOd6dn = bcoboemnl5;
        this.pCMOplmOO = bcoboemnl6;
        this.ADIKda = bcoboemnl7;
        this.yzolvGg = bcoboemnl8;
        this.LyrUgTu = bcoboemnl9;
    }
}
