package core;

import android.os.Parcel;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

public final class a60 extends AbstractBinderC0693n8 implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, r60 {
    public final HashMap AAWjF6fH;
    public final WeakReference ADIKda;
    public final HashMap ETXmI;
    public final ViewOnAttachStateChangeListenerC1161y8 LyrUgTu;
    public final HashMap QVd7WzeM;
    public o50 yzolvGg;

    public a60(View view, HashMap map, HashMap map2) {
        ViewTreeObserver viewTreeObserver;
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate");
        this.AAWjF6fH = new HashMap();
        this.QVd7WzeM = new HashMap();
        this.ETXmI = new HashMap();
        view.setOnTouchListener(this);
        view.setOnClickListener(this);
        C0031ap c0031ap = h32.YjE2wtb2.wG8XtF;
        ViewTreeObserverOnGlobalLayoutListenerC0957sq viewTreeObserverOnGlobalLayoutListenerC0957sq = new ViewTreeObserverOnGlobalLayoutListenerC0957sq(view, this);
        View view2 = (View) ((WeakReference) viewTreeObserverOnGlobalLayoutListenerC0957sq.ADIKda).get();
        ViewTreeObserver viewTreeObserver2 = null;
        ViewTreeObserver viewTreeObserver3 = (view2 == null || (viewTreeObserver3 = view2.getViewTreeObserver()) == null || !viewTreeObserver3.isAlive()) ? null : viewTreeObserver3;
        if (viewTreeObserver3 != null) {
            viewTreeObserverOnGlobalLayoutListenerC0957sq.zPZt4ZDH(viewTreeObserver3);
        }
        ViewTreeObserverOnScrollChangedListenerC0994tq viewTreeObserverOnScrollChangedListenerC0994tq = new ViewTreeObserverOnScrollChangedListenerC0994tq(view, this);
        View view3 = (View) ((WeakReference) viewTreeObserverOnScrollChangedListenerC0994tq.ADIKda).get();
        if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            viewTreeObserverOnScrollChangedListenerC0994tq.zPZt4ZDH(viewTreeObserver2);
        }
        this.ADIKda = new WeakReference(view);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            View view4 = (View) entry.getValue();
            if (view4 != null) {
                this.AAWjF6fH.put(str, new WeakReference(view4));
                if (!"1098".equals(str) && !"3011".equals(str)) {
                    view4.setOnTouchListener(this);
                    view4.setClickable(true);
                    view4.setOnClickListener(this);
                }
            }
        }
        this.ETXmI.putAll(this.AAWjF6fH);
        for (Map.Entry entry2 : map2.entrySet()) {
            View view5 = (View) entry2.getValue();
            if (view5 != null) {
                this.QVd7WzeM.put((String) entry2.getKey(), new WeakReference(view5));
                view5.setOnTouchListener(this);
                view5.setClickable(false);
            }
        }
        this.ETXmI.putAll(this.QVd7WzeM);
        this.LyrUgTu = new ViewOnAttachStateChangeListenerC1161y8(view.getContext(), view);
    }

    @Override // core.r60
    public final synchronized Map AAWjF6fH() {
        return this.AAWjF6fH;
    }

    @Override // core.r60
    public final synchronized Map HFMOOd6dn() {
        return this.ETXmI;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            AbstractC0730o8.UgSSdblux(parcel);
            synchronized (this) {
                Object objVyNX2 = Pb4JcqXq.VyNX2(pXDHuMknLd6D);
                if (objVyNX2 instanceof o50) {
                    o50 o50Var = this.yzolvGg;
                    if (o50Var != null) {
                        o50Var.qLct9R1Ik(this);
                    }
                    o50 o50Var2 = (o50) objVyNX2;
                    if (o50Var2.K9OlLG.whjgU()) {
                        this.yzolvGg = o50Var2;
                        o50Var2.VqSO4Lt(this);
                        this.yzolvGg.UgSSdblux(VyNX2());
                    } else {
                        int i2 = s90.whjgU;
                        s90.ul9uLJUM("Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account.");
                    }
                } else {
                    int i3 = s90.whjgU;
                    s90.HFMOOd6dn("Not an instance of InternalNativeAd. This is most likely a transient error");
                }
            }
        } else if (i == 2) {
            synchronized (this) {
                o50 o50Var3 = this.yzolvGg;
                if (o50Var3 != null) {
                    o50Var3.qLct9R1Ik(this);
                    this.yzolvGg = null;
                }
            }
        } else {
            if (i != 3) {
                return false;
            }
            PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            AbstractC0730o8.UgSSdblux(parcel);
            synchronized (this) {
                try {
                    if (this.yzolvGg != null) {
                        Object objVyNX3 = Pb4JcqXq.VyNX2(pXDHuMknLd6D2);
                        if (!(objVyNX3 instanceof View)) {
                            int i4 = s90.whjgU;
                            s90.HFMOOd6dn("Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object");
                        }
                        o50 o50Var4 = this.yzolvGg;
                        View view = (View) objVyNX3;
                        synchronized (o50Var4) {
                            o50Var4.LyrUgTu.whjgU(view);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // core.r60
    public final synchronized JSONObject K9OlLG() {
        return null;
    }

    @Override // core.r60
    public final synchronized void MknLd6D(String str, View view) {
        this.ETXmI.put(str, new WeakReference(view));
        if (!"1098".equals(str) && !"3011".equals(str)) {
            this.AAWjF6fH.put(str, new WeakReference(view));
            view.setClickable(true);
            view.setOnClickListener(this);
            view.setOnTouchListener(this);
        }
    }

    @Override // core.r60
    public final FrameLayout Q6NpCu() {
        return null;
    }

    @Override // core.r60
    public final synchronized String QVd7WzeM() {
        return "1007";
    }

    @Override // core.r60
    public final View VyNX2() {
        return (View) this.ADIKda.get();
    }

    @Override // core.r60
    public final ViewOnAttachStateChangeListenerC1161y8 ezDzCv6() {
        return this.LyrUgTu;
    }

    @Override // core.r60
    public final synchronized PXDHu nRQYckxJL() {
        return null;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        o50 o50Var = this.yzolvGg;
        if (o50Var != null) {
            o50Var.rj2oTU(view, VyNX2(), HFMOOd6dn(), AAWjF6fH(), true);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        o50 o50Var = this.yzolvGg;
        if (o50Var != null) {
            o50Var.rGxYDgGQl(VyNX2(), HFMOOd6dn(), AAWjF6fH(), o50.ul9uLJUM(VyNX2()));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        o50 o50Var = this.yzolvGg;
        if (o50Var != null) {
            o50Var.rGxYDgGQl(VyNX2(), HFMOOd6dn(), AAWjF6fH(), o50.ul9uLJUM(VyNX2()));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        o50 o50Var = this.yzolvGg;
        if (o50Var != null) {
            View viewVyNX2 = VyNX2();
            synchronized (o50Var) {
                o50Var.LyrUgTu.v1apS(viewVyNX2, motionEvent);
            }
        }
        return false;
    }

    @Override // core.r60
    public final synchronized Map pCMOplmOO() {
        return this.QVd7WzeM;
    }

    @Override // core.r60
    public final synchronized JSONObject qLct9R1Ik() {
        JSONObject jSONObjectETXmI;
        o50 o50Var = this.yzolvGg;
        if (o50Var == null) {
            return null;
        }
        View viewVyNX2 = VyNX2();
        Map mapHFMOOd6dn = HFMOOd6dn();
        Map mapAAWjF6fH = AAWjF6fH();
        synchronized (o50Var) {
            jSONObjectETXmI = o50Var.LyrUgTu.ETXmI(viewVyNX2, mapHFMOOd6dn, mapAAWjF6fH, o50Var.QVd7WzeM());
        }
        return jSONObjectETXmI;
    }

    @Override // core.r60
    public final synchronized View vnhhF08tq(String str) {
        WeakReference weakReference = (WeakReference) this.ETXmI.get(str);
        if (weakReference == null) {
            return null;
        }
        return (View) weakReference.get();
    }
}
