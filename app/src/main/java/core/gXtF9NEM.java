package core;

import android.view.Choreographer;

public final /* synthetic */ class gXtF9NEM implements dLG4I {
    public final /* synthetic */ NVU1I76T AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ gXtF9NEM(NVU1I76T nvu1i76t, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = nvu1i76t;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        NVU1I76T nvu1i76t = this.AAWjF6fH;
        switch (i) {
            case 0:
                nvu1i76t.ezDzCv6.setValue((Long) obj);
                break;
            default:
                V5wTnZ v5wTnZ = nvu1i76t.l844Z;
                long jLongValue = ((Long) obj).longValue();
                if (nvu1i76t.pCMOplmOO()) {
                    if (nvu1i76t.AAWjF6fH == 0) {
                        nvu1i76t.AAWjF6fH = jLongValue;
                    }
                    long jIntValue = nvu1i76t.QVd7WzeM + ((int) ((((jLongValue - nvu1i76t.AAWjF6fH) / 1000000.0d) * ((double) ((Number) nvu1i76t.whjgU.getValue()).intValue())) / 1000.0d));
                    long j = nvu1i76t.yzolvGg;
                    int i2 = nvu1i76t.ETXmI;
                    long j2 = i2;
                    if (j >= 0 && j2 > j && jIntValue >= j2) {
                        jIntValue = ((jIntValue - j2) % (j2 - j)) + j;
                    }
                    int i3 = (int) jIntValue;
                    if (i3 < i2) {
                        if (nvu1i76t.UgSSdblux) {
                            if (i3 != ((Number) v5wTnZ.getValue()).intValue()) {
                                v5wTnZ.setValue(Integer.valueOf(i3));
                            }
                        } else if (i3 != nvu1i76t.UgSSdblux()) {
                            nvu1i76t.yzolvGg(i3);
                        }
                        kKz4q kkz4q = nvu1i76t.LyrUgTu;
                        kkz4q.getClass();
                        Choreographer.getInstance().postFrameCallback((JgN65q) kkz4q.QVd7WzeM);
                    } else {
                        nvu1i76t.ul9uLJUM(false);
                        nvu1i76t.yzolvGg(nvu1i76t.ETXmI);
                        nvu1i76t.LyrUgTu(false);
                    }
                }
                break;
        }
        return rHta768t;
    }
}
