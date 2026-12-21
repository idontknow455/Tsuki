package core;

import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;

public final class KsCzd extends TXjpR0 {
    public KsCzd(int i) {
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = im4WXcD.f6rOkeW;
        Integer numValueOf2 = Integer.valueOf(i);
        super(new Status(i, String.format(locale, "Asset Pack Download Error(%d): %s", numValueOf, !map.containsKey(numValueOf2) ? "" : cJndfciT.VqSO4Lt((String) map.get(numValueOf2), " (https://developer.android.com/reference/com/google/android/play/core/assetpacks/model/AssetPackErrorCode.html#", (String) im4WXcD.whjgU.get(numValueOf2), ")")), null, null));
        if (i != 0) {
            return;
        }
        hLre3N.wZgCypW("errorCode should not be 0.");
        throw null;
    }
}
