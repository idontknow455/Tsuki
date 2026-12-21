package core;

import android.content.Context;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;

public final class ye0 implements r40 {
    public final C0846pq AAWjF6fH;
    public final vQk05GH ADIKda;
    public final InterfaceC1218zs ETXmI;
    public final he0 K9OlLG;
    public final C0023ah LyrUgTu;
    public final zm0 QVd7WzeM;
    public final da0 VqSO4Lt;
    public final boolean wZgCypW;
    public final mn0 yzolvGg;

    public ye0(vQk05GH vqk05gh, C0846pq c0846pq, zm0 zm0Var, InterfaceC1218zs interfaceC1218zs, mn0 mn0Var, boolean z, C0023ah c0023ah, he0 he0Var, da0 da0Var) {
        this.ADIKda = vqk05gh;
        this.AAWjF6fH = c0846pq;
        this.QVd7WzeM = zm0Var;
        this.ETXmI = interfaceC1218zs;
        this.yzolvGg = mn0Var;
        this.wZgCypW = z;
        this.LyrUgTu = c0023ah;
        this.K9OlLG = he0Var;
        this.VqSO4Lt = da0Var;
    }

    @Override // core.r40
    public final void AAWjF6fH(boolean z, Context context, n10 n10Var) {
        boolean z2;
        float f;
        boolean z3;
        mn0 mn0Var = this.yzolvGg;
        C0023ah c0023ah = this.LyrUgTu;
        C0348dv c0348dv = (C0348dv) fr1.EdgpIq(this.AAWjF6fH);
        InterfaceC1218zs interfaceC1218zs = this.ETXmI;
        interfaceC1218zs.eqTAAq9U7(true);
        boolean z4 = this.wZgCypW;
        boolean zF6rOkeW = z4 ? c0023ah.f6rOkeW(true) : true;
        boolean z5 = false;
        if (z4) {
            synchronized (c0023ah) {
                z3 = c0023ah.whjgU;
            }
            if (z3) {
                z5 = true;
                z2 = z5;
            } else {
                z2 = false;
                z5 = true;
            }
        } else {
            z2 = z5;
        }
        if (z5) {
            synchronized (c0023ah) {
                f = c0023ah.ezDzCv6;
            }
        } else {
            f = 0.0f;
        }
        float f2 = f;
        zm0 zm0Var = this.QVd7WzeM;
        ov1 ov1Var = new ov1(zF6rOkeW, true, z2, f2, z, zm0Var.nxY6Wnl, false);
        if (n10Var != null) {
            n10Var.zPZt4ZDH();
        }
        wa1 wa1Var = h32.YjE2wtb2.whjgU;
        o40 o40Var = (o40) c0348dv.lfEweIeJ.ul9uLJUM();
        int i = zm0Var.udFZ2CUi;
        if (i == -1) {
            k52 k52Var = mn0Var.QVd7WzeM;
            if (k52Var == null) {
                int i2 = s90.whjgU;
                s90.ezDzCv6("Error setting app open orientation; no targeting orientation available.");
            } else {
                int i3 = k52Var.ADIKda;
                if (i3 == 1) {
                    i = 7;
                } else if (i3 == 2) {
                    i = 6;
                } else {
                    int i4 = s90.whjgU;
                    s90.ezDzCv6("Error setting app open orientation; no targeting orientation available.");
                }
            }
        }
        vQk05GH vqk05gh = this.ADIKda;
        int i5 = i;
        String str = zm0Var.wG8XtF;
        dn0 dn0Var = zm0Var.rj2oTU;
        wa1.pCMOplmOO(context, new AdOverlayInfoParcel(o40Var, interfaceC1218zs, i5, vqk05gh, str, ov1Var, dn0Var.whjgU, dn0Var.f6rOkeW, mn0Var.HFMOOd6dn, n10Var, zm0Var.whjgU() ? this.K9OlLG : null, interfaceC1218zs.K9OlLG()), true, this.VqSO4Lt);
    }

    @Override // core.r40
    public final zm0 ul9uLJUM() {
        return this.QVd7WzeM;
    }
}
