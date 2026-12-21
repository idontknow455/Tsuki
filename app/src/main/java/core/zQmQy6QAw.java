package core;

public final class zQmQy6QAw extends ml5g8EE implements GDlMcAC {
    public /* synthetic */ QaVInR AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ hYcqyvGd ETXmI;
    public final /* synthetic */ long LyrUgTu;
    public /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ long wZgCypW;
    public final /* synthetic */ HZG6iE9 yzolvGg;

    public zQmQy6QAw(hYcqyvGd hycqyvgd, HZG6iE9 hZG6iE9, long j, long j2, Skjdi skjdi) {
        super(3, skjdi);
        this.ETXmI = hycqyvgd;
        this.yzolvGg = hZG6iE9;
        this.LyrUgTu = j;
        this.wZgCypW = j2;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        QaVInR qaVInR = this.AAWjF6fH;
        long j = this.QVd7WzeM;
        int i = this.ADIKda;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            this.AAWjF6fH = null;
            this.QVd7WzeM = j;
            this.ADIKda = 1;
            Object objWhjgU = this.ETXmI.whjgU(qaVInR, j, this);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objWhjgU == chvqd) {
                return chvqd;
            }
        } else {
            if (i != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(obj);
        }
        this.yzolvGg.invoke(TVsYRbm.ADIKda, new Float(p54LN8d.j8bBm6Bc((j - this.LyrUgTu) / this.wZgCypW, 0.0f, 1.0f)));
        return RHta768t.f6rOkeW;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj2).longValue();
        long j = this.LyrUgTu;
        long j2 = this.wZgCypW;
        zQmQy6QAw zqmqy6qaw = new zQmQy6QAw(this.ETXmI, this.yzolvGg, j, j2, (Skjdi) obj3);
        zqmqy6qaw.AAWjF6fH = (QaVInR) obj;
        zqmqy6qaw.QVd7WzeM = jLongValue;
        return zqmqy6qaw.invokeSuspend(RHta768t.f6rOkeW);
    }
}
