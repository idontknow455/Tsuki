package core;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import java.lang.reflect.Field;
import org.mozilla.javascript.Token;

public abstract class gbQlB extends ViewGroup {
    public int AAWjF6fH;
    public boolean ADIKda;
    public int ETXmI;
    public boolean K9OlLG;
    public int LjzdkTaiR;
    public int LyrUgTu;
    public int O6GpiiET;
    public int QVd7WzeM;
    public int[] VqSO4Lt;
    public int[] qLct9R1Ik;
    public int rGxYDgGQl;
    public Drawable rj2oTU;
    public int v1apS;
    public float wZgCypW;
    public int yzolvGg;

    public gbQlB(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        super(context, attributeSet, i);
        this.ADIKda = true;
        this.AAWjF6fH = -1;
        this.QVd7WzeM = 0;
        this.yzolvGg = 8388659;
        int[] iArr = ZsWar2N44.l844Z;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        YLklNBk9A.f6rOkeW(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        int i2 = typedArrayObtainStyledAttributes.getInt(1, -1);
        if (i2 >= 0) {
            setOrientation(i2);
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(0, -1);
        if (i3 >= 0) {
            setGravity(i3);
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(2, true);
        if (!z) {
            setBaselineAligned(z);
        }
        this.wZgCypW = typedArrayObtainStyledAttributes.getFloat(4, -1.0f);
        this.AAWjF6fH = typedArrayObtainStyledAttributes.getInt(3, -1);
        this.K9OlLG = typedArrayObtainStyledAttributes.getBoolean(7, false);
        setDividerDrawable((!typedArrayObtainStyledAttributes.hasValue(5) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(5, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(5) : an1.lfEweIeJ(context, resourceId));
        this.v1apS = typedArrayObtainStyledAttributes.getInt(8, 0);
        this.LjzdkTaiR = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof gHICPxr;
    }

    public final boolean ezDzCv6(int i) {
        if (i == 0) {
            return (this.v1apS & 1) != 0;
        }
        int childCount = getChildCount();
        int i2 = this.v1apS;
        if (i == childCount) {
            return (i2 & 4) != 0;
        }
        if ((i2 & 2) != 0) {
            for (int i3 = i - 1; i3 >= 0; i3--) {
                if (getChildAt(i3).getVisibility() != 8) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void f6rOkeW(Canvas canvas, int i) {
        this.rj2oTU.setBounds(getPaddingLeft() + this.LjzdkTaiR, i, (getWidth() - getPaddingRight()) - this.LjzdkTaiR, this.O6GpiiET + i);
        this.rj2oTU.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        int i = this.ETXmI;
        if (i == 0) {
            return new gHICPxr(-2, -2);
        }
        if (i == 1) {
            return new gHICPxr(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new gHICPxr(getContext(), attributeSet);
    }

    @Override // android.view.View
    public int getBaseline() {
        int i;
        if (this.AAWjF6fH < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i2 = this.AAWjF6fH;
        if (childCount <= i2) {
            w0AmcI.QVd7WzeM("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
            return 0;
        }
        View childAt = getChildAt(i2);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.AAWjF6fH == 0) {
                return -1;
            }
            w0AmcI.QVd7WzeM("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
            return 0;
        }
        int bottom = this.QVd7WzeM;
        if (this.ETXmI == 1 && (i = this.yzolvGg & Token.DOT) != 48) {
            if (i == 16) {
                bottom += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.LyrUgTu) / 2;
            } else if (i == 80) {
                bottom = ((getBottom() - getTop()) - getPaddingBottom()) - this.LyrUgTu;
            }
        }
        return bottom + ((LinearLayout.LayoutParams) ((gHICPxr) childAt.getLayoutParams())).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.AAWjF6fH;
    }

    public Drawable getDividerDrawable() {
        return this.rj2oTU;
    }

    public int getDividerPadding() {
        return this.LjzdkTaiR;
    }

    public int getDividerWidth() {
        return this.rGxYDgGQl;
    }

    public int getGravity() {
        return this.yzolvGg;
    }

    public int getOrientation() {
        return this.ETXmI;
    }

    public int getShowDividers() {
        return this.v1apS;
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.wZgCypW;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int right;
        int left;
        int i;
        int bottom;
        if (this.rj2oTU == null) {
            return;
        }
        int i2 = 0;
        if (this.ETXmI == 1) {
            int virtualChildCount = getVirtualChildCount();
            while (i2 < virtualChildCount) {
                View childAt = getChildAt(i2);
                if (childAt != null && childAt.getVisibility() != 8 && ezDzCv6(i2)) {
                    f6rOkeW(canvas, (childAt.getTop() - ((LinearLayout.LayoutParams) ((gHICPxr) childAt.getLayoutParams())).topMargin) - this.O6GpiiET);
                }
                i2++;
            }
            if (ezDzCv6(virtualChildCount)) {
                View childAt2 = getChildAt(virtualChildCount - 1);
                if (childAt2 == null) {
                    bottom = (getHeight() - getPaddingBottom()) - this.O6GpiiET;
                } else {
                    bottom = childAt2.getBottom() + ((LinearLayout.LayoutParams) ((gHICPxr) childAt2.getLayoutParams())).bottomMargin;
                }
                f6rOkeW(canvas, bottom);
                return;
            }
            return;
        }
        int virtualChildCount2 = getVirtualChildCount();
        int i3 = DKlzJEA6.f6rOkeW;
        Field field = YLklNBk9A.f6rOkeW;
        boolean z = getLayoutDirection() == 1;
        while (i2 < virtualChildCount2) {
            View childAt3 = getChildAt(i2);
            if (childAt3 != null && childAt3.getVisibility() != 8 && ezDzCv6(i2)) {
                gHICPxr ghicpxr = (gHICPxr) childAt3.getLayoutParams();
                whjgU(canvas, z ? childAt3.getRight() + ((LinearLayout.LayoutParams) ghicpxr).rightMargin : (childAt3.getLeft() - ((LinearLayout.LayoutParams) ghicpxr).leftMargin) - this.rGxYDgGQl);
            }
            i2++;
        }
        if (ezDzCv6(virtualChildCount2)) {
            View childAt4 = getChildAt(virtualChildCount2 - 1);
            if (childAt4 != null) {
                gHICPxr ghicpxr2 = (gHICPxr) childAt4.getLayoutParams();
                if (z) {
                    left = childAt4.getLeft() - ((LinearLayout.LayoutParams) ghicpxr2).leftMargin;
                    i = this.rGxYDgGQl;
                    right = left - i;
                } else {
                    right = childAt4.getRight() + ((LinearLayout.LayoutParams) ghicpxr2).rightMargin;
                }
            } else if (z) {
                right = getPaddingLeft();
            } else {
                left = getWidth() - getPaddingRight();
                i = this.rGxYDgGQl;
                right = left - i;
            }
            whjgU(canvas, right);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft;
        int i5;
        int i6;
        int i7;
        int i8;
        int baseline;
        int i9;
        int i10;
        int i11;
        int measuredHeight;
        int i12;
        int paddingTop;
        int i13;
        int i14;
        int i15;
        int i16 = 8;
        char c = 2;
        if (this.ETXmI == 1) {
            int paddingLeft2 = getPaddingLeft();
            int i17 = i3 - i;
            int paddingRight = i17 - getPaddingRight();
            int paddingRight2 = (i17 - paddingLeft2) - getPaddingRight();
            int virtualChildCount = getVirtualChildCount();
            int i18 = this.yzolvGg;
            int i19 = i18 & Token.DOT;
            int i20 = 8388615 & i18;
            if (i19 != 16) {
                paddingTop = i19 != 80 ? getPaddingTop() : ((getPaddingTop() + i4) - i2) - this.LyrUgTu;
            } else {
                paddingTop = getPaddingTop() + (((i4 - i2) - this.LyrUgTu) / 2);
            }
            int i21 = 0;
            while (i21 < virtualChildCount) {
                View childAt = getChildAt(i21);
                if (childAt != null && childAt.getVisibility() != i16) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight2 = childAt.getMeasuredHeight();
                    gHICPxr ghicpxr = (gHICPxr) childAt.getLayoutParams();
                    int i22 = ((LinearLayout.LayoutParams) ghicpxr).gravity;
                    if (i22 < 0) {
                        i22 = i20;
                    }
                    Field field = YLklNBk9A.f6rOkeW;
                    int absoluteGravity = Gravity.getAbsoluteGravity(i22, getLayoutDirection()) & 7;
                    if (absoluteGravity != 1) {
                        if (absoluteGravity != 5) {
                            i15 = ((LinearLayout.LayoutParams) ghicpxr).leftMargin + paddingLeft2;
                        } else {
                            i13 = paddingRight - measuredWidth;
                            i14 = ((LinearLayout.LayoutParams) ghicpxr).rightMargin;
                        }
                        if (ezDzCv6(i21)) {
                            paddingTop += this.O6GpiiET;
                        }
                        int i23 = paddingTop + ((LinearLayout.LayoutParams) ghicpxr).topMargin;
                        childAt.layout(i15, i23, measuredWidth + i15, i23 + measuredHeight2);
                        paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) ghicpxr).bottomMargin + i23;
                    } else {
                        i13 = ((paddingRight2 - measuredWidth) / 2) + paddingLeft2 + ((LinearLayout.LayoutParams) ghicpxr).leftMargin;
                        i14 = ((LinearLayout.LayoutParams) ghicpxr).rightMargin;
                    }
                    i15 = i13 - i14;
                    if (ezDzCv6(i21)) {
                        paddingTop += this.O6GpiiET;
                    }
                    int i24 = paddingTop + ((LinearLayout.LayoutParams) ghicpxr).topMargin;
                    childAt.layout(i15, i24, measuredWidth + i15, i24 + measuredHeight2);
                    paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) ghicpxr).bottomMargin + i24;
                }
                i21++;
                c = c;
                i16 = 8;
            }
            return;
        }
        int i25 = DKlzJEA6.f6rOkeW;
        Field field2 = YLklNBk9A.f6rOkeW;
        boolean z2 = getLayoutDirection() == 1;
        int paddingTop2 = getPaddingTop();
        int i26 = i4 - i2;
        int paddingBottom = i26 - getPaddingBottom();
        int paddingBottom2 = (i26 - paddingTop2) - getPaddingBottom();
        int virtualChildCount2 = getVirtualChildCount();
        int i27 = this.yzolvGg;
        int i28 = 8388615 & i27;
        int i29 = i27 & Token.DOT;
        boolean z3 = this.ADIKda;
        int[] iArr = this.VqSO4Lt;
        int[] iArr2 = this.qLct9R1Ik;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i28, getLayoutDirection());
        if (absoluteGravity2 != 1) {
            paddingLeft = absoluteGravity2 != 5 ? getPaddingLeft() : ((getPaddingLeft() + i3) - i) - this.LyrUgTu;
        } else {
            paddingLeft = getPaddingLeft() + (((i3 - i) - this.LyrUgTu) / 2);
        }
        if (z2) {
            i6 = virtualChildCount2 - 1;
            i5 = -1;
        } else {
            i5 = 1;
            i6 = 0;
        }
        int i30 = 0;
        while (i30 < virtualChildCount2) {
            int i31 = (i5 * i30) + i6;
            View childAt2 = getChildAt(i31);
            if (childAt2 == null) {
                i7 = i6;
            } else {
                i7 = i6;
                if (childAt2.getVisibility() != 8) {
                    int measuredWidth2 = childAt2.getMeasuredWidth();
                    int measuredHeight3 = childAt2.getMeasuredHeight();
                    gHICPxr ghicpxr2 = (gHICPxr) childAt2.getLayoutParams();
                    int i32 = paddingLeft;
                    if (z3) {
                        i8 = paddingTop2;
                        baseline = ((LinearLayout.LayoutParams) ghicpxr2).height != -1 ? childAt2.getBaseline() : -1;
                        i9 = ((LinearLayout.LayoutParams) ghicpxr2).gravity;
                        if (i9 < 0) {
                            i9 = i29;
                        }
                        i10 = i9 & Token.DOT;
                        if (i10 != 16) {
                            if (i10 != 48) {
                                i11 = i8 + ((LinearLayout.LayoutParams) ghicpxr2).topMargin;
                                if (baseline != -1) {
                                    i11 = (iArr[1] - baseline) + i11;
                                }
                            } else if (i10 != 80) {
                                i11 = i8;
                            } else {
                                i11 = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) ghicpxr2).bottomMargin;
                                if (baseline != -1) {
                                    measuredHeight = iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                                }
                            }
                            if (ezDzCv6(i31)) {
                                i12 = i32 + this.rGxYDgGQl;
                            } else {
                                i12 = i32;
                            }
                            int i33 = i12 + ((LinearLayout.LayoutParams) ghicpxr2).leftMargin;
                            childAt2.layout(i33, i11, i33 + measuredWidth2, i11 + measuredHeight3);
                            paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) ghicpxr2).rightMargin + i33;
                        } else {
                            i11 = ((paddingBottom2 - measuredHeight3) / 2) + i8 + ((LinearLayout.LayoutParams) ghicpxr2).topMargin;
                            measuredHeight = ((LinearLayout.LayoutParams) ghicpxr2).bottomMargin;
                        }
                        i11 -= measuredHeight;
                        if (ezDzCv6(i31)) {
                            i12 = i32 + this.rGxYDgGQl;
                        } else {
                            i12 = i32;
                        }
                        int i34 = i12 + ((LinearLayout.LayoutParams) ghicpxr2).leftMargin;
                        childAt2.layout(i34, i11, i34 + measuredWidth2, i11 + measuredHeight3);
                        paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) ghicpxr2).rightMargin + i34;
                    } else {
                        i8 = paddingTop2;
                    }
                    i9 = ((LinearLayout.LayoutParams) ghicpxr2).gravity;
                    if (i9 < 0) {
                        i9 = i29;
                    }
                    i10 = i9 & Token.DOT;
                    if (i10 != 16) {
                        if (i10 != 48) {
                            i11 = i8 + ((LinearLayout.LayoutParams) ghicpxr2).topMargin;
                            if (baseline != -1) {
                                i11 = (iArr[1] - baseline) + i11;
                            }
                        } else if (i10 != 80) {
                            i11 = i8;
                        } else {
                            i11 = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) ghicpxr2).bottomMargin;
                            if (baseline != -1) {
                                measuredHeight = iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                            }
                        }
                        if (ezDzCv6(i31)) {
                            i12 = i32 + this.rGxYDgGQl;
                        } else {
                            i12 = i32;
                        }
                        int i35 = i12 + ((LinearLayout.LayoutParams) ghicpxr2).leftMargin;
                        childAt2.layout(i35, i11, i35 + measuredWidth2, i11 + measuredHeight3);
                        paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) ghicpxr2).rightMargin + i35;
                    } else {
                        i11 = ((paddingBottom2 - measuredHeight3) / 2) + i8 + ((LinearLayout.LayoutParams) ghicpxr2).topMargin;
                        measuredHeight = ((LinearLayout.LayoutParams) ghicpxr2).bottomMargin;
                    }
                    i11 -= measuredHeight;
                    if (ezDzCv6(i31)) {
                        i12 = i32 + this.rGxYDgGQl;
                    } else {
                        i12 = i32;
                    }
                    int i36 = i12 + ((LinearLayout.LayoutParams) ghicpxr2).leftMargin;
                    childAt2.layout(i36, i11, i36 + measuredWidth2, i11 + measuredHeight3);
                    paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) ghicpxr2).rightMargin + i36;
                }
                i30++;
                i6 = i7;
                paddingTop2 = i8;
            }
            i8 = paddingTop2;
            i30++;
            i6 = i7;
            paddingTop2 = i8;
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int iMax;
        int i6;
        int baseline;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int i10;
        boolean z;
        boolean z2;
        gHICPxr ghicpxr;
        View view;
        int i11;
        int[] iArr2;
        int i12;
        int i13;
        boolean z3;
        int i14;
        int measuredHeight;
        boolean z4;
        boolean z5;
        int iMax2;
        int i15;
        int baseline2;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        boolean z6;
        int i21;
        int i22;
        int i23;
        View view2;
        boolean z7;
        gbQlB gbqlb = this;
        int i24 = -2;
        int iMax3 = 0;
        int i25 = 1073741824;
        int i26 = 8;
        if (gbqlb.ETXmI == 1) {
            gbqlb.LyrUgTu = 0;
            int virtualChildCount = gbqlb.getVirtualChildCount();
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int i27 = gbqlb.AAWjF6fH;
            boolean z8 = gbqlb.K9OlLG;
            int i28 = 0;
            int iMax4 = 0;
            int iMax5 = 0;
            boolean z9 = false;
            int i29 = 0;
            boolean z10 = false;
            boolean z11 = true;
            float f = 0.0f;
            int iMax6 = 0;
            while (i28 < virtualChildCount) {
                int i30 = mode;
                View childAt = gbqlb.getChildAt(i28);
                if (childAt == null) {
                    gbqlb.LyrUgTu = gbqlb.LyrUgTu;
                } else {
                    if (childAt.getVisibility() != i26) {
                        if (gbqlb.ezDzCv6(i28)) {
                            gbqlb.LyrUgTu += gbqlb.O6GpiiET;
                        }
                        gHICPxr ghicpxr2 = (gHICPxr) childAt.getLayoutParams();
                        float f2 = ((LinearLayout.LayoutParams) ghicpxr2).weight;
                        f += f2;
                        if (mode2 == i25 && ((LinearLayout.LayoutParams) ghicpxr2).height == 0 && f2 > 0.0f) {
                            int i31 = gbqlb.LyrUgTu;
                            gbqlb.LyrUgTu = Math.max(i31, ((LinearLayout.LayoutParams) ghicpxr2).topMargin + i31 + ((LinearLayout.LayoutParams) ghicpxr2).bottomMargin);
                            view2 = childAt;
                            i20 = mode2;
                            i21 = i27;
                            z6 = z8;
                            i22 = i28;
                            z9 = true;
                            i23 = i30;
                        } else {
                            if (((LinearLayout.LayoutParams) ghicpxr2).height != 0 || f2 <= 0.0f) {
                                i19 = Integer.MIN_VALUE;
                            } else {
                                ((LinearLayout.LayoutParams) ghicpxr2).height = i24;
                                i19 = 0;
                            }
                            i20 = mode2;
                            z6 = z8;
                            i21 = i27;
                            i22 = i28;
                            i23 = i30;
                            gbqlb.measureChildWithMargins(childAt, i, 0, i2, f == 0.0f ? gbqlb.LyrUgTu : 0);
                            if (i19 != Integer.MIN_VALUE) {
                                ((LinearLayout.LayoutParams) ghicpxr2).height = i19;
                            }
                            int measuredHeight2 = childAt.getMeasuredHeight();
                            int i32 = gbqlb.LyrUgTu;
                            view2 = childAt;
                            gbqlb.LyrUgTu = Math.max(i32, i32 + measuredHeight2 + ((LinearLayout.LayoutParams) ghicpxr2).topMargin + ((LinearLayout.LayoutParams) ghicpxr2).bottomMargin);
                            if (z6) {
                                iMax6 = Math.max(measuredHeight2, iMax6);
                            }
                        }
                        if (i21 >= 0 && i21 == i22 + 1) {
                            gbqlb.QVd7WzeM = gbqlb.LyrUgTu;
                        }
                        if (i22 < i21 && ((LinearLayout.LayoutParams) ghicpxr2).weight > 0.0f) {
                            w0AmcI.QVd7WzeM("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                            return;
                        }
                        if (i23 == 1073741824 || ((LinearLayout.LayoutParams) ghicpxr2).width != -1) {
                            z7 = false;
                        } else {
                            z7 = true;
                            z10 = true;
                        }
                        int i33 = ((LinearLayout.LayoutParams) ghicpxr2).leftMargin + ((LinearLayout.LayoutParams) ghicpxr2).rightMargin;
                        int measuredWidth = view2.getMeasuredWidth() + i33;
                        iMax3 = Math.max(iMax3, measuredWidth);
                        int measuredState = view2.getMeasuredState();
                        boolean z12 = z7;
                        int iCombineMeasuredStates = View.combineMeasuredStates(i29, measuredState);
                        if (z11) {
                            i29 = iCombineMeasuredStates;
                            boolean z13 = ((LinearLayout.LayoutParams) ghicpxr2).width == -1;
                            if (((LinearLayout.LayoutParams) ghicpxr2).weight > 0.0f) {
                                if (!z12) {
                                    i33 = measuredWidth;
                                }
                                iMax5 = Math.max(iMax5, i33);
                            } else {
                                if (!z12) {
                                    i33 = measuredWidth;
                                }
                                iMax4 = Math.max(iMax4, i33);
                            }
                            z11 = z13;
                        } else {
                            i29 = iCombineMeasuredStates;
                        }
                        if (((LinearLayout.LayoutParams) ghicpxr2).weight > 0.0f) {
                            if (!z12) {
                                i33 = measuredWidth;
                            }
                            iMax5 = Math.max(iMax5, i33);
                        } else {
                            if (!z12) {
                                i33 = measuredWidth;
                            }
                            iMax4 = Math.max(iMax4, i33);
                        }
                        z11 = z13;
                    }
                    i28 = i22 + 1;
                    i27 = i21;
                    mode = i23;
                    z8 = z6;
                    mode2 = i20;
                    i24 = -2;
                    i25 = 1073741824;
                    i26 = 8;
                }
                i20 = mode2;
                i21 = i27;
                z6 = z8;
                i22 = i28;
                i23 = i30;
                i28 = i22 + 1;
                i27 = i21;
                mode = i23;
                z8 = z6;
                mode2 = i20;
                i24 = -2;
                i25 = 1073741824;
                i26 = 8;
            }
            int i34 = mode;
            int i35 = mode2;
            boolean z14 = z8;
            int i36 = i29;
            int i37 = i2;
            if (gbqlb.LyrUgTu > 0 && gbqlb.ezDzCv6(virtualChildCount)) {
                gbqlb.LyrUgTu += gbqlb.O6GpiiET;
            }
            if (z14 && (i35 == Integer.MIN_VALUE || i35 == 0)) {
                gbqlb.LyrUgTu = 0;
                for (int i38 = 0; i38 < virtualChildCount; i38++) {
                    View childAt2 = gbqlb.getChildAt(i38);
                    if (childAt2 == null) {
                        gbqlb.LyrUgTu = gbqlb.LyrUgTu;
                    } else if (childAt2.getVisibility() != 8) {
                        gHICPxr ghicpxr3 = (gHICPxr) childAt2.getLayoutParams();
                        int i39 = gbqlb.LyrUgTu;
                        gbqlb.LyrUgTu = Math.max(i39, i39 + iMax6 + ((LinearLayout.LayoutParams) ghicpxr3).topMargin + ((LinearLayout.LayoutParams) ghicpxr3).bottomMargin);
                    }
                }
            }
            int paddingBottom = gbqlb.getPaddingBottom() + gbqlb.getPaddingTop() + gbqlb.LyrUgTu;
            gbqlb.LyrUgTu = paddingBottom;
            int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingBottom, gbqlb.getSuggestedMinimumHeight()), i37, 0);
            int i40 = (iResolveSizeAndState & 16777215) - gbqlb.LyrUgTu;
            if (z9 || (i40 != 0 && f > 0.0f)) {
                float f3 = gbqlb.wZgCypW;
                if (f3 > 0.0f) {
                    f = f3;
                }
                gbqlb.LyrUgTu = 0;
                int iCombineMeasuredStates2 = i36;
                int i41 = 0;
                while (i41 < virtualChildCount) {
                    View childAt3 = gbqlb.getChildAt(i41);
                    if (childAt3.getVisibility() == 8) {
                        i41 = i41;
                    } else {
                        gHICPxr ghicpxr4 = (gHICPxr) childAt3.getLayoutParams();
                        float f4 = ((LinearLayout.LayoutParams) ghicpxr4).weight;
                        if (f4 > 0.0f) {
                            int i42 = (int) ((i40 * f4) / f);
                            f -= f4;
                            i40 -= i42;
                            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, gbqlb.getPaddingRight() + gbqlb.getPaddingLeft() + ((LinearLayout.LayoutParams) ghicpxr4).leftMargin + ((LinearLayout.LayoutParams) ghicpxr4).rightMargin, ((LinearLayout.LayoutParams) ghicpxr4).width);
                            if (((LinearLayout.LayoutParams) ghicpxr4).height == 0) {
                                i18 = 1073741824;
                                if (i35 == 1073741824) {
                                    if (i42 <= 0) {
                                        i42 = 0;
                                    }
                                    childAt3.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(i42, 1073741824));
                                }
                                iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt3.getMeasuredState() & (-256));
                            } else {
                                i18 = 1073741824;
                            }
                            int measuredHeight3 = childAt3.getMeasuredHeight() + i42;
                            if (measuredHeight3 < 0) {
                                measuredHeight3 = 0;
                            }
                            childAt3.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(measuredHeight3, i18));
                            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt3.getMeasuredState() & (-256));
                        }
                        int i43 = ((LinearLayout.LayoutParams) ghicpxr4).leftMargin + ((LinearLayout.LayoutParams) ghicpxr4).rightMargin;
                        int measuredWidth2 = childAt3.getMeasuredWidth() + i43;
                        iMax3 = Math.max(iMax3, measuredWidth2);
                        if (i34 != 1073741824) {
                            i17 = -1;
                            if (((LinearLayout.LayoutParams) ghicpxr4).width == -1) {
                                measuredWidth2 = i43;
                            }
                        } else {
                            i17 = -1;
                        }
                        iMax4 = Math.max(iMax4, measuredWidth2);
                        boolean z15 = z11 && ((LinearLayout.LayoutParams) ghicpxr4).width == i17;
                        int i44 = gbqlb.LyrUgTu;
                        gbqlb.LyrUgTu = Math.max(i44, childAt3.getMeasuredHeight() + i44 + ((LinearLayout.LayoutParams) ghicpxr4).topMargin + ((LinearLayout.LayoutParams) ghicpxr4).bottomMargin);
                        z11 = z15;
                    }
                    i41++;
                }
                gbqlb.LyrUgTu = gbqlb.getPaddingBottom() + gbqlb.getPaddingTop() + gbqlb.LyrUgTu;
                i36 = iCombineMeasuredStates2;
            } else {
                iMax4 = Math.max(iMax4, iMax5);
                if (z14 && i35 != 1073741824) {
                    for (int i45 = 0; i45 < virtualChildCount; i45++) {
                        View childAt4 = gbqlb.getChildAt(i45);
                        if (childAt4 != null && childAt4.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((gHICPxr) childAt4.getLayoutParams())).weight > 0.0f) {
                            childAt4.measure(View.MeasureSpec.makeMeasureSpec(childAt4.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(iMax6, 1073741824));
                        }
                    }
                }
            }
            if (z11 || i34 == 1073741824) {
                iMax4 = iMax3;
            }
            gbqlb.setMeasuredDimension(View.resolveSizeAndState(Math.max(gbqlb.getPaddingRight() + gbqlb.getPaddingLeft() + iMax4, gbqlb.getSuggestedMinimumWidth()), i, i36), iResolveSizeAndState);
            if (z10) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(gbqlb.getMeasuredWidth(), 1073741824);
                int i46 = 0;
                while (i46 < virtualChildCount) {
                    View childAt5 = gbqlb.getChildAt(i46);
                    if (childAt5.getVisibility() != 8) {
                        gHICPxr ghicpxr5 = (gHICPxr) childAt5.getLayoutParams();
                        if (((LinearLayout.LayoutParams) ghicpxr5).width == -1) {
                            int i47 = ((LinearLayout.LayoutParams) ghicpxr5).height;
                            ((LinearLayout.LayoutParams) ghicpxr5).height = childAt5.getMeasuredHeight();
                            gbqlb.measureChildWithMargins(childAt5, iMakeMeasureSpec, 0, i37, 0);
                            ((LinearLayout.LayoutParams) ghicpxr5).height = i47;
                        }
                    }
                    i46++;
                    i37 = i2;
                }
                return;
            }
            return;
        }
        int i48 = i;
        gbqlb.LyrUgTu = 0;
        int virtualChildCount2 = gbqlb.getVirtualChildCount();
        int mode3 = View.MeasureSpec.getMode(i48);
        int mode4 = View.MeasureSpec.getMode(i2);
        if (gbqlb.VqSO4Lt == null || gbqlb.qLct9R1Ik == null) {
            gbqlb.VqSO4Lt = new int[4];
            gbqlb.qLct9R1Ik = new int[4];
        }
        int[] iArr3 = gbqlb.VqSO4Lt;
        int[] iArr4 = gbqlb.qLct9R1Ik;
        iArr3[3] = -1;
        char c = 2;
        iArr3[2] = -1;
        iArr3[1] = -1;
        iArr3[0] = -1;
        iArr4[3] = -1;
        iArr4[2] = -1;
        iArr4[1] = -1;
        iArr4[0] = -1;
        boolean z16 = gbqlb.ADIKda;
        boolean z17 = gbqlb.K9OlLG;
        boolean z18 = mode3 == 1073741824;
        float f5 = 0.0f;
        boolean z19 = true;
        int i49 = 0;
        int i50 = 0;
        int i51 = 0;
        int iMax7 = 0;
        int iMax8 = 0;
        int iCombineMeasuredStates3 = 0;
        boolean z20 = false;
        boolean z21 = false;
        while (i49 < virtualChildCount2) {
            char c2 = c;
            View childAt6 = gbqlb.getChildAt(i49);
            if (childAt6 == null) {
                gbqlb.LyrUgTu = gbqlb.LyrUgTu;
                i10 = i49;
                i15 = i51;
                iArr2 = iArr3;
                iArr = iArr4;
                z = z16;
                z2 = z17;
            } else {
                int i52 = i50;
                if (childAt6.getVisibility() == 8) {
                    i48 = i;
                    i10 = i49;
                    i15 = i51;
                    iArr = iArr4;
                    z = z16;
                    z2 = z17;
                    i50 = i52;
                    iArr2 = iArr3;
                } else {
                    if (gbqlb.ezDzCv6(i49)) {
                        gbqlb.LyrUgTu += gbqlb.rGxYDgGQl;
                    }
                    gHICPxr ghicpxr6 = (gHICPxr) childAt6.getLayoutParams();
                    float f6 = ((LinearLayout.LayoutParams) ghicpxr6).weight;
                    f5 += f6;
                    int i53 = i49;
                    if (mode3 == 1073741824 && ((LinearLayout.LayoutParams) ghicpxr6).width == 0 && f6 > 0.0f) {
                        int i54 = gbqlb.LyrUgTu;
                        int i55 = ((LinearLayout.LayoutParams) ghicpxr6).leftMargin;
                        if (z18) {
                            gbqlb.LyrUgTu = i55 + ((LinearLayout.LayoutParams) ghicpxr6).rightMargin + i54;
                        } else {
                            gbqlb.LyrUgTu = Math.max(i54, i54 + i55 + ((LinearLayout.LayoutParams) ghicpxr6).rightMargin);
                        }
                        if (z16) {
                            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                            childAt6.measure(iMakeMeasureSpec2, iMakeMeasureSpec2);
                            view = childAt6;
                            z = z16;
                            z2 = z17;
                            i11 = i52;
                            i10 = i53;
                            ghicpxr = ghicpxr6;
                            iArr2 = iArr3;
                            iArr = iArr4;
                            i48 = i;
                            i12 = i51;
                            i9 = iMax7;
                        } else {
                            view = childAt6;
                            z = z16;
                            z2 = z17;
                            z21 = true;
                            i11 = i52;
                            i10 = i53;
                            i13 = 1073741824;
                            ghicpxr = ghicpxr6;
                            iArr2 = iArr3;
                            iArr = iArr4;
                            i48 = i;
                            i12 = i51;
                            i9 = iMax7;
                        }
                        if (mode4 == i13 && ((LinearLayout.LayoutParams) ghicpxr).height == -1) {
                            z3 = true;
                            z20 = true;
                        } else {
                            z3 = false;
                        }
                        i14 = ((LinearLayout.LayoutParams) ghicpxr).topMargin + ((LinearLayout.LayoutParams) ghicpxr).bottomMargin;
                        measuredHeight = view.getMeasuredHeight() + i14;
                        iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, view.getMeasuredState());
                        if (z) {
                            baseline2 = view.getBaseline();
                            z4 = z3;
                            if (baseline2 != -1) {
                                i16 = ((LinearLayout.LayoutParams) ghicpxr).gravity;
                                if (i16 < 0) {
                                    i16 = gbqlb.yzolvGg;
                                }
                                int i56 = (((i16 & Token.DOT) >> 4) & (-2)) >> 1;
                                iArr2[i56] = Math.max(iArr2[i56], baseline2);
                                iArr[i56] = Math.max(iArr[i56], measuredHeight - baseline2);
                            }
                        } else {
                            z4 = z3;
                        }
                        int iMax9 = Math.max(i11, measuredHeight);
                        if (z19 || ((LinearLayout.LayoutParams) ghicpxr).height != -1) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        if (((LinearLayout.LayoutParams) ghicpxr).weight > 0.0f) {
                            if (!z4) {
                                i14 = measuredHeight;
                            }
                            iMax7 = Math.max(i9, i14);
                            iMax2 = i12;
                        } else {
                            if (!z4) {
                                i14 = measuredHeight;
                            }
                            iMax2 = Math.max(i12, i14);
                            iMax7 = i9;
                        }
                        int i57 = iMax2;
                        i50 = iMax9;
                        i15 = i57;
                        z19 = z5;
                    } else {
                        if (((LinearLayout.LayoutParams) ghicpxr6).width != 0 || f6 <= 0.0f) {
                            i8 = Integer.MIN_VALUE;
                        } else {
                            ((LinearLayout.LayoutParams) ghicpxr6).width = -2;
                            i8 = 0;
                        }
                        iArr = iArr4;
                        i9 = iMax7;
                        i10 = i53;
                        z = z16;
                        z2 = z17;
                        int i58 = i8;
                        ghicpxr = ghicpxr6;
                        view = childAt6;
                        i11 = i52;
                        i48 = i;
                        iArr2 = iArr3;
                        i12 = i51;
                        gbqlb.measureChildWithMargins(view, i48, f5 == 0.0f ? gbqlb.LyrUgTu : 0, i2, 0);
                        if (i58 != Integer.MIN_VALUE) {
                            ((LinearLayout.LayoutParams) ghicpxr).width = i58;
                        }
                        int measuredWidth3 = view.getMeasuredWidth();
                        int i59 = gbqlb.LyrUgTu;
                        int i60 = ((LinearLayout.LayoutParams) ghicpxr).leftMargin;
                        if (z18) {
                            gbqlb.LyrUgTu = i60 + measuredWidth3 + ((LinearLayout.LayoutParams) ghicpxr).rightMargin + i59;
                        } else {
                            gbqlb.LyrUgTu = Math.max(i59, i59 + measuredWidth3 + i60 + ((LinearLayout.LayoutParams) ghicpxr).rightMargin);
                        }
                        if (z2) {
                            iMax8 = Math.max(measuredWidth3, iMax8);
                        }
                    }
                    i13 = 1073741824;
                    if (mode4 == i13) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    i14 = ((LinearLayout.LayoutParams) ghicpxr).topMargin + ((LinearLayout.LayoutParams) ghicpxr).bottomMargin;
                    measuredHeight = view.getMeasuredHeight() + i14;
                    iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, view.getMeasuredState());
                    if (z) {
                        baseline2 = view.getBaseline();
                        z4 = z3;
                        if (baseline2 != -1) {
                            i16 = ((LinearLayout.LayoutParams) ghicpxr).gravity;
                            if (i16 < 0) {
                                i16 = gbqlb.yzolvGg;
                            }
                            int i510 = (((i16 & Token.DOT) >> 4) & (-2)) >> 1;
                            iArr2[i510] = Math.max(iArr2[i510], baseline2);
                            iArr[i510] = Math.max(iArr[i510], measuredHeight - baseline2);
                        }
                    } else {
                        z4 = z3;
                    }
                    int iMax10 = Math.max(i11, measuredHeight);
                    if (z19) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (((LinearLayout.LayoutParams) ghicpxr).weight > 0.0f) {
                        if (!z4) {
                            i14 = measuredHeight;
                        }
                        iMax7 = Math.max(i9, i14);
                        iMax2 = i12;
                    } else {
                        if (!z4) {
                            i14 = measuredHeight;
                        }
                        iMax2 = Math.max(i12, i14);
                        iMax7 = i9;
                    }
                    int i511 = iMax2;
                    i50 = iMax10;
                    i15 = i511;
                    z19 = z5;
                }
            }
            i51 = i15;
            i49 = i10 + 1;
            c = c2;
            iArr3 = iArr2;
            iArr4 = iArr;
            z16 = z;
            z17 = z2;
        }
        int[] iArr5 = iArr3;
        int[] iArr6 = iArr4;
        char c3 = c;
        boolean z22 = z16;
        boolean z23 = z17;
        int i61 = i50;
        int i62 = i51;
        int i63 = iMax7;
        if (gbqlb.LyrUgTu > 0 && gbqlb.ezDzCv6(virtualChildCount2)) {
            gbqlb.LyrUgTu += gbqlb.rGxYDgGQl;
        }
        int i64 = iArr5[1];
        int iMax11 = (i64 == -1 && iArr5[0] == -1 && iArr5[c3] == -1 && iArr5[3] == -1) ? i61 : Math.max(i61, Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[c3]))) + Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i64, iArr5[c3]))));
        if (z23 && (mode3 == Integer.MIN_VALUE || mode3 == 0)) {
            gbqlb.LyrUgTu = 0;
            for (int i65 = 0; i65 < virtualChildCount2; i65++) {
                View childAt7 = gbqlb.getChildAt(i65);
                if (childAt7 == null) {
                    gbqlb.LyrUgTu = gbqlb.LyrUgTu;
                } else if (childAt7.getVisibility() != 8) {
                    gHICPxr ghicpxr7 = (gHICPxr) childAt7.getLayoutParams();
                    int i66 = gbqlb.LyrUgTu;
                    if (z18) {
                        gbqlb.LyrUgTu = ((LinearLayout.LayoutParams) ghicpxr7).leftMargin + iMax8 + ((LinearLayout.LayoutParams) ghicpxr7).rightMargin + i66;
                    } else {
                        gbqlb.LyrUgTu = Math.max(i66, i66 + iMax8 + ((LinearLayout.LayoutParams) ghicpxr7).leftMargin + ((LinearLayout.LayoutParams) ghicpxr7).rightMargin);
                    }
                }
            }
        }
        int paddingRight = gbqlb.getPaddingRight() + gbqlb.getPaddingLeft() + gbqlb.LyrUgTu;
        gbqlb.LyrUgTu = paddingRight;
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingRight, gbqlb.getSuggestedMinimumWidth()), i48, 0);
        int i67 = (iResolveSizeAndState2 & 16777215) - gbqlb.LyrUgTu;
        if (z21 || (i67 != 0 && f5 > 0.0f)) {
            float f7 = gbqlb.wZgCypW;
            if (f7 > 0.0f) {
                f5 = f7;
            }
            iArr5[3] = -1;
            iArr5[c3] = -1;
            iArr5[1] = -1;
            iArr5[0] = -1;
            iArr6[3] = -1;
            iArr6[c3] = -1;
            iArr6[1] = -1;
            iArr6[0] = -1;
            gbqlb.LyrUgTu = 0;
            iMax11 = -1;
            int i68 = 0;
            while (i68 < virtualChildCount2) {
                View childAt8 = gbqlb.getChildAt(i68);
                if (childAt8 == null || childAt8.getVisibility() == 8) {
                    iResolveSizeAndState2 = iResolveSizeAndState2;
                } else {
                    gHICPxr ghicpxr8 = (gHICPxr) childAt8.getLayoutParams();
                    float f8 = ((LinearLayout.LayoutParams) ghicpxr8).weight;
                    if (f8 > 0.0f) {
                        int i69 = (int) ((i67 * f8) / f5);
                        f5 -= f8;
                        i67 -= i69;
                        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i2, gbqlb.getPaddingBottom() + gbqlb.getPaddingTop() + ((LinearLayout.LayoutParams) ghicpxr8).topMargin + ((LinearLayout.LayoutParams) ghicpxr8).bottomMargin, ((LinearLayout.LayoutParams) ghicpxr8).height);
                        if (((LinearLayout.LayoutParams) ghicpxr8).width == 0) {
                            i7 = 1073741824;
                            if (mode3 == 1073741824) {
                                if (i69 <= 0) {
                                    i69 = 0;
                                }
                                childAt8.measure(View.MeasureSpec.makeMeasureSpec(i69, 1073741824), childMeasureSpec2);
                            }
                            iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, childAt8.getMeasuredState() & (-16777216));
                        } else {
                            i7 = 1073741824;
                        }
                        int measuredWidth4 = childAt8.getMeasuredWidth() + i69;
                        if (measuredWidth4 < 0) {
                            measuredWidth4 = 0;
                        }
                        childAt8.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth4, i7), childMeasureSpec2);
                        iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, childAt8.getMeasuredState() & (-16777216));
                    }
                    int i70 = gbqlb.LyrUgTu;
                    if (z18) {
                        gbqlb.LyrUgTu = childAt8.getMeasuredWidth() + ((LinearLayout.LayoutParams) ghicpxr8).leftMargin + ((LinearLayout.LayoutParams) ghicpxr8).rightMargin + i70;
                    } else {
                        gbqlb.LyrUgTu = Math.max(i70, childAt8.getMeasuredWidth() + i70 + ((LinearLayout.LayoutParams) ghicpxr8).leftMargin + ((LinearLayout.LayoutParams) ghicpxr8).rightMargin);
                    }
                    boolean z24 = mode4 != 1073741824 && ((LinearLayout.LayoutParams) ghicpxr8).height == -1;
                    int i71 = ((LinearLayout.LayoutParams) ghicpxr8).topMargin + ((LinearLayout.LayoutParams) ghicpxr8).bottomMargin;
                    int measuredHeight4 = childAt8.getMeasuredHeight() + i71;
                    iMax11 = Math.max(iMax11, measuredHeight4);
                    if (!z24) {
                        i71 = measuredHeight4;
                    }
                    int iMax12 = Math.max(i62, i71);
                    if (z19) {
                        i6 = -1;
                        boolean z25 = ((LinearLayout.LayoutParams) ghicpxr8).height == -1;
                        if (!z22 && (baseline = childAt8.getBaseline()) != i6) {
                            int i72 = ((LinearLayout.LayoutParams) ghicpxr8).gravity;
                            if (i72 < 0) {
                                i72 = gbqlb.yzolvGg;
                            }
                            int i73 = (((i72 & Token.DOT) >> 4) & (-2)) >> 1;
                            iArr5[i73] = Math.max(iArr5[i73], baseline);
                            iArr6[i73] = Math.max(iArr6[i73], measuredHeight4 - baseline);
                        }
                        z19 = z25;
                        i62 = iMax12;
                    } else {
                        i6 = -1;
                    }
                    if (!z22) {
                    }
                    z19 = z25;
                    i62 = iMax12;
                }
                i68++;
                iResolveSizeAndState2 = iResolveSizeAndState2;
            }
            i3 = iResolveSizeAndState2;
            i4 = -16777216;
            gbqlb.LyrUgTu = gbqlb.getPaddingRight() + gbqlb.getPaddingLeft() + gbqlb.LyrUgTu;
            int i74 = iArr5[1];
            if (i74 == -1 && iArr5[0] == -1 && iArr5[c3] == -1 && iArr5[3] == -1) {
                i5 = 0;
            } else {
                i5 = 0;
                iMax11 = Math.max(iMax11, Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[c3]))) + Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i74, iArr5[c3]))));
            }
            iMax = i62;
        } else {
            iMax = Math.max(i62, i63);
            if (z23 && mode3 != 1073741824) {
                for (int i75 = 0; i75 < virtualChildCount2; i75++) {
                    View childAt9 = gbqlb.getChildAt(i75);
                    if (childAt9 != null && childAt9.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((gHICPxr) childAt9.getLayoutParams())).weight > 0.0f) {
                        childAt9.measure(View.MeasureSpec.makeMeasureSpec(iMax8, 1073741824), View.MeasureSpec.makeMeasureSpec(childAt9.getMeasuredHeight(), 1073741824));
                    }
                }
            }
            i3 = iResolveSizeAndState2;
            i4 = -16777216;
            i5 = 0;
        }
        if (!z19 && mode4 != 1073741824) {
            iMax11 = iMax;
        }
        gbqlb.setMeasuredDimension(i3 | (iCombineMeasuredStates3 & i4), View.resolveSizeAndState(Math.max(gbqlb.getPaddingBottom() + gbqlb.getPaddingTop() + iMax11, gbqlb.getSuggestedMinimumHeight()), i2, iCombineMeasuredStates3 << 16));
        if (z20) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(gbqlb.getMeasuredHeight(), 1073741824);
            int i76 = i5;
            while (i76 < virtualChildCount2) {
                View childAt10 = gbqlb.getChildAt(i76);
                if (childAt10.getVisibility() != 8) {
                    gHICPxr ghicpxr9 = (gHICPxr) childAt10.getLayoutParams();
                    if (((LinearLayout.LayoutParams) ghicpxr9).height == -1) {
                        int i77 = ((LinearLayout.LayoutParams) ghicpxr9).width;
                        ((LinearLayout.LayoutParams) ghicpxr9).width = childAt10.getMeasuredWidth();
                        gbqlb.measureChildWithMargins(childAt10, i48, 0, iMakeMeasureSpec3, 0);
                        ((LinearLayout.LayoutParams) ghicpxr9).width = i77;
                    }
                }
                i76++;
                gbqlb = this;
                i48 = i;
            }
        }
    }

    public void setBaselineAligned(boolean z) {
        this.ADIKda = z;
    }

    public void setBaselineAlignedChildIndex(int i) {
        if (i >= 0 && i < getChildCount()) {
            this.AAWjF6fH = i;
            return;
        }
        throw new IllegalArgumentException("base aligned child index out of range (0, " + getChildCount() + ")");
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable == this.rj2oTU) {
            return;
        }
        this.rj2oTU = drawable;
        if (drawable != null) {
            this.rGxYDgGQl = drawable.getIntrinsicWidth();
            this.O6GpiiET = drawable.getIntrinsicHeight();
        } else {
            this.rGxYDgGQl = 0;
            this.O6GpiiET = 0;
        }
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public void setDividerPadding(int i) {
        this.LjzdkTaiR = i;
    }

    public void setGravity(int i) {
        if (this.yzolvGg != i) {
            if ((8388615 & i) == 0) {
                i |= 8388611;
            }
            if ((i & Token.DOT) == 0) {
                i |= 48;
            }
            this.yzolvGg = i;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i) {
        int i2 = i & 8388615;
        int i3 = this.yzolvGg;
        if ((8388615 & i3) != i2) {
            this.yzolvGg = i2 | ((-8388616) & i3);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z) {
        this.K9OlLG = z;
    }

    public void setOrientation(int i) {
        if (this.ETXmI != i) {
            this.ETXmI = i;
            requestLayout();
        }
    }

    public void setShowDividers(int i) {
        if (i != this.v1apS) {
            requestLayout();
        }
        this.v1apS = i;
    }

    public void setVerticalGravity(int i) {
        int i2 = i & Token.DOT;
        int i3 = this.yzolvGg;
        if ((i3 & Token.DOT) != i2) {
            this.yzolvGg = i2 | (i3 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f) {
        this.wZgCypW = Math.max(0.0f, f);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void whjgU(Canvas canvas, int i) {
        this.rj2oTU.setBounds(i, getPaddingTop() + this.LjzdkTaiR, this.rGxYDgGQl + i, (getHeight() - getPaddingBottom()) - this.LjzdkTaiR);
        this.rj2oTU.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new gHICPxr(layoutParams);
    }
}
