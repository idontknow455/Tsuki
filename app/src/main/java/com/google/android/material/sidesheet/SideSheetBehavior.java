package com.google.android.material.sidesheet;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewConfiguration;
import com.tsuki.mai.R;
import java.util.LinkedHashSet;
import core.AW12RYq0k;
import core.C0434g6;
import core.Mz0A957;
import core.XrnpDMR1C;
import core.an1;
import core.b22;
import core.zMKNSE0bB;

public class SideSheetBehavior<V extends View> extends b22 {
    public final zMKNSE0bB efpUr;
    public final ColorStateList nccOKIk2y;
    public final AW12RYq0k u7AVZt5;
    public int wG8XtF;

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        int resourceId;
        ColorStateList colorStateListRDKpR1;
        new C0434g6(this);
        this.wG8XtF = 5;
        new LinkedHashSet();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, XrnpDMR1C.HFMOOd6dn);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.nccOKIk2y = (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateListRDKpR1 = an1.rDKpR1(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(3) : colorStateListRDKpR1;
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.efpUr = zMKNSE0bB.whjgU(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).f6rOkeW();
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            typedArrayObtainStyledAttributes.getResourceId(5, -1);
        }
        zMKNSE0bB zmknse0bb = this.efpUr;
        if (zmknse0bb != null) {
            AW12RYq0k aW12RYq0k = new AW12RYq0k(zmknse0bb);
            this.u7AVZt5 = aW12RYq0k;
            aW12RYq0k.UgSSdblux(context);
            ColorStateList colorStateList = this.nccOKIk2y;
            if (colorStateList != null) {
                AW12RYq0k aW12RYq0k2 = this.u7AVZt5;
                Mz0A957 mz0A957 = aW12RYq0k2.f6rOkeW;
                if (mz0A957.ezDzCv6 != colorStateList) {
                    mz0A957.ezDzCv6 = colorStateList;
                    aW12RYq0k2.onStateChange(aW12RYq0k2.getState());
                }
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.u7AVZt5.setTint(typedValue.data);
            }
        }
        typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public SideSheetBehavior() {
        new C0434g6(this);
        this.wG8XtF = 5;
        new LinkedHashSet();
    }
}
