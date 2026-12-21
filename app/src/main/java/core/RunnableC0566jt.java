package core;

public final /* synthetic */ class RunnableC0566jt implements Runnable {
    public final /* synthetic */ InterfaceC1218zs AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC0566jt(InterfaceC1218zs interfaceC1218zs, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = interfaceC1218zs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        InterfaceC1218zs interfaceC1218zs = this.AAWjF6fH;
        switch (i) {
            case 0:
                interfaceC1218zs.destroy();
                break;
            case 1:
                interfaceC1218zs.destroy();
                break;
            case 2:
                interfaceC1218zs.onPause();
                break;
            case 3:
                interfaceC1218zs.onResume();
                break;
            case 4:
                interfaceC1218zs.destroy();
                break;
            case 5:
                interfaceC1218zs.ezDzCv6("onSdkImpression", new KSuEbfVb(0));
                break;
            case 6:
                interfaceC1218zs.destroy();
                break;
            default:
                interfaceC1218zs.CaRhJh1();
                break;
        }
    }
}
