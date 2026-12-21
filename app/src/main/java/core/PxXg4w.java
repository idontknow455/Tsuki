package core;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

public final class PxXg4w {
    public final JSONObject ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public PxXg4w(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = new JSONObject(str);
        int i = AbstractC0526ip.QVd7WzeM;
        Object[] objArr = C0924ru.VqSO4Lt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PxXg4w)) {
            return false;
        }
        PxXg4w pxXg4w = (PxXg4w) obj;
        return TextUtils.equals(this.f6rOkeW, pxXg4w.f6rOkeW) && TextUtils.equals(this.whjgU, pxXg4w.whjgU);
    }

    public final ArrayList f6rOkeW() {
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject = this.ezDzCv6;
        if (jSONObject.has("productIds")) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("productIds");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i));
                }
            }
        } else if (jSONObject.has("productId")) {
            arrayList.add(jSONObject.optString("productId"));
        }
        return arrayList;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "Purchase. Json: ".concat(String.valueOf(this.f6rOkeW));
    }

    public final int whjgU() {
        return this.ezDzCv6.optInt("purchaseState", 1) != 4 ? 1 : 2;
    }
}
