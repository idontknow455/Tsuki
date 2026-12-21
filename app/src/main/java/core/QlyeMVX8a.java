package core;

public final class QlyeMVX8a extends ml5g8EE implements dLG4I {
    public final /* synthetic */ FfwSpBk AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ QlyeMVX8a(FfwSpBk ffwSpBk, Skjdi skjdi, int i) {
        super(1, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = ffwSpBk;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Skjdi skjdi) {
        int i = this.ADIKda;
        FfwSpBk ffwSpBk = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new QlyeMVX8a(ffwSpBk, skjdi, 0);
            case 1:
                return new QlyeMVX8a(ffwSpBk, skjdi, 1);
            case 2:
                return new QlyeMVX8a(ffwSpBk, skjdi, 2);
            default:
                return new QlyeMVX8a(ffwSpBk, skjdi, 3);
        }
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Skjdi skjdi = (Skjdi) obj;
        switch (i) {
            case 0:
                ((QlyeMVX8a) create(skjdi)).invokeSuspend(rHta768t);
                break;
            case 1:
                ((QlyeMVX8a) create(skjdi)).invokeSuspend(rHta768t);
                break;
            case 2:
                ((QlyeMVX8a) create(skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((QlyeMVX8a) create(skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        FfwSpBk ffwSpBk = this.AAWjF6fH;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                ffwSpBk.efpUr = false;
                break;
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                ffwSpBk.UgSSdblux();
                break;
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                ffwSpBk.ul9uLJUM(ffwSpBk.efpUr);
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                ffwSpBk.wZgCypW();
                break;
        }
        return rHta768t;
    }
}
