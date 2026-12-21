package core;

import android.content.Context;
import android.os.Build;
import android.os.Looper;

public final class gu1 {
    public static final /* synthetic */ int efpUr = 0;
    public final C0609kz AAWjF6fH;
    public final int ADIKda;
    public final boolean ETXmI;
    public final ir6TacJiO HFMOOd6dn;
    public final long K9OlLG;
    public final String LjzdkTaiR;
    public final py1 LyrUgTu;
    public final boolean O6GpiiET;
    public final int QVd7WzeM;
    public t21 UgSSdblux;
    public final int VqSO4Lt;
    public final C0559jm ezDzCv6;
    public final Context f6rOkeW;
    public final boolean kYyJL6z;
    public t21 l844Z;
    public final et1 nccOKIk2y;
    public final Looper pCMOplmOO;
    public final int qLct9R1Ik;
    public final int rGxYDgGQl;
    public final int rj2oTU;
    public final boolean u7AVZt5;
    public final yc0 ul9uLJUM;
    public boolean v1apS;
    public final long wZgCypW;
    public final t78RT whjgU;
    public final qy1 yzolvGg;

    static {
        String str = to0.f6rOkeW;
        String strTGbU5au = p54LN8d.tGbU5au(Build.DEVICE);
        if (strTGbU5au.contains("emulator") || strTGbU5au.contains("emu64a") || strTGbU5au.contains("emu64x") || strTGbU5au.contains("generic")) {
            return;
        }
        strTGbU5au.contains("vsoc");
    }

    public gu1(ld9AgrP2i ld9agrp2i, Context context) {
        C0559jm c0559jm = new C0559jm(17, ld9agrp2i);
        yc0 yc0Var = new yc0(13, context);
        C0623lc c0623lc = new C0623lc(context, 1);
        wa1 wa1Var = wa1.wDcZsq;
        ir6TacJiO ir6tacjio = new ir6TacJiO(context, false);
        context.getClass();
        this.f6rOkeW = context;
        this.ezDzCv6 = c0559jm;
        this.ul9uLJUM = yc0Var;
        this.l844Z = c0623lc;
        this.UgSSdblux = wa1Var;
        this.HFMOOd6dn = ir6tacjio;
        String str = to0.f6rOkeW;
        Looper looperMyLooper = Looper.myLooper();
        this.pCMOplmOO = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.AAWjF6fH = C0609kz.whjgU;
        this.QVd7WzeM = 1;
        this.ETXmI = true;
        this.yzolvGg = qy1.ezDzCv6;
        this.LyrUgTu = py1.whjgU;
        this.nccOKIk2y = new et1(to0.O6GpiiET(20L), to0.O6GpiiET(500L));
        this.whjgU = t78RT.nccOKIk2y;
        this.wZgCypW = 500L;
        this.K9OlLG = 2000L;
        this.VqSO4Lt = 600000;
        this.qLct9R1Ik = Integer.MAX_VALUE;
        this.rj2oTU = Integer.MAX_VALUE;
        this.rGxYDgGQl = 600000;
        this.O6GpiiET = true;
        this.LjzdkTaiR = "";
        this.ADIKda = -1000;
        if (Build.VERSION.SDK_INT >= 35) {
            int i = nt1.f6rOkeW;
        }
        this.kYyJL6z = true;
        this.u7AVZt5 = true;
    }
}
