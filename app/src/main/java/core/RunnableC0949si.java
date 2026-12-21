package core;

public final /* synthetic */ class RunnableC0949si implements Runnable {
    public final /* synthetic */ C0740oi AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC0949si(C0740oi c0740oi, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c0740oi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        C0740oi c0740oi = this.AAWjF6fH;
        switch (i) {
            case 0:
                InterfaceC1218zs interfaceC1218zs = c0740oi.ADIKda;
                if (interfaceC1218zs != null) {
                    interfaceC1218zs.destroy();
                    c0740oi.ADIKda = null;
                }
                break;
            case 1:
                InterfaceC1218zs interfaceC1218zs2 = c0740oi.ADIKda;
                if (interfaceC1218zs2 != null) {
                    interfaceC1218zs2.destroy();
                    c0740oi.ADIKda = null;
                }
                break;
            default:
                s90.f6rOkeW("maybeDestroy > Destroying engine.");
                c0740oi.l844Z("/result", AbstractC1132xg.AAWjF6fH);
                InterfaceC1218zs interfaceC1218zs3 = c0740oi.ADIKda;
                if (interfaceC1218zs3 != null) {
                    interfaceC1218zs3.destroy();
                    c0740oi.ADIKda = null;
                }
                break;
        }
    }
}
