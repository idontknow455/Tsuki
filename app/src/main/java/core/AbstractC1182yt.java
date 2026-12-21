package core;

import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

public abstract class AbstractC1182yt {
    public static final Pattern f6rOkeW = Pattern.compile("^\\uFEFF?\\s*(\\s*<!--([^-]|(?!-->))*-->)*\\s*<!DOCTYPE(\\s)+html(|(\\s)+[^>]*)>", 2);
    public static final Pattern whjgU = Pattern.compile("^\\uFEFF?\\s*(\\s*<!--([^-]|(?!-->))*-->)*?\\s*<!DOCTYPE[^>]*>", 2);

    public static String f6rOkeW(String str, String... strArr) {
        String str2;
        StringBuilder sb = new StringBuilder();
        Matcher matcher = f6rOkeW.matcher(str);
        if (matcher.find()) {
            int iEnd = matcher.end();
            sb.append(str.substring(0, iEnd));
            String str3 = strArr[0];
            if (str3 != null) {
                sb.append(str3);
            }
            sb.append(str.substring(iEnd));
        } else {
            if (!whjgU.matcher(str).find() && (str2 = strArr[0]) != null) {
                sb.append(str2);
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public static String whjgU(zm0 zm0Var) {
        C0869qc c0869qc = AbstractC0980tc.VcK4pvpo;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && zm0Var.UhKhm3qDn) {
            l10 l10Var = zm0Var.ABtCvv;
            l10Var.getClass();
            if (((JSONObject) l10Var.AAWjF6fH).optBoolean((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Ttgigzj), true) && zm0Var.whjgU != 4) {
                int i = l10Var.Nz1TwXGk() == 1 ? 3 : 1;
                String str = zm0Var.RJNeFuOXC;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("creativeType", cJndfciT.UgSSdblux(i));
                    jSONObject.put("contentUrl", str);
                    return "<script>Object.defineProperty(window,'GOOG_OMID_JAVASCRIPT_SESSION_SERVICE_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
                } catch (JSONException unused) {
                    int i2 = s90.whjgU;
                    s90.AAWjF6fH(5);
                }
            }
        }
        return null;
    }
}
