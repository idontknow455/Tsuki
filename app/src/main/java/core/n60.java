package core;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;

public final class n60 {
    public Object ezDzCv6 = null;
    public final r80 f6rOkeW;
    public final b80 whjgU;

    public n60(r80 r80Var, b80 b80Var) {
        this.f6rOkeW = r80Var;
        this.whjgU = b80Var;
    }

    public static final int whjgU(int i, Context context, String str) {
        try {
            i = Integer.parseInt(str);
        } catch (NumberFormatException unused) {
        }
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        return pj0.whjgU(context, i);
    }

    public final View f6rOkeW(FrameLayout frameLayout, WindowManager windowManager) {
        InterfaceC1218zs interfaceC1218zsF6rOkeW = this.f6rOkeW.f6rOkeW(c12.f6rOkeW(), null, null);
        interfaceC1218zsF6rOkeW.EdgpIq().setVisibility(4);
        interfaceC1218zsF6rOkeW.EdgpIq().setContentDescription("policy_validator");
        interfaceC1218zsF6rOkeW.f14kZkD("/sendMessageToSdk", new C0701ng(9, this));
        interfaceC1218zsF6rOkeW.f14kZkD("/hideValidatorOverlay", new l60(this, windowManager, frameLayout));
        interfaceC1218zsF6rOkeW.f14kZkD("/open", new C0482hh(null, null, null, null, null, null, null));
        WeakReference weakReference = new WeakReference(interfaceC1218zsF6rOkeW);
        l60 l60Var = new l60(this, frameLayout, windowManager);
        b80 b80Var = this.whjgU;
        b80Var.whjgU("/loadNativeAdPolicyViolations", new c50(b80Var, weakReference, "/loadNativeAdPolicyViolations", l60Var));
        b80Var.whjgU("/showValidatorOverlay", new c50(b80Var, new WeakReference(interfaceC1218zsF6rOkeW), "/showValidatorOverlay", C0910rg.HFMOOd6dn));
        return interfaceC1218zsF6rOkeW.EdgpIq();
    }
}
