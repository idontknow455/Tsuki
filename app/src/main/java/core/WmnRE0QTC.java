package core;

import android.graphics.drawable.Drawable;
import android.widget.TextView;
import java.util.Locale;

public abstract class WmnRE0QTC {
    public static void ezDzCv6(TextView textView, Locale locale) {
        textView.setTextLocale(locale);
    }

    public static Drawable[] f6rOkeW(TextView textView) {
        return textView.getCompoundDrawablesRelative();
    }

    public static void whjgU(TextView textView, Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }
}
