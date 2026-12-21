package com.tsuki.mai.ui;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import core.SpeIa36AK;
import core.YEM40JkT;
import core.bqjV57Y;
import core.f3UpLYpsfx;
import core.varqfz4;
import core.zoc2E;

public final class PanelLayoutPersistence {
    public static volatile float CGCJaHsiIM = -1.0f;
    public static volatile boolean GNJJJSAf = false;
    public static volatile float UHRdfFZU = -1.0f;
    public static volatile float gF9zmS4 = -1.0f;
    public static final PanelLayoutPersistence VjuiSz15 = new PanelLayoutPersistence();
    public static final Map GKq38MfC = Collections.synchronizedMap(new WeakHashMap());

    public static boolean CGCJaHsiIM() {
        Resources resources;
        Configuration configuration;
        try {
            return varqfz4.f6rOkeW();
        } catch (Throwable unused) {
            try {
                Context contextUHRdfFZU = UHRdfFZU();
                return (contextUHRdfFZU == null || (resources = contextUHRdfFZU.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true;
            } catch (Throwable unused2) {
                return false;
            }
        }
    }

    public static Context UHRdfFZU() {
        try {
            Activity activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
            if (activityGKq38MfC != null) {
                return activityGKq38MfC;
            }
        } catch (Throwable unused) {
        }
        try {
            Object objInvoke = Class.forName("android.app.ActivityThread").getMethod("currentApplication", null).invoke(null, null);
            if (objInvoke instanceof Context) {
                return (Context) objInvoke;
            }
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static float VjuiSz15() {
        Resources resources;
        DisplayMetrics displayMetrics;
        try {
            Context contextUHRdfFZU = UHRdfFZU();
            if (contextUHRdfFZU == null || (resources = contextUHRdfFZU.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
                return 2.75f;
            }
            float f = displayMetrics.density;
            Float fValueOf = Float.valueOf(f);
            if (f <= 0.1f) {
                fValueOf = null;
            }
            if (fValueOf != null) {
                return fValueOf.floatValue();
            }
            return 2.75f;
        } catch (Throwable unused) {
            return 2.75f;
        }
    }

    public static final void clearCurrentPreviewHeight() {
        VjuiSz15.GNJJJSAf();
        if (CGCJaHsiIM()) {
            UHRdfFZU = -1.0f;
            gF9zmS4("Tsuki_panel_land_preview_h_dp", -1.0f);
        } else {
            gF9zmS4 = -1.0f;
            gF9zmS4("Tsuki_panel_portrait_preview_h_dp", -1.0f);
        }
    }

    public static final void clearLandscapeRightWidthDp() {
        CGCJaHsiIM = -1.0f;
        GNJJJSAf = true;
        gF9zmS4("Tsuki_panel_land_right_width_dp", -1.0f);
    }

    public static void gF9zmS4(String str, float f) {
        Context contextUHRdfFZU;
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        try {
            Context contextUHRdfFZU2 = UHRdfFZU();
            if (contextUHRdfFZU2 == null || (contextUHRdfFZU = contextUHRdfFZU2.getApplicationContext()) == null) {
                contextUHRdfFZU = UHRdfFZU();
            }
            if (contextUHRdfFZU != null && (sharedPreferences = contextUHRdfFZU.getSharedPreferences("keyflow_settings", 0)) != null && (editorEdit = sharedPreferences.edit()) != null) {
                if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
                    editorEdit.remove(str);
                } else {
                    editorEdit.putFloat(str, f);
                }
                editorEdit.apply();
            }
        } catch (Throwable unused) {
        }
    }

    public static final zoc2E loadLandscapeRightWidthDp() {
        VjuiSz15.GNJJJSAf();
        float f = CGCJaHsiIM;
        if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            return null;
        }
        return new zoc2E(YEM40JkT.gF9zmS4(f, 250.0f, 640.0f));
    }

    public static final void saveLandscapeRightWidthDp(float f) {
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return;
        }
        float fGF9zmS4 = YEM40JkT.gF9zmS4(f, 250.0f, 640.0f);
        CGCJaHsiIM = fGF9zmS4;
        GNJJJSAf = true;
        gF9zmS4("Tsuki_panel_land_right_width_dp", fGF9zmS4);
    }

    public static final void savePreviewHeightPx(int i) {
        if (i <= 0) {
            return;
        }
        VjuiSz15.GNJJJSAf();
        boolean zCGCJaHsiIM = CGCJaHsiIM();
        float fVjuiSz15 = i / VjuiSz15();
        if (Math.abs(fVjuiSz15) > Float.MAX_VALUE || fVjuiSz15 <= 0.0f) {
            return;
        }
        if (zCGCJaHsiIM) {
            UHRdfFZU = fVjuiSz15;
            gF9zmS4("Tsuki_panel_land_preview_h_dp", fVjuiSz15);
        } else {
            gF9zmS4 = fVjuiSz15;
            gF9zmS4("Tsuki_panel_portrait_preview_h_dp", fVjuiSz15);
        }
    }

    public static final void syncPreviewHeight(bqjV57Y bqjv57y) {
        int i;
        int i2;
        int i3;
        if (bqjv57y == null) {
            return;
        }
        VjuiSz15.GNJJJSAf();
        boolean zCGCJaHsiIM = CGCJaHsiIM();
        Map map = GKq38MfC;
        Boolean bool = (Boolean) map.get(bqjv57y);
        if (bool == null || !bool.equals(Boolean.valueOf(zCGCJaHsiIM))) {
            map.put(bqjv57y, Boolean.valueOf(zCGCJaHsiIM));
            bqjv57y.whjgU = 0;
            float f = zCGCJaHsiIM ? UHRdfFZU : gF9zmS4;
            if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
                bqjv57y.f6rOkeW.setValue(null);
                return;
            }
            float fVjuiSz15 = VjuiSz15();
            float fMin = 820.0f;
            try {
                Context contextUHRdfFZU = UHRdfFZU();
                Resources resources = contextUHRdfFZU != null ? contextUHRdfFZU.getResources() : null;
                Configuration configuration = resources != null ? resources.getConfiguration() : null;
                DisplayMetrics displayMetrics = resources != null ? resources.getDisplayMetrics() : null;
                if (displayMetrics != null && displayMetrics.density > 0.1f && (i2 = displayMetrics.heightPixels) > 0 && (i3 = displayMetrics.widthPixels) > 0) {
                    fMin = (zCGCJaHsiIM ? Math.min(i3, i2) : Math.max(i3, i2)) / displayMetrics.density;
                } else if (configuration != null && (i = configuration.screenHeightDp) > 0) {
                    fMin = i;
                } else if (zCGCJaHsiIM) {
                    fMin = 400.0f;
                }
            } catch (Throwable unused) {
                if (zCGCJaHsiIM) {
                    fMin = 400.0f;
                }
            }
            float f2 = 0.2f * fMin;
            if (f2 < 110.0f) {
                f2 = 110.0f;
            }
            float f3 = fMin * 0.72f;
            float f4 = 20.0f + f2;
            if (f3 < f4) {
                f3 = f4;
            }
            int iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(YEM40JkT.gF9zmS4(f, f2, f3) * fVjuiSz15);
            if (iDPcYq08IPM < 1) {
                iDPcYq08IPM = 1;
            }
            bqjv57y.ul9uLJUM = iDPcYq08IPM;
            bqjv57y.ezDzCv6 = iDPcYq08IPM;
            bqjv57y.f6rOkeW.setValue(Integer.valueOf(iDPcYq08IPM));
        }
    }

    public final void GNJJJSAf() {
        Context contextUHRdfFZU;
        if (GNJJJSAf) {
            return;
        }
        synchronized (this) {
            if (GNJJJSAf) {
                return;
            }
            try {
                Context contextUHRdfFZU2 = UHRdfFZU();
                if (contextUHRdfFZU2 == null || (contextUHRdfFZU = contextUHRdfFZU2.getApplicationContext()) == null) {
                    contextUHRdfFZU = UHRdfFZU();
                }
                SharedPreferences sharedPreferences = contextUHRdfFZU != null ? contextUHRdfFZU.getSharedPreferences("keyflow_settings", 0) : null;
                if (sharedPreferences != null) {
                    CGCJaHsiIM = sharedPreferences.getFloat("Tsuki_panel_land_right_width_dp", -1.0f);
                    gF9zmS4 = sharedPreferences.getFloat("Tsuki_panel_portrait_preview_h_dp", -1.0f);
                    UHRdfFZU = sharedPreferences.getFloat("Tsuki_panel_land_preview_h_dp", -1.0f);
                }
            } catch (Throwable unused) {
            }
            GNJJJSAf = true;
        }
    }
}
