package core;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Objects;

public final class LaTX9 implements Kd08E8H2, Pfw1zVquz, ICRoRX9Qm {
    public final Context ADIKda;
    public boolean ETXmI;
    public final C1138xm K9OlLG;
    public final cFE5auiGH O6GpiiET;
    public final oxiWmg QVd7WzeM;
    public final NUGcc17J VqSO4Lt;
    public final R37qge rGxYDgGQl;
    public Boolean rj2oTU;
    public final BwRocq v1apS;
    public final QuMH90fp wZgCypW;
    public final HashMap AAWjF6fH = new HashMap();
    public final Object yzolvGg = new Object();
    public final UtE8I3HR0 LyrUgTu = new UtE8I3HR0(12);
    public final HashMap qLct9R1Ik = new HashMap();

    static {
        MxOrvpb7.A05T2PMh("GreedyScheduler");
    }

    public LaTX9(Context context, NUGcc17J nUGcc17J, vjrotf vjrotfVar, QuMH90fp quMH90fp, C1138xm c1138xm, cFE5auiGH cfe5auigh) {
        this.ADIKda = context;
        qv0 qv0Var = nUGcc17J.UgSSdblux;
        this.QVd7WzeM = new oxiWmg(this, qv0Var, nUGcc17J.ezDzCv6);
        qv0Var.getClass();
        BwRocq bwRocq = new BwRocq();
        bwRocq.ADIKda = qv0Var;
        bwRocq.AAWjF6fH = c1138xm;
        bwRocq.QVd7WzeM = new Object();
        bwRocq.ETXmI = new LinkedHashMap();
        this.v1apS = bwRocq;
        this.O6GpiiET = cfe5auigh;
        this.rGxYDgGQl = new R37qge(vjrotfVar);
        this.VqSO4Lt = nUGcc17J;
        this.wZgCypW = quMH90fp;
        this.K9OlLG = c1138xm;
    }

    @Override // core.Kd08E8H2
    public final boolean ezDzCv6() {
        return false;
    }

    @Override // core.Pfw1zVquz
    public final void f6rOkeW(JfxwV jfxwV, BRJ3OYtB bRJ3OYtB) {
        eXpGV3HnN expgv3hnnVqSO4Lt = lc1.VqSO4Lt(jfxwV);
        boolean z = bRJ3OYtB instanceof qGw80CP;
        C1138xm c1138xm = this.K9OlLG;
        BwRocq bwRocq = this.v1apS;
        UtE8I3HR0 utE8I3HR0 = this.LyrUgTu;
        if (z) {
            if (utE8I3HR0.UgSSdblux(expgv3hnnVqSO4Lt)) {
                return;
            }
            MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
            expgv3hnnVqSO4Lt.toString();
            mxOrvpb7WDcZsq.getClass();
            tWQNJN twqnjnLyrUgTu = utE8I3HR0.LyrUgTu(expgv3hnnVqSO4Lt);
            bwRocq.QVd7WzeM(twqnjnLyrUgTu);
            c1138xm.getClass();
            c1138xm.pCMOplmOO(twqnjnLyrUgTu, null);
            return;
        }
        MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
        expgv3hnnVqSO4Lt.toString();
        mxOrvpb7WDcZsq2.getClass();
        tWQNJN twqnjnETXmI = utE8I3HR0.ETXmI(expgv3hnnVqSO4Lt);
        if (twqnjnETXmI != null) {
            bwRocq.l844Z(twqnjnETXmI);
            int i = ((f4633) bRJ3OYtB).f6rOkeW;
            c1138xm.getClass();
            c1138xm.QVd7WzeM(twqnjnETXmI, i);
        }
    }

    @Override // core.Kd08E8H2
    public final void l844Z(JfxwV... jfxwVArr) {
        long jMax;
        if (this.rj2oTU == null) {
            this.rj2oTU = Boolean.valueOf(OwsIfYJ4.f6rOkeW(this.ADIKda, this.VqSO4Lt));
        }
        if (!this.rj2oTU.booleanValue()) {
            MxOrvpb7.wDcZsq().getClass();
            return;
        }
        if (!this.ETXmI) {
            this.wZgCypW.f6rOkeW(this);
            this.ETXmI = true;
        }
        HashSet<JfxwV> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        boolean z = false;
        for (JfxwV jfxwV : jfxwVArr) {
            if (!this.LyrUgTu.UgSSdblux(lc1.VqSO4Lt(jfxwV))) {
                synchronized (this.yzolvGg) {
                    try {
                        eXpGV3HnN expgv3hnnVqSO4Lt = lc1.VqSO4Lt(jfxwV);
                        xW5VGF xw5vgf = (xW5VGF) this.qLct9R1Ik.get(expgv3hnnVqSO4Lt);
                        if (xw5vgf == null) {
                            int i = jfxwV.QVd7WzeM;
                            this.VqSO4Lt.ezDzCv6.getClass();
                            xw5vgf = new xW5VGF(i, System.currentTimeMillis());
                            this.qLct9R1Ik.put(expgv3hnnVqSO4Lt, xw5vgf);
                        }
                        jMax = (((long) Math.max((jfxwV.QVd7WzeM - xw5vgf.f6rOkeW) - 5, 0)) * 30000) + xw5vgf.whjgU;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                long jMax2 = Math.max(jfxwV.f6rOkeW(), jMax);
                this.VqSO4Lt.ezDzCv6.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jfxwV.whjgU == 1) {
                    if (jCurrentTimeMillis < jMax2) {
                        oxiWmg oxiwmg = this.QVd7WzeM;
                        if (oxiwmg != null) {
                            qv0 qv0Var = oxiwmg.whjgU;
                            HashMap map = oxiwmg.ul9uLJUM;
                            Runnable runnable = (Runnable) map.remove(jfxwV.f6rOkeW);
                            if (runnable != null) {
                                ((Handler) qv0Var.ADIKda).removeCallbacks(runnable);
                            }
                            d10 d10Var = new d10(oxiwmg, jfxwV, z, 2);
                            map.put(jfxwV.f6rOkeW, d10Var);
                            oxiwmg.ezDzCv6.getClass();
                            ((Handler) qv0Var.ADIKda).postDelayed(d10Var, jMax2 - System.currentTimeMillis());
                        }
                    } else if (jfxwV.whjgU()) {
                        Eq0h9UWZu eq0h9UWZu = jfxwV.AAWjF6fH;
                        if (eq0h9UWZu.ezDzCv6) {
                            MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                            jfxwV.toString();
                            mxOrvpb7WDcZsq.getClass();
                        } else if (eq0h9UWZu.pCMOplmOO.isEmpty()) {
                            hashSet.add(jfxwV);
                            hashSet2.add(jfxwV.f6rOkeW);
                        } else {
                            MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                            jfxwV.toString();
                            mxOrvpb7WDcZsq2.getClass();
                        }
                    } else if (!this.LyrUgTu.UgSSdblux(lc1.VqSO4Lt(jfxwV))) {
                        MxOrvpb7.wDcZsq().getClass();
                        UtE8I3HR0 utE8I3HR0 = this.LyrUgTu;
                        utE8I3HR0.getClass();
                        tWQNJN twqnjnLyrUgTu = utE8I3HR0.LyrUgTu(lc1.VqSO4Lt(jfxwV));
                        this.v1apS.QVd7WzeM(twqnjnLyrUgTu);
                        C1138xm c1138xm = this.K9OlLG;
                        c1138xm.getClass();
                        c1138xm.pCMOplmOO(twqnjnLyrUgTu, null);
                    }
                }
            }
        }
        synchronized (this.yzolvGg) {
            try {
                if (!hashSet.isEmpty()) {
                    TextUtils.join(",", hashSet2);
                    MxOrvpb7.wDcZsq().getClass();
                    for (JfxwV jfxwV2 : hashSet) {
                        eXpGV3HnN expgv3hnnVqSO4Lt2 = lc1.VqSO4Lt(jfxwV2);
                        if (!this.AAWjF6fH.containsKey(expgv3hnnVqSO4Lt2)) {
                            this.AAWjF6fH.put(expgv3hnnVqSO4Lt2, AKjqNSzP.f6rOkeW(this.rGxYDgGQl, jfxwV2, ((OfzvRP) this.O6GpiiET).whjgU, this));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // core.Kd08E8H2
    public final void ul9uLJUM(String str) {
        Runnable runnable;
        if (this.rj2oTU == null) {
            this.rj2oTU = Boolean.valueOf(OwsIfYJ4.f6rOkeW(this.ADIKda, this.VqSO4Lt));
        }
        if (!this.rj2oTU.booleanValue()) {
            MxOrvpb7.wDcZsq().getClass();
            return;
        }
        if (!this.ETXmI) {
            this.wZgCypW.f6rOkeW(this);
            this.ETXmI = true;
        }
        MxOrvpb7.wDcZsq().getClass();
        oxiWmg oxiwmg = this.QVd7WzeM;
        if (oxiwmg != null && (runnable = (Runnable) oxiwmg.ul9uLJUM.remove(str)) != null) {
            ((Handler) oxiwmg.whjgU.ADIKda).removeCallbacks(runnable);
        }
        for (tWQNJN twqnjn : this.LyrUgTu.yzolvGg(str)) {
            this.v1apS.l844Z(twqnjn);
            C1138xm c1138xm = this.K9OlLG;
            c1138xm.getClass();
            c1138xm.QVd7WzeM(twqnjn, -512);
        }
    }

    @Override // core.ICRoRX9Qm
    public final void whjgU(eXpGV3HnN expgv3hnn, boolean z) {
        lbPc7RGt0 lbpc7rgt0;
        tWQNJN twqnjnETXmI = this.LyrUgTu.ETXmI(expgv3hnn);
        if (twqnjnETXmI != null) {
            this.v1apS.l844Z(twqnjnETXmI);
        }
        synchronized (this.yzolvGg) {
            lbpc7rgt0 = (lbPc7RGt0) this.AAWjF6fH.remove(expgv3hnn);
        }
        if (lbpc7rgt0 != null) {
            MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
            Objects.toString(expgv3hnn);
            mxOrvpb7WDcZsq.getClass();
            lbpc7rgt0.f6rOkeW(null);
        }
        if (z) {
            return;
        }
        synchronized (this.yzolvGg) {
            this.qLct9R1Ik.remove(expgv3hnn);
        }
    }
}
