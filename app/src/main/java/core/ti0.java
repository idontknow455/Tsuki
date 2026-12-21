package core;

import android.os.Bundle;

public final class ti0 implements qk0 {
    public final /* synthetic */ int f6rOkeW;
    public final Integer whjgU;

    public /* synthetic */ ti0(int i, Integer num) {
        this.f6rOkeW = i;
        this.whjgU = num;
    }

    @Override // core.qk0
    public final /* bridge */ /* synthetic */ void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        Integer num = this.whjgU;
        switch (i) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (num != null) {
                    bundle.putInt("aos", num.intValue());
                }
                break;
            default:
                Bundle bundle2 = (Bundle) obj;
                if (num != null) {
                    bundle2.putInt("dspct", Math.min(num.intValue(), 20));
                }
                break;
        }
    }
}
