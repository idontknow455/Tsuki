package core;

import android.app.Activity;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import java.util.Collections;

public final class C0632ll extends DRR6J {
    public int AAWjF6fH;
    public int ADIKda;
    public final Object ETXmI;
    public int HFMOOd6dn;
    public ImageView K9OlLG;
    public final Activity LyrUgTu;
    public ViewGroup O6GpiiET;
    public int QVd7WzeM;
    public int UgSSdblux;
    public LinearLayout VqSO4Lt;
    public boolean l844Z;
    public int pCMOplmOO;
    public final C1210zk qLct9R1Ik;
    public RelativeLayout rGxYDgGQl;
    public PopupWindow rj2oTU;
    public String ul9uLJUM;
    public C9ZOf8Kr8 wZgCypW;
    public final InterfaceC1218zs yzolvGg;

    static {
        iCy4id icy4id = new iCy4id(7);
        Collections.addAll(icy4id, "top-left", "top-right", "top-center", "center", "bottom-left", "bottom-right", "bottom-center");
        Collections.unmodifiableSet(icy4id);
    }

    public C0632ll(C0640lt c0640lt, C1210zk c1210zk) {
        super(c0640lt, 4, "resize");
        this.ul9uLJUM = "top-right";
        this.l844Z = true;
        this.UgSSdblux = 0;
        this.HFMOOd6dn = 0;
        this.pCMOplmOO = -1;
        this.ADIKda = 0;
        this.AAWjF6fH = 0;
        this.QVd7WzeM = -1;
        this.ETXmI = new Object();
        this.yzolvGg = c0640lt;
        this.LyrUgTu = c0640lt.pCMOplmOO();
        this.qLct9R1Ik = c1210zk;
    }

    public final void VqSO4Lt(boolean z) {
        synchronized (this.ETXmI) {
            try {
                if (this.rj2oTU != null) {
                    if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pL8Qp2)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
                        qLct9R1Ik(z);
                    } else {
                        AbstractC0600kq.UgSSdblux.f6rOkeW(new RunnableC0595kl(this, z, 0));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void qLct9R1Ik(boolean z) {
        C0869qc c0869qc = AbstractC0980tc.HtqhYjc;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        boolean zBooleanValue = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue();
        InterfaceC1218zs interfaceC1218zs = this.yzolvGg;
        if (zBooleanValue) {
            this.rGxYDgGQl.removeView((View) interfaceC1218zs);
            this.rj2oTU.dismiss();
        } else {
            this.rj2oTU.dismiss();
            this.rGxYDgGQl.removeView((View) interfaceC1218zs);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.RwOQt7)).booleanValue()) {
            View view = (View) interfaceC1218zs;
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view);
            }
        }
        ViewGroup viewGroup = this.O6GpiiET;
        if (viewGroup != null) {
            viewGroup.removeView(this.K9OlLG);
            boolean zBooleanValue2 = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.ZBeCWe1ka)).booleanValue();
            ViewGroup viewGroup2 = this.O6GpiiET;
            if (zBooleanValue2) {
                try {
                    viewGroup2.addView((View) interfaceC1218zs);
                    interfaceC1218zs.OOSfM96gc(this.wZgCypW);
                } catch (IllegalStateException e) {
                    int i = s90.whjgU;
                    s90.l844Z();
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("MraidCallResizeHandler.collapseInternal", e);
                }
            } else {
                viewGroup2.addView((View) interfaceC1218zs);
                interfaceC1218zs.OOSfM96gc(this.wZgCypW);
            }
        }
        if (z) {
            K9OlLG("default");
            C1210zk c1210zk = this.qLct9R1Ik;
            if (c1210zk != null) {
                ((q80) c1210zk.AAWjF6fH).ezDzCv6.jjkMY231E(C1028un.ETXmI);
            }
        }
        this.rj2oTU = null;
        this.rGxYDgGQl = null;
        this.O6GpiiET = null;
        this.VqSO4Lt = null;
    }
}
