package core;

import android.content.Context;
import android.os.Build;
import java.util.concurrent.ExecutorService;

public final class C0342dp implements pr1 {
    public final qr1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final qr1 whjgU;

    public /* synthetic */ C0342dp(qr1 qr1Var, qr1 qr1Var2, int i) {
        this.f6rOkeW = i;
        this.whjgU = qr1Var;
        this.ezDzCv6 = qr1Var2;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        qr1 qr1Var = this.ezDzCv6;
        qr1 qr1Var2 = this.whjgU;
        switch (i) {
            case 0:
                return new SharedPreferencesOnSharedPreferenceChangeListenerC0306cp((Context) qr1Var2.f6rOkeW, (ms1) qr1Var.f6rOkeW);
            case 1:
                ExecutorService executorService = (ExecutorService) qr1Var2.f6rOkeW;
                zv0 zv0Var = (zv0) qr1Var.f6rOkeW;
                String str = Build.VERSION.RELEASE;
                String str2 = Build.MODEL;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 30 + String.valueOf(str2).length() + 1);
                x81uH1X.O6GpiiET(sb, "Mozilla/5.0 (Linux; Android ", str, "; ", str2);
                sb.append(")");
                return new nw0(executorService, sb.toString(), zv0Var.rinpGNjq6());
            case 2:
                return new a11((Context) qr1Var2.f6rOkeW, (ExecutorService) qr1Var.f6rOkeW);
            default:
                return new d11((Context) qr1Var2.f6rOkeW, (ExecutorService) qr1Var.f6rOkeW);
        }
    }
}
