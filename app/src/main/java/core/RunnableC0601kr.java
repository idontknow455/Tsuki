package core;

import java.io.IOException;

public final /* synthetic */ class RunnableC0601kr implements Runnable {
    public final /* synthetic */ TextureViewSurfaceTextureListenerC0847pr AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC0601kr(TextureViewSurfaceTextureListenerC0847pr textureViewSurfaceTextureListenerC0847pr, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = textureViewSurfaceTextureListenerC0847pr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        TextureViewSurfaceTextureListenerC0847pr textureViewSurfaceTextureListenerC0847pr = this.AAWjF6fH;
        switch (i) {
            case 0:
                C0308cr c0308cr = textureViewSurfaceTextureListenerC0847pr.wZgCypW;
                if (c0308cr != null) {
                    c0308cr.l844Z();
                }
                break;
            case 1:
                C0308cr c0308cr2 = textureViewSurfaceTextureListenerC0847pr.wZgCypW;
                if (c0308cr2 != null) {
                    c0308cr2.QVd7WzeM();
                }
                break;
            case 2:
                C0308cr c0308cr3 = textureViewSurfaceTextureListenerC0847pr.wZgCypW;
                if (c0308cr3 != null) {
                    c0308cr3.pCMOplmOO();
                }
                break;
            case 3:
                C0308cr c0308cr4 = textureViewSurfaceTextureListenerC0847pr.wZgCypW;
                if (c0308cr4 != null) {
                    c0308cr4.UgSSdblux();
                }
                break;
            case 4:
                C0308cr c0308cr5 = textureViewSurfaceTextureListenerC0847pr.wZgCypW;
                if (c0308cr5 != null) {
                    c0308cr5.HFMOOd6dn();
                }
                break;
            case 5:
                C0308cr c0308cr6 = textureViewSurfaceTextureListenerC0847pr.wZgCypW;
                if (c0308cr6 != null) {
                    RunnableC0070br runnableC0070br = c0308cr6.yzolvGg;
                    runnableC0070br.QVd7WzeM = false;
                    oj0 oj0Var = d22.ETXmI;
                    oj0Var.removeCallbacks(runnableC0070br);
                    oj0Var.postDelayed(runnableC0070br, 250L);
                    oj0Var.post(new RunnableC1179yq(c0308cr6, 0));
                }
                break;
            case 6:
                C0308cr c0308cr7 = textureViewSurfaceTextureListenerC0847pr.wZgCypW;
                if (c0308cr7 != null) {
                    c0308cr7.ADIKda();
                }
                break;
            default:
                C0564jr c0564jr = textureViewSurfaceTextureListenerC0847pr.AAWjF6fH;
                float f = c0564jr.ezDzCv6 ? c0564jr.l844Z ? 0.0f : c0564jr.UgSSdblux : 0.0f;
                C0922rs c0922rs = textureViewSurfaceTextureListenerC0847pr.VqSO4Lt;
                if (c0922rs == null) {
                    int i2 = s90.whjgU;
                    s90.HFMOOd6dn("Trying to set volume before player is initialized.");
                } else {
                    try {
                        ry1 ry1Var = c0922rs.wZgCypW;
                        if (ry1Var != null) {
                            ry1Var.QVd7WzeM.whjgU();
                            ry1Var.AAWjF6fH.zPZt4ZDH(f);
                        }
                    } catch (IOException unused) {
                        int i3 = s90.whjgU;
                        s90.AAWjF6fH(5);
                        return;
                    }
                }
                break;
        }
    }
}
