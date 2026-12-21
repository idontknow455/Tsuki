package core;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class ys0 {
    public static final ys0 UgSSdblux = new ys0();
    public static final Handler HFMOOd6dn = new Handler(Looper.getMainLooper());
    public static Handler pCMOplmOO = null;
    public static final Xmx261 ADIKda = new Xmx261(14);
    public static final Xmx261 AAWjF6fH = new Xmx261(15);
    public final ArrayList f6rOkeW = new ArrayList();
    public final ArrayList whjgU = new ArrayList();
    public final zlwsdO ul9uLJUM = new zlwsdO();
    public final kKz4q ezDzCv6 = new kKz4q(25);
    public final khwFzL l844Z = new khwFzL(new M1A8Hm7(19));

    public static void whjgU() {
        if (pCMOplmOO == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            pCMOplmOO = handler;
            handler.post(ADIKda);
            pCMOplmOO.postDelayed(AAWjF6fH, 200L);
        }
    }

    public final void f6rOkeW(View view, pgcbZE pgcbze, JSONObject jSONObject, boolean z) {
        Object obj;
        boolean z2;
        int i;
        if (s6jImW7A.kYyJL6z(view) == null) {
            zlwsdO zlwsdo = this.ul9uLJUM;
            char c = ((HashSet) zlwsdo.ETXmI).contains(view) ? (char) 1 : zlwsdo.ADIKda ? (char) 2 : (char) 3;
            if (c == 3) {
                return;
            }
            JSONObject jSONObjectF6rOkeW = pgcbze.f6rOkeW(view);
            ExecutorService executorService = vs0.f6rOkeW;
            try {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                JSONArray jSONArray = jSONArrayOptJSONArray;
                if (jSONArrayOptJSONArray == null) {
                    JSONArray jSONArray2 = new JSONArray();
                    jSONObject.put("childViews", jSONArray2);
                    jSONArray = jSONArray2;
                }
                jSONArray.put(jSONObjectF6rOkeW);
            } catch (JSONException unused) {
            }
            HashMap map = (HashMap) zlwsdo.wZgCypW;
            if (map.size() == 0) {
                obj = null;
            } else {
                Object obj2 = (String) map.get(view);
                if (obj2 != null) {
                    map.remove(view);
                }
                obj = obj2;
            }
            boolean z3 = false;
            if (obj != null) {
                try {
                    jSONObjectF6rOkeW.put("adSessionId", obj);
                } catch (JSONException unused2) {
                }
                WeakHashMap weakHashMap = (WeakHashMap) zlwsdo.qLct9R1Ik;
                if (weakHashMap.containsKey(view)) {
                    weakHashMap.put(view, Boolean.TRUE);
                } else {
                    z3 = true;
                }
                try {
                    jSONObjectF6rOkeW.put("hasWindowFocus", Boolean.valueOf(z3));
                } catch (JSONException unused3) {
                }
                boolean zContains = ((HashSet) zlwsdo.VqSO4Lt).contains(obj);
                Object objValueOf = Boolean.valueOf(zContains);
                if (zContains) {
                    try {
                        jSONObjectF6rOkeW.put("isPipActive", objValueOf);
                    } catch (JSONException unused4) {
                    }
                }
                zlwsdo.ADIKda = true;
                return;
            }
            HashMap map2 = (HashMap) zlwsdo.AAWjF6fH;
            xs0 xs0Var = (xs0) map2.get(view);
            if (xs0Var != null) {
                map2.remove(view);
            }
            if (xs0Var != null) {
                hs0 hs0Var = xs0Var.f6rOkeW;
                JSONArray jSONArray3 = new JSONArray();
                ArrayList arrayList = xs0Var.whjgU;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    jSONArray3.put((String) arrayList.get(i2));
                }
                try {
                    jSONObjectF6rOkeW.put("isFriendlyObstructionFor", jSONArray3);
                    jSONObjectF6rOkeW.put("friendlyObstructionClass", hs0Var.whjgU);
                    jSONObjectF6rOkeW.put("friendlyObstructionPurpose", hs0Var.ezDzCv6);
                    jSONObjectF6rOkeW.put("friendlyObstructionReason", hs0Var.ul9uLJUM);
                } catch (JSONException unused5) {
                }
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z4 = z || z2;
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (c != 1) {
                    for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                        f6rOkeW(viewGroup.getChildAt(i3), pgcbze, jSONObjectF6rOkeW, z4);
                    }
                    return;
                }
                HashMap map3 = new HashMap();
                for (int i4 = 0; i4 < viewGroup.getChildCount(); i4++) {
                    View childAt = viewGroup.getChildAt(i4);
                    ArrayList arrayList2 = (ArrayList) map3.get(Float.valueOf(childAt.getZ()));
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        map3.put(Float.valueOf(childAt.getZ()), arrayList2);
                    }
                    arrayList2.add(childAt);
                }
                ArrayList arrayList3 = new ArrayList(map3.keySet());
                Collections.sort(arrayList3);
                int size2 = arrayList3.size();
                int i5 = 0;
                while (i5 < size2) {
                    ArrayList arrayList4 = (ArrayList) map3.get((Float) arrayList3.get(i5));
                    int size3 = arrayList4.size();
                    int i6 = 0;
                    while (true) {
                        i = i5 + 1;
                        if (i6 < size3) {
                            f6rOkeW((View) arrayList4.get(i6), pgcbze, jSONObjectF6rOkeW, z4);
                            i6++;
                        }
                    }
                    i5 = i;
                }
            }
        }
    }
}
