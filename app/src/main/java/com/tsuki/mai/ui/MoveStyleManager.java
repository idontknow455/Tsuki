package com.tsuki.mai.ui;

import android.content.Context;
import android.content.SharedPreferences;
import core.SpeIa36AK;
import core.V5wTnZ;
import core.lpDEzQ097;

public final class MoveStyleManager {
    public static volatile String CGCJaHsiIM = "Tsukix";
    public static volatile boolean GNJJJSAf;
    public static final MoveStyleManager VjuiSz15 = new MoveStyleManager();
    public static volatile V5wTnZ gF9zmS4;

    public static final String CGCJaHsiIM(Context context) {
        MoveStyleManager moveStyleManager = VjuiSz15;
        moveStyleManager.VjuiSz15(context);
        try {
            Object value = moveStyleManager.GNJJJSAf().getValue();
            String str = value instanceof String ? (String) value : null;
            return str == null ? CGCJaHsiIM : str;
        } catch (Throwable unused) {
            return CGCJaHsiIM;
        }
    }

    public static final void UHRdfFZU(Context context, String str) {
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        String str2 = str.equals("transform") ? "transform" : "Tsukix";
        synchronized (VjuiSz15) {
            CGCJaHsiIM = str2;
            GNJJJSAf = true;
            try {
                Context contextGF9zmS4 = gF9zmS4(context);
                if (contextGF9zmS4 != null && (sharedPreferences = contextGF9zmS4.getSharedPreferences("keyflow_settings", 0)) != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutString = editorEdit.putString("Tsuki_move_style", str2)) != null) {
                    editorPutString.apply();
                }
            } catch (Throwable unused) {
            }
            try {
                VjuiSz15.GNJJJSAf().setValue(str2);
            } catch (Throwable unused2) {
            }
        }
    }

    public static Context gF9zmS4(Context context) {
        if (context != null) {
            Context applicationContext = context.getApplicationContext();
            return applicationContext == null ? context : applicationContext;
        }
        try {
            Object objInvoke = Class.forName("android.app.ActivityThread").getMethod("currentApplication", null).invoke(null, null);
            if (objInvoke instanceof Context) {
                return (Context) objInvoke;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static final boolean observeIsTransformStyle() {
        return SpeIa36AK.GNJJJSAf(CGCJaHsiIM(null), "transform");
    }

    public final V5wTnZ GNJJJSAf() {
        V5wTnZ v5wTnZNz1TwXGk = gF9zmS4;
        if (v5wTnZNz1TwXGk == null) {
            synchronized (this) {
                v5wTnZNz1TwXGk = gF9zmS4;
                if (v5wTnZNz1TwXGk == null) {
                    v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(CGCJaHsiIM);
                    gF9zmS4 = v5wTnZNz1TwXGk;
                }
            }
        }
        SpeIa36AK.CGCJaHsiIM(v5wTnZNz1TwXGk);
        return v5wTnZNz1TwXGk;
    }

    public final void VjuiSz15(Context context) {
        if (GNJJJSAf) {
            return;
        }
        synchronized (this) {
            if (GNJJJSAf) {
                return;
            }
            Context contextGF9zmS4 = gF9zmS4(context);
            String str = "Tsukix";
            if (contextGF9zmS4 != null) {
                try {
                    SharedPreferences sharedPreferences = contextGF9zmS4.getSharedPreferences("keyflow_settings", 0);
                    if (SpeIa36AK.GNJJJSAf(sharedPreferences != null ? sharedPreferences.getString("Tsuki_move_style", "Tsukix") : null, "transform")) {
                        str = "transform";
                    }
                } catch (Throwable unused) {
                }
            }
            CGCJaHsiIM = str;
            GNJJJSAf = true;
        }
    }
}
