package core;

public final class u5Fg2WxZ extends ZoQjxgQI {
    public final /* synthetic */ HZG6iE9 AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ Skjdi QVd7WzeM;

    public u5Fg2WxZ(Skjdi skjdi, URTwCe9Pt uRTwCe9Pt, HZG6iE9 hZG6iE9, Skjdi skjdi2) {
        super(skjdi, uRTwCe9Pt);
        this.AAWjF6fH = hZG6iE9;
        this.QVd7WzeM = skjdi2;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        if (i != 0) {
            if (i != 1) {
                xd5R7wH.UgSSdblux("This coroutine had already completed");
                return null;
            }
            this.ADIKda = 2;
            s6jImW7A.rGxYDgGQl(obj);
            return obj;
        }
        this.ADIKda = 1;
        s6jImW7A.rGxYDgGQl(obj);
        HZG6iE9 hZG6iE9 = this.AAWjF6fH;
        hZG6iE9.getClass();
        Nah0nt.QVd7WzeM(2, hZG6iE9);
        return hZG6iE9.invoke(this.QVd7WzeM, this);
    }
}
