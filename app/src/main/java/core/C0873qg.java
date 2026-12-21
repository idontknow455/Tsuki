package core;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;
import org.mozilla.javascript.ES6Iterator;

public final class C0873qg implements InterfaceC1169yg {
    public static final Pattern f6rOkeW = Pattern.compile("^[a-zA-Z]([a-zA-Z0-9]|:|-|_)*$");
    public static final Pattern whjgU = Pattern.compile("^[0-9]*(,[0-9]*)*$");

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
        String str = (String) map.get("action");
        boolean zEquals = "tick".equals(str);
        Pattern pattern = f6rOkeW;
        if (!zEquals) {
            if ("experiment".equals(str)) {
                String str2 = (String) map.get(ES6Iterator.VALUE_PROPERTY);
                if (TextUtils.isEmpty(str2)) {
                    int i = s90.whjgU;
                    s90.HFMOOd6dn("No value given for CSI experiment.");
                    return;
                }
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZgcfN)).booleanValue() || whjgU.matcher(str2).matches()) {
                    ((C0056bd) interfaceC1218zs.LyrUgTu().QVd7WzeM).ezDzCv6("e", str2);
                    return;
                } else {
                    int i2 = s90.whjgU;
                    s90.ezDzCv6("Invalid value given for CSI experiment. Should be a comma separated list of numbers.");
                    return;
                }
            }
            if ("extra".equals(str)) {
                String str3 = (String) map.get("name");
                String str4 = (String) map.get(ES6Iterator.VALUE_PROPERTY);
                if (TextUtils.isEmpty(str4)) {
                    int i3 = s90.whjgU;
                    s90.HFMOOd6dn("No value given for CSI extra.");
                    return;
                }
                if (TextUtils.isEmpty(str3)) {
                    int i4 = s90.whjgU;
                    s90.HFMOOd6dn("No name given for CSI extra.");
                    return;
                }
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZgcfN)).booleanValue() || pattern.matcher(str3).matches()) {
                    ((C0056bd) interfaceC1218zs.LyrUgTu().QVd7WzeM).ezDzCv6(str3, str4);
                    return;
                } else {
                    int i5 = s90.whjgU;
                    s90.ezDzCv6("Invalid name given for CSI extra. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                    return;
                }
            }
            return;
        }
        String str5 = (String) map.get("label");
        String str6 = (String) map.get("start_label");
        String str7 = (String) map.get("timestamp");
        if (TextUtils.isEmpty(str5)) {
            int i6 = s90.whjgU;
            s90.HFMOOd6dn("No label given for CSI tick.");
            return;
        }
        C0869qc c0869qc = AbstractC0980tc.ZgcfN;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && !pattern.matcher(str5).matches()) {
            int i7 = s90.whjgU;
            s90.ezDzCv6("Invalid label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
            return;
        }
        if (TextUtils.isEmpty(str7)) {
            int i8 = s90.whjgU;
            s90.HFMOOd6dn("No timestamp given for CSI tick.");
            return;
        }
        try {
            long j = Long.parseLong(str7);
            h32 h32Var = h32.YjE2wtb2;
            h32Var.QVd7WzeM.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            h32Var.QVd7WzeM.getClass();
            long jElapsedRealtime = (j - jCurrentTimeMillis) + SystemClock.elapsedRealtime();
            if (true == TextUtils.isEmpty(str6)) {
                str6 = "native:view_load";
            }
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && !pattern.matcher(str6).matches()) {
                int i9 = s90.whjgU;
                s90.ezDzCv6("Invalid start label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                return;
            }
            kKz4q kkz4qLyrUgTu = interfaceC1218zs.LyrUgTu();
            HashMap map2 = (HashMap) kkz4qLyrUgTu.AAWjF6fH;
            C1202zc c1202zc = (C1202zc) map2.get(str6);
            String[] strArr = {str5};
            if (c1202zc != null) {
                ((C0056bd) kkz4qLyrUgTu.QVd7WzeM).f6rOkeW(c1202zc, jElapsedRealtime, strArr);
            }
            map2.put(str5, new C1202zc(jElapsedRealtime, null, null));
        } catch (NumberFormatException unused) {
            int i10 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }
}
