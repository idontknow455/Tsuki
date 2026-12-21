package core;

import android.os.Looper;

public final class C0740oi implements InterfaceC0555ji, InterfaceC1134xi {
    public InterfaceC1218zs ADIKda;

    public static final void wZgCypW(Runnable runnable) {
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            s90.f6rOkeW("runOnUiThread > the UI thread is the main thread, the runnable will be run now");
            runnable.run();
        } else {
            s90.f6rOkeW("runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue");
            if (d22.ETXmI.post(runnable)) {
                return;
            }
            s90.HFMOOd6dn("runOnUiThread > the runnable could not be placed to the message queue");
        }
    }

    @Override // core.InterfaceC1134xi
    public final void UgSSdblux(String str, InterfaceC1169yg interfaceC1169yg) {
        InterfaceC1218zs interfaceC1218zs = this.ADIKda;
        if (interfaceC1218zs != null) {
            interfaceC1218zs.f14kZkD(str, new C0592ki(this, interfaceC1169yg));
        }
    }

    @Override // core.InterfaceC1134xi
    public final void l844Z(String str, InterfaceC1169yg interfaceC1169yg) {
        InterfaceC1218zs interfaceC1218zs = this.ADIKda;
        if (interfaceC1218zs != null) {
            interfaceC1218zs.ChGta(str, new qv0(interfaceC1169yg));
        }
    }

    @Override // core.InterfaceC0555ji, core.InterfaceC0838pi
    public final void rj2oTU(String str) {
        s90.f6rOkeW("invokeJavascript on adWebView from js");
        wZgCypW(new RunnableC0629li(this, str, 2));
    }
}
