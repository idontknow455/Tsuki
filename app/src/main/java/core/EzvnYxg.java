package core;

public final class EzvnYxg extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ rZXh6A5 AAWjF6fH;
    public final /* synthetic */ Yu0bm ADIKda;
    public final /* synthetic */ boolean ETXmI;
    public final /* synthetic */ float QVd7WzeM;

    public EzvnYxg(Yu0bm yu0bm, rZXh6A5 rzxh6a5, float f, boolean z, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = yu0bm;
        this.AAWjF6fH = rzxh6a5;
        this.QVd7WzeM = f;
        this.ETXmI = z;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new EzvnYxg(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        EzvnYxg ezvnYxg = (EzvnYxg) create((umLoksz) obj, (Skjdi) obj2);
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ezvnYxg.invokeSuspend(rHta768t);
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        s6jImW7A.rGxYDgGQl(obj);
        Yu0bm yu0bm = this.ADIKda;
        rZXh6A5 rzxh6a5 = yu0bm.LyrUgTu;
        V5wTnZ v5wTnZ = yu0bm.UgSSdblux;
        if (rzxh6a5 == this.AAWjF6fH && (((LZca1) v5wTnZ.getValue()) instanceof JspeMQaG)) {
            v5wTnZ.setValue(new JspeMQaG(this.QVd7WzeM, this.ETXmI));
        }
        return RHta768t.f6rOkeW;
    }
}
