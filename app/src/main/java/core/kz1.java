package core;

import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.SystemClock;

public final /* synthetic */ class kz1 implements ga0, InterfaceC0396f5 {
    public static final /* synthetic */ kz1 AAWjF6fH = new kz1(7);
    public static final /* synthetic */ kz1 QVd7WzeM = new kz1(8);
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ kz1(int i) {
        this.ADIKda = i;
    }

    @Override // core.ga0
    public void mo468wZgCypW(Object obj) {
        long jV1apS;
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
                x32 x32Var2 = s32Var2.whjgU;
                if (s32Var2 == x32Var2.pCMOplmOO && x32Var2.ETXmI != null) {
                    C0849pt c0849pt = x32Var2.LyrUgTu;
                    int i = c0849pt.whjgU;
                    if (i != -1) {
                        long j = ((r12) c0849pt.l844Z).ul9uLJUM / i;
                        n32 n32Var = x32Var2.qLct9R1Ik;
                        n32Var.getClass();
                        jV1apS = to0.v1apS(n32Var.f6rOkeW.getSampleRate(), j);
                    } else {
                        jV1apS = -9223372036854775807L;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - x32Var2.ABtCvv;
                    l10 l10Var2 = x32Var2.ETXmI;
                    int i2 = ((r12) x32Var2.LyrUgTu.l844Z).ul9uLJUM;
                    c62 c62Var = ((z32) l10Var2.AAWjF6fH).Wfzx5PyIL;
                    long jRGxYDgGQl = to0.rGxYDgGQl(jV1apS);
                    Handler handler = (Handler) c62Var.f6rOkeW;
                    if (handler != null) {
                        handler.post(new t12(c62Var, i2, jRGxYDgGQl, jElapsedRealtime));
                    }
                }
                break;
        }
    }

    @Override // core.InterfaceC0396f5
    public Object whjgU(IBinder iBinder) {
        int i = it0.AAWjF6fH;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHsdpService");
        return iInterfaceQueryLocalInterface instanceof z41 ? (z41) iInterfaceQueryLocalInterface : new nj0(iBinder, "com.google.android.play.core.hsdp.protocol.IHsdpService", 2);
    }
}
