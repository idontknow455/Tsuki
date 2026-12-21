package core;

import java.util.ArrayList;

public final class fGT8ph extends ml5g8EE implements GDlMcAC {
    public /* synthetic */ long AAWjF6fH;
    public /* synthetic */ XaeDjnlqw ADIKda;
    public final /* synthetic */ TXEfk3 ETXmI;
    public final /* synthetic */ TXEfk3 LyrUgTu;
    public final /* synthetic */ ArrayList QVd7WzeM;
    public final /* synthetic */ TNPcmWcQq yzolvGg;

    public fGT8ph(ArrayList arrayList, TXEfk3 tXEfk3, TNPcmWcQq tNPcmWcQq, TXEfk3 tXEfk4, Skjdi skjdi) {
        super(3, skjdi);
        this.QVd7WzeM = arrayList;
        this.ETXmI = tXEfk3;
        this.yzolvGg = tNPcmWcQq;
        this.LyrUgTu = tXEfk4;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws d1bFw6BF {
        XaeDjnlqw xaeDjnlqw = this.ADIKda;
        long j = this.AAWjF6fH;
        s6jImW7A.rGxYDgGQl(obj);
        if (UnMKhv.yzolvGg(this.yzolvGg, this.LyrUgTu)) {
            throw new d1bFw6BF();
        }
        ArrayList arrayList = this.QVd7WzeM;
        if (arrayList.size() == 8) {
            arrayList.remove(0);
            this.ETXmI.ADIKda = true;
        }
        arrayList.add(new yluye(xaeDjnlqw, new Long(j)));
        return RHta768t.f6rOkeW;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) throws d1bFw6BF {
        long jLongValue = ((Number) obj2).longValue();
        TNPcmWcQq tNPcmWcQq = this.yzolvGg;
        TXEfk3 tXEfk3 = this.LyrUgTu;
        fGT8ph fgt8ph = new fGT8ph(this.QVd7WzeM, this.ETXmI, tNPcmWcQq, tXEfk3, (Skjdi) obj3);
        fgt8ph.ADIKda = (XaeDjnlqw) obj;
        fgt8ph.AAWjF6fH = jLongValue;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        fgt8ph.invokeSuspend(rHta768t);
        return rHta768t;
    }
}
