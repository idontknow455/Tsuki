package core;

import java.lang.ref.WeakReference;
import java.util.Objects;
import org.json.JSONObject;

public final class C0518ih implements InterfaceC0591kh {
    public final /* synthetic */ WeakReference f6rOkeW;
    public final /* synthetic */ String whjgU;

    public C0518ih(C1058vg c1058vg, WeakReference weakReference, String str) {
        this.f6rOkeW = weakReference;
        this.whjgU = str;
        Objects.requireNonNull(c1058vg);
    }

    @Override // core.InterfaceC0591kh
    public final void efpUr(String str) {
        C0846pq c0846pq = (C0846pq) this.f6rOkeW.get();
        if (c0846pq != null) {
            c0846pq.whjgU(new GWv0u(str, 10));
            return;
        }
        da0 da0Var = h32.YjE2wtb2.pCMOplmOO.ADIKda;
        if (da0Var != null) {
            C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
            c1138xmF6rOkeW.kYyJL6z("action", "rl_gc_cleanup");
            c1138xmF6rOkeW.kYyJL6z("fn", this.whjgU);
            c1138xmF6rOkeW.rDKpR1();
        }
    }

    @Override // core.InterfaceC0591kh
    public final void whjgU(JSONObject jSONObject) {
        C0846pq c0846pq = (C0846pq) this.f6rOkeW.get();
        if (c0846pq != null) {
            c0846pq.f6rOkeW(jSONObject);
            return;
        }
        da0 da0Var = h32.YjE2wtb2.pCMOplmOO.ADIKda;
        if (da0Var != null) {
            C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
            c1138xmF6rOkeW.kYyJL6z("action", "rl_gc_cleanup");
            c1138xmF6rOkeW.kYyJL6z("fn", this.whjgU);
            c1138xmF6rOkeW.rDKpR1();
        }
    }
}
