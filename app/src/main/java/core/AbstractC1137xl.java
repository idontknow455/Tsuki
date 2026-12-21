package core;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Set;
import org.json.JSONException;

public abstract class AbstractC1137xl {
    public static final int f6rOkeW = Runtime.getRuntime().availableProcessors();

    public static PxXg4w ADIKda(String str, String str2, Set set) {
        PxXg4w pxXg4w = null;
        if (str == null || str2 == null) {
            HFMOOd6dn("BillingHelper", "Received a null purchase data.");
            return null;
        }
        try {
            PxXg4w pxXg4w2 = new PxXg4w(str, str2);
            try {
                set.isEmpty();
                return pxXg4w2;
            } catch (JSONException e) {
                e = e;
                pxXg4w = pxXg4w2;
                "Got JSONException while parsing purchase data: ".concat(e.toString());
                Log.isLoggable("BillingHelper", 5);
                return pxXg4w;
            }
        } catch (JSONException e2) {
            e = e2;
        }
    }

    public static void HFMOOd6dn(String str, String str2) {
        if (!Log.isLoggable(str, 2) || str2.isEmpty()) {
            return;
        }
        int i = 40000;
        while (!str2.isEmpty() && i > 0) {
            int iMin = Math.min(str2.length(), Math.min(4000, i));
            str2.substring(0, iMin);
            str2 = str2.substring(iMin);
            i -= iMin;
        }
    }

    public static String UgSSdblux(String str, Bundle bundle) {
        if (bundle == null) {
            Log.isLoggable(str, 5);
            return "";
        }
        Object obj = bundle.get("DEBUG_MESSAGE");
        if (obj == null) {
            HFMOOd6dn(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            return "";
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        "Unexpected type for debug message: ".concat(obj.getClass().getName());
        Log.isLoggable(str, 5);
        return "";
    }

    public static Bundle ezDzCv6(BemFWjc bemFWjc, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("RESPONSE_CODE", bemFWjc.f6rOkeW);
        bundle.putString("DEBUG_MESSAGE", bemFWjc.ezDzCv6);
        bundle.putInt("LOG_REASON", np0.whjgU(i));
        return bundle;
    }

    public static int f6rOkeW(String str, Bundle bundle) {
        if (bundle == null) {
            Log.isLoggable(str, 5);
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            HFMOOd6dn(str, "getResponseCodeFromBundle() got null response code, assuming OK");
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        "Unexpected type for bundle response code: ".concat(obj.getClass().getName());
        Log.isLoggable(str, 5);
        return 6;
    }

    public static BemFWjc l844Z(Intent intent, String str) {
        if (intent != null) {
            SPynTFN sPynTFNF6rOkeW = BemFWjc.f6rOkeW();
            sPynTFNF6rOkeW.whjgU = f6rOkeW(str, intent.getExtras());
            sPynTFNF6rOkeW.f6rOkeW = UgSSdblux(str, intent.getExtras());
            return sPynTFNF6rOkeW.f6rOkeW();
        }
        Log.isLoggable("BillingHelper", 5);
        SPynTFN sPynTFNF6rOkeW2 = BemFWjc.f6rOkeW();
        sPynTFNF6rOkeW2.whjgU = 6;
        sPynTFNF6rOkeW2.f6rOkeW = "An internal error occurred.";
        return sPynTFNF6rOkeW2.f6rOkeW();
    }

    public static void pCMOplmOO(String str) {
        try {
            Log.isLoggable(str, 5);
        } catch (Throwable unused) {
        }
    }

    public static Bundle ul9uLJUM(String str, ArrayList arrayList, QU1NFV qu1nfv, long j) {
        Bundle bundle = new Bundle();
        whjgU(bundle, str, j);
        bundle.putBoolean("enablePendingPurchases", true);
        bundle.putString("SKU_DETAILS_RESPONSE_FORMAT", "PRODUCT_DETAILS");
        C0914rk c0914rk = AbstractC0596km.AAWjF6fH;
        Object[] objArr = {"subs", "inapp"};
        for (int i = 0; i < 2; i++) {
            if (objArr[i] == null) {
                hLre3N.HFMOOd6dn(lwH0w.pCMOplmOO(i, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS", new ArrayList<>(AbstractC0596km.K9OlLG(2, objArr)));
        Object[] objArr2 = {"inapp"};
        for (int i2 = 0; i2 < 1; i2++) {
            if (objArr2[i2] == null) {
                hLre3N.HFMOOd6dn(lwH0w.pCMOplmOO(i2, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_PREORDER_OFFERS", new ArrayList<>(AbstractC0596km.K9OlLG(1, objArr2)));
        Object[] objArr3 = {"inapp"};
        for (int i3 = 0; i3 < 1; i3++) {
            if (objArr3[i3] == null) {
                hLre3N.HFMOOd6dn(lwH0w.pCMOplmOO(i3, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_RENT_OFFERS", new ArrayList<>(AbstractC0596km.K9OlLG(1, objArr3)));
        bundle.putBoolean("SHOULD_RETURN_UNFETCHED_PRODUCTS", true);
        ArrayList<String> arrayList2 = new ArrayList<>();
        ArrayList<String> arrayList3 = new ArrayList<>();
        ArrayList<String> arrayList4 = new ArrayList<>();
        int size = arrayList.size();
        boolean z = false;
        boolean z2 = false;
        for (int i4 = 0; i4 < size; i4++) {
            sGrcUYlZL sgrcuylzl = (sGrcUYlZL) arrayList.get(i4);
            arrayList2.add(null);
            z |= !TextUtils.isEmpty(null);
            sgrcuylzl.getClass();
            arrayList4.add(null);
            z2 |= !TextUtils.isEmpty(null);
        }
        if (z) {
            bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList2);
        }
        if (!arrayList3.isEmpty()) {
            bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList3);
        }
        if (!TextUtils.isEmpty(null)) {
            bundle.putString("accountName", null);
        }
        if (z2) {
            bundle.putStringArrayList("SKU_DYNAMIC_PRODUCT_TOKEN_LIST", arrayList4);
        }
        return bundle;
    }

    public static void whjgU(Bundle bundle, String str, long j) {
        bundle.putString("playBillingLibraryVersion", "9.1.0");
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putLong("billingClientSessionId", j);
    }
}
