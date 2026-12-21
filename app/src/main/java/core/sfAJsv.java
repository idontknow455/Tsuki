package core;

import android.app.Activity;
import android.os.Bundle;
import java.util.HashMap;

public final class sfAJsv extends wm1 {
    public final /* synthetic */ Activity AAWjF6fH;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ String QVd7WzeM;
    public final /* synthetic */ HashMap yzolvGg;

    public sfAJsv(FuAjQFs3g fuAjQFs3g, rg0 rg0Var, Activity activity, String str, String str2, HashMap map) {
        super(rg0Var);
        this.AAWjF6fH = activity;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.yzolvGg = map;
    }

    @Override // core.wm1, core.XixKA
    public final void BeCsUfuE(Bundle bundle) {
        Activity activity = this.AAWjF6fH;
        activity.runOnUiThread(new Ym8an(activity, this.QVd7WzeM, this.ETXmI, this.yzolvGg, 4));
        super.BeCsUfuE(bundle);
    }
}
