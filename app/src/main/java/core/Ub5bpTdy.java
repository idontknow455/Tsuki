package core;

public final class Ub5bpTdy extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ float ETXmI;
    public final /* synthetic */ TVsYRbm QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ Ub5bpTdy(Object obj, String str, TVsYRbm tVsYRbm, float f, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.yzolvGg = obj;
        this.AAWjF6fH = str;
        this.QVd7WzeM = tVsYRbm;
        this.ETXmI = f;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new Ub5bpTdy((crDOFXJO) this.yzolvGg, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi, 0);
            default:
                return new Ub5bpTdy((C0969t1) this.yzolvGg, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi, 1);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                ((Ub5bpTdy) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((Ub5bpTdy) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        float f = this.ETXmI;
        TVsYRbm tVsYRbm = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        Object obj2 = this.yzolvGg;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                crDOFXJO crdofxjo = (crDOFXJO) obj2;
                String strWhjgU = crdofxjo.whjgU();
                V5wTnZ v5wTnZ = crdofxjo.whjgU;
                if (kpF3wsvz.efpUr(strWhjgU, str) && (((WGVkoH) v5wTnZ.getValue()) instanceof Qr78hTiLm)) {
                    v5wTnZ.setValue(new Qr78hTiLm(tVsYRbm, f));
                }
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                C0969t1 c0969t1 = (C0969t1) obj2;
                if (kpF3wsvz.efpUr((String) ((V5wTnZ) c0969t1.ADIKda).getValue(), str) && (c0969t1.QVd7WzeM() instanceof Qr78hTiLm)) {
                    ((V5wTnZ) c0969t1.AAWjF6fH).setValue(new Qr78hTiLm(tVsYRbm, f));
                }
                break;
        }
        return rHta768t;
    }
}
