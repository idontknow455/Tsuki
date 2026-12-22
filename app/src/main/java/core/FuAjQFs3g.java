package core;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.tsuki.mai.R;
import com.google.android.play.core.hsdp.service.HsdpLoadingPanelContainer;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import org.mozilla.javascript.Parser;

public final class FuAjQFs3g implements HJc7q6 {
    public final Object HFMOOd6dn;
    public final Object UgSSdblux;
    public boolean ezDzCv6;
    public boolean f6rOkeW;
    public final Object l844Z;
    public Object pCMOplmOO;
    public final Object ul9uLJUM;
    public boolean whjgU;

    public FuAjQFs3g(Context context, ht0 ht0Var, ht0 ht0Var2, boolean z, boolean z2, boolean z3) {
        boolean z4 = false;
        if (z3 && (context instanceof Activity)) {
            z4 = true;
        }
        M1A8Hm7 m1A8Hm7 = context instanceof Activity ? new M1A8Hm7((Activity) context) : null;
        this.pCMOplmOO = null;
        this.ul9uLJUM = context;
        this.l844Z = ht0Var;
        this.UgSSdblux = ht0Var2;
        this.f6rOkeW = z;
        this.whjgU = z2;
        this.ezDzCv6 = z4;
        this.HFMOOd6dn = m1A8Hm7;
    }

    public static void UgSSdblux(String str, rg0 rg0Var, HashMap map, o90 o90Var, Activity activity) {
        int iKYyJL6z = RG1xsfDXV.kYyJL6z(activity, activity.getResources().getConfiguration().screenWidthDp);
        int iWDcZsq = RG1xsfDXV.wDcZsq(activity);
        nz1 nz1Var = (nz1) o90Var;
        Activity activity2 = nz1Var.whjgU;
        String packageName = activity2.getPackageName();
        IBinder windowToken = activity2.getWindow().getDecorView().getWindowToken();
        if (windowToken == null) {
            xd5R7wH.UgSSdblux("Window token is null, cannot open HPOA service.");
            return;
        }
        xt1 xt1Var = new xt1(nz1Var, str, packageName, windowToken, iKYyJL6z, iWDcZsq, rg0Var, map);
        C0066bn c0066bn = nz1Var.f6rOkeW;
        if (c0066bn == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("appId", str);
        bundle.putString("callerId", packageName);
        bundle.putBinder("windowToken", windowToken);
        c0066bn.ETXmI(new Kbtp3P(25, nz1Var, bundle, xt1Var));
    }

    public void ezDzCv6() {
        bjqj4mf bjqj4mfVar = (bjqj4mf) this.ul9uLJUM;
        if (bjqj4mfVar.HFMOOd6dn().ul9uLJUM != mKzeS6D9.AAWjF6fH) {
            xd5R7wH.UgSSdblux("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.f6rOkeW) {
                xd5R7wH.UgSSdblux("SavedStateRegistry was already attached.");
                return;
            }
            ((N2FX9) this.l844Z).f6rOkeW();
            bjqj4mfVar.HFMOOd6dn().f6rOkeW(new iF46Nr66(1, this));
            this.f6rOkeW = true;
        }
    }

    public void f6rOkeW(String str) {
        tdjJqA9 tdjjqa9 = (tdjJqA9) ((b12) ((ht0) this.UgSSdblux).f6rOkeW());
        if (((C0540j3) tdjjqa9.ezDzCv6.get(str)) != null) {
            Bundle bundle = new Bundle();
            bundle.putString("callingPackage", tdjjqa9.f6rOkeW.getPackageName());
            bundle.putString("targetPackage", str);
            bundle.putString("sdkVersion", "2.0.0");
            bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
            tdjjqa9.whjgU.ETXmI(new c51(tdjjqa9, 11, bundle));
        }
        ul9uLJUM();
    }

//   0x00f7: PHI (r9v14 int) = (r9v9 int), (r9v10 int), (r9v11 int) binds: [B:42:0x00c8, B:88:0x00f7, B:51:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    public void l844Z() {
        View viewInflate;
        Resources resourcesForApplication;
        Drawable drawable;
        boolean z;
        if (this.ezDzCv6) {
            Context context = (Context) this.ul9uLJUM;
            M1A8Hm7 m1A8Hm7 = (M1A8Hm7) this.HFMOOd6dn;
            Activity activity = (Activity) context;
            if (m1A8Hm7 == null) {
                xd5R7wH.UgSSdblux("hsdpLoadingPanel cannot be null when enabling loading panel.");
                return;
            }
            if (((View) m1A8Hm7.ETXmI) == null) {
                if (((FdMfeRGkf) this.pCMOplmOO) != null) {
                    activity.getApplication().unregisterActivityLifecycleCallbacks((FdMfeRGkf) this.pCMOplmOO);
                }
                this.pCMOplmOO = new FdMfeRGkf(this, activity);
                activity.getApplication().registerActivityLifecycleCallbacks((FdMfeRGkf) this.pCMOplmOO);
                Activity activity2 = (Activity) m1A8Hm7.AAWjF6fH;
                if (((View) m1A8Hm7.ETXmI) == null && (viewInflate = LayoutInflater.from(activity2).inflate(R.layout.sdk_loading_panel, (ViewGroup) null)) != null) {
                    m1A8Hm7.ETXmI = viewInflate;
                    ((HsdpLoadingPanelContainer) viewInflate).setOnConfigurationChangedListener(new Q0IZm(20, m1A8Hm7));
                    View viewFindViewById = viewInflate.findViewById(R.id.hsdp_service_prism_with_loading_indicator);
                    if (viewFindViewById != null) {
                        viewFindViewById.setVisibility(0);
                    }
                    try {
                        resourcesForApplication = activity2.getPackageManager().getResourcesForApplication("com.android.vending");
                    } catch (Exception unused) {
                        resourcesForApplication = null;
                    }
                    ImageView imageView = (ImageView) viewInflate.findViewById(R.id.play_prism);
                    if (imageView != null) {
                        if (resourcesForApplication != null) {
                            try {
                                int identifier = resourcesForApplication.getIdentifier("product_logo_play_prism_color_24", "drawable", "com.android.vending");
                                if (identifier != 0) {
                                    imageView.setImageDrawable(resourcesForApplication.getDrawable(identifier, activity2.getTheme()));
                                } else {
                                    try {
                                        imageView.setImageResource(R.drawable.logo_play_prism_24dp);
                                    } catch (RuntimeException unused2) {
                                        m1A8Hm7.ETXmI = null;
                                        return;
                                    }
                                }
                            } catch (RuntimeException unused3) {
                            }
                        } else {
                            imageView.setImageResource(R.drawable.logo_play_prism_24dp);
                        }
                    }
                    ImageButton imageButton = (ImageButton) viewInflate.findViewById(R.id.sdk_dismiss_button);
                    if (imageButton != null) {
                        int color = activity2.getColor(m1A8Hm7.wG8XtF() ? R.color.dismiss_icon_grey_500 : R.color.dismiss_icon_grey_700);
                        if (resourcesForApplication != null) {
                            try {
                                int identifier2 = resourcesForApplication.getIdentifier(m1A8Hm7.wG8XtF() ? "grey_500" : "grey_700", "color", "com.android.vending");
                                if (identifier2 != 0) {
                                    color = resourcesForApplication.getColor(identifier2, activity2.getTheme());
                                }
                                int identifier3 = resourcesForApplication.getIdentifier("gs_close_rond100_vd_theme_24", "drawable", "com.android.vending");
                                if (identifier3 != 0) {
                                    drawable = resourcesForApplication.getDrawable(identifier3, activity2.getTheme());
                                    z = true;
                                } else {
                                    drawable = null;
                                    z = false;
                                }
                            } catch (RuntimeException unused4) {
                            }
                        } else {
                            drawable = null;
                            z = false;
                        }
                        if (drawable == null) {
                            drawable = an1.lfEweIeJ(activity2, android.R.drawable.ic_menu_close_clear_cancel);
                            z = false;
                        }
                        if (drawable == null) {
                            m1A8Hm7.ETXmI = null;
                            return;
                        }
                        drawable.setTint(color);
                        imageButton.setImageDrawable(drawable);
                        imageButton.setOnClickListener(new ViewOnClickListenerC0932s1(m1A8Hm7));
                        "Successfully loaded and tinted dismiss icon from ".concat(true != z ? "local resources." : "com.android.vending.");
                    }
                    FrameLayout frameLayout = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
                    if (frameLayout != null) {
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(0);
                        gradientDrawable.setCornerRadii(new float[]{RG1xsfDXV.kYyJL6z(activity2, 28), RG1xsfDXV.kYyJL6z(activity2, 28), RG1xsfDXV.kYyJL6z(activity2, 28), RG1xsfDXV.kYyJL6z(activity2, 28), 0.0f, 0.0f, 0.0f, 0.0f});
                        gradientDrawable.setColor(activity2.getColor(m1A8Hm7.wG8XtF() ? R.color.background_dark : R.color.background_light));
                        frameLayout.setBackground(gradientDrawable);
                        frameLayout.setClipToOutline(true);
                    }
                    View viewFindViewById2 = viewInflate.findViewById(R.id.placeholder_loading);
                    if (viewFindViewById2 != null) {
                        viewFindViewById2.setVisibility(0);
                    }
                    try {
                        RG1xsfDXV.wDcZsq(activity2);
                        activity2.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height);
                        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 2, 40, -3);
                        layoutParams.height = Math.min(activity2.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (RG1xsfDXV.wDcZsq(activity2) * 0.6f));
                        if (activity2.getResources().getConfiguration().screenWidthDp > 640) {
                            layoutParams.width = RG1xsfDXV.kYyJL6z(activity2, 640);
                        }
                        layoutParams.gravity = 81;
                        ((WindowManager) m1A8Hm7.QVd7WzeM).addView(viewInflate, layoutParams);
                        viewInflate.getWidth();
                        viewInflate.getHeight();
                        FrameLayout frameLayout2 = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
                        if (frameLayout2 != null) {
                            frameLayout2.getWidth();
                            frameLayout2.getHeight();
                        }
                    } catch (RuntimeException unused5) {
                        m1A8Hm7.ETXmI = null;
                    }
                }
            }
        }
    }

    public void ul9uLJUM() {
        if (this.ezDzCv6) {
            Context context = (Context) this.ul9uLJUM;
            M1A8Hm7 m1A8Hm7 = (M1A8Hm7) this.HFMOOd6dn;
            Activity activity = (Activity) context;
            if (m1A8Hm7 == null) {
                xd5R7wH.UgSSdblux("hsdpLoadingPanel cannot be null when loading panel is enabled.");
                return;
            }
            View view = (View) m1A8Hm7.ETXmI;
            if (view != null) {
                ((Activity) m1A8Hm7.AAWjF6fH).runOnUiThread(new d10(m1A8Hm7, 16, view));
            }
            if (((FdMfeRGkf) this.pCMOplmOO) != null) {
                activity.getApplication().unregisterActivityLifecycleCallbacks((FdMfeRGkf) this.pCMOplmOO);
                this.pCMOplmOO = null;
            }
        }
    }

    public void whjgU(String str, String str2, rg0 rg0Var, HashMap map, boolean z) {
        ht0 ht0Var = (ht0) this.l844Z;
        Context context = (Context) this.ul9uLJUM;
        Intent intentNRQYckxJL = lpDEzQ097.nRQYckxJL(str, str2, context.getPackageName(), map);
        if (!this.whjgU) {
            Activity activity = (Activity) context;
            if (((M1A8Hm7) this.HFMOOd6dn) == null) {
                xd5R7wH.UgSSdblux("hsdpLoadingPanel cannot be null when using activity-based HSDP.");
                return;
            }
            intentNRQYckxJL.addFlags(536870912);
            intentNRQYckxJL.addFlags(262144);
            if (activity.getPackageManager().resolveActivity(intentNRQYckxJL, Parser.ARGC_LIMIT) != null) {
                l844Z();
                activity.startActivityForResult(intentNRQYckxJL, 0);
                UgSSdblux(str, rg0Var, map, (o90) ht0Var.f6rOkeW(), activity);
                return;
            } else if (this.f6rOkeW) {
                UgSSdblux(str, rg0Var, map, (o90) ht0Var.f6rOkeW(), activity);
                return;
            } else {
                activity.startActivityForResult(lpDEzQ097.A05T2PMh(str, str2, map), 0);
                return;
            }
        }
        Uri data = intentNRQYckxJL.getData();
        if (data == null) {
            Bundle bundle = new Bundle();
            bundle.putString("errorMessage", "Deeplink URL is null.");
            rg0Var.BeCsUfuE(bundle);
            return;
        }
        String string = data.toString();
        if (context instanceof Activity) {
            ht0 ht0Var2 = (ht0) this.UgSSdblux;
            Activity activity2 = (Activity) context;
            IInterface iInterface = (z41) ((IInterface) ((tdjJqA9) ((b12) ht0Var2.f6rOkeW())).whjgU.rj2oTU);
            if (iInterface == null || !((GHzvEz1v) iInterface).AAWjF6fH.isBinderAlive()) {
                l844Z();
            }
            ((tdjJqA9) ((b12) ht0Var2.f6rOkeW())).f6rOkeW(str, string, activity2.getWindow().getDecorView().getWindowToken(), RG1xsfDXV.kYyJL6z(activity2, activity2.getResources().getConfiguration().screenWidthDp), RG1xsfDXV.wDcZsq(activity2), z, !this.ezDzCv6 ? new sfAJsv(this, rg0Var, activity2, str, str2, map) : new C0005a(this, rg0Var, activity2, str, str2, map));
            return;
        }
        Intent intent = new Intent(context, (Class<?>) HsdpShimActivity.class);
        intent.putExtra("target_package_name", str);
        intent.putExtra("referrer", str2);
        intent.putExtra("auto_trigger", z);
        intent.putExtra("deeplink_url", string);
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle2.putString((String) entry.getKey(), (String) entry.getValue());
        }
        intent.putExtra("extra_query_params_bundle", bundle2);
        intent.addFlags(262144);
        intent.addFlags(268435456);
        context.startActivity(intent);
    }

    public FuAjQFs3g(bjqj4mf bjqj4mfVar, N2FX9 n2fx9) {
        this.ul9uLJUM = bjqj4mfVar;
        this.l844Z = n2fx9;
        this.UgSSdblux = new QU1NFV(11);
        this.HFMOOd6dn = new LinkedHashMap();
        this.ezDzCv6 = true;
    }
}
