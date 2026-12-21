package core;

import android.content.Context;
import android.os.RemoteException;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicLong;

public abstract class KnTaQbWEN extends ViewGroup {
    public final B85RScQ1 ADIKda;

    public KnTaQbWEN(Context context) {
        super(context);
        this.ADIKda = new B85RScQ1(this);
    }

    public final void f6rOkeW(EOjDpU eOjDpU) {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        AbstractC0980tc.f6rOkeW(getContext());
        if (((Boolean) AbstractC1166yd.UgSSdblux.udFZ2CUi()).booleanValue()) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                AbstractC0726o4.whjgU.execute(new RunnableC1034ut(this, 4, eOjDpU));
                return;
            }
        }
        this.ADIKda.QVd7WzeM(eOjDpU.f6rOkeW);
    }

    public XG8Hc3yZ9 getAdListener() {
        return (XG8Hc3yZ9) this.ADIKda.HFMOOd6dn;
    }

    public bbMhSW getAdSize() {
        c12 c12VarYzolvGg;
        B85RScQ1 b85RScQ1 = this.ADIKda;
        b85RScQ1.getClass();
        try {
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
            if (interfaceC0666mi != null && (c12VarYzolvGg = interfaceC0666mi.yzolvGg()) != null) {
                return new bbMhSW(c12VarYzolvGg.yzolvGg, c12VarYzolvGg.AAWjF6fH, c12VarYzolvGg.ADIKda);
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
        bbMhSW[] bbmhswArr = (bbMhSW[]) b85RScQ1.pCMOplmOO;
        if (bbmhswArr != null) {
            return bbmhswArr[0];
        }
        return null;
    }

    public String getAdUnitId() {
        InterfaceC0666mi interfaceC0666mi;
        B85RScQ1 b85RScQ1 = this.ADIKda;
        if (((String) b85RScQ1.ETXmI) == null && (interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH) != null) {
            try {
                b85RScQ1.ETXmI = interfaceC0666mi.HyZdy();
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
        return (String) b85RScQ1.ETXmI;
    }

    public c8rItEG4n getOnPaidEventListener() {
        this.ADIKda.getClass();
        return null;
    }

    public long getPlacementId() {
        B85RScQ1 b85RScQ1 = this.ADIKda;
        AtomicLong atomicLong = (AtomicLong) b85RScQ1.LyrUgTu;
        if (atomicLong.get() != 0) {
            return atomicLong.get();
        }
        try {
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
            if (interfaceC0666mi == null) {
                return 0L;
            }
            atomicLong.set(interfaceC0666mi.M2b6zB());
            return atomicLong.get();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
            return 0L;
        }
    }

    public rZopcBX getResponseInfo() {
        l80 l80VarNccOKIk2y;
        B85RScQ1 b85RScQ1 = this.ADIKda;
        b85RScQ1.getClass();
        try {
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
            l80VarNccOKIk2y = interfaceC0666mi != null ? interfaceC0666mi.nccOKIk2y() : null;
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
        if (l80VarNccOKIk2y != null) {
            return new rZopcBX(l80VarNccOKIk2y);
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int i5 = ((i3 - i) - measuredWidth) / 2;
        int i6 = ((i4 - i2) - measuredHeight) / 2;
        childAt.layout(i5, i6, measuredWidth + i5, measuredHeight + i6);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        bbMhSW adSize;
        int measuredHeight;
        int iWhjgU;
        int iWhjgU2;
        int i3;
        int measuredWidth = 0;
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            try {
                adSize = getAdSize();
            } catch (NullPointerException unused) {
                s90.l844Z();
                adSize = null;
            }
            if (adSize != null) {
                Context context = getContext();
                int i4 = adSize.f6rOkeW;
                if (i4 == -3) {
                    iWhjgU = -1;
                } else if (i4 != -1) {
                    pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
                    iWhjgU = pj0.whjgU(context, i4);
                } else {
                    iWhjgU = context.getResources().getDisplayMetrics().widthPixels;
                }
                int i5 = adSize.whjgU;
                if (i5 == -4 || i5 == -3) {
                    iWhjgU2 = -1;
                } else if (i5 != -2) {
                    pj0 pj0Var2 = C0577k3.HFMOOd6dn.f6rOkeW;
                    iWhjgU2 = pj0.whjgU(context, i5);
                } else {
                    DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                    float f = displayMetrics.heightPixels;
                    float f2 = displayMetrics.density;
                    int i6 = (int) (f / f2);
                    if (i6 <= 400) {
                        i3 = 32;
                    } else {
                        i3 = i6 <= 720 ? 50 : 90;
                    }
                    iWhjgU2 = (int) (i3 * f2);
                }
                measuredHeight = iWhjgU2;
                measuredWidth = iWhjgU;
            } else {
                measuredHeight = 0;
            }
        } else {
            measureChild(childAt, i, i2);
            measuredWidth = childAt.getMeasuredWidth();
            measuredHeight = childAt.getMeasuredHeight();
        }
        setMeasuredDimension(View.resolveSize(Math.max(measuredWidth, getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(measuredHeight, getSuggestedMinimumHeight()), i2));
    }

    public void setAdListener(XG8Hc3yZ9 xG8Hc3yZ9) {
        B85RScQ1 b85RScQ1 = this.ADIKda;
        b85RScQ1.HFMOOd6dn = xG8Hc3yZ9;
        vb0 vb0Var = (vb0) b85RScQ1.l844Z;
        synchronized (vb0Var.AAWjF6fH) {
            vb0Var.QVd7WzeM = xG8Hc3yZ9;
        }
        if (xG8Hc3yZ9 == 0) {
            b85RScQ1.ETXmI(null);
            return;
        }
        if (xG8Hc3yZ9 instanceof HgJy4y4c) {
            b85RScQ1.ETXmI((HgJy4y4c) xG8Hc3yZ9);
        }
        if (xG8Hc3yZ9 instanceof epYvk) {
            b85RScQ1.LyrUgTu((epYvk) xG8Hc3yZ9);
        }
    }

    public void setAdSize(bbMhSW bbmhsw) {
        bbMhSW[] bbmhswArr = {bbmhsw};
        B85RScQ1 b85RScQ1 = this.ADIKda;
        if (((bbMhSW[]) b85RScQ1.pCMOplmOO) == null) {
            b85RScQ1.yzolvGg(bbmhswArr);
        } else {
            xd5R7wH.UgSSdblux("The ad size can only be set once on AdView.");
        }
    }

    public void setAdUnitId(String str) {
        B85RScQ1 b85RScQ1 = this.ADIKda;
        if (((String) b85RScQ1.ETXmI) == null) {
            b85RScQ1.ETXmI = str;
        } else {
            xd5R7wH.UgSSdblux("The ad unit ID can only be set once on AdView.");
        }
    }

    public void setOnPaidEventListener(c8rItEG4n c8riteg4n) {
        B85RScQ1 b85RScQ1 = this.ADIKda;
        b85RScQ1.getClass();
        try {
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
            if (interfaceC0666mi != null) {
                interfaceC0666mi.Q4CvWU(new bo0());
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    public void setPlacementId(long j) {
        B85RScQ1 b85RScQ1 = this.ADIKda;
        ((AtomicLong) b85RScQ1.LyrUgTu).set(j);
        try {
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
            if (interfaceC0666mi != null) {
                interfaceC0666mi.rhcemTaC(j);
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }
}
