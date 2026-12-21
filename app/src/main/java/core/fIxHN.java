package core;

import android.content.Context;
import android.view.View;
import android.view.Window;
import java.lang.reflect.Field;

public final class fIxHN extends UqI6Edatb implements uIjubis, IvJGt {
    public boolean O6GpiiET;
    public final Window VqSO4Lt;
    public final V5wTnZ qLct9R1Ik;
    public boolean rGxYDgGQl;
    public boolean rj2oTU;
    public boolean v1apS;

    public fIxHN(Context context, Window window) {
        super(context);
        this.VqSO4Lt = window;
        this.qLct9R1Ik = lpDEzQ097.Nz1TwXGk(AphiB3LF.f6rOkeW);
        Field field = YLklNBk9A.f6rOkeW;
        fW5TN4.UgSSdblux(this, this);
        YLklNBk9A.ezDzCv6(this, new GQcdfcXv(this, 1));
    }

    @Override // core.UqI6Edatb
    public final void HFMOOd6dn(int i, int i2) {
        int iMin;
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.HFMOOd6dn(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i2);
        Window window = this.VqSO4Lt;
        int i3 = (mode != Integer.MIN_VALUE || this.rj2oTU || this.rGxYDgGQl || window.getAttributes().height != -2) ? size2 : size2 + 1;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i4 = size - paddingRight;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = i3 - paddingBottom;
        int i6 = i5 >= 0 ? i5 : 0;
        int mode2 = View.MeasureSpec.getMode(i);
        if (mode2 != 0) {
            i = View.MeasureSpec.makeMeasureSpec(i4, Integer.MIN_VALUE);
        }
        if (mode != 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i6, Integer.MIN_VALUE);
        }
        childAt.measure(i, i2);
        if (mode2 == Integer.MIN_VALUE) {
            size = Math.min(size, childAt.getMeasuredWidth() + paddingRight);
        } else if (mode2 != 1073741824) {
            size = childAt.getMeasuredWidth() + paddingRight;
        }
        if (mode != Integer.MIN_VALUE) {
            iMin = mode != 1073741824 ? childAt.getMeasuredHeight() + paddingBottom : size2;
        } else {
            iMin = Math.min(size2, childAt.getMeasuredHeight() + paddingBottom);
        }
        setMeasuredDimension(size, iMin);
        if (this.rGxYDgGQl || childAt.getMeasuredHeight() + paddingBottom <= size2 || window.getAttributes().height != -2) {
            return;
        }
        window.addFlags(Integer.MIN_VALUE);
        if (this.rj2oTU) {
            return;
        }
        window.setLayout(-1, -1);
    }

    @Override // core.UqI6Edatb
    public final void UgSSdblux(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i5 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i6 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    @Override // core.UqI6Edatb
    public final void f6rOkeW(int i, A9wpCYS a9wpCYS) {
        a9wpCYS.tGbU5au(1735448596);
        int i2 = (a9wpCYS.ADIKda(this) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            ((HZG6iE9) this.qLct9R1Ik.getValue()).invoke(a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ek919ugx(this, i, 4);
        }
    }

    @Override // core.UqI6Edatb
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.v1apS;
    }

    @Override // core.uIjubis
    public final Window getWindow() {
        return this.VqSO4Lt;
    }

    @Override // core.IvJGt
    public final E9psu pCMOplmOO(View view, E9psu e9psu) {
        if (!this.rGxYDgGQl) {
            View childAt = getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return e9psu.f6rOkeW.LyrUgTu(iMax, iMax2, iMax3, iMax4);
            }
        }
        return e9psu;
    }
}
