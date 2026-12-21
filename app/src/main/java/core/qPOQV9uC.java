package core;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.textclassifier.TextClassifier;
import android.webkit.CookieManager;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import android.widget.Toolbar;
import com.tsuki.mai.R;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.Collections;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONException;
import org.json.JSONObject;

public final class qPOQV9uC extends AbstractBinderC0744om {
    public static final int j8bBm6Bc = Color.argb(0, 0, 0, 0);
    public final Activity AAWjF6fH;
    public InterfaceC1218zs ETXmI;
    public Toolbar JDp16;
    public FrameLayout K9OlLG;
    public v32 LyrUgTu;
    public AdOverlayInfoParcel QVd7WzeM;
    public WebChromeClient.CustomViewCallback VqSO4Lt;
    public boolean efpUr;
    public final /* synthetic */ int lfEweIeJ;
    public boolean nccOKIk2y;
    public zj1 rGxYDgGQl;
    public n50 u7AVZt5;
    public kYvkGUN yzolvGg;
    public boolean wZgCypW = false;
    public boolean qLct9R1Ik = false;
    public boolean rj2oTU = false;
    public boolean O6GpiiET = false;
    public int rDKpR1 = 1;
    public int v1apS = 0;
    public final Object LjzdkTaiR = new Object();
    public final ViewOnClickListenerC0932s1 kYyJL6z = new ViewOnClickListenerC0932s1(2, this);
    public boolean wG8XtF = false;
    public boolean YjE2wtb2 = false;
    public boolean wDcZsq = true;

    public qPOQV9uC(Activity activity, int i) {
        this.lfEweIeJ = i;
        this.AAWjF6fH = activity;
    }

    public static final void hO8gI(View view, le0 le0Var) {
        if (le0Var == null || view == null) {
            return;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xcKpPL)).booleanValue() && ((or0) le0Var.whjgU.wZgCypW) == or0.HTML) {
            return;
        }
        C0031ap c0031ap = h32.YjE2wtb2.kYyJL6z;
        pr0 pr0Var = le0Var.f6rOkeW;
        c0031ap.getClass();
        C0031ap.AAWjF6fH(pr0Var, view);
    }

    @Override // core.InterfaceC0842pm
    public final void AAWjF6fH() {
        d12 d12Var;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wphlm)).booleanValue()) {
            InterfaceC1218zs interfaceC1218zs = this.ETXmI;
            if (interfaceC1218zs == null || interfaceC1218zs.kYyJL6z()) {
                int i = s90.whjgU;
                s90.HFMOOd6dn("The webview does not exist. Ignoring action.");
            } else {
                this.ETXmI.onResume();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
        if (adOverlayInfoParcel == null || (d12Var = adOverlayInfoParcel.QVd7WzeM) == null) {
            return;
        }
        d12Var.oi1me3gJ();
    }

    @Override // core.InterfaceC0842pm
    public final void ADIKda() {
        d12 d12Var;
        wG8XtF();
        AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
        if (adOverlayInfoParcel != null && (d12Var = adOverlayInfoParcel.QVd7WzeM) != null) {
            d12Var.owLafKR();
        }
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wphlm)).booleanValue() && this.ETXmI != null && (!this.AAWjF6fH.isFinishing() || this.yzolvGg == null)) {
            this.ETXmI.onPause();
        }
        O6GpiiET();
    }

    @Override // core.InterfaceC0842pm
    public final void CaRhJh1() {
        d12 d12Var;
        AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
        if (adOverlayInfoParcel != null && (d12Var = adOverlayInfoParcel.QVd7WzeM) != null) {
            d12Var.njk9p();
        }
        InterfaceC1218zs interfaceC1218zs = this.ETXmI;
        if (interfaceC1218zs != null) {
            try {
                this.rGxYDgGQl.removeView(interfaceC1218zs.EdgpIq());
            } catch (NullPointerException unused) {
            }
        }
        O6GpiiET();
    }

    @Override // core.InterfaceC0842pm
    public void DVehOvVpO(Bundle bundle) {
        d12 d12Var;
        switch (this.lfEweIeJ) {
            case 4:
                s90.f6rOkeW("AdOverlayParcel is null or does not contain valid overlay type.");
                this.rDKpR1 = 4;
                this.AAWjF6fH.finish();
                return;
            default:
                if (!this.efpUr) {
                    this.AAWjF6fH.requestWindowFeature(1);
                }
                this.qLct9R1Ik = bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false);
                try {
                    Activity activity = this.AAWjF6fH;
                    AdOverlayInfoParcel adOverlayInfoParcelF6rOkeW = AdOverlayInfoParcel.f6rOkeW(activity.getIntent());
                    this.QVd7WzeM = adOverlayInfoParcelF6rOkeW;
                    if (adOverlayInfoParcelF6rOkeW == null) {
                        throw new b51("Could not get info for ad overlay.");
                    }
                    if (adOverlayInfoParcelF6rOkeW.JDp16) {
                        if (Build.VERSION.SDK_INT >= 28) {
                            activity.setShowWhenLocked(true);
                        } else {
                            activity.getWindow().addFlags(524288);
                        }
                    }
                    if (this.QVd7WzeM.O6GpiiET.QVd7WzeM > 7500000) {
                        this.rDKpR1 = 4;
                    }
                    if (activity.getIntent() != null) {
                        this.wDcZsq = activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true);
                    }
                    AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
                    ov1 ov1Var = adOverlayInfoParcel.LjzdkTaiR;
                    if (ov1Var != null) {
                        boolean z = ov1Var.ADIKda;
                        this.rj2oTU = z;
                        this.v1apS = (int) ov1Var.yzolvGg;
                        if (z) {
                            if (adOverlayInfoParcel.rj2oTU != 5 && ov1Var.LyrUgTu != -1) {
                                new C0340dm(this).UJwlhs();
                            }
                        }
                        String message = e.getMessage();
                        int i = s90.whjgU;
                        s90.HFMOOd6dn(message);
                        this.rDKpR1 = 4;
                        this.AAWjF6fH.finish();
                        return;
                    }
                    if (adOverlayInfoParcel.rj2oTU == 5) {
                        this.rj2oTU = true;
                        if (adOverlayInfoParcel.rj2oTU != 5) {
                            new C0340dm(this).UJwlhs();
                        }
                    } else {
                        this.rj2oTU = false;
                    }
                    if (bundle == null) {
                        if (this.wDcZsq) {
                            n10 n10Var = this.QVd7WzeM.wG8XtF;
                            if (n10Var != null) {
                                synchronized (n10Var) {
                                    ScheduledFuture scheduledFuture = n10Var.QVd7WzeM;
                                    if (scheduledFuture != null) {
                                        scheduledFuture.cancel(true);
                                    }
                                }
                            }
                            d12 d12Var2 = this.QVd7WzeM.QVd7WzeM;
                            if (d12Var2 != null) {
                                d12Var2.HFMOOd6dn();
                            }
                        }
                        AdOverlayInfoParcel adOverlayInfoParcel2 = this.QVd7WzeM;
                        if (adOverlayInfoParcel2.rj2oTU != 1) {
                            HgJy4y4c hgJy4y4c = adOverlayInfoParcel2.AAWjF6fH;
                            if (hgJy4y4c != null) {
                                hgJy4y4c.qKXwb9();
                            }
                            c40 c40Var = this.QVd7WzeM.YjE2wtb2;
                            if (c40Var != null) {
                                c40Var.jaf6vzc1U();
                            }
                        }
                    }
                    AdOverlayInfoParcel adOverlayInfoParcel3 = this.QVd7WzeM;
                    if (adOverlayInfoParcel3 != null && (d12Var = adOverlayInfoParcel3.QVd7WzeM) != null) {
                        d12Var.LJVHr();
                    }
                    AdOverlayInfoParcel adOverlayInfoParcel4 = this.QVd7WzeM;
                    zj1 zj1Var = new zj1(activity, adOverlayInfoParcel4.v1apS, adOverlayInfoParcel4.O6GpiiET.ADIKda, adOverlayInfoParcel4.efpUr);
                    this.rGxYDgGQl = zj1Var;
                    zj1Var.setId(1000);
                    h32.YjE2wtb2.UgSSdblux.whjgU(activity);
                    AdOverlayInfoParcel adOverlayInfoParcel5 = this.QVd7WzeM;
                    int i2 = adOverlayInfoParcel5.rj2oTU;
                    if (i2 == 1) {
                        OK3eyrL(false);
                        return;
                    }
                    if (i2 == 2) {
                        this.yzolvGg = new kYvkGUN(adOverlayInfoParcel5.ETXmI);
                        OK3eyrL(false);
                        return;
                    } else if (i2 == 3) {
                        OK3eyrL(true);
                        return;
                    } else {
                        if (i2 != 5) {
                            throw new b51("Could not determine ad overlay type.");
                        }
                        OK3eyrL(false);
                        return;
                    }
                } catch (b51 e) {
                    String message2 = e.getMessage();
                    int i3 = s90.whjgU;
                    s90.HFMOOd6dn(message2);
                    this.rDKpR1 = 4;
                    this.AAWjF6fH.finish();
                    return;
                }
                break;
        }
    }

    @Override // core.InterfaceC0842pm
    public final void ETXmI() {
        this.rDKpR1 = 1;
    }

    @Override // core.InterfaceC0842pm
    public final void EqMcJppq(int i, int i2, Intent intent) {
        da0 da0Var;
        AdOverlayInfoParcel adOverlayInfoParcel;
        if (i == 236) {
            C0869qc c0869qc = AbstractC0980tc.eK9rF7;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 66);
                sb.append("Callback from intent launch with requestCode: 236 and resultCode: ");
                sb.append(i2);
                s90.f6rOkeW(sb.toString());
                InterfaceC1218zs interfaceC1218zs = this.ETXmI;
                if (interfaceC1218zs == null || interfaceC1218zs.WfEYtijf() == null || (da0Var = interfaceC1218zs.WfEYtijf().j8bBm6Bc) == null || (adOverlayInfoParcel = this.QVd7WzeM) == null || !((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    return;
                }
                C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                c1138xmF6rOkeW.kYyJL6z("action", "hilca");
                String str = adOverlayInfoParcel.u7AVZt5;
                if (str == null) {
                    str = "";
                }
                c1138xmF6rOkeW.kYyJL6z("gqi", str);
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length());
                sb2.append(i2);
                c1138xmF6rOkeW.kYyJL6z("hilr", sb2.toString());
                if (i2 == -1 && intent != null) {
                    String stringExtra = intent.getStringExtra("callerPackage");
                    String stringExtra2 = intent.getStringExtra("loadingStage");
                    if (stringExtra != null) {
                        c1138xmF6rOkeW.kYyJL6z("hilcp", stringExtra);
                    }
                    if (stringExtra2 != null) {
                        c1138xmF6rOkeW.kYyJL6z("hills", stringExtra2);
                    }
                }
                c1138xmF6rOkeW.rDKpR1();
            }
        }
    }

    public final void HEa3aGKs(boolean z) {
        if (this.QVd7WzeM.JDp16) {
            return;
        }
        C0869qc c0869qc = AbstractC0980tc.jEfKC;
        C0433g5 c0433g5 = C0433g5.l844Z;
        int iIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue();
        boolean z2 = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.LJVHr)).booleanValue() || z;
        K78uV k78uV = new K78uV();
        k78uV.f6rOkeW = 0;
        k78uV.whjgU = 0;
        k78uV.ezDzCv6 = 0;
        k78uV.ul9uLJUM = 50;
        k78uV.f6rOkeW = true != z2 ? 0 : iIntValue;
        k78uV.whjgU = true != z2 ? iIntValue : 0;
        k78uV.ezDzCv6 = iIntValue;
        this.LyrUgTu = new v32(this.AAWjF6fH, k78uV, this);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        layoutParams.addRule(true != z2 ? 9 : 11);
        kcz1d(z, this.QVd7WzeM.wZgCypW);
        this.rGxYDgGQl.addView(this.LyrUgTu, layoutParams);
        RWmEqU2p(this.LyrUgTu);
    }

    @Override // core.InterfaceC0842pm
    public final void HFMOOd6dn() {
        d12 d12Var;
        AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
        if (adOverlayInfoParcel == null || (d12Var = adOverlayInfoParcel.QVd7WzeM) == null) {
            return;
        }
        d12Var.WAs82OgJ();
    }

    @Override // core.InterfaceC0842pm
    public final void JDp16() {
        d12 d12Var;
        AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
        if (adOverlayInfoParcel != null && (d12Var = adOverlayInfoParcel.QVd7WzeM) != null) {
            d12Var.i7GiwZz();
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wphlm)).booleanValue() && this.ETXmI != null && (!this.AAWjF6fH.isFinishing() || this.yzolvGg == null)) {
            this.ETXmI.onPause();
        }
        O6GpiiET();
    }

    public final void O6GpiiET() {
        AdOverlayInfoParcel adOverlayInfoParcel;
        d12 d12Var;
        if (!this.AAWjF6fH.isFinishing() || this.wG8XtF) {
            return;
        }
        this.wG8XtF = true;
        InterfaceC1218zs interfaceC1218zs = this.ETXmI;
        if (interfaceC1218zs != null) {
            interfaceC1218zs.s58UT5AXy(this.rDKpR1 - 1);
            synchronized (this.LjzdkTaiR) {
                try {
                    if (!this.nccOKIk2y && this.ETXmI.SVzd8()) {
                        C0869qc c0869qc = AbstractC0980tc.jGzKz;
                        C0433g5 c0433g5 = C0433g5.l844Z;
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && !this.YjE2wtb2 && (adOverlayInfoParcel = this.QVd7WzeM) != null && (d12Var = adOverlayInfoParcel.QVd7WzeM) != null) {
                            d12Var.ZcicS();
                        }
                        n50 n50Var = new n50(13, this);
                        this.u7AVZt5 = n50Var;
                        d22.ETXmI.postDelayed(n50Var, ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.cjTGaAf)).longValue());
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        kwUGX();
    }

    public final void OK3eyrL(boolean z) throws b51 {
        boolean z2;
        boolean z3;
        boolean z4;
        Window window;
        int i;
        int i2;
        boolean z5;
        Activity activity = this.AAWjF6fH;
        if (!this.efpUr) {
            activity.requestWindowFeature(1);
        }
        Window window2 = activity.getWindow();
        if (window2 == null) {
            throw new b51("Invalid activity, no window available.");
        }
        InterfaceC1218zs interfaceC1218zs = this.QVd7WzeM.ETXmI;
        C1145xt c1145xtWfEYtijf = interfaceC1218zs != null ? interfaceC1218zs.WfEYtijf() : null;
        if (c1145xtWfEYtijf != null) {
            synchronized (c1145xtWfEYtijf.ETXmI) {
                z5 = c1145xtWfEYtijf.u7AVZt5;
            }
            if (z5) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        this.O6GpiiET = false;
        if (z2) {
            int i3 = this.QVd7WzeM.qLct9R1Ik;
            if (i3 == 6) {
                z3 = activity.getResources().getConfiguration().orientation == 1;
                this.O6GpiiET = z3;
            } else if (i3 == 7) {
                z3 = activity.getResources().getConfiguration().orientation == 2;
                this.O6GpiiET = z3;
            } else {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(z3).length() + 41);
        sb.append("Delay onShow to next orientation change: ");
        sb.append(z3);
        String string = sb.toString();
        int i4 = s90.whjgU;
        s90.ezDzCv6(string);
        nxY6Wnl(this.QVd7WzeM.qLct9R1Ik);
        window2.setFlags(16777216, 16777216);
        s90.ezDzCv6("Hardware acceleration on the AdActivity window enabled.");
        activity.setContentView(this.rGxYDgGQl);
        this.efpUr = true;
        boolean z6 = this.rj2oTU;
        zj1 zj1Var = this.rGxYDgGQl;
        if (z6) {
            zj1Var.setBackgroundColor(j8bBm6Bc);
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.uvZhFkX)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                window2.setBackgroundBlurRadius(this.v1apS);
            }
        } else {
            zj1Var.setBackgroundColor(-16777216);
        }
        if (z) {
            try {
                C1028un c1028un = h32.YjE2wtb2.ul9uLJUM;
                InterfaceC1218zs interfaceC1218zs2 = this.QVd7WzeM.ETXmI;
                C9ZOf8Kr8 c9ZOf8Kr8QLct9R1Ik = interfaceC1218zs2 != null ? interfaceC1218zs2.qLct9R1Ik() : null;
                InterfaceC1218zs interfaceC1218zs3 = this.QVd7WzeM.ETXmI;
                String strUdFZ2CUi = interfaceC1218zs3 != null ? interfaceC1218zs3.udFZ2CUi() : null;
                AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
                vQk05GH vqk05gh = adOverlayInfoParcel.O6GpiiET;
                InterfaceC1218zs interfaceC1218zs4 = adOverlayInfoParcel.ETXmI;
                z4 = z2;
                window = window2;
                i = 12;
                InterfaceC1218zs interfaceC1218zsPCMOplmOO = C1028un.pCMOplmOO(activity, c9ZOf8Kr8QLct9R1Ik, strUdFZ2CUi, true, z4, null, null, vqk05gh, null, interfaceC1218zs4 != null ? interfaceC1218zs4.ADIKda() : null, new C0547ja(), null, null, null, null, null);
                this.ETXmI = interfaceC1218zsPCMOplmOO;
                C1145xt c1145xtWfEYtijf2 = interfaceC1218zsPCMOplmOO.WfEYtijf();
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.QVd7WzeM;
                InterfaceC0738og interfaceC0738og = adOverlayInfoParcel2.kYyJL6z;
                InterfaceC0836pg interfaceC0836pg = adOverlayInfoParcel2.yzolvGg;
                PoFOmwxb poFOmwxb = adOverlayInfoParcel2.VqSO4Lt;
                InterfaceC1218zs interfaceC1218zs5 = adOverlayInfoParcel2.ETXmI;
                c1145xtWfEYtijf2.rGxYDgGQl(null, interfaceC0738og, null, interfaceC0836pg, poFOmwxb, true, null, interfaceC1218zs5 != null ? interfaceC1218zs5.WfEYtijf().JDp16 : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                this.ETXmI.WfEYtijf().wZgCypW = new C0559jm(12, this);
                AdOverlayInfoParcel adOverlayInfoParcel3 = this.QVd7WzeM;
                String str = adOverlayInfoParcel3.rGxYDgGQl;
                if (str != null) {
                    this.ETXmI.loadUrl(str);
                } else {
                    String str2 = adOverlayInfoParcel3.K9OlLG;
                    if (str2 == null) {
                        throw new b51("No URL or HTML to display in ad overlay.");
                    }
                    this.ETXmI.loadDataWithBaseURL(adOverlayInfoParcel3.LyrUgTu, str2, "text/html", "UTF-8", null);
                }
                InterfaceC1218zs interfaceC1218zs6 = this.QVd7WzeM.ETXmI;
                if (interfaceC1218zs6 != null) {
                    interfaceC1218zs6.Iae6nVod2(this);
                }
            } catch (Exception e) {
                s90.l844Z();
                throw new b51("Could not obtain webview for the overlay.", e);
            }
        } else {
            window = window2;
            z4 = z2;
            i = 12;
            InterfaceC1218zs interfaceC1218zs7 = this.QVd7WzeM.ETXmI;
            this.ETXmI = interfaceC1218zs7;
            interfaceC1218zs7.OR3ZV9Ue(activity);
        }
        if (this.QVd7WzeM.JDp16) {
            i2 = 0;
            CookieManager.getInstance().setAcceptThirdPartyCookies(this.ETXmI.f6rOkeW(), false);
            C0869qc c0869qc = AbstractC0980tc.ElQwYHj;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                this.ETXmI.f6rOkeW().setTextClassifier(TextClassifier.NO_OP);
            }
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.YOD5Gbn6z)).booleanValue()) {
                this.ETXmI.f6rOkeW().setDownloadListener(r90.ADIKda);
            }
        } else {
            i2 = 0;
        }
        this.ETXmI.MknLd6D(this);
        InterfaceC1218zs interfaceC1218zs8 = this.QVd7WzeM.ETXmI;
        if (interfaceC1218zs8 != null) {
            hO8gI(this.rGxYDgGQl, interfaceC1218zs8.nATouEU());
        }
        if (this.QVd7WzeM.rj2oTU != 5) {
            ViewParent parent = this.ETXmI.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.ETXmI.EdgpIq());
            }
            if (this.rj2oTU) {
                this.ETXmI.NrZbcH();
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.uvZhFkX)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                    window.setBackgroundBlurRadius(this.v1apS);
                }
            }
            if (this.QVd7WzeM.JDp16) {
                Toolbar toolbar = new Toolbar(activity);
                this.JDp16 = toolbar;
                toolbar.setId(View.generateViewId());
                this.ETXmI.EdgpIq().setId(View.generateViewId());
                this.JDp16.setBackgroundColor(-12303292);
                this.JDp16.setVisibility(i2);
                try {
                    this.JDp16.setNavigationIcon(h32.YjE2wtb2.pCMOplmOO.ezDzCv6().getDrawable(R.drawable.admob_close_button_white_cross, null));
                } catch (Resources.NotFoundException | NullPointerException unused) {
                    s90.whjgU();
                }
                this.JDp16.setNavigationOnClickListener(this.kYyJL6z);
                this.JDp16.setTitleMarginStart(i2);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(10);
                this.rGxYDgGQl.addView(this.JDp16, layoutParams);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams2.addRule(3, this.JDp16.getId());
                layoutParams2.addRule(i);
                this.rGxYDgGQl.addView(this.ETXmI.EdgpIq(), layoutParams2);
                RWmEqU2p(this.JDp16);
            } else {
                this.rGxYDgGQl.addView(this.ETXmI.EdgpIq(), -1, -1);
            }
        }
        if (!z && !this.O6GpiiET) {
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.nwJRr)).booleanValue()) {
                this.ETXmI.jFnKp();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel4 = this.QVd7WzeM;
        if (adOverlayInfoParcel4.rj2oTU != 5) {
            HEa3aGKs(z4);
            if (this.ETXmI.mEMVIKn1G()) {
                kcz1d(z4, true);
                return;
            }
            return;
        }
        ae0 ae0Var = new ae0(activity, this, adOverlayInfoParcel4.u7AVZt5, adOverlayInfoParcel4.nccOKIk2y);
        if (adOverlayInfoParcel4 != null) {
            try {
                InterfaceC0878ql interfaceC0878ql = adOverlayInfoParcel4.wDcZsq;
                if (interfaceC0878ql != null) {
                    interfaceC0878ql.QsFrG(new Pb4JcqXq(ae0Var));
                    return;
                }
            } catch (RemoteException | b51 e2) {
                throw new b51(e2.getMessage(), e2);
            }
        }
        throw new b51("noioou");
    }

    @Override // core.InterfaceC0842pm
    public final void OOSfM96gc() {
        this.efpUr = true;
    }

    public final void RWmEqU2p(View view) {
        le0 le0VarNATouEU;
        ke0 ke0VarIlzY9q;
        InterfaceC1218zs interfaceC1218zs = this.ETXmI;
        if (interfaceC1218zs == null) {
            return;
        }
        C0869qc c0869qc = AbstractC0980tc.VcK4pvpo;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && (ke0VarIlzY9q = interfaceC1218zs.IlzY9q()) != null) {
            synchronized (ke0VarIlzY9q) {
                ur0 ur0Var = ke0VarIlzY9q.UgSSdblux;
                if (ur0Var != null) {
                    h32.YjE2wtb2.kYyJL6z.getClass();
                    C0031ap.VqSO4Lt(new RunnableC1034ut(ur0Var, 15, view));
                    return;
                }
                return;
            }
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.xcKpPL)).booleanValue() && (le0VarNATouEU = interfaceC1218zs.nATouEU()) != null && ((or0) le0VarNATouEU.whjgU.wZgCypW) == or0.HTML) {
            C0031ap c0031ap = h32.YjE2wtb2.kYyJL6z;
            pr0 pr0Var = le0VarNATouEU.f6rOkeW;
            c0031ap.getClass();
            C0031ap.VqSO4Lt(new RunnableC0885qs(pr0Var, 15, view));
        }
    }

    @Override // core.InterfaceC0842pm
    public final void XONlhL95(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.qLct9R1Ik);
    }

    @Override // core.InterfaceC0842pm
    public final void bZnQgG(PXDHu pXDHu) {
    }

    @Override // core.InterfaceC0842pm
    public final boolean ezDzCv6() {
        this.rDKpR1 = 1;
        if (this.ETXmI == null) {
            return true;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ETDAQXR)).booleanValue() && this.ETXmI.canGoBack()) {
            this.ETXmI.goBack();
            return false;
        }
        boolean zVlVBNV4cW = this.ETXmI.VlVBNV4cW();
        if (!zVlVBNV4cW) {
            this.ETXmI.ezDzCv6("onbackblocked", Collections.EMPTY_MAP);
        }
        return zVlVBNV4cW;
    }

    @Override // core.InterfaceC0842pm
    public final void iOwM6EM(int i, String[] strArr, int[] iArr) {
        if (i == 12345) {
            Activity activity = this.AAWjF6fH;
            if (activity == null) {
                hLre3N.HFMOOd6dn("Null activity");
                return;
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
            if (adOverlayInfoParcel.rj2oTU != 5) {
                this = null;
            }
            try {
                adOverlayInfoParcel.wDcZsq.xTazqb(strArr, iArr, new Pb4JcqXq(new ae0(activity, this, null, null)));
            } catch (RemoteException unused) {
            }
        }
    }

    public final void kcz1d(boolean z, boolean z2) {
        AdOverlayInfoParcel adOverlayInfoParcel;
        ov1 ov1Var;
        AdOverlayInfoParcel adOverlayInfoParcel2;
        ov1 ov1Var2;
        C0869qc c0869qc = AbstractC0980tc.vgWUZteRi;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        boolean zBooleanValue = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue();
        boolean z3 = true;
        boolean z4 = zBooleanValue && (adOverlayInfoParcel2 = this.QVd7WzeM) != null && (ov1Var2 = adOverlayInfoParcel2.LjzdkTaiR) != null && ov1Var2.K9OlLG;
        boolean z5 = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.oJkJtN)).booleanValue() && (adOverlayInfoParcel = this.QVd7WzeM) != null && (ov1Var = adOverlayInfoParcel.LjzdkTaiR) != null && ov1Var.VqSO4Lt;
        if (z && z2 && z4 && !z5) {
            InterfaceC1218zs interfaceC1218zs = this.ETXmI;
            try {
                JSONObject jSONObjectPut = new JSONObject().put("message", "Custom close has been disabled for interstitial ads in this ad slot.").put("action", "useCustomClose");
                if (interfaceC1218zs != null) {
                    interfaceC1218zs.ul9uLJUM("onError", jSONObjectPut);
                }
            } catch (JSONException unused) {
                int i = s90.whjgU;
                s90.l844Z();
            }
        }
        v32 v32Var = this.LyrUgTu;
        if (v32Var != null) {
            if (!z5 && (!z2 || z4)) {
                z3 = false;
            }
            ImageButton imageButton = v32Var.ADIKda;
            if (!z3) {
                imageButton.setVisibility(0);
                return;
            }
            imageButton.setVisibility(8);
            if (((Long) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.czBZ9f)).longValue() > 0) {
                imageButton.animate().cancel();
                imageButton.clearAnimation();
            }
        }
    }

    public final void kwUGX() {
        InterfaceC1218zs interfaceC1218zs;
        d12 d12Var;
        if (this.YjE2wtb2) {
            return;
        }
        this.YjE2wtb2 = true;
        InterfaceC1218zs interfaceC1218zs2 = this.ETXmI;
        if (interfaceC1218zs2 != null) {
            this.rGxYDgGQl.removeView(interfaceC1218zs2.EdgpIq());
            kYvkGUN kyvkgun = this.yzolvGg;
            if (kyvkgun != null) {
                this.ETXmI.OR3ZV9Ue((Context) kyvkgun.yzolvGg);
                this.ETXmI.eqTAAq9U7(false);
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.gz82Bwwv)).booleanValue() && this.ETXmI.getParent() != null) {
                    ((ViewGroup) this.ETXmI.getParent()).removeView(this.ETXmI.EdgpIq());
                }
                ViewGroup viewGroup = (ViewGroup) this.yzolvGg.ETXmI;
                View viewEdgpIq = this.ETXmI.EdgpIq();
                kYvkGUN kyvkgun2 = this.yzolvGg;
                viewGroup.addView(viewEdgpIq, kyvkgun2.AAWjF6fH, (ViewGroup.LayoutParams) kyvkgun2.QVd7WzeM);
                this.yzolvGg = null;
            } else {
                Activity activity = this.AAWjF6fH;
                if (activity.getApplicationContext() != null) {
                    this.ETXmI.OR3ZV9Ue(activity.getApplicationContext());
                }
            }
            this.ETXmI = null;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
        if (adOverlayInfoParcel != null && (d12Var = adOverlayInfoParcel.QVd7WzeM) != null) {
            d12Var.nEZWLFa(this.rDKpR1);
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.QVd7WzeM;
        if (adOverlayInfoParcel2 == null || (interfaceC1218zs = adOverlayInfoParcel2.ETXmI) == null) {
            return;
        }
        hO8gI(this.QVd7WzeM.ETXmI.EdgpIq(), interfaceC1218zs.nATouEU());
    }

    public final void nxY6Wnl(int i) {
        int i2;
        Activity activity = this.AAWjF6fH;
        int i3 = activity.getApplicationInfo().targetSdkVersion;
        C0869qc c0869qc = AbstractC0980tc.nCVPlxav;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (i3 < ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).intValue() || activity.getApplicationInfo().targetSdkVersion > ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.E7l16)).intValue() || (i2 = Build.VERSION.SDK_INT) < ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.QvjT5ll)).intValue() || i2 > ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.ILBREiD)).intValue()) {
            try {
                activity.setRequestedOrientation(i);
            } catch (Throwable th) {
                h32.YjE2wtb2.pCMOplmOO.l844Z("AdOverlay.setRequestedOrientation", th);
            }
        }
    }

    @Override // core.InterfaceC0842pm
    public final void pCMOplmOO() {
        int i;
        ov1 ov1Var;
        d12 d12Var;
        AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
        if (adOverlayInfoParcel != null && (d12Var = adOverlayInfoParcel.QVd7WzeM) != null) {
            d12Var.ofb4fG();
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.QVd7WzeM;
        boolean z = (adOverlayInfoParcel2 == null || (ov1Var = adOverlayInfoParcel2.LjzdkTaiR) == null || !ov1Var.wZgCypW) ? false : true;
        Window window = this.AAWjF6fH.getWindow();
        C0869qc c0869qc = AbstractC0980tc.jiev3;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            window.getDecorView().setSystemUiVisibility(true != z ? 5380 : 5894);
        } else {
            window.addFlags(1024);
            window.clearFlags(2048);
            if (z) {
                window.getDecorView().setSystemUiVisibility(4098);
            }
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.aAKFOgtZF)).booleanValue() && (i = Build.VERSION.SDK_INT) <= 34 && i >= 28) {
            window.getAttributes().layoutInDisplayCutoutMode = 1;
            RG1xsfDXV.VqSO4Lt(window, false);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.wphlm)).booleanValue()) {
            return;
        }
        InterfaceC1218zs interfaceC1218zs = this.ETXmI;
        if (interfaceC1218zs != null && !interfaceC1218zs.kYyJL6z()) {
            this.ETXmI.onResume();
        } else {
            int i2 = s90.whjgU;
            s90.HFMOOd6dn("The webview does not exist. Ignoring action.");
        }
    }

    public final void wG8XtF() {
        AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
        if (adOverlayInfoParcel != null && this.wZgCypW) {
            nxY6Wnl(adOverlayInfoParcel.qLct9R1Ik);
        }
        if (this.K9OlLG != null) {
            this.AAWjF6fH.setContentView(this.rGxYDgGQl);
            this.efpUr = true;
            this.K9OlLG.removeAllViews();
            this.K9OlLG = null;
        }
        WebChromeClient.CustomViewCallback customViewCallback = this.VqSO4Lt;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
            this.VqSO4Lt = null;
        }
        this.wZgCypW = false;
    }

    public final void wZgCypW() {
        this.rDKpR1 = 3;
        Activity activity = this.AAWjF6fH;
        activity.finish();
        AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
        if (adOverlayInfoParcel == null || adOverlayInfoParcel.rj2oTU != 5) {
            return;
        }
        activity.overridePendingTransition(0, 0);
        InterfaceC1218zs interfaceC1218zs = this.ETXmI;
        if (interfaceC1218zs != null) {
            interfaceC1218zs.MknLd6D(null);
        }
    }

    @Override // core.InterfaceC0842pm
    public final void whjgU() {
        d12 d12Var;
        AdOverlayInfoParcel adOverlayInfoParcel = this.QVd7WzeM;
        if (adOverlayInfoParcel == null || (d12Var = adOverlayInfoParcel.QVd7WzeM) == null) {
            return;
        }
        d12Var.ubMtR();
    }
}
