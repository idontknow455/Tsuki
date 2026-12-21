package core;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

public final class kp0 implements Runnable {
    public final lp0 AAWjF6fH;
    public ScheduledFuture K9OlLG;
    public BwRocq LyrUgTu;
    public String QVd7WzeM;
    public q90 wZgCypW;
    public String yzolvGg;
    public final ArrayList ADIKda = new ArrayList();
    public int VqSO4Lt = 2;
    public int ETXmI = 2;

    public kp0(lp0 lp0Var) {
        this.AAWjF6fH = lp0Var;
    }

    public final synchronized void ADIKda(int i) {
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            this.VqSO4Lt = i;
        }
    }

    public final synchronized void HFMOOd6dn(String str) {
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            this.yzolvGg = str;
        }
    }

    public final synchronized void UgSSdblux(q90 q90Var) {
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            this.wZgCypW = q90Var;
        }
    }

    public final synchronized void ezDzCv6(String str) {
        boolean zMatches;
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.qRyk3wvH), str);
            }
            if (zMatches) {
                this.QVd7WzeM = str;
            }
        }
    }

    public final synchronized void f6rOkeW(hp0 hp0Var) {
        try {
            if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
                ArrayList arrayList = this.ADIKda;
                hp0Var.UgSSdblux();
                arrayList.add(hp0Var);
                ScheduledFuture scheduledFuture = this.K9OlLG;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.K9OlLG = AbstractC0600kq.ul9uLJUM.schedule(this, ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.EXVA7hdZ)).intValue(), TimeUnit.MILLISECONDS);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void l844Z(BwRocq bwRocq) {
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            this.LyrUgTu = bwRocq;
        }
    }

    public final synchronized void pCMOplmOO() {
        try {
            if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
                ScheduledFuture scheduledFuture = this.K9OlLG;
                int i = 0;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                ArrayList arrayList = this.ADIKda;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    hp0 hp0Var = (hp0) obj;
                    int i2 = this.VqSO4Lt;
                    if (i2 != 2) {
                        hp0Var.ETXmI(i2);
                    }
                    if (!TextUtils.isEmpty(this.QVd7WzeM)) {
                        hp0Var.ezDzCv6(this.QVd7WzeM);
                    }
                    if (!TextUtils.isEmpty(this.yzolvGg) && !hp0Var.QVd7WzeM()) {
                        hp0Var.LyrUgTu(this.yzolvGg);
                    }
                    BwRocq bwRocq = this.LyrUgTu;
                    if (bwRocq != null) {
                        hp0Var.HFMOOd6dn(bwRocq);
                    } else {
                        q90 q90Var = this.wZgCypW;
                        if (q90Var != null) {
                            hp0Var.AAWjF6fH(q90Var);
                        }
                    }
                    hp0Var.v1apS(this.ETXmI);
                    this.AAWjF6fH.whjgU(hp0Var.yzolvGg());
                }
                arrayList.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        pCMOplmOO();
    }

    public final synchronized void ul9uLJUM(Bundle bundle) {
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            this.ETXmI = swMCD5Wa.jFnKp(bundle);
        }
    }

    public final synchronized void whjgU(ArrayList arrayList) {
        try {
            if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
                if (arrayList.contains("banner") || arrayList.contains("BANNER")) {
                    this.VqSO4Lt = 3;
                } else if (arrayList.contains("interstitial") || arrayList.contains("INTERSTITIAL")) {
                    this.VqSO4Lt = 4;
                } else if (arrayList.contains("native") || arrayList.contains("NATIVE")) {
                    this.VqSO4Lt = 8;
                } else if (arrayList.contains("rewarded") || arrayList.contains("REWARDED")) {
                    this.VqSO4Lt = 5;
                } else if (arrayList.contains("app_open_ad")) {
                    this.VqSO4Lt = 7;
                } else if (arrayList.contains("rewarded_interstitial") || arrayList.contains("REWARDED_INTERSTITIAL")) {
                    this.VqSO4Lt = 6;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
