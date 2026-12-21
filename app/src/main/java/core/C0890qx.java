package core;

import android.os.SystemClock;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0890qx implements InterfaceC1124x8 {
    public final Executor AAWjF6fH;
    public InterfaceC1218zs ADIKda;
    public final W5H5um5N ETXmI;
    public final C0644lx QVd7WzeM;
    public boolean yzolvGg = false;
    public boolean LyrUgTu = false;
    public final C0718nx wZgCypW = new C0718nx();

    public C0890qx(Executor executor, C0644lx c0644lx, W5H5um5N w5H5um5N) {
        this.AAWjF6fH = executor;
        this.QVd7WzeM = c0644lx;
        this.ETXmI = w5H5um5N;
    }

    public final void whjgU() {
        try {
            JSONObject jSONObjectRGxYDgGQl = this.QVd7WzeM.rGxYDgGQl(this.wZgCypW);
            if (this.ADIKda != null) {
                this.AAWjF6fH.execute(new RunnableC0885qs(this, 5, jSONObjectRGxYDgGQl));
            }
        } catch (JSONException unused) {
            s90.whjgU();
        }
    }

    @Override // core.InterfaceC1124x8
    public final void xBmcM(C1087w8 c1087w8) {
        boolean z = this.LyrUgTu ? false : c1087w8.AAWjF6fH;
        C0718nx c0718nx = this.wZgCypW;
        c0718nx.f6rOkeW = z;
        this.ETXmI.getClass();
        c0718nx.ezDzCv6 = SystemClock.elapsedRealtime();
        c0718nx.l844Z = c1087w8;
        if (this.yzolvGg) {
            whjgU();
        }
    }
}
