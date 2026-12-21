package core;

import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.PowerManager;
import android.os.RemoteException;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Timer;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

public final /* synthetic */ class RunnableC0885qs implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public RunnableC0885qs(yq0 yq0Var, l80 l80Var) {
        this.ADIKda = 25;
        this.AAWjF6fH = l80Var;
        Objects.requireNonNull(yq0Var);
        this.QVd7WzeM = yq0Var;
    }

    private final void f6rOkeW() {
        ViewGroup viewGroup;
        View view;
        View view2;
        ViewGroup viewGroup2;
        InterfaceC0443gf interfaceC0443gf;
        Drawable drawable;
        d60 d60Var = (d60) this.AAWjF6fH;
        r60 r60Var = (r60) this.QVd7WzeM;
        w50 w50Var = d60Var.ezDzCv6;
        if (!w50Var.ul9uLJUM() && !w50Var.whjgU()) {
            viewGroup = null;
            break;
        }
        String[] strArr = {"1098", "3011"};
        int i = 0;
        while (true) {
            if (i >= 2) {
                viewGroup = null;
                break;
            }
            View viewVnhhF08tq = r60Var.vnhhF08tq(strArr[i]);
            if (viewVnhhF08tq instanceof ViewGroup) {
                viewGroup = (ViewGroup) viewVnhhF08tq;
                break;
            }
            i++;
        }
        Context context = r60Var.VyNX2().getContext();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        u50 u50Var = d60Var.ul9uLJUM;
        synchronized (u50Var) {
            view = u50Var.ul9uLJUM;
        }
        if (view != null) {
            synchronized (u50Var) {
                view2 = u50Var.ul9uLJUM;
            }
            C1167ye c1167ye = d60Var.ADIKda;
            if (c1167ye != null && viewGroup == null) {
                d60.whjgU(layoutParams, c1167ye.yzolvGg);
                view2.setLayoutParams(layoutParams);
                viewGroup = null;
            }
        } else if (u50Var.rj2oTU() instanceof BinderC1019ue) {
            BinderC1019ue binderC1019ue = (BinderC1019ue) u50Var.rj2oTU();
            if (viewGroup == null) {
                d60.whjgU(layoutParams, binderC1019ue.K9OlLG);
                viewGroup = null;
            }
            C1056ve c1056ve = new C1056ve(context);
            Nah0nt.rj2oTU(binderC1019ue);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(C1056ve.AAWjF6fH, null, null));
            shapeDrawable.getPaint().setColor(binderC1019ue.ETXmI);
            c1056ve.setLayoutParams(layoutParams);
            c1056ve.setBackground(shapeDrawable);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
            String str = binderC1019ue.ADIKda;
            if (!TextUtils.isEmpty(str)) {
                RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
                TextView textView = new TextView(context);
                textView.setLayoutParams(layoutParams3);
                textView.setId(1195835393);
                textView.setTypeface(Typeface.DEFAULT);
                textView.setText(str);
                textView.setTextColor(binderC1019ue.yzolvGg);
                textView.setTextSize(binderC1019ue.LyrUgTu);
                pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
                textView.setPadding(pj0.whjgU(context, 4), 0, pj0.K9OlLG(context.getResources().getDisplayMetrics(), 4), 0);
                c1056ve.addView(textView);
                layoutParams2.addRule(1, textView.getId());
            }
            ImageView imageView = new ImageView(context);
            imageView.setLayoutParams(layoutParams2);
            imageView.setId(1195835394);
            ArrayList arrayList = binderC1019ue.AAWjF6fH;
            if (arrayList != null && arrayList.size() > 1) {
                c1056ve.ADIKda = new AnimationDrawable();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    try {
                        c1056ve.ADIKda.addFrame((Drawable) Pb4JcqXq.VyNX2(((BinderC1093we) obj).f6rOkeW()), binderC1019ue.wZgCypW);
                    } catch (Exception unused) {
                        int i3 = s90.whjgU;
                        s90.l844Z();
                    }
                }
                imageView.setBackground(c1056ve.ADIKda);
            } else if (arrayList.size() == 1) {
                try {
                    imageView.setImageDrawable((Drawable) Pb4JcqXq.VyNX2(((BinderC1093we) arrayList.get(0)).f6rOkeW()));
                } catch (Exception unused2) {
                    int i4 = s90.whjgU;
                    s90.l844Z();
                }
            }
            c1056ve.addView(imageView);
            c1056ve.setContentDescription((CharSequence) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.yOE6tqvL));
            view2 = c1056ve;
        } else {
            view2 = null;
        }
        if (view2 != null) {
            if (view2.getParent() instanceof ViewGroup) {
                ((ViewGroup) view2.getParent()).removeView(view2);
            }
            if (viewGroup != null) {
                viewGroup.removeAllViews();
                viewGroup.addView(view2);
            } else {
                VECVET vecvet = new VECVET(r60Var.VyNX2().getContext());
                vecvet.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                vecvet.addView(view2);
                FrameLayout frameLayoutQ6NpCu = r60Var.Q6NpCu();
                if (frameLayoutQ6NpCu != null) {
                    frameLayoutQ6NpCu.addView(vecvet);
                }
            }
            r60Var.MknLd6D(r60Var.QVd7WzeM(), view2);
        }
        l51 l51Var = b60.kYyJL6z;
        int i5 = l51Var.ETXmI;
        int i6 = 0;
        while (true) {
            if (i6 >= i5) {
                viewGroup2 = null;
                break;
            }
            View viewVnhhF08tq2 = r60Var.vnhhF08tq((String) l51Var.get(i6));
            i6++;
            if (viewVnhhF08tq2 instanceof ViewGroup) {
                viewGroup2 = (ViewGroup) viewVnhhF08tq2;
                break;
            }
        }
        d60Var.pCMOplmOO.execute(new RunnableC1034ut(d60Var, 8, viewGroup2));
        if (viewGroup2 == null) {
            return;
        }
        if (d60Var.ezDzCv6(viewGroup2, true)) {
            if (u50Var.pCMOplmOO() != null) {
                u50Var.pCMOplmOO().RJNeFuOXC(new y40(r60Var, 21, viewGroup2));
                return;
            }
            return;
        }
        C0869qc c0869qc = AbstractC0980tc.z0RjZJX;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && d60Var.ezDzCv6(viewGroup2, false)) {
            if (u50Var.ADIKda() != null) {
                u50Var.ADIKda().RJNeFuOXC(new y40(r60Var, 21, viewGroup2));
                return;
            }
            return;
        }
        viewGroup2.removeAllViews();
        View viewVyNX2 = r60Var.VyNX2();
        Context context2 = viewVyNX2 != null ? viewVyNX2.getContext() : null;
        if (context2 != null) {
            s50 s50Var = d60Var.AAWjF6fH;
            synchronized (s50Var) {
                interfaceC0443gf = s50Var.f6rOkeW;
            }
            if (interfaceC0443gf != null) {
                try {
                    PXDHu pXDHuL844Z = interfaceC0443gf.l844Z();
                    if (pXDHuL844Z == null || (drawable = (Drawable) Pb4JcqXq.VyNX2(pXDHuL844Z)) == null) {
                        return;
                    }
                    ImageView imageView2 = new ImageView(context2);
                    imageView2.setImageDrawable(drawable);
                    PXDHu pXDHuNRQYckxJL = r60Var.nRQYckxJL();
                    if (pXDHuNRQYckxJL == null) {
                        imageView2.setScaleType(d60.QVd7WzeM);
                    } else if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.qlVoZui)).booleanValue()) {
                        imageView2.setScaleType((ImageView.ScaleType) Pb4JcqXq.VyNX2(pXDHuNRQYckxJL));
                    } else {
                        imageView2.setScaleType(d60.QVd7WzeM);
                    }
                    imageView2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    viewGroup2.addView(imageView2);
                } catch (RemoteException unused3) {
                    int i7 = s90.whjgU;
                    s90.HFMOOd6dn("Could not get main image drawable");
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strF6rOkeW;
        PowerManager.WakeLock wakeLock;
        int i = 3;
        switch (this.ADIKda) {
            case 0:
                AtomicInteger atomicInteger = C0922rs.YjE2wtb2;
                ((InterfaceC1218zs) this.AAWjF6fH).ezDzCv6("onGcacheInfoEvent", (HashMap) this.QVd7WzeM);
                return;
            case 1:
                ((ViewTreeObserverOnGlobalLayoutListenerC0960st) this.AAWjF6fH).DeqBrqJkz((String) this.QVd7WzeM);
                return;
            case 2:
                C1108wt c1108wt = (C1108wt) this.AAWjF6fH;
                String str = (String) this.QVd7WzeM;
                qv0 qv0Var = c1108wt.f6rOkeW;
                Uri uri = Uri.parse(str);
                C1145xt c1145xt = ((ViewTreeObserverOnGlobalLayoutListenerC0960st) qv0Var.ADIKda).v1apS;
                if (c1145xt != null) {
                    c1145xt.wZgCypW(uri);
                    return;
                } else {
                    int i2 = s90.whjgU;
                    s90.ul9uLJUM("Unable to pass GMSG, no AdWebViewClient for AdWebView!");
                    return;
                }
            case 3:
                BinderC1073vv binderC1073vv = (BinderC1073vv) this.AAWjF6fH;
                Runnable runnable = (Runnable) this.QVd7WzeM;
                Nah0nt.wZgCypW("Adapters must be initialized on the main thread.");
                HashMap map = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu().ezDzCv6;
                if (map.isEmpty()) {
                    return;
                }
                if (runnable != null) {
                    try {
                        runnable.run();
                    } catch (Throwable unused) {
                        int i3 = s90.whjgU;
                        s90.AAWjF6fH(5);
                        return;
                    }
                    break;
                }
                if (((InterfaceC0839pj) ((AtomicReference) binderC1073vv.QVd7WzeM.f6rOkeW.ETXmI).get()) != null) {
                    HashMap map2 = new HashMap();
                    Iterator it = map.values().iterator();
                    while (it.hasNext()) {
                        for (C0556jj c0556jj : ((C0667mj) it.next()).f6rOkeW) {
                            String str2 = c0556jj.whjgU;
                            for (String str3 : c0556jj.f6rOkeW) {
                                if (!map2.containsKey(str3)) {
                                    map2.put(str3, new ArrayList());
                                }
                                if (str2 != null) {
                                    ((List) map2.get(str3)).add(str2);
                                }
                            }
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry entry : map2.entrySet()) {
                        String str4 = (String) entry.getKey();
                        try {
                            re0 re0VarF6rOkeW = binderC1073vv.ETXmI.f6rOkeW(str4, jSONObject);
                            if (re0VarF6rOkeW != null) {
                                vn0 vn0Var = (vn0) re0VarF6rOkeW.whjgU;
                                boolean zF6rOkeW = vn0Var.f6rOkeW();
                                InterfaceC0913rj interfaceC0913rj = vn0Var.f6rOkeW;
                                if (!zF6rOkeW) {
                                    try {
                                        if (interfaceC0913rj.j8bBm6Bc()) {
                                            try {
                                                interfaceC0913rj.s58UT5AXy(new Pb4JcqXq(binderC1073vv.ADIKda), (kf0) re0VarF6rOkeW.ezDzCv6, (List) entry.getValue());
                                                StringBuilder sb = new StringBuilder(String.valueOf(str4).length() + 45);
                                                sb.append("Initialized rewarded video mediation adapter ");
                                                sb.append(str4);
                                                String string = sb.toString();
                                                int i4 = s90.whjgU;
                                                s90.ezDzCv6(string);
                                            } catch (Throwable th) {
                                                throw new on0(th);
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw new on0(th2);
                                    }
                                }
                            }
                        } catch (on0 unused2) {
                            new StringBuilder(String.valueOf(str4).length() + 56);
                            int i5 = s90.whjgU;
                            s90.AAWjF6fH(5);
                        }
                    }
                    return;
                }
                return;
            case 4:
                C0963sw c0963sw = (C0963sw) this.AAWjF6fH;
                Throwable th3 = (Throwable) this.QVd7WzeM;
                boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.knc4Xfd)).booleanValue();
                Context context = c0963sw.f6rOkeW;
                if (zBooleanValue) {
                    C0066bn.ADIKda(context).AAWjF6fH("AttributionReporting.getUpdatedUrlAndRegisterSource", th3);
                    return;
                } else {
                    C0066bn.HFMOOd6dn(context).AAWjF6fH("AttributionReportingSampled.getUpdatedUrlAndRegisterSource", th3);
                    return;
                }
            case 5:
                C0890qx c0890qx = (C0890qx) this.AAWjF6fH;
                JSONObject jSONObject2 = (JSONObject) this.QVd7WzeM;
                String string2 = jSONObject2.toString();
                String strLyrUgTu = lwH0w.LyrUgTu("Calling AFMA_updateActiveView(", string2, ")", new StringBuilder(string2.length() + 31));
                int i6 = s90.whjgU;
                s90.ezDzCv6(strLyrUgTu);
                c0890qx.ADIKda.whjgU("AFMA_updateActiveView", jSONObject2);
                return;
            case 6:
                YAHK1u yAHK1u = (YAHK1u) this.AAWjF6fH;
                Integer num = (Integer) this.QVd7WzeM;
                if (yAHK1u.f6rOkeW == 0) {
                    yAHK1u.Nz1TwXGk(num);
                    return;
                }
                return;
            case 7:
                YAHK1u yAHK1u2 = (YAHK1u) this.AAWjF6fH;
                Object obj = this.QVd7WzeM;
                int i7 = yAHK1u2.f6rOkeW - 1;
                yAHK1u2.f6rOkeW = i7;
                if (i7 == 0) {
                    yAHK1u2.Nz1TwXGk(obj);
                    return;
                }
                return;
            case 8:
                ((o50) this.AAWjF6fH).HFMOOd6dn((r60) this.QVd7WzeM);
                return;
            case 9:
                l51 l51Var = o50.IexGxNR;
                ((InterfaceC1218zs) this.AAWjF6fH).ul9uLJUM("onVideoEvent", (JSONObject) this.QVd7WzeM);
                return;
            case 10:
                f6rOkeW();
                return;
            case 11:
                da0 da0Var = (da0) this.AAWjF6fH;
                Long l = (Long) this.QVd7WzeM;
                h32.YjE2wtb2.QVd7WzeM.getClass();
                zvu5c.VqSO4Lt(da0Var, "cld_r", SystemClock.elapsedRealtime() - l.longValue());
                return;
            case 12:
                ((ja0) this.AAWjF6fH).ul9uLJUM.f6rOkeW((String) this.QVd7WzeM, null);
                return;
            case 13:
                ((eb0) this.AAWjF6fH).ADIKda.execute(new n50(3, (C0846pq) this.QVd7WzeM));
                return;
            case 14:
                hc0 hc0Var = (hc0) this.AAWjF6fH;
                Context context2 = (Context) this.QVd7WzeM;
                da0 da0Var2 = hc0Var.AAWjF6fH;
                C0404fd c0404fd = h32.YjE2wtb2.LyrUgTu;
                if (c0404fd.whjgU.getAndSet(true)) {
                    return;
                }
                c0404fd.ezDzCv6 = context2;
                c0404fd.ul9uLJUM = da0Var2;
                if (c0404fd.UgSSdblux != null || (strF6rOkeW = w1fUr94ul.f6rOkeW(context2)) == null || strF6rOkeW.equals(context2.getPackageName())) {
                    return;
                }
                c0404fd.f6rOkeW = context2.getApplicationContext();
                Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                if (!TextUtils.isEmpty(strF6rOkeW)) {
                    intent.setPackage(strF6rOkeW);
                }
                context2.bindService(intent, c0404fd, 33);
                return;
            case 15:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Dbcgj4OE)).booleanValue() && xc1.pCMOplmOO.AAWjF6fH) {
                    View view = (View) this.QVd7WzeM;
                    pr0 pr0Var = (pr0) this.AAWjF6fH;
                    sr0 sr0Var = sr0.ADIKda;
                    if (pr0Var.UgSSdblux) {
                        return;
                    }
                    pr0Var.whjgU.f6rOkeW(view, sr0Var);
                    return;
                }
                return;
            case 16:
                ur0 ur0Var = (ur0) this.AAWjF6fH;
                C0603kt c0603kt = (C0603kt) this.QVd7WzeM;
                Iterator it2 = ur0Var.ETXmI.values().iterator();
                while (it2.hasNext()) {
                    ((pr0) it2.next()).ezDzCv6();
                }
                Timer timer = new Timer();
                timer.schedule(new ce0(ur0Var, c0603kt, timer), 1000L);
                return;
            case 17:
                df0 df0Var = (df0) this.QVd7WzeM;
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.AAWjF6fH;
                interfaceC1218zs.VyNX2();
                mn0 mn0Var = df0Var.ul9uLJUM;
                BinderC1071vt binderC1071vtHFMOOd6dn = interfaceC1218zs.HFMOOd6dn();
                mr0 mr0Var = mn0Var.f6rOkeW;
                if (mr0Var != null && binderC1071vtHFMOOd6dn != null) {
                    binderC1071vtHFMOOd6dn.RWmEqU2p(mr0Var);
                }
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Q4CvWU)).booleanValue() || interfaceC1218zs.isAttachedToWindow()) {
                    return;
                }
                interfaceC1218zs.onPause();
                interfaceC1218zs.GzHHoVv();
                return;
            case 18:
                lg0 lg0Var = (lg0) ((YBWyI1m) this.AAWjF6fH).whjgU;
                Context context3 = (Context) this.QVd7WzeM;
                lg0Var.getClass();
                ConnectivityManager connectivityManager = (ConnectivityManager) context3.getSystemService("connectivity");
                if (connectivityManager == null) {
                    i = 0;
                } else {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            i = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i = 9;
                                        } else {
                                            i = 0;
                                        }
                                        break;
                                }
                            } else if (type == 1) {
                                i = 2;
                            } else if (type == 4 || type == 5) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i = 9;
                                        } else {
                                            i = 0;
                                        }
                                        break;
                                }
                            } else if (type != 6) {
                                i = type != 9 ? 8 : 7;
                            } else {
                                i = 5;
                            }
                        }
                    } catch (SecurityException unused3) {
                    }
                }
                if (Build.VERSION.SDK_INT < 31 || i != 5) {
                    lg0Var.wZgCypW(i);
                    return;
                }
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) context3.getSystemService("phone");
                    if (telephonyManager == null) {
                        throw null;
                    }
                    wd0 wd0Var = new wd0(lg0Var);
                    telephonyManager.registerTelephonyCallback((Executor) lg0Var.QVd7WzeM, wd0Var);
                    telephonyManager.unregisterTelephonyCallback(wd0Var);
                    return;
                } catch (RuntimeException unused4) {
                    lg0Var.wZgCypW(5);
                    return;
                }
            case 19:
                ((ql0) ((VfGLH9F) this.AAWjF6fH).LyrUgTu).ul9uLJUM.Dvw0y((q90) this.QVd7WzeM);
                return;
            case 20:
                ((mm0) ((VfGLH9F) this.AAWjF6fH).LyrUgTu).ul9uLJUM.Dvw0y((q90) this.QVd7WzeM);
                return;
            case 21:
                ((um0) ((VfGLH9F) this.AAWjF6fH).LyrUgTu).ul9uLJUM.Dvw0y((q90) this.QVd7WzeM);
                return;
            case 22:
                ((yo0) ((C0969t1) this.AAWjF6fH).LyrUgTu).ezDzCv6.jjkMY231E(new C1210zk(10, (vo0) this.QVd7WzeM));
                return;
            case 23:
                ss89Nh ss89nh = (ss89Nh) this.AAWjF6fH;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.QVd7WzeM;
                if (atomicBoolean.get()) {
                    new Thread(new RunnableC0885qs((rZXh6A5) ss89nh.AAWjF6fH, 24, atomicBoolean), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case 24:
                rZXh6A5 rzxh6a5 = (rZXh6A5) this.AAWjF6fH;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.QVd7WzeM;
                synchronized (rzxh6a5) {
                    if (atomicBoolean2.get() && (wakeLock = (PowerManager.WakeLock) rzxh6a5.AAWjF6fH) != null) {
                        wakeLock.release();
                    }
                    break;
                }
                return;
            case 25:
                yq0 yq0Var = (yq0) this.QVd7WzeM;
                l80 l80Var = (l80) this.AAWjF6fH;
                C0375el c0375el = yq0Var.pCMOplmOO;
                if (c0375el != null) {
                    try {
                        oo0 oo0Var = (oo0) yq0Var.l844Z.get();
                        Parcel parcelZcicS = c0375el.ZcicS();
                        AbstractC0730o8.ezDzCv6(parcelZcicS, oo0Var);
                        c0375el.WAs82OgJ(parcelZcicS, 1);
                    } catch (RemoteException unused5) {
                        int i8 = s90.whjgU;
                        s90.HFMOOd6dn("Failed to call onAdsAvailable");
                    }
                    break;
                }
                C0745on c0745on = yq0Var.ADIKda;
                if (c0745on != null) {
                    try {
                        String str5 = yq0Var.ETXmI;
                        Parcel parcelZcicS2 = c0745on.ZcicS();
                        parcelZcicS2.writeString(str5);
                        AbstractC0730o8.l844Z(parcelZcicS2, l80Var);
                        c0745on.WAs82OgJ(parcelZcicS2, 1);
                        return;
                    } catch (RemoteException unused6) {
                        int i9 = s90.whjgU;
                        s90.HFMOOd6dn("Failed to call onAdPreloaded");
                        return;
                    }
                }
                return;
            case 26:
                yhKfRoIU.eqTAAq9U7((WebView) this.AAWjF6fH, (String) this.QVd7WzeM);
                return;
            case 27:
                pz0 pz0Var = (pz0) this.AAWjF6fH;
                fu0 fu0Var = (fu0) this.QVd7WzeM;
                if (!pz0Var.f6rOkeW.f6rOkeW(fu0Var)) {
                    throw new FVZOGnye(2);
                }
                pz0Var.pCMOplmOO.set("2.960507516.".concat(String.valueOf(fu0Var.f6rOkeW.nccOKIk2y())));
                return;
            case 28:
                z01 z01Var = (z01) this.AAWjF6fH;
                z01Var.ezDzCv6.execute(new x01(z01Var, (l81) this.QVd7WzeM, 1, 0L, 1));
                return;
            default:
                zlwsdO zlwsdo = (zlwsdO) this.AAWjF6fH;
                Runnable runnable2 = (Runnable) this.QVd7WzeM;
                if (((l11) zlwsdo.qLct9R1Ik) != null || zlwsdo.ADIKda) {
                    if (!zlwsdo.ADIKda) {
                        runnable2.run();
                        return;
                    }
                    ((x91) zlwsdo.ETXmI).f6rOkeW("Waiting to bind to the service.", new Object[0]);
                    ArrayList arrayList = (ArrayList) zlwsdo.LyrUgTu;
                    synchronized (arrayList) {
                        arrayList.add(runnable2);
                        break;
                    }
                    return;
                }
                ((x91) zlwsdo.ETXmI).f6rOkeW("Initiate binding to the service.", new Object[0]);
                ArrayList arrayList2 = (ArrayList) zlwsdo.LyrUgTu;
                synchronized (arrayList2) {
                    arrayList2.add(runnable2);
                    break;
                }
                ic2VA ic2va = new ic2VA(4, zlwsdo);
                zlwsdo.VqSO4Lt = ic2va;
                zlwsdo.ADIKda = true;
                if (((Context) zlwsdo.QVd7WzeM).bindService((Intent) zlwsdo.wZgCypW, ic2va, 65)) {
                    return;
                }
                ((x91) zlwsdo.ETXmI).f6rOkeW("Failed to bind to the service.", new Object[0]);
                zlwsdo.ADIKda = false;
                ArrayList arrayList3 = (ArrayList) zlwsdo.LyrUgTu;
                synchronized (arrayList3) {
                    arrayList3.clear();
                    break;
                }
                return;
        }
    }

    public /* synthetic */ RunnableC0885qs(df0 df0Var, InterfaceC1218zs interfaceC1218zs) {
        this.ADIKda = 17;
        this.QVd7WzeM = df0Var;
        this.AAWjF6fH = interfaceC1218zs;
    }

    public RunnableC0885qs(yhKfRoIU yhkfroiu, WebView webView, String str) {
        this.ADIKda = 26;
        this.AAWjF6fH = webView;
        this.QVd7WzeM = str;
    }

    public /* synthetic */ RunnableC0885qs(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }
}
