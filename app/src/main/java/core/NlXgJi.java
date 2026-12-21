package core;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Base64;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

public final class NlXgJi {
    public final ArrayList ezDzCv6;
    public final Context f6rOkeW;
    public final vQk05GH ul9uLJUM;
    public final ApplicationInfo whjgU;
    public final JSONObject l844Z = new JSONObject();
    public final AtomicBoolean UgSSdblux = new AtomicBoolean(false);

    public NlXgJi(Context context, ArrayList arrayList, vQk05GH vqk05gh) {
        this.f6rOkeW = context;
        this.whjgU = context.getApplicationInfo();
        this.ezDzCv6 = arrayList;
        this.ul9uLJUM = vqk05gh;
    }

    public final void f6rOkeW(WebView webView) {
        if (this.UgSSdblux.getAndSet(true)) {
            return;
        }
        PackageInfo packageInfoEzDzCv6 = null;
        ApplicationInfo applicationInfo = this.whjgU;
        if (applicationInfo != null) {
            try {
                packageInfoEzDzCv6 = F2hTx.f6rOkeW(this.f6rOkeW).ezDzCv6(0, applicationInfo.packageName);
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        JSONObject jSONObject = this.l844Z;
        if (packageInfoEzDzCv6 != null) {
            try {
                jSONObject.put("vc", packageInfoEzDzCv6.versionCode);
                jSONObject.put("vnm", packageInfoEzDzCv6.versionName);
            } catch (JSONException e) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("PawAppSignalGenerator.initialize", e);
            }
        }
        if (applicationInfo != null) {
            jSONObject.put("pn", applicationInfo.packageName);
        }
        ArrayList arrayList = this.ezDzCv6;
        ArrayList arrayList2 = new ArrayList();
        for (String str : ((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VFUyC7YF)).split(",", -1)) {
            if (arrayList.contains(str)) {
                arrayList2.add(str);
            }
        }
        jSONObject.put("eid", arrayList2);
        jSONObject.put("js", this.ul9uLJUM.ADIKda);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj != null) {
                jSONObject.put(next, Base64.encodeToString(obj.toString().getBytes(), 2));
            }
        }
        if (((Boolean) AbstractC0405fe.whjgU.udFZ2CUi()).booleanValue() && m6rBuRHqC.rj2oTU("DOCUMENT_START_SCRIPT") && webView != null) {
            String str2 = String.format(Locale.getDefault(), (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.EwlRESHx), whjgU());
            int i = n41.QVd7WzeM;
            o41 o41Var = new o41("*");
            int i2 = cC10bBuk2.f6rOkeW;
            if (!so0X0XY.ul9uLJUM.whjgU()) {
                throw so0X0XY.f6rOkeW();
            }
        }
    }

    public final JSONObject whjgU() {
        if (!this.UgSSdblux.get()) {
            f6rOkeW(null);
        }
        return this.l844Z;
    }
}
