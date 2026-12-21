package core;

import java.util.Objects;

public final class C0660mc implements InterfaceC0894r0, ZqhwpIqb, y71 {
    public final /* synthetic */ C0846pq ADIKda;

    public C0660mc(g70 g70Var, C0846pq c0846pq) {
        this.ADIKda = c0846pq;
        Objects.requireNonNull(g70Var);
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        int i = s90.whjgU;
        s90.ul9uLJUM("Failed to load media data due to video view load failure.");
        this.ADIKda.whjgU(th);
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
        C0846pq c0846pq = this.ADIKda;
        if (interfaceC1218zs == null) {
            c0846pq.whjgU(new dg0(1, "Missing webview from video view future."));
        } else {
            interfaceC1218zs.f14kZkD("/video", new C0701ng(7, new C1210zk(4, c0846pq)));
            interfaceC1218zs.jFnKp();
        }
    }

    @Override // core.InterfaceC0894r0
    public void ul9uLJUM(C0931s0 c0931s0) {
        this.ADIKda.whjgU(c0931s0);
    }

    @Override // core.ZqhwpIqb
    public void vnhhF08tq(NmSZyOoG nmSZyOoG) {
        this.ADIKda.whjgU(new RuntimeException("Connection failed."));
    }

    public C0660mc(JCr8p jCr8p, C0846pq c0846pq) {
        this.ADIKda = c0846pq;
    }

    public C0660mc(C0846pq c0846pq) {
        this.ADIKda = c0846pq;
    }
}
