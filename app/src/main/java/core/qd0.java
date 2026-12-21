package core;

import android.text.TextUtils;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

public final class qd0 implements qo0 {
    public static final Pattern yzolvGg = Pattern.compile("([^;]+=[^;]+)(;\\s|$)", 2);
    public final hp0 AAWjF6fH;
    public final String ADIKda;
    public final C0604ku ETXmI;
    public final kp0 QVd7WzeM;

    public qd0(String str, kp0 kp0Var, hp0 hp0Var, C0604ku c0604ku) {
        this.ADIKda = str;
        this.QVd7WzeM = kp0Var;
        this.AAWjF6fH = hp0Var;
        this.ETXmI = c0604ku;
    }

    @Override // core.qo0
    public final Object wZgCypW(Object obj) throws gc0 {
        gc0 gc0Var;
        String str;
        JSONObject jSONObject;
        String strConcat;
        String str2;
        od0 od0Var = (od0) obj;
        int iOptInt = od0Var.f6rOkeW.optInt("http_timeout_millis", 60000);
        C0880qn c0880qn = od0Var.whjgU;
        int i = c0880qn.HFMOOd6dn;
        String str3 = c0880qn.yzolvGg;
        String str4 = c0880qn.ezDzCv6;
        hp0 hp0Var = this.AAWjF6fH;
        kp0 kp0Var = this.QVd7WzeM;
        int i2 = 1;
        String strJoin = "";
        if (i != -2) {
            if (i == 1) {
                List list = c0880qn.f6rOkeW;
                if (list != null) {
                    strJoin = TextUtils.join(", ", list);
                    int i3 = s90.whjgU;
                    s90.ul9uLJUM(strJoin);
                }
                gc0Var = new gc0(2, "Error building request URL: ".concat(String.valueOf(strJoin)));
            } else {
                gc0Var = new gc0(1);
            }
            hp0Var.l844Z(gc0Var);
            hp0Var.whjgU(false);
            kp0Var.f6rOkeW(hp0Var);
            throw gc0Var;
        }
        HashMap map = new HashMap();
        if (c0880qn.l844Z) {
            String str5 = this.ADIKda;
            if (TextUtils.isEmpty(str5)) {
                str = str3;
            } else if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oths3)).booleanValue()) {
                if (TextUtils.isEmpty(str5)) {
                    strConcat = "";
                } else {
                    Matcher matcher = yzolvGg.matcher(str5);
                    strConcat = "";
                    while (matcher.find()) {
                        String strGroup = matcher.group(i2);
                        if (strGroup != null) {
                            Locale locale = Locale.ROOT;
                            str2 = str3;
                            if (strGroup.toLowerCase(locale).startsWith("id=") || strGroup.toLowerCase(locale).startsWith("ide=")) {
                                if (!TextUtils.isEmpty(strConcat)) {
                                    strConcat = strConcat.concat("; ");
                                }
                                strConcat = strConcat.concat(strGroup);
                            }
                        } else {
                            str2 = str3;
                        }
                        str3 = str2;
                        i2 = 1;
                    }
                }
                str = str3;
                if (!TextUtils.isEmpty(strConcat)) {
                    map.put("Cookie", strConcat);
                }
            } else {
                str = str3;
                map.put("Cookie", str5);
            }
        } else {
            str = str3;
        }
        if (c0880qn.ul9uLJUM && (jSONObject = od0Var.f6rOkeW) != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("pii");
            if (jSONObjectOptJSONObject != null) {
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos", ""))) {
                    map.put("x-afma-drt-cookie", jSONObjectOptJSONObject.optString("doritos", ""));
                }
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos_v2", ""))) {
                    map.put("x-afma-drt-v2-cookie", jSONObjectOptJSONObject.optString("doritos_v2", ""));
                }
            } else {
                s90.f6rOkeW("DSID signal does not exist.");
            }
        }
        byte[] bArr = null;
        if (((Boolean) AbstractC0735od.f6rOkeW.udFZ2CUi()).booleanValue()) {
            C0604ku c0604ku = this.ETXmI;
            c0604ku.f6rOkeW();
            yq1 yq1Var = c0604ku.ezDzCv6;
            String strEncodeToString = yq1Var != null ? Base64.encodeToString(yq1Var.whjgU(), 10) : null;
            if (!TextUtils.isEmpty(strEncodeToString)) {
                map.put((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.h8reh2LOS), strEncodeToString);
            }
        }
        byte[] bArr2 = new byte[0];
        if (!TextUtils.isEmpty(str4)) {
            byte[] bytes = str4.getBytes(StandardCharsets.UTF_8);
            if (c0880qn.ETXmI) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        gZIPOutputStream.write(bytes);
                        gZIPOutputStream.finish();
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        gZIPOutputStream.close();
                        bArr = byteArray;
                    } catch (Throwable th) {
                        try {
                            gZIPOutputStream.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException e) {
                    s90.whjgU();
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("PrepareRequestFunction.apply", e);
                }
                if (bArr != null) {
                    map.put("Content-Encoding", "gzip");
                    bArr2 = bArr;
                } else {
                    bArr2 = bytes;
                }
            } else {
                bArr2 = bytes;
            }
        }
        String str6 = !TextUtils.isEmpty(str) ? str : "";
        hp0Var.whjgU(true);
        kp0Var.f6rOkeW(hp0Var);
        return new md0(c0880qn.UgSSdblux, iOptInt, map, bArr2, str6);
    }
}
