package core;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.json.JSONObject;

public final class C0869qc {
    public final Object ezDzCv6;
    public final int f6rOkeW;
    public final /* synthetic */ int l844Z;
    public final Object ul9uLJUM;
    public final String whjgU;

    public C0869qc(Object obj, String str, Object obj2, int i) {
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = obj;
        this.ul9uLJUM = obj2;
        ((ArrayList) C0433g5.l844Z.f6rOkeW.AAWjF6fH).add(this);
    }

    public static void ADIKda() {
        ((ArrayList) C0433g5.l844Z.f6rOkeW.ETXmI).add(new C0869qc(1, "gads:sdk_core_constants_service:experiment_id", null, null, 4));
    }

    public static C0869qc HFMOOd6dn(String str, float f, float f2) {
        return new C0869qc(1, str, Float.valueOf(f), Float.valueOf(f2), 3);
    }

    public static C0869qc UgSSdblux(long j, long j2, String str) {
        return new C0869qc(1, str, Long.valueOf(j), Long.valueOf(j2), 2);
    }

    public static C0869qc l844Z(int i, int i2, String str) {
        return new C0869qc(1, str, Integer.valueOf(i), Integer.valueOf(i2), 1);
    }

    public static void pCMOplmOO() {
        ((ArrayList) C0433g5.l844Z.f6rOkeW.QVd7WzeM).add(new C0869qc(1, "gads:sdk_core_constants:experiment_id", null, null, 4));
    }

    public final Object ezDzCv6() {
        return C0433g5.l844Z.ezDzCv6.ADIKda ? this.ul9uLJUM : this.ezDzCv6;
    }

    public final Object f6rOkeW(JSONObject jSONObject) {
        int i = this.l844Z;
        String str = this.whjgU;
        switch (i) {
            case 0:
                return Boolean.valueOf(jSONObject.optBoolean(str, ((Boolean) ezDzCv6()).booleanValue()));
            case 1:
                return Integer.valueOf(jSONObject.optInt(str, ((Integer) ezDzCv6()).intValue()));
            case 2:
                return Long.valueOf(jSONObject.optLong(str, ((Long) ezDzCv6()).longValue()));
            case 3:
                return Float.valueOf((float) jSONObject.optDouble(str, ((Float) ezDzCv6()).floatValue()));
            default:
                return jSONObject.optString(str, (String) ezDzCv6());
        }
    }

    public final Object ul9uLJUM() {
        return C0433g5.l844Z.ezDzCv6.f6rOkeW(this);
    }

    public final Object whjgU(SharedPreferences sharedPreferences) {
        int i = this.l844Z;
        String str = this.whjgU;
        switch (i) {
            case 0:
                return Boolean.valueOf(sharedPreferences.getBoolean(str, ((Boolean) ezDzCv6()).booleanValue()));
            case 1:
                return Integer.valueOf(sharedPreferences.getInt(str, ((Integer) ezDzCv6()).intValue()));
            case 2:
                return Long.valueOf(sharedPreferences.getLong(str, ((Long) ezDzCv6()).longValue()));
            case 3:
                return Float.valueOf(sharedPreferences.getFloat(str, ((Float) ezDzCv6()).floatValue()));
            default:
                return sharedPreferences.getString(str, (String) ezDzCv6());
        }
    }

    public /* synthetic */ C0869qc(int i, String str, Object obj, Object obj2, int i2) {
        this(obj, str, obj2, i);
        this.l844Z = i2;
    }

    public C0869qc(String str, String str2, String str3) {
        this(str2, str, str3, 1);
        this.l844Z = 4;
    }
}
