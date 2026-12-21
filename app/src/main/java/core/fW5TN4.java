package core;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.tsuki.mai.R;

public abstract class fW5TN4 {
    public static void HFMOOd6dn(View view) {
        view.stopNestedScroll();
    }

    public static void UgSSdblux(View view, IvJGt ivJGt) {
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, ivJGt);
        }
        if (ivJGt == null) {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        } else {
            view.setOnApplyWindowInsetsListener(new AjqhH(view, ivJGt));
        }
    }

    public static PorterDuff.Mode ezDzCv6(View view) {
        return view.getBackgroundTintMode();
    }

    public static void f6rOkeW(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    public static void l844Z(View view, PorterDuff.Mode mode) {
        view.setBackgroundTintMode(mode);
    }

    public static void ul9uLJUM(View view, ColorStateList colorStateList) {
        view.setBackgroundTintList(colorStateList);
    }

    public static ColorStateList whjgU(View view) {
        return view.getBackgroundTintList();
    }
}
