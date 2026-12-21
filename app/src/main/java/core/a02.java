package core;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.google.mediapipe.proto.CalculatorProto;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.io.IOException;

public final class a02 implements InterfaceC1082w3, d62, g42 {
    public boolean ADIKda;
    public ry1 HFMOOd6dn;
    public kc0 UgSSdblux;
    public final C0729o7 ezDzCv6;
    public final t78RT f6rOkeW;
    public final SparseArray l844Z;
    public rm0 pCMOplmOO;
    public final C0969t1 ul9uLJUM;
    public final C0013a7 whjgU;

    public a02(t78RT t78rt) {
        t78rt.getClass();
        this.f6rOkeW = t78rt;
        String str = to0.f6rOkeW;
        Looper looperMyLooper = Looper.myLooper();
        this.UgSSdblux = new kc0((looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper).getThread());
        C0013a7 c0013a7 = new C0013a7();
        this.whjgU = c0013a7;
        this.ezDzCv6 = new C0729o7();
        C0969t1 c0969t1 = new C0969t1();
        c0969t1.ADIKda = c0013a7;
        d41 d41Var = h41.AAWjF6fH;
        c0969t1.AAWjF6fH = l51.yzolvGg;
        c0969t1.QVd7WzeM = r51.ETXmI;
        this.ul9uLJUM = c0969t1;
        this.l844Z = new SparseArray();
    }

    @Override // core.d62
    public final void AAWjF6fH(int i, w52 w52Var, p52 p52Var, mhYgwG mhygwg, int i2) {
        rj2oTU(efpUr(i, w52Var), 1000, new bb1(29, (byte) 0));
    }

    @Override // core.InterfaceC1082w3
    public final void ADIKda() {
        rj2oTU(rGxYDgGQl(), 6, new jz1(2));
    }

    @Override // core.InterfaceC1082w3
    public final void CaRhJh1(ot1 ot1Var) {
        w52 w52Var;
        rj2oTU((ot1Var == null || (w52Var = ot1Var.K9OlLG) == null) ? rGxYDgGQl() : v1apS(w52Var), 10, new iz1(3));
    }

    @Override // core.InterfaceC1082w3
    public final void ETXmI() {
        rj2oTU(rGxYDgGQl(), 2, new iz1(1));
    }

    @Override // core.InterfaceC1082w3
    public final void HFMOOd6dn() {
        rj2oTU(rGxYDgGQl(), -1, new lz1(1));
    }

    @Override // core.InterfaceC1082w3
    public final void Je7HgT(int i) {
        ty1 ty1VarRGxYDgGQl = rGxYDgGQl();
        rj2oTU(ty1VarRGxYDgGQl, 4, new yvIgG(ty1VarRGxYDgGQl, i));
    }

    @Override // core.d62
    public final void K9OlLG(int i, w52 w52Var, p52 p52Var, mhYgwG mhygwg) {
        rj2oTU(efpUr(i, w52Var), 1002, new iz1(0));
    }

    @Override // core.InterfaceC1082w3
    public final void LjzdkTaiR() {
        rj2oTU(kYyJL6z(), 22, new xa1(27));
    }

    @Override // core.InterfaceC1082w3
    public final void LyrUgTu() {
        rj2oTU(kYyJL6z(), 21, new iz1(4));
    }

    public final ty1 O6GpiiET(AbstractC0436g8 abstractC0436g8, int i, w52 w52Var) {
        w52 w52Var2 = true == abstractC0436g8.HFMOOd6dn() ? null : w52Var;
        this.f6rOkeW.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        if (abstractC0436g8.equals(this.HFMOOd6dn.VDagiOUD()) && i == this.HFMOOd6dn.vzmVbI()) {
            z = true;
        }
        long jRGxYDgGQl = 0;
        if (w52Var2 == null || !w52Var2.whjgU()) {
            if (z) {
                ry1 ry1Var = this.HFMOOd6dn;
                ry1Var.QVd7WzeM.whjgU();
                gw1 gw1Var = ry1Var.AAWjF6fH;
                gw1Var.QEqajtNvz();
                jRGxYDgGQl = gw1Var.qoO48dx(gw1Var.oi1me3gJ);
            } else if (!abstractC0436g8.HFMOOd6dn()) {
                abstractC0436g8.whjgU(i, this.ezDzCv6, 0L).getClass();
                jRGxYDgGQl = to0.rGxYDgGQl(0L);
            }
        } else if (z && this.HFMOOd6dn.wG8XtF() == w52Var2.whjgU && this.HFMOOd6dn.JYMJURE() == w52Var2.ezDzCv6) {
            jRGxYDgGQl = this.HFMOOd6dn.E9Jdjt();
        }
        w52 w52Var3 = (w52) this.ul9uLJUM.ETXmI;
        AbstractC0436g8 abstractC0436g8VDagiOUD = this.HFMOOd6dn.VDagiOUD();
        int iVzmVbI = this.HFMOOd6dn.vzmVbI();
        long jE9Jdjt = this.HFMOOd6dn.E9Jdjt();
        ry1 ry1Var2 = this.HFMOOd6dn;
        ry1Var2.QVd7WzeM.whjgU();
        return new ty1(jElapsedRealtime, abstractC0436g8, i, w52Var2, jRGxYDgGQl, abstractC0436g8VDagiOUD, iVzmVbI, w52Var3, jE9Jdjt, ry1Var2.AAWjF6fH.hI1BdXh());
    }

    @Override // core.InterfaceC1082w3
    public final void QVd7WzeM() {
        rj2oTU(rGxYDgGQl(), 7, new lz1(2));
    }

    @Override // core.InterfaceC1082w3
    public final void QsFrG(ot1 ot1Var) {
        w52 w52Var;
        ty1 ty1VarRGxYDgGQl = (ot1Var == null || (w52Var = ot1Var.K9OlLG) == null) ? rGxYDgGQl() : v1apS(w52Var);
        rj2oTU(ty1VarRGxYDgGQl, 10, new z30(ty1VarRGxYDgGQl, ot1Var));
    }

    @Override // core.InterfaceC1082w3
    public final void UgSSdblux() {
        rj2oTU(rGxYDgGQl(), 1, new lz1(0));
    }

    @Override // core.InterfaceC1082w3
    public final void VqSO4Lt() {
        rj2oTU(rGxYDgGQl(), 12, new jz1(3));
    }

    public final ty1 efpUr(int i, w52 w52Var) {
        ry1 ry1Var = this.HFMOOd6dn;
        ry1Var.getClass();
        if (w52Var != null) {
            return ((AbstractC0436g8) ((r51) this.ul9uLJUM.QVd7WzeM).get(w52Var)) != null ? v1apS(w52Var) : O6GpiiET(AbstractC0436g8.f6rOkeW, i, w52Var);
        }
        AbstractC0436g8 abstractC0436g8VDagiOUD = ry1Var.VDagiOUD();
        if (i >= abstractC0436g8VDagiOUD.f6rOkeW()) {
            abstractC0436g8VDagiOUD = AbstractC0436g8.f6rOkeW;
        }
        return O6GpiiET(abstractC0436g8VDagiOUD, i, null);
    }

    @Override // core.InterfaceC1082w3
    public final void ezDzCv6() {
        rj2oTU(rGxYDgGQl(), 3, new jz1(1));
    }

    @Override // core.InterfaceC1082w3
    public final void f6rOkeW() {
    }

    public final ty1 kYyJL6z() {
        return v1apS((w52) this.ul9uLJUM.LyrUgTu);
    }

    @Override // core.InterfaceC1082w3
    public final void l844Z() {
        rj2oTU(rGxYDgGQl(), 13, new kz1(1));
    }

    @Override // core.InterfaceC1082w3
    public final void nRQYckxJL(C1208zi c1208zi) {
        ty1 ty1VarKYyJL6z = kYyJL6z();
        rj2oTU(ty1VarKYyJL6z, 25, new C0603kt(ty1VarKYyJL6z, c1208zi));
    }

    @Override // core.InterfaceC1082w3
    public final void nccOKIk2y() {
        rj2oTU(kYyJL6z(), 23, new lz1(3));
    }

    @Override // core.InterfaceC1082w3
    public final void pCMOplmOO() {
        rj2oTU(rGxYDgGQl(), 5, new iz1(2));
    }

    @Override // core.d62
    public final void qLct9R1Ik(int i, w52 w52Var, mhYgwG mhygwg) {
        ty1 ty1VarEfpUr = efpUr(i, w52Var);
        rj2oTU(ty1VarEfpUr, 1004, new y40(ty1VarEfpUr, 28, mhygwg));
    }

    public final ty1 rGxYDgGQl() {
        return v1apS((w52) this.ul9uLJUM.ETXmI);
    }

    public final void rj2oTU(ty1 ty1Var, int i, ga0 ga0Var) {
        this.l844Z.put(i, ty1Var);
        kc0 kc0Var = this.UgSSdblux;
        kc0Var.ezDzCv6(i, ga0Var);
        kc0Var.ul9uLJUM();
    }

    @Override // core.InterfaceC1082w3
    public final void u7AVZt5() {
        rj2oTU(kYyJL6z(), 24, new xa1(29));
    }

    @Override // core.InterfaceC1082w3
    public final void ul9uLJUM() {
        ry1 ry1Var = this.HFMOOd6dn;
        ry1Var.getClass();
        C0969t1 c0969t1 = this.ul9uLJUM;
        c0969t1.ETXmI = C0969t1.LjzdkTaiR(ry1Var, (h41) c0969t1.AAWjF6fH, (w52) c0969t1.yzolvGg, (C0013a7) c0969t1.ADIKda);
        c0969t1.O6GpiiET(ry1Var.VDagiOUD());
        rj2oTU(rGxYDgGQl(), 0, new kz1(0));
    }

    public final ty1 v1apS(w52 w52Var) {
        this.HFMOOd6dn.getClass();
        AbstractC0436g8 abstractC0436g8 = w52Var == null ? null : (AbstractC0436g8) ((r51) this.ul9uLJUM.QVd7WzeM).get(w52Var);
        if (w52Var != null && abstractC0436g8 != null) {
            return O6GpiiET(abstractC0436g8, abstractC0436g8.wZgCypW(w52Var.f6rOkeW, this.whjgU).ezDzCv6, w52Var);
        }
        int iVzmVbI = this.HFMOOd6dn.vzmVbI();
        AbstractC0436g8 abstractC0436g8VDagiOUD = this.HFMOOd6dn.VDagiOUD();
        if (iVzmVbI >= abstractC0436g8VDagiOUD.f6rOkeW()) {
            abstractC0436g8VDagiOUD = AbstractC0436g8.f6rOkeW;
        }
        return O6GpiiET(abstractC0436g8VDagiOUD, iVzmVbI, null);
    }

    @Override // core.InterfaceC1082w3
    public final void vm8bbaTX(int i, C0323d5 c0323d5, C0323d5 c0323d6) {
        if (i == 1) {
            this.ADIKda = false;
            i = 1;
        }
        ry1 ry1Var = this.HFMOOd6dn;
        ry1Var.getClass();
        C0969t1 c0969t1 = this.ul9uLJUM;
        c0969t1.ETXmI = C0969t1.LjzdkTaiR(ry1Var, (h41) c0969t1.AAWjF6fH, (w52) c0969t1.yzolvGg, (C0013a7) c0969t1.ADIKda);
        ty1 ty1VarRGxYDgGQl = rGxYDgGQl();
        rj2oTU(ty1VarRGxYDgGQl, 11, new yvIgG(ty1VarRGxYDgGQl, i, c0323d5, c0323d6));
    }

    public final void wG8XtF(ry1 ry1Var, Looper looper) {
        boolean z = true;
        if (this.HFMOOd6dn != null && !((h41) this.ul9uLJUM.AAWjF6fH).isEmpty()) {
            z = false;
        }
        ATPsxy9L.QsFrG(z);
        this.HFMOOd6dn = ry1Var;
        t78RT t78rt = this.f6rOkeW;
        this.pCMOplmOO = t78rt.nATouEU(looper, null);
        kc0 kc0Var = this.UgSSdblux;
        zz1 zz1Var = new zz1(this, ry1Var);
        kc0Var.getClass();
        this.UgSSdblux = new kc0(kc0Var.ul9uLJUM, looper, looper.getThread(), t78rt, zz1Var, kc0Var.ADIKda);
    }

    @Override // core.d62
    public final void wZgCypW(int i, w52 w52Var, p52 p52Var, mhYgwG mhygwg) {
        rj2oTU(efpUr(i, w52Var), CalculatorProto.CalculatorGraphConfig.OPTIONS_FIELD_NUMBER, new gb1(29));
    }

    @Override // core.InterfaceC1082w3
    public final void whjgU() {
        rj2oTU(rGxYDgGQl(), 14, new kz1(3));
    }

    @Override // core.d62
    public final void yzolvGg(int i, w52 w52Var, p52 p52Var, mhYgwG mhygwg, IOException iOException, boolean z) {
        ty1 ty1VarEfpUr = efpUr(i, w52Var);
        rj2oTU(ty1VarEfpUr, PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER, new C1210zk(ty1VarEfpUr, p52Var, mhygwg, iOException, z));
    }
}
