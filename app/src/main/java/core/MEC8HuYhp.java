package core;

public final class MEC8HuYhp extends CXzz6gV8 {
    public final /* synthetic */ HZG6iE9 AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ Skjdi QVd7WzeM;

    public MEC8HuYhp(Skjdi skjdi, Skjdi skjdi2, HZG6iE9 hZG6iE9) {
        super(skjdi);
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
