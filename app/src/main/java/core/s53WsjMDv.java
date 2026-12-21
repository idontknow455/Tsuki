package core;

import android.content.Context;
import android.view.Window;

public final class s53WsjMDv extends UqI6Edatb implements uIjubis {
    public final Window VqSO4Lt;
    public final V5wTnZ qLct9R1Ik;
    public boolean rj2oTU;

    public s53WsjMDv(Context context, Window window) {
        super(context);
        this.VqSO4Lt = window;
        this.qLct9R1Ik = lpDEzQ097.Nz1TwXGk(mhfSSki.f6rOkeW);
    }

    @Override // core.UqI6Edatb
    public final void f6rOkeW(int i, A9wpCYS a9wpCYS) {
        a9wpCYS.tGbU5au(576708319);
        int i2 = (a9wpCYS.ADIKda(this) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            ((HZG6iE9) this.qLct9R1Ik.getValue()).invoke(a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new CemLrv(this, i, 18);
        }
    }

    @Override // core.UqI6Edatb
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.rj2oTU;
    }

    @Override // core.uIjubis
    public final Window getWindow() {
        return this.VqSO4Lt;
    }
}
