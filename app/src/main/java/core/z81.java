package core;

import android.text.TextUtils;
import com.tsuki.mai.auth.AuthConfig;
import java.util.HashMap;

public final class z81 {
    public final /* synthetic */ int f6rOkeW;
    public String whjgU;
    public static final z81 ezDzCv6 = new z81("ENABLED", 0);
    public static final z81 ul9uLJUM = new z81("DISABLED", 0);
    public static final z81 l844Z = new z81("DESTROYED", 0);
    public static final z81 UgSSdblux = new z81("TINK", 1);
    public static final z81 HFMOOd6dn = new z81("CRUNCHY", 1);
    public static final z81 pCMOplmOO = new z81("NO_PREFIX", 1);
    public static final z81 ADIKda = new z81("SHA256", 2);
    public static final z81 AAWjF6fH = new z81("SHA384", 2);
    public static final z81 QVd7WzeM = new z81("SHA512", 2);

    public z81(String str, as1 as1Var) {
        this.f6rOkeW = 4;
        this.whjgU = str;
    }

    public static void f6rOkeW(lv1 lv1Var, zMijNvmXN zmijnvmxn) {
        String str = zmijnvmxn.f6rOkeW;
        if (str != null) {
            lv1Var.v1apS("X-CRASHLYTICS-GOOGLE-APP-ID", str);
        }
        lv1Var.v1apS("X-CRASHLYTICS-API-CLIENT-TYPE", AuthConfig.PLATFORM);
        lv1Var.v1apS("X-CRASHLYTICS-API-CLIENT-VERSION", "20.1.0");
        lv1Var.v1apS("Accept", "application/json");
        lv1Var.v1apS("X-CRASHLYTICS-DEVICE-MODEL", zmijnvmxn.whjgU);
        String str2 = zmijnvmxn.ezDzCv6;
        if (str2 != null) {
            lv1Var.v1apS("X-CRASHLYTICS-OS-BUILD-VERSION", str2);
        }
        String str3 = zmijnvmxn.ul9uLJUM;
        if (str3 != null) {
            lv1Var.v1apS("X-CRASHLYTICS-OS-DISPLAY-VERSION", str3);
        }
        String str4 = zmijnvmxn.l844Z.ezDzCv6().f6rOkeW;
        if (str4 != null) {
            lv1Var.v1apS("X-CRASHLYTICS-INSTALLATION-ID", str4);
        }
    }

    public static HashMap whjgU(zMijNvmXN zmijnvmxn) {
        HashMap map = new HashMap();
        map.put("build_version", zmijnvmxn.pCMOplmOO);
        map.put("display_version", zmijnvmxn.HFMOOd6dn);
        map.put("source", Integer.toString(zmijnvmxn.ADIKda));
        String str = zmijnvmxn.UgSSdblux;
        if (!TextUtils.isEmpty(str)) {
            map.put("instance", str);
        }
        return map;
    }

    public String toString() {
        switch (this.f6rOkeW) {
            case 0:
                return this.whjgU;
            case 1:
                return this.whjgU;
            case 2:
                return this.whjgU;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ z81(String str, int i) {
        this.f6rOkeW = i;
        this.whjgU = str;
    }

    public /* synthetic */ z81(int i) {
        this.f6rOkeW = i;
    }
}
