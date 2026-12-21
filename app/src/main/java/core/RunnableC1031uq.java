package core;

public final class RunnableC1031uq implements Runnable {
    public final /* synthetic */ TextureViewSurfaceTextureListenerC1105wq AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC1031uq(TextureViewSurfaceTextureListenerC1105wq textureViewSurfaceTextureListenerC1105wq, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = textureViewSurfaceTextureListenerC1105wq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        TextureViewSurfaceTextureListenerC1105wq textureViewSurfaceTextureListenerC1105wq = this.AAWjF6fH;
        switch (i) {
            case 0:
                C0308cr c0308cr = textureViewSurfaceTextureListenerC1105wq.u7AVZt5;
                if (c0308cr != null) {
                    c0308cr.pCMOplmOO();
                }
                break;
            case 1:
                C0308cr c0308cr2 = textureViewSurfaceTextureListenerC1105wq.u7AVZt5;
                if (c0308cr2 != null) {
                    RunnableC0070br runnableC0070br = c0308cr2.yzolvGg;
                    runnableC0070br.QVd7WzeM = false;
                    oj0 oj0Var = d22.ETXmI;
                    oj0Var.removeCallbacks(runnableC0070br);
                    oj0Var.postDelayed(runnableC0070br, 250L);
                    oj0Var.post(new RunnableC1179yq(c0308cr2, 0));
                }
                break;
            case 2:
                C0308cr c0308cr3 = textureViewSurfaceTextureListenerC1105wq.u7AVZt5;
                if (c0308cr3 != null) {
                    c0308cr3.HFMOOd6dn();
                    textureViewSurfaceTextureListenerC1105wq.u7AVZt5.ADIKda();
                }
                break;
            case 3:
                C0308cr c0308cr4 = textureViewSurfaceTextureListenerC1105wq.u7AVZt5;
                if (c0308cr4 != null) {
                    if (!textureViewSurfaceTextureListenerC1105wq.nccOKIk2y) {
                        c0308cr4.QVd7WzeM();
                        textureViewSurfaceTextureListenerC1105wq.nccOKIk2y = true;
                    }
                    textureViewSurfaceTextureListenerC1105wq.u7AVZt5.UgSSdblux();
                }
                break;
            default:
                C0308cr c0308cr5 = textureViewSurfaceTextureListenerC1105wq.u7AVZt5;
                if (c0308cr5 != null) {
                    c0308cr5.HFMOOd6dn();
                }
                break;
        }
    }
}
