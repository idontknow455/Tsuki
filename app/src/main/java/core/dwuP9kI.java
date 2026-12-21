package core;

import android.os.Bundle;

public final class dwuP9kI extends diB1FebI9 {
    public final int ETXmI;
    public final int LyrUgTu;
    public final /* synthetic */ HOSPPx wZgCypW;
    public final String yzolvGg;

    public dwuP9kI(HOSPPx hOSPPx, pvwaZB pvwazb, int i, String str, int i2) {
        super(hOSPPx, pvwazb);
        this.wZgCypW = hOSPPx;
        this.ETXmI = i;
        this.yzolvGg = str;
        this.LyrUgTu = i2;
    }

    @Override // core.diB1FebI9
    public final void MknLd6D(Bundle bundle) {
        HOSPPx hOSPPx = this.wZgCypW;
        hOSPPx.ul9uLJUM.ul9uLJUM(this.AAWjF6fH);
        HOSPPx.HFMOOd6dn.whjgU("onError(%d), retrying notifyModuleCompleted...", Integer.valueOf(bundle.getInt("error_code")));
        int i = this.LyrUgTu;
        if (i > 0) {
            hOSPPx.AAWjF6fH(this.ETXmI, i - 1, this.yzolvGg);
        }
    }
}
