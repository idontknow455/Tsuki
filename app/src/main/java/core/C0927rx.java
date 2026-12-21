package core;

import org.json.JSONException;
import org.json.JSONObject;

public final class C0927rx implements pr1 {
    public final /* synthetic */ int f6rOkeW;
    public final C0426fz whjgU;

    public /* synthetic */ C0927rx(C0426fz c0426fz, int i) {
        this.f6rOkeW = i;
        this.whjgU = c0426fz;
    }

    @Override // core.tr1
    public final /* bridge */ /* synthetic */ Object ul9uLJUM() {
        int i = this.f6rOkeW;
        C0426fz c0426fz = this.whjgU;
        switch (i) {
            case 0:
                try {
                    return new JSONObject(c0426fz.f6rOkeW().nccOKIk2y);
                } catch (JSONException unused) {
                    return null;
                }
            default:
                return new w50(c0426fz.f6rOkeW());
        }
    }
}
