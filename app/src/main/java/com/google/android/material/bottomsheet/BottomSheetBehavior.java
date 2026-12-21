package com.google.android.material.bottomsheet;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewConfiguration;
import com.tsuki.mai.R;
import java.util.ArrayList;
import core.AW12RYq0k;
import core.Mz0A957;
import core.ODfsaj;
import core.TFD5kq17D;
import core.XrnpDMR1C;
import core.an1;
import core.b22;
import core.hLre3N;
import core.zMKNSE0bB;

public class BottomSheetBehavior<V extends View> extends b22 {
    public int IexGxNR;
    public final zMKNSE0bB JDp16;
    public final boolean Nz1TwXGk;
    public final ColorStateList YjE2wtb2;
    public boolean efpUr;
    public final int j8bBm6Bc;
    public final ValueAnimator lfEweIeJ;
    public int nccOKIk2y;
    public boolean rDKpR1;
    public final boolean u7AVZt5;
    public final boolean wDcZsq;
    public final AW12RYq0k wG8XtF;

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        int resourceId;
        ColorStateList colorStateListRDKpR1;
        this.u7AVZt5 = true;
        new ODfsaj(this);
        this.IexGxNR = 4;
        new ArrayList();
        new SparseIntArray();
        context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, XrnpDMR1C.f6rOkeW);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.YjE2wtb2 = (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateListRDKpR1 = an1.rDKpR1(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(3) : colorStateListRDKpR1;
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            this.JDp16 = zMKNSE0bB.whjgU(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).f6rOkeW();
        }
        zMKNSE0bB zmknse0bb = this.JDp16;
        if (zmknse0bb != null) {
            AW12RYq0k aW12RYq0k = new AW12RYq0k(zmknse0bb);
            this.wG8XtF = aW12RYq0k;
            aW12RYq0k.UgSSdblux(context);
            ColorStateList colorStateList = this.YjE2wtb2;
            if (colorStateList != null) {
                AW12RYq0k aW12RYq0k2 = this.wG8XtF;
                Mz0A957 mz0A957 = aW12RYq0k2.f6rOkeW;
                if (mz0A957.ezDzCv6 != colorStateList) {
                    mz0A957.ezDzCv6 = colorStateList;
                    aW12RYq0k2.onStateChange(aW12RYq0k2.getState());
                }
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.wG8XtF.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.lfEweIeJ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.lfEweIeJ.addUpdateListener(new TFD5kq17D(this));
        typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(9);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            nRQYckxJL(typedArrayObtainStyledAttributes.getDimensionPixelSize(9, -1));
        } else {
            nRQYckxJL(i);
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(8, false);
        if (this.Nz1TwXGk != z) {
            this.Nz1TwXGk = z;
            if (!z && this.IexGxNR == 5 && this.IexGxNR != 4) {
                this.IexGxNR = 4;
            }
        }
        typedArrayObtainStyledAttributes.getBoolean(13, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(6, true);
        if (this.u7AVZt5 != z2) {
            this.u7AVZt5 = z2;
            int i2 = (z2 && this.IexGxNR == 6) ? 3 : this.IexGxNR;
            if (this.IexGxNR != i2) {
                this.IexGxNR = i2;
            }
            vm8bbaTX(this.IexGxNR);
        }
        typedArrayObtainStyledAttributes.getBoolean(12, false);
        typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.getInt(10, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(7, 0.5f);
        if (f <= 0.0f || f >= 1.0f) {
            hLre3N.wZgCypW("ratio must be a float value between 0 and 1");
            throw null;
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(5);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, 0);
            if (dimensionPixelOffset < 0) {
                hLre3N.wZgCypW("offset must be greater than or equal to 0");
                throw null;
            }
            this.j8bBm6Bc = dimensionPixelOffset;
            vm8bbaTX(this.IexGxNR);
        } else {
            int i3 = typedValuePeekValue2.data;
            if (i3 < 0) {
                hLre3N.wZgCypW("offset must be greater than or equal to 0");
                throw null;
            }
            this.j8bBm6Bc = i3;
            vm8bbaTX(this.IexGxNR);
        }
        typedArrayObtainStyledAttributes.getInt(11, 500);
        typedArrayObtainStyledAttributes.getBoolean(17, false);
        typedArrayObtainStyledAttributes.getBoolean(18, false);
        typedArrayObtainStyledAttributes.getBoolean(19, false);
        typedArrayObtainStyledAttributes.getBoolean(20, true);
        typedArrayObtainStyledAttributes.getBoolean(14, false);
        typedArrayObtainStyledAttributes.getBoolean(15, false);
        typedArrayObtainStyledAttributes.getBoolean(16, false);
        this.wDcZsq = typedArrayObtainStyledAttributes.getBoolean(23, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public final void nRQYckxJL(int i) {
        boolean z = this.efpUr;
        if (i == -1) {
            if (z) {
                return;
            }
            this.efpUr = true;
        } else if (z || this.nccOKIk2y != i) {
            this.efpUr = false;
            this.nccOKIk2y = Math.max(0, i);
        }
    }

    public final void vm8bbaTX(int i) {
        AW12RYq0k aW12RYq0k;
        if (i == 2) {
            return;
        }
        boolean z = this.IexGxNR == 3 && this.wDcZsq;
        if (this.rDKpR1 == z || (aW12RYq0k = this.wG8XtF) == null) {
            return;
        }
        this.rDKpR1 = z;
        ValueAnimator valueAnimator = this.lfEweIeJ;
        if (valueAnimator != null) {
            if (valueAnimator.isRunning()) {
                valueAnimator.reverse();
                return;
            } else {
                valueAnimator.setFloatValues(aW12RYq0k.f6rOkeW.pCMOplmOO, z ? 0.0f : 1.0f);
                valueAnimator.start();
                return;
            }
        }
        if (valueAnimator != null && valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        float f = this.rDKpR1 ? 0.0f : 1.0f;
        Mz0A957 mz0A957 = aW12RYq0k.f6rOkeW;
        if (mz0A957.pCMOplmOO != f) {
            mz0A957.pCMOplmOO = f;
            aW12RYq0k.l844Z = true;
            aW12RYq0k.invalidateSelf();
        }
    }

    public BottomSheetBehavior() {
        this.u7AVZt5 = true;
        new ODfsaj(this);
        this.IexGxNR = 4;
        new ArrayList();
        new SparseIntArray();
    }
}
