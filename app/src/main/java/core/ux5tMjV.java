package core;

public final class ux5tMjV extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ ljNPIuUHy AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ eCfmV ETXmI;
    public final /* synthetic */ long K9OlLG;
    public final /* synthetic */ String LyrUgTu;
    public final /* synthetic */ String QVd7WzeM;
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ long wZgCypW;
    public final /* synthetic */ String yzolvGg;

    public ux5tMjV(ljNPIuUHy ljnpiuuhy, String str, eCfmV ecfmv, String str2, String str3, long j, long j2, int i, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = ljnpiuuhy;
        this.QVd7WzeM = str;
        this.ETXmI = ecfmv;
        this.yzolvGg = str2;
        this.LyrUgTu = str3;
        this.wZgCypW = j;
        this.K9OlLG = j2;
        this.VqSO4Lt = i;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new ux5tMjV(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((ux5tMjV) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object objK54fJgGL;
        eCfmV ecfmv = this.ETXmI;
        int i = this.ADIKda;
        ljNPIuUHy ljnpiuuhy = this.AAWjF6fH;
        try {
            if (i == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                rdsIDLH rdsidlh = new rdsIDLH(this.ETXmI, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.AAWjF6fH, null);
                this.ADIKda = 1;
                objK54fJgGL = kpF3wsvz.K54fJgGL(nYQxJsd, rdsidlh, this);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objK54fJgGL == chvqd) {
                    return chvqd;
                }
            } else {
                if (i != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                objK54fJgGL = obj;
            }
            eCfmV ecfmv2 = (eCfmV) objK54fJgGL;
            eCfmV ecfmv3 = (eCfmV) ljnpiuuhy.whjgU.f6rOkeW();
            if (ecfmv2 == null) {
                ljnpiuuhy.ul9uLJUM(this.QVd7WzeM);
            } else if (ecfmv3.VqSO4Lt.equals(ecfmv.VqSO4Lt)) {
                if (!ecfmv3.fOimT(ecfmv) || ((Boolean) ljnpiuuhy.ul9uLJUM.f6rOkeW()).booleanValue()) {
                    ljnpiuuhy.ul9uLJUM(this.yzolvGg);
                } else {
                    ljnpiuuhy.ezDzCv6.invoke(ecfmv2.Jtx7w0m(ecfmv3.ezDzCv6).s58UT5AXy(ecfmv3.LyrUgTu));
                }
            }
            ljnpiuuhy.whjgU(null);
            return RHta768t.f6rOkeW;
        } catch (Throwable th) {
            ljnpiuuhy.whjgU(null);
            throw th;
        }
    }
}
