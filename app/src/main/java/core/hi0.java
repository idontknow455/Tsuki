package core;

import android.os.Bundle;
import java.util.ArrayList;

public final class hi0 implements qk0 {
    public final /* synthetic */ int f6rOkeW;
    public final ArrayList whjgU;

    public /* synthetic */ hi0(int i, ArrayList arrayList) {
        this.f6rOkeW = i;
        this.whjgU = arrayList;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        ArrayList<String> arrayList = this.whjgU;
        switch (i) {
            case 0:
                ((Bundle) obj).putStringArrayList("ad_types", arrayList);
                break;
            default:
                Bundle bundle = (Bundle) obj;
                if (arrayList != null) {
                    bundle.putStringArrayList("android_permissions", new ArrayList<>(arrayList));
                }
                break;
        }
    }
}
