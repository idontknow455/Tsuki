package core;

import android.view.Choreographer;

public final /* synthetic */ class zeF5q implements dLG4I {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ long ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ NVU1I76T QVd7WzeM;

    public /* synthetic */ zeF5q(long j, boolean z, NVU1I76T nvu1i76t, long j2) {
        this.ADIKda = j;
        this.AAWjF6fH = z;
        this.QVd7WzeM = nvu1i76t;
        this.ETXmI = j2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        long j = this.ADIKda;
        boolean z = this.AAWjF6fH;
        NVU1I76T nvu1i76t = this.QVd7WzeM;
        long j2 = this.ETXmI;
        long jLongValue = ((Long) obj).longValue();
        wGMl1V wgml1v = new wGMl1V(j, jLongValue);
        qcMlACWN qcmlacwn = YsU7tp.f6rOkeW;
        YsU7tp.UgSSdblux = wgml1v;
        YsU7tp.HFMOOd6dn = z;
        qcMlACWN qcmlacwn2 = YsU7tp.f6rOkeW;
        if (qcmlacwn2 != null) {
            qcmlacwn2.wZgCypW.kYyJL6z = wgml1v;
            qcmlacwn2.wZgCypW.u7AVZt5 = z;
        }
        kKz4q kkz4q = nvu1i76t.LyrUgTu;
        int iADIKda = nvu1i76t.ADIKda(j2);
        if (iADIKda < 1) {
            iADIKda = 1;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(nvu1i76t.ADIKda(j), 0, iADIKda);
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(nvu1i76t.ADIKda(jLongValue), 0, iADIKda);
        if (iNz1TwXGk2 - iNz1TwXGk >= 1) {
            nvu1i76t.ul9uLJUM(true);
            if (nvu1i76t.UgSSdblux() < iNz1TwXGk || nvu1i76t.UgSSdblux() >= iNz1TwXGk2) {
                nvu1i76t.yzolvGg(iNz1TwXGk);
            }
            nvu1i76t.LyrUgTu(true);
            nvu1i76t.UgSSdblux = true;
            nvu1i76t.l844Z.setValue(Integer.valueOf(nvu1i76t.UgSSdblux()));
            if (!z) {
                iNz1TwXGk = -1;
            }
            nvu1i76t.yzolvGg = iNz1TwXGk;
            nvu1i76t.ETXmI = iNz1TwXGk2;
            nvu1i76t.QVd7WzeM = nvu1i76t.UgSSdblux();
            nvu1i76t.AAWjF6fH = 0L;
            kkz4q.getClass();
            Choreographer.getInstance().removeFrameCallback((JgN65q) kkz4q.QVd7WzeM);
            Choreographer.getInstance().postFrameCallback((JgN65q) kkz4q.QVd7WzeM);
        }
        return RHta768t.f6rOkeW;
    }
}
