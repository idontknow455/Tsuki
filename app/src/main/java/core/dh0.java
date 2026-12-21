package core;

import android.content.Context;
import java.util.ArrayList;

public final class dh0 extends AbstractBinderC0553jg {
    public final C0312cv AAWjF6fH;
    public final Context ADIKda;
    public final vIPEtc6 ETXmI;
    public final ln0 QVd7WzeM;
    public InterfaceC0657m9 yzolvGg;

    public dh0(C0312cv c0312cv, Context context, String str) {
        ln0 ln0Var = new ln0();
        this.QVd7WzeM = ln0Var;
        this.ETXmI = new vIPEtc6(7);
        this.AAWjF6fH = c0312cv;
        ln0Var.ezDzCv6 = str;
        this.ADIKda = context;
    }

    @Override // core.InterfaceC0984tg
    public final void Ah6rduia(C0961su c0961su) {
        this.QVd7WzeM.kYyJL6z = c0961su;
    }

    @Override // core.InterfaceC0984tg
    public final void ICM9sxe(InterfaceC0370eg interfaceC0370eg) {
        this.ETXmI.QVd7WzeM = interfaceC0370eg;
    }

    @Override // core.InterfaceC0984tg
    public final void OgsYTs(String str, InterfaceC0022ag interfaceC0022ag, InterfaceC1168yf interfaceC1168yf) {
        vIPEtc6 vipetc6 = this.ETXmI;
        ((ZFJHZ41h) vipetc6.LyrUgTu).put(str, interfaceC0022ag);
        if (interfaceC1168yf != null) {
            ((ZFJHZ41h) vipetc6.wZgCypW).put(str, interfaceC1168yf);
        }
    }

    @Override // core.InterfaceC0984tg
    public final void Rp8Yo(C0095cg c0095cg, c12 c12Var) {
        this.ETXmI.ETXmI = c0095cg;
        this.QVd7WzeM.whjgU = c12Var;
    }

    @Override // core.InterfaceC0984tg
    public final void VDagiOUD(C0983tf c0983tf) {
        this.ETXmI.AAWjF6fH = c0983tf;
    }

    @Override // core.InterfaceC0984tg
    public final void bIrYQZnc(YRRQLZ yrrqlz) {
        ln0 ln0Var = this.QVd7WzeM;
        ln0Var.AAWjF6fH = yrrqlz;
        if (yrrqlz != null) {
            ln0Var.l844Z = yrrqlz.ADIKda;
        }
    }

    @Override // core.InterfaceC0984tg
    public final void hnbcH(hvVuvl2z1 hvvuvl2z1) {
        ln0 ln0Var = this.QVd7WzeM;
        ln0Var.QVd7WzeM = hvvuvl2z1;
        if (hvvuvl2z1 != null) {
            ln0Var.l844Z = hvvuvl2z1.ADIKda;
            ln0Var.ETXmI = hvvuvl2z1.AAWjF6fH;
        }
    }

    @Override // core.InterfaceC0984tg
    public final void jdqpC(C0097ci c0097ci) {
        ln0 ln0Var = this.QVd7WzeM;
        ln0Var.LyrUgTu = c0097ci;
        ln0Var.ul9uLJUM = new mr0(false, true, false);
    }

    @Override // core.InterfaceC0984tg
    public final void jiev3(C1094wf c1094wf) {
        this.ETXmI.ADIKda = c1094wf;
    }

    @Override // core.InterfaceC0984tg
    public final void kpJ6UDC(C1167ye c1167ye) {
        this.QVd7WzeM.pCMOplmOO = c1167ye;
    }

    @Override // core.InterfaceC0984tg
    public final InterfaceC0369ef whjgU() {
        vIPEtc6 vipetc6 = this.ETXmI;
        vipetc6.getClass();
        y50 y50Var = new y50(vipetc6);
        ArrayList arrayList = new ArrayList();
        if (y50Var.ezDzCv6 != null) {
            arrayList.add(Integer.toString(6));
        }
        if (y50Var.f6rOkeW != null) {
            arrayList.add(Integer.toString(1));
        }
        if (y50Var.whjgU != null) {
            arrayList.add(Integer.toString(2));
        }
        ZFJHZ41h zFJHZ41h = y50Var.UgSSdblux;
        if (!zFJHZ41h.isEmpty()) {
            arrayList.add(Integer.toString(3));
        }
        if (y50Var.l844Z != null) {
            arrayList.add(Integer.toString(7));
        }
        ln0 ln0Var = this.QVd7WzeM;
        ln0Var.UgSSdblux = arrayList;
        ArrayList arrayList2 = new ArrayList(zFJHZ41h.QVd7WzeM);
        for (int i = 0; i < zFJHZ41h.QVd7WzeM; i++) {
            arrayList2.add((String) zFJHZ41h.UgSSdblux(i));
        }
        ln0Var.HFMOOd6dn = arrayList2;
        if (ln0Var.whjgU == null) {
            ln0Var.whjgU = c12.f6rOkeW();
        }
        return new eh0(this.ADIKda, this.AAWjF6fH, ln0Var, y50Var, this.yzolvGg);
    }

    @Override // core.InterfaceC0984tg
    public final void yAWRFT8N(C0446gi c0446gi) {
        this.ETXmI.yzolvGg = c0446gi;
    }

    @Override // core.InterfaceC0984tg
    public final void yNIvh7A(InterfaceC0657m9 interfaceC0657m9) {
        this.yzolvGg = interfaceC0657m9;
    }
}
