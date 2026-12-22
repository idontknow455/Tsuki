package core;

import android.view.View;
import java.util.Set;

public final class ns5W4r implements Runnable {
    public final boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final Object ETXmI;
    public final int QVd7WzeM;
    public final Object yzolvGg;

    public ns5W4r(QuMH90fp quMH90fp, tWQNJN twqnjn, boolean z, int i) {
        quMH90fp.getClass();
        twqnjn.getClass();
        this.ETXmI = quMH90fp;
        this.yzolvGg = twqnjn;
        this.AAWjF6fH = z;
        this.QVd7WzeM = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vCFGrxQ vcfgrxqWhjgU;
        switch (this.ADIKda) {
            case 0:
                boolean z = this.AAWjF6fH;
                QuMH90fp quMH90fp = (QuMH90fp) this.ETXmI;
                tWQNJN twqnjn = (tWQNJN) this.yzolvGg;
                if (!z) {
                    int i = this.QVd7WzeM;
                    quMH90fp.getClass();
                    String str = twqnjn.f6rOkeW.f6rOkeW;
                    synchronized (quMH90fp.QVd7WzeM) {
                        try {
                            if (quMH90fp.UgSSdblux.get(str) != null) {
                                MxOrvpb7.wDcZsq().getClass();
                            } else {
                                Set set = (Set) quMH90fp.pCMOplmOO.get(str);
                                if (set != null && set.contains(twqnjn)) {
                                    QuMH90fp.ul9uLJUM(quMH90fp.whjgU(str), i);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    break;
                } else {
                    int i2 = this.QVd7WzeM;
                    quMH90fp.getClass();
                    String str2 = twqnjn.f6rOkeW.f6rOkeW;
                    synchronized (quMH90fp.QVd7WzeM) {
                        vcfgrxqWhjgU = quMH90fp.whjgU(str2);
                        break;
                    }
                    QuMH90fp.ul9uLJUM(vcfgrxqWhjgU, i2);
                }
                MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                MxOrvpb7.A05T2PMh("StopWorkRunnable");
                eXpGV3HnN expgv3hnn = ((tWQNJN) this.yzolvGg).f6rOkeW;
                mxOrvpb7WDcZsq.getClass();
                return;
            default:
                o50 o50Var = (o50) this.ETXmI;
                View view = (View) this.yzolvGg;
                boolean z2 = this.AAWjF6fH;
                int i3 = this.QVd7WzeM;
                r60 r60Var = o50Var.LjzdkTaiR;
//                 if (r60Var != null) {
                    o50Var.LyrUgTu.yzolvGg(view, r60Var.VyNX2(), o50Var.LjzdkTaiR.HFMOOd6dn(), o50Var.LjzdkTaiR.AAWjF6fH(), z2, o50Var.QVd7WzeM(), i3);
                    return;
                } else {
                    int i4 = s90.whjgU;
                    s90.ezDzCv6("Ad should be associated with an ad view before calling performClickForCustomGesture()");
                    return;
                }
        }
    }

    public /* synthetic */ ns5W4r(o50 o50Var, View view, boolean z, int i) {
        this.ETXmI = o50Var;
        this.yzolvGg = view;
        this.AAWjF6fH = z;
        this.QVd7WzeM = i;
    }
}
