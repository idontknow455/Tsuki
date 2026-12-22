package core;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.tsuki.mai.MainActivity;
import com.tsuki.mai.auth.AccountPolicyManager;
import com.tsuki.mai.auth.AuthConfig;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.ui.ThemeColorManager;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

public final class YRGtOdXc {
    public static volatile Bitmap CGCJaHsiIM;
    public static WeakReference GKq38MfC;
    public static volatile boolean GNJJJSAf;
    public static fAumtwso UHRdfFZU;
    public static String c3kDDFvK3;
    public static volatile boolean gF9zmS4;
    public static jP69QKq sJLpDVHI;
    public static final YRGtOdXc VjuiSz15 = new YRGtOdXc();
    public static final int[] IIZXRTC = {-1, -15658735, -10742, -47814, -14829228, -16087809};

    public static final View CGCJaHsiIM(Context context, DisplayMetrics displayMetrics, int i, int i2) {
        View view = new View(context);
        view.setBackgroundColor(-14539735);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, Math.max(1, TsukiUiKit.UHRdfFZU(displayMetrics, 1)));
        layoutParams.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, i);
        layoutParams.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, i2);
        view.setLayoutParams(layoutParams);
        return view;
    }

    public static final void GKq38MfC(View view, boolean z) {
        ViewParent parent = view.getParent();
        while (parent != 0) {
            parent.requestDisallowInterceptTouchEvent(z);
            parent = parent instanceof View ? ((View) parent).getParent() : 0;
        }
    }

    public static final int GNJJJSAf(int i, int i2, float f) {
        float fMax = Math.max(0.0f, Math.min(1.0f, f));
        int i3 = (i >>> 16) & 255;
        int i4 = (i >>> 8) & 255;
        int i5 = i & 255;
        return SpeIa36AK.DPcYq08IPM((((i2 & 255) - i5) * fMax) + i5) | (SpeIa36AK.DPcYq08IPM(((((i2 >>> 16) & 255) - i3) * fMax) + i3) << 16) | (SpeIa36AK.DPcYq08IPM(((((i2 >>> 24) & 255) - 255) * fMax) + 255) << 24) | (SpeIa36AK.DPcYq08IPM(((((i2 >>> 8) & 255) - i4) * fMax) + i4) << 8);
    }

    public static TextView IIZXRTC(Context context, String str, float f, int i, boolean z) {
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextSize(2, f);
        textView.setTextColor(i);
        textView.setTypeface(Typeface.SANS_SERIF, z ? 1 : 0);
        textView.setSingleLine(true);
        return textView;
    }

    public static void PQeTSVc() {
        fAumtwso faumtwso = UHRdfFZU;
        if (faumtwso != null) {
            ViewParent parent = faumtwso.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(faumtwso);
            }
            UHRdfFZU = null;
        }
        GKq38MfC = null;
        c3kDDFvK3 = null;
    }

    public static final void TmbWSdE(LinearLayout linearLayout, String str, long j, boolean z) {
        if (linearLayout instanceof F1y8PiV) {
            F1y8PiV f1y8PiV = (F1y8PiV) linearLayout;
            f1y8PiV.CGCJaHsiIM = str;
            f1y8PiV.gF9zmS4 = j;
            f1y8PiV.VjuiSz15 = z;
            f1y8PiV.GNJJJSAf();
        }
    }

    public static final String UHRdfFZU(InputStream inputStream) {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        try {
            String strIAaOLnv = SpeIa36AK.iAaOLnv(bufferedReader);
            bufferedReader.close();
            return strIAaOLnv;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                SpeIa36AK.c3kDDFvK3(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final String VjuiSz15() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        return simpleDateFormat.format(new Date());
    }

    public static void be1UVu8(Activity activity, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.addFlags(268435456);
            activity.startActivity(intent);
        } catch (Exception e) {
            Log.e("TsukiGateManager", "Failed to open external URL: ".concat(str), e);
            Toast.makeText(activity, "Unable to open link", 0).show();
        }
    }

    public static final void c3kDDFvK3(Activity activity, lavxrMEB lavxrmeb) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        activity.runOnUiThread(new hVmNpvfJju(1, activity, lavxrmeb));
    }

    public static final void gF9zmS4(Context context, String str, int i, EjG2QWvA ejG2QWvA) {
        Context context2;
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                context2 = null;
                break;
            } else {
                if (baseContext instanceof Activity) {
                    context2 = (Activity) baseContext;
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
        }
        if (context2 == null) {
            context2 = context;
        }
        DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
        Dialog dialog = new Dialog(context2, R.style.Theme.Translucent.NoTitleBar);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(1929379840));
            window.addFlags(2);
            window.setDimAmount(0.55f);
        }
        FrameLayout frameLayout = new FrameLayout(context2);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setOnClickListener(new J2BdU9Gt(dialog, 9));
        LinearLayout linearLayout = new LinearLayout(context2);
        linearLayout.setOrientation(1);
        float f = 16;
        float f2 = 14;
        linearLayout.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f), TsukiUiKit.UHRdfFZU(displayMetrics, f2), TsukiUiKit.UHRdfFZU(displayMetrics, f), TsukiUiKit.UHRdfFZU(displayMetrics, 20));
        linearLayout.setBackground(TsukiUiKit.PQeTSVc(displayMetrics, -15987700, -14013910, 16.0f));
        linearLayout.setClickable(true);
        float[] fArr = {0.0f, 0.0f, 0.0f};
        Color.colorToHSV(i | (-16777216), fArr);
        LinearLayout linearLayout2 = new LinearLayout(context2);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.addView(IIZXRTC(context2, "Pilih Warna ".concat(str), 14.0f, -855310, true), new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textViewIIZXRTC = IIZXRTC(context2, String.format(Locale.US, "#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(i & 16777215)}, 1)), 12.0f, -1, true);
        float f3 = 10;
        float f4 = 4;
        textViewIIZXRTC.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f3), TsukiUiKit.UHRdfFZU(displayMetrics, f4), TsukiUiKit.UHRdfFZU(displayMetrics, f3), TsukiUiKit.UHRdfFZU(displayMetrics, f4));
        textViewIIZXRTC.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 8.0f, 1.0f));
        linearLayout2.addView(textViewIIZXRTC);
        linearLayout.addView(linearLayout2);
        iwfGLKF iwfglkf = new iwfGLKF(context2, fArr);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics, 150));
        float f5 = 12;
        layoutParams.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f5);
        layoutParams.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f3);
        linearLayout.addView(iwfglkf, layoutParams);
        F2sCPgf5 f2sCPgf5 = new F2sCPgf5(context2, fArr);
        float f6 = 26;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics, f6));
        layoutParams2.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f5);
        linearLayout.addView(f2sCPgf5, layoutParams2);
        XdI7oYmM xdI7oYmM = new XdI7oYmM(fArr, textViewIIZXRTC, ejG2QWvA, 2);
        iwfglkf.CGCJaHsiIM = xdI7oYmM;
        f2sCPgf5.gF9zmS4 = new hVmNpvfJju(4, iwfglkf, xdI7oYmM);
        int i2 = 8;
        int[] iArr = {-16777216, -1, -18751, -16087809, -47814, -24822, -13577896, -4236558};
        LinearLayout linearLayout3 = new LinearLayout(context2);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        int i3 = 0;
        while (i3 < i2) {
            int i4 = iArr[i3];
            iwfGLKF iwfglkf2 = iwfglkf;
            View view = new View(context2);
            F2sCPgf5 f2sCPgf6 = f2sCPgf5;
            GradientDrawable gradientDrawable = new GradientDrawable();
            XdI7oYmM xdI7oYmM2 = xdI7oYmM;
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(i4);
            float[] fArr2 = fArr;
            gradientDrawable.setStroke(TsukiUiKit.UHRdfFZU(displayMetrics, 1), Color.argb(120, 255, 255, 255));
            view.setBackground(gradientDrawable);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics, f6), TsukiUiKit.UHRdfFZU(displayMetrics, f6));
            i2 = 8;
            if (i3 < 7) {
                layoutParams3.rightMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 8);
            }
            view.setOnClickListener(new VIhdLyX(i4, fArr2, iwfglkf2, f2sCPgf6, xdI7oYmM2, 1));
            linearLayout3.addView(view, layoutParams3);
            i3++;
            fArr = fArr2;
            iwfglkf = iwfglkf2;
            f2sCPgf5 = f2sCPgf6;
            xdI7oYmM = xdI7oYmM2;
        }
        linearLayout.addView(linearLayout3);
        TextView textViewIIZXRTC2 = IIZXRTC(context2, "Selesai", 13.0f, TsukiUiKit.UHRdfFZU, true);
        textViewIIZXRTC2.setGravity(17);
        textViewIIZXRTC2.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, f3), 0, TsukiUiKit.UHRdfFZU(displayMetrics, f3));
        textViewIIZXRTC2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, TsukiUiKit.VjuiSz15, 0, 8.0f, 0.0f));
        textViewIIZXRTC2.setOnClickListener(new J2BdU9Gt(dialog, 10));
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f2);
        linearLayout.addView(textViewIIZXRTC2, layoutParams4);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2, 80));
        dialog.setContentView(frameLayout);
        dialog.show();
    }

    public static String hwGIq43(lavxrMEB lavxrmeb) {
        String str;
        String string = DtCPkAhvHS.YlnM712G(SpeIa36AK.w0KhwPmH4()).toString();
        String string2 = (lavxrmeb == null || (str = lavxrmeb.iAaOLnv) == null) ? null : DtCPkAhvHS.YlnM712G(str).toString();
        if (string2 == null) {
            string2 = "";
        }
        return (string2.length() <= 0 || !DtCPkAhvHS.G6qHT2S(DtCPkAhvHS.wZxlcMa(string2, '/'), DtCPkAhvHS.wZxlcMa(string, '/'))) ? string : string2;
    }

    public static void sJLpDVHI(MainActivity mainActivity) {
        nxVuPiezEV nxvupiezev;
        dHa60aAs dha60aas;
        sBdI1DoRUZ.GKq38MfC(mainActivity);
        sBdI1DoRUZ.GKq38MfC = 1328709193;
        mainActivity.getApplicationContext();
        mkTB6dO.GKq38MfC(mainActivity);
        dHa60aAs dha60aas2 = dHa60aAs.CGCJaHsiIM;
        if (dha60aas2 == null) {
            synchronized (dHa60aAs.class) {
                dha60aas = dHa60aAs.CGCJaHsiIM;
                if (dha60aas == null) {
                    dha60aas = new dHa60aAs(mainActivity);
                    dHa60aAs.CGCJaHsiIM = dha60aas;
                }
            }
            dha60aas2 = dha60aas;
        }
        dha60aas2.GNJJJSAf("app_open");
        try {
            Object obj = oLIwVYaIB6.VjuiSz15;
            Method method = oLIwVYaIB6.CGCJaHsiIM;
            if (obj != null && method != null) {
                method.invoke(obj, "app_version", AuthConfig.APP_VERSION);
            }
        } catch (Throwable unused) {
        }
        try {
            Object obj2 = oLIwVYaIB6.VjuiSz15;
            Method method2 = oLIwVYaIB6.GNJJJSAf;
            if (obj2 != null && method2 != null) {
                method2.invoke(obj2, "app_build", 46L);
            }
        } catch (Throwable unused2) {
        }
        AccountPolicyManager.onActivityCreate(mainActivity);
        nxVuPiezEV nxvupiezev2 = nxVuPiezEV.be1UVu8;
        if (nxvupiezev2 == null) {
            synchronized (nxVuPiezEV.class) {
                nxvupiezev = nxVuPiezEV.be1UVu8;
                if (nxvupiezev == null) {
                    nxvupiezev = new nxVuPiezEV(mainActivity);
                    nxVuPiezEV.be1UVu8 = nxvupiezev;
                }
            }
            nxvupiezev2 = nxvupiezev;
        }
        c3kDDFvK3(mainActivity, nxvupiezev2.sJLpDVHI);
        nxvupiezev2.UHRdfFZU.execute(new hVmNpvfJju(5, nxvupiezev2, new nbQfuPv(mainActivity, 1)));
        jP69QKq jp69qkq = sJLpDVHI;
        if (jp69qkq != null) {
            synchronized (nxvupiezev2) {
                nxvupiezev2.c3kDDFvK3.remove(jp69qkq);
            }
        }
        jP69QKq jp69qkq2 = new jP69QKq(new WeakReference(mainActivity));
        sJLpDVHI = jp69qkq2;
        synchronized (nxvupiezev2) {
            if (!nxvupiezev2.c3kDDFvK3.contains(jp69qkq2)) {
                nxvupiezev2.c3kDDFvK3.add(jp69qkq2);
            }
        }
    }

//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v39 ??, new type: android.widget.TextView
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v39 ??, new type: android.widget.TextView
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
//     	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
//     	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//     Caused by: java.lang.NullPointerException
//      */
    public static void w0KhwPmH4(final Activity activity, final lavxrMEB lavxrmeb, int i) {
        Bitmap bitmapDecodeStream;
        String str;
        String str2;
        ViewGroup viewGroup;
        fAumtwso faumtwso;
        char c;
        DisplayMetrics displayMetrics;
        float f;
        float f2;
        Window window = activity.getWindow();
        if (window == null) {
            return;
        }
        View decorView = window.getDecorView();
        ViewGroup viewGroup2 = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup2 == null) {
            return;
        }
        boolean z = i == 1;
        boolean z2 = i == 1;
        StringBuilder sb = new StringBuilder();
        sb.append(z2 ? "M|" : "U|");
        sb.append(lavxrmeb.TmbWSdE);
        sb.append('|');
        sb.append(lavxrmeb.w0KhwPmH4);
        sb.append('|');
        sb.append(lavxrmeb.IIZXRTC);
        sb.append('|');
        sb.append(lavxrmeb.sJLpDVHI);
        sb.append('|');
        sb.append(lavxrmeb.rebHBOT7M);
        sb.append('|');
        sb.append(z2 ? lavxrmeb.hwGIq43 : lavxrmeb.KFWzVXZUa);
        sb.append('|');
        sb.append(z2 ? lavxrmeb.be1UVu8 : "");
        sb.append('|');
        sb.append(hwGIq43(lavxrmeb));
        sb.append('|');
        sb.append(hwGIq43(lavxrmeb));
        sb.append('|');
        Iterator it = lavxrmeb.GNJJJSAf.iterator();
        while (it.hasNext()) {
            sb.append((String) it.next());
            sb.append(';');
        }
        String string = sb.toString();
        WeakReference weakReference = GKq38MfC;
        Activity activity2 = weakReference != null ? (Activity) weakReference.get() : null;
        fAumtwso faumtwso2 = UHRdfFZU;
        if (faumtwso2 != null && activity2 == activity && faumtwso2.getParent() == viewGroup2 && SpeIa36AK.GNJJJSAf(string, c3kDDFvK3)) {
            faumtwso2.bringToFront();
            faumtwso2.requestFocus();
            return;
        }
        PQeTSVc();
        DisplayMetrics displayMetrics2 = activity.getResources().getDisplayMetrics();
        fAumtwso faumtwso3 = new fAumtwso(activity);
        faumtwso3.setBackgroundColor(-16448251);
        faumtwso3.setClickable(true);
        faumtwso3.setFocusable(true);
        faumtwso3.setFocusableInTouchMode(true);
        faumtwso3.setElevation(999.0f);
        faumtwso3.setOnTouchListener(new lo3AJHe());
        faumtwso3.setOnKeyListener(new View.OnKeyListener() { // from class: qPyROkrqe
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i2, KeyEvent keyEvent) {
                if (i2 != 4) {
                    return false;
                }
                if (keyEvent != null && keyEvent.getAction() == 1) {
                    activity.finishAffinity();
                }
                return true;
            }
        });
        ScrollView scrollView = new ScrollView(activity);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setOverScrollMode(2);
        scrollView.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 17));
        FrameLayout frameLayout = new FrameLayout(activity);
        int iUHRdfFZU = TsukiUiKit.UHRdfFZU(displayMetrics2, 20.0f);
        int iUHRdfFZU2 = TsukiUiKit.UHRdfFZU(displayMetrics2, 28.0f);
        frameLayout.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU, iUHRdfFZU2);
        int iMin = Math.min(TsukiUiKit.UHRdfFZU(displayMetrics2, 412.0f), displayMetrics2.widthPixels - TsukiUiKit.UHRdfFZU(displayMetrics2, 40.0f));
        int i2 = iMin < TsukiUiKit.UHRdfFZU(displayMetrics2, 260.0f) ? -1 : iMin;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics2, -15987700, Color.parseColor("#242424"), 20.0f, 1.0f));
        int iUHRdfFZU3 = TsukiUiKit.UHRdfFZU(displayMetrics2, 22.0f);
        linearLayout.setPadding(iUHRdfFZU3, iUHRdfFZU3, iUHRdfFZU3, iUHRdfFZU3);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        int iUHRdfFZU4 = TsukiUiKit.UHRdfFZU(displayMetrics2, 44.0f);
        int i3 = z ? -14082806 : TsukiUiKit.gF9zmS4;
        int color = z ? Color.parseColor("#5C4115") : ThemeColorManager.iAaOLnv();
        int i4 = z ? -24576 : TsukiUiKit.CGCJaHsiIM;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        boolean z3 = z;
        frameLayout2.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU4, iUHRdfFZU4));
        frameLayout2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics2, i3, color, 13.0f, 1.0f));
        if (i == 2) {
            YRGtOdXc yRGtOdXc = VjuiSz15;
            bitmapDecodeStream = CGCJaHsiIM;
            if (bitmapDecodeStream == null || bitmapDecodeStream.isRecycled()) {
                if (gF9zmS4) {
                    bitmapDecodeStream = null;
                } else {
                    synchronized (yRGtOdXc) {
                        bitmapDecodeStream = CGCJaHsiIM;
                        if (bitmapDecodeStream == null || bitmapDecodeStream.isRecycled()) {
                            if (gF9zmS4) {
                                bitmapDecodeStream = null;
                            } else {
                                gF9zmS4 = true;
                                try {
                                    InputStream inputStreamOpen = activity.getAssets().open("Tsuki_idle_mascot.png");
                                    try {
                                        BitmapFactory.Options options = new BitmapFactory.Options();
                                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                                        try {
                                            bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options);
                                            if (bitmapDecodeStream != null) {
                                                CGCJaHsiIM = bitmapDecodeStream;
                                            } else {
                                                bitmapDecodeStream = null;
                                            }
                                            SpeIa36AK.c3kDDFvK3(inputStreamOpen, null);
                                        } catch (Throwable th) {
                                            th = th;
                                            Throwable th2 = th;
                                            try {
                                                throw th2;
                                            } catch (Throwable th3) {
                                                SpeIa36AK.c3kDDFvK3(inputStreamOpen, th2);
                                                throw th3;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                    }
                                } catch (Throwable unused) {
                                    bitmapDecodeStream = null;
                                }
                            }
                        }
                    }
                }
            }
        } else {
            bitmapDecodeStream = null;
        }
        if (bitmapDecodeStream != null) {
            int iUHRdfFZU5 = TsukiUiKit.UHRdfFZU(displayMetrics2, 1.5f);
            lv8E6nU9V lv8e6nu9v = new lv8E6nU9V(activity, bitmapDecodeStream, TypedValue.applyDimension(1, 11.5f, displayMetrics2));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.setMargins(iUHRdfFZU5, iUHRdfFZU5, iUHRdfFZU5, iUHRdfFZU5);
            frameLayout2.addView(lv8e6nu9v, layoutParams);
        } else {
            int iUHRdfFZU6 = TsukiUiKit.UHRdfFZU(displayMetrics2, 22.0f);
            frameLayout2.addView(new UK5dA3AwRh(activity, i, i4), new FrameLayout.LayoutParams(iUHRdfFZU6, iUHRdfFZU6, 17));
        }
        linearLayout2.addView(frameLayout2);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 13.0f);
        linearLayout3.setLayoutParams(layoutParams2);
        TextView textView = new TextView(activity);
        textView.setText("ALLUKA 驛｢譎｢・ｽ・ｻ驛｢・ｧ隰・∞・ｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｷ TsukiX");
        textView.setTextColor(TsukiUiKit.CGCJaHsiIM);
        textView.setTextSize(2, 10.5f);
        Typeface typeface = Typeface.SANS_SERIF;
        textView.setTypeface(typeface, 1);
        textView.setLetterSpacing(0.1f);
        linearLayout3.addView(textView);
        if (z3) {
            str = "System Notice";
        } else if (lavxrmeb.rebHBOT7M.length() > 0) {
            str = "App Update 驛｢譎｢・ｽ・ｻ驛｢・ｧ隰・∞・ｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｷ " + lavxrmeb.rebHBOT7M;
        } else {
            str = "App Update";
        }
        TextView textView2 = new TextView(activity);
        textView2.setText(str);
        textView2.setTextColor(-7303024);
        textView2.setTextSize(2, 11.5f);
        textView2.setSingleLine(true);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 2.0f);
        linearLayout3.addView(textView2, layoutParams3);
        linearLayout2.addView(linearLayout3);
        TextView textView3 = new TextView(activity);
        textView3.setText(z3 ? "NOTICE" : "REQUIRED");
        TsukiUiKit.IIZXRTC(textView3, displayMetrics2, z3 ? -14082806 : TsukiUiKit.gF9zmS4, z3 ? -24576 : TsukiUiKit.CGCJaHsiIM);
        linearLayout2.addView(textView3);
        linearLayout.addView(linearLayout2);
        if (z3) {
            str2 = lavxrmeb.hwGIq43;
            if (str2.length() == 0) {
                str2 = "Temporarily Unavailable";
            }
        } else {
            str2 = lavxrmeb.KFWzVXZUa;
            if (str2.length() == 0) {
                str2 = "Required Update Available";
            }
        }
        TextView textView4 = new TextView(activity);
        textView4.setText(str2);
        textView4.setTextColor(-1);
        textView4.setTextSize(2, 19.5f);
        textView4.setTypeface(typeface, 1);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 18.0f);
        linearLayout.addView(textView4, layoutParams4);
        if (z3) {
            String str3 = lavxrmeb.be1UVu8;
            if (str3.length() == 0) {
                str3 = "Tsuki Mai is currently under maintenance. Please try again later.";
            }
            TextView textView5 = new TextView(activity);
            textView5.setText(str3);
            textView5.setTextColor(Color.parseColor("#A3A8B5"));
            textView5.setTextSize(2, 13.5f);
            textView5.setLineSpacing(TypedValue.applyDimension(1, 3.5f, displayMetrics2), 1.0f);
            LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams5.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 7.0f);
            linearLayout.addView(textView5, layoutParams5);
        }
        if (z3) {
            viewGroup = viewGroup2;
            faumtwso = faumtwso3;
            c = 0;
        } else {
            LinearLayout linearLayout4 = new LinearLayout(activity);
            linearLayout4.setOrientation(0);
            linearLayout4.setGravity(16);
            linearLayout4.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics2, -15461356, Color.parseColor("#242424"), 12.0f, 1.0f));
            linearLayout4.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics2, 13.0f), TsukiUiKit.UHRdfFZU(displayMetrics2, 10.0f), TsukiUiKit.UHRdfFZU(displayMetrics2, 13.0f), TsukiUiKit.UHRdfFZU(displayMetrics2, 10.0f));
            String str4 = lavxrmeb.IIZXRTC;
            if (str4.length() == 0) {
                str4 = lavxrmeb.TmbWSdE;
            }
            int i5 = lavxrmeb.sJLpDVHI;
            if (i5 <= 0) {
                i5 = lavxrmeb.w0KhwPmH4;
            }
            TextView textView6 = new TextView(activity);
            textView6.setText("v1.7.2 (46)");
            textView6.setTextColor(-7303024);
            textView6.setTextSize(2, 12.5f);
            Typeface typeface2 = Typeface.MONOSPACE;
            textView6.setTypeface(typeface2, 0);
            linearLayout4.addView(textView6);
            TextView textView7 = new TextView(activity);
            textView7.setText("  鬯ｩ蛹・ｽｽ・ｶ鬩怜遜・ｽ・ｫ驛｢譎｢・ｽ・ｻ ");
            textView7.setTextColor(-9276814);
            textView7.setTextSize(2, 12.5f);
            linearLayout4.addView(textView7);
            TextView textView8 = new TextView(activity);
            textView8.setText(i5 > 0 ? "v" + str4 + " (" + i5 + ')' : "v" + str4);
            textView8.setTextColor(-1);
            textView8.setTextSize(2, 12.5f);
            textView8.setTypeface(typeface2, 1);
            linearLayout4.addView(textView8, new LinearLayout.LayoutParams(0, -2, 1.0f));
            TextView textView9 = new TextView(activity);
            textView9.setText("NEW");
            TsukiUiKit.IIZXRTC(textView9, displayMetrics2, TsukiUiKit.gF9zmS4, TsukiUiKit.CGCJaHsiIM);
            linearLayout4.addView(textView9);
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams6.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 14.0f);
            linearLayout.addView(linearLayout4, layoutParams6);
            List list = lavxrmeb.GNJJJSAf;
            if (list.isEmpty()) {
                viewGroup = viewGroup2;
                faumtwso = faumtwso3;
                c = 0;
            } else {
                LinearLayout linearLayout5 = new LinearLayout(activity);
                linearLayout5.setOrientation(1);
                linearLayout5.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics2, -16250872, Color.parseColor("#1E1E1E"), 12.0f, 1.0f));
                linearLayout5.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics2, 14.0f), TsukiUiKit.UHRdfFZU(displayMetrics2, 12.0f), TsukiUiKit.UHRdfFZU(displayMetrics2, 14.0f), TsukiUiKit.UHRdfFZU(displayMetrics2, 12.0f));
                TextView textView10 = new TextView(activity);
                textView10.setText("WHAT'S NEW");
                textView10.setTextColor(-7303024);
                textView10.setTextSize(2, 10.5f);
                textView10.setTypeface(typeface, 1);
                textView10.setLetterSpacing(0.08f);
                linearLayout5.addView(textView10);
                DY4MNDDiX dY4MNDDiX = new DY4MNDDiX(activity, TsukiUiKit.UHRdfFZU(displayMetrics2, 176.0f), 0);
                dY4MNDDiX.setVerticalScrollBarEnabled(true);
                dY4MNDDiX.setOverScrollMode(1);
                LinearLayout linearLayout6 = new LinearLayout(activity);
                linearLayout6.setOrientation(1);
                int i6 = 0;
                for (Object obj : list) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        throw new ArithmeticException("Index overflow has happened.");
                    }
                    String str5 = (String) obj;
                    LinearLayout linearLayout7 = new LinearLayout(activity);
                    int i8 = i6;
                    linearLayout7.setOrientation(0);
                    linearLayout7.setGravity(48);
                    if (i8 > 0) {
                        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams7.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 7.0f);
                        linearLayout7.setLayoutParams(layoutParams7);
                    }
                    int iUHRdfFZU7 = TsukiUiKit.UHRdfFZU(displayMetrics2, 5.5f);
                    View view = new View(activity);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(1);
                    gradientDrawable.setColor(ThemeColorManager.iAaOLnv());
                    view.setBackground(gradientDrawable);
                    LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(iUHRdfFZU7, iUHRdfFZU7);
                    layoutParams8.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 6.0f);
                    layoutParams8.rightMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 9.0f);
                    linearLayout7.addView(view, layoutParams8);
                    TextView textView11 = new TextView(activity);
                    textView11.setText(str5);
                    textView11.setTextColor(Color.parseColor("#E4E7EE"));
                    textView11.setTextSize(2, 12.8f);
                    textView11.setLineSpacing(TypedValue.applyDimension(1, 2.5f, displayMetrics2), 1.0f);
                    linearLayout7.addView(textView11, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    linearLayout6.addView(linearLayout7);
                    i6 = i7;
                    viewGroup2 = viewGroup2;
                    faumtwso3 = faumtwso3;
                }
                viewGroup = viewGroup2;
                faumtwso = faumtwso3;
                c = 0;
                dY4MNDDiX.addView(linearLayout6);
                LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams9.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 8.0f);
                linearLayout5.addView(dY4MNDDiX, layoutParams9);
                LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams10.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 12.0f);
                linearLayout.addView(linearLayout5, layoutParams10);
            }
        }
        if (z3) {
            displayMetrics = displayMetrics2;
            f = 10.0f;
            f2 = 44.0f;
            View viewCGCJaHsiIM = TsukiUiKit.CGCJaHsiIM(activity, displayMetrics, "Check Again", "Retry", 48.0f, 12.0f);
            viewCGCJaHsiIM.setOnClickListener(new YjJqHGCjcE(0, viewCGCJaHsiIM, activity));
            LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics, 48.0f));
            layoutParams11.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 20.0f);
            linearLayout.addView(viewCGCJaHsiIM, layoutParams11);
        } else {
            displayMetrics = displayMetrics2;
            f = 10.0f;
            f2 = 44.0f;
            View viewCGCJaHsiIM2 = TsukiUiKit.CGCJaHsiIM(activity, displayMetrics, "Download Update", "Download Update", 48.0f, 12.0f);
            final int i9 = 1;
            viewCGCJaHsiIM2.setOnClickListener(new View.OnClickListener() { // from class: tQz9ze64
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (i9) {
                        case 0:
                            break;
                        case 1:
                            YRGtOdXc.be1UVu8(activity, YRGtOdXc.hwGIq43(lavxrmeb));
                            break;
                        default:
                            YRGtOdXc.be1UVu8(activity, YRGtOdXc.hwGIq43(lavxrmeb));
                            break;
                    }
                }
            });
            LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics, 48.0f));
            layoutParams12.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 20.0f);
            linearLayout.addView(viewCGCJaHsiIM2, layoutParams12);
        }
        if (z3 && hwGIq43(lavxrmeb).length() > 0) {
            View viewGF9zmS4 = TsukiUiKit.gF9zmS4(activity, displayMetrics, "Join Telegram Channel", "Open Telegram", 44.0f, 12.0f);
            final int i10 = 2;
            viewGF9zmS4.setOnClickListener(new View.OnClickListener() { // from class: tQz9ze64
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (i10) {
                        case 0:
                            break;
                        case 1:
                            YRGtOdXc.be1UVu8(activity, YRGtOdXc.hwGIq43(lavxrmeb));
                            break;
                        default:
                            YRGtOdXc.be1UVu8(activity, YRGtOdXc.hwGIq43(lavxrmeb));
                            break;
                    }
                }
            });
            LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics, f2));
            layoutParams13.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f);
            linearLayout.addView(viewGF9zmS4, layoutParams13);
        }
        TextView textView12 = new TextView(activity);
        textView12.setText(z3 ? "Follow official updates on our Telegram channel." : "Download official updates directly from our Telegram channel.");
        textView12.setTextColor(-9276814);
        textView12.setTextSize(2, 11.2f);
        textView12.setGravity(r18);
        textView12.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), c);
        LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams14.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 14.0f);
        linearLayout.addView(textView12, layoutParams14);
        viewGroup2.addView(linearLayout, new FrameLayout.LayoutParams(i2, -2, 17));
        
//             jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x06f0: INVOKE 
//               (r20v0 ?? I:??[OBJECT, ARRAY])
//               (r15v5 'linearLayout' android.widget.LinearLayout)
// (wrap android.widget.FrameLayout$LayoutParams:0x06ed: CONSTRUCTOR (r14v6 'i2' int), (-2 int), (17 int) A[MD:(int, int, int):void (c), WRAPPED] call: android.widget.FrameLayout.LayoutParams.<init>(int, int, int):void type: CONSTRUCTOR)
// VIRTUAL call: android.view.ViewGroup.addView(android.view.View, android.view.ViewGroup$LayoutParams):void A[MD:(android.view.View, android.view.ViewGroup$LayoutParams):void (c)] in method: YRGtOdXc.w0KhwPmH4(android.app.Activity, lavxrMEB, int):void, file: classes3.dex
//             	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//             	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//             	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//             	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//             	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//             	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//             	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//             	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//             	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//             	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//             	at java.base/java.util.ArrayList.forEach(Unknown Source)
//             	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//             	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//             	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//             	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//             	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//             	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//             	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//             	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//             	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//             	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//             	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//             	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//             	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//             	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//             	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//             	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//             	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//             	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//             	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//             	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//             	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//             	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//             Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r20v0 ??
//             	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//             */
//         /*
//             Method dump skipped, instruction units count: 1820
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.YRGtOdXc.w0KhwPmH4(android.app.Activity, lavxrMEB, int):void");
    }
}
