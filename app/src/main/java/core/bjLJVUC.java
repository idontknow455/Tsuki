package core;

public final class bjLJVUC extends S3wmxV {
    public boolean efpUr;
    public xrwK4I kYyJL6z;
    public long nccOKIk2y;
    public long u7AVZt5;
    public final V5wTnZ wG8XtF;

    public bjLJVUC(xrwK4I xrwk4i) {
        super(1);
        this.kYyJL6z = xrwk4i;
        this.u7AVZt5 = -9223372034707292160L;
        this.nccOKIk2y = WbezOwy.whjgU(0, 0, 0, 15);
        this.wG8XtF = lpDEzQ097.Nz1TwXGk(null);
    }

    @Override // core.WPeoRG
    public final void UwABhz() {
        this.u7AVZt5 = -9223372034707292160L;
        this.efpUr = false;
    }

    @Override // core.S3wmxV, core.iYGErAw52
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        uOT3x3828 uot3x3828EfpUr;
        vo2GYFx2V vo2gyfx2v;
        long jUl9uLJUM;
        vo2GYFx2V vo2gyfx2v2;
        if (fcxfHPJn.oi1me3gJ()) {
            this.nccOKIk2y = j;
            this.efpUr = true;
            uot3x3828EfpUr = udni3or.efpUr(j);
        } else {
            uot3x3828EfpUr = udni3or.efpUr(this.efpUr ? this.nccOKIk2y : j);
        }
        uOT3x3828 uot3x3828 = uot3x3828EfpUr;
        char c = ' ';
        long j2 = (((long) uot3x3828.AAWjF6fH) & 4294967295L) | (((long) uot3x3828.ADIKda) << 32);
        if (fcxfHPJn.oi1me3gJ()) {
            this.u7AVZt5 = j2;
            c = ' ';
            jUl9uLJUM = j2;
            j2 = jUl9uLJUM;
        } else {
            long j3 = !YycEtMW9G.f6rOkeW(this.u7AVZt5, -9223372034707292160L) ? this.u7AVZt5 : j2;
            V5wTnZ v5wTnZ = this.wG8XtF;
            vo2GYFx2V vo2gyfx2v3 = (vo2GYFx2V) v5wTnZ.getValue();
            if (vo2gyfx2v3 != null) {
                trRDpaY trrdpay = vo2gyfx2v3.f6rOkeW;
                boolean z = (YycEtMW9G.f6rOkeW(j3, ((YycEtMW9G) trrdpay.ul9uLJUM()).f6rOkeW) || ((Boolean) trrdpay.ul9uLJUM.getValue()).booleanValue()) ? false : true;
                if (!YycEtMW9G.f6rOkeW(j3, ((YycEtMW9G) trrdpay.l844Z.getValue()).f6rOkeW) || z) {
                    vo2gyfx2v3.whjgU = ((YycEtMW9G) trrdpay.ul9uLJUM()).f6rOkeW;
                    vo2gyfx2v2 = vo2gyfx2v3;
                    kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, null, new BLbI3b(vo2gyfx2v2, j3, this, (Skjdi) null), 3);
                } else {
                    vo2gyfx2v2 = vo2gyfx2v3;
                }
                vo2gyfx2v = vo2gyfx2v2;
            } else {
                long j4 = j3;
                vo2gyfx2v = new vo2GYFx2V(new trRDpaY(new YycEtMW9G(j4), AbstractC1040uz.LyrUgTu, new YycEtMW9G(4294967297L), 8), j4);
            }
            v5wTnZ.setValue(vo2gyfx2v);
            jUl9uLJUM = WbezOwy.ul9uLJUM(j, ((YycEtMW9G) vo2gyfx2v.f6rOkeW.ul9uLJUM()).f6rOkeW);
        }
        int i = (int) (jUl9uLJUM >> c);
        int i2 = (int) (jUl9uLJUM & 4294967295L);
        return fcxfHPJn.Kw4VCW3(i, i2, LQieKsISC.ADIKda, new Zao3UbaK(this, j2, i, i2, fcxfHPJn, uot3x3828));
    }

    @Override // core.WPeoRG
    public final void jdqpC() {
        this.wG8XtF.setValue(null);
    }
}
