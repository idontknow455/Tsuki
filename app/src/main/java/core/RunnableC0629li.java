package core;

public final /* synthetic */ class RunnableC0629li implements Runnable {
    public final /* synthetic */ C0740oi AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String QVd7WzeM;

    public /* synthetic */ RunnableC0629li(C0740oi c0740oi, String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c0740oi;
        this.QVd7WzeM = str;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        String str = this.QVd7WzeM;
        C0740oi c0740oi = this.AAWjF6fH;
        switch (i) {
            case 0:
                InterfaceC1218zs interfaceC1218zs = c0740oi.ADIKda;
                if (interfaceC1218zs != null) {
                    interfaceC1218zs.loadData(str, "text/html", "UTF-8");
                }
                break;
            case 1:
                InterfaceC1218zs interfaceC1218zs2 = c0740oi.ADIKda;
                if (interfaceC1218zs2 != null) {
                    interfaceC1218zs2.loadUrl(str);
                }
                break;
            default:
                InterfaceC1218zs interfaceC1218zs3 = c0740oi.ADIKda;
                if (interfaceC1218zs3 != null) {
                    interfaceC1218zs3.rj2oTU(str);
                }
                break;
        }
    }
}
