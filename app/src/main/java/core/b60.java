package core;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

public final class b60 extends AbstractBinderC0663mf implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, r60 {
    public static final l51 kYyJL6z;
    public final String AAWjF6fH;
    public FrameLayout ETXmI;
    public GestureDetector LjzdkTaiR;
    public final ExecutorServiceC0563jq LyrUgTu;
    public boolean O6GpiiET;
    public o50 VqSO4Lt;
    public ViewOnAttachStateChangeListenerC1161y8 qLct9R1Ik;
    public InterfaceC0443gf rGxYDgGQl;
    public View wZgCypW;
    public FrameLayout yzolvGg;
    public HashMap QVd7WzeM = new HashMap();
    public PXDHu rj2oTU = null;
    public boolean v1apS = false;
    public final int K9OlLG = ModuleDescriptor.MODULE_VERSION;

    static {
        d41 d41Var = h41.AAWjF6fH;
        Object[] objArr = {"2011", "1009", "3010"};
        Ws70Ncn.YjE2wtb2(3, objArr);
        kYyJL6z = h41.LjzdkTaiR(3, objArr);
    }

    public b60(FrameLayout frameLayout, FrameLayout frameLayout2) {
        String str;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2 = null;
        this.ETXmI = frameLayout;
        this.yzolvGg = frameLayout2;
        String canonicalName = frameLayout.getClass().getCanonicalName();
        if ("com.google.android.gms.ads.formats.NativeContentAdView".equals(canonicalName)) {
            str = "1007";
        } else if ("com.google.android.gms.ads.formats.NativeAppInstallAdView".equals(canonicalName)) {
            str = "2009";
        } else {
            "com.google.android.gms.ads.formats.UnifiedNativeAdView".equals(canonicalName);
            str = "3012";
        }
        this.AAWjF6fH = str;
        C0031ap c0031ap = h32.YjE2wtb2.wG8XtF;
        ViewTreeObserverOnGlobalLayoutListenerC0957sq viewTreeObserverOnGlobalLayoutListenerC0957sq = new ViewTreeObserverOnGlobalLayoutListenerC0957sq(frameLayout, this);
        View view = (View) ((WeakReference) viewTreeObserverOnGlobalLayoutListenerC0957sq.ADIKda).get();
        ViewTreeObserver viewTreeObserver3 = (view == null || (viewTreeObserver3 = view.getViewTreeObserver()) == null || !viewTreeObserver3.isAlive()) ? null : viewTreeObserver3;
        if (viewTreeObserver3 != null) {
            viewTreeObserverOnGlobalLayoutListenerC0957sq.zPZt4ZDH(viewTreeObserver3);
        }
        ViewTreeObserverOnScrollChangedListenerC0994tq viewTreeObserverOnScrollChangedListenerC0994tq = new ViewTreeObserverOnScrollChangedListenerC0994tq(frameLayout, this);
        View view2 = (View) ((WeakReference) viewTreeObserverOnScrollChangedListenerC0994tq.ADIKda).get();
        if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            viewTreeObserverOnScrollChangedListenerC0994tq.zPZt4ZDH(viewTreeObserver2);
        }
        this.LyrUgTu = AbstractC0600kq.UgSSdblux;
        this.qLct9R1Ik = new ViewOnAttachStateChangeListenerC1161y8(this.ETXmI.getContext(), this.ETXmI);
        frameLayout.setOnTouchListener(this);
        frameLayout.setOnClickListener(this);
    }

    @Override // core.r60
    public final synchronized Map AAWjF6fH() {
        return this.QVd7WzeM;
    }

    @Override // core.InterfaceC0700nf
    public final synchronized void ETXmI() {
        try {
            if (this.v1apS) {
                return;
            }
            o50 o50Var = this.VqSO4Lt;
            if (o50Var != null) {
                o50Var.qLct9R1Ik(this);
                this.VqSO4Lt = null;
            }
            this.QVd7WzeM.clear();
            this.ETXmI.removeAllViews();
            this.yzolvGg.removeAllViews();
            this.QVd7WzeM = null;
            this.ETXmI = null;
            this.yzolvGg = null;
            this.wZgCypW = null;
            this.qLct9R1Ik = null;
            this.v1apS = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.r60
    public final synchronized Map HFMOOd6dn() {
        return this.QVd7WzeM;
    }

    @Override // core.r60
    public final synchronized JSONObject K9OlLG() {
        JSONObject jSONObjectEzDzCv6;
        o50 o50Var = this.VqSO4Lt;
        if (o50Var == null) {
            return null;
        }
        FrameLayout frameLayout = this.ETXmI;
        Map mapHFMOOd6dn = HFMOOd6dn();
        Map mapAAWjF6fH = AAWjF6fH();
        synchronized (o50Var) {
            jSONObjectEzDzCv6 = o50Var.LyrUgTu.ezDzCv6(frameLayout, mapHFMOOd6dn, mapAAWjF6fH, o50Var.QVd7WzeM());
        }
        return jSONObjectEzDzCv6;
    }

    @Override // core.r60
    public final synchronized void MknLd6D(String str, View view) {
        if (!this.v1apS) {
            HashMap map = this.QVd7WzeM;
            if (view == null) {
                map.remove(str);
                return;
            }
            map.put(str, new WeakReference(view));
            if (!"1098".equals(str) && !"3011".equals(str)) {
                if (sZJ9jWcP.nccOKIk2y(this.K9OlLG)) {
                    view.setOnTouchListener(this);
                }
                view.setClickable(true);
                view.setOnClickListener(this);
            }
        }
    }

    @Override // core.r60
    public final FrameLayout Q6NpCu() {
        return this.yzolvGg;
    }

    @Override // core.r60
    public final synchronized String QVd7WzeM() {
        return this.AAWjF6fH;
    }

    public final synchronized void RWmEqU2p(String str) {
        DisplayMetrics displayMetrics;
        try {
            View frameLayout = new FrameLayout(this.yzolvGg.getContext());
            frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            Context context = this.yzolvGg.getContext();
            frameLayout.setClickable(false);
            frameLayout.setFocusable(false);
            if (!TextUtils.isEmpty(str)) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                Resources resources = context.getResources();
                if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                    try {
                        byte[] bArrDecode = Base64.decode(str, 0);
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
                        bitmapDrawable.setTargetDensity(displayMetrics.densityDpi);
                        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                        bitmapDrawable.setTileModeXY(tileMode, tileMode);
                        frameLayout.setBackground(bitmapDrawable);
                    } catch (IllegalArgumentException unused) {
                        s90.AAWjF6fH(5);
                    }
                }
            }
            this.yzolvGg.addView(frameLayout);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.r60
    public final /* synthetic */ View VyNX2() {
        return this.ETXmI;
    }

    @Override // core.InterfaceC0700nf
    public final synchronized void X9AvorPge(PXDHu pXDHu, String str) {
        MknLd6D(str, (View) Pb4JcqXq.VyNX2(pXDHu));
    }

    @Override // core.InterfaceC0700nf
    public final void a38pU(PXDHu pXDHu) {
        onTouch(this.ETXmI, (MotionEvent) Pb4JcqXq.VyNX2(pXDHu));
    }

    @Override // core.InterfaceC0700nf
    public final synchronized PXDHu efpUr(String str) {
        return new Pb4JcqXq(vnhhF08tq(str));
    }

    @Override // core.r60
    public final ViewOnAttachStateChangeListenerC1161y8 ezDzCv6() {
        return this.qLct9R1Ik;
    }

    @Override // core.InterfaceC0700nf
    public final synchronized void hRCPsn(PXDHu pXDHu) {
        o50 o50Var = this.VqSO4Lt;
        View view = (View) Pb4JcqXq.VyNX2(pXDHu);
        synchronized (o50Var) {
            o50Var.LyrUgTu.whjgU(view);
        }
    }

    @Override // core.InterfaceC0700nf
    public final synchronized void jLEBeR(PXDHu pXDHu) {
        if (this.v1apS) {
            return;
        }
        this.rj2oTU = pXDHu;
    }

    public final synchronized void kwUGX() {
        int iU7AVZt5;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.B5Ls0)).booleanValue()) {
            o50 o50Var = this.VqSO4Lt;
            synchronized (o50Var) {
                iU7AVZt5 = o50Var.LyrUgTu.u7AVZt5();
            }
            if (iU7AVZt5 != 0) {
                this.LjzdkTaiR = new GestureDetector(this.ETXmI.getContext(), new g60(this.VqSO4Lt, this));
            }
        }
    }

    @Override // core.r60
    public final PXDHu nRQYckxJL() {
        return this.rj2oTU;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        boolean zNz1TwXGk;
        o50 o50Var = this.VqSO4Lt;
        if (o50Var != null) {
            synchronized (o50Var) {
                zNz1TwXGk = o50Var.LyrUgTu.Nz1TwXGk();
            }
            if (zNz1TwXGk) {
                o50 o50Var2 = this.VqSO4Lt;
                synchronized (o50Var2) {
                    o50Var2.LyrUgTu.LyrUgTu();
                }
                this.VqSO4Lt.rj2oTU(view, this.ETXmI, HFMOOd6dn(), AAWjF6fH(), false);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        o50 o50Var = this.VqSO4Lt;
        if (o50Var != null) {
            FrameLayout frameLayout = this.ETXmI;
            o50Var.rGxYDgGQl(frameLayout, HFMOOd6dn(), AAWjF6fH(), o50.ul9uLJUM(frameLayout));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        o50 o50Var = this.VqSO4Lt;
        if (o50Var != null) {
            FrameLayout frameLayout = this.ETXmI;
            o50Var.rGxYDgGQl(frameLayout, HFMOOd6dn(), AAWjF6fH(), o50.ul9uLJUM(frameLayout));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        int iU7AVZt5;
        o50 o50Var = this.VqSO4Lt;
        if (o50Var != null) {
            FrameLayout frameLayout = this.ETXmI;
            synchronized (o50Var) {
                o50Var.LyrUgTu.v1apS(frameLayout, motionEvent);
            }
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.B5Ls0)).booleanValue() && this.LjzdkTaiR != null) {
                o50 o50Var2 = this.VqSO4Lt;
                synchronized (o50Var2) {
                    iU7AVZt5 = o50Var2.LyrUgTu.u7AVZt5();
                }
                if (iU7AVZt5 != 0) {
                    this.LjzdkTaiR.onTouchEvent(motionEvent);
                }
            }
        }
        return false;
    }

    @Override // core.r60
    public final synchronized Map pCMOplmOO() {
        return null;
    }

    @Override // core.InterfaceC0700nf
    public final synchronized void pEOZpdvmo(PXDHu pXDHu) {
        if (this.v1apS) {
            return;
        }
        Object objVyNX2 = Pb4JcqXq.VyNX2(pXDHu);
        if (!(objVyNX2 instanceof o50)) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Not an instance of native engine. This is most likely a transient error");
            return;
        }
        o50 o50Var = this.VqSO4Lt;
        if (o50Var != null) {
            o50Var.qLct9R1Ik(this);
        }
        synchronized (this) {
            this.LyrUgTu.execute(new n50(1, this));
            o50 o50Var2 = (o50) objVyNX2;
            this.VqSO4Lt = o50Var2;
            o50Var2.VqSO4Lt(this);
            this.VqSO4Lt.UgSSdblux(this.ETXmI);
            o50 o50Var3 = this.VqSO4Lt;
            FrameLayout frameLayout = this.yzolvGg;
            le0 le0VarQVd7WzeM = o50Var3.yzolvGg.QVd7WzeM();
            if (o50Var3.K9OlLG.ezDzCv6() && le0VarQVd7WzeM != null && frameLayout != null) {
                C0031ap c0031ap = h32.YjE2wtb2.kYyJL6z;
                pr0 pr0Var = le0VarQVd7WzeM.f6rOkeW;
                c0031ap.getClass();
                C0031ap.VqSO4Lt(new RunnableC0885qs(pr0Var, 15, frameLayout));
            }
            if (this.O6GpiiET) {
                s50 s50Var = this.VqSO4Lt.rDKpR1;
                InterfaceC0443gf interfaceC0443gf = this.rGxYDgGQl;
                synchronized (s50Var) {
                    s50Var.f6rOkeW = interfaceC0443gf;
                }
            }
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Y9dQek)).booleanValue() && !TextUtils.isEmpty(this.VqSO4Lt.K9OlLG.l844Z())) {
                RWmEqU2p(this.VqSO4Lt.K9OlLG.l844Z());
            }
            kwUGX();
        }
    }

    @Override // core.r60
    public final synchronized JSONObject qLct9R1Ik() {
        JSONObject jSONObjectETXmI;
        o50 o50Var = this.VqSO4Lt;
        if (o50Var == null) {
            return null;
        }
        FrameLayout frameLayout = this.ETXmI;
        Map mapHFMOOd6dn = HFMOOd6dn();
        Map mapAAWjF6fH = AAWjF6fH();
        synchronized (o50Var) {
            jSONObjectETXmI = o50Var.LyrUgTu.ETXmI(frameLayout, mapHFMOOd6dn, mapAAWjF6fH, o50Var.QVd7WzeM());
        }
        return jSONObjectETXmI;
    }

    @Override // core.InterfaceC0700nf
    public final synchronized void rHZZw(Pb4JcqXq pb4JcqXq, int i) {
    }

    @Override // core.r60
    public final synchronized View vnhhF08tq(String str) {
        WeakReference weakReference;
        if (!this.v1apS && (weakReference = (WeakReference) this.QVd7WzeM.get(str)) != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // core.InterfaceC0700nf
    public final synchronized void y5Wb1RRUB(InterfaceC0443gf interfaceC0443gf) {
        if (!this.v1apS) {
            this.O6GpiiET = true;
            this.rGxYDgGQl = interfaceC0443gf;
            o50 o50Var = this.VqSO4Lt;
            if (o50Var != null) {
                s50 s50Var = o50Var.rDKpR1;
                synchronized (s50Var) {
                    s50Var.f6rOkeW = interfaceC0443gf;
                }
            }
        }
    }
}
