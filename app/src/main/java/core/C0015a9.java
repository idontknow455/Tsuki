package core;

import android.content.Intent;
import android.net.Uri;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ExecutorService;

public final class C0015a9 implements pr1 {
    public final /* synthetic */ int f6rOkeW;

    public C0015a9(l30 l30Var) {
        this.f6rOkeW = 21;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return new C1198z8();
            case 1:
                C0073bu c0073bu = new C0073bu();
                c0073bu.f6rOkeW = null;
                return c0073bu;
            case 2:
                return h32.YjE2wtb2.pCMOplmOO;
            case 3:
                ExecutorService executorService = AbstractC0600kq.HFMOOd6dn;
                ucfY3hUbt.lfEweIeJ(executorService);
                return new yc0(7, executorService);
            case 4:
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setPackage("com.android.vending");
                intent.setData(Uri.parse("https://play.google.com/d"));
                return intent;
            case 5:
                String str = C0577k3.HFMOOd6dn.UgSSdblux;
                ucfY3hUbt.lfEweIeJ(str);
                return str;
            case 6:
                return new ArrayDeque();
            case 7:
                return new gYOzq72AO(25);
            case 8:
                return new gYOzq72AO(29);
            case 9:
                return new C0031ap(0);
            case 10:
                return h32.YjE2wtb2.u7AVZt5;
            case 11:
                return new C0532iw();
            case 12:
                return EnumC0584ka.APP_OPEN;
            case 13:
                return "app_open_ad";
            case 14:
                return EnumC0584ka.BANNER;
            case 15:
                return "banner";
            case 16:
                return new f00();
            case 17:
                return new p00();
            case 18:
                return new u20();
            case 19:
                b30 b30Var = new b30();
                C0869qc c0869qc = AbstractC0980tc.xTazqb;
                C0433g5 c0433g5 = C0433g5.l844Z;
                b30Var.ADIKda = ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue();
                b30Var.AAWjF6fH = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.zXAtVx4u)).intValue();
                return b30Var;
            case 20:
                Set set = Collections.EMPTY_SET;
                ucfY3hUbt.lfEweIeJ(set);
                return set;
            case 21:
                Set set2 = Collections.EMPTY_SET;
                ucfY3hUbt.lfEweIeJ(set2);
                return set2;
            case 22:
                Set set3 = Collections.EMPTY_SET;
                ucfY3hUbt.lfEweIeJ(set3);
                return set3;
            case 23:
                Set set4 = Collections.EMPTY_SET;
                ucfY3hUbt.lfEweIeJ(set4);
                return set4;
            case 24:
                Set set5 = Collections.EMPTY_SET;
                ucfY3hUbt.lfEweIeJ(set5);
                return set5;
            case 25:
                Set set6 = Collections.EMPTY_SET;
                ucfY3hUbt.lfEweIeJ(set6);
                return set6;
            case 26:
                Set set7 = Collections.EMPTY_SET;
                ucfY3hUbt.lfEweIeJ(set7);
                return set7;
            case 27:
                Set set8 = Collections.EMPTY_SET;
                ucfY3hUbt.lfEweIeJ(set8);
                return set8;
            case 28:
                return new t30();
            default:
                return EnumC0584ka.INTERSTITIAL;
        }
    }

    public /* synthetic */ C0015a9(int i) {
        this.f6rOkeW = i;
    }
}
