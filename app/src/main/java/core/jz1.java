package core;

import android.app.Activity;
import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Process;
import android.telephony.TelephonyManager;
import android.webkit.CookieManager;
import java.util.HashMap;

public /* synthetic */ class jz1 implements ga0, s12, c52 {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ jz1 AAWjF6fH = new jz1(7);
    public static final /* synthetic */ jz1 QVd7WzeM = new jz1(8);
    public static final /* synthetic */ jz1 ETXmI = new jz1(10);

    public /* synthetic */ jz1(int i) {
        this.ADIKda = i;
    }

    public static CookieManager f6rOkeW() {
        h32 h32Var = h32.YjE2wtb2;
        d22 d22Var = h32Var.ezDzCv6;
        int iMyUid = Process.myUid();
        if (iMyUid != 0 && iMyUid != 1000) {
            try {
                return CookieManager.getInstance();
            } catch (Throwable th) {
                int i = s90.whjgU;
                s90.l844Z();
                h32Var.pCMOplmOO.l844Z("ApiLevelUtil.getCookieManager", th);
            }
        }
        return null;
    }

    @Override // core.s12
    public a22 ADIKda(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // core.s12
    public boolean ETXmI(Class cls) {
        return false;
    }

    public int ezDzCv6(AudioManager audioManager) {
        return 0;
    }

    public int ul9uLJUM(Context context) {
        return ((TelephonyManager) context.getSystemService("phone")).getNetworkType();
    }

    @Override // core.ga0
    public void mo468wZgCypW(Object obj) {
        l10 l10Var;
        hw1 hw1Var;
        switch (this.ADIKda) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
            default:
                s32 s32Var = (s32) obj;
                x32 x32Var = s32Var.whjgU;
                if (s32Var == x32Var.pCMOplmOO && (l10Var = x32Var.ETXmI) != null && x32Var.vnhhF08tq && (hw1Var = ((z32) l10Var.AAWjF6fH).udFZ2CUi) != null) {
                    hw1Var.f6rOkeW();
                }
                break;
            case 7:
                s32 s32Var2 = (s32) obj;
                l10 l10Var2 = s32Var2.whjgU.ETXmI;
                if (l10Var2 != null) {
                    int i = s32Var2.f6rOkeW.f6rOkeW;
                    iz1 iz1Var = new iz1(7);
                    c62 c62Var = ((z32) l10Var2.AAWjF6fH).Wfzx5PyIL;
                    Handler handler = (Handler) c62Var.f6rOkeW;
                    if (handler != null) {
                        handler.post(new t12(c62Var, iz1Var, 1));
                    }
                }
                break;
        }
    }

    public void whjgU(Activity activity) {
    }

    @Override // core.c52
    public /* synthetic */ int wZgCypW(Object obj) {
        HashMap map = d52.f6rOkeW;
        String str = ((u42) obj).f6rOkeW;
        return (str.startsWith("OMX.google") || str.startsWith("c2.android")) ? 1 : 0;
    }
}
