package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import core.Nah0nt;
import core.YDlohaoX;
import core.fr1;
import core.vxl0oNhg;

@Deprecated
public class GoogleSignInAccount extends vxl0oNhg implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new YDlohaoX(10);
    public final String AAWjF6fH;
    public final int ADIKda;
    public final String ETXmI;
    public final long K9OlLG;
    public final Uri LyrUgTu;
    public final HashSet O6GpiiET = new HashSet();
    public final String QVd7WzeM;
    public final String VqSO4Lt;
    public final List qLct9R1Ik;
    public final String rGxYDgGQl;
    public final String rj2oTU;
    public String wZgCypW;
    public final String yzolvGg;

    public GoogleSignInAccount(int i, String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
        this.QVd7WzeM = str2;
        this.ETXmI = str3;
        this.yzolvGg = str4;
        this.LyrUgTu = uri;
        this.wZgCypW = str5;
        this.K9OlLG = j;
        this.VqSO4Lt = str6;
        this.qLct9R1Ik = arrayList;
        this.rj2oTU = str7;
        this.rGxYDgGQl = str8;
    }

    public static GoogleSignInAccount f6rOkeW(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        Nah0nt.K9OlLG(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.wZgCypW = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        if (!googleSignInAccount.VqSO4Lt.equals(this.VqSO4Lt)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.qLct9R1Ik);
        hashSet.addAll(googleSignInAccount.O6GpiiET);
        HashSet hashSet2 = new HashSet(this.qLct9R1Ik);
        hashSet2.addAll(this.O6GpiiET);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int iHashCode = this.VqSO4Lt.hashCode() + 527;
        HashSet hashSet = new HashSet(this.qLct9R1Ik);
        hashSet.addAll(this.O6GpiiET);
        return (iHashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.O6GpiiET(parcel, 2, this.AAWjF6fH);
        fr1.O6GpiiET(parcel, 3, this.QVd7WzeM);
        fr1.O6GpiiET(parcel, 4, this.ETXmI);
        fr1.O6GpiiET(parcel, 5, this.yzolvGg);
        fr1.rGxYDgGQl(parcel, 6, this.LyrUgTu, i);
        fr1.O6GpiiET(parcel, 7, this.wZgCypW);
        fr1.wDcZsq(parcel, 8, 8);
        parcel.writeLong(this.K9OlLG);
        fr1.O6GpiiET(parcel, 9, this.VqSO4Lt);
        fr1.u7AVZt5(parcel, 10, this.qLct9R1Ik);
        fr1.O6GpiiET(parcel, 11, this.rj2oTU);
        fr1.O6GpiiET(parcel, 12, this.rGxYDgGQl);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
