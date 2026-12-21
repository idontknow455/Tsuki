package core;

import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0410fj implements InterfaceC0591kh {
    public final /* synthetic */ C0447gj ezDzCv6;
    public final C1060vi f6rOkeW;
    public final C0846pq whjgU;

    public C0410fj(C0447gj c0447gj, C1060vi c1060vi, C0846pq c0846pq) {
        Objects.requireNonNull(c0447gj);
        this.ezDzCv6 = c0447gj;
        this.f6rOkeW = c1060vi;
        this.whjgU = c0846pq;
    }

    @Override // core.InterfaceC0591kh
    public final void efpUr(String str) {
        C1060vi c1060vi = this.f6rOkeW;
        C0846pq c0846pq = this.whjgU;
        try {
            if (str == null) {
                c0846pq.whjgU(new GWv0u(10));
            } else {
                c0846pq.whjgU(new GWv0u(str, 10));
            }
        } catch (IllegalStateException unused) {
        } finally {
            c1060vi.VqSO4Lt();
        }
    }

    @Override // core.InterfaceC0591kh
    public final void whjgU(JSONObject jSONObject) {
        C1060vi c1060vi = this.f6rOkeW;
        C0846pq c0846pq = this.whjgU;
        try {
            try {
                c0846pq.f6rOkeW(((InterfaceC0098cj) this.ezDzCv6.ezDzCv6).whjgU(jSONObject));
            } catch (IllegalStateException unused) {
            } catch (JSONException e) {
                c0846pq.whjgU(e);
            }
        } finally {
            c1060vi.VqSO4Lt();
        }
    }
}
