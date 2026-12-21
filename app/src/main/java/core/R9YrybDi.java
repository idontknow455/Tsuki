package core;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

public final class R9YrybDi {
    public static R9YrybDi ezDzCv6;
    public static final PorterDuff.Mode whjgU = PorterDuff.Mode.SRC_IN;
    public nAxM6B f6rOkeW;

    public static void ezDzCv6(Drawable drawable, cs0 cs0Var, int[] iArr) {
        PorterDuff.Mode mode = nAxM6B.UgSSdblux;
        int[] state = drawable.getState();
        int[] iArr2 = PHrPX.f6rOkeW;
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            boolean z = cs0Var.whjgU;
            if (!z && !cs0Var.f6rOkeW) {
                drawable.clearColorFilter();
                return;
            }
            PorterDuffColorFilter porterDuffColorFilterUgSSdblux = null;
            ColorStateList colorStateList = z ? (ColorStateList) cs0Var.ezDzCv6 : null;
            PorterDuff.Mode mode2 = cs0Var.f6rOkeW ? (PorterDuff.Mode) cs0Var.ul9uLJUM : nAxM6B.UgSSdblux;
            if (colorStateList != null && mode2 != null) {
                porterDuffColorFilterUgSSdblux = nAxM6B.UgSSdblux(colorStateList.getColorForState(iArr, 0), mode2);
            }
            drawable.setColorFilter(porterDuffColorFilterUgSSdblux);
        }
    }

    public static synchronized void whjgU() {
        if (ezDzCv6 == null) {
            R9YrybDi r9YrybDi = new R9YrybDi();
            ezDzCv6 = r9YrybDi;
            r9YrybDi.f6rOkeW = nAxM6B.ezDzCv6();
            nAxM6B naxm6b = ezDzCv6.f6rOkeW;
            OJUnVTXYQ oJUnVTXYQ = new OJUnVTXYQ(0);
            synchronized (naxm6b) {
                naxm6b.l844Z = oJUnVTXYQ;
            }
        }
    }

    public final synchronized Drawable f6rOkeW(Context context, int i) {
        return this.f6rOkeW.ul9uLJUM(context, i);
    }
}
