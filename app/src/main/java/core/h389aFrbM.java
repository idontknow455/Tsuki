package core;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.HashMap;

public final class h389aFrbM extends ViewGroup {
    public final HashMap AAWjF6fH;
    public final HashMap ADIKda;

    public h389aFrbM(Context context) {
        super(context);
        setClipChildren(false);
        this.ADIKda = new HashMap();
        this.AAWjF6fH = new HashMap();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final HashMap<NaYVBm, MKA2OqNGg> getHolderToLayoutNode() {
        return this.ADIKda;
    }

    public final HashMap<MKA2OqNGg, NaYVBm> getLayoutNodeToHolder() {
        return this.AAWjF6fH;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final /* bridge */ /* synthetic */ ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (NaYVBm naYVBm : this.ADIKda.keySet()) {
            naYVBm.layout(naYVBm.getLeft(), naYVBm.getTop(), naYVBm.getRight(), naYVBm.getBottom());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (!(View.MeasureSpec.getMode(i) == 1073741824)) {
            C7CkTP.f6rOkeW("widthMeasureSpec should be EXACTLY");
        }
        if (!(View.MeasureSpec.getMode(i2) == 1073741824)) {
            C7CkTP.f6rOkeW("heightMeasureSpec should be EXACTLY");
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        for (NaYVBm naYVBm : this.ADIKda.keySet()) {
            int i4 = naYVBm.YjE2wtb2;
            if (i4 != Integer.MIN_VALUE && (i3 = naYVBm.wDcZsq) != Integer.MIN_VALUE) {
                naYVBm.measure(i4, i3);
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        cleanupLayoutState(this);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) this.ADIKda.get(childAt);
            if (childAt.isLayoutRequested() && mKA2OqNGg != null) {
                MKA2OqNGg.Je7HgT(mKA2OqNGg, false, 7);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
