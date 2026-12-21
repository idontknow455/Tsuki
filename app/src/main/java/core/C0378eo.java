package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;
import org.json.JSONArray;

public final class C0378eo extends vxl0oNhg {
    public static final Parcelable.Creator<C0378eo> CREATOR = new C0336di(8);
    public final int AAWjF6fH;
    public final String ADIKda;

    public C0378eo(String str, int i) {
        this.ADIKda = str;
        this.AAWjF6fH = i;
    }

    public static C0378eo f6rOkeW(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        return new C0378eo(jSONArray.getJSONObject(0).optString("rb_type"), jSONArray.getJSONObject(0).optInt("rb_amount"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0378eo)) {
            return false;
        }
        C0378eo c0378eo = (C0378eo) obj;
        return Objects.equals(this.ADIKda, c0378eo.ADIKda) && Integer.valueOf(this.AAWjF6fH).equals(Integer.valueOf(c0378eo.AAWjF6fH));
    }

    public final int hashCode() {
        return Objects.hash(this.ADIKda, Integer.valueOf(this.AAWjF6fH));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 2, this.ADIKda);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
