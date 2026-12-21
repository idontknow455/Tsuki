package core;

import android.app.Application;
import android.content.SharedPreferences;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

public final class ce280h {
    public static final w70 ul9uLJUM = w70.O6GpiiET(4, "IABTCF_TCString", "IABGPP_HDR_GppString", "IABGPP_GppSID", "IABUSPrivacy_String");
    public final HashSet ezDzCv6;
    public final Application f6rOkeW;
    public final SharedPreferences whjgU;

    public ce280h(Application application) {
        this.f6rOkeW = application;
        SharedPreferences sharedPreferences = application.getSharedPreferences("__GOOGLE_FUNDING_CHOICE_SDK_INTERNAL__", 0);
        this.whjgU = sharedPreferences;
        this.ezDzCv6 = new HashSet(sharedPreferences.getStringSet("written_values", Collections.EMPTY_SET));
    }

    public final HashMap f6rOkeW() {
        String string;
        Set<String> stringSet = this.whjgU.getStringSet("stored_info", e90.rGxYDgGQl);
        if (stringSet.isEmpty()) {
            stringSet = ul9uLJUM;
        }
        HashMap map = new HashMap();
        for (String str : stringSet) {
            Application application = this.f6rOkeW;
            C0852pw c0852pwRj2oTU = z3JbSK.rj2oTU(application, str);
            if (c0852pwRj2oTU == null) {
                "Fetching request info: failed for key: ".concat(String.valueOf(str));
            } else {
                Object obj = application.getSharedPreferences(c0852pwRj2oTU.ADIKda, 0).getAll().get(c0852pwRj2oTU.AAWjF6fH);
                if (obj == null) {
                    "Stored info not exists: ".concat(String.valueOf(str));
                } else {
                    if (obj instanceof Boolean) {
                        string = true != ((Boolean) obj).booleanValue() ? "0" : "1";
                    } else if (obj instanceof Number) {
                        string = obj.toString();
                    } else if (obj instanceof String) {
                        string = (String) obj;
                    } else {
                        "Failed to fetch stored info: ".concat(String.valueOf(str));
                    }
                    map.put(str, string);
                }
            }
        }
        return map;
    }
}
