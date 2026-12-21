package core;

import android.os.Bundle;

public final class xj0 implements qk0 {
    public final /* synthetic */ int f6rOkeW;
    public final Boolean whjgU;

    public /* synthetic */ xj0(Boolean bool, int i) {
        this.f6rOkeW = i;
        this.whjgU = bool;
    }

    @Override // core.qk0
    public final /* bridge */ /* synthetic */ void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        Boolean bool = this.whjgU;
        switch (i) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (bool != null) {
                    bundle.putBoolean("hw_accel", bool.booleanValue());
                }
                break;
            default:
                Bundle bundle2 = (Bundle) obj;
                if (bool == null) {
                    bundle2.putInt("lft", -1);
                } else if (!bool.booleanValue()) {
                    bundle2.putInt("lft", 0);
                } else {
                    bundle2.putInt("lft", 1);
                }
                break;
        }
    }
}
