package core;

public final class MPTrHZm extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ ZWIqQ AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ MPTrHZm(ZWIqQ zWIqQ, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = zWIqQ;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new MPTrHZm(this.AAWjF6fH, skjdi, 0);
            default:
                return new MPTrHZm(this.AAWjF6fH, skjdi, 1);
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
                ((MPTrHZm) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                return rHta768t;
            default:
                return ((MPTrHZm) create(umloksz, skjdi)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        ZWIqQ zWIqQ = this.AAWjF6fH;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                zWIqQ.f6rOkeW();
                zWIqQ.VqSO4Lt = true;
                return RHta768t.f6rOkeW;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                String str = zWIqQ.qLct9R1Ik;
                boolean z = !zWIqQ.AAWjF6fH.isEmpty();
                boolean z2 = !zWIqQ.QVd7WzeM.isEmpty();
                String str2 = zWIqQ.qLct9R1Ik;
                str2.getClass();
                sWgXv swgxv = (sWgXv) zWIqQ.ADIKda.get(str2);
                if (swgxv == null) {
                    swgxv = new sWgXv();
                }
                return new S9n9sj(str, z, z2, swgxv, zWIqQ.ETXmI());
        }
    }
}
