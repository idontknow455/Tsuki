package core;

import android.content.Context;

public final /* synthetic */ class x01 implements Runnable {
    public final /* synthetic */ z01 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ l81 QVd7WzeM;
    public final /* synthetic */ long yzolvGg;

    public /* synthetic */ x01(z01 z01Var, l81 l81Var, int i, long j, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = z01Var;
        this.QVd7WzeM = l81Var;
        this.ETXmI = i;
        this.yzolvGg = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        switch (this.ADIKda) {
            case 0:
                z01 z01Var = this.AAWjF6fH;
                z01Var.ezDzCv6.execute(new x01(z01Var, this.QVd7WzeM, this.ETXmI, this.yzolvGg, 1));
                break;
            default:
                z01 z01Var2 = this.AAWjF6fH;
                l81 l81Var = this.QVd7WzeM;
                try {
                    Context context = z01Var2.f6rOkeW;
                    C0432g4 c0432g4WG8XtF = fr1.wG8XtF(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                    if (!c0432g4WG8XtF.nRQYckxJL() || c0432g4WG8XtF.hnbcH() != 32768) {
                        l81Var.ezDzCv6(c0432g4WG8XtF);
                    }
                    break;
                } catch (Throwable unused) {
                }
                int i = this.ETXmI;
                if (i >= 3) {
                    l81Var.ezDzCv6(null);
                } else {
                    if (i == 1) {
                        j = 100;
                    } else {
                        long j2 = this.yzolvGg;
                        j = j2 + j2;
                    }
                    long j3 = j;
                    x01 x01Var = new x01(z01Var2, l81Var, i + 1, j3, 0);
                    if (j3 <= 0) {
                        x01Var.run();
                    } else {
                        z01Var2.UgSSdblux.f6rOkeW(x01Var, j3);
                    }
                }
                break;
        }
    }
}
