package core;

import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import com.tsuki.mai.R;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.List;

public final class of1YnG extends View.AccessibilityDelegate {
    public final d8JNVniWx f6rOkeW;

    public of1YnG(d8JNVniWx d8jnvniwx) {
        this.f6rOkeW = d8jnvniwx;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        return this.f6rOkeW.f6rOkeW.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final AccessibilityNodeProvider getAccessibilityNodeProvider(View view) {
        qv0 qv0VarF6rOkeW = this.f6rOkeW.f6rOkeW(view);
        if (qv0VarF6rOkeW != null) {
            return (AccessibilityNodeProvider) qv0VarF6rOkeW.ADIKda;
        }
        return null;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        this.f6rOkeW.whjgU(view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        Object tag;
        Object objValueOf;
        Object tag2;
        IpEYJvcJe ipEYJvcJe = new IpEYJvcJe(accessibilityNodeInfo);
        Field field = YLklNBk9A.f6rOkeW;
        int i = Build.VERSION.SDK_INT;
        Object objF6rOkeW = null;
        if (i >= 28) {
            tag = Boolean.valueOf(CnIQjtJ30.ezDzCv6(view));
        } else {
            tag = view.getTag(R.id.tag_screen_reader_focusable);
            if (!Boolean.class.isInstance(tag)) {
                tag = null;
            }
        }
        Boolean bool = (Boolean) tag;
        boolean z = bool != null && bool.booleanValue();
        if (i >= 28) {
            accessibilityNodeInfo.setScreenReaderFocusable(z);
        } else {
            ipEYJvcJe.UgSSdblux(1, z);
        }
        if (i >= 28) {
            objValueOf = Boolean.valueOf(CnIQjtJ30.whjgU(view));
        } else {
            Object tag3 = view.getTag(R.id.tag_accessibility_heading);
            objValueOf = Boolean.class.isInstance(tag3) ? tag3 : null;
        }
        Boolean bool2 = (Boolean) objValueOf;
        boolean z2 = bool2 != null && bool2.booleanValue();
        if (i >= 28) {
            accessibilityNodeInfo.setHeading(z2);
        } else {
            ipEYJvcJe.UgSSdblux(2, z2);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            tag2 = CnIQjtJ30.f6rOkeW(view);
        } else {
            tag2 = view.getTag(R.id.tag_accessibility_pane_title);
            if (!CharSequence.class.isInstance(tag2)) {
                tag2 = null;
            }
        }
        CharSequence charSequence = (CharSequence) tag2;
        if (i >= 28) {
            accessibilityNodeInfo.setPaneTitle(charSequence);
        } else {
            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
        }
        if (i >= 30) {
            objF6rOkeW = MWy0Wd.f6rOkeW(view);
        } else {
            Object tag4 = view.getTag(R.id.tag_state_description);
            if (CharSequence.class.isInstance(tag4)) {
                objF6rOkeW = tag4;
            }
        }
        CharSequence charSequence2 = (CharSequence) objF6rOkeW;
        if (i >= 30) {
            uVWYXEyMv.ADIKda(accessibilityNodeInfo, charSequence2);
        } else {
            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", charSequence2);
        }
        this.f6rOkeW.ezDzCv6(view, ipEYJvcJe);
        accessibilityNodeInfo.getText();
        List list = (List) view.getTag(R.id.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            ipEYJvcJe.f6rOkeW((wbWUz3ro) list.get(i2));
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        this.f6rOkeW.f6rOkeW.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.f6rOkeW.f6rOkeW.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        return this.f6rOkeW.ul9uLJUM(view, i, bundle);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void sendAccessibilityEvent(View view, int i) {
        this.f6rOkeW.f6rOkeW.sendAccessibilityEvent(view, i);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        this.f6rOkeW.f6rOkeW.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }
}
