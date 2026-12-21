package core;

import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0554jh implements InterfaceC0591kh {
    public final /* synthetic */ int f6rOkeW = 1;
    public final C0846pq whjgU;

    public C0554jh(C1058vg c1058vg, C0846pq c0846pq) {
        this.whjgU = c0846pq;
        Objects.requireNonNull(c1058vg);
    }

    @Override // core.InterfaceC0591kh
    public final void efpUr(String str) {
        int i = this.f6rOkeW;
        C0846pq c0846pq = this.whjgU;
        switch (i) {
            case 0:
                c0846pq.whjgU(new GWv0u(str, 10));
                break;
            default:
                try {
                    if (str == null) {
                        c0846pq.whjgU(new GWv0u(10));
                    } else {
                        c0846pq.whjgU(new GWv0u(str, 10));
                    }
                } catch (IllegalStateException unused) {
                    return;
                }
                break;
        }
    }

    @Override // core.InterfaceC0591kh
    public final void whjgU(JSONObject jSONObject) {
        int i = this.f6rOkeW;
        C0846pq c0846pq = this.whjgU;
        switch (i) {
            case 0:
                c0846pq.f6rOkeW(jSONObject);
                break;
            default:
                try {
                    c0846pq.f6rOkeW(jSONObject);
                } catch (IllegalStateException unused) {
                    return;
                } catch (JSONException e) {
                    c0846pq.whjgU(e);
                    return;
                }
                break;
        }
    }

    public C0554jh(C0520ij c0520ij, C0846pq c0846pq) {
        this.whjgU = c0846pq;
    }
}
