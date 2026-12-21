package core;

import android.text.TextUtils;
import org.json.JSONObject;

public final class Qhoe72dI4 {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final int ul9uLJUM;
    public final String whjgU;

    public Qhoe72dI4(String str) {
        this.f6rOkeW = str;
        JSONObject jSONObject = new JSONObject(str);
        this.whjgU = jSONObject.optString("productId");
        String strOptString = jSONObject.optString("type");
        this.ezDzCv6 = strOptString;
        this.ul9uLJUM = jSONObject.has("statusCode") ? jSONObject.optInt("statusCode") : 0;
        if (TextUtils.isEmpty(strOptString)) {
            hLre3N.wZgCypW("Product type cannot be empty.");
            throw null;
        }
        jSONObject.optString("serializedDocid");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Qhoe72dI4) {
            return TextUtils.equals(this.f6rOkeW, ((Qhoe72dI4) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UnfetchedProduct{productId='");
        sb.append(this.whjgU);
        sb.append("', productType='");
        sb.append(this.ezDzCv6);
        sb.append("', statusCode=");
        return lwH0w.QVd7WzeM("}", this.ul9uLJUM, sb);
    }
}
