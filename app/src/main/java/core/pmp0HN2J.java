package core;

import com.tsuki.mai.ui.PickWhipManager;

public final class pmp0HN2J implements Runnable {
    public final /* synthetic */ G5cJYzR VjuiSz15;

    public pmp0HN2J(G5cJYzR g5cJYzR) {
        this.VjuiSz15 = g5cJYzR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        G5cJYzR g5cJYzR = this.VjuiSz15;
        if (g5cJYzR.v1apS && g5cJYzR.DPcYq08IPM && g5cJYzR.KFWzVXZUa && g5cJYzR.oNyrbkj3mb != 0 && PickWhipManager.CGCJaHsiIM) {
            G5cJYzR g5cJYzR2 = this.VjuiSz15;
            PickWhipManager.oS1pctgTVU(g5cJYzR2.VjuiSz15 * 5.5f * g5cJYzR2.oNyrbkj3mb);
            G5cJYzR g5cJYzR3 = this.VjuiSz15;
            g5cJYzR3.UHRdfFZU(g5cJYzR3.rGbTXx59A);
            this.VjuiSz15.CGCJaHsiIM();
            jKZ8nzRQhB.VjuiSz15.postDelayed(this, 16L);
        }
    }
}
