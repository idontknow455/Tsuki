package core;

import android.content.Context;
import java.io.File;
import java.util.regex.Pattern;

public final class C0431g3 extends UtE8I3HR0 {
    public final Context yzolvGg;

    public C0431g3(Context context, SidGeT8 sidGeT8) {
        super(sidGeT8);
        this.yzolvGg = context;
    }

    public static d2cKHXQx wG8XtF(Context context) {
        d2cKHXQx d2ckhxqx = new d2cKHXQx(new HRz2F9a(new File(new File(context.getCacheDir(), "admob_volley").getPath())), new C0431g3(context, new SidGeT8(23)));
        d2ckhxqx.pCMOplmOO();
        return d2ckhxqx;
    }

    @Override // core.UtE8I3HR0, core.InterfaceC0537j0
    public final C0648m0 ul9uLJUM(AbstractC0857q0 abstractC0857q0) {
        int i = abstractC0857q0.AAWjF6fH;
        String str = abstractC0857q0.QVd7WzeM;
        if (i == 0) {
            if (Pattern.matches((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Xd8uE), str)) {
                pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
                eOtbc5OOe eotbc5ooe = eOtbc5OOe.whjgU;
                Context context = this.yzolvGg;
                if (eotbc5ooe.ezDzCv6(context, 13400000) == 0) {
                    C0648m0 c0648m0Ul9uLJUM = new JCr8p(context).ul9uLJUM(abstractC0857q0);
                    if (c0648m0Ul9uLJUM != null) {
                        s90.f6rOkeW("Got gmscore asset response: ".concat(String.valueOf(str)));
                        return c0648m0Ul9uLJUM;
                    }
                    s90.f6rOkeW("Failed to get gmscore asset response: ".concat(String.valueOf(str)));
                }
            }
        }
        return super.ul9uLJUM(abstractC0857q0);
    }
}
