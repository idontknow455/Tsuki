package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

public final class eVlSB implements PointerInputEventHandler {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ bcOBOeMNL ADIKda;
    public final /* synthetic */ bcOBOeMNL HFMOOd6dn;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ rDGEZzxE UgSSdblux;
    public final /* synthetic */ bcOBOeMNL ezDzCv6;
    public final /* synthetic */ ku1nCC8J f6rOkeW;
    public final /* synthetic */ rDGEZzxE l844Z;
    public final /* synthetic */ float pCMOplmOO;
    public final /* synthetic */ rDGEZzxE ul9uLJUM;
    public final /* synthetic */ bcOBOeMNL whjgU;

    public eVlSB(ku1nCC8J ku1ncc8j, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, rDGEZzxE rdgezzxe, rDGEZzxE rdgezzxe2, rDGEZzxE rdgezzxe3, bcOBOeMNL bcoboemnl3, float f, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6) {
        this.f6rOkeW = ku1ncc8j;
        this.whjgU = bcoboemnl;
        this.ezDzCv6 = bcoboemnl2;
        this.ul9uLJUM = rdgezzxe;
        this.l844Z = rdgezzxe2;
        this.UgSSdblux = rdgezzxe3;
        this.HFMOOd6dn = bcoboemnl3;
        this.pCMOplmOO = f;
        this.ADIKda = bcoboemnl4;
        this.AAWjF6fH = bcoboemnl5;
        this.QVd7WzeM = bcoboemnl6;
    }

    public static final void f6rOkeW(aPtHE apthe, aPtHE apthe2, bcOBOeMNL bcoboemnl, rDGEZzxE rdgezzxe, bcOBOeMNL bcoboemnl2, rDGEZzxE rdgezzxe2, float f, float f2) {
        apthe.ADIKda += f;
        float f3 = apthe2.ADIKda + f2;
        apthe2.ADIKda = f3;
        float f4 = apthe.ADIKda;
        int i = (int) f4;
        int i2 = (int) f3;
        apthe.ADIKda = f4 - i;
        apthe2.ADIKda -= i2;
        AbstractC0349dw.LyrUgTu(bcoboemnl, rdgezzxe, bcoboemnl2, rdgezzxe2, i, i2);
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        aPtHE apthe = new aPtHE();
        aPtHE apthe2 = new aPtHE();
        aPtHE apthe3 = new aPtHE();
        aPtHE apthe4 = new aPtHE();
        aPtHE apthe5 = new aPtHE();
        xFIPftT xfipftt = new xFIPftT();
        xfipftt.ADIKda = -1;
        final ku1nCC8J ku1ncc8j = this.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.whjgU;
        bcOBOeMNL bcoboemnl2 = this.ezDzCv6;
        rDGEZzxE rdgezzxe = this.ul9uLJUM;
        rDGEZzxE rdgezzxe2 = this.l844Z;
        final rDGEZzxE rdgezzxe3 = this.UgSSdblux;
        final bcOBOeMNL bcoboemnl3 = this.HFMOOd6dn;
        OWiAIZ oWiAIZ = new OWiAIZ(apthe, apthe2, apthe3, apthe4, apthe5, xfipftt, ku1ncc8j, bcoboemnl, bcoboemnl2, rdgezzxe, rdgezzxe2, rdgezzxe3, bcoboemnl3);
        final int i = 0;
        final int i2 = 1;
        Object objHFMOOd6dn = StY3WZPBH.HFMOOd6dn(xNqlM46, oWiAIZ, new OeH2scV0n() { // from class: gyqj3kp
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i3 = i;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                rDGEZzxE rdgezzxe4 = rdgezzxe3;
                bcOBOeMNL bcoboemnl4 = bcoboemnl3;
                ku1nCC8J ku1ncc8j2 = ku1ncc8j;
                switch (i3) {
                    case 0:
                        bcoboemnl4.setValue(Boolean.FALSE);
                        rdgezzxe4.ADIKda(-1);
                        ku1ncc8j2.clear();
                        break;
                    default:
                        bcoboemnl4.setValue(Boolean.FALSE);
                        rdgezzxe4.ADIKda(-1);
                        ku1ncc8j2.clear();
                        break;
                }
                return rHta768t;
            }
        }, new OeH2scV0n() { // from class: gyqj3kp
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i3 = i2;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                rDGEZzxE rdgezzxe4 = rdgezzxe3;
                bcOBOeMNL bcoboemnl4 = bcoboemnl3;
                ku1nCC8J ku1ncc8j2 = ku1ncc8j;
                switch (i3) {
                    case 0:
                        bcoboemnl4.setValue(Boolean.FALSE);
                        rdgezzxe4.ADIKda(-1);
                        ku1ncc8j2.clear();
                        break;
                    default:
                        bcoboemnl4.setValue(Boolean.FALSE);
                        rdgezzxe4.ADIKda(-1);
                        ku1ncc8j2.clear();
                        break;
                }
                return rHta768t;
            }
        }, new Oorr4ui2(ku1ncc8j, this.pCMOplmOO, apthe5, xfipftt, apthe3, apthe4, this.ADIKda, rdgezzxe3, this.AAWjF6fH, apthe, apthe2, bcoboemnl2, rdgezzxe, this.QVd7WzeM, rdgezzxe2), skjdi);
        return objHFMOOd6dn == cHVQD.ADIKda ? objHFMOOd6dn : RHta768t.f6rOkeW;
    }
}
