package core;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0650m2 {
    public sb0 HFMOOd6dn;
    public final Object f6rOkeW = new Object();
    public String whjgU = "";
    public String ezDzCv6 = "";
    public boolean ul9uLJUM = false;
    public boolean l844Z = false;
    public String UgSSdblux = "";

    public static final String AAWjF6fH(Context context, String str, String str2) {
        HashMap map = new HashMap();
        map.put("User-Agent", h32.YjE2wtb2.ezDzCv6.wDcZsq(context, str2));
        C0053ba c0053baF6rOkeW = new C0624ld(context).f6rOkeW(0, str, map, null);
        try {
            return (String) c0053baF6rOkeW.ADIKda.get(((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.E042B2bOx)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            String strValueOf = String.valueOf(str);
            int i = s90.whjgU;
            "Interrupted while retrieving a response from: ".concat(strValueOf);
            s90.l844Z();
            c0053baF6rOkeW.cancel(true);
            return null;
        } catch (TimeoutException unused2) {
            String strValueOf2 = String.valueOf(str);
            int i2 = s90.whjgU;
            "Timeout while retrieving a response from: ".concat(strValueOf2);
            s90.l844Z();
            c0053baF6rOkeW.cancel(true);
            return null;
        } catch (Exception unused3) {
            String strValueOf3 = String.valueOf(str);
            int i3 = s90.whjgU;
            "Error retrieving a response from: ".concat(strValueOf3);
            s90.l844Z();
            return null;
        }
    }

    public final void ADIKda(Context context, String str, boolean z, boolean z2) {
        if (context instanceof Activity) {
            d22.ETXmI.post(new RunnableC0821p1(this, context, str, z, z2));
        } else {
            int i = s90.whjgU;
            s90.UgSSdblux("Can not create dialog without Activity Context");
        }
    }

    public final boolean HFMOOd6dn() {
        boolean z;
        synchronized (this.f6rOkeW) {
            z = this.l844Z;
        }
        return z;
    }

    public final Uri QVd7WzeM(Context context, String str, String str2, String str3) {
        String str4;
        String str5;
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        synchronized (this.f6rOkeW) {
            if (TextUtils.isEmpty(this.whjgU)) {
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                try {
                    FileInputStream fileInputStreamOpenFileInput = context.openFileInput("debug_signals_id.txt");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    vg0.kYyJL6z(true, fileInputStreamOpenFileInput, byteArrayOutputStream);
                    str5 = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                } catch (IOException unused) {
                    int i = s90.whjgU;
                    s90.ezDzCv6("Error reading from internal storage.");
                    str5 = "";
                }
                this.whjgU = str5;
                if (TextUtils.isEmpty(str5)) {
                    d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
                    String string = UUID.randomUUID().toString();
                    this.whjgU = string;
                    try {
                        FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("debug_signals_id.txt", 0);
                        fileOutputStreamOpenFileOutput.write(string.getBytes(StandardCharsets.UTF_8));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Exception unused2) {
                        int i2 = s90.whjgU;
                        s90.l844Z();
                    }
                    str4 = this.whjgU;
                } else {
                    str4 = this.whjgU;
                }
            } else {
                str4 = this.whjgU;
            }
            throw th;
        }
        builderBuildUpon.appendQueryParameter("linkedDeviceId", str4);
        builderBuildUpon.appendQueryParameter("adSlotPath", str2);
        builderBuildUpon.appendQueryParameter("afmaVersion", str3);
        return builderBuildUpon.build();
    }

    public final void UgSSdblux(boolean z) {
        synchronized (this.f6rOkeW) {
            try {
                this.l844Z = z;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue()) {
                    h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().l844Z(z);
                    sb0 sb0Var = this.HFMOOd6dn;
                    if (sb0Var != null) {
                        if (sb0Var.O6GpiiET) {
                            if (z) {
                                if (!sb0Var.rj2oTU) {
                                    sb0Var.QVd7WzeM();
                                }
                            }
                        } else if (z) {
                            sb0Var.AAWjF6fH();
                            if (!sb0Var.rj2oTU) {
                                sb0Var.QVd7WzeM();
                            }
                        }
                        if (!sb0Var.UgSSdblux()) {
                            sb0Var.ETXmI();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void ezDzCv6(Context context, String str, String str2) {
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        d22.rGxYDgGQl(context, QVd7WzeM(context, (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HADI4L1NK), str, str2));
    }

    public final void f6rOkeW(Context context) {
        sb0 sb0Var;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue() || (sb0Var = this.HFMOOd6dn) == null) {
            return;
        }
        sb0Var.l844Z(new BinderC0820p0(this, context), rb0.ETXmI);
    }

    public final void l844Z(Context context, String str, String str2, String str3) {
        Uri.Builder builderBuildUpon = QVd7WzeM(context, (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VEUll6t1), str3, str).buildUpon();
        builderBuildUpon.appendQueryParameter("debugData", str2);
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        new C1207zh(context, str, builderBuildUpon.build().toString(), null).UJwlhs();
    }

    public final boolean pCMOplmOO() {
        boolean z;
        synchronized (this.f6rOkeW) {
            z = this.ul9uLJUM;
        }
        return z;
    }

    public final boolean ul9uLJUM(Context context, String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || !pCMOplmOO()) {
            return false;
        }
        int i = s90.whjgU;
        s90.ezDzCv6("Sending troubleshooting signals to the server.");
        l844Z(context, str, str2, str3);
        return true;
    }

    public final boolean whjgU(Context context, String str, String str2) {
        C0869qc c0869qc = AbstractC0980tc.RWopa;
        C0433g5 c0433g5 = C0433g5.l844Z;
        String strAAWjF6fH = AAWjF6fH(context, QVd7WzeM(context, (String) c0433g5.ezDzCv6.f6rOkeW(c0869qc), str, str2).toString(), str2);
        if (TextUtils.isEmpty(strAAWjF6fH)) {
            int i = s90.whjgU;
            s90.ezDzCv6("Not linked for debug signals.");
            return false;
        }
        try {
            boolean zEquals = "1".equals(new JSONObject(strAAWjF6fH.trim()).optString("debug_mode"));
            UgSSdblux(zEquals);
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue()) {
                ms1 ms1VarHFMOOd6dn = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn();
                if (true != zEquals) {
                    str = "";
                }
                ms1VarHFMOOd6dn.UgSSdblux(str);
            }
            return zEquals;
        } catch (JSONException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
            return false;
        }
    }
}
