package core;

import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public abstract class vs0 {
    public static final ExecutorService f6rOkeW = Executors.newSingleThreadExecutor();
    public static WindowManager whjgU = null;
    public static volatile Point ezDzCv6 = null;
    public static us0 ul9uLJUM = null;
    public static final String[] l844Z = {"x", "y", "width", "height"};
    public static float UgSSdblux = Resources.getSystem().getDisplayMetrics().density;

    public static void ezDzCv6(JSONObject jSONObject) {
        float f;
        float f2 = 0.0f;
        if (whjgU == null) {
            f = 0.0f;
        } else {
            Point point = ezDzCv6;
            if (point == null) {
                if (whjgU != null) {
                    point = new Point(0, 0);
                    whjgU.getDefaultDisplay().getRealSize(point);
                } else {
                    point = null;
                }
                ezDzCv6 = point;
            }
            if (point != null) {
                float f3 = point.x;
                float f4 = UgSSdblux;
                f2 = f3 / f4;
                f = point.y / f4;
            } else {
                f = 0.0f;
            }
        }
        try {
            jSONObject.put("width", f2);
            jSONObject.put("height", f);
        } catch (JSONException unused) {
        }
    }

    public static JSONObject f6rOkeW(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", i / UgSSdblux);
            jSONObject.put("y", i2 / UgSSdblux);
            jSONObject.put("width", i3 / UgSSdblux);
            jSONObject.put("height", i4 / UgSSdblux);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static boolean ul9uLJUM(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2;
        int i;
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        if (jSONObject != null && jSONObject2 != null) {
            String[] strArr = l844Z;
            int length = strArr.length;
            for (int i2 = 0; i2 < 4; i2++) {
                String str = strArr[i2];
                if (jSONObject.optDouble(str) == jSONObject2.optDouble(str)) {
                }
            }
            if (jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", "")) && Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice"))) && Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")))) {
                JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("isFriendlyObstructionFor");
                JSONArray jSONArrayOptJSONArray4 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
                if (jSONArrayOptJSONArray3 == null && jSONArrayOptJSONArray4 == null) {
                    jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                    jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                    if (jSONArrayOptJSONArray != null) {
                    }
                    if (jSONArrayOptJSONArray != null) {
                        for (i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                            if (ul9uLJUM(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                            }
                        }
                        return true;
                    }
                    while (i < jSONArrayOptJSONArray.length()) {
                        if (ul9uLJUM(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                        }
                    }
                    return true;
                }
                if ((jSONArrayOptJSONArray3 == null && jSONArrayOptJSONArray4 == null) || (jSONArrayOptJSONArray3 != null && jSONArrayOptJSONArray4 != null && jSONArrayOptJSONArray3.length() == jSONArrayOptJSONArray4.length())) {
                    for (int i3 = 0; i3 < jSONArrayOptJSONArray3.length(); i3++) {
                        if (jSONArrayOptJSONArray3.optString(i3, "").equals(jSONArrayOptJSONArray4.optString(i3, ""))) {
                        }
                    }
                    jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                    jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray2 == null) {
                        return true;
                    }
                    if ((jSONArrayOptJSONArray != null && jSONArrayOptJSONArray2 == null) || (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray.length() == jSONArrayOptJSONArray2.length())) {
                        while (i < jSONArrayOptJSONArray.length()) {
                            if (ul9uLJUM(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void whjgU(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException unused) {
            new StringBuilder(str.length() + 47);
        }
    }
}
