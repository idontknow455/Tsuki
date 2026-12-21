package core;

import android.content.Context;

public final class dutOXH extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ Context ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ long QVd7WzeM;

    public dutOXH(Context context, String str, long j, long j2, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = context;
        this.AAWjF6fH = str;
        this.QVd7WzeM = j;
        this.ETXmI = j2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new dutOXH(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((dutOXH) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        s6jImW7A.rGxYDgGQl(obj);
        byte[] bArrWZgCypW = FnJjO.wZgCypW(this.ADIKda, HQZUzW.rGxYDgGQl(this.QVd7WzeM, this.ETXmI, this.AAWjF6fH));
        if (bArrWZgCypW != null) {
            return HQZUzW.qLct9R1Ik(bArrWZgCypW);
        }
        return null;
    }
}
