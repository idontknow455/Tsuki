package core;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

public final class Ss7vX8B {
    public Object AAWjF6fH;
    public Object ADIKda;
    public Object ETXmI;
    public Object HFMOOd6dn;
    public Object QVd7WzeM;
    public Object UgSSdblux;
    public int ezDzCv6;
    public int f6rOkeW;
    public Object l844Z;
    public Object pCMOplmOO;
    public final Object ul9uLJUM;
    public boolean whjgU;
    public Object yzolvGg;

    public Ss7vX8B() {
        this.ul9uLJUM = new HashSet();
        this.l844Z = new Bundle();
        this.UgSSdblux = new HashMap();
        this.HFMOOd6dn = new HashSet();
        this.pCMOplmOO = new Bundle();
        this.ADIKda = new HashSet();
        this.QVd7WzeM = new ArrayList();
        this.f6rOkeW = -1;
        this.ezDzCv6 = 60000;
    }

    public static cs0 ezDzCv6(Context context, R9YrybDi r9YrybDi, int i) {
        ColorStateList colorStateListHFMOOd6dn;
        synchronized (r9YrybDi) {
            colorStateListHFMOOd6dn = r9YrybDi.f6rOkeW.HFMOOd6dn(context, i);
        }
        if (colorStateListHFMOOd6dn == null) {
            return null;
        }
        cs0 cs0Var = new cs0();
        cs0Var.whjgU = true;
        cs0Var.ezDzCv6 = colorStateListHFMOOd6dn;
        return cs0Var;
    }

    public void UgSSdblux(Context context, lv1 lv1Var) {
        String string;
        int i = this.f6rOkeW;
        TypedArray typedArray = (TypedArray) lv1Var.QVd7WzeM;
        this.f6rOkeW = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.ezDzCv6 = i3;
            if (i3 != -1) {
                this.f6rOkeW &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.whjgU = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.yzolvGg = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.yzolvGg = Typeface.SERIF;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    this.yzolvGg = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.yzolvGg = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.ezDzCv6;
        int i7 = this.f6rOkeW;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceRGxYDgGQl = lv1Var.rGxYDgGQl(i5, this.f6rOkeW, new gvdXcGa4(this, i6, i7, new WeakReference((TextView) this.ul9uLJUM)));
                if (typefaceRGxYDgGQl != null) {
                    if (i2 < 28 || this.ezDzCv6 == -1) {
                        this.yzolvGg = typefaceRGxYDgGQl;
                    } else {
                        this.yzolvGg = zNnvaSI.f6rOkeW(Typeface.create(typefaceRGxYDgGQl, 0), this.ezDzCv6, (this.f6rOkeW & 2) != 0);
                    }
                }
                this.whjgU = ((Typeface) this.yzolvGg) == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (((Typeface) this.yzolvGg) != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.ezDzCv6 == -1) {
            this.yzolvGg = Typeface.create(string, this.f6rOkeW);
        } else {
            this.yzolvGg = zNnvaSI.f6rOkeW(Typeface.create(string, 0), this.ezDzCv6, (this.f6rOkeW & 2) != 0);
        }
    }

    public void f6rOkeW(Drawable drawable, cs0 cs0Var) {
        if (drawable == null || cs0Var == null) {
            return;
        }
        R9YrybDi.ezDzCv6(drawable, cs0Var, ((TextView) this.ul9uLJUM).getDrawableState());
    }

    public void l844Z(Context context, int i) {
        String string;
        TextView textView = (TextView) this.ul9uLJUM;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, ZsWar2N44.pCMOplmOO);
        lv1 lv1Var = new lv1(context, typedArrayObtainStyledAttributes);
        if (typedArrayObtainStyledAttributes.hasValue(14)) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        UgSSdblux(context, lv1Var);
        if (typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            rtOAT0rx.ul9uLJUM(textView, string);
        }
        lv1Var.wDcZsq();
        Typeface typeface = (Typeface) this.yzolvGg;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f6rOkeW);
        }
    }

    public void ul9uLJUM(AttributeSet attributeSet, int i) {
        R9YrybDi r9YrybDi;
        boolean z;
        boolean z2;
        String string;
        String string2;
        float f;
        boolean z3;
        ColorStateList colorStateList;
        int resourceId;
        int i2;
        int resourceId2;
        int[] iArr = ZsWar2N44.whjgU;
        int[] iArr2 = ZsWar2N44.pCMOplmOO;
        AoSov1ZwN aoSov1ZwN = (AoSov1ZwN) this.ETXmI;
        TextView textView = (TextView) this.ul9uLJUM;
        Context context = textView.getContext();
        PorterDuff.Mode mode = R9YrybDi.whjgU;
        synchronized (R9YrybDi.class) {
            try {
//                 if (R9YrybDi.ezDzCv6 == null) {
                    R9YrybDi.whjgU();
                }
                r9YrybDi = R9YrybDi.ezDzCv6;
            } catch (Throwable th) {
                throw th;
            }
        }
        int[] iArr3 = ZsWar2N44.f6rOkeW;
        boolean z4 = false;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = (TextView) this.ul9uLJUM;
        YLklNBk9A.f6rOkeW(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes, i);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.l844Z = ezDzCv6(context, r9YrybDi, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.UgSSdblux = ezDzCv6(context, r9YrybDi, typedArrayObtainStyledAttributes.getResourceId(1, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(4)) {
            this.HFMOOd6dn = ezDzCv6(context, r9YrybDi, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            this.pCMOplmOO = ezDzCv6(context, r9YrybDi, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            this.ADIKda = ezDzCv6(context, r9YrybDi, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.AAWjF6fH = ezDzCv6(context, r9YrybDi, typedArrayObtainStyledAttributes.getResourceId(6, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        boolean z5 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId3, iArr2);
            lv1 lv1Var = new lv1(context, typedArrayObtainStyledAttributes2);
            if (z5 || !typedArrayObtainStyledAttributes2.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
                z = true;
            }
            UgSSdblux(context, lv1Var);
            string2 = typedArrayObtainStyledAttributes2.hasValue(15) ? typedArrayObtainStyledAttributes2.getString(15) : null;
            string = typedArrayObtainStyledAttributes2.hasValue(13) ? typedArrayObtainStyledAttributes2.getString(13) : null;
            lv1Var.wDcZsq();
        } else {
            z = false;
            z2 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        lv1 lv1Var2 = new lv1(context, typedArrayObtainStyledAttributes3);
        if (!z5 && typedArrayObtainStyledAttributes3.hasValue(14)) {
            z2 = typedArrayObtainStyledAttributes3.getBoolean(14, false);
            z = true;
        }
        boolean z6 = z2;
        if (typedArrayObtainStyledAttributes3.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes3.getString(15);
        }
        if (typedArrayObtainStyledAttributes3.hasValue(13)) {
            string = typedArrayObtainStyledAttributes3.getString(13);
        }
        if (Build.VERSION.SDK_INT >= 28 && typedArrayObtainStyledAttributes3.hasValue(0) && typedArrayObtainStyledAttributes3.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        UgSSdblux(context, lv1Var2);
        lv1Var2.wDcZsq();
        if (!z5 && z) {
            ((TextView) this.ul9uLJUM).setAllCaps(z6);
        }
        Typeface typeface = (Typeface) this.yzolvGg;
        if (typeface != null) {
            if (this.ezDzCv6 == -1) {
                textView.setTypeface(typeface, this.f6rOkeW);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (string != null) {
            rtOAT0rx.ul9uLJUM(textView, string);
        }
        if (string2 != null) {
            JLOwBldxe.whjgU(textView, JLOwBldxe.f6rOkeW(string2));
        }
        Context context2 = aoSov1ZwN.pCMOplmOO;
        TypedArray typedArrayObtainStyledAttributes4 = context2.obtainStyledAttributes(attributeSet, iArr, i, 0);
        TextView textView3 = aoSov1ZwN.HFMOOd6dn;
        YLklNBk9A.f6rOkeW(textView3, textView3.getContext(), iArr, attributeSet, typedArrayObtainStyledAttributes4, i);
        if (typedArrayObtainStyledAttributes4.hasValue(5)) {
            aoSov1ZwN.f6rOkeW = typedArrayObtainStyledAttributes4.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes4.hasValue(4) ? typedArrayObtainStyledAttributes4.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes4.hasValue(2) ? typedArrayObtainStyledAttributes4.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes4.hasValue(1) ? typedArrayObtainStyledAttributes4.getDimension(1, -1.0f) : -1.0f;
        if (!typedArrayObtainStyledAttributes4.hasValue(3) || (resourceId2 = typedArrayObtainStyledAttributes4.getResourceId(3, 0)) <= 0) {
            f = 0.0f;
            z3 = false;
        } else {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes4.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                f = 0.0f;
                int i3 = 0;
                while (i3 < length) {
                    iArr4[i3] = typedArrayObtainTypedArray.getDimensionPixelSize(i3, -1);
                    i3++;
                    z4 = z4;
                }
                z3 = z4;
                int[] iArrF6rOkeW = AoSov1ZwN.f6rOkeW(iArr4);
                aoSov1ZwN.l844Z = iArrF6rOkeW;
                int length2 = iArrF6rOkeW.length;
                boolean z7 = length2 > 0 ? true : z3 ? 1 : 0;
                aoSov1ZwN.UgSSdblux = z7;
                if (z7) {
                    aoSov1ZwN.f6rOkeW = 1;
                    aoSov1ZwN.ezDzCv6 = iArrF6rOkeW[z3 ? 1 : 0];
                    aoSov1ZwN.ul9uLJUM = iArrF6rOkeW[length2 - 1];
                    aoSov1ZwN.whjgU = -1.0f;
                }
            } else {
                f = 0.0f;
                z3 = false;
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes4.recycle();
        if (aoSov1ZwN.f6rOkeW == 1) {
            if (!aoSov1ZwN.UgSSdblux) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i2 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i2 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i2, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                if (dimension2 <= f) {
                    throw new IllegalArgumentException("Minimum auto-size text size (" + dimension2 + "px) is less or equal to (0px)");
                }
                if (dimension3 <= dimension2) {
                    throw new IllegalArgumentException("Maximum auto-size text size (" + dimension3 + "px) is less or equal to minimum auto-size text size (" + dimension2 + "px)");
                }
                if (dimension <= f) {
                    throw new IllegalArgumentException("The auto-size step granularity (" + dimension + "px) is less or equal to (0px)");
                }
                aoSov1ZwN.f6rOkeW = 1;
                aoSov1ZwN.ezDzCv6 = dimension2;
                aoSov1ZwN.ul9uLJUM = dimension3;
                aoSov1ZwN.whjgU = dimension;
                aoSov1ZwN.UgSSdblux = z3;
            }
            if (aoSov1ZwN.f6rOkeW == 1 && (!aoSov1ZwN.UgSSdblux || aoSov1ZwN.l844Z.length == 0)) {
                int iFloor = ((int) Math.floor((aoSov1ZwN.ul9uLJUM - aoSov1ZwN.ezDzCv6) / aoSov1ZwN.whjgU)) + 1;
                int[] iArr5 = new int[iFloor];
                for (int i4 = 0; i4 < iFloor; i4++) {
                    iArr5[i4] = Math.round((i4 * aoSov1ZwN.whjgU) + aoSov1ZwN.ezDzCv6);
                }
                aoSov1ZwN.l844Z = AoSov1ZwN.f6rOkeW(iArr5);
            }
        }
        int i5 = DKlzJEA6.f6rOkeW;
        if (aoSov1ZwN.f6rOkeW != 0) {
            int[] iArr6 = aoSov1ZwN.l844Z;
            if (iArr6.length > 0) {
                if (rtOAT0rx.f6rOkeW(textView) != -1.0f) {
                    rtOAT0rx.whjgU(textView, Math.round(aoSov1ZwN.ezDzCv6), Math.round(aoSov1ZwN.ul9uLJUM), Math.round(aoSov1ZwN.whjgU), 0);
                } else {
                    rtOAT0rx.ezDzCv6(textView, iArr6, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes5 = context.obtainStyledAttributes(attributeSet, iArr);
        int resourceId4 = typedArrayObtainStyledAttributes5.getResourceId(8, -1);
        Drawable drawableF6rOkeW = resourceId4 != -1 ? r9YrybDi.f6rOkeW(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes5.getResourceId(13, -1);
        Drawable drawableF6rOkeW2 = resourceId5 != -1 ? r9YrybDi.f6rOkeW(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes5.getResourceId(9, -1);
        Drawable drawableF6rOkeW3 = resourceId6 != -1 ? r9YrybDi.f6rOkeW(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes5.getResourceId(6, -1);
        Drawable drawableF6rOkeW4 = resourceId7 != -1 ? r9YrybDi.f6rOkeW(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes5.getResourceId(10, -1);
        Drawable drawableF6rOkeW5 = resourceId8 != -1 ? r9YrybDi.f6rOkeW(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes5.getResourceId(7, -1);
        Drawable drawableF6rOkeW6 = resourceId9 != -1 ? r9YrybDi.f6rOkeW(context, resourceId9) : null;
        if (drawableF6rOkeW5 != null || drawableF6rOkeW6 != null) {
            Drawable[] drawableArrF6rOkeW = WmnRE0QTC.f6rOkeW(textView);
            if (drawableF6rOkeW5 == null) {
                drawableF6rOkeW5 = drawableArrF6rOkeW[0];
            }
            if (drawableF6rOkeW2 == null) {
                drawableF6rOkeW2 = drawableArrF6rOkeW[1];
            }
            if (drawableF6rOkeW6 == null) {
                drawableF6rOkeW6 = drawableArrF6rOkeW[2];
            }
            if (drawableF6rOkeW4 == null) {
                drawableF6rOkeW4 = drawableArrF6rOkeW[3];
            }
            WmnRE0QTC.whjgU(textView, drawableF6rOkeW5, drawableF6rOkeW2, drawableF6rOkeW6, drawableF6rOkeW4);
        } else if (drawableF6rOkeW != null || drawableF6rOkeW2 != null || drawableF6rOkeW3 != null || drawableF6rOkeW4 != null) {
            Drawable[] drawableArrF6rOkeW2 = WmnRE0QTC.f6rOkeW(textView);
            Drawable drawable = drawableArrF6rOkeW2[0];
            if (drawable == null && drawableArrF6rOkeW2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableF6rOkeW == null) {
                    drawableF6rOkeW = compoundDrawables[0];
                }
                if (drawableF6rOkeW2 == null) {
                    drawableF6rOkeW2 = compoundDrawables[1];
                }
                if (drawableF6rOkeW3 == null) {
                    drawableF6rOkeW3 = compoundDrawables[2];
                }
                if (drawableF6rOkeW4 == null) {
                    drawableF6rOkeW4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableF6rOkeW, drawableF6rOkeW2, drawableF6rOkeW3, drawableF6rOkeW4);
            } else {
                if (drawableF6rOkeW2 == null) {
                    drawableF6rOkeW2 = drawableArrF6rOkeW2[1];
                }
                Drawable drawable2 = drawableArrF6rOkeW2[2];
                if (drawableF6rOkeW4 == null) {
                    drawableF6rOkeW4 = drawableArrF6rOkeW2[3];
                }
                WmnRE0QTC.whjgU(textView, drawable, drawableF6rOkeW2, drawable2, drawableF6rOkeW4);
            }
        }
        if (typedArrayObtainStyledAttributes5.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes5.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes5.getResourceId(11, 0)) == 0 || (colorStateList = an1.rDKpR1(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes5.getColorStateList(11);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes5.hasValue(12)) {
            textView.setCompoundDrawableTintMode(PHrPX.f6rOkeW(typedArrayObtainStyledAttributes5.getInt(12, -1)));
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes5.getDimensionPixelSize(15, -1);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes5.getDimensionPixelSize(18, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes5.getDimensionPixelSize(19, -1);
        typedArrayObtainStyledAttributes5.recycle();
        if (dimensionPixelSize != -1) {
            t4HKSl2w.QVd7WzeM(textView, dimensionPixelSize);
        }
        if (dimensionPixelSize2 != -1) {
            t4HKSl2w.ETXmI(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            if (dimensionPixelSize3 < 0) {
                hLre3N.whjgU();
                return;
            }
            int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
            if (dimensionPixelSize3 != fontMetricsInt) {
                textView.setLineSpacing(dimensionPixelSize3 - fontMetricsInt, 1.0f);
            }
        }
    }

    public void whjgU() {
        TextView textView = (TextView) this.ul9uLJUM;
        if (((cs0) this.l844Z) != null || ((cs0) this.UgSSdblux) != null || ((cs0) this.HFMOOd6dn) != null || ((cs0) this.pCMOplmOO) != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            f6rOkeW(compoundDrawables[0], (cs0) this.l844Z);
            f6rOkeW(compoundDrawables[1], (cs0) this.UgSSdblux);
            f6rOkeW(compoundDrawables[2], (cs0) this.HFMOOd6dn);
            f6rOkeW(compoundDrawables[3], (cs0) this.pCMOplmOO);
        }
        if (((cs0) this.ADIKda) == null && ((cs0) this.AAWjF6fH) == null) {
            return;
        }
        Drawable[] drawableArrF6rOkeW = WmnRE0QTC.f6rOkeW(textView);
        f6rOkeW(drawableArrF6rOkeW[0], (cs0) this.ADIKda);
        f6rOkeW(drawableArrF6rOkeW[2], (cs0) this.AAWjF6fH);
    }

    public Ss7vX8B(TextView textView) {
        this.f6rOkeW = 0;
        this.ezDzCv6 = -1;
        this.ul9uLJUM = textView;
        this.ETXmI = new AoSov1ZwN(textView);
    }
}
