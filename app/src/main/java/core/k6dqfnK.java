package core;

public final class k6dqfnK extends FWIPNX5 {
    public final YxwFqnhGZ yzolvGg;

    public k6dqfnK(YxwFqnhGZ yxwFqnhGZ, URTwCe9Pt uRTwCe9Pt, int i, cLucnww clucnww) {
        super(yxwFqnhGZ, uRTwCe9Pt, i, clucnww);
        this.yzolvGg = yxwFqnhGZ;
    }

    @Override // core.FWIPNX5, core.VXViUb9b7
    public final Object ezDzCv6(j02jqM j02jqm, Skjdi skjdi) {
        wwdTDt wwdtdt;
        if (skjdi instanceof wwdTDt) {
            wwdtdt = (wwdTDt) skjdi;
            int i = wwdtdt.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                wwdtdt.ETXmI = i - Integer.MIN_VALUE;
            } else {
                wwdtdt = new wwdTDt(this, (ZoQjxgQI) skjdi);
            }
        } else {
            wwdtdt = new wwdTDt(this, (ZoQjxgQI) skjdi);
        }
        Object obj = wwdtdt.AAWjF6fH;
        int i2 = wwdtdt.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            wwdtdt.ADIKda = j02jqm;
            wwdtdt.ETXmI = 1;
            Object objEzDzCv6 = super.ezDzCv6(j02jqm, wwdtdt);
            Object obj2 = cHVQD.ADIKda;
            if (objEzDzCv6 == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j02jqm = wwdtdt.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        }
        if (j02jqm.LyrUgTu.wG8XtF()) {
            return RHta768t.f6rOkeW;
        }
        xd5R7wH.UgSSdblux("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // core.FWIPNX5, core.VXViUb9b7
    public final VXViUb9b7 ul9uLJUM(URTwCe9Pt uRTwCe9Pt, int i, cLucnww clucnww) {
        return new k6dqfnK(this.yzolvGg, uRTwCe9Pt, i, clucnww);
    }
}
