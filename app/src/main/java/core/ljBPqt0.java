package core;

import android.view.Choreographer;

public final /* synthetic */ class ljBPqt0 implements dLG4I {
    public final /* synthetic */ NVU1I76T AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ ljBPqt0(NVU1I76T nvu1i76t, long j, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = nvu1i76t;
        this.QVd7WzeM = j;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        long j = this.QVd7WzeM;
        NVU1I76T nvu1i76t = this.AAWjF6fH;
        switch (i) {
            case 0:
                nvu1i76t.ETXmI(((Long) obj).longValue(), j);
                break;
            case 1:
                if (!((Boolean) obj).booleanValue()) {
                    nvu1i76t.AAWjF6fH();
                } else {
                    kKz4q kkz4q = nvu1i76t.LyrUgTu;
                    int iADIKda = nvu1i76t.ADIKda(j);
                    if (iADIKda < 1) {
                        iADIKda = 1;
                    }
                    if (iADIKda > 0) {
                        nvu1i76t.ul9uLJUM(true);
                        if (nvu1i76t.UgSSdblux() >= iADIKda) {
                            nvu1i76t.yzolvGg(0);
                        }
                        nvu1i76t.LyrUgTu(true);
                        nvu1i76t.yzolvGg = -1;
                        nvu1i76t.ETXmI = iADIKda;
                        nvu1i76t.QVd7WzeM = nvu1i76t.UgSSdblux();
                        nvu1i76t.AAWjF6fH = 0L;
                        kkz4q.getClass();
                        JgN65q jgN65q = (JgN65q) kkz4q.QVd7WzeM;
                        Choreographer.getInstance().removeFrameCallback(jgN65q);
                        Choreographer.getInstance().postFrameCallback(jgN65q);
                    }
                }
                break;
            default:
                nvu1i76t.ETXmI(((Long) obj).longValue(), j);
                break;
        }
        return rHta768t;
    }
}
