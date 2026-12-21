package core;

public final /* synthetic */ class RunnableC0749or implements Runnable {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ RunnableC0749or(Object obj, boolean z, long j, int i) {
        this.ADIKda = i;
        this.ETXmI = obj;
        this.AAWjF6fH = z;
        this.QVd7WzeM = j;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        long j = this.QVd7WzeM;
        boolean z = this.AAWjF6fH;
        Object obj = this.ETXmI;
        switch (i) {
            case 0:
                ((TextureViewSurfaceTextureListenerC0847pr) obj).QVd7WzeM.rhcemTaC(j, z);
                break;
            default:
                ((InterfaceC1218zs) obj).rhcemTaC(j, z);
                break;
        }
    }
}
