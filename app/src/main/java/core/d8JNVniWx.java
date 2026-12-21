package core;

import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeProvider;
import com.tsuki.mai.R;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;

public class d8JNVniWx {
    public static final View.AccessibilityDelegate ezDzCv6 = new View.AccessibilityDelegate();
    public final View.AccessibilityDelegate f6rOkeW = ezDzCv6;
    public final of1YnG whjgU = new of1YnG(this);

    public void ezDzCv6(View view, IpEYJvcJe ipEYJvcJe) {
        this.f6rOkeW.onInitializeAccessibilityNodeInfo(view, ipEYJvcJe.f6rOkeW);
    }

    public qv0 f6rOkeW(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f6rOkeW.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new qv0(accessibilityNodeProvider);
        }
        return null;
    }

    public boolean ul9uLJUM(View view, int i, Bundle bundle) {
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List list = (List) view.getTag(R.id.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        boolean z = false;
        for (int i2 = 0; i2 < list.size() && ((wbWUz3ro) list.get(i2)).f6rOkeW() != i; i2++) {
        }
        boolean zPerformAccessibilityAction = this.f6rOkeW.performAccessibilityAction(view, i, bundle);
        if (zPerformAccessibilityAction || i != R.id.accessibility_action_clickable_span || bundle == null) {
            return zPerformAccessibilityAction;
        }
        int i3 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i3)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            for (int i4 = 0; clickableSpanArr != null && i4 < clickableSpanArr.length; i4++) {
                if (clickableSpan.equals(clickableSpanArr[i4])) {
                    clickableSpan.onClick(view);
                    z = true;
                    break;
                }
            }
        }
        return z;
    }

    public void whjgU(View view, AccessibilityEvent accessibilityEvent) {
        this.f6rOkeW.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }
}
