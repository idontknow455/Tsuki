package core;

import android.content.Context;
import android.util.TypedValue;
import com.tsuki.mai.R;

public final class efFvxzvb {
    public final int ezDzCv6;
    public final boolean f6rOkeW;
    public final int whjgU;

    static {
        Math.round(5.1000000000000005d);
    }

    public efFvxzvb(Context context) {
        int color;
        int i;
        TypedValue typedValue = new TypedValue();
        typedValue = context.getTheme().resolveAttribute(R.attr.elevationOverlayEnabled, typedValue, true) ? typedValue : null;
        int color2 = 0;
        boolean z = (typedValue == null || typedValue.type != 18 || typedValue.data == 0) ? false : true;
        TypedValue typedValue2 = new TypedValue();
        typedValue2 = context.getTheme().resolveAttribute(R.attr.elevationOverlayColor, typedValue2, true) ? typedValue2 : null;
        if (typedValue2 != null) {
            int i2 = typedValue2.resourceId;
            color = i2 != 0 ? context.getColor(i2) : typedValue2.data;
        } else {
            color = 0;
        }
        TypedValue typedValue3 = new TypedValue();
        typedValue3 = context.getTheme().resolveAttribute(R.attr.elevationOverlayAccentColor, typedValue3, true) ? typedValue3 : null;
        if (typedValue3 != null && (i = typedValue3.resourceId) != 0) {
            context.getColor(i);
        }
        TypedValue typedValue4 = new TypedValue();
        TypedValue typedValue5 = context.getTheme().resolveAttribute(R.attr.colorSurface, typedValue4, true) ? typedValue4 : null;
        if (typedValue5 != null) {
            int i3 = typedValue5.resourceId;
            color2 = i3 != 0 ? context.getColor(i3) : typedValue5.data;
        }
        float f = context.getResources().getDisplayMetrics().density;
        this.f6rOkeW = z;
        this.whjgU = color;
        this.ezDzCv6 = color2;
    }
}
