package core;

import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.tsuki.mai.R;
import java.lang.ref.WeakReference;

public abstract class UqI6Edatb extends ViewGroup {
    public IBinder AAWjF6fH;
    public WeakReference ADIKda;
    public jzU7eHT ETXmI;
    public boolean K9OlLG;
    public boolean LyrUgTu;
    public VJuqY7Vsp QVd7WzeM;
    public boolean wZgCypW;
    public NfspF yzolvGg;

    public UqI6Edatb(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        DmxMdT dmxMdT = new DmxMdT(2, this);
        addOnAttachStateChangeListener(dmxMdT);
        BvM6dqV bvM6dqV = new BvM6dqV(5);
        ahYTF0COw.BeCsUfuE(this).f6rOkeW.add(bvM6dqV);
        this.yzolvGg = new NfspF(this, dmxMdT, bvM6dqV);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(jzU7eHT jzu7eht) {
        if (this.ETXmI != jzu7eht) {
            this.ETXmI = jzu7eht;
            if (jzu7eht != null) {
                this.ADIKda = null;
            }
            VJuqY7Vsp vJuqY7Vsp = this.QVd7WzeM;
            if (vJuqY7Vsp != null) {
                vJuqY7Vsp.l844Z();
                this.QVd7WzeM = null;
                if (isAttachedToWindow()) {
                    l844Z();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.AAWjF6fH != iBinder) {
            this.AAWjF6fH = iBinder;
            this.ADIKda = null;
        }
    }

    public final jzU7eHT ADIKda() {
        FyL4l fyL4l;
        URTwCe9Pt uRTwCe9Pt;
        lcJCxw9yq lcjcxw9yq;
        jzU7eHT jzu7ehtWhjgU = this.ETXmI;
        if (jzu7ehtWhjgU == null) {
            jzu7ehtWhjgU = LJ0aewi8N.whjgU(this);
            if (jzu7ehtWhjgU == null) {
                Object parent = getParent();
                while (jzu7ehtWhjgU == null && (parent instanceof View)) {
                    View view = (View) parent;
                    jzu7ehtWhjgU = LJ0aewi8N.whjgU(view);
                    parent = view.getParent();
                }
            }
            if (jzu7ehtWhjgU != null) {
                jzU7eHT jzu7eht = (!(jzu7ehtWhjgU instanceof FyL4l) || ((a8tcdL) ((FyL4l) jzu7ehtWhjgU).rGxYDgGQl.getValue()).compareTo(a8tcdL.AAWjF6fH) > 0) ? jzu7ehtWhjgU : null;
                if (jzu7eht != null) {
                    this.ADIKda = new WeakReference(jzu7eht);
                }
            } else {
                jzu7ehtWhjgU = null;
            }
            if (jzu7ehtWhjgU == null) {
                WeakReference weakReference = this.ADIKda;
                if (weakReference == null || (jzu7ehtWhjgU = (jzU7eHT) weakReference.get()) == null || ((jzu7ehtWhjgU instanceof FyL4l) && ((a8tcdL) ((FyL4l) jzu7ehtWhjgU).rGxYDgGQl.getValue()).compareTo(a8tcdL.AAWjF6fH) <= 0)) {
                    jzu7ehtWhjgU = null;
                }
                if (jzu7ehtWhjgU == null) {
                    if (!isAttachedToWindow()) {
                        C7CkTP.whjgU("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                    }
                    Object parent2 = getParent();
                    View view2 = this;
                    while (parent2 instanceof View) {
                        View view3 = (View) parent2;
                        if (view3.getId() == 16908290) {
                            break;
                        }
                        view2 = view3;
                        parent2 = view3.getParent();
                    }
                    jzU7eHT jzu7ehtWhjgU2 = LJ0aewi8N.whjgU(view2);
                    if (jzu7ehtWhjgU2 == null) {
                        ((kwZbp0) VBq7Ooe52.f6rOkeW.get()).getClass();
                        URTwCe9Pt uRTwCe9Pt2 = eNIMli.ADIKda;
                        xTCUf4aI xtcuf4ai = XAZyRP.O6GpiiET;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            uRTwCe9Pt = (URTwCe9Pt) XAZyRP.O6GpiiET.getValue();
                        } else {
                            uRTwCe9Pt = (URTwCe9Pt) XAZyRP.v1apS.get();
                            if (uRTwCe9Pt == null) {
                                xd5R7wH.UgSSdblux("no AndroidUiDispatcher for this thread");
                                return null;
                            }
                        }
                        URTwCe9Pt uRTwCe9PtRGxYDgGQl = uRTwCe9Pt.rGxYDgGQl(uRTwCe9Pt2);
                        Mxjmjm2sz mxjmjm2sz = (Mxjmjm2sz) uRTwCe9PtRGxYDgGQl.O6GpiiET(t78RT.wZgCypW);
                        if (mxjmjm2sz != null) {
                            lcjcxw9yq = new lcJCxw9yq(mxjmjm2sz);
                            dFMsijD dfmsijd = (dFMsijD) lcjcxw9yq.QVd7WzeM;
                            synchronized (dfmsijd.AAWjF6fH) {
                                dfmsijd.ADIKda = false;
                            }
                        } else {
                            lcjcxw9yq = null;
                        }
                        EyVXRY eyVXRY = new EyVXRY();
                        URTwCe9Pt ynvl1 = (nSMxCXf) uRTwCe9PtRGxYDgGQl.O6GpiiET(k91.rGxYDgGQl);
                        if (ynvl1 == null) {
                            ynvl1 = new YNVL1();
                            eyVXRY.ADIKda = ynvl1;
                        }
                        if (lcjcxw9yq != null) {
                            uRTwCe9Pt2 = lcjcxw9yq;
                        }
                        URTwCe9Pt uRTwCe9PtRGxYDgGQl2 = uRTwCe9PtRGxYDgGQl.rGxYDgGQl(uRTwCe9Pt2).rGxYDgGQl(ynvl1);
                        fyL4l = new FyL4l(uRTwCe9PtRGxYDgGQl2);
                        synchronized (fyL4l.whjgU) {
                            fyL4l.rj2oTU = true;
                        }
                        AW1fgN aW1fgNWhjgU = VVuLd.whjgU(uRTwCe9PtRGxYDgGQl2);
                        fQrfCTWK fqrfctwkYjE2wtb2 = BfODZc.YjE2wtb2(view2);
                        jS1gP9Y js1gp9yHFMOOd6dn = fqrfctwkYjE2wtb2 != null ? fqrfctwkYjE2wtb2.HFMOOd6dn() : null;
                        if (js1gp9yHFMOOd6dn == null) {
                            C7CkTP.ezDzCv6("ViewTreeLifecycleOwner not found from " + view2);
                            xd5R7wH.AAWjF6fH();
                            return null;
                        }
                        view2.addOnAttachStateChangeListener(new u5OC343Fo(view2, fyL4l));
                        js1gp9yHFMOOd6dn.f6rOkeW(new DMjHHT(aW1fgNWhjgU, lcjcxw9yq, fyL4l, eyVXRY, view2));
                        view2.setTag(R.id.androidx_compose_ui_view_composition_context, fyL4l);
                        UFbbhB uFbbhB = UFbbhB.ADIKda;
                        Handler handler = view2.getHandler();
                        int i = yFvHXUuxz.f6rOkeW;
                        view2.addOnAttachStateChangeListener(new DmxMdT(3, kpF3wsvz.udFZ2CUi(uFbbhB, new qjhlQy0(handler, "windowRecomposer cleanup", false).LyrUgTu, null, new cGuGna(fyL4l, view2, (Skjdi) null, 23), 2)));
                    } else {
                        if (!(jzu7ehtWhjgU2 instanceof FyL4l)) {
                            xd5R7wH.UgSSdblux("root viewTreeParentCompositionContext is not a Recomposer");
                            return null;
                        }
                        fyL4l = (FyL4l) jzu7ehtWhjgU2;
                    }
                    FyL4l fyL4l2 = ((a8tcdL) fyL4l.rGxYDgGQl.getValue()).compareTo(a8tcdL.AAWjF6fH) > 0 ? fyL4l : null;
                    if (fyL4l2 != null) {
                        this.ADIKda = new WeakReference(fyL4l2);
                    }
                    return fyL4l;
                }
            }
        }
        return jzu7ehtWhjgU;
    }

    public void HFMOOd6dn(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    public void UgSSdblux(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        whjgU();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        whjgU();
        return super.addViewInLayout(view, i, layoutParams);
    }

    public final void ezDzCv6() {
        if (this.ETXmI != null || isAttachedToWindow()) {
            l844Z();
        } else {
            xd5R7wH.UgSSdblux("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
        }
    }

    public abstract void f6rOkeW(int i, A9wpCYS a9wpCYS);

    public final boolean getHasComposition() {
        return this.QVd7WzeM != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.LyrUgTu;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.K9OlLG || super.isTransitionGroup();
    }

    public final void l844Z() {
        if (this.QVd7WzeM == null) {
            try {
                this.wZgCypW = true;
                this.QVd7WzeM = lcVaMIL7.f6rOkeW(this, ADIKda(), new I5TUgJER(new ek919ugx(0, this), true, -656146368));
            } finally {
                this.wZgCypW = false;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        setPreviousAttachedWindowToken(getWindowToken());
        if (getShouldCreateCompositionOnAttachedToWindow()) {
            l844Z();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        UgSSdblux(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        l844Z();
        HFMOOd6dn(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    public final void setParentCompositionContext(jzU7eHT jzu7eht) {
        setParentContext(jzu7eht);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.LyrUgTu = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((x1Yof7A) ((G03L4g) childAt)).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.K9OlLG = true;
    }

    public final void setViewCompositionStrategy(TZS52 tzs52) {
        NfspF nfspF = this.yzolvGg;
        if (nfspF != null) {
            nfspF.f6rOkeW();
        }
        ((L8WylxF6) tzs52).getClass();
        DmxMdT dmxMdT = new DmxMdT(2, this);
        addOnAttachStateChangeListener(dmxMdT);
        BvM6dqV bvM6dqV = new BvM6dqV(5);
        ahYTF0COw.BeCsUfuE(this).f6rOkeW.add(bvM6dqV);
        this.yzolvGg = new NfspF(this, dmxMdT, bvM6dqV);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void ul9uLJUM() {
        VJuqY7Vsp vJuqY7Vsp = this.QVd7WzeM;
        if (vJuqY7Vsp != null) {
            vJuqY7Vsp.l844Z();
        }
        this.QVd7WzeM = null;
        requestLayout();
    }

    public final void whjgU() {
        if (this.wZgCypW) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        whjgU();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        whjgU();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        whjgU();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        whjgU();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        whjgU();
        super.addView(view, i, layoutParams);
    }
}
