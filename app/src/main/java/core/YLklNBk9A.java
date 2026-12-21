package core;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import com.tsuki.mai.R;
import java.lang.reflect.Field;
import java.util.WeakHashMap;

public abstract class YLklNBk9A {
    public static Field f6rOkeW;
    public static boolean whjgU;

    static {
        new WeakHashMap();
    }

    public static void ezDzCv6(View view, IkXwYNXjC ikXwYNXjC) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(ikXwYNXjC != null ? new fntoAlj(ikXwYNXjC) : null);
            return;
        }
        PathInterpolator pathInterpolator = qJgh24dk.l844Z;
        Object tag = view.getTag(R.id.tag_on_apply_window_listener);
        if (ikXwYNXjC == null) {
            view.setTag(R.id.tag_window_insets_animation_callback, null);
            if (tag == null) {
                view.setOnApplyWindowInsetsListener(null);
                return;
            }
            return;
        }
        View.OnApplyWindowInsetsListener lVskW = new LVskW(view, ikXwYNXjC);
        view.setTag(R.id.tag_window_insets_animation_callback, lVskW);
        if (tag == null) {
            view.setOnApplyWindowInsetsListener(lVskW);
        }
    }

    public static void f6rOkeW(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            JpgGiqBe.whjgU(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    public static void whjgU(ViewGroup viewGroup, d8JNVniWx d8jnvniwx) {
        View.AccessibilityDelegate accessibilityDelegateF6rOkeW;
        Object obj;
        if (d8jnvniwx == null) {
            if (Build.VERSION.SDK_INT >= 29) {
                accessibilityDelegateF6rOkeW = JpgGiqBe.f6rOkeW(viewGroup);
            } else if (whjgU) {
                accessibilityDelegateF6rOkeW = null;
            } else if (f6rOkeW == null) {
                try {
                    Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                    f6rOkeW = declaredField;
                    declaredField.setAccessible(true);
                    try {
                        obj = f6rOkeW.get(viewGroup);
                        if (obj instanceof View.AccessibilityDelegate) {
                            accessibilityDelegateF6rOkeW = (View.AccessibilityDelegate) obj;
                        } else {
                            accessibilityDelegateF6rOkeW = null;
                        }
                    } catch (Throwable unused) {
                        whjgU = true;
                    }
                } catch (Throwable unused2) {
                    whjgU = true;
                }
            } else {
                obj = f6rOkeW.get(viewGroup);
                if (obj instanceof View.AccessibilityDelegate) {
                    accessibilityDelegateF6rOkeW = (View.AccessibilityDelegate) obj;
                } else {
                    accessibilityDelegateF6rOkeW = null;
                }
            }
            if (accessibilityDelegateF6rOkeW instanceof of1YnG) {
                d8jnvniwx = new d8JNVniWx();
            }
        }
        if (viewGroup.getImportantForAccessibility() == 0) {
            viewGroup.setImportantForAccessibility(1);
        }
        viewGroup.setAccessibilityDelegate(d8jnvniwx != null ? d8jnvniwx.whjgU : null);
    }
}
