package core;

import android.os.Build;

public class Rlrjx extends mTRd7Pzs5 {
    public final /* synthetic */ int ul9uLJUM;

    public /* synthetic */ Rlrjx(String str, String str2, int i) {
        super(str, str2);
        this.ul9uLJUM = i;
    }

    @Override // core.mTRd7Pzs5
    public final boolean f6rOkeW() {
        switch (this.ul9uLJUM) {
            case 0:
                return true;
            case 1:
                return true;
            case 2:
                return false;
            case 3:
                return true;
            case 4:
                return true;
            case 5:
                return Build.VERSION.SDK_INT >= 28;
            default:
                return Build.VERSION.SDK_INT >= 29;
        }
    }
}
