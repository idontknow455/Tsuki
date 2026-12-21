package core;

import android.app.Activity;
import android.os.Bundle;
import java.util.HashMap;

public final class C0005a extends wm1 {
    public final /* synthetic */ Activity AAWjF6fH;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ FuAjQFs3g LyrUgTu;
    public final /* synthetic */ String QVd7WzeM;
    public final /* synthetic */ HashMap yzolvGg;

    public C0005a(FuAjQFs3g fuAjQFs3g, rg0 rg0Var, Activity activity, String str, String str2, HashMap map) {
        super(rg0Var);
        this.AAWjF6fH = activity;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.yzolvGg = map;
        this.LyrUgTu = fuAjQFs3g;
    }

    @Override // core.wm1, core.XixKA
    public final void A05T2PMh(Bundle bundle) {
        this.AAWjF6fH.runOnUiThread(new jdlrL69(this, 1));
        super.A05T2PMh(bundle);
    }

    @Override // core.wm1, core.XixKA
    public final void BeCsUfuE(Bundle bundle) {
        Activity activity = this.AAWjF6fH;
        activity.runOnUiThread(new b3zS3vS(this, activity, this.QVd7WzeM, this.ETXmI, this.yzolvGg, 1, false));
        super.BeCsUfuE(bundle);
    }

    @Override // core.wm1, core.XixKA
    public final void DeqBrqJkz(Bundle bundle) {
        this.AAWjF6fH.runOnUiThread(new jdlrL69(this, 0));
        super.DeqBrqJkz(bundle);
    }
}
