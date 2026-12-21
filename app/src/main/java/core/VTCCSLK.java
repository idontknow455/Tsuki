package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import android.util.Log;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.regex.Pattern;

public final class VTCCSLK {
    public static final Pattern HFMOOd6dn = Pattern.compile("[^\\p{Alnum}]");
    public static final String pCMOplmOO = Pattern.quote("/");
    public tpxJK UgSSdblux;
    public final String ezDzCv6;
    public final g91 f6rOkeW;
    public final VfGLH9F l844Z;
    public final oPISZ ul9uLJUM;
    public final Context whjgU;

    public VTCCSLK(Context context, String str, oPISZ opisz, VfGLH9F vfGLH9F) {
        if (context == null) {
            hLre3N.wZgCypW("appContext must not be null");
            throw null;
        }
        if (str == null) {
            hLre3N.wZgCypW("appIdentifier must not be null");
            throw null;
        }
        this.whjgU = context;
        this.ezDzCv6 = str;
        this.ul9uLJUM = opisz;
        this.l844Z = vfGLH9F;
        this.f6rOkeW = new g91();
    }

    public final synchronized tpxJK ezDzCv6() {
        String str;
        tpxJK tpxjk = this.UgSSdblux;
        if (tpxjk != null && (tpxjk.whjgU != null || !this.l844Z.LyrUgTu())) {
            return this.UgSSdblux;
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        SharedPreferences sharedPreferences = this.whjgU.getSharedPreferences("com.google.firebase.crashlytics", 0);
        String string = sharedPreferences.getString("firebase.installation.id", null);
        Log.isLoggable("FirebaseCrashlytics", 2);
        if (this.l844Z.LyrUgTu()) {
            YKbtek yKbtekWhjgU = whjgU(false);
            Log.isLoggable("FirebaseCrashlytics", 2);
            if (yKbtekWhjgU.f6rOkeW == null) {
                if (string == null) {
                    str = "SYN_" + UUID.randomUUID().toString();
                } else {
                    str = string;
                }
                yKbtekWhjgU = new YKbtek(str, null);
            }
            if (Objects.equals(yKbtekWhjgU.f6rOkeW, string)) {
                this.UgSSdblux = new tpxJK(sharedPreferences.getString("crashlytics.installation.id", null), yKbtekWhjgU.f6rOkeW, yKbtekWhjgU.whjgU);
            } else {
                this.UgSSdblux = new tpxJK(f6rOkeW(sharedPreferences, yKbtekWhjgU.f6rOkeW), yKbtekWhjgU.f6rOkeW, yKbtekWhjgU.whjgU);
            }
        } else if (string == null || !string.startsWith("SYN_")) {
            this.UgSSdblux = new tpxJK(f6rOkeW(sharedPreferences, "SYN_" + UUID.randomUUID().toString()), null, null);
        } else {
            this.UgSSdblux = new tpxJK(sharedPreferences.getString("crashlytics.installation.id", null), null, null);
        }
        Objects.toString(this.UgSSdblux);
        Log.isLoggable("FirebaseCrashlytics", 2);
        return this.UgSSdblux;
    }

    public final synchronized String f6rOkeW(SharedPreferences sharedPreferences, String str) {
        String lowerCase;
        lowerCase = HFMOOd6dn.matcher(UUID.randomUUID().toString()).replaceAll("").toLowerCase(Locale.US);
        Log.isLoggable("FirebaseCrashlytics", 2);
        sharedPreferences.edit().putString("crashlytics.installation.id", lowerCase).putString("firebase.installation.id", str).apply();
        return lowerCase;
    }

    public final String ul9uLJUM() {
        String str;
        g91 g91Var = this.f6rOkeW;
        Context context = this.whjgU;
        synchronized (g91Var) {
            try {
                if (g91Var.whjgU == null) {
                    String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                    if (installerPackageName == null) {
                        installerPackageName = "";
                    }
                    g91Var.whjgU = installerPackageName;
                }
                str = "".equals(g91Var.whjgU) ? null : g91Var.whjgU;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    public final YKbtek whjgU(boolean z) {
        String str;
        if (Looper.getMainLooper().isCurrentThread()) {
            Thread.currentThread().getName();
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
        oPISZ opisz = this.ul9uLJUM;
        String str2 = null;
        if (z) {
            try {
                str = ((UHTL4) RG1xsfDXV.ADIKda(((H9416mMY) opisz).ul9uLJUM())).f6rOkeW;
            } catch (Exception unused) {
                str = null;
            }
        } else {
            str = null;
        }
        try {
            str2 = (String) RG1xsfDXV.ADIKda(((H9416mMY) opisz).ezDzCv6());
        } catch (Exception unused2) {
        }
        return new YKbtek(str2, str);
    }
}
