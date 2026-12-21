package core;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.List;

public final class lviq92 extends AccessibilityNodeProvider {
    public final qv0 f6rOkeW;

    public lviq92(qv0 qv0Var) {
        this.f6rOkeW = qv0Var;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final void addExtraDataToAccessibilityNodeInfo(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str, Bundle bundle) {
        this.f6rOkeW.ul9uLJUM(i, new IpEYJvcJe(accessibilityNodeInfo), str, bundle);
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        IpEYJvcJe ipEYJvcJeYzolvGg = this.f6rOkeW.yzolvGg(i);
        if (ipEYJvcJeYzolvGg == null) {
            return null;
        }
        return ipEYJvcJeYzolvGg.f6rOkeW;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        this.f6rOkeW.getClass();
        return null;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        IpEYJvcJe ipEYJvcJeK9OlLG = this.f6rOkeW.K9OlLG(i);
        if (ipEYJvcJeK9OlLG == null) {
            return null;
        }
        return ipEYJvcJeK9OlLG.f6rOkeW;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        return this.f6rOkeW.VqSO4Lt(i, i2, bundle);
    }
}
