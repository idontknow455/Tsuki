package core;

import android.os.Build;
import java.util.Objects;

public final /* synthetic */ class iz1 implements ga0, t21, a70 {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ iz1 AAWjF6fH = new iz1(8);
    public static final /* synthetic */ iz1 QVd7WzeM = new iz1(9);
    public static final /* synthetic */ iz1 ETXmI = new iz1(10);
    public static final /* synthetic */ iz1 yzolvGg = new iz1(11);

    public /* synthetic */ iz1(int i) {
        this.ADIKda = i;
    }

    @Override // core.t21
    public /* synthetic */ Object mo471f6rOkeW() {
        int i = p32.AAWjF6fH;
        boolean z = false;
        if (Build.VERSION.SDK_INT > 37 && Objects.equals(to0.yzolvGg("persist.audio.compressed_offload_implicit_aac"), "false")) {
            z = true;
        }
        return new Boolean(z);
    }

    @Override // core.ga0
    public void mo468wZgCypW(Object obj) {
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
            case 7:
            default:
                ((s62) obj).getClass();
                break;
            case 8:
                s32 s32Var = (s32) obj;
                x32 x32Var = s32Var.whjgU;
                if (s32Var == x32Var.pCMOplmOO && x32Var.DeqBrqJkz) {
                    x32Var.nxY6Wnl = true;
                }
                break;
        }
    }
}
