package core;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

public final class o50 extends AbstractC1150xy {
    public static final l51 IexGxNR;
    public final Executor ETXmI;
    public final Context JDp16;
    public final w50 K9OlLG;
    public r60 LjzdkTaiR;
    public final x50 LyrUgTu;
    public final ArrayList Nz1TwXGk;
    public final jr1 O6GpiiET;
    public final y50 VqSO4Lt;
    public final C0085c6 YjE2wtb2;
    public boolean efpUr;
    public final HashMap j8bBm6Bc;
    public boolean kYyJL6z;
    public final ih0 lfEweIeJ;
    public boolean nccOKIk2y;
    public final jr1 qLct9R1Ik;
    public final s50 rDKpR1;
    public final jr1 rGxYDgGQl;
    public final jr1 rj2oTU;
    public boolean u7AVZt5;
    public final jr1 v1apS;
    public final vQk05GH wDcZsq;
    public final C0599kp wG8XtF;
    public final d60 wZgCypW;
    public final u50 yzolvGg;

    static {
        d41 d41Var = h41.AAWjF6fH;
        Object[] objArr = {"3010", "3008", "1005", "1009", "2011", "2007"};
        Ws70Ncn.YjE2wtb2(6, objArr);
        IexGxNR = h41.LjzdkTaiR(6, objArr);
    }

    public o50(d2cKHXQx d2ckhxqx, Executor executor, u50 u50Var, x50 x50Var, d60 d60Var, w50 w50Var, y50 y50Var, jr1 jr1Var, jr1 jr1Var2, jr1 jr1Var3, jr1 jr1Var4, jr1 jr1Var5, C0599kp c0599kp, C0085c6 c0085c6, vQk05GH vqk05gh, Context context, s50 s50Var, ih0 ih0Var) {
        super(d2ckhxqx);
        this.ETXmI = executor;
        this.yzolvGg = u50Var;
        this.LyrUgTu = x50Var;
        this.wZgCypW = d60Var;
        this.K9OlLG = w50Var;
        this.VqSO4Lt = y50Var;
        this.qLct9R1Ik = jr1Var;
        this.rj2oTU = jr1Var2;
        this.rGxYDgGQl = jr1Var3;
        this.O6GpiiET = jr1Var4;
        this.v1apS = jr1Var5;
        this.wG8XtF = c0599kp;
        this.YjE2wtb2 = c0085c6;
        this.wDcZsq = vqk05gh;
        this.JDp16 = context;
        this.rDKpR1 = s50Var;
        this.lfEweIeJ = ih0Var;
        this.j8bBm6Bc = new HashMap();
        this.Nz1TwXGk = new ArrayList();
    }

    public static boolean ul9uLJUM(View view) {
        C0869qc c0869qc = AbstractC0980tc.G8oeKjbx;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            return view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point());
        }
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        long jVnhhF08tq = d22.vnhhF08tq(view);
        if (view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point())) {
            return jVnhhF08tq >= ((long) ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.mYDcoeFTo)).intValue());
        }
        return false;
    }

    public final synchronized void AAWjF6fH(View view, Map map, Map map2) {
        View view2;
        if (!this.nccOKIk2y) {
            synchronized (this) {
                if (map == null) {
                    view2 = null;
                } else {
                    try {
                        l51 l51Var = IexGxNR;
                        int i = l51Var.ETXmI;
                        int i2 = 0;
                        while (true) {
                            if (i2 < i) {
                                WeakReference weakReference = (WeakReference) map.get((String) l51Var.get(i2));
                                i2++;
                                if (weakReference != null) {
                                    view2 = (View) weakReference.get();
                                }
                            } else {
                                view2 = null;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (view2 != null) {
                    C0869qc c0869qc = AbstractC0980tc.abfa99w;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        Rect rect = new Rect();
                        if (view2.getGlobalVisibleRect(rect, new Point()) && view2.getHeight() == rect.height() && view2.getWidth() == rect.width()) {
                            this.LyrUgTu.rj2oTU(view, map, map2, QVd7WzeM());
                            this.nccOKIk2y = true;
                        }
                    } else {
                        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.xqv9LS)).booleanValue()) {
                            C0869qc c0869qc2 = AbstractC0980tc.nntB6;
                            if (((Float) c0433g5.ezDzCv6.f6rOkeW(c0869qc2)).floatValue() > 0.0d) {
                                double dFloatValue = ((Float) c0433g5.ezDzCv6.f6rOkeW(c0869qc2)).floatValue();
                                Rect rect2 = new Rect();
                                if (view2.getGlobalVisibleRect(rect2, new Point())) {
                                    if (rect2.height() * rect2.width() >= ((double) (view2.getHeight() * view2.getWidth())) * (dFloatValue / 100.0d)) {
                                        this.LyrUgTu.rj2oTU(view, map, map2, QVd7WzeM());
                                        this.nccOKIk2y = true;
                                    }
                                }
                            }
                        } else if (ul9uLJUM(view2)) {
                            this.LyrUgTu.rj2oTU(view, map, map2, QVd7WzeM());
                            this.nccOKIk2y = true;
                        }
                    }
                }
            }
        }
    }

    public final synchronized void ADIKda(View view, Map map, Map map2) {
        this.wZgCypW.f6rOkeW(this.LjzdkTaiR);
        this.LyrUgTu.rGxYDgGQl(view, map, map2, QVd7WzeM());
        this.u7AVZt5 = true;
    }

    public final void ETXmI() {
        h2YQEP h2yqep;
        int i = 1;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pFgXR)).booleanValue()) {
            l844Z("Google", true);
            return;
        }
        u50 u50Var = this.yzolvGg;
        synchronized (u50Var) {
            h2yqep = u50Var.yzolvGg;
        }
        if (h2yqep == null) {
            return;
        }
        c30 c30Var = new c30(i, this);
        h2yqep.l844Z(new z71(h2yqep, 0, c30Var), this.ETXmI);
    }

    public final synchronized void HFMOOd6dn(r60 r60Var) {
        Iterator<String> itKeys;
        View view;
        InterfaceC0012a6 interfaceC0012a6;
        try {
            if (!this.kYyJL6z) {
                this.LjzdkTaiR = r60Var;
                d60 d60Var = this.wZgCypW;
                d60Var.HFMOOd6dn.execute(new RunnableC0885qs(d60Var, 10, r60Var));
                this.LyrUgTu.f6rOkeW(r60Var.VyNX2(), r60Var.AAWjF6fH(), r60Var.pCMOplmOO(), r60Var, r60Var);
                C0869qc c0869qc = AbstractC0980tc.TPBS1O;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && (interfaceC0012a6 = this.YjE2wtb2.whjgU) != null) {
                    interfaceC0012a6.HFMOOd6dn(r60Var.VyNX2());
                }
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.nEZWLFa)).booleanValue()) {
                    zm0 zm0Var = this.whjgU;
                    if (zm0Var.JYycKj && (itKeys = zm0Var.OR3ZV9Ue.keys()) != null) {
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            r60 r60Var2 = this.LjzdkTaiR;
                            WeakReference weakReference = r60Var2 == null ? null : (WeakReference) r60Var2.HFMOOd6dn().get(next);
                            this.j8bBm6Bc.put(next, Boolean.FALSE);
                            if (weakReference != null && (view = (View) weakReference.get()) != null) {
                                ViewOnAttachStateChangeListenerC1161y8 viewOnAttachStateChangeListenerC1161y8 = new ViewOnAttachStateChangeListenerC1161y8(this.JDp16, view);
                                this.Nz1TwXGk.add(viewOnAttachStateChangeListenerC1161y8);
                                viewOnAttachStateChangeListenerC1161y8.rGxYDgGQl.add(new l50(this, next));
                                viewOnAttachStateChangeListenerC1161y8.ul9uLJUM(3);
                            }
                        }
                    }
                }
//                 if (r60Var.ezDzCv6() != null) {
                    ViewOnAttachStateChangeListenerC1161y8 viewOnAttachStateChangeListenerC1161y8EzDzCv6 = r60Var.ezDzCv6();
                    viewOnAttachStateChangeListenerC1161y8EzDzCv6.rGxYDgGQl.add(this.wG8XtF);
                    viewOnAttachStateChangeListenerC1161y8EzDzCv6.ul9uLJUM(3);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean K9OlLG(Bundle bundle) {
        if (this.u7AVZt5) {
            return true;
        }
        boolean zO6GpiiET = this.LyrUgTu.O6GpiiET(bundle);
        this.u7AVZt5 = zO6GpiiET;
        return zO6GpiiET;
    }

    public final void LyrUgTu(View view, le0 le0Var) {
        InterfaceC1218zs interfaceC1218zsAAWjF6fH = this.yzolvGg.AAWjF6fH();
        if (!this.K9OlLG.ezDzCv6() || le0Var == null || interfaceC1218zsAAWjF6fH == null || view == null) {
            return;
        }
        C0031ap c0031ap = h32.YjE2wtb2.kYyJL6z;
        pr0 pr0Var = le0Var.f6rOkeW;
        c0031ap.getClass();
        C0031ap.AAWjF6fH(pr0Var, view);
    }

    public final synchronized ImageView.ScaleType QVd7WzeM() {
        r60 r60Var = this.LjzdkTaiR;
//         if (r60Var == null) {
            int i = s90.whjgU;
            s90.ezDzCv6("Ad should be associated with an ad view before calling getMediaviewScaleType()");
            return null;
        }
        PXDHu pXDHuNRQYckxJL = r60Var.nRQYckxJL();
        if (pXDHuNRQYckxJL != null) {
            return (ImageView.ScaleType) Pb4JcqXq.VyNX2(pXDHuNRQYckxJL);
        }
        return d60.QVd7WzeM;
    }

    public final void UgSSdblux(View view) {
        C0846pq c0846pq;
        u50 u50Var = this.yzolvGg;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pFgXR)).booleanValue() || u50Var.VqSO4Lt() == 3) {
            LyrUgTu(view, u50Var.QVd7WzeM());
            return;
        }
        synchronized (u50Var) {
            c0846pq = u50Var.LyrUgTu;
        }
        if (c0846pq == null) {
            return;
        }
        rZXh6A5 rzxh6a5 = new rZXh6A5((Object) this, (Object) view, false);
        c0846pq.l844Z(new z71(c0846pq, 0 == true ? 1 : 0, rzxh6a5), this.ETXmI);
    }

    public final synchronized void VqSO4Lt(r60 r60Var) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QEqajtNvz)).booleanValue()) {
            d22.ETXmI.post(new RunnableC0885qs(this, 8, r60Var));
        } else {
            HFMOOd6dn(r60Var);
        }
    }

    public final synchronized void ezDzCv6(View view, int i) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.B5Ls0)).booleanValue()) {
            r60 r60Var = this.LjzdkTaiR;
//             if (r60Var != null) {
                this.ETXmI.execute(new ns5W4r(this, view, r60Var instanceof a60, i));
            } else {
                int i2 = s90.whjgU;
                s90.ezDzCv6("Ad should be associated with an ad view before calling performClickForCustomGesture()");
            }
        }
    }

    @Override // core.AbstractC1150xy
    public final void f6rOkeW() {
        m50 m50Var = new m50(this, 1);
        Executor executor = this.ETXmI;
        executor.execute(m50Var);
        if (this.yzolvGg.VqSO4Lt() != 7) {
            x50 x50Var = this.LyrUgTu;
            Objects.requireNonNull(x50Var);
            executor.execute(new n50(0, x50Var));
        }
        super.f6rOkeW();
    }

    public final le0 l844Z(String str, boolean z) {
        boolean z2;
        boolean z3;
        String str2;
        int i;
        int i2;
        String str3;
        w50 w50Var = this.K9OlLG;
        if (w50Var.ezDzCv6() && !TextUtils.isEmpty(str)) {
            u50 u50Var = this.yzolvGg;
            InterfaceC1218zs interfaceC1218zsAAWjF6fH = u50Var.AAWjF6fH();
            InterfaceC1218zs interfaceC1218zsPCMOplmOO = u50Var.pCMOplmOO();
            if (interfaceC1218zsAAWjF6fH == null && interfaceC1218zsPCMOplmOO == null) {
                int i3 = s90.whjgU;
                s90.HFMOOd6dn("Omid display and video webview are null. Skipping initialization.");
                return null;
            }
            w50Var.UgSSdblux();
            int iNz1TwXGk = w50Var.UgSSdblux().Nz1TwXGk();
            int i4 = iNz1TwXGk - 1;
            if (i4 != 0) {
                if (i4 != 1) {
                    if (iNz1TwXGk != 1) {
                        str3 = iNz1TwXGk != 2 ? "UNKNOWN" : "DISPLAY";
                    } else {
                        str3 = "VIDEO";
                    }
                    String strLyrUgTu = lwH0w.LyrUgTu("Unknown omid media type: ", str3, ". Not initializing Omid.", new StringBuilder(str3.length() + 49));
                    int i5 = s90.whjgU;
                    s90.HFMOOd6dn(strLyrUgTu);
                    return null;
                }
                if (interfaceC1218zsAAWjF6fH == null) {
                    int i6 = s90.whjgU;
                    s90.HFMOOd6dn("Omid media type was display but there was no display webview.");
                    return null;
                }
                z3 = false;
                z2 = true;
            } else if (interfaceC1218zsPCMOplmOO != null) {
                z2 = false;
                z3 = true;
            } else {
                int i7 = s90.whjgU;
                s90.HFMOOd6dn("Omid media type was video but there was no video webview.");
            }
            if (z2) {
                str2 = null;
            } else if (z3) {
                str2 = "javascript";
                interfaceC1218zsAAWjF6fH = interfaceC1218zsPCMOplmOO;
            } else {
                interfaceC1218zsAAWjF6fH = null;
                str2 = null;
            }
            if (interfaceC1218zsAAWjF6fH == null) {
                int i8 = s90.whjgU;
                s90.HFMOOd6dn("Webview is null in InternalNativeAd");
                return null;
            }
            Context context = this.JDp16;
            h32 h32Var = h32.YjE2wtb2;
            h32Var.kYyJL6z.getClass();
            if (!C0031ap.ul9uLJUM(context)) {
                int i9 = s90.whjgU;
                s90.HFMOOd6dn("Failed to initialize omid in InternalNativeAd");
                return null;
            }
            vQk05GH vqk05gh = this.wDcZsq;
            int i10 = vqk05gh.AAWjF6fH;
            int i11 = vqk05gh.QVd7WzeM;
            StringBuilder sb = new StringBuilder(np0.ezDzCv6(i10, 1) + String.valueOf(i11).length());
            sb.append(i10);
            sb.append(".");
            sb.append(i11);
            String string = sb.toString();
            if (z3) {
                i2 = 3;
                i = 2;
            } else {
                i = u50Var.VqSO4Lt() == 3 ? 4 : 3;
                i2 = 2;
            }
            C0031ap c0031ap = h32Var.kYyJL6z;
            WebView webViewF6rOkeW = interfaceC1218zsAAWjF6fH.f6rOkeW();
            String str4 = this.whjgU.RJNeFuOXC;
            c0031ap.getClass();
            le0 le0Var = (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Dbcgj4OE)).booleanValue() && xc1.pCMOplmOO.AAWjF6fH) ? (le0) C0031ap.K9OlLG(new LGOwEirfL(str, string, str2, i2, webViewF6rOkeW, str4, i)) : null;
            if (le0Var == null) {
                int i12 = s90.whjgU;
                s90.HFMOOd6dn("Failed to create omid session in InternalNativeAd");
                return null;
            }
            synchronized (u50Var) {
                u50Var.ETXmI = le0Var;
            }
            interfaceC1218zsAAWjF6fH.KGq6Kc274(le0Var);
            if (z3) {
                pr0 pr0Var = le0Var.f6rOkeW;
                if (interfaceC1218zsPCMOplmOO != null) {
                    View viewEdgpIq = interfaceC1218zsPCMOplmOO.EdgpIq();
                    h32Var.kYyJL6z.getClass();
                    C0031ap.AAWjF6fH(pr0Var, viewEdgpIq);
                }
                this.efpUr = true;
            }
            if (z) {
                C0031ap c0031ap2 = h32Var.kYyJL6z;
                pr0 pr0Var2 = le0Var.f6rOkeW;
                c0031ap2.getClass();
                C0031ap.pCMOplmOO(pr0Var2);
                interfaceC1218zsAAWjF6fH.ezDzCv6("onSdkLoaded", new KSuEbfVb(0));
            }
            return le0Var;
        }
        return null;
    }

    public final void pCMOplmOO(r60 r60Var) {
        View viewVyNX2 = r60Var.VyNX2();
        r60Var.HFMOOd6dn();
        this.LyrUgTu.AAWjF6fH(viewVyNX2);
//         if (r60Var.Q6NpCu() != null) {
            r60Var.Q6NpCu().setClickable(false);
            r60Var.Q6NpCu().removeAllViews();
        }
//         if (r60Var.ezDzCv6() != null) {
            ViewOnAttachStateChangeListenerC1161y8 viewOnAttachStateChangeListenerC1161y8EzDzCv6 = r60Var.ezDzCv6();
            viewOnAttachStateChangeListenerC1161y8EzDzCv6.rGxYDgGQl.remove(this.wG8XtF);
        }
        this.LjzdkTaiR = null;
    }

    public final synchronized void qLct9R1Ik(r60 r60Var) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QEqajtNvz)).booleanValue()) {
            d22.ETXmI.post(new RunnableC1034ut(this, 7, r60Var));
        } else {
            pCMOplmOO(r60Var);
        }
    }

    public final synchronized void rGxYDgGQl(View view, Map map, Map map2, boolean z) {
        Iterator it;
        View view2;
        if (this.u7AVZt5) {
            AAWjF6fH(view, map, map2);
            return;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.nEZWLFa)).booleanValue() && this.whjgU.JYycKj) {
            HashMap map3 = this.j8bBm6Bc;
            Iterator it2 = map3.keySet().iterator();
            while (it2.hasNext()) {
                if (!((Boolean) map3.get((String) it2.next())).booleanValue()) {
                }
            }
            if (!z) {
                ADIKda(view, map, map2);
                AAWjF6fH(view, map, map2);
                return;
            }
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.a1ONs04vw)).booleanValue()) {
                it = map.entrySet().iterator();
                while (it.hasNext()) {
                    view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                    if (view2 == null) {
                    }
                }
            }
        } else {
            if (!z) {
                ADIKda(view, map, map2);
                AAWjF6fH(view, map, map2);
                return;
            }
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.a1ONs04vw)).booleanValue() && map != null) {
                it = map.entrySet().iterator();
                while (it.hasNext()) {
                    view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                    if (view2 == null && ul9uLJUM(view2)) {
                        ADIKda(view, map, map2);
                        return;
                    }
                }
            }
        }
    }

    public final synchronized void rj2oTU(View view, View view2, Map map, Map map2, boolean z) {
        u50 u50Var;
        InterfaceC1218zs interfaceC1218zsPCMOplmOO;
        k60 k60Var;
        d60 d60Var = this.wZgCypW;
        r60 r60Var = this.LjzdkTaiR;
//         if (r60Var == null || (k60Var = d60Var.l844Z) == null || r60Var.Q6NpCu() == null || !d60Var.ezDzCv6.f6rOkeW()) {
            this.LyrUgTu.pCMOplmOO(view, view2, map, map2, z, QVd7WzeM());
            if (this.efpUr) {
                u50Var = this.yzolvGg;
                if (u50Var.pCMOplmOO() != null && (interfaceC1218zsPCMOplmOO = u50Var.pCMOplmOO()) != null) {
                    interfaceC1218zsPCMOplmOO.ezDzCv6("onSdkAdUserInteractionClick", new KSuEbfVb(0));
                    return;
                }
            }
            return;
        }
        try {
            r60Var.Q6NpCu().addView(k60Var.f6rOkeW());
        } catch (C0494ht unused) {
            s90.whjgU();
        }
        this.LyrUgTu.pCMOplmOO(view, view2, map, map2, z, QVd7WzeM());
        if (this.efpUr) {
            u50Var = this.yzolvGg;
            if (u50Var.pCMOplmOO() != null) {
                interfaceC1218zsPCMOplmOO.ezDzCv6("onSdkAdUserInteractionClick", new KSuEbfVb(0));
                return;
            }
        }
        return;
        throw th;
    }

    public final synchronized void wZgCypW() {
        this.kYyJL6z = true;
        this.ETXmI.execute(new m50(this, 0));
        u10 u10Var = this.ezDzCv6;
        u10Var.getClass();
        u10Var.jjkMY231E(new xPgZWIjS(null, 4));
    }
}
