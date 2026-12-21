package core;

public final class RunnableC1068vq implements Runnable {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ AbstractC1142xq ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ RunnableC1068vq(AbstractC1142xq abstractC1142xq, int i, int i2, int i3) {
        this.ADIKda = i3;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
        this.ETXmI = abstractC1142xq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        int i2 = this.QVd7WzeM;
        int i3 = this.AAWjF6fH;
        AbstractC1142xq abstractC1142xq = this.ETXmI;
        switch (i) {
            case 0:
                C0308cr c0308cr = ((TextureViewSurfaceTextureListenerC1105wq) abstractC1142xq).u7AVZt5;
                if (c0308cr != null) {
                    c0308cr.AAWjF6fH(i3, i2);
                }
                break;
            default:
                C0308cr c0308cr2 = ((TextureViewSurfaceTextureListenerC0847pr) abstractC1142xq).wZgCypW;
                if (c0308cr2 != null) {
                    c0308cr2.AAWjF6fH(i3, i2);
                }
                break;
        }
    }
}
