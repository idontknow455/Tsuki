package core;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import java.util.Collections;
import java.util.Set;

public abstract class kAgIny {
    public final String AAWjF6fH;
    public final Context ADIKda;
    public final dlIOvNza ETXmI;
    public final lhwsVXj K9OlLG;
    public final int LyrUgTu;
    public final rZXh6A5 QVd7WzeM;
    public final ts1 wZgCypW;
    public final tL4bkQ yzolvGg;

    public kAgIny(Context context, rZXh6A5 rzxh6a5, dlIOvNza dliovnza, etZi9w etzi9w) {
        Nah0nt.rGxYDgGQl(context, "Null context is not permitted.");
        Nah0nt.rGxYDgGQl(rzxh6a5, "Api must not be null.");
        Nah0nt.rGxYDgGQl(etzi9w, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        Nah0nt.rGxYDgGQl(applicationContext, "The provided context did not have an application context.");
        this.ADIKda = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.AAWjF6fH = attributionTag;
        this.QVd7WzeM = rzxh6a5;
        this.ETXmI = dliovnza;
        this.yzolvGg = new tL4bkQ(rzxh6a5, dliovnza, attributionTag);
        lhwsVXj lhwsvxjL844Z = lhwsVXj.l844Z(applicationContext);
        this.K9OlLG = lhwsvxjL844Z;
        this.LyrUgTu = lhwsvxjL844Z.K9OlLG.getAndIncrement();
        this.wZgCypW = etzi9w.f6rOkeW;
        PtZjJ ptZjJ = lhwsvxjL844Z.O6GpiiET;
        ptZjJ.sendMessage(ptZjJ.obtainMessage(7, this));
    }

    public final un0 f6rOkeW() {
        un0 un0Var = new un0(6, false);
        Set set = Collections.EMPTY_SET;
        if (((iCy4id) un0Var.AAWjF6fH) == null) {
            un0Var.AAWjF6fH = new iCy4id(0);
        }
        ((iCy4id) un0Var.AAWjF6fH).addAll(set);
        Context context = this.ADIKda;
        un0Var.ETXmI = context.getClass().getName();
        un0Var.QVd7WzeM = context.getPackageName();
        return un0Var;
    }

    public final w42 whjgU(int i, y6W7x y6w7x) {
        KKgnQBVoY kKgnQBVoY;
        boolean z;
        pvwaZB pvwazb = new pvwaZB();
        w42 w42Var = pvwazb.f6rOkeW;
        ts1 ts1Var = this.wZgCypW;
        lhwsVXj lhwsvxj = this.K9OlLG;
        PtZjJ ptZjJ = lhwsvxj.O6GpiiET;
        int i2 = y6w7x.QVd7WzeM;
        if (i2 != 0) {
            tL4bkQ tl4bkq = this.yzolvGg;
            if (lhwsvxj.f6rOkeW()) {
                HD8eqgbgE hD8eqgbgE = (HD8eqgbgE) UCRH6ME.AAWjF6fH().AAWjF6fH;
                if (hD8eqgbgE != null) {
                    if (hD8eqgbgE.AAWjF6fH) {
                        z = hD8eqgbgE.QVd7WzeM;
                        sm6AP4URp sm6ap4urp = (sm6AP4URp) lhwsvxj.qLct9R1Ik.get(tl4bkq);
                        if (sm6ap4urp != null) {
                            Object obj = sm6ap4urp.AAWjF6fH;
                            if (obj instanceof kHWqQYCGQ) {
                                kHWqQYCGQ khwqqycgq = (kHWqQYCGQ) obj;
                                if (khwqqycgq.v1apS != null && !khwqqycgq.ul9uLJUM()) {
                                    Dfvufy dfvufyF6rOkeW = KKgnQBVoY.f6rOkeW(sm6ap4urp, khwqqycgq, i2);
                                    if (dfvufyF6rOkeW != null) {
                                        sm6ap4urp.rGxYDgGQl++;
                                        z = dfvufyF6rOkeW.QVd7WzeM;
                                    }
                                }
                            }
                        }
                    }
                    kKgnQBVoY = null;
                } else {
                    z = true;
                }
                kKgnQBVoY = new KKgnQBVoY(lhwsvxj, i2, tl4bkq, z ? System.currentTimeMillis() : 0L, z ? SystemClock.elapsedRealtime() : 0L);
            } else {
                kKgnQBVoY = null;
            }
            if (kKgnQBVoY != null) {
                ptZjJ.getClass();
                wQbYB0Rfh wqbyb0rfh = new wQbYB0Rfh(ptZjJ, 1);
                w42Var.getClass();
                w42Var.whjgU.HFMOOd6dn(new y41(wqbyb0rfh, kKgnQBVoY));
                w42Var.VqSO4Lt();
            }
        }
        ptZjJ.sendMessage(ptZjJ.obtainMessage(4, new uZZaU(new tf5Fi(i, y6w7x, pvwazb, ts1Var), lhwsvxj.VqSO4Lt.get(), this)));
        return w42Var;
    }
}
