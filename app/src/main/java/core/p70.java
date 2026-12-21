package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;

public final class p70 extends AbstractBinderC0693n8 implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, IInterface {
    public x90 AAWjF6fH;
    public View ADIKda;
    public boolean ETXmI;
    public o50 QVd7WzeM;
    public boolean yzolvGg;

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        s50 s50Var;
        x90 x90Var = null;
        interfaceC0443gf = null;
        interfaceC0443gf = null;
        InterfaceC0443gf interfaceC0443gf = null;
        InterfaceC0409fi c0372ei = null;
        if (i == 3) {
            Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
            if (this.ETXmI) {
                int i2 = s90.whjgU;
                s90.ul9uLJUM("getVideoController: Instream ad should not be used after destroyed");
            } else {
                x90Var = this.AAWjF6fH;
            }
            parcel2.writeNoException();
            AbstractC0730o8.l844Z(parcel2, x90Var);
        } else if (i == 4) {
            Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
            RWmEqU2p();
            o50 o50Var = this.QVd7WzeM;
            if (o50Var != null) {
                o50Var.wZgCypW();
            }
            this.QVd7WzeM = null;
            this.ADIKda = null;
            this.AAWjF6fH = null;
            this.ETXmI = true;
            parcel2.writeNoException();
        } else if (i == 5) {
            PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
                c0372ei = iInterfaceQueryLocalInterface instanceof InterfaceC0409fi ? (InterfaceC0409fi) iInterfaceQueryLocalInterface : new C0372ei(strongBinder, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback", 4);
            }
            AbstractC0730o8.UgSSdblux(parcel);
            kwUGX(pXDHuMknLd6D, c0372ei);
            parcel2.writeNoException();
        } else if (i == 6) {
            PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            AbstractC0730o8.UgSSdblux(parcel);
            Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
            kwUGX(pXDHuMknLd6D2, new o70("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"));
            parcel2.writeNoException();
        } else {
            if (i != 7) {
                return false;
            }
            Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
            if (this.ETXmI) {
                int i3 = s90.whjgU;
                s90.ul9uLJUM("getVideoController: Instream ad should not be used after destroyed");
            } else {
                o50 o50Var2 = this.QVd7WzeM;
                if (o50Var2 != null && (s50Var = o50Var2.rDKpR1) != null) {
                    synchronized (s50Var) {
                        interfaceC0443gf = s50Var.f6rOkeW;
                    }
                }
            }
            parcel2.writeNoException();
            AbstractC0730o8.l844Z(parcel2, interfaceC0443gf);
        }
        return true;
    }

    public final void RWmEqU2p() {
        View view = this.ADIKda;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.ADIKda);
        }
    }

    public final void hO8gI() {
        View view;
        o50 o50Var = this.QVd7WzeM;
        if (o50Var == null || (view = this.ADIKda) == null) {
            return;
        }
        Map map = Collections.EMPTY_MAP;
        o50Var.rGxYDgGQl(view, map, map, o50.ul9uLJUM(view));
    }

    public final void kwUGX(PXDHu pXDHu, InterfaceC0409fi interfaceC0409fi) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        if (this.ETXmI) {
            int i = s90.whjgU;
            s90.ul9uLJUM("Instream ad can not be shown after destroy().");
            try {
                interfaceC0409fi.v1apS(2);
                return;
            } catch (RemoteException e) {
                int i2 = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
                return;
            }
        }
        View view = this.ADIKda;
        if (view == null || this.AAWjF6fH == null) {
            String str = view == null ? "can not get video view." : "can not get video controller.";
            int i3 = s90.whjgU;
            s90.ul9uLJUM("Instream internal error: ".concat(str));
            try {
                interfaceC0409fi.v1apS(0);
                return;
            } catch (RemoteException e2) {
                int i4 = s90.whjgU;
                s90.ADIKda(e2, "#007 Could not call remote method.");
                return;
            }
        }
        if (this.yzolvGg) {
            int i5 = s90.whjgU;
            s90.ul9uLJUM("Instream ad should not be used again.");
            try {
                interfaceC0409fi.v1apS(1);
                return;
            } catch (RemoteException e3) {
                int i6 = s90.whjgU;
                s90.ADIKda(e3, "#007 Could not call remote method.");
                return;
            }
        }
        this.yzolvGg = true;
        RWmEqU2p();
        ((ViewGroup) Pb4JcqXq.VyNX2(pXDHu)).addView(this.ADIKda, new ViewGroup.LayoutParams(-1, -1));
        C0031ap c0031ap = h32.YjE2wtb2.wG8XtF;
        ViewTreeObserverOnGlobalLayoutListenerC0957sq viewTreeObserverOnGlobalLayoutListenerC0957sq = new ViewTreeObserverOnGlobalLayoutListenerC0957sq(this.ADIKda, this);
        View view2 = (View) ((WeakReference) viewTreeObserverOnGlobalLayoutListenerC0957sq.ADIKda).get();
        ViewTreeObserver viewTreeObserver3 = null;
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            viewTreeObserverOnGlobalLayoutListenerC0957sq.zPZt4ZDH(viewTreeObserver);
        }
        ViewTreeObserverOnScrollChangedListenerC0994tq viewTreeObserverOnScrollChangedListenerC0994tq = new ViewTreeObserverOnScrollChangedListenerC0994tq(this.ADIKda, this);
        View view3 = (View) ((WeakReference) viewTreeObserverOnScrollChangedListenerC0994tq.ADIKda).get();
        if (view3 != null && (viewTreeObserver2 = view3.getViewTreeObserver()) != null && viewTreeObserver2.isAlive()) {
            viewTreeObserver3 = viewTreeObserver2;
        }
        if (viewTreeObserver3 != null) {
            viewTreeObserverOnScrollChangedListenerC0994tq.zPZt4ZDH(viewTreeObserver3);
        }
        hO8gI();
        try {
            interfaceC0409fi.whjgU();
        } catch (RemoteException e4) {
            int i7 = s90.whjgU;
            s90.ADIKda(e4, "#007 Could not call remote method.");
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        hO8gI();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        hO8gI();
    }
}
