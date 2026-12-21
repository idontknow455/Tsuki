package core;

public final /* synthetic */ class Oorr4ui2 implements HZG6iE9 {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ DjU2dy5 LjzdkTaiR;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ Object O6GpiiET;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ DjU2dy5 kYyJL6z;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object rGxYDgGQl;
    public final /* synthetic */ Object rj2oTU;
    public final /* synthetic */ bcOBOeMNL v1apS;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public /* synthetic */ Oorr4ui2(nPAygCndc npaygcndc, yNf4kkN ynf4kkn, float f, dLG4I dlg4i, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, j7erPF j7erpf, cC6426 cc6426, cC6426 cc6427, j7erPF j7erpf2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, j7erPF j7erpf3, j7erPF j7erpf4) {
        this.wZgCypW = npaygcndc;
        this.K9OlLG = ynf4kkn;
        this.AAWjF6fH = f;
        this.VqSO4Lt = dlg4i;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.qLct9R1Ik = j7erpf;
        this.rj2oTU = cc6426;
        this.rGxYDgGQl = cc6427;
        this.O6GpiiET = j7erpf2;
        this.yzolvGg = bcoboemnl3;
        this.LyrUgTu = bcoboemnl4;
        this.v1apS = bcoboemnl5;
        this.LjzdkTaiR = j7erpf3;
        this.kYyJL6z = j7erpf4;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        float f;
        float f2;
        j7erPF j7erpf;
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        bcOBOeMNL bcoboemnl3;
        bcOBOeMNL bcoboemnl4;
        bcOBOeMNL bcoboemnl5;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        DjU2dy5 djU2dy5 = this.kYyJL6z;
        DjU2dy5 djU2dy6 = this.LjzdkTaiR;
        Object obj3 = this.O6GpiiET;
        Object obj4 = this.rGxYDgGQl;
        Object obj5 = this.rj2oTU;
        Object obj6 = this.qLct9R1Ik;
        Object obj7 = this.VqSO4Lt;
        Object obj8 = this.K9OlLG;
        Object obj9 = this.wZgCypW;
        int i2 = 0;
        int i3 = 2;
        switch (i) {
            case 0:
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj9;
                aPtHE apthe = (aPtHE) obj8;
                xFIPftT xfipftt = (xFIPftT) obj3;
                aPtHE apthe2 = (aPtHE) obj7;
                aPtHE apthe3 = (aPtHE) obj6;
                rDGEZzxE rdgezzxe = (rDGEZzxE) this.v1apS;
                aPtHE apthe4 = (aPtHE) obj5;
                aPtHE apthe5 = (aPtHE) obj4;
                rDGEZzxE rdgezzxe2 = (rDGEZzxE) djU2dy6;
                rDGEZzxE rdgezzxe3 = (rDGEZzxE) djU2dy5;
                NwW454 nwW454 = (NwW454) obj;
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj2;
                nwW454.getClass();
                nwW454.f6rOkeW();
                ku1ncc8j.add(new GXIrryl0(nwW454.ezDzCv6));
                if (ku1ncc8j.size() > 24) {
                    ku1ncc8j.remove(0);
                }
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32));
                float f3 = this.AAWjF6fH;
                float f4 = fIntBitsToFloat / f3;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW & 4294967295L)) / f3;
                long j = nwW454.whjgU - nwW454.UgSSdblux;
                if (j < 1) {
                    j = 1;
                }
                apthe.ADIKda = H6OWkXZ5h.ezDzCv6((float) Math.hypot(f4, fIntBitsToFloat2), j, 0.4f, apthe.ADIKda * 0.6f);
                float fJ8bBm6Bc = ((Boolean) this.QVd7WzeM.getValue()).booleanValue() ? 0.25f : p54LN8d.j8bBm6Bc((apthe.ADIKda * 1.2f) + 0.6f, 0.6f, 3.0f);
                int i4 = xfipftt.ADIKda;
                bcOBOeMNL bcoboemnl6 = this.yzolvGg;
                bcOBOeMNL bcoboemnl7 = this.LyrUgTu;
                if (i4 != -1) {
                    eVlSB.f6rOkeW(apthe4, apthe5, bcoboemnl6, rdgezzxe2, bcoboemnl7, rdgezzxe3, i4 == 2 ? 0.0f : f4 * fJ8bBm6Bc, i4 == 1 ? 0.0f : fIntBitsToFloat2 * fJ8bBm6Bc);
                } else {
                    apthe2.ADIKda += f4;
                    float f5 = apthe3.ADIKda + fIntBitsToFloat2;
                    apthe3.ADIKda = f5;
                    if (((float) Math.hypot(apthe2.ADIKda, f5)) > 8.0f) {
                        i3 = Math.abs(apthe2.ADIKda) >= Math.abs(apthe3.ADIKda) ? 1 : 2;
                        xfipftt.ADIKda = i3;
                        rdgezzxe.ADIKda(i3);
                        ((K77fg) this.ETXmI.getValue()).f6rOkeW(9);
                        if (xfipftt.ADIKda == 1) {
                            f2 = apthe2.ADIKda * fJ8bBm6Bc;
                            f = 0.0f;
                        } else {
                            f = apthe3.ADIKda * fJ8bBm6Bc;
                            f2 = 0.0f;
                        }
                        eVlSB.f6rOkeW(apthe4, apthe5, bcoboemnl6, rdgezzxe2, bcoboemnl7, rdgezzxe3, f2, f);
                    }
                }
                break;
            default:
                nPAygCndc npaygcndc = (nPAygCndc) obj9;
                yNf4kkN ynf4kkn = (yNf4kkN) obj8;
                dLG4I dlg4i = (dLG4I) obj7;
                j7erPF j7erpf2 = (j7erPF) obj6;
                cC6426 cc6426 = (cC6426) obj5;
                cC6426 cc6427 = (cC6426) obj4;
                j7erPF j7erpf3 = (j7erPF) obj3;
                j7erPF j7erpf4 = (j7erPF) djU2dy6;
                j7erPF j7erpf5 = (j7erPF) djU2dy5;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!a9wpCYS.EdgpIq(1 & iIntValue, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    bcOBOeMNL bcoboemnl8 = this.QVd7WzeM;
                    FvyDl fvyDl = (FvyDl) bcoboemnl8.getValue();
                    boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(npaygcndc);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    bcOBOeMNL bcoboemnl9 = this.ETXmI;
                    bcOBOeMNL bcoboemnl10 = this.yzolvGg;
                    bcOBOeMNL bcoboemnl11 = this.LyrUgTu;
                    bcOBOeMNL bcoboemnl12 = this.v1apS;
                    ss1 ss1Var = FIgRr.f6rOkeW;
                    if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                        j7erpf = j7erpf5;
                        bcoboemnl = bcoboemnl8;
                        bcoboemnl2 = bcoboemnl9;
                        bcoboemnl3 = bcoboemnl10;
                        bcoboemnl4 = bcoboemnl11;
                        bcoboemnl5 = bcoboemnl12;
                        objNypfFTf = new eWSLG(bcoboemnl, npaygcndc, bcoboemnl2, j7erpf2, cc6426, cc6427, j7erpf3, bcoboemnl3, bcoboemnl4, bcoboemnl5, j7erpf4, j7erpf, 2);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    } else {
                        bcoboemnl = bcoboemnl8;
                        bcoboemnl2 = bcoboemnl9;
                        bcoboemnl3 = bcoboemnl10;
                        bcoboemnl4 = bcoboemnl11;
                        bcoboemnl5 = bcoboemnl12;
                        j7erpf = j7erpf5;
                    }
                    dLG4I dlg4i2 = (dLG4I) objNypfFTf;
                    lxsqNz lxsqnz = ynf4kkn != null ? ynf4kkn.O6GpiiET : null;
                    float f6 = ynf4kkn != null ? ynf4kkn.pCMOplmOO : 0.0f;
                    float f7 = ynf4kkn != null ? ynf4kkn.ADIKda : 0.0f;
                    boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(dlg4i) | a9wpCYS.HFMOOd6dn(npaygcndc);
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new OWiAIZ(dlg4i, bcoboemnl, npaygcndc, bcoboemnl2, j7erpf2, cc6426, cc6427, j7erpf3, bcoboemnl3, bcoboemnl4, bcoboemnl5, j7erpf4, j7erpf);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    dLG4I dlg4i3 = (dLG4I) objNypfFTf2;
                    boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(dlg4i);
                    Object objNypfFTf3 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                        objNypfFTf3 = new kk20T(dlg4i, i2);
                        a9wpCYS.IlzY9q(objNypfFTf3);
                    }
                    dLG4I dlg4i4 = (dLG4I) objNypfFTf3;
                    boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(dlg4i);
                    Object objNypfFTf4 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn4 || objNypfFTf4 == ss1Var) {
                        objNypfFTf4 = new kk20T(dlg4i, i3);
                        a9wpCYS.IlzY9q(objNypfFTf4);
                    }
                    dLG4I dlg4i5 = (dLG4I) objNypfFTf4;
                    boolean zHFMOOd6dn5 = a9wpCYS.HFMOOd6dn(dlg4i);
                    Object objNypfFTf5 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn5 || objNypfFTf5 == ss1Var) {
                        objNypfFTf5 = new kk20T(dlg4i, 4);
                        a9wpCYS.IlzY9q(objNypfFTf5);
                    }
                    rLzOoo.ADIKda(fvyDl, dlg4i2, lxsqnz, f6, f7, this.AAWjF6fH, dlg4i3, dlg4i4, dlg4i5, (dLG4I) objNypfFTf5, a9wpCYS, 0);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ Oorr4ui2(ku1nCC8J ku1ncc8j, float f, aPtHE apthe, xFIPftT xfipftt, aPtHE apthe2, aPtHE apthe3, bcOBOeMNL bcoboemnl, rDGEZzxE rdgezzxe, bcOBOeMNL bcoboemnl2, aPtHE apthe4, aPtHE apthe5, bcOBOeMNL bcoboemnl3, rDGEZzxE rdgezzxe2, bcOBOeMNL bcoboemnl4, rDGEZzxE rdgezzxe3) {
        this.wZgCypW = ku1ncc8j;
        this.AAWjF6fH = f;
        this.K9OlLG = apthe;
        this.O6GpiiET = xfipftt;
        this.VqSO4Lt = apthe2;
        this.qLct9R1Ik = apthe3;
        this.QVd7WzeM = bcoboemnl;
        this.v1apS = rdgezzxe;
        this.ETXmI = bcoboemnl2;
        this.rj2oTU = apthe4;
        this.rGxYDgGQl = apthe5;
        this.yzolvGg = bcoboemnl3;
        this.LjzdkTaiR = rdgezzxe2;
        this.LyrUgTu = bcoboemnl4;
        this.kYyJL6z = rdgezzxe3;
    }
}
