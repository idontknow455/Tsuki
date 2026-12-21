package core;

import androidx.compose.material3.X5PRUel;

public final class ClAra extends WPeoRG implements iYGErAw52 {
    public fz3a4 LjzdkTaiR;
    public float YjE2wtb2;
    public trRDpaY efpUr;
    public boolean kYyJL6z;
    public boolean nccOKIk2y;
    public xrwK4I u7AVZt5;
    public float wDcZsq;
    public trRDpaY wG8XtF;

    @Override // core.WPeoRG
    public final void UwABhz() {
        kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, null, new EZX81a(this, (Skjdi) null, 24), 3);
    }

    @Override // core.iYGErAw52
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        float f;
        float f2 = merbN6e.rDKpR1;
        boolean z = (udni3or.ezDzCv6(uj7tU9.pCMOplmOO(j)) == 0 || udni3or.qLct9R1Ik(uj7tU9.HFMOOd6dn(j)) == 0) ? false : true;
        if (this.nccOKIk2y) {
            f = merbN6e.efpUr;
        } else {
            f = (z || this.kYyJL6z) ? X5PRUel.f6rOkeW : X5PRUel.whjgU;
        }
        float fJYycKj = fcxfHPJn.JYycKj(f);
        trRDpaY trrdpay = this.wG8XtF;
        int iFloatValue = (int) (trrdpay != null ? ((Number) trrdpay.ul9uLJUM()).floatValue() : fJYycKj);
        if (!((iFloatValue >= 0) & (iFloatValue >= 0))) {
            Fdx0M1wO.f6rOkeW("width and height must be >= 0");
        }
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(WbezOwy.pCMOplmOO(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fJYycKj2 = fcxfHPJn.JYycKj((X5PRUel.ul9uLJUM - fcxfHPJn.A05T2PMh(fJYycKj)) / 2.0f);
        float fJYycKj3 = fcxfHPJn.JYycKj((X5PRUel.ezDzCv6 - X5PRUel.f6rOkeW) - X5PRUel.l844Z);
        boolean z2 = this.nccOKIk2y;
        if (z2 && this.kYyJL6z) {
            fJYycKj2 = fJYycKj3 - fcxfHPJn.JYycKj(f2);
        } else if (z2 && !this.kYyJL6z) {
            fJYycKj2 = fcxfHPJn.JYycKj(f2);
        } else if (this.kYyJL6z) {
            fJYycKj2 = fJYycKj3;
        }
        trRDpaY trrdpay2 = this.wG8XtF;
        if (!kpF3wsvz.u7AVZt5(trrdpay2 != null ? (Float) trrdpay2.l844Z.getValue() : null, fJYycKj)) {
            kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, null, new iKOj0lx5Y(this, fJYycKj, null, 0), 3);
        }
        trRDpaY trrdpay3 = this.efpUr;
        if (!kpF3wsvz.u7AVZt5(trrdpay3 != null ? (Float) trrdpay3.l844Z.getValue() : null, fJYycKj2)) {
            kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, null, new iKOj0lx5Y(this, fJYycKj2, null, 1), 3);
        }
        if (Float.isNaN(this.wDcZsq) && Float.isNaN(this.YjE2wtb2)) {
            this.wDcZsq = fJYycKj;
            this.YjE2wtb2 = fJYycKj2;
        }
        return fcxfHPJn.Kw4VCW3(iFloatValue, iFloatValue, LQieKsISC.ADIKda, new zHCuvYh(uot3x3828EfpUr, this, fJYycKj2));
    }

    @Override // core.WPeoRG
    public final boolean jaf6vzc1U() {
        return false;
    }
}
