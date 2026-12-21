package core;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.input.nestedscroll.X5PRUel;
import com.tsuki.mai.R;
import java.util.Arrays;
import java.util.LinkedHashMap;

public abstract class NaYVBm extends ViewGroup implements BSqCq, bnLQp8dAu, bbtW6mww, IvJGt {
    public final View AAWjF6fH;
    public final WHiAFgHTk ADIKda;
    public OeH2scV0n ETXmI;
    public final tmR69jjw0 JDp16;
    public xxxBs8 K9OlLG;
    public long LjzdkTaiR;
    public OeH2scV0n LyrUgTu;
    public bjqj4mf O6GpiiET;
    public final G03L4g QVd7WzeM;
    public dLG4I VqSO4Lt;
    public int YjE2wtb2;
    public dLG4I efpUr;
    public E9psu kYyJL6z;
    public final MKA2OqNGg lfEweIeJ;
    public final SfkinLMiv nccOKIk2y;
    public RIs4oPKOG qLct9R1Ik;
    public boolean rDKpR1;
    public fQrfCTWK rGxYDgGQl;
    public dLG4I rj2oTU;
    public final SfkinLMiv u7AVZt5;
    public final int[] v1apS;
    public int wDcZsq;
    public final int[] wG8XtF;
    public OeH2scV0n wZgCypW;
    public boolean yzolvGg;

    public NaYVBm(Context context, obTvKK6 obtvkk6, int i, WHiAFgHTk wHiAFgHTk, View view, G03L4g g03L4g) {
        super(context);
        this.ADIKda = wHiAFgHTk;
        this.AAWjF6fH = view;
        this.QVd7WzeM = g03L4g;
        LinkedHashMap linkedHashMap = LJ0aewi8N.f6rOkeW;
        setTag(R.id.androidx_compose_ui_view_composition_context, obtvkk6);
        setSaveFromParentEnabled(false);
        addView(view);
        k8uVWV89Z k8uvwv89z = (k8uVWV89Z) this;
        YLklNBk9A.ezDzCv6(this, new GQcdfcXv(k8uvwv89z, 0));
        fW5TN4.UgSSdblux(this, this);
        this.ETXmI = h3ukQ.LjzdkTaiR;
        this.LyrUgTu = h3ukQ.v1apS;
        this.wZgCypW = h3ukQ.O6GpiiET;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        this.K9OlLG = ag92vGOx1;
        this.qLct9R1Ik = b22.ul9uLJUM();
        this.v1apS = new int[2];
        this.LjzdkTaiR = 0L;
        this.u7AVZt5 = new SfkinLMiv(k8uvwv89z, 1);
        this.nccOKIk2y = new SfkinLMiv(k8uvwv89z, 0);
        this.wG8XtF = new int[2];
        this.YjE2wtb2 = Integer.MIN_VALUE;
        this.wDcZsq = Integer.MIN_VALUE;
        this.JDp16 = new tmR69jjw0(2);
        MKA2OqNGg mKA2OqNGg = new MKA2OqNGg(3);
        mKA2OqNGg.v1apS = k8uvwv89z;
        xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(X5PRUel.f6rOkeW(ag92vGOx1, XG3j23Tea.f6rOkeW, wHiAFgHTk), true, b2K87u.v1apS);
        qEHlM0 qehlm0 = new qEHlM0();
        qehlm0.f6rOkeW = new JdAbfZ(k8uvwv89z, 1);
        lhl4S1Q4 lhl4s1q4 = new lhl4S1Q4();
        lhl4S1Q4 lhl4s1q5 = qehlm0.whjgU;
        if (lhl4s1q5 != null) {
            lhl4s1q5.AAWjF6fH = null;
        }
        qehlm0.whjgU = lhl4s1q4;
        lhl4s1q4.AAWjF6fH = qehlm0;
        setOnRequestDisallowInterceptTouchEvent$ui_release(lhl4s1q4);
        xxxBs8 xxxbs8Ul9uLJUM = androidx.compose.ui.layout.X5PRUel.ul9uLJUM(androidx.compose.ui.draw.X5PRUel.f6rOkeW(xxxbs8F6rOkeW.l844Z(qehlm0), new a7iScCOR0(k8uvwv89z, mKA2OqNGg, k8uvwv89z)), new YSxJIfPoK(k8uvwv89z, mKA2OqNGg, 2));
        mKA2OqNGg.M2b6zB(this.K9OlLG.l844Z(xxxbs8Ul9uLJUM));
        this.VqSO4Lt = new SFHymAY(mKA2OqNGg, 7, xxxbs8Ul9uLJUM);
        mKA2OqNGg.CaRhJh1(this.qLct9R1Ik);
        this.rj2oTU = new mJxlXbh(5, mKA2OqNGg);
        mKA2OqNGg.UhKhm3qDn = new YSxJIfPoK(k8uvwv89z, mKA2OqNGg, 0);
        mKA2OqNGg.EdgpIq = new JdAbfZ(k8uvwv89z, 0);
        mKA2OqNGg.tGbU5au(new JkMHun39O(k8uvwv89z, mKA2OqNGg));
        this.lfEweIeJ = mKA2OqNGg;
    }

    public static SZfC1kKe ETXmI(SZfC1kKe sZfC1kKe, int i, int i2, int i3, int i4) {
        int i5 = sZfC1kKe.f6rOkeW - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = sZfC1kKe.whjgU - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = sZfC1kKe.ezDzCv6 - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = sZfC1kKe.ul9uLJUM - i4;
        return SZfC1kKe.whjgU(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    public static final int QVd7WzeM(k8uVWV89Z k8uvwv89z, int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(p54LN8d.Nz1TwXGk(i3, i, i2), 1073741824);
        }
        if (i3 != -2 || i2 == Integer.MAX_VALUE) {
            return (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
    }

    public final CqxjJ getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            C7CkTP.whjgU("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((x1Yof7A) this.QVd7WzeM).getSnapshotObserver();
    }

    @Override // core.BSqCq
    public final boolean ADIKda(int i) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // core.BSqCq
    public final void HFMOOd6dn(View view, int i) {
        tmR69jjw0 tmr69jjw0 = this.JDp16;
        if (i == 1) {
            tmr69jjw0.ezDzCv6 = 0;
        } else {
            tmr69jjw0.whjgU = 0;
        }
    }

    @Override // core.bbtW6mww
    public final boolean LjzdkTaiR() {
        return isAttachedToWindow();
    }

    @Override // core.BSqCq
    public final void UgSSdblux(View view, View view2, int i, int i2) {
        tmR69jjw0 tmr69jjw0 = this.JDp16;
        if (i2 == 1) {
            tmr69jjw0.ezDzCv6 = i;
        } else {
            tmr69jjw0.whjgU = i;
        }
    }

    @Override // core.bnLQp8dAu
    public final void ezDzCv6() {
        this.LyrUgTu.f6rOkeW();
        removeAllViewsInLayout();
    }

    @Override // core.bnLQp8dAu
    public final void f6rOkeW() {
        this.wZgCypW.f6rOkeW();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.wG8XtF;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final RIs4oPKOG getDensity() {
        return this.qLct9R1Ik;
    }

    public final View getInteropView() {
        return this.AAWjF6fH;
    }

    public final MKA2OqNGg getLayoutNode() {
        return this.lfEweIeJ;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.AAWjF6fH.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final fQrfCTWK getLifecycleOwner() {
        return this.rGxYDgGQl;
    }

    public final xxxBs8 getModifier() {
        return this.K9OlLG;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        tmR69jjw0 tmr69jjw0 = this.JDp16;
        return tmr69jjw0.ezDzCv6 | tmr69jjw0.whjgU;
    }

    public final dLG4I getOnDensityChanged$ui_release() {
        return this.rj2oTU;
    }

    public final dLG4I getOnModifierChanged$ui_release() {
        return this.VqSO4Lt;
    }

    public final dLG4I getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.efpUr;
    }

    public final OeH2scV0n getRelease() {
        return this.wZgCypW;
    }

    public final OeH2scV0n getReset() {
        return this.LyrUgTu;
    }

    public final bjqj4mf getSavedStateRegistryOwner() {
        return this.O6GpiiET;
    }

    public final OeH2scV0n getUpdate() {
        return this.ETXmI;
    }

    public final View getView() {
        return this.AAWjF6fH;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.rDKpR1) {
            this.lfEweIeJ.YjE2wtb2();
            return null;
        }
        this.AAWjF6fH.postOnAnimation(new yXJDR7(6, this.nccOKIk2y));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.AAWjF6fH.isNestedScrollingEnabled();
    }

    @Override // core.BSqCq
    public final void l844Z(int i, int i2, int i3, int[] iArr) {
        if (this.AAWjF6fH.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32);
            int i4 = i3 == 0 ? 1 : 2;
            a3EWJHoo a3ewjhoo = this.ADIKda.f6rOkeW;
            a3EWJHoo a3ewjhoo2 = null;
            if (a3ewjhoo != null && a3ewjhoo.v1apS) {
                a3ewjhoo2 = (a3EWJHoo) sTjtLM2WD.VqSO4Lt(a3ewjhoo);
            }
            long jUdFZ2CUi = a3ewjhoo2 != null ? a3ewjhoo2.udFZ2CUi(i4, jFloatToRawIntBits) : 0L;
            iArr[0] = a21.HyZdy(Float.intBitsToFloat((int) (jUdFZ2CUi >> 32)));
            iArr[1] = a21.HyZdy(Float.intBitsToFloat((int) (jUdFZ2CUi & 4294967295L)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.u7AVZt5.f6rOkeW();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.rDKpR1) {
            this.lfEweIeJ.YjE2wtb2();
        } else {
            this.AAWjF6fH.postOnAnimation(new yXJDR7(6, this.nccOKIk2y));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        wEPXO wepxo = getSnapshotObserver().f6rOkeW;
        synchronized (wepxo.HFMOOd6dn) {
            try {
                vu2EyTO vu2eyto = wepxo.UgSSdblux;
                int i2 = vu2eyto.QVd7WzeM;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    Object[] objArr = vu2eyto.ADIKda;
                    if (i3 < i2) {
                        rKDzJOU rkdzjou = (rKDzJOU) objArr[i3];
                        MnV6U717 mnV6U717 = (MnV6U717) rkdzjou.UgSSdblux.QVd7WzeM(this);
                        if (mnV6U717 == null) {
                            i = i3;
                        } else {
                            Object[] objArr2 = mnV6U717.whjgU;
                            int[] iArr = mnV6U717.ezDzCv6;
                            long[] jArr = mnV6U717.f6rOkeW;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i5 = 0;
                                while (true) {
                                    long j = jArr[i5];
                                    i = i3;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i5 != length) {
                                            break;
                                            break;
                                        } else {
                                            i5++;
                                            i3 = i;
                                        }
                                    } else {
                                        int i6 = 8;
                                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                                        int i8 = 0;
                                        while (i8 < i7) {
                                            if ((j & 255) < 128) {
                                                int i9 = (i5 << 3) + i8;
                                                Object obj = objArr2[i9];
                                                int i10 = iArr[i9];
                                                rkdzjou.ul9uLJUM(this, obj);
                                            }
                                            j >>= i6;
                                            i8++;
                                            i6 = i6;
                                        }
                                        if (i7 != i6) {
                                            break;
                                        }
                                        if (i5 != length) {
                                            break;
                                        }
                                        i5++;
                                        i3 = i;
                                    }
                                }
                            } else {
                                i = i3;
                            }
                        }
                        if (!rkdzjou.UgSSdblux.AAWjF6fH()) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr3 = vu2eyto.ADIKda;
                            objArr3[i - i4] = objArr3[i];
                        }
                        i3 = i + 1;
                    } else {
                        int i11 = i2 - i4;
                        Arrays.fill(objArr, i11, i2, (Object) null);
                        vu2eyto.QVd7WzeM = i11;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.AAWjF6fH.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.AAWjF6fH;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.YjE2wtb2 = i;
        this.wDcZsq = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.AAWjF6fH.isNestedScrollingEnabled()) {
            return false;
        }
        kpF3wsvz.udFZ2CUi(this.ADIKda.ezDzCv6(), null, null, new h3EUSo(z, this, m6rBuRHqC.ADIKda(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.AAWjF6fH.isNestedScrollingEnabled()) {
            return false;
        }
        kpF3wsvz.udFZ2CUi(this.ADIKda.ezDzCv6(), null, null, new XV0gxQ(this, m6rBuRHqC.ADIKda(f * (-1.0f), f2 * (-1.0f)), (Skjdi) null, 0), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // core.IvJGt
    public final E9psu pCMOplmOO(View view, E9psu e9psu) {
        this.kYyJL6z = new E9psu(e9psu);
        return yzolvGg(e9psu);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        dLG4I dlg4i = this.efpUr;
        if (dlg4i != null) {
            dlg4i.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(RIs4oPKOG rIs4oPKOG) {
        if (rIs4oPKOG != this.qLct9R1Ik) {
            this.qLct9R1Ik = rIs4oPKOG;
            dLG4I dlg4i = this.rj2oTU;
            if (dlg4i != null) {
                dlg4i.invoke(rIs4oPKOG);
            }
        }
    }

    public final void setLifecycleOwner(fQrfCTWK fqrfctwk) {
        if (fqrfctwk != this.rGxYDgGQl) {
            this.rGxYDgGQl = fqrfctwk;
            setTag(R.id.view_tree_lifecycle_owner, fqrfctwk);
        }
    }

    public final void setModifier(xxxBs8 xxxbs8) {
        if (xxxbs8 != this.K9OlLG) {
            this.K9OlLG = xxxbs8;
            dLG4I dlg4i = this.VqSO4Lt;
            if (dlg4i != null) {
                dlg4i.invoke(xxxbs8);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(dLG4I dlg4i) {
        this.rj2oTU = dlg4i;
    }

    public final void setOnModifierChanged$ui_release(dLG4I dlg4i) {
        this.VqSO4Lt = dlg4i;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(dLG4I dlg4i) {
        this.efpUr = dlg4i;
    }

    public final void setRelease(OeH2scV0n oeH2scV0n) {
        this.wZgCypW = oeH2scV0n;
    }

    public final void setReset(OeH2scV0n oeH2scV0n) {
        this.LyrUgTu = oeH2scV0n;
    }

    public final void setSavedStateRegistryOwner(bjqj4mf bjqj4mfVar) {
        if (bjqj4mfVar != this.O6GpiiET) {
            this.O6GpiiET = bjqj4mfVar;
            setTag(R.id.view_tree_saved_state_registry_owner, bjqj4mfVar);
        }
    }

    public final void setUpdate(OeH2scV0n oeH2scV0n) {
        this.ETXmI = oeH2scV0n;
        this.yzolvGg = true;
        this.u7AVZt5.f6rOkeW();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // core.BSqCq
    public final void ul9uLJUM(int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.AAWjF6fH.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            a3EWJHoo a3ewjhoo = this.ADIKda.f6rOkeW;
            a3EWJHoo a3ewjhoo2 = null;
            if (a3ewjhoo != null && a3ewjhoo.v1apS) {
                a3ewjhoo2 = (a3EWJHoo) sTjtLM2WD.VqSO4Lt(a3ewjhoo);
            }
            a3EWJHoo a3ewjhoo3 = a3ewjhoo2;
            long jQKXwb9 = a3ewjhoo3 != null ? a3ewjhoo3.qKXwb9(jFloatToRawIntBits, jFloatToRawIntBits2, i6) : 0L;
            iArr[0] = a21.HyZdy(Float.intBitsToFloat((int) (jQKXwb9 >> 32)));
            iArr[1] = a21.HyZdy(Float.intBitsToFloat((int) (jQKXwb9 & 4294967295L)));
        }
    }

    @Override // core.BSqCq
    public final void whjgU(int i, int i2, int i3, int i4, int i5) {
        if (this.AAWjF6fH.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            a3EWJHoo a3ewjhoo = this.ADIKda.f6rOkeW;
            a3EWJHoo a3ewjhoo2 = null;
            if (a3ewjhoo != null && a3ewjhoo.v1apS) {
                a3ewjhoo2 = (a3EWJHoo) sTjtLM2WD.VqSO4Lt(a3ewjhoo);
            }
            a3EWJHoo a3ewjhoo3 = a3ewjhoo2;
            if (a3ewjhoo3 != null) {
                a3ewjhoo3.qKXwb9(jFloatToRawIntBits, jFloatToRawIntBits2, i6);
            }
        }
    }

    public final E9psu yzolvGg(E9psu e9psu) {
        egEfn egefn = e9psu.f6rOkeW;
        SZfC1kKe sZfC1kKeHFMOOd6dn = egefn.HFMOOd6dn(-1);
        SZfC1kKe sZfC1kKe = SZfC1kKe.l844Z;
        if (!sZfC1kKeHFMOOd6dn.equals(sZfC1kKe) || !egefn.pCMOplmOO(-9).equals(sZfC1kKe) || egefn.UgSSdblux() != null) {
            EK2o2 eK2o2 = (EK2o2) this.lfEweIeJ.HyZdy.ETXmI;
            if (eK2o2.A05T2PMh.v1apS) {
                long jEdgpIq = AzTh91e.EdgpIq(eK2o2.w1oFEcp8(0L));
                int i = (int) (jEdgpIq >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jEdgpIq & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jK9OlLG = lEaEuxc.v1apS(eK2o2).K9OlLG();
                int i3 = (int) (jK9OlLG >> 32);
                int i4 = (int) (jK9OlLG & 4294967295L);
                long j = eK2o2.QVd7WzeM;
                long jEdgpIq2 = AzTh91e.EdgpIq(eK2o2.w1oFEcp8((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jEdgpIq2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (4294967295L & jEdgpIq2));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return e9psu.f6rOkeW.LyrUgTu(i, i2, i5, i7);
                }
            }
        }
        return e9psu;
    }
}
