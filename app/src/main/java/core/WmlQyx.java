package core;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.TextView;
import org.mozilla.javascript.Token;

public abstract class WmlQyx {
    public static final ThreadLocal f6rOkeW = new ThreadLocal();
    public static final int[] whjgU = {-16842910};
    public static final int[] ezDzCv6 = {R.attr.state_focused};
    public static final int[] ul9uLJUM = {R.attr.state_pressed};
    public static final int[] l844Z = {R.attr.state_checked};
    public static final int[] UgSSdblux = new int[0];
    public static final int[] HFMOOd6dn = new int[1];

    public static int ezDzCv6(Context context, int i) {
        int[] iArr = HFMOOd6dn;
        iArr[0] = i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            return typedArrayObtainStyledAttributes.getColor(0, 0);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static void f6rOkeW(TextView textView, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(ZsWar2N44.ezDzCv6);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(Token.ELSE)) {
                textView.getClass().toString();
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static ColorStateList ul9uLJUM(Context context, int i) {
        ColorStateList colorStateList;
        int resourceId;
        int[] iArr = HFMOOd6dn;
        iArr[0] = i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0 || (colorStateList = an1.rDKpR1(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes.getColorStateList(0);
            }
            return colorStateList;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static int whjgU(Context context, int i) {
        ColorStateList colorStateListUl9uLJUM = ul9uLJUM(context, i);
        if (colorStateListUl9uLJUM != null && colorStateListUl9uLJUM.isStateful()) {
            return colorStateListUl9uLJUM.getColorForState(whjgU, colorStateListUl9uLJUM.getDefaultColor());
        }
        ThreadLocal threadLocal = f6rOkeW;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        int iEzDzCv6 = ezDzCv6(context, i);
        return BV1igo.ul9uLJUM(iEzDzCv6, Math.round(Color.alpha(iEzDzCv6) * f));
    }
}
