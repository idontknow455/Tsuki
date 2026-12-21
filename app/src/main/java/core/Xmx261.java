package core;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.view.View;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class Xmx261 implements Runnable {
    public static final /* synthetic */ Xmx261 AAWjF6fH = new Xmx261(8);
    public final /* synthetic */ int ADIKda;

    public Xmx261(ODfsaj oDfsaj, int i) {
        this.ADIKda = 0;
    }

    private final void UgSSdblux() {
    }

    private final /* synthetic */ void ezDzCv6() {
    }

    private final void f6rOkeW() {
    }

    private final /* synthetic */ void l844Z() {
    }

    private final /* synthetic */ void ul9uLJUM() {
    }

    private final /* synthetic */ void whjgU() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch;
        Point point;
        HashSet hashSet;
        HashSet hashSet2;
        KeyguardManager keyguardManager;
        khwFzL khwfzl;
        Iterator it;
        Activity activity;
        Boolean bool;
        HashSet hashSet3;
        View view;
        String str;
        String strKYyJL6z;
        ArrayList arrayList;
        int size;
        int i;
        hs0 hs0Var;
        View view2;
        xs0 xs0Var;
        switch (this.ADIKda) {
            case 0:
                return;
            case 1:
                try {
                    int i2 = BeQCw1DZC.f6rOkeW;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (nJkLoz.ul9uLJUM()) {
                        nJkLoz.f6rOkeW().l844Z();
                        break;
                    }
                    return;
                } finally {
                    int i3 = BeQCw1DZC.f6rOkeW;
                    Trace.endSection();
                }
            case 2:
                try {
                    AbstractC0727o5.ezDzCv6 = MessageDigest.getInstance("MD5");
                    countDownLatch = AbstractC0727o5.UgSSdblux;
                } catch (NoSuchAlgorithmException unused) {
                    countDownLatch = AbstractC0727o5.UgSSdblux;
                } catch (Throwable th) {
                    AbstractC0727o5.UgSSdblux.countDown();
                    throw th;
                }
                countDownLatch.countDown();
                return;
            case 3:
                new ft0(1, "No consentInformation.").f6rOkeW();
                return;
            case 4:
                new ft0(3, "No valid response received yet.").f6rOkeW();
                return;
            case 5:
                new ft0(3, "Privacy options form is not required.").f6rOkeW();
                return;
            case 6:
                new ft0(3, "Privacy options form is being loading. Please try again later.").f6rOkeW();
                return;
            case 7:
                return;
            case 8:
                List list = C1214zo.ETXmI;
                bapWYK.rGxYDgGQl("Pinged SB successfully.");
                return;
            case 9:
                Looper.myLooper().quit();
                return;
            case 10:
            case 11:
            case 12:
                return;
            case 13:
                if (vs0.whjgU != null) {
                    point = new Point(0, 0);
                    vs0.whjgU.getDefaultDisplay().getRealSize(point);
                } else {
                    point = null;
                }
                if (point != null) {
                    vs0.ezDzCv6 = point;
                    return;
                }
                return;
            case 14:
                ys0 ys0Var = ys0.UgSSdblux;
                zlwsdO zlwsdo = ys0Var.ul9uLJUM;
                khwFzL khwfzl2 = ys0Var.l844Z;
                ys0Var.whjgU.clear();
                for (pr0 pr0Var : Collections.unmodifiableCollection(es0.ezDzCv6.whjgU)) {
                }
                System.nanoTime();
                HashMap map = (HashMap) zlwsdo.K9OlLG;
                HashSet hashSet4 = (HashSet) zlwsdo.yzolvGg;
                HashMap map2 = (HashMap) zlwsdo.AAWjF6fH;
                HashMap map3 = (HashMap) zlwsdo.wZgCypW;
                HashSet hashSet5 = (HashSet) zlwsdo.ETXmI;
                HashSet hashSet6 = (HashSet) zlwsdo.VqSO4Lt;
                HashSet<String> hashSet7 = (HashSet) zlwsdo.LyrUgTu;
                HashMap map4 = (HashMap) zlwsdo.QVd7WzeM;
                es0 es0Var = es0.ezDzCv6;
                if (es0Var != null) {
                    Iterator it2 = Collections.unmodifiableCollection(es0Var.whjgU).iterator();
                    while (it2.hasNext()) {
                        pr0 pr0Var2 = (pr0) it2.next();
                        View view3 = (View) pr0Var2.ezDzCv6.get();
                        String str2 = pr0Var2.HFMOOd6dn;
                        if (!pr0Var2.l844Z || pr0Var2.UgSSdblux) {
                            khwfzl = khwfzl2;
                            hashSet6 = hashSet6;
                            it = it2;
                            khwfzl2 = khwfzl;
                            it2 = it;
                            hashSet6 = hashSet6;
                        } else if (view3 != null) {
                            Context context = view3.getContext();
                            khwfzl = khwfzl2;
                            while (true) {
                                if (!(context instanceof ContextWrapper)) {
                                    activity = null;
                                } else if (context instanceof Activity) {
                                    activity = (Activity) context;
                                } else {
                                    context = ((ContextWrapper) context).getBaseContext();
                                }
                            }
                            boolean zIsInPictureInPictureMode = activity != null ? activity.isInPictureInPictureMode() : false;
                            if (zIsInPictureInPictureMode) {
                                hashSet6.add(str2);
                            }
                            boolean z = zIsInPictureInPictureMode;
                            if (view3.isAttachedToWindow()) {
                                boolean zHasWindowFocus = view3.hasWindowFocus();
                                WeakHashMap weakHashMap = (WeakHashMap) zlwsdo.qLct9R1Ik;
                                if (zHasWindowFocus) {
                                    weakHashMap.remove(view3);
                                    bool = Boolean.FALSE;
                                } else {
                                    if (weakHashMap.containsKey(view3)) {
                                        bool = (Boolean) weakHashMap.get(view3);
                                    } else {
                                        Boolean bool2 = Boolean.FALSE;
                                        weakHashMap.put(view3, bool2);
                                        bool = bool2;
                                    }
                                    if (bool.booleanValue() || z) {
                                        hashSet3 = new HashSet();
                                        view = view3;
                                        while (true) {
                                            if (view == null) {
                                                it = it2;
                                                hashSet5.addAll(hashSet3);
                                                str = null;
                                            } else {
                                                strKYyJL6z = s6jImW7A.kYyJL6z(view);
                                                if (strKYyJL6z != null) {
                                                    str = strKYyJL6z;
                                                } else {
                                                    hashSet3.add(view);
                                                    Object parent = view.getParent();
                                                    it2 = it2;
                                                    view = parent instanceof View ? (View) parent : null;
                                                }
                                            }
                                        }
                                        if (str == null) {
                                            hashSet4.add(str2);
                                            map3.put(view3, str2);
                                            arrayList = pr0Var2.whjgU.f6rOkeW;
                                            size = arrayList.size();
                                            i = 0;
                                            while (i < size) {
                                                Object obj = arrayList.get(i);
                                                i++;
                                                hs0Var = (hs0) obj;
                                                view2 = (View) hs0Var.f6rOkeW.get();
                                                if (view2 != null) {
                                                    xs0Var = (xs0) map2.get(view2);
                                                    if (xs0Var != null) {
                                                        xs0Var.whjgU.add(str2);
                                                    } else {
                                                        map2.put(view2, new xs0(hs0Var, str2));
                                                    }
                                                }
                                            }
                                        } else if (str != "noWindowFocus") {
                                            hashSet7.add(str2);
                                            map4.put(str2, view3);
                                            map.put(str2, str);
                                        }
                                        khwfzl2 = khwfzl;
                                        it2 = it;
                                        hashSet6 = hashSet6;
                                    } else {
                                        str = "noWindowFocus";
                                    }
                                }
                                if (bool.booleanValue()) {
                                    hashSet3 = new HashSet();
                                    view = view3;
                                    while (true) {
                                        if (view == null) {
                                            it = it2;
                                            hashSet5.addAll(hashSet3);
                                            str = null;
                                        } else {
                                            strKYyJL6z = s6jImW7A.kYyJL6z(view);
                                            if (strKYyJL6z != null) {
                                                str = strKYyJL6z;
                                            } else {
                                                hashSet3.add(view);
                                                Object parent2 = view.getParent();
                                                it2 = it2;
                                                if (parent2 instanceof View) {
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    hashSet3 = new HashSet();
                                    view = view3;
                                    while (true) {
                                        if (view == null) {
                                            it = it2;
                                            hashSet5.addAll(hashSet3);
                                            str = null;
                                        } else {
                                            strKYyJL6z = s6jImW7A.kYyJL6z(view);
                                            if (strKYyJL6z != null) {
                                                str = strKYyJL6z;
                                            } else {
                                                hashSet3.add(view);
                                                Object parent3 = view.getParent();
                                                it2 = it2;
                                                if (parent3 instanceof View) {
                                                }
                                            }
                                        }
                                    }
                                }
                                if (str == null) {
                                    hashSet4.add(str2);
                                    map3.put(view3, str2);
                                    arrayList = pr0Var2.whjgU.f6rOkeW;
                                    size = arrayList.size();
                                    i = 0;
                                    while (i < size) {
                                        Object obj2 = arrayList.get(i);
                                        i++;
                                        hs0Var = (hs0) obj2;
                                        view2 = (View) hs0Var.f6rOkeW.get();
                                        if (view2 != null) {
                                            xs0Var = (xs0) map2.get(view2);
                                            if (xs0Var != null) {
                                                xs0Var.whjgU.add(str2);
                                            } else {
                                                map2.put(view2, new xs0(hs0Var, str2));
                                            }
                                        }
                                    }
                                } else if (str != "noWindowFocus") {
                                    hashSet7.add(str2);
                                    map4.put(str2, view3);
                                    map.put(str2, str);
                                }
                                khwfzl2 = khwfzl;
                                it2 = it;
                                hashSet6 = hashSet6;
                            } else {
                                str = "notAttached";
                                hashSet6 = hashSet6;
                            }
                            it = it2;
                            if (str == null) {
                                hashSet4.add(str2);
                                map3.put(view3, str2);
                                arrayList = pr0Var2.whjgU.f6rOkeW;
                                size = arrayList.size();
                                i = 0;
                                while (i < size) {
                                    Object obj3 = arrayList.get(i);
                                    i++;
                                    hs0Var = (hs0) obj3;
                                    view2 = (View) hs0Var.f6rOkeW.get();
                                    if (view2 != null) {
                                        xs0Var = (xs0) map2.get(view2);
                                        if (xs0Var != null) {
                                            xs0Var.whjgU.add(str2);
                                        } else {
                                            map2.put(view2, new xs0(hs0Var, str2));
                                        }
                                    }
                                }
                            } else if (str != "noWindowFocus") {
                                hashSet7.add(str2);
                                map4.put(str2, view3);
                                map.put(str2, str);
                            }
                            khwfzl2 = khwfzl;
                            it2 = it;
                            hashSet6 = hashSet6;
                        } else {
                            hashSet7.add(str2);
                            map.put(str2, "noAdView");
                        }
                    }
                }
                khwFzL khwfzl3 = khwfzl2;
                HashSet hashSet8 = hashSet6;
                kKz4q kkz4q = ys0Var.ezDzCv6;
                long jNanoTime = System.nanoTime();
                C0603kt c0603kt = (C0603kt) kkz4q.QVd7WzeM;
                if (hashSet7.size() > 0) {
                    for (String str3 : hashSet7) {
                        HashSet hashSet9 = hashSet7;
                        JSONObject jSONObjectEzDzCv6 = c0603kt.ezDzCv6(null);
                        View view4 = (View) map4.get(str3);
                        long j = jNanoTime;
                        pgcbZE pgcbze = (pgcbZE) kkz4q.AAWjF6fH;
                        String str4 = (String) map.get(str3);
                        if (str4 != null) {
                            JSONObject jSONObjectF6rOkeW = pgcbze.f6rOkeW(view4);
                            try {
                                jSONObjectF6rOkeW.put("adSessionId", str3);
                                break;
                            } catch (JSONException unused2) {
                            }
                            try {
                                jSONObjectF6rOkeW.put("notVisibleReason", str4);
                                break;
                            } catch (JSONException unused3) {
                            }
                            try {
                                JSONArray jSONArrayOptJSONArray = jSONObjectEzDzCv6.optJSONArray("childViews");
                                if (jSONArrayOptJSONArray == null) {
                                    jSONArrayOptJSONArray = new JSONArray();
                                    jSONObjectEzDzCv6.put("childViews", jSONArrayOptJSONArray);
                                }
                                jSONArrayOptJSONArray.put(jSONObjectF6rOkeW);
                            } catch (JSONException unused4) {
                            }
                        }
                        vs0.ezDzCv6(jSONObjectEzDzCv6);
                        HashSet hashSet10 = new HashSet();
                        hashSet10.add(str3);
                        khwfzl3.getClass();
                        HashSet hashSet11 = hashSet5;
                        kKz4q kkz4q2 = kkz4q;
                        C0603kt c0603kt2 = c0603kt;
                        khwFzL khwfzl4 = khwfzl3;
                        HashMap map5 = map4;
                        bt0 bt0Var = new bt0(khwfzl4, hashSet10, jSONObjectEzDzCv6, j, 0);
                        M1A8Hm7 m1A8Hm7 = (M1A8Hm7) khwfzl4.QVd7WzeM;
                        bt0Var.f6rOkeW = m1A8Hm7;
                        ArrayDeque arrayDeque = (ArrayDeque) m1A8Hm7.QVd7WzeM;
                        arrayDeque.add(bt0Var);
                        if (((zs0) m1A8Hm7.ETXmI) == null) {
                            zs0 zs0Var = (zs0) arrayDeque.poll();
                            m1A8Hm7.ETXmI = zs0Var;
                            if (zs0Var != null) {
                                zs0Var.executeOnExecutor((ThreadPoolExecutor) m1A8Hm7.AAWjF6fH, new Object[0]);
                            }
                        }
                        hashSet7 = hashSet9;
                        hashSet5 = hashSet11;
                        jNanoTime = j;
                        map4 = map5;
                        khwfzl3 = khwfzl4;
                        c0603kt = c0603kt2;
                        kkz4q = kkz4q2;
                    }
                }
                C0603kt c0603kt3 = c0603kt;
                khwFzL khwfzl5 = khwfzl3;
                HashMap map6 = map4;
                long j2 = jNanoTime;
                HashSet hashSet12 = hashSet5;
                HashSet hashSet13 = hashSet7;
                if (hashSet4.size() > 0) {
                    JSONObject jSONObjectEzDzCv7 = c0603kt3.ezDzCv6(null);
                    ArrayList arrayList2 = new ArrayList();
                    es0 es0Var2 = es0.ezDzCv6;
                    if (es0Var2 != null) {
                        Collection collectionUnmodifiableCollection = Collections.unmodifiableCollection(es0Var2.whjgU);
                        int size2 = collectionUnmodifiableCollection.size();
                        IdentityHashMap identityHashMap = new IdentityHashMap(size2 + size2 + 3);
                        Iterator it3 = collectionUnmodifiableCollection.iterator();
                        while (it3.hasNext()) {
                            View view5 = (View) ((pr0) it3.next()).ezDzCv6.get();
                            if (view5 != null && view5.isAttachedToWindow() && view5.isShown()) {
                                View view6 = view5;
                                while (true) {
                                    if (view6 == null) {
                                        Iterator it4 = it3;
                                        HashSet hashSet14 = hashSet12;
                                        View rootView = view5.getRootView();
                                        if (rootView != null && !identityHashMap.containsKey(rootView)) {
                                            identityHashMap.put(rootView, rootView);
                                            float z2 = rootView.getZ();
                                            int size3 = arrayList2.size();
                                            while (size3 > 0) {
                                                float f = z2;
                                                int i4 = size3 - 1;
                                                if (((View) arrayList2.get(i4)).getZ() > f) {
                                                    size3 = i4;
                                                    z2 = f;
                                                } else {
                                                    arrayList2.add(size3, rootView);
                                                }
                                            }
                                            arrayList2.add(size3, rootView);
                                        }
                                        it3 = it4;
                                        hashSet12 = hashSet14;
                                    }
                                    if (view6.getAlpha() == 0.0f) {
                                    }
                                    it3 = it3;
                                    Object parent4 = view6.getParent();
                                    hashSet12 = hashSet12;
                                    view6 = parent4 instanceof View ? (View) parent4 : null;
                                    break;
                                    break;
                                }
                            }
                        }
                    }
                    hashSet = hashSet12;
                    int size4 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size4) {
                        ys0Var.f6rOkeW((View) arrayList2.get(i5), (pgcbZE) c0603kt3.AAWjF6fH, jSONObjectEzDzCv7, false);
                        i5++;
                        c0603kt3 = c0603kt3;
                    }
                    vs0.ezDzCv6(jSONObjectEzDzCv7);
                    khwfzl5.getClass();
                    hashSet2 = hashSet4;
                    bt0 bt0Var2 = new bt0(khwfzl5, hashSet2, jSONObjectEzDzCv7, j2, 1);
                    M1A8Hm7 m1A8Hm8 = (M1A8Hm7) khwfzl5.QVd7WzeM;
                    bt0Var2.f6rOkeW = m1A8Hm8;
                    ArrayDeque arrayDeque2 = (ArrayDeque) m1A8Hm8.QVd7WzeM;
                    arrayDeque2.add(bt0Var2);
                    if (((zs0) m1A8Hm8.ETXmI) == null) {
                        zs0 zs0Var2 = (zs0) arrayDeque2.poll();
                        m1A8Hm8.ETXmI = zs0Var2;
                        if (zs0Var2 != null) {
                            zs0Var2.executeOnExecutor((ThreadPoolExecutor) m1A8Hm8.AAWjF6fH, new Object[0]);
                        }
                    }
                } else {
                    hashSet13 = hashSet13;
                    hashSet = hashSet12;
                    hashSet2 = hashSet4;
                    khwfzl5.getClass();
                    at0 at0Var = new at0(khwfzl5);
                    M1A8Hm7 m1A8Hm9 = (M1A8Hm7) khwfzl5.QVd7WzeM;
                    at0Var.f6rOkeW = m1A8Hm9;
                    ArrayDeque arrayDeque3 = (ArrayDeque) m1A8Hm9.QVd7WzeM;
                    arrayDeque3.add(at0Var);
                    if (((zs0) m1A8Hm9.ETXmI) == null) {
                        zs0 zs0Var3 = (zs0) arrayDeque3.poll();
                        m1A8Hm9.ETXmI = zs0Var3;
                        if (zs0Var3 != null) {
                            zs0Var3.executeOnExecutor((ThreadPoolExecutor) m1A8Hm9.AAWjF6fH, new Object[0]);
                        }
                    }
                }
                map3.clear();
                map2.clear();
                map6.clear();
                hashSet.clear();
                hashSet2.clear();
                hashSet13.clear();
                map.clear();
                zlwsdo.ADIKda = false;
                hashSet8.clear();
                System.nanoTime();
                ArrayList arrayList3 = ys0Var.f6rOkeW;
                if (arrayList3.size() > 0) {
                    Iterator it5 = arrayList3.iterator();
                    if (it5.hasNext()) {
                        it5.next().getClass();
                        hLre3N.K9OlLG();
                        return;
                    }
                }
                ms0 ms0Var = ms0.ul9uLJUM;
                Context context2 = (Context) ms0Var.f6rOkeW.get();
                if (context2 == null || (keyguardManager = (KeyguardManager) context2.getSystemService("keyguard")) == null) {
                    return;
                }
                boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
                ms0Var.f6rOkeW(ms0Var.whjgU, zIsDeviceLocked);
                ms0Var.ezDzCv6 = zIsDeviceLocked;
                return;
            case 15:
                Handler handler = ys0.pCMOplmOO;
                if (handler != null) {
                    handler.post(ys0.ADIKda);
                    ys0.pCMOplmOO.postDelayed(ys0.AAWjF6fH, 200L);
                    return;
                }
                return;
            default:
                return;
        }
    }

    public /* synthetic */ Xmx261(rKaKEVl3l rkakevl3l, int i) {
        this.ADIKda = i;
    }

    public /* synthetic */ Xmx261(int i) {
        this.ADIKda = i;
    }
}
