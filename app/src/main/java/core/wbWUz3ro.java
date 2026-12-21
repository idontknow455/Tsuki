package core;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public final class wbWUz3ro {
    public static final wbWUz3ro AAWjF6fH;
    public static final wbWUz3ro ADIKda;
    public static final wbWUz3ro HFMOOd6dn;
    public static final wbWUz3ro QVd7WzeM;
    public static final wbWUz3ro UgSSdblux;
    public static final wbWUz3ro l844Z;
    public static final wbWUz3ro pCMOplmOO;
    public static final wbWUz3ro ul9uLJUM;
    public final Class ezDzCv6;
    public final Object f6rOkeW;
    public final int whjgU;

    static {
        new wbWUz3ro(1, (String) null);
        new wbWUz3ro(2, (String) null);
        new wbWUz3ro(4, (String) null);
        new wbWUz3ro(8, (String) null);
        new wbWUz3ro(16, (String) null);
        new wbWUz3ro(32, (String) null);
        ul9uLJUM = new wbWUz3ro(64, (String) null);
        l844Z = new wbWUz3ro(Token.CATCH, (String) null);
        new wbWUz3ro(256, XUIGFi.class);
        new wbWUz3ro(512, XUIGFi.class);
        new wbWUz3ro(1024, M1spabV.class);
        new wbWUz3ro(2048, M1spabV.class);
        UgSSdblux = new wbWUz3ro(4096, (String) null);
        HFMOOd6dn = new wbWUz3ro(8192, (String) null);
        new wbWUz3ro(16384, (String) null);
        new wbWUz3ro(32768, (String) null);
        new wbWUz3ro(Parser.ARGC_LIMIT, (String) null);
        new wbWUz3ro(131072, NARha.class);
        new wbWUz3ro(262144, (String) null);
        new wbWUz3ro(524288, (String) null);
        new wbWUz3ro(1048576, (String) null);
        new wbWUz3ro(2097152, ym4fJ.class);
        new wbWUz3ro(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        new wbWUz3ro(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, mCkqlpwE5.class);
        pCMOplmOO = new wbWUz3ro(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        ADIKda = new wbWUz3ro(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        AAWjF6fH = new wbWUz3ro(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        QVd7WzeM = new wbWUz3ro(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        int i = Build.VERSION.SDK_INT;
        new wbWUz3ro(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
        new wbWUz3ro(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
        new wbWUz3ro(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
        new wbWUz3ro(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
        new wbWUz3ro(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        new wbWUz3ro(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, null, D6fnzMt1P.class);
        new wbWUz3ro(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, null, BO3yFny9U.class);
        new wbWUz3ro(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
        new wbWUz3ro(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
        new wbWUz3ro(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        new wbWUz3ro(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new wbWUz3ro(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new wbWUz3ro(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new wbWUz3ro(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new wbWUz3ro(i >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        new wbWUz3ro(i >= 34 ? J2RMQf.f6rOkeW() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
    }

    public wbWUz3ro(Object obj, int i, CharSequence charSequence, LjKd2uY1K ljKd2uY1K, Class cls) {
        this.whjgU = i;
        if (obj == null) {
            this.f6rOkeW = new AccessibilityNodeInfo.AccessibilityAction(i, charSequence);
        } else {
            this.f6rOkeW = obj;
        }
        this.ezDzCv6 = cls;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof wbWUz3ro)) {
            return false;
        }
        Object obj2 = ((wbWUz3ro) obj).f6rOkeW;
        Object obj3 = this.f6rOkeW;
        if (obj3 == null) {
            return obj2 == null;
        }
        return obj3.equals(obj2);
    }

    public final int f6rOkeW() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.f6rOkeW).getId();
    }

    public final int hashCode() {
        Object obj = this.f6rOkeW;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strEzDzCv6 = IpEYJvcJe.ezDzCv6(this.whjgU);
        if (strEzDzCv6.equals("ACTION_UNKNOWN")) {
            Object obj = this.f6rOkeW;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strEzDzCv6 = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(strEzDzCv6);
        return sb.toString();
    }

    public wbWUz3ro(int i, Class cls) {
        this(null, i, null, null, cls);
    }

    public wbWUz3ro(int i, String str) {
        this(null, i, str, null, null);
    }
}
