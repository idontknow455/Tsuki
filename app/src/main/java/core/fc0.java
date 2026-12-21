package core;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.PatternSyntaxException;
import org.json.JSONException;
import org.json.JSONObject;

public final class fc0 {
    public final Executor ezDzCv6;
    public final Context f6rOkeW;
    public final AtomicReference ul9uLJUM = new AtomicReference("");
    public final vQk05GH whjgU;

    public fc0(Context context, vQk05GH vqk05gh, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.f6rOkeW = context;
        this.whjgU = vqk05gh;
        this.ezDzCv6 = executorServiceC0563jq;
    }

    public static final String ezDzCv6(String str) {
        String str2 = new String(Base64.decode((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.DKrJny), 10), StandardCharsets.UTF_8);
        String str3 = new String(Base64.decode(str, 0));
        oj0 oj0Var = d22.ETXmI;
        char[] charArray = str3.toCharArray();
        for (int i = 0; i < charArray.length; i++) {
            charArray[i] = (char) (charArray[i] ^ str2.charAt(i % str2.length()));
        }
        return new String(charArray);
    }

    public final String f6rOkeW() {
        C0869qc c0869qc = AbstractC0980tc.mabtIzrE;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() || ((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.GNxzq85x)).isEmpty() || ((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.fxCD7W)).isEmpty() || ((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.DKrJny)).isEmpty()) {
            return null;
        }
        String str = (String) this.ul9uLJUM.get();
        if (!str.isEmpty()) {
            return str;
        }
        this.ezDzCv6.execute(new n50(5, this));
        return null;
    }

    public final String whjgU() {
        String name;
        vQk05GH vqk05gh = this.whjgU;
        String strEzDzCv6 = null;
        if (vqk05gh.ETXmI) {
            name = C1145xt.class.getName();
        } else {
            try {
                name = (String) new JSONObject(ezDzCv6((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.GNxzq85x))).get(Integer.toString(vqk05gh.QVd7WzeM));
            } catch (ClassCastException | IllegalArgumentException | NullPointerException | JSONException e) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.r8XD9sx)).booleanValue()) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("SdkIE", e);
                }
                name = null;
            }
        }
        if (TextUtils.isEmpty(name)) {
            return "2";
        }
        try {
            strEzDzCv6 = ezDzCv6((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.fxCD7W));
        } catch (IllegalArgumentException e2) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.r8XD9sx)).booleanValue()) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("SdkIE", e2);
            }
        }
        if (TextUtils.isEmpty(strEzDzCv6)) {
            return "3";
        }
        try {
            for (Method method : this.f6rOkeW.getClassLoader().loadClass(name).getDeclaredMethods()) {
                if (method.getName().matches(strEzDzCv6)) {
                    return "1";
                }
            }
            return "0";
        } catch (ClassNotFoundException unused) {
            return "4";
        } catch (NoClassDefFoundError unused2) {
            return "6";
        } catch (SecurityException unused3) {
            return "7";
        } catch (PatternSyntaxException unused4) {
            return "5";
        }
    }
}
