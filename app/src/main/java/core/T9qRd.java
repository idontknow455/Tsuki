package core;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.tsuki.mai.R;
import java.util.UUID;

public final class T9qRd extends UqI6Edatb {
    public final wEPXO JDp16;
    public final WindowManager.LayoutParams LjzdkTaiR;
    public final int[] Nz1TwXGk;
    public final SidGeT8 O6GpiiET;
    public OeH2scV0n VqSO4Lt;
    public final RYpepIW YjE2wtb2;
    public final V5wTnZ efpUr;
    public boolean j8bBm6Bc;
    public luC5pdV kYyJL6z;
    public final V5wTnZ lfEweIeJ;
    public final V5wTnZ nccOKIk2y;
    public Eq1ja qLct9R1Ik;
    public xfHU3 rDKpR1;
    public final View rGxYDgGQl;
    public String rj2oTU;
    public bf7HG u7AVZt5;
    public final WindowManager v1apS;
    public final Rect wDcZsq;
    public ulLZ5hwB wG8XtF;

    public T9qRd(OeH2scV0n oeH2scV0n, Eq1ja eq1ja, String str, View view, RIs4oPKOG rIs4oPKOG, luC5pdV luc5pdv, UUID uuid) {
        super(view.getContext());
        SidGeT8 ki43NN = Build.VERSION.SDK_INT >= 29 ? new Ki43NN(4) : new SidGeT8(4);
        this.VqSO4Lt = oeH2scV0n;
        this.qLct9R1Ik = eq1ja;
        this.rj2oTU = str;
        this.rGxYDgGQl = view;
        this.O6GpiiET = ki43NN;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.v1apS = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        Eq1ja eq1ja2 = this.qLct9R1Ik;
        boolean zWhjgU = M5fnhTK.whjgU(view);
        boolean z = eq1ja2.whjgU;
        int i = eq1ja2.f6rOkeW;
        if (z && zWhjgU) {
            i |= 8192;
        } else if (z && !zWhjgU) {
            i &= -8193;
        }
        layoutParams.flags = i;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.LjzdkTaiR = layoutParams;
        this.kYyJL6z = luc5pdv;
        this.u7AVZt5 = bf7HG.ADIKda;
        this.nccOKIk2y = lpDEzQ097.Nz1TwXGk(null);
        this.efpUr = lpDEzQ097.Nz1TwXGk(null);
        this.YjE2wtb2 = lpDEzQ097.rj2oTU(new XLz1l(14, this));
        this.wDcZsq = new Rect();
        this.JDp16 = new wEPXO(new sqsQ7(this, 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, BfODZc.YjE2wtb2(view));
        setTag(R.id.view_tree_view_model_store_owner, s4NUsDJA4.AAWjF6fH(view));
        setTag(R.id.view_tree_saved_state_registry_owner, qaKvrPKX.yzolvGg(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(rIs4oPKOG.JYycKj(8.0f));
        setOutlineProvider(new wSQhcSuWV(2));
        this.lfEweIeJ = lpDEzQ097.Nz1TwXGk(e6VrEx.f6rOkeW);
        this.Nz1TwXGk = new int[2];
    }

    private final HZG6iE9 getContent() {
        return (HZG6iE9) this.lfEweIeJ.getValue();
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    public final HCC68jVF getParentLayoutCoordinates() {
        return (HCC68jVF) this.efpUr.getValue();
    }

    private final ulLZ5hwB getVisibleDisplayBounds() {
        this.O6GpiiET.getClass();
        View view = this.rGxYDgGQl;
        Rect rect = this.wDcZsq;
        view.getWindowVisibleDisplayFrame(rect);
        return new ulLZ5hwB(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final void setContent(HZG6iE9 hZG6iE9) {
        this.lfEweIeJ.setValue(hZG6iE9);
    }

    private final void setParentLayoutCoordinates(HCC68jVF hCC68jVF) {
        this.efpUr.setValue(hCC68jVF);
    }

    public final void ETXmI(OeH2scV0n oeH2scV0n, Eq1ja eq1ja, String str, bf7HG bf7hg) {
        int i;
        this.VqSO4Lt = oeH2scV0n;
        this.rj2oTU = str;
        if (!kpF3wsvz.efpUr(this.qLct9R1Ik, eq1ja)) {
            eq1ja.getClass();
            this.qLct9R1Ik = eq1ja;
            boolean zWhjgU = M5fnhTK.whjgU(this.rGxYDgGQl);
            boolean z = eq1ja.whjgU;
            int i2 = eq1ja.f6rOkeW;
            if (z && zWhjgU) {
                i2 |= 8192;
            } else if (z && !zWhjgU) {
                i2 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.LjzdkTaiR;
            layoutParams.flags = i2;
            this.O6GpiiET.getClass();
            this.v1apS.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = bf7hg.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                hLre3N.ADIKda();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    @Override // core.UqI6Edatb
    public final void HFMOOd6dn(int i, int i2) {
        this.qLct9R1Ik.getClass();
        ulLZ5hwB visibleDisplayBounds = getVisibleDisplayBounds();
        super.HFMOOd6dn(View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.ul9uLJUM(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.whjgU(), Integer.MIN_VALUE));
    }

    public final void LyrUgTu(HCC68jVF hCC68jVF) {
        setParentLayoutCoordinates(hCC68jVF);
        yzolvGg();
    }

    public final void QVd7WzeM(jzU7eHT jzu7eht, HZG6iE9 hZG6iE9) {
        setParentCompositionContext(jzu7eht);
        setContent(hZG6iE9);
        this.j8bBm6Bc = true;
    }

    @Override // core.UqI6Edatb
    public final void UgSSdblux(boolean z, int i, int i2, int i3, int i4) {
        super.UgSSdblux(z, i, i2, i3, i4);
        this.qLct9R1Ik.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.LjzdkTaiR;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.O6GpiiET.getClass();
        this.v1apS.updateViewLayout(this, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.qLct9R1Ik.ezDzCv6) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                OeH2scV0n oeH2scV0n = this.VqSO4Lt;
                if (oeH2scV0n != null) {
                    oeH2scV0n.f6rOkeW();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // core.UqI6Edatb
    public final void f6rOkeW(int i, A9wpCYS a9wpCYS) {
        a9wpCYS.tGbU5au(-857613600);
        int i2 = (a9wpCYS.ADIKda(this) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            getContent().invoke(a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ek919ugx(this, i, 6);
        }
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.YjE2wtb2.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.LjzdkTaiR;
    }

    public final bf7HG getParentLayoutDirection() {
        return this.u7AVZt5;
    }

    public final YycEtMW9G m101getPopupContentSizebOM6tXw() {
        return (YycEtMW9G) this.nccOKIk2y.getValue();
    }

    public final luC5pdV getPositionProvider() {
        return this.kYyJL6z;
    }

    @Override // core.UqI6Edatb
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.j8bBm6Bc;
    }

    public UqI6Edatb getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.rj2oTU;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // core.UqI6Edatb, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.JDp16.ul9uLJUM();
        if (!this.qLct9R1Ik.ezDzCv6 || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.rDKpR1 == null) {
            this.rDKpR1 = new xfHU3(0, this.VqSO4Lt);
        }
        xZmG3.l844Z(this, this.rDKpR1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        wEPXO wepxo = this.JDp16;
        UkNN4wF ukNN4wF = wepxo.pCMOplmOO;
        if (ukNN4wF != null) {
            ukNN4wF.ADIKda();
        }
        wepxo.f6rOkeW();
        if (Build.VERSION.SDK_INT >= 33) {
            xZmG3.UgSSdblux(this, this.rDKpR1);
        }
        this.rDKpR1 = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.qLct9R1Ik.ul9uLJUM) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            OeH2scV0n oeH2scV0n = this.VqSO4Lt;
            if (oeH2scV0n != null) {
                oeH2scV0n.f6rOkeW();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            OeH2scV0n oeH2scV0n2 = this.VqSO4Lt;
            if (oeH2scV0n2 != null) {
                oeH2scV0n2.f6rOkeW();
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(bf7HG bf7hg) {
        this.u7AVZt5 = bf7hg;
    }

    public final void m102setPopupContentSizefhxjrPA(YycEtMW9G yycEtMW9G) {
        this.nccOKIk2y.setValue(yycEtMW9G);
    }

    public final void setPositionProvider(luC5pdV luc5pdv) {
        this.kYyJL6z = luc5pdv;
    }

    public final void setTestTag(String str) {
        this.rj2oTU = str;
    }

    public final void wZgCypW() {
        YycEtMW9G yycEtMW9GM101getPopupContentSizebOM6tXw;
        ulLZ5hwB ullz5hwb = this.wG8XtF;
        if (ullz5hwb == null || (yycEtMW9GM101getPopupContentSizebOM6tXw = m101getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = yycEtMW9GM101getPopupContentSizebOM6tXw.f6rOkeW;
        ulLZ5hwB visibleDisplayBounds = getVisibleDisplayBounds();
        long jWhjgU = (((long) visibleDisplayBounds.whjgU()) & 4294967295L) | (((long) visibleDisplayBounds.ul9uLJUM()) << 32);
        fWKegs fwkegs = new fWKegs();
        fwkegs.ADIKda = 0L;
        this.JDp16.ezDzCv6(this, dYqxin.efpUr, new uTtkg(fwkegs, this, ullz5hwb, jWhjgU, j));
        long j2 = fwkegs.ADIKda;
        WindowManager.LayoutParams layoutParams = this.LjzdkTaiR;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.qLct9R1Ik.l844Z;
        SidGeT8 sidGeT8 = this.O6GpiiET;
        if (z) {
            sidGeT8.O6GpiiET(this, (int) (jWhjgU >> 32), (int) (jWhjgU & 4294967295L));
        }
        sidGeT8.getClass();
        this.v1apS.updateViewLayout(this, layoutParams);
    }

    public final void yzolvGg() {
        HCC68jVF parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.ADIKda()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jK9OlLG = parentLayoutCoordinates.K9OlLG();
            long jUl9uLJUM = parentLayoutCoordinates.ul9uLJUM(0L);
            ulLZ5hwB ullz5hwbWhjgU = vOY1MgJ.whjgU((((long) Math.round(Float.intBitsToFloat((int) (jUl9uLJUM >> 32)))) << 32) | (4294967295L & ((long) Math.round(Float.intBitsToFloat((int) (jUl9uLJUM & 4294967295L))))), jK9OlLG);
            if (ullz5hwbWhjgU.equals(this.wG8XtF)) {
                return;
            }
            this.wG8XtF = ullz5hwbWhjgU;
            wZgCypW();
        }
    }
}
