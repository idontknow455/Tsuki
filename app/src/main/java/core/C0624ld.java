package core;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

public final class C0624ld {
    public static d2cKHXQx f6rOkeW;
    public static final Object whjgU = new Object();

    public C0624ld(Context context) {
        d2cKHXQx d2ckhxqx;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        synchronized (whjgU) {
            try {
                if (f6rOkeW == null) {
                    AbstractC0980tc.f6rOkeW(context);
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.kNDuw)).booleanValue()) {
                        d2ckhxqx = C0431g3.wG8XtF(context);
                    } else {
                        d2ckhxqx = new d2cKHXQx(new HRz2F9a(new rZXh6A5(context.getApplicationContext(), 17)), new UtE8I3HR0(new SidGeT8(23)));
                        d2ckhxqx.pCMOplmOO();
                    }
                    f6rOkeW = d2ckhxqx;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final C0053ba f6rOkeW(int i, String str, HashMap map, byte[] bArr) {
        C0053ba c0053ba = new C0053ba();
        C1138xm c1138xm = new C1138xm(this, str, c0053ba);
        jv1 jv1Var = new jv1();
        C0694n9 c0694n9 = new C0694n9(this, i, str, c0053ba, c1138xm, bArr, map, jv1Var);
        if (jv1.ezDzCv6()) {
            try {
                Map mapL844Z = c0694n9.l844Z();
                byte[] bArr2 = bArr == null ? null : bArr;
                if (jv1.ezDzCv6()) {
                    jv1Var.l844Z("onNetworkRequest", new C0490hp(str, "GET", mapL844Z, bArr2, 23));
                }
            } catch (C0354e0 e) {
                String message = e.getMessage();
                int i2 = s90.whjgU;
                s90.HFMOOd6dn(message);
            }
        }
        f6rOkeW.ADIKda(c0694n9);
        return c0053ba;
    }
}
