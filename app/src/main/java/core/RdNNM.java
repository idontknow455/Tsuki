package core;

import org.json.JSONObject;

public final class RdNNM {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final String ul9uLJUM;
    public final long whjgU;

    public RdNNM(JSONObject jSONObject) {
        this.ul9uLJUM = jSONObject.optString("billingPeriod");
        this.ezDzCv6 = jSONObject.optString("priceCurrencyCode");
        this.f6rOkeW = jSONObject.optString("formattedPrice");
        this.whjgU = jSONObject.optLong("priceAmountMicros");
        jSONObject.optInt("recurrenceMode");
        this.l844Z = jSONObject.optInt("billingCycleCount");
    }
}
