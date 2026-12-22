package core;

import android.app.KeyguardManager;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.compose.foundation.gestures.X5PRUel;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.ui.ThemeColorManager;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class sZJ9jWcP {
    public static PKZt48 ezDzCv6 = null;
    public static PKZt48 f6rOkeW = null;
    public static int l844Z = 2;
    public static PKZt48 ul9uLJUM;
    public static PKZt48 whjgU;

    public static void AAWjF6fH(double[] dArr, int i, int i2, double d, boolean[] zArr, int i3) {
        double dSqrt;
        zArr[i % i3] = true;
        zArr[i2 % i3] = true;
        int[] iArr = new int[((i2 - i) + 2) * 4];
        iArr[0] = i;
        iArr[1] = i2;
        int i4 = 2;
        while (i4 > 0) {
            int i5 = i4 - 1;
            int i6 = iArr[i5];
            int i7 = i4 - 2;
            int i8 = iArr[i7];
            int i9 = i8 + 1;
            if (i6 > i9) {
                int i10 = (i8 % i3) * 2;
                double d2 = dArr[i10];
                double d3 = dArr[i10 + 1];
                int i11 = (i6 % i3) * 2;
                double d4 = dArr[i11] - d2;
                double d5 = dArr[i11 + 1] - d3;
                double dSqrt2 = Math.sqrt((d5 * d5) + (d4 * d4));
                int i12 = -1;
                double d6 = -1.0d;
                while (i9 < i6) {
                    int i13 = (i9 % i3) * 2;
                    double d7 = dArr[i13] - d2;
                    double d8 = dArr[i13 + 1] - d3;
                    if (dSqrt2 > 0.0d) {
                        dSqrt = Math.abs((d7 * d5) - (d8 * d4)) / dSqrt2;
                    } else {
                        dSqrt = Math.sqrt((d8 * d8) + (d7 * d7));
                    }
                    if (dSqrt > d6) {
                        i12 = i9;
                        d6 = dSqrt;
                    }
                    i9++;
                }
                if (d6 > d && i12 >= 0) {
                    zArr[i12 % i3] = true;
                    iArr[i7] = i8;
                    iArr[i5] = i12;
                    int i14 = i4 + 1;
                    iArr[i4] = i12;
                    i4 += 2;
                    iArr[i14] = i6;
                }
            }
            i4 = i7;
        }
    }

    public static final boolean ADIKda(LinkedHashMap linkedHashMap, LinkedHashSet linkedHashSet, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, List list, Map map, LinkedHashMap linkedHashMap4, Set set, ArrayList arrayList, String str, boolean z, int i) {
        List list2;
        Map map2;
        ArrayList arrayListUwABhz;
        int i2 = i;
        wrznDVW wrzndvw = (wrznDVW) linkedHashMap.get(str);
        if (wrzndvw == null) {
            return true;
        }
        linkedHashSet.add(str);
        boolean z2 = z && O6GpiiET(wrzndvw);
        String strUgSSdblux = z2 ? UgSSdblux(str) : str;
        Integer num = (Integer) linkedHashMap2.get(strUgSSdblux);
        if (num == null || num.intValue() != 1) {
            Integer num2 = (Integer) linkedHashMap2.get(strUgSSdblux);
            if (num2 != null && num2.intValue() == 2) {
                return kpF3wsvz.efpUr(linkedHashMap3.get(strUgSSdblux), Boolean.TRUE);
            }
            if (i2 < 64) {
                linkedHashMap2.put(strUgSSdblux, 1);
                if (z2) {
                    list2 = list;
                    List listHFMOOd6dn = HFMOOd6dn(str, list2);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listHFMOOd6dn) {
                        if (yzolvGg((wrznDVW) obj)) {
                            arrayList2.add(obj);
                        }
                    }
                    arrayListUwABhz = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList2.get(i3);
                        i3++;
                        arrayListUwABhz.add(new yluye(((wrznDVW) obj2).f6rOkeW, Boolean.FALSE));
                    }
                    map2 = map;
                } else {
                    list2 = list;
                    map2 = map;
                    List list3 = (List) map2.get(str);
                    List list4 = iSrlW8ZYG.ADIKda;
                    if (list3 == null) {
                        list3 = list4;
                    }
                    List listV1apS = v1apS(list3);
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : listV1apS) {
                        wrznDVW wrzndvw2 = (wrznDVW) linkedHashMap.get((String) obj3);
                        if (wrzndvw2 != null && yzolvGg(wrzndvw2)) {
                            arrayList3.add(obj3);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                    int size2 = arrayList3.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj4 = arrayList3.get(i4);
                        i4++;
                        arrayList4.add(new yluye((String) obj4, Boolean.TRUE));
                    }
                    List list5 = (List) linkedHashMap4.get(str);
                    if (list5 != null) {
                        list4 = list5;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj5 : list4) {
                        if (yzolvGg((wrznDVW) obj5)) {
                            arrayList5.add(obj5);
                        }
                    }
                    ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(arrayList5, 10));
                    int size3 = arrayList5.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj6 = arrayList5.get(i5);
                        i5++;
                        arrayList6.add(new yluye(((wrznDVW) obj6).f6rOkeW, Boolean.FALSE));
                    }
                    arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList6, arrayList4);
                }
                ArrayList arrayList7 = arrayListUwABhz;
                int size4 = arrayList7.size();
                int i6 = 0;
                boolean z3 = true;
                while (i6 < size4) {
                    int i7 = i6 + 1;
                    yluye yluyeVar = (yluye) arrayList7.get(i6);
                    int i8 = i2 + 1;
                    int i9 = size4;
                    String str2 = strUgSSdblux;
                    if (!ADIKda(linkedHashMap, linkedHashSet, linkedHashMap2, linkedHashMap3, list2, map2, linkedHashMap4, set, arrayList, (String) yluyeVar.ADIKda, ((Boolean) yluyeVar.AAWjF6fH).booleanValue(), i8)) {
                        z3 = false;
                    }
                    list2 = list;
                    map2 = map;
                    strUgSSdblux = str2;
                    i6 = i7;
                    size4 = i9;
                    i2 = i;
                }
                String str3 = strUgSSdblux;
                linkedHashMap2.put(str3, 2);
                linkedHashMap3.put(str3, Boolean.valueOf(z3));
                if (z3 && set.contains(str) && (z2 || !O6GpiiET(wrzndvw))) {
                    arrayList.add(str);
                }
                return z3;
            }
        }
        return false;
    }

    public static JSONObject BeCsUfuE(Context context, Rect rect) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = rect.right - rect.left;
        C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
        jSONObject.put("width", c0577k3.f6rOkeW.pCMOplmOO(context, i));
        int i2 = rect.bottom - rect.top;
        pj0 pj0Var = c0577k3.f6rOkeW;
        jSONObject.put("height", pj0Var.pCMOplmOO(context, i2));
        jSONObject.put("x", pj0Var.pCMOplmOO(context, rect.left));
        jSONObject.put("y", pj0Var.pCMOplmOO(context, rect.top));
        jSONObject.put("relative_to", "self");
        return jSONObject;
    }

    public static final void ETXmI(GH189hEdB gH189hEdB, QM13DLl5f qM13DLl5f, long j, boolean z, long j2) {
        lpDEzQ097.v1apS(gH189hEdB, qM13DLl5f, z ? D6AMB.f6rOkeW : D6AMB.l844Z, j, 0.0f, null, 0, 248);
    }

    public static List HFMOOd6dn(String str, List list) {
        str.getClass();
        list.getClass();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (kpF3wsvz.efpUr(((wrznDVW) it.next()).f6rOkeW, str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return iSrlW8ZYG.ADIKda;
        }
        String str2 = ((wrznDVW) list.get(i)).AAWjF6fH;
        List listSubList = list.subList(i + 1, list.size());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSubList) {
            if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str2)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static WindowManager.LayoutParams IexGxNR() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 0, 0, -2);
        layoutParams.flags = ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.jH8C1Y2)).intValue();
        layoutParams.type = 2;
        layoutParams.gravity = 8388659;
        return layoutParams;
    }

    public static JSONObject JDp16(Context context, Map map, Map map2, View view, ImageView.ScaleType scaleType) {
        int[] iArr;
        JSONObject jSONObject;
        ViewGroup.LayoutParams layoutParams;
        JSONObject jSONObject2 = new JSONObject();
        if (map != null && view != null) {
            int i = 2;
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                View view2 = (View) ((WeakReference) entry.getValue()).get();
                if (view2 != null) {
                    int[] iArr3 = new int[i];
                    view2.getLocationOnScreen(iArr3);
                    JSONObject jSONObject3 = new JSONObject();
                    JSONObject jSONObject4 = new JSONObject();
                    Iterator it2 = it;
                    try {
                        int measuredWidth = view2.getMeasuredWidth();
                        iArr = iArr2;
                        try {
                            C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
                            jSONObject4.put("width", c0577k3.f6rOkeW.pCMOplmOO(context, measuredWidth));
                            jSONObject4.put("height", c0577k3.f6rOkeW.pCMOplmOO(context, view2.getMeasuredHeight()));
                            jSONObject4.put("x", c0577k3.f6rOkeW.pCMOplmOO(context, iArr3[0] - iArr[0]));
                            jSONObject4.put("y", c0577k3.f6rOkeW.pCMOplmOO(context, iArr3[1] - iArr[1]));
                            jSONObject4.put("relative_to", "ad_view");
                            jSONObject3.put("frame", jSONObject4);
                            Rect rect = new Rect();
                            if (view2.getLocalVisibleRect(rect)) {
                                jSONObject = BeCsUfuE(context, rect);
                            } else {
                                jSONObject = new JSONObject();
                                jSONObject.put("width", 0);
                                jSONObject.put("height", 0);
                                jSONObject.put("x", c0577k3.f6rOkeW.pCMOplmOO(context, iArr3[0] - iArr[0]));
                                jSONObject.put("y", c0577k3.f6rOkeW.pCMOplmOO(context, iArr3[1] - iArr[1]));
                                jSONObject.put("relative_to", "ad_view");
                            }
                            jSONObject3.put("visible_bounds", jSONObject);
                            if (((String) entry.getKey()).equals("3010")) {
                                C0869qc c0869qc = AbstractC0980tc.ILEyUqd;
                                C0433g5 c0433g5 = C0433g5.l844Z;
                                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                                    jSONObject3.put("mediaview_graphics_matrix", view2.getMatrix().toShortString());
                                }
                                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.RfzKPzFB)).booleanValue() && (layoutParams = view2.getLayoutParams()) != null) {
                                    jSONObject3.put("view_width_layout_type", jFnKp(layoutParams.width) - 1);
                                    jSONObject3.put("view_height_layout_type", jFnKp(layoutParams.height) - 1);
                                }
                                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.FmY8vzddI)).booleanValue()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(Integer.valueOf(view2.getId()));
                                    for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        arrayList.add(Integer.valueOf(((View) parent).getId()));
                                    }
                                    jSONObject3.put("view_path", TextUtils.join("/", arrayList));
                                }
                                if (scaleType != null) {
                                    jSONObject3.put("mediaview_scale_type", scaleType.ordinal());
                                }
                            }
                            if (view2 instanceof TextView) {
                                TextView textView = (TextView) view2;
                                jSONObject3.put("text_color", textView.getCurrentTextColor());
                                jSONObject3.put("font_size", textView.getTextSize());
                                jSONObject3.put("text", textView.getText());
                            }
                            jSONObject3.put("is_clickable", map2 != null && map2.containsKey(entry.getKey()) && view2.isClickable());
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oqY9M)).booleanValue()) {
                                jSONObject3.put("alpha", view2.getAlpha());
                            }
                            jSONObject2.put((String) entry.getKey(), jSONObject3);
                        } catch (JSONException unused) {
                            int i2 = s90.whjgU;
                            s90.HFMOOd6dn("Unable to get asset views information");
                        }
                    } catch (JSONException unused2) {
                        iArr = iArr2;
                    }
                    it = it2;
                    iArr2 = iArr;
                    i = 2;
                }
            }
        }
        return jSONObject2;
    }

    public static boolean K9OlLG(double d, double d2, ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (VqSO4Lt(d, d2, (double[]) obj)) {
                z = !z;
            }
        }
        return z;
    }

    public static final double LjzdkTaiR(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    public static final PKZt48 LyrUgTu() {
        PKZt48 pKZt48 = ezDzCv6;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Timeline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(23.0f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.l844Z(-0.18f, 0.0f, -0.35f, -0.02f, -0.51f, -0.07f);
        ol8hshfcHFMOOd6dn.ADIKda(-3.56f, 3.55f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(16.98f, 13.64f, 17.0f, 13.82f, 17.0f, 14.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.0f, -0.9f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.18f, 0.02f, -0.36f, 0.07f, -0.52f);
        ol8hshfcHFMOOd6dn.ADIKda(-2.55f, -2.55f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(10.36f, 10.98f, 10.18f, 11.0f, 10.0f, 11.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.36f, -0.02f, -0.52f, -0.07f);
        ol8hshfcHFMOOd6dn.ADIKda(-4.55f, 4.56f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(4.98f, 15.65f, 5.0f, 15.82f, 5.0f, 16.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.0f, -0.9f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, -2.0f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.18f, 0.0f, 0.35f, 0.02f, 0.51f, 0.07f);
        ol8hshfcHFMOOd6dn.ADIKda(4.56f, -4.55f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(8.02f, 9.36f, 8.0f, 9.18f, 8.0f, 9.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, 0.9f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.18f, -0.02f, 0.36f, -0.07f, 0.52f);
        ol8hshfcHFMOOd6dn.ADIKda(2.55f, 2.55f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(14.64f, 12.02f, 14.82f, 12.0f, 15.0f, 12.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.36f, 0.02f, 0.52f, 0.07f);
        ol8hshfcHFMOOd6dn.ADIKda(3.55f, -3.56f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(19.02f, 8.35f, 19.0f, 8.18f, 19.0f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(23.0f, 6.9f, 23.0f, 8.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ezDzCv6 = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static JSONObject Nz1TwXGk(Context context) {
        JSONObject jSONObject = new JSONObject();
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        try {
            int i = displayMetrics.widthPixels;
            C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
            jSONObject.put("width", c0577k3.f6rOkeW.pCMOplmOO(context, i));
            jSONObject.put("height", c0577k3.f6rOkeW.pCMOplmOO(context, displayMetrics.heightPixels));
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static boolean O6GpiiET(wrznDVW wrzndvw) {
        return (wrzndvw != null ? wrzndvw.ezDzCv6 : null) == rMiNPd.ADJUSTMENT;
    }

    public static final void QVd7WzeM(GH189hEdB gH189hEdB) {
        long jResolveSliderAccentComposeColor = ThemeColorManager.resolveSliderAccentComposeColor(D6AMB.HFMOOd6dn);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f;
        GH189hEdB.rGxYDgGQl(gH189hEdB, jResolveSliderAccentComposeColor, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), gH189hEdB.JYycKj(2.0f), 0, null, 0.0f, 496);
    }

    public static String UgSSdblux(String str) {
        return v9PYFr2V.AAWjF6fH(str, "\u0000below");
    }

    public static boolean VqSO4Lt(double d, double d2, double[] dArr) {
        dArr.getClass();
        int length = dArr.length / 2;
        int i = length - 1;
        boolean z = false;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 * 2;
            double d3 = dArr[i3];
            double d4 = dArr[i3 + 1];
            int i4 = i * 2;
            double d5 = dArr[i4];
            double d6 = dArr[i4 + 1];
            if ((d4 > d2) != (d6 > d2)) {
                if (d < (((d5 - d3) * (d2 - d4)) / (d6 - d4)) + d3) {
                    z = !z;
                }
            }
            i = i2;
        }
        return z;
    }

    public static JSONObject YjE2wtb2(View view) {
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                C0869qc c0869qc = AbstractC0980tc.UbQhIB;
                C0433g5 c0433g5 = C0433g5.l844Z;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                    if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.kAIBts8Y)).booleanValue()) {
                        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                        jSONObject.put("contained_in_scroll_view", d22.f6rOkeW(view) != 0);
                    }
                    if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.pJTAbfkQ2)).booleanValue()) {
                        d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
                        jSONObject.put("scroll_view_type", d22.f6rOkeW(view));
                        return jSONObject;
                    }
                } else {
                    d22 d22Var3 = h32.YjE2wtb2.ezDzCv6;
                    ViewParent parent = view.getParent();
                    while (parent != null && !(parent instanceof AdapterView)) {
                        parent = parent.getParent();
                    }
                    jSONObject.put("contained_in_scroll_view", (parent == null ? -1 : ((AdapterView) parent).getPositionForView(view)) != -1);
                }
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public static long[] efpUr(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i = (int) length;
        ATPsxy9L.ABtCvv(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        long[] jArr3 = new long[i];
        int i2 = 0;
        for (long[] jArr4 : jArr) {
            int length2 = jArr4.length;
            System.arraycopy(jArr4, 0, jArr3, i2, length2);
            i2 += length2;
        }
        return jArr3;
    }

    public static final void ezDzCv6(Object obj, String str, List list, List list2, long j, A9wpCYS a9wpCYS, int i) {
        int i2;
        boolean z;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-844978754);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS2.ADIKda(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.HFMOOd6dn(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.ADIKda(list) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.ADIKda(list2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS2.UgSSdblux(j) ? 16384 : 8192;
        }
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            boolean z2 = (list.isEmpty() && list2.isEmpty()) ? false : true;
            a9wpCYS2.QsFrG(-275750260, a9wpCYS2.Nz1TwXGk(obj, Boolean.valueOf(z2)));
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            int iTbvUv = ((RIs4oPKOG) a9wpCYS2.QVd7WzeM(RyRPy.pCMOplmOO)).tbvUv(4.0f);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, Ag92vGOx1.f6rOkeW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            int i3 = i2;
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            PKZt48 pKZt48 = (PKZt48) MJlnE7.UgSSdblux.getValue();
            String strV05dejO = clntcv2m.V05dejO();
            if (str != null) {
                strV05dejO = v9PYFr2V.ETXmI(strV05dejO, ": ", str);
            }
            String str2 = strV05dejO;
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new WLwdfdEN(bcoboemnl, 23);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            UIHeku9.ezDzCv6(((i3 >> 3) & 7168) | 384, 0, j, a9wpCYS2, (OeH2scV0n) objNypfFTf2, pKZt48, str2, z2);
            boolean z3 = z2;
            if (((Boolean) bcoboemnl.getValue()).booleanValue() && z3) {
                a9wpCYS2.rinpGNjq6(-1941925058);
                boolean zL844Z = a9wpCYS2.l844Z(iTbvUv);
                Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (zL844Z || objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new W9GTs(iTbvUv);
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                }
                W9GTs w9GTs = (W9GTs) objNypfFTf3;
                Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                if (objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new WLwdfdEN(bcoboemnl, 24);
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                }
                Eq1ja eq1ja = new Eq1ja(14, true);
                I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-1555336470, new Ysa9P4zm(str, list, list2, clntcv2m, bcoboemnl, j, 0), a9wpCYS2);
                a9wpCYS2 = a9wpCYS2;
                M5fnhTK.f6rOkeW(w9GTs, (OeH2scV0n) objNypfFTf4, eq1ja, i5TUgJERABtCvv, a9wpCYS2, 3504, 0);
                z = false;
            } else {
                a9wpCYS2 = a9wpCYS2;
                z = false;
                a9wpCYS2.rinpGNjq6(-1944573295);
            }
            a9wpCYS2.VqSO4Lt(z);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(z);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new GvrTTi7(obj, str, list, list2, j, i);
        }
    }

    public static final void f6rOkeW(final int i, final dLG4I dlg4i, final yLL1s yll1s, ZD4P9q zD4P9q, dLG4I dlg4i2, int i2, boolean z, long j, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i3, final int i4) {
        int i5;
        int i6;
        ZD4P9q zD4P9q2;
        dLG4I dlg4i3;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z2;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z3;
        final long j2;
        final ZD4P9q zD4P9q3;
        final boolean z4;
        final int i15;
        final dLG4I dlg4i4;
        d1j8kzvbl d1j8kzvblVarV1apS;
        int i16;
        ss1 ss1Var;
        ZD4P9q zD4P9qETXmI;
        dLG4I dlg4i5;
        long j3;
        dLG4I dlg4i6;
        boolean z5;
        int i17;
        int i18;
        long j4;
        Object objNypfFTf;
        RIs4oPKOG rIs4oPKOG;
        U9XepNgT u9XepNgT;
        int i19;
        boolean zHFMOOd6dn;
        Object objNypfFTf2;
        final float fFloatValue;
        boolean zHFMOOd6dn2;
        Object objNypfFTf3;
        final float fFloatValue2;
        Object objNypfFTf4;
        final B4gjIPEOo b4gjIPEOo;
        final bcOBOeMNL bcoboemnlNxY6Wnl;
        ZD4P9q zD4P9q4;
        final bcOBOeMNL bcoboemnlNxY6Wnl2;
        final bcOBOeMNL bcoboemnlNxY6Wnl3;
        boolean zHFMOOd6dn3;
        Object objNypfFTf5;
        BjKJWH bjKJWHK9OlLG;
        boolean zADIKda;
        Object objNypfFTf6;
        boolean zF6rOkeW;
        boolean zPCMOplmOO;
        Object objNypfFTf7;
        boolean zADIKda2;
        Object objNypfFTf8;
        int i20;
        bcOBOeMNL bcoboemnlNxY6Wnl4;
        bcOBOeMNL bcoboemnlNxY6Wnl5;
        bcOBOeMNL bcoboemnlNxY6Wnl6;
        bcOBOeMNL bcoboemnlNxY6Wnl7;
        bcOBOeMNL bcoboemnlNxY6Wnl8;
        Object objNypfFTf9;
        bcOBOeMNL bcoboemnl;
        Object objNypfFTf10;
        bcOBOeMNL bcoboemnl2;
        Object objNypfFTf11;
        bcOBOeMNL bcoboemnl3;
        Object objNypfFTf12;
        DhbmbeV dhbmbeV;
        VflyhM vflyhMKYyJL6z;
        boolean zHFMOOd6dn4;
        Object objNypfFTf13;
        final aMpQCiiyW ampqciiyw;
        int i21;
        boolean z6;
        Object objNypfFTf14;
        yluye[] yluyeVarArr;
        int length;
        ArrayList arrayList;
        int i22;
        ArrayList arrayList2;
        int i23;
        final GzURhGOF gzURhGOF;
        boolean zHFMOOd6dn5;
        Object objNypfFTf15;
        boolean zBooleanValue;
        Ag92vGOx1 ag92vGOx1;
        xxxBs8 xxxbs8WhjgU;
        dJrprtRJ djrprtrj;
        int iHashCode;
        final long j5;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        B4nhmkOZi b4nhmkOZi2;
        B4nhmkOZi b4nhmkOZi3;
        B4nhmkOZi b4nhmkOZi4;
        B4nhmkOZi b4nhmkOZi5;
        final ZD4P9q zD4P9q5;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean zHFMOOd6dn6;
        Object objNypfFTf16;
        boolean z12;
        dLG4I dlg4i7;
        boolean zHFMOOd6dn7;
        Object objNypfFTf17;
        int iHashCode2;
        dLG4I dlg4i8;
        boolean z13;
        int i24;
        int i25;
        boolean z14;
        int i26;
        boolean z15;
        boolean zHFMOOd6dn8;
        Object objNypfFTf18;
        bcOBOeMNL bcoboemnl4;
        bcOBOeMNL bcoboemnl5;
        boolean z16;
        boolean z17;
        boolean zHFMOOd6dn9;
        Object objNypfFTf19;
        bcOBOeMNL bcoboemnl6;
        boolean z18;
        boolean z19;
        boolean z20;
        Object objNypfFTf20;
        int i27;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        dlg4i.getClass();
        yll1s.getClass();
        a9wpCYS2.tGbU5au(788188300);
        if ((i3 & 6) == 0) {
            i5 = i;
            i6 = (a9wpCYS2.l844Z(i5) ? 4 : 2) | i3;
        } else {
            i5 = i;
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= a9wpCYS2.ADIKda(dlg4i) ? 32 : 16;
        }
        int i28 = i6 | (a9wpCYS2.ADIKda(yll1s) ? 256 : Token.CATCH);
        if ((i3 & 3072) == 0) {
            if ((i4 & 8) == 0) {
                zD4P9q2 = zD4P9q;
                int i29 = a9wpCYS2.HFMOOd6dn(zD4P9q2) ? 2048 : 1024;
                i28 |= i29;
            } else {
                zD4P9q2 = zD4P9q;
            }
            i28 |= i29;
        } else {
            zD4P9q2 = zD4P9q;
        }
        int i30 = i4 & 16;
        if (i30 == 0) {
            if ((i3 & 24576) == 0) {
                dlg4i3 = dlg4i2;
                i28 |= a9wpCYS2.ADIKda(dlg4i3) ? 16384 : 8192;
            }
            i7 = i4 & 32;
            if (i7 != 0) {
                i28 |= 196608;
                i8 = i2;
            } else {
                i8 = i2;
                if ((i3 & 196608) == 0) {
                    if (a9wpCYS2.l844Z(i8)) {
                        i9 = 131072;
                    } else {
                        i9 = Parser.ARGC_LIMIT;
                    }
                    i28 |= i9;
                }
            }
            i10 = i4 & 64;
            if (i10 != 0) {
                i12 = i28 | 1572864;
                z2 = z;
            } else {
                z2 = z;
                if (a9wpCYS2.pCMOplmOO(z2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i12 = i28 | i11;
            }
            i13 = i4 & Token.CATCH;
            if (i13 != 0) {
                if ((i3 & 12582912) == 0) {
                    if (a9wpCYS2.UgSSdblux(j)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i12 |= i14;
                }
                if ((i3 & 100663296) == 0) {
                    if (a9wpCYS2.HFMOOd6dn(xxxbs8)) {
                        i27 = 67108864;
                    } else {
                        i27 = 33554432;
                    }
                    i12 |= i27;
                }
                if ((i12 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (a9wpCYS2.EdgpIq(i12 & 1, z3)) {
                    a9wpCYS2.nRQYckxJL();
                    i16 = i3 & 1;
                    ss1Var = FIgRr.f6rOkeW;
                    if (i16 != 0 || a9wpCYS2.YjE2wtb2()) {
                        if ((i4 & 8) != 0) {
                            zD4P9qETXmI = s6jImW7A.ETXmI(yll1s);
                            i12 &= -7169;
                        } else {
                            zD4P9qETXmI = zD4P9q2;
                        }
                        if (i30 != 0) {
                            objNypfFTf = a9wpCYS2.NypfFTf();
                            if (objNypfFTf == ss1Var) {
                                objNypfFTf = new kyv9TVr(26);
                                a9wpCYS2.IlzY9q(objNypfFTf);
                            }
                            dlg4i5 = (dLG4I) objNypfFTf;
                        } else {
                            dlg4i5 = dlg4i3;
                        }
                        if (i7 != 0) {
                            i8 = 0;
                        }
                        if (i10 != 0) {
                            z2 = false;
                        }
                        if (i13 != 0) {
                            j3 = XcKdE5p6S.K9OlLG;
                        } else {
                            j3 = j;
                        }
                        dlg4i6 = dlg4i5;
                        z5 = z2;
                        i17 = i8;
                        i18 = i12;
                        j4 = j3;
                    } else {
                        a9wpCYS2.VIhQS3();
                        if ((i4 & 8) != 0) {
                            i12 &= -7169;
                        }
                        zD4P9qETXmI = zD4P9q2;
                        z5 = z2;
                        i17 = i8;
                        dlg4i6 = dlg4i3;
                        i18 = i12;
                        j4 = j;
                    }
                    a9wpCYS2.qLct9R1Ik();
                    rIs4oPKOG = (RIs4oPKOG) a9wpCYS2.QVd7WzeM(RyRPy.pCMOplmOO);
                    u9XepNgT = (U9XepNgT) a9wpCYS2.QVd7WzeM(RyRPy.K9OlLG);
                    i19 = (i18 & 7168) ^ 3072;
                    zHFMOOd6dn = ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9qETXmI)) || (i18 & 3072) == 2048) | a9wpCYS2.HFMOOd6dn(rIs4oPKOG);
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = Float.valueOf(rIs4oPKOG.JYycKj(zD4P9qETXmI.f6rOkeW));
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    fFloatValue = ((Number) objNypfFTf2).floatValue();
                    zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(rIs4oPKOG);
                    objNypfFTf3 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn2 || objNypfFTf3 == ss1Var) {
                        objNypfFTf3 = Float.valueOf(rIs4oPKOG.JYycKj(44.0f));
                        a9wpCYS2.IlzY9q(objNypfFTf3);
                    }
                    fFloatValue2 = ((Number) objNypfFTf3).floatValue();
                    objNypfFTf4 = a9wpCYS2.NypfFTf();
                    if (objNypfFTf4 == ss1Var) {
                        objNypfFTf4 = new B4gjIPEOo();
                        a9wpCYS2.IlzY9q(objNypfFTf4);
                    }
                    b4gjIPEOo = (B4gjIPEOo) objNypfFTf4;
                    bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(Integer.valueOf(i5), a9wpCYS2);
                    zD4P9q4 = zD4P9qETXmI;
                    bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(yll1s, a9wpCYS2);
                    bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
                    zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS2.ADIKda(b4gjIPEOo) | a9wpCYS2.ul9uLJUM(fFloatValue2) | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl3);
                    objNypfFTf5 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn3 || objNypfFTf5 == ss1Var) {
                        objNypfFTf5 = new dLG4I() { // from class: bhv8Mc1A
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                float fFloatValue3 = ((Float) obj).floatValue();
                                bcOBOeMNL bcoboemnl7 = bcoboemnlNxY6Wnl;
                                int iIntValue = ((Number) bcoboemnl7.getValue()).intValue();
                                bcOBOeMNL bcoboemnl8 = bcoboemnlNxY6Wnl2;
                                boolean z21 = iIntValue <= ((yLL1s) bcoboemnl8.getValue()).ADIKda;
                                int iIntValue2 = ((Number) bcoboemnl7.getValue()).intValue();
                                int i31 = ((yLL1s) bcoboemnl8.getValue()).AAWjF6fH;
                                B4gjIPEOo b4gjIPEOo2 = b4gjIPEOo;
                                float fAbs = 0.0f;
                                if ((iIntValue2 < i31 || fFloatValue3 >= 0.0f) && (!z21 || fFloatValue3 <= 0.0f)) {
                                    long jNanoTime = System.nanoTime();
                                    long j6 = b4gjIPEOo2.whjgU;
                                    j7erPF j7erpf = b4gjIPEOo2.f6rOkeW;
                                    float f = (jNanoTime - j6) / 1.0E9f;
                                    b4gjIPEOo2.whjgU = jNanoTime;
                                    if (1.0E-4f <= f && f <= 0.1f) {
                                        fAbs = (Math.abs(fFloatValue3) / fFloatValue2) / f;
                                    }
                                    float f2 = b4gjIPEOo2.ezDzCv6;
                                    float fWhjgU = v9PYFr2V.whjgU(fAbs, f2, 0.25f, f2);
                                    b4gjIPEOo2.ezDzCv6 = fWhjgU;
                                    j7erpf.ADIKda((p54LN8d.j8bBm6Bc(v9PYFr2V.whjgU(fWhjgU, 6.0f, 0.375f, 1.0f), 1.0f, 4.0f) * fFloatValue3) + j7erpf.HFMOOd6dn());
                                    float fHFMOOd6dn = j7erpf.HFMOOd6dn();
                                    float f3 = fFloatValue;
                                    int i32 = (int) (fHFMOOd6dn / f3);
                                    if (i32 != 0) {
                                        int iIntValue3 = ((Number) bcoboemnl7.getValue()).intValue();
                                        yLL1s yll1s2 = (yLL1s) bcoboemnl8.getValue();
                                        yll1s2.getClass();
                                        int iBeCsUfuE = (int) p54LN8d.BeCsUfuE(((long) iIntValue3) + (-i32), yll1s2.ADIKda, yll1s2.AAWjF6fH);
                                        if (iBeCsUfuE != ((Number) bcoboemnl7.getValue()).intValue()) {
                                            ((dLG4I) bcoboemnlNxY6Wnl3.getValue()).invoke(Integer.valueOf(iBeCsUfuE));
                                        }
                                        j7erpf.ADIKda(j7erpf.HFMOOd6dn() - (i32 * f3));
                                    }
                                } else {
                                    b4gjIPEOo2.f6rOkeW.ADIKda(0.0f);
                                    fFloatValue3 = 0.0f;
                                }
                                return Float.valueOf(fFloatValue3);
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf5);
                    }
                    bjKJWHK9OlLG = bapWYK.K9OlLG((dLG4I) objNypfFTf5, a9wpCYS2);
                    Boolean boolValueOf = Boolean.valueOf(bjKJWHK9OlLG.f6rOkeW());
                    zADIKda = a9wpCYS2.ADIKda(bjKJWHK9OlLG) | a9wpCYS2.ADIKda(b4gjIPEOo);
                    objNypfFTf6 = a9wpCYS2.NypfFTf();
                    if (zADIKda || objNypfFTf6 == ss1Var) {
                        objNypfFTf6 = new IrrSe(bjKJWHK9OlLG, b4gjIPEOo, null, 0);
                        a9wpCYS2.IlzY9q(objNypfFTf6);
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf6, boolValueOf);
                    zF6rOkeW = bjKJWHK9OlLG.f6rOkeW();
                    Boolean boolValueOf2 = Boolean.valueOf(zF6rOkeW);
                    zPCMOplmOO = a9wpCYS2.pCMOplmOO(zF6rOkeW) | a9wpCYS2.ADIKda(b4gjIPEOo);
                    objNypfFTf7 = a9wpCYS2.NypfFTf();
                    if (zPCMOplmOO || objNypfFTf7 == ss1Var) {
                        objNypfFTf7 = new LAVK9Om2(zF6rOkeW, b4gjIPEOo, (Skjdi) null);
                        a9wpCYS2.IlzY9q(objNypfFTf7);
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf7, boolValueOf2);
                    zADIKda2 = a9wpCYS2.ADIKda(b4gjIPEOo);
                    objNypfFTf8 = a9wpCYS2.NypfFTf();
                    if (zADIKda2 || objNypfFTf8 == ss1Var) {
                        objNypfFTf8 = new XWtVkYo(19, b4gjIPEOo);
                        a9wpCYS2.IlzY9q(objNypfFTf8);
                    }
                    wMIEmhTEE.pCMOplmOO(b4gjIPEOo, (dLG4I) objNypfFTf8, a9wpCYS2);
                    i20 = i18 & 14;
                    bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(Integer.valueOf(i), a9wpCYS2);
                    bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(yll1s, a9wpCYS2);
                    bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
                    bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl(Integer.valueOf(i17), a9wpCYS2);
                    bcoboemnlNxY6Wnl8 = lpDEzQ097.nxY6Wnl(Boolean.valueOf(z5), a9wpCYS2);
                    objNypfFTf9 = a9wpCYS2.NypfFTf();
                    if (objNypfFTf9 == ss1Var) {
                        objNypfFTf9 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                        a9wpCYS2.IlzY9q(objNypfFTf9);
                    }
                    bcoboemnl = (bcOBOeMNL) objNypfFTf9;
                    objNypfFTf10 = a9wpCYS2.NypfFTf();
                    if (objNypfFTf10 == ss1Var) {
                        objNypfFTf10 = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, ""));
                        a9wpCYS2.IlzY9q(objNypfFTf10);
                    }
                    bcoboemnl2 = (bcOBOeMNL) objNypfFTf10;
                    objNypfFTf11 = a9wpCYS2.NypfFTf();
                    if (objNypfFTf11 == ss1Var) {
                        objNypfFTf11 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                        a9wpCYS2.IlzY9q(objNypfFTf11);
                    }
                    bcoboemnl3 = (bcOBOeMNL) objNypfFTf11;
                    objNypfFTf12 = a9wpCYS2.NypfFTf();
                    if (objNypfFTf12 == ss1Var) {
                        objNypfFTf12 = new DhbmbeV();
                        a9wpCYS2.IlzY9q(objNypfFTf12);
                    }
                    dhbmbeV = (DhbmbeV) objNypfFTf12;
                    vflyhMKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS2);
                    zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(vflyhMKYyJL6z);
                    objNypfFTf13 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn4 || objNypfFTf13 == ss1Var) {
                        objNypfFTf13 = new aMpQCiiyW(vflyhMKYyJL6z);
                        a9wpCYS2.IlzY9q(objNypfFTf13);
                    }
                    ampqciiyw = (aMpQCiiyW) objNypfFTf13;
                    i21 = 29360128 & i18;
                    if (i21 == 8388608) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objNypfFTf14 = a9wpCYS2.NypfFTf();
                    if (z6 || objNypfFTf14 == ss1Var) {
                        yluyeVarArr = (yluye[]) Arrays.copyOf(new yluye[]{new yluye(Float.valueOf(0.0f), new FLGa5(j4)), new yluye(Float.valueOf(0.1f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(0.9f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(1.0f), new FLGa5(j4))}, 4);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                        length = yluyeVarArr.length;
                        arrayList = new ArrayList(length);
                        i22 = 0;
                        while (i22 < length) {
                            arrayList.add(new FLGa5(((FLGa5) yluyeVarArr[i22].AAWjF6fH).f6rOkeW));
                            i22++;
                            length = length;
                        }
                        arrayList2 = new ArrayList(yluyeVarArr.length);
                        for (yluye yluyeVar : yluyeVarArr) {
                            arrayList2.add(Float.valueOf(((Number) yluyeVar.ADIKda).floatValue()));
                        }
                        objNypfFTf14 = new JBZ1R(jFloatToRawIntBits, jFloatToRawIntBits2, arrayList2, arrayList);
                        a9wpCYS2.IlzY9q(objNypfFTf14);
                    }
                    gzURhGOF = (GzURhGOF) objNypfFTf14;
                    Boolean bool = (Boolean) bcoboemnl.getValue();
                    bool.getClass();
                    zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(u9XepNgT);
                    objNypfFTf15 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn5 || objNypfFTf15 == ss1Var) {
                        objNypfFTf15 = new J4LLUf8f(dhbmbeV, u9XepNgT, bcoboemnl, null, 1);
                        a9wpCYS2.IlzY9q(objNypfFTf15);
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf15, bool);
                    xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(xxxbs8, 1.0f), kw71SC.whjgU(6.0f));
                    zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
                    ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    if (zBooleanValue) {
                        xxxbs8WhjgU = ag92vGOx1;
                    } else {
                        xxxbs8WhjgU = X5PRUel.whjgU(bjKJWHK9OlLG, m2OfPOg7.AAWjF6fH, false, false, null, 60);
                    }
                    xxxBs8 xxxbs8L844Z = xxxbs8KYyJL6z.l844Z(xxxbs8WhjgU);
                    djrprtrj = MxOrvpb7.wZgCypW;
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                    iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z);
                    msyZfDThs.whjgU.getClass();
                    j5 = j4;
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    b4nhmkOZi = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
                    b4nhmkOZi2 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
                    b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8) {
                        b4nhmkOZi4 = b4nhmkOZi;
                    } else {
                        b4nhmkOZi4 = b4nhmkOZi;
                        if (!kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                        }
                        b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH);
                        if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                            a9wpCYS2.rinpGNjq6(-1097771532);
                            TYxuuP tYxuuP = (TYxuuP) bcoboemnl2.getValue();
                            i24 = 2;
                            xxxBs8 xxxbs8F6rOkeW = androidx.compose.ui.focus.X5PRUel.f6rOkeW(androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 8.0f, 0.0f, 2), dhbmbeV);
                            i25 = i18 & 3670016;
                            if (i25 == 1048576) {
                                z14 = true;
                            } else {
                                z14 = false;
                            }
                            i26 = i18 & 458752;
                            if (i26 == 131072) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            zHFMOOd6dn8 = z14 | z15 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                            objNypfFTf18 = a9wpCYS2.NypfFTf();
                            if (!zHFMOOd6dn8 || objNypfFTf18 == ss1Var) {
                                boolean z21 = z5;
                                int i31 = i17;
                                objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z21, i31, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                                bcoboemnl4 = bcoboemnlNxY6Wnl5;
                                bcoboemnl5 = bcoboemnl3;
                                bcoboemnl = bcoboemnl;
                                z5 = z21;
                                i17 = i31;
                                a9wpCYS2.IlzY9q(objNypfFTf18);
                            } else {
                                bcoboemnl4 = bcoboemnlNxY6Wnl5;
                                bcoboemnl5 = bcoboemnl3;
                            }
                            xxxBs8 xxxbs8WhjgU2 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW, (dLG4I) objNypfFTf18);
                            V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
                            k9aSAXlAz k9asaxlaz = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                            T6lqm57d t6lqm57d = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                            if (!z5) {
                                if (i17 > 0) {
                                    i24 = 9;
                                } else {
                                    i24 = 3;
                                }
                            }
                            Mh1YfN8t mh1YfN8t = new Mh1YfN8t(i24, 7, Token.IMPORT);
                            if (i25 == 1048576) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            if (i26 == 131072) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            zHFMOOd6dn9 = z16 | z17 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnl4) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                            objNypfFTf19 = a9wpCYS2.NypfFTf();
                            if (!zHFMOOd6dn9 || objNypfFTf19 == ss1Var) {
                                objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                                bcoboemnl6 = bcoboemnl2;
                                a9wpCYS2.IlzY9q(objNypfFTf19);
                            } else {
                                bcoboemnl6 = bcoboemnl2;
                            }
                            XpHwyHLfo xpHwyHLfo = new XpHwyHLfo((dLG4I) objNypfFTf19, null, 62);
                            if (i25 == 1048576) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            if (i26 == 131072) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            z20 = z18 | z19;
                            objNypfFTf20 = a9wpCYS2.NypfFTf();
                            if (z20 || objNypfFTf20 == ss1Var) {
                                objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                                a9wpCYS2.IlzY9q(objNypfFTf20);
                            }
                            z13 = true;
                            i17 = i17;
                            ZQ9rhrD.f6rOkeW(tYxuuP, (dLG4I) objNypfFTf20, xxxbs8WhjgU2, false, k9asaxlaz, mh1YfN8t, xpHwyHLfo, true, 0, 0, null, null, null, t6lqm57d, null, a9wpCYS2, 100663296, 24576, 48664);
                            a9wpCYS2.VqSO4Lt(false);
                            a9wpCYS2 = a9wpCYS2;
                            dlg4i8 = dlg4i6;
                            z12 = z5;
                            zD4P9q5 = zD4P9q4;
                        } else {
                            zD4P9q5 = zD4P9q4;
                            a9wpCYS2.rinpGNjq6(-1096098152);
                            FillElement fillElement = K1RHrz.ezDzCv6;
                            boolean zADIKda3 = a9wpCYS2.ADIKda(b4gjIPEOo) | ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9q5)) || (i18 & 3072) == 2048);
                            if (i20 == 4) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            boolean zUl9uLJUM = z7 | zADIKda3 | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.ADIKda(yll1s) | a9wpCYS2.ADIKda(ampqciiyw);
                            if (i21 == 8388608) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            boolean z22 = zUl9uLJUM | z8;
                            if ((i18 & 3670016) == 1048576) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            boolean z23 = z22 | z9;
                            if ((i18 & 458752) == 131072) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            boolean z24 = z23 | z10;
                            if ((57344 & i18) == 16384) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            zHFMOOd6dn6 = z24 | z11 | a9wpCYS2.HFMOOd6dn(gzURhGOF);
                            objNypfFTf16 = a9wpCYS2.NypfFTf();
                            if (!zHFMOOd6dn6 || objNypfFTf16 == ss1Var) {
                                a9wpCYS2 = a9wpCYS2;
                                final dLG4I dlg4i9 = dlg4i6;
                                final boolean z25 = z5;
                                final int i32 = i17;
                                objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj) {
                                        yLL1s yll1s2;
                                        boolean z26;
                                        float f;
                                        boolean z27;
                                        float f2;
                                        float f3;
                                        dLG4I dlg4i10;
                                        long j6;
                                        aMpQCiiyW ampqciiyw2;
                                        float f4;
                                        long j7;
                                        float f5;
                                        float f6;
                                        int i33;
                                        aMpQCiiyW ampqciiyw3;
                                        float f7;
                                        float f8;
                                        int i34;
                                        int i35;
                                        float f9;
                                        long j8;
                                        GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                        gH189hEdB.getClass();
                                        float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                        ZD4P9q zD4P9q6 = zD4P9q5;
                                        boolean z28 = zD4P9q6.ul9uLJUM;
                                        int i36 = zD4P9q6.whjgU;
                                        int i37 = zD4P9q6.ezDzCv6;
                                        int i38 = i;
                                        float f10 = fFloatValue;
                                        yLL1s yll1s3 = yll1s;
                                        aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                        long j9 = j5;
                                        if (!z28) {
                                            long j10 = j9;
                                            aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                            dLG4I sUeOQ7x = z25 ? new SUeOQ7x(i32, 19) : dlg4i9;
                                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                            float f11 = fIntBitsToFloat / 2.0f;
                                            float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                            float f12 = fIntBitsToFloat2 - fJYycKj;
                                            float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                            float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                            float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                            float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                            yll1s3.getClass();
                                            int i39 = yll1s3.AAWjF6fH;
                                            long j11 = i38;
                                            long j12 = ((int) (f11 / f10)) + i37;
                                            long j13 = j11 - j12;
                                            int i40 = yll1s3.ADIKda;
                                            long j14 = i40;
                                            long j15 = j13 < j14 ? j14 : j13;
                                            long j16 = j11 + j12;
                                            long j17 = i39;
                                            if (j16 <= j17) {
                                                j17 = j16;
                                            }
                                            if (j15 > j17) {
                                                yll1s2 = yLL1s.ETXmI;
                                                z26 = true;
                                            } else {
                                                int i41 = (int) j17;
                                                z26 = true;
                                                yll1s2 = new yLL1s((int) j15, i41, 1);
                                            }
                                            int i42 = yll1s2.ADIKda;
                                            int i43 = yll1s2.AAWjF6fH;
                                            if (i42 <= i43) {
                                                while (true) {
                                                    if (i42 > i39 || i40 > i42) {
                                                        f = f11;
                                                        z27 = z26;
                                                        f2 = f10;
                                                    } else {
                                                        float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                        if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                            f = f11;
                                                            z27 = z26;
                                                            f2 = f10;
                                                        } else {
                                                            boolean z29 = i42 % i37 == 0 ? z26 : false;
                                                            boolean z30 = (z29 || i42 % i36 != 0) ? false : z26;
                                                            if (z29) {
                                                                f4 = fJYycKj2;
                                                            } else {
                                                                f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                            }
                                                            if (i42 == 0) {
                                                                j7 = D6AMB.f6rOkeW;
                                                            } else if (z29) {
                                                                j7 = D6AMB.whjgU;
                                                            } else {
                                                                j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                            }
                                                            f2 = f10;
                                                            f = f11;
                                                            z27 = true;
                                                            gH189hEdB = gH189hEdB;
                                                            GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                        }
                                                    }
                                                    if (i42 == i43) {
                                                        break;
                                                    }
                                                    i42++;
                                                    f11 = f;
                                                    fJYycKj = fJYycKj;
                                                    i43 = i43;
                                                    sUeOQ7x = sUeOQ7x;
                                                    i40 = i40;
                                                    i39 = i39;
                                                    ampqciiyw5 = ampqciiyw5;
                                                    yll1s2 = yll1s2;
                                                    z26 = z27;
                                                    f10 = f2;
                                                }
                                            } else {
                                                f = f11;
                                                i40 = i40;
                                                yll1s2 = yll1s2;
                                                i39 = i39;
                                                fJYycKj = fJYycKj;
                                                z27 = z26;
                                                f2 = f10;
                                                ampqciiyw5 = ampqciiyw5;
                                                sUeOQ7x = sUeOQ7x;
                                                i43 = i43;
                                            }
                                            float f13 = f2;
                                            float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                            float f14 = -fJYycKj;
                                            if (fKYyJL6z2 > f14) {
                                                f3 = f14;
                                                GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                                GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            } else {
                                                f3 = f14;
                                            }
                                            float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                            float f15 = fIntBitsToFloat + fJYycKj;
                                            if (fKYyJL6z3 < f15) {
                                                GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                                GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            }
                                            sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                            int i44 = yll1s2.ADIKda;
                                            if (i44 <= i43) {
                                                int i45 = i44;
                                                int i46 = i39;
                                                while (true) {
                                                    int i47 = i40;
                                                    if (i45 > i46 || i47 > i45 || i45 % i37 != 0) {
                                                        dlg4i10 = sUeOQ7x;
                                                        j6 = j10;
                                                        ampqciiyw2 = ampqciiyw5;
                                                    } else {
                                                        float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                        if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                            dlg4i10 = sUeOQ7x;
                                                            j6 = j10;
                                                            ampqciiyw2 = ampqciiyw5;
                                                        } else {
                                                            dlg4i10 = sUeOQ7x;
                                                            ampqciiyw2 = ampqciiyw5;
                                                            QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i10.invoke(Integer.valueOf(i45)));
                                                            long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                            j6 = j10;
                                                            gH189hEdB = gH189hEdB;
                                                            sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z27 : false, j6);
                                                        }
                                                    }
                                                    if (i45 == i43) {
                                                        break;
                                                    }
                                                    i45++;
                                                    j10 = j6;
                                                    i40 = i47;
                                                    sUeOQ7x = dlg4i10;
                                                    ampqciiyw5 = ampqciiyw2;
                                                    f = f;
                                                }
                                            }
                                        } else {
                                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                            float f16 = fIntBitsToFloat3 / 2.0f;
                                            float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                            float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                            float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                            float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                            float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                            float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                            float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                            float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                            float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                            float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                            float degrees = (float) Math.toDegrees(fAsin);
                                            float f19 = f17 * 2.0f;
                                            long j19 = j9;
                                            aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                            float f20 = f17;
                                            GH189hEdB gH189hEdB2 = gH189hEdB;
                                            gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                            yll1s3.getClass();
                                            int i48 = yll1s3.AAWjF6fH;
                                            int i49 = yll1s3.ADIKda;
                                            long j20 = i38;
                                            long j21 = ((int) (f16 / f10)) + i37;
                                            long j22 = j20 - j21;
                                            long j23 = i49;
                                            if (j22 < j23) {
                                                j22 = j23;
                                            }
                                            long j24 = j21 + j20;
                                            long j25 = i48;
                                            if (j24 > j25) {
                                                j24 = j25;
                                            }
                                            yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                            int i50 = yll1s4.ADIKda;
                                            int i51 = yll1s4.AAWjF6fH;
                                            if (i50 <= i51) {
                                                while (true) {
                                                    if (i50 <= i48 && i49 <= i50) {
                                                        float f21 = f20;
                                                        float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                        if (Math.abs(fEfpUr) <= fAsin) {
                                                            double d = fEfpUr;
                                                            int i52 = i48;
                                                            int i53 = i49;
                                                            float fSin = (float) Math.sin(d);
                                                            float fCos = (float) Math.cos(d);
                                                            boolean z31 = i50 % i37 == 0;
                                                            boolean z32 = !z31 && i50 % i36 == 0;
                                                            if (z31) {
                                                                f9 = fJYycKj8;
                                                            } else {
                                                                f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                            }
                                                            GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                            if (i50 % 360 == 0) {
                                                                j8 = D6AMB.f6rOkeW;
                                                            } else if (z31) {
                                                                j8 = D6AMB.whjgU;
                                                            } else {
                                                                j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                            }
                                                            float f22 = f9 + f21;
                                                            i35 = i50;
                                                            f20 = f21;
                                                            float f23 = fJYycKj6;
                                                            i49 = i53;
                                                            f5 = f10;
                                                            j20 = j20;
                                                            i33 = i52;
                                                            gH189hEdB2 = gH189hEdB3;
                                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                            f6 = f23;
                                                        } else {
                                                            f20 = f21;
                                                        }
                                                        if (i35 != i51) {
                                                            break;
                                                        }
                                                        i50 = i35 + 1;
                                                        i49 = i49;
                                                        i48 = i33;
                                                        yll1s4 = yll1s4;
                                                        j20 = j20;
                                                        fHFMOOd6dn = fHFMOOd6dn;
                                                        fJYycKj6 = f6;
                                                        f10 = f5;
                                                    }
                                                    f5 = f10;
                                                    f6 = fJYycKj6;
                                                    i35 = i50;
                                                    i33 = i48;
                                                    if (i35 != i51) {
                                                        break;
                                                        break;
                                                    }
                                                    i50 = i35 + 1;
                                                    i49 = i49;
                                                    i48 = i33;
                                                    yll1s4 = yll1s4;
                                                    j20 = j20;
                                                    fHFMOOd6dn = fHFMOOd6dn;
                                                    fJYycKj6 = f6;
                                                    f10 = f5;
                                                }
                                            } else {
                                                i49 = i49;
                                                j20 = j20;
                                                f5 = f10;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                f6 = fJYycKj6;
                                                yll1s4 = yll1s4;
                                                i33 = i48;
                                            }
                                            int[] iArr = {i49, i33};
                                            int i54 = 0;
                                            while (i54 < 2) {
                                                float f24 = fHFMOOd6dn;
                                                float f25 = f20;
                                                float f26 = f5;
                                                float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                                if (Math.abs(fEfpUr2) <= fAsin) {
                                                    double d2 = fEfpUr2;
                                                    float fSin2 = (float) Math.sin(d2);
                                                    float fCos2 = (float) Math.cos(d2);
                                                    int i55 = i54;
                                                    long j26 = D6AMB.pCMOplmOO;
                                                    float f27 = 2.0f * f6;
                                                    float f28 = f25 - f27;
                                                    GH189hEdB gH189hEdB4 = gH189hEdB2;
                                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                                    float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                                    i34 = i55;
                                                    gH189hEdB2 = gH189hEdB4;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                                } else {
                                                    i34 = i54;
                                                }
                                                i54 = i34 + 1;
                                                fHFMOOd6dn = f24;
                                                iArr = iArr;
                                                f20 = f25;
                                                f5 = f26;
                                            }
                                            float f30 = fHFMOOd6dn;
                                            float f31 = f20;
                                            float f32 = f5;
                                            sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                            int i56 = yll1s4.ADIKda;
                                            if (i56 <= i51) {
                                                int i57 = i56;
                                                while (true) {
                                                    if (i57 > i33 || i49 > i57 || i57 % i37 != 0) {
                                                        ampqciiyw3 = ampqciiyw6;
                                                        f7 = f31;
                                                        f8 = f32;
                                                    } else {
                                                        f7 = f31;
                                                        f8 = f32;
                                                        float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                        if (Math.abs(fEfpUr3) <= fAsin) {
                                                            int i58 = i57 % 360;
                                                            ampqciiyw3 = ampqciiyw6;
                                                            QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                            long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                            float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                            double d3 = fEfpUr3;
                                                            long j28 = j19;
                                                            gH189hEdB2 = gH189hEdB2;
                                                            sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                            j19 = j28;
                                                        } else {
                                                            ampqciiyw3 = ampqciiyw6;
                                                        }
                                                    }
                                                    if (i57 == i51) {
                                                        break;
                                                    }
                                                    i57++;
                                                    f31 = f7;
                                                    ampqciiyw6 = ampqciiyw3;
                                                    i49 = i49;
                                                    f32 = f8;
                                                }
                                            }
                                        }
                                        return RHta768t.f6rOkeW;
                                    }
                                };
                                z12 = z25;
                                dlg4i7 = dlg4i9;
                                a9wpCYS2.IlzY9q(objNypfFTf16);
                            } else {
                                a9wpCYS2 = a9wpCYS2;
                                dlg4i7 = dlg4i6;
                                z12 = z5;
                            }
                            RG1xsfDXV.l844Z(a9wpCYS2, androidx.compose.ui.draw.X5PRUel.f6rOkeW(fillElement, (dLG4I) objNypfFTf16));
                            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.ETXmI), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 0.0f, 2), 20.0f);
                            V5wTnZ v5wTnZ2 = XcKdE5p6S.f6rOkeW;
                            xxxBs8 xxxbs8WhjgU3 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8PCMOplmOO, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(6.0f));
                            zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl7);
                            objNypfFTf17 = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn7 || objNypfFTf17 == ss1Var) {
                                objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                                a9wpCYS2.IlzY9q(objNypfFTf17);
                            }
                            xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xSvDYbMr.f6rOkeW(xxxbs8WhjgU3, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf17), 6.0f, 0.0f, 2);
                            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                            iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, brWb7vUl9uLJUM2);
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH2);
                            String str = (String) dlg4i7.invoke(Integer.valueOf(i));
                            int i33 = FLGa5.LyrUgTu;
                            dlg4i8 = dlg4i7;
                            SOH0xex.whjgU(str, null, ThemeColorManager.getOnAccentComposeColor(), swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS2, 1597824, 27648, 237482);
                            z13 = true;
                            a9wpCYS2.VqSO4Lt(true);
                            a9wpCYS2.VqSO4Lt(false);
                        }
                        a9wpCYS2.VqSO4Lt(z13);
                        dlg4i4 = dlg4i8;
                        zD4P9q3 = zD4P9q5;
                        i15 = i17;
                        z4 = z12;
                        j2 = j5;
                    }
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                    b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH);
                    if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                        a9wpCYS2.rinpGNjq6(-1097771532);
                        TYxuuP tYxuuP2 = (TYxuuP) bcoboemnl2.getValue();
                        i24 = 2;
                        xxxBs8 xxxbs8F6rOkeW2 = androidx.compose.ui.focus.X5PRUel.f6rOkeW(androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 8.0f, 0.0f, 2), dhbmbeV);
                        i25 = i18 & 3670016;
                        if (i25 == 1048576) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        i26 = i18 & 458752;
                        if (i26 == 131072) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        zHFMOOd6dn8 = z14 | z15 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                        objNypfFTf18 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn8) {
                            boolean z26 = z5;
                            int i34 = i17;
                            objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z26, i34, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                            bcoboemnl4 = bcoboemnlNxY6Wnl5;
                            bcoboemnl5 = bcoboemnl3;
                            bcoboemnl = bcoboemnl;
                            z5 = z26;
                            i17 = i34;
                            a9wpCYS2.IlzY9q(objNypfFTf18);
                        } else {
                            boolean z27 = z5;
                            int i35 = i17;
                            objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z27, i35, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                            bcoboemnl4 = bcoboemnlNxY6Wnl5;
                            bcoboemnl5 = bcoboemnl3;
                            bcoboemnl = bcoboemnl;
                            z5 = z27;
                            i17 = i35;
                            a9wpCYS2.IlzY9q(objNypfFTf18);
                        }
                        xxxBs8 xxxbs8WhjgU4 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW2, (dLG4I) objNypfFTf18);
                        V5wTnZ v5wTnZ3 = XcKdE5p6S.f6rOkeW;
                        k9aSAXlAz k9asaxlaz2 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                        T6lqm57d t6lqm57d2 = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                        if (!z5) {
                            if (i17 > 0) {
                                i24 = 9;
                            } else {
                                i24 = 3;
                            }
                        }
                        Mh1YfN8t mh1YfN8t2 = new Mh1YfN8t(i24, 7, Token.IMPORT);
                        if (i25 == 1048576) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        if (i26 == 131072) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        zHFMOOd6dn9 = z16 | z17 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnl4) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                        objNypfFTf19 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn9) {
                            objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                            bcoboemnl6 = bcoboemnl2;
                            a9wpCYS2.IlzY9q(objNypfFTf19);
                        } else {
                            objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                            bcoboemnl6 = bcoboemnl2;
                            a9wpCYS2.IlzY9q(objNypfFTf19);
                        }
                        XpHwyHLfo xpHwyHLfo2 = new XpHwyHLfo((dLG4I) objNypfFTf19, null, 62);
                        if (i25 == 1048576) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        if (i26 == 131072) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        z20 = z18 | z19;
                        objNypfFTf20 = a9wpCYS2.NypfFTf();
                        if (z20) {
                            objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                            a9wpCYS2.IlzY9q(objNypfFTf20);
                        } else {
                            objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                            a9wpCYS2.IlzY9q(objNypfFTf20);
                        }
                        z13 = true;
                        i17 = i17;
                        ZQ9rhrD.f6rOkeW(tYxuuP2, (dLG4I) objNypfFTf20, xxxbs8WhjgU4, false, k9asaxlaz2, mh1YfN8t2, xpHwyHLfo2, true, 0, 0, null, null, null, t6lqm57d2, null, a9wpCYS2, 100663296, 24576, 48664);
                        a9wpCYS2.VqSO4Lt(false);
                        a9wpCYS2 = a9wpCYS2;
                        dlg4i8 = dlg4i6;
                        z12 = z5;
                        zD4P9q5 = zD4P9q4;
                    } else {
                        zD4P9q5 = zD4P9q4;
                        a9wpCYS2.rinpGNjq6(-1096098152);
                        FillElement fillElement2 = K1RHrz.ezDzCv6;
                        boolean zADIKda4 = a9wpCYS2.ADIKda(b4gjIPEOo) | ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9q5)) || (i18 & 3072) == 2048);
                        if (i20 == 4) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        boolean zUl9uLJUM2 = z7 | zADIKda4 | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.ADIKda(yll1s) | a9wpCYS2.ADIKda(ampqciiyw);
                        if (i21 == 8388608) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        boolean z28 = zUl9uLJUM2 | z8;
                        if ((i18 & 3670016) == 1048576) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        boolean z29 = z28 | z9;
                        if ((i18 & 458752) == 131072) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        boolean z210 = z29 | z10;
                        if ((57344 & i18) == 16384) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zHFMOOd6dn6 = z210 | z11 | a9wpCYS2.HFMOOd6dn(gzURhGOF);
                        objNypfFTf16 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn6) {
                            a9wpCYS2 = a9wpCYS2;
                            final dLG4I dlg4i10 = dlg4i6;
                            final boolean z211 = z5;
                            final int i36 = i17;
                            objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    yLL1s yll1s2;
                                    boolean z212;
                                    float f;
                                    boolean z213;
                                    float f2;
                                    float f3;
                                    dLG4I dlg4i11;
                                    long j6;
                                    aMpQCiiyW ampqciiyw2;
                                    float f4;
                                    long j7;
                                    float f5;
                                    float f6;
                                    int i37;
                                    aMpQCiiyW ampqciiyw3;
                                    float f7;
                                    float f8;
                                    int i38;
                                    int i39;
                                    float f9;
                                    long j8;
                                    GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                    gH189hEdB.getClass();
                                    float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                    ZD4P9q zD4P9q6 = zD4P9q5;
                                    boolean z214 = zD4P9q6.ul9uLJUM;
                                    int i310 = zD4P9q6.whjgU;
                                    int i311 = zD4P9q6.ezDzCv6;
                                    int i312 = i;
                                    float f10 = fFloatValue;
                                    yLL1s yll1s3 = yll1s;
                                    aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                    long j9 = j5;
                                    if (!z214) {
                                        long j10 = j9;
                                        aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                        dLG4I sUeOQ7x = z211 ? new SUeOQ7x(i36, 19) : dlg4i10;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f11 = fIntBitsToFloat / 2.0f;
                                        float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                        float f12 = fIntBitsToFloat2 - fJYycKj;
                                        float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                        yll1s3.getClass();
                                        int i313 = yll1s3.AAWjF6fH;
                                        long j11 = i312;
                                        long j12 = ((int) (f11 / f10)) + i311;
                                        long j13 = j11 - j12;
                                        int i40 = yll1s3.ADIKda;
                                        long j14 = i40;
                                        long j15 = j13 < j14 ? j14 : j13;
                                        long j16 = j11 + j12;
                                        long j17 = i313;
                                        if (j16 <= j17) {
                                            j17 = j16;
                                        }
                                        if (j15 > j17) {
                                            yll1s2 = yLL1s.ETXmI;
                                            z212 = true;
                                        } else {
                                            int i41 = (int) j17;
                                            z212 = true;
                                            yll1s2 = new yLL1s((int) j15, i41, 1);
                                        }
                                        int i42 = yll1s2.ADIKda;
                                        int i43 = yll1s2.AAWjF6fH;
                                        if (i42 <= i43) {
                                            while (true) {
                                                if (i42 > i313 || i40 > i42) {
                                                    f = f11;
                                                    z213 = z212;
                                                    f2 = f10;
                                                } else {
                                                    float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                    if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                        f = f11;
                                                        z213 = z212;
                                                        f2 = f10;
                                                    } else {
                                                        boolean z215 = i42 % i311 == 0 ? z212 : false;
                                                        boolean z30 = (z215 || i42 % i310 != 0) ? false : z212;
                                                        if (z215) {
                                                            f4 = fJYycKj2;
                                                        } else {
                                                            f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                        }
                                                        if (i42 == 0) {
                                                            j7 = D6AMB.f6rOkeW;
                                                        } else if (z215) {
                                                            j7 = D6AMB.whjgU;
                                                        } else {
                                                            j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        f2 = f10;
                                                        f = f11;
                                                        z213 = true;
                                                        gH189hEdB = gH189hEdB;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                    }
                                                }
                                                if (i42 == i43) {
                                                    break;
                                                }
                                                i42++;
                                                f11 = f;
                                                fJYycKj = fJYycKj;
                                                i43 = i43;
                                                sUeOQ7x = sUeOQ7x;
                                                i40 = i40;
                                                i313 = i313;
                                                ampqciiyw5 = ampqciiyw5;
                                                yll1s2 = yll1s2;
                                                z212 = z213;
                                                f10 = f2;
                                            }
                                        } else {
                                            f = f11;
                                            i40 = i40;
                                            yll1s2 = yll1s2;
                                            i313 = i313;
                                            fJYycKj = fJYycKj;
                                            z213 = z212;
                                            f2 = f10;
                                            ampqciiyw5 = ampqciiyw5;
                                            sUeOQ7x = sUeOQ7x;
                                            i43 = i43;
                                        }
                                        float f13 = f2;
                                        float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                        float f14 = -fJYycKj;
                                        if (fKYyJL6z2 > f14) {
                                            f3 = f14;
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f3 = f14;
                                        }
                                        float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                        float f15 = fIntBitsToFloat + fJYycKj;
                                        if (fKYyJL6z3 < f15) {
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                        int i44 = yll1s2.ADIKda;
                                        if (i44 <= i43) {
                                            int i45 = i44;
                                            int i46 = i313;
                                            while (true) {
                                                int i47 = i40;
                                                if (i45 > i46 || i47 > i45 || i45 % i311 != 0) {
                                                    dlg4i11 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                    if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                        dlg4i11 = sUeOQ7x;
                                                        j6 = j10;
                                                        ampqciiyw2 = ampqciiyw5;
                                                    } else {
                                                        dlg4i11 = sUeOQ7x;
                                                        ampqciiyw2 = ampqciiyw5;
                                                        QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i11.invoke(Integer.valueOf(i45)));
                                                        long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                        j6 = j10;
                                                        gH189hEdB = gH189hEdB;
                                                        sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z213 : false, j6);
                                                    }
                                                }
                                                if (i45 == i43) {
                                                    break;
                                                }
                                                i45++;
                                                j10 = j6;
                                                i40 = i47;
                                                sUeOQ7x = dlg4i11;
                                                ampqciiyw5 = ampqciiyw2;
                                                f = f;
                                            }
                                        }
                                    } else {
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f16 = fIntBitsToFloat3 / 2.0f;
                                        float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                        float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                        float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                        float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                        float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                        float degrees = (float) Math.toDegrees(fAsin);
                                        float f19 = f17 * 2.0f;
                                        long j19 = j9;
                                        aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                        float f20 = f17;
                                        GH189hEdB gH189hEdB2 = gH189hEdB;
                                        gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                        yll1s3.getClass();
                                        int i48 = yll1s3.AAWjF6fH;
                                        int i49 = yll1s3.ADIKda;
                                        long j20 = i312;
                                        long j21 = ((int) (f16 / f10)) + i311;
                                        long j22 = j20 - j21;
                                        long j23 = i49;
                                        if (j22 < j23) {
                                            j22 = j23;
                                        }
                                        long j24 = j21 + j20;
                                        long j25 = i48;
                                        if (j24 > j25) {
                                            j24 = j25;
                                        }
                                        yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                        int i50 = yll1s4.ADIKda;
                                        int i51 = yll1s4.AAWjF6fH;
                                        if (i50 <= i51) {
                                            while (true) {
                                                if (i50 <= i48 && i49 <= i50) {
                                                    float f21 = f20;
                                                    float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                    if (Math.abs(fEfpUr) <= fAsin) {
                                                        double d = fEfpUr;
                                                        int i52 = i48;
                                                        int i53 = i49;
                                                        float fSin = (float) Math.sin(d);
                                                        float fCos = (float) Math.cos(d);
                                                        boolean z31 = i50 % i311 == 0;
                                                        boolean z32 = !z31 && i50 % i310 == 0;
                                                        if (z31) {
                                                            f9 = fJYycKj8;
                                                        } else {
                                                            f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                        }
                                                        GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                        if (i50 % 360 == 0) {
                                                            j8 = D6AMB.f6rOkeW;
                                                        } else if (z31) {
                                                            j8 = D6AMB.whjgU;
                                                        } else {
                                                            j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        float f22 = f9 + f21;
                                                        i39 = i50;
                                                        f20 = f21;
                                                        float f23 = fJYycKj6;
                                                        i49 = i53;
                                                        f5 = f10;
                                                        j20 = j20;
                                                        i37 = i52;
                                                        gH189hEdB2 = gH189hEdB3;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                        f6 = f23;
                                                    } else {
                                                        f20 = f21;
                                                    }
                                                    if (i39 != i51) {
                                                        break;
                                                    }
                                                    i50 = i39 + 1;
                                                    i49 = i49;
                                                    i48 = i37;
                                                    yll1s4 = yll1s4;
                                                    j20 = j20;
                                                    fHFMOOd6dn = fHFMOOd6dn;
                                                    fJYycKj6 = f6;
                                                    f10 = f5;
                                                }
                                                f5 = f10;
                                                f6 = fJYycKj6;
                                                i39 = i50;
                                                i37 = i48;
                                                if (i39 != i51) {
                                                    break;
                                                    break;
                                                }
                                                i50 = i39 + 1;
                                                i49 = i49;
                                                i48 = i37;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                        } else {
                                            i49 = i49;
                                            j20 = j20;
                                            f5 = f10;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            f6 = fJYycKj6;
                                            yll1s4 = yll1s4;
                                            i37 = i48;
                                        }
                                        int[] iArr = {i49, i37};
                                        int i54 = 0;
                                        while (i54 < 2) {
                                            float f24 = fHFMOOd6dn;
                                            float f25 = f20;
                                            float f26 = f5;
                                            float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                            if (Math.abs(fEfpUr2) <= fAsin) {
                                                double d2 = fEfpUr2;
                                                float fSin2 = (float) Math.sin(d2);
                                                float fCos2 = (float) Math.cos(d2);
                                                int i55 = i54;
                                                long j26 = D6AMB.pCMOplmOO;
                                                float f27 = 2.0f * f6;
                                                float f28 = f25 - f27;
                                                GH189hEdB gH189hEdB4 = gH189hEdB2;
                                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                                float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                                i38 = i55;
                                                gH189hEdB2 = gH189hEdB4;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                            } else {
                                                i38 = i54;
                                            }
                                            i54 = i38 + 1;
                                            fHFMOOd6dn = f24;
                                            iArr = iArr;
                                            f20 = f25;
                                            f5 = f26;
                                        }
                                        float f30 = fHFMOOd6dn;
                                        float f31 = f20;
                                        float f32 = f5;
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                        int i56 = yll1s4.ADIKda;
                                        if (i56 <= i51) {
                                            int i57 = i56;
                                            while (true) {
                                                if (i57 > i37 || i49 > i57 || i57 % i311 != 0) {
                                                    ampqciiyw3 = ampqciiyw6;
                                                    f7 = f31;
                                                    f8 = f32;
                                                } else {
                                                    f7 = f31;
                                                    f8 = f32;
                                                    float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                    if (Math.abs(fEfpUr3) <= fAsin) {
                                                        int i58 = i57 % 360;
                                                        ampqciiyw3 = ampqciiyw6;
                                                        QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                        long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                        float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                        double d3 = fEfpUr3;
                                                        long j28 = j19;
                                                        gH189hEdB2 = gH189hEdB2;
                                                        sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                        j19 = j28;
                                                    } else {
                                                        ampqciiyw3 = ampqciiyw6;
                                                    }
                                                }
                                                if (i57 == i51) {
                                                    break;
                                                }
                                                i57++;
                                                f31 = f7;
                                                ampqciiyw6 = ampqciiyw3;
                                                i49 = i49;
                                                f32 = f8;
                                            }
                                        }
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                            };
                            z12 = z211;
                            dlg4i7 = dlg4i10;
                            a9wpCYS2.IlzY9q(objNypfFTf16);
                        } else {
                            a9wpCYS2 = a9wpCYS2;
                            final dLG4I dlg4i11 = dlg4i6;
                            final boolean z212 = z5;
                            final int i37 = i17;
                            objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    yLL1s yll1s2;
                                    boolean z213;
                                    float f;
                                    boolean z214;
                                    float f2;
                                    float f3;
                                    dLG4I dlg4i12;
                                    long j6;
                                    aMpQCiiyW ampqciiyw2;
                                    float f4;
                                    long j7;
                                    float f5;
                                    float f6;
                                    int i38;
                                    aMpQCiiyW ampqciiyw3;
                                    float f7;
                                    float f8;
                                    int i39;
                                    int i310;
                                    float f9;
                                    long j8;
                                    GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                    gH189hEdB.getClass();
                                    float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                    ZD4P9q zD4P9q6 = zD4P9q5;
                                    boolean z215 = zD4P9q6.ul9uLJUM;
                                    int i311 = zD4P9q6.whjgU;
                                    int i312 = zD4P9q6.ezDzCv6;
                                    int i313 = i;
                                    float f10 = fFloatValue;
                                    yLL1s yll1s3 = yll1s;
                                    aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                    long j9 = j5;
                                    if (!z215) {
                                        long j10 = j9;
                                        aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                        dLG4I sUeOQ7x = z212 ? new SUeOQ7x(i37, 19) : dlg4i11;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f11 = fIntBitsToFloat / 2.0f;
                                        float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                        float f12 = fIntBitsToFloat2 - fJYycKj;
                                        float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                        yll1s3.getClass();
                                        int i314 = yll1s3.AAWjF6fH;
                                        long j11 = i313;
                                        long j12 = ((int) (f11 / f10)) + i312;
                                        long j13 = j11 - j12;
                                        int i40 = yll1s3.ADIKda;
                                        long j14 = i40;
                                        long j15 = j13 < j14 ? j14 : j13;
                                        long j16 = j11 + j12;
                                        long j17 = i314;
                                        if (j16 <= j17) {
                                            j17 = j16;
                                        }
                                        if (j15 > j17) {
                                            yll1s2 = yLL1s.ETXmI;
                                            z213 = true;
                                        } else {
                                            int i41 = (int) j17;
                                            z213 = true;
                                            yll1s2 = new yLL1s((int) j15, i41, 1);
                                        }
                                        int i42 = yll1s2.ADIKda;
                                        int i43 = yll1s2.AAWjF6fH;
                                        if (i42 <= i43) {
                                            while (true) {
                                                if (i42 > i314 || i40 > i42) {
                                                    f = f11;
                                                    z214 = z213;
                                                    f2 = f10;
                                                } else {
                                                    float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                    if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                        f = f11;
                                                        z214 = z213;
                                                        f2 = f10;
                                                    } else {
                                                        boolean z216 = i42 % i312 == 0 ? z213 : false;
                                                        boolean z30 = (z216 || i42 % i311 != 0) ? false : z213;
                                                        if (z216) {
                                                            f4 = fJYycKj2;
                                                        } else {
                                                            f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                        }
                                                        if (i42 == 0) {
                                                            j7 = D6AMB.f6rOkeW;
                                                        } else if (z216) {
                                                            j7 = D6AMB.whjgU;
                                                        } else {
                                                            j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        f2 = f10;
                                                        f = f11;
                                                        z214 = true;
                                                        gH189hEdB = gH189hEdB;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                    }
                                                }
                                                if (i42 == i43) {
                                                    break;
                                                }
                                                i42++;
                                                f11 = f;
                                                fJYycKj = fJYycKj;
                                                i43 = i43;
                                                sUeOQ7x = sUeOQ7x;
                                                i40 = i40;
                                                i314 = i314;
                                                ampqciiyw5 = ampqciiyw5;
                                                yll1s2 = yll1s2;
                                                z213 = z214;
                                                f10 = f2;
                                            }
                                        } else {
                                            f = f11;
                                            i40 = i40;
                                            yll1s2 = yll1s2;
                                            i314 = i314;
                                            fJYycKj = fJYycKj;
                                            z214 = z213;
                                            f2 = f10;
                                            ampqciiyw5 = ampqciiyw5;
                                            sUeOQ7x = sUeOQ7x;
                                            i43 = i43;
                                        }
                                        float f13 = f2;
                                        float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                        float f14 = -fJYycKj;
                                        if (fKYyJL6z2 > f14) {
                                            f3 = f14;
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f3 = f14;
                                        }
                                        float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                        float f15 = fIntBitsToFloat + fJYycKj;
                                        if (fKYyJL6z3 < f15) {
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                        int i44 = yll1s2.ADIKda;
                                        if (i44 <= i43) {
                                            int i45 = i44;
                                            int i46 = i314;
                                            while (true) {
                                                int i47 = i40;
                                                if (i45 > i46 || i47 > i45 || i45 % i312 != 0) {
                                                    dlg4i12 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                    if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                        dlg4i12 = sUeOQ7x;
                                                        j6 = j10;
                                                        ampqciiyw2 = ampqciiyw5;
                                                    } else {
                                                        dlg4i12 = sUeOQ7x;
                                                        ampqciiyw2 = ampqciiyw5;
                                                        QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i12.invoke(Integer.valueOf(i45)));
                                                        long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                        j6 = j10;
                                                        gH189hEdB = gH189hEdB;
                                                        sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z214 : false, j6);
                                                    }
                                                }
                                                if (i45 == i43) {
                                                    break;
                                                }
                                                i45++;
                                                j10 = j6;
                                                i40 = i47;
                                                sUeOQ7x = dlg4i12;
                                                ampqciiyw5 = ampqciiyw2;
                                                f = f;
                                            }
                                        }
                                    } else {
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f16 = fIntBitsToFloat3 / 2.0f;
                                        float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                        float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                        float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                        float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                        float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                        float degrees = (float) Math.toDegrees(fAsin);
                                        float f19 = f17 * 2.0f;
                                        long j19 = j9;
                                        aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                        float f20 = f17;
                                        GH189hEdB gH189hEdB2 = gH189hEdB;
                                        gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                        yll1s3.getClass();
                                        int i48 = yll1s3.AAWjF6fH;
                                        int i49 = yll1s3.ADIKda;
                                        long j20 = i313;
                                        long j21 = ((int) (f16 / f10)) + i312;
                                        long j22 = j20 - j21;
                                        long j23 = i49;
                                        if (j22 < j23) {
                                            j22 = j23;
                                        }
                                        long j24 = j21 + j20;
                                        long j25 = i48;
                                        if (j24 > j25) {
                                            j24 = j25;
                                        }
                                        yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                        int i50 = yll1s4.ADIKda;
                                        int i51 = yll1s4.AAWjF6fH;
                                        if (i50 <= i51) {
                                            while (true) {
                                                if (i50 <= i48 && i49 <= i50) {
                                                    float f21 = f20;
                                                    float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                    if (Math.abs(fEfpUr) <= fAsin) {
                                                        double d = fEfpUr;
                                                        int i52 = i48;
                                                        int i53 = i49;
                                                        float fSin = (float) Math.sin(d);
                                                        float fCos = (float) Math.cos(d);
                                                        boolean z31 = i50 % i312 == 0;
                                                        boolean z32 = !z31 && i50 % i311 == 0;
                                                        if (z31) {
                                                            f9 = fJYycKj8;
                                                        } else {
                                                            f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                        }
                                                        GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                        if (i50 % 360 == 0) {
                                                            j8 = D6AMB.f6rOkeW;
                                                        } else if (z31) {
                                                            j8 = D6AMB.whjgU;
                                                        } else {
                                                            j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        float f22 = f9 + f21;
                                                        i310 = i50;
                                                        f20 = f21;
                                                        float f23 = fJYycKj6;
                                                        i49 = i53;
                                                        f5 = f10;
                                                        j20 = j20;
                                                        i38 = i52;
                                                        gH189hEdB2 = gH189hEdB3;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                        f6 = f23;
                                                    } else {
                                                        f20 = f21;
                                                    }
                                                    if (i310 != i51) {
                                                        break;
                                                    }
                                                    i50 = i310 + 1;
                                                    i49 = i49;
                                                    i48 = i38;
                                                    yll1s4 = yll1s4;
                                                    j20 = j20;
                                                    fHFMOOd6dn = fHFMOOd6dn;
                                                    fJYycKj6 = f6;
                                                    f10 = f5;
                                                }
                                                f5 = f10;
                                                f6 = fJYycKj6;
                                                i310 = i50;
                                                i38 = i48;
                                                if (i310 != i51) {
                                                    break;
                                                    break;
                                                }
                                                i50 = i310 + 1;
                                                i49 = i49;
                                                i48 = i38;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                        } else {
                                            i49 = i49;
                                            j20 = j20;
                                            f5 = f10;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            f6 = fJYycKj6;
                                            yll1s4 = yll1s4;
                                            i38 = i48;
                                        }
                                        int[] iArr = {i49, i38};
                                        int i54 = 0;
                                        while (i54 < 2) {
                                            float f24 = fHFMOOd6dn;
                                            float f25 = f20;
                                            float f26 = f5;
                                            float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                            if (Math.abs(fEfpUr2) <= fAsin) {
                                                double d2 = fEfpUr2;
                                                float fSin2 = (float) Math.sin(d2);
                                                float fCos2 = (float) Math.cos(d2);
                                                int i55 = i54;
                                                long j26 = D6AMB.pCMOplmOO;
                                                float f27 = 2.0f * f6;
                                                float f28 = f25 - f27;
                                                GH189hEdB gH189hEdB4 = gH189hEdB2;
                                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                                float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                                i39 = i55;
                                                gH189hEdB2 = gH189hEdB4;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                            } else {
                                                i39 = i54;
                                            }
                                            i54 = i39 + 1;
                                            fHFMOOd6dn = f24;
                                            iArr = iArr;
                                            f20 = f25;
                                            f5 = f26;
                                        }
                                        float f30 = fHFMOOd6dn;
                                        float f31 = f20;
                                        float f32 = f5;
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                        int i56 = yll1s4.ADIKda;
                                        if (i56 <= i51) {
                                            int i57 = i56;
                                            while (true) {
                                                if (i57 > i38 || i49 > i57 || i57 % i312 != 0) {
                                                    ampqciiyw3 = ampqciiyw6;
                                                    f7 = f31;
                                                    f8 = f32;
                                                } else {
                                                    f7 = f31;
                                                    f8 = f32;
                                                    float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                    if (Math.abs(fEfpUr3) <= fAsin) {
                                                        int i58 = i57 % 360;
                                                        ampqciiyw3 = ampqciiyw6;
                                                        QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                        long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                        float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                        double d3 = fEfpUr3;
                                                        long j28 = j19;
                                                        gH189hEdB2 = gH189hEdB2;
                                                        sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                        j19 = j28;
                                                    } else {
                                                        ampqciiyw3 = ampqciiyw6;
                                                    }
                                                }
                                                if (i57 == i51) {
                                                    break;
                                                }
                                                i57++;
                                                f31 = f7;
                                                ampqciiyw6 = ampqciiyw3;
                                                i49 = i49;
                                                f32 = f8;
                                            }
                                        }
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                            };
                            z12 = z212;
                            dlg4i7 = dlg4i11;
                            a9wpCYS2.IlzY9q(objNypfFTf16);
                        }
                        RG1xsfDXV.l844Z(a9wpCYS2, androidx.compose.ui.draw.X5PRUel.f6rOkeW(fillElement2, (dLG4I) objNypfFTf16));
                        xxxBs8 xxxbs8PCMOplmOO2 = K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.ETXmI), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 0.0f, 2), 20.0f);
                        V5wTnZ v5wTnZ4 = XcKdE5p6S.f6rOkeW;
                        xxxBs8 xxxbs8WhjgU5 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8PCMOplmOO2, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(6.0f));
                        zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl7);
                        objNypfFTf17 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn7) {
                            objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                            a9wpCYS2.IlzY9q(objNypfFTf17);
                        } else {
                            objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                            a9wpCYS2.IlzY9q(objNypfFTf17);
                        }
                        xxxBs8 xxxbs8K9OlLG2 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xSvDYbMr.f6rOkeW(xxxbs8WhjgU5, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf17), 6.0f, 0.0f, 2);
                        BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                        iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG2);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, brWb7vUl9uLJUM3);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg3);
                        if (a9wpCYS2.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH3);
                        String str2 = (String) dlg4i7.invoke(Integer.valueOf(i));
                        int i38 = FLGa5.LyrUgTu;
                        dlg4i8 = dlg4i7;
                        SOH0xex.whjgU(str2, null, ThemeColorManager.getOnAccentComposeColor(), swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS2, 1597824, 27648, 237482);
                        z13 = true;
                        a9wpCYS2.VqSO4Lt(true);
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    a9wpCYS2.VqSO4Lt(z13);
                    dlg4i4 = dlg4i8;
                    zD4P9q3 = zD4P9q5;
                    i15 = i17;
                    z4 = z12;
                    j2 = j5;
                } else {
                    a9wpCYS2.VIhQS3();
                    j2 = j;
                    zD4P9q3 = zD4P9q2;
                    z4 = z2;
                    i15 = i8;
                    dlg4i4 = dlg4i3;
                }
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: bJkGafi
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            sZJ9jWcP.f6rOkeW(i, dlg4i, yll1s, zD4P9q3, dlg4i4, i15, z4, j2, xxxbs8, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i3 | 1), i4);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i12 |= 12582912;
            if ((i3 & 100663296) == 0) {
                if (a9wpCYS2.HFMOOd6dn(xxxbs8)) {
                    i27 = 67108864;
                } else {
                    i27 = 33554432;
                }
                i12 |= i27;
            }
            if ((i12 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS2.EdgpIq(i12 & 1, z3)) {
                a9wpCYS2.nRQYckxJL();
                i16 = i3 & 1;
                ss1Var = FIgRr.f6rOkeW;
                if (i16 != 0) {
                    if ((i4 & 8) != 0) {
                        zD4P9qETXmI = s6jImW7A.ETXmI(yll1s);
                        i12 &= -7169;
                    } else {
                        zD4P9qETXmI = zD4P9q2;
                    }
                    if (i30 != 0) {
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        if (objNypfFTf == ss1Var) {
                            objNypfFTf = new kyv9TVr(26);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        dlg4i5 = (dLG4I) objNypfFTf;
                    } else {
                        dlg4i5 = dlg4i3;
                    }
                    if (i7 != 0) {
                        i8 = 0;
                    }
                    if (i10 != 0) {
                        z2 = false;
                    }
                    if (i13 != 0) {
                        j3 = XcKdE5p6S.K9OlLG;
                    } else {
                        j3 = j;
                    }
                    dlg4i6 = dlg4i5;
                    z5 = z2;
                    i17 = i8;
                    i18 = i12;
                    j4 = j3;
                } else {
                    if ((i4 & 8) != 0) {
                        zD4P9qETXmI = s6jImW7A.ETXmI(yll1s);
                        i12 &= -7169;
                    } else {
                        zD4P9qETXmI = zD4P9q2;
                    }
                    if (i30 != 0) {
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        if (objNypfFTf == ss1Var) {
                            objNypfFTf = new kyv9TVr(26);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        dlg4i5 = (dLG4I) objNypfFTf;
                    } else {
                        dlg4i5 = dlg4i3;
                    }
                    if (i7 != 0) {
                        i8 = 0;
                    }
                    if (i10 != 0) {
                        z2 = false;
                    }
                    if (i13 != 0) {
                        j3 = XcKdE5p6S.K9OlLG;
                    } else {
                        j3 = j;
                    }
                    dlg4i6 = dlg4i5;
                    z5 = z2;
                    i17 = i8;
                    i18 = i12;
                    j4 = j3;
                }
                a9wpCYS2.qLct9R1Ik();
                rIs4oPKOG = (RIs4oPKOG) a9wpCYS2.QVd7WzeM(RyRPy.pCMOplmOO);
                u9XepNgT = (U9XepNgT) a9wpCYS2.QVd7WzeM(RyRPy.K9OlLG);
                i19 = (i18 & 7168) ^ 3072;
                zHFMOOd6dn = ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9qETXmI)) || (i18 & 3072) == 2048) | a9wpCYS2.HFMOOd6dn(rIs4oPKOG);
                objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn) {
                    objNypfFTf2 = Float.valueOf(rIs4oPKOG.JYycKj(zD4P9qETXmI.f6rOkeW));
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                } else {
                    objNypfFTf2 = Float.valueOf(rIs4oPKOG.JYycKj(zD4P9qETXmI.f6rOkeW));
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                }
                fFloatValue = ((Number) objNypfFTf2).floatValue();
                zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(rIs4oPKOG);
                objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn2) {
                    objNypfFTf3 = Float.valueOf(rIs4oPKOG.JYycKj(44.0f));
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                } else {
                    objNypfFTf3 = Float.valueOf(rIs4oPKOG.JYycKj(44.0f));
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                }
                fFloatValue2 = ((Number) objNypfFTf3).floatValue();
                objNypfFTf4 = a9wpCYS2.NypfFTf();
                if (objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new B4gjIPEOo();
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                }
                b4gjIPEOo = (B4gjIPEOo) objNypfFTf4;
                bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(Integer.valueOf(i5), a9wpCYS2);
                zD4P9q4 = zD4P9qETXmI;
                bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(yll1s, a9wpCYS2);
                bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
                zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS2.ADIKda(b4gjIPEOo) | a9wpCYS2.ul9uLJUM(fFloatValue2) | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl3);
                objNypfFTf5 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn3) {
                    objNypfFTf5 = new dLG4I() { // from class: bhv8Mc1A
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            float fFloatValue3 = ((Float) obj).floatValue();
                            bcOBOeMNL bcoboemnl7 = bcoboemnlNxY6Wnl;
                            int iIntValue = ((Number) bcoboemnl7.getValue()).intValue();
                            bcOBOeMNL bcoboemnl8 = bcoboemnlNxY6Wnl2;
                            boolean z213 = iIntValue <= ((yLL1s) bcoboemnl8.getValue()).ADIKda;
                            int iIntValue2 = ((Number) bcoboemnl7.getValue()).intValue();
                            int i39 = ((yLL1s) bcoboemnl8.getValue()).AAWjF6fH;
                            B4gjIPEOo b4gjIPEOo2 = b4gjIPEOo;
                            float fAbs = 0.0f;
                            if ((iIntValue2 < i39 || fFloatValue3 >= 0.0f) && (!z213 || fFloatValue3 <= 0.0f)) {
                                long jNanoTime = System.nanoTime();
                                long j6 = b4gjIPEOo2.whjgU;
                                j7erPF j7erpf = b4gjIPEOo2.f6rOkeW;
                                float f = (jNanoTime - j6) / 1.0E9f;
                                b4gjIPEOo2.whjgU = jNanoTime;
                                if (1.0E-4f <= f && f <= 0.1f) {
                                    fAbs = (Math.abs(fFloatValue3) / fFloatValue2) / f;
                                }
                                float f2 = b4gjIPEOo2.ezDzCv6;
                                float fWhjgU = v9PYFr2V.whjgU(fAbs, f2, 0.25f, f2);
                                b4gjIPEOo2.ezDzCv6 = fWhjgU;
                                j7erpf.ADIKda((p54LN8d.j8bBm6Bc(v9PYFr2V.whjgU(fWhjgU, 6.0f, 0.375f, 1.0f), 1.0f, 4.0f) * fFloatValue3) + j7erpf.HFMOOd6dn());
                                float fHFMOOd6dn = j7erpf.HFMOOd6dn();
                                float f3 = fFloatValue;
                                int i310 = (int) (fHFMOOd6dn / f3);
                                if (i310 != 0) {
                                    int iIntValue3 = ((Number) bcoboemnl7.getValue()).intValue();
                                    yLL1s yll1s2 = (yLL1s) bcoboemnl8.getValue();
                                    yll1s2.getClass();
                                    int iBeCsUfuE = (int) p54LN8d.BeCsUfuE(((long) iIntValue3) + (-i310), yll1s2.ADIKda, yll1s2.AAWjF6fH);
                                    if (iBeCsUfuE != ((Number) bcoboemnl7.getValue()).intValue()) {
                                        ((dLG4I) bcoboemnlNxY6Wnl3.getValue()).invoke(Integer.valueOf(iBeCsUfuE));
                                    }
                                    j7erpf.ADIKda(j7erpf.HFMOOd6dn() - (i310 * f3));
                                }
                            } else {
                                b4gjIPEOo2.f6rOkeW.ADIKda(0.0f);
                                fFloatValue3 = 0.0f;
                            }
                            return Float.valueOf(fFloatValue3);
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf5);
                } else {
                    objNypfFTf5 = new dLG4I() { // from class: bhv8Mc1A
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            float fFloatValue3 = ((Float) obj).floatValue();
                            bcOBOeMNL bcoboemnl7 = bcoboemnlNxY6Wnl;
                            int iIntValue = ((Number) bcoboemnl7.getValue()).intValue();
                            bcOBOeMNL bcoboemnl8 = bcoboemnlNxY6Wnl2;
                            boolean z213 = iIntValue <= ((yLL1s) bcoboemnl8.getValue()).ADIKda;
                            int iIntValue2 = ((Number) bcoboemnl7.getValue()).intValue();
                            int i39 = ((yLL1s) bcoboemnl8.getValue()).AAWjF6fH;
                            B4gjIPEOo b4gjIPEOo2 = b4gjIPEOo;
                            float fAbs = 0.0f;
                            if ((iIntValue2 < i39 || fFloatValue3 >= 0.0f) && (!z213 || fFloatValue3 <= 0.0f)) {
                                long jNanoTime = System.nanoTime();
                                long j6 = b4gjIPEOo2.whjgU;
                                j7erPF j7erpf = b4gjIPEOo2.f6rOkeW;
                                float f = (jNanoTime - j6) / 1.0E9f;
                                b4gjIPEOo2.whjgU = jNanoTime;
                                if (1.0E-4f <= f && f <= 0.1f) {
                                    fAbs = (Math.abs(fFloatValue3) / fFloatValue2) / f;
                                }
                                float f2 = b4gjIPEOo2.ezDzCv6;
                                float fWhjgU = v9PYFr2V.whjgU(fAbs, f2, 0.25f, f2);
                                b4gjIPEOo2.ezDzCv6 = fWhjgU;
                                j7erpf.ADIKda((p54LN8d.j8bBm6Bc(v9PYFr2V.whjgU(fWhjgU, 6.0f, 0.375f, 1.0f), 1.0f, 4.0f) * fFloatValue3) + j7erpf.HFMOOd6dn());
                                float fHFMOOd6dn = j7erpf.HFMOOd6dn();
                                float f3 = fFloatValue;
                                int i310 = (int) (fHFMOOd6dn / f3);
                                if (i310 != 0) {
                                    int iIntValue3 = ((Number) bcoboemnl7.getValue()).intValue();
                                    yLL1s yll1s2 = (yLL1s) bcoboemnl8.getValue();
                                    yll1s2.getClass();
                                    int iBeCsUfuE = (int) p54LN8d.BeCsUfuE(((long) iIntValue3) + (-i310), yll1s2.ADIKda, yll1s2.AAWjF6fH);
                                    if (iBeCsUfuE != ((Number) bcoboemnl7.getValue()).intValue()) {
                                        ((dLG4I) bcoboemnlNxY6Wnl3.getValue()).invoke(Integer.valueOf(iBeCsUfuE));
                                    }
                                    j7erpf.ADIKda(j7erpf.HFMOOd6dn() - (i310 * f3));
                                }
                            } else {
                                b4gjIPEOo2.f6rOkeW.ADIKda(0.0f);
                                fFloatValue3 = 0.0f;
                            }
                            return Float.valueOf(fFloatValue3);
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf5);
                }
                bjKJWHK9OlLG = bapWYK.K9OlLG((dLG4I) objNypfFTf5, a9wpCYS2);
                Boolean boolValueOf3 = Boolean.valueOf(bjKJWHK9OlLG.f6rOkeW());
                zADIKda = a9wpCYS2.ADIKda(bjKJWHK9OlLG) | a9wpCYS2.ADIKda(b4gjIPEOo);
                objNypfFTf6 = a9wpCYS2.NypfFTf();
                if (zADIKda) {
                    objNypfFTf6 = new IrrSe(bjKJWHK9OlLG, b4gjIPEOo, null, 0);
                    a9wpCYS2.IlzY9q(objNypfFTf6);
                } else {
                    objNypfFTf6 = new IrrSe(bjKJWHK9OlLG, b4gjIPEOo, null, 0);
                    a9wpCYS2.IlzY9q(objNypfFTf6);
                }
                wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf6, boolValueOf3);
                zF6rOkeW = bjKJWHK9OlLG.f6rOkeW();
                Boolean boolValueOf4 = Boolean.valueOf(zF6rOkeW);
                zPCMOplmOO = a9wpCYS2.pCMOplmOO(zF6rOkeW) | a9wpCYS2.ADIKda(b4gjIPEOo);
                objNypfFTf7 = a9wpCYS2.NypfFTf();
                if (zPCMOplmOO) {
                    objNypfFTf7 = new LAVK9Om2(zF6rOkeW, b4gjIPEOo, (Skjdi) null);
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                } else {
                    objNypfFTf7 = new LAVK9Om2(zF6rOkeW, b4gjIPEOo, (Skjdi) null);
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                }
                wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf7, boolValueOf4);
                zADIKda2 = a9wpCYS2.ADIKda(b4gjIPEOo);
                objNypfFTf8 = a9wpCYS2.NypfFTf();
                if (zADIKda2) {
                    objNypfFTf8 = new XWtVkYo(19, b4gjIPEOo);
                    a9wpCYS2.IlzY9q(objNypfFTf8);
                } else {
                    objNypfFTf8 = new XWtVkYo(19, b4gjIPEOo);
                    a9wpCYS2.IlzY9q(objNypfFTf8);
                }
                wMIEmhTEE.pCMOplmOO(b4gjIPEOo, (dLG4I) objNypfFTf8, a9wpCYS2);
                i20 = i18 & 14;
                bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(Integer.valueOf(i), a9wpCYS2);
                bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(yll1s, a9wpCYS2);
                bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
                bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl(Integer.valueOf(i17), a9wpCYS2);
                bcoboemnlNxY6Wnl8 = lpDEzQ097.nxY6Wnl(Boolean.valueOf(z5), a9wpCYS2);
                objNypfFTf9 = a9wpCYS2.NypfFTf();
                if (objNypfFTf9 == ss1Var) {
                    objNypfFTf9 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                    a9wpCYS2.IlzY9q(objNypfFTf9);
                }
                bcoboemnl = (bcOBOeMNL) objNypfFTf9;
                objNypfFTf10 = a9wpCYS2.NypfFTf();
                if (objNypfFTf10 == ss1Var) {
                    objNypfFTf10 = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, ""));
                    a9wpCYS2.IlzY9q(objNypfFTf10);
                }
                bcoboemnl2 = (bcOBOeMNL) objNypfFTf10;
                objNypfFTf11 = a9wpCYS2.NypfFTf();
                if (objNypfFTf11 == ss1Var) {
                    objNypfFTf11 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                    a9wpCYS2.IlzY9q(objNypfFTf11);
                }
                bcoboemnl3 = (bcOBOeMNL) objNypfFTf11;
                objNypfFTf12 = a9wpCYS2.NypfFTf();
                if (objNypfFTf12 == ss1Var) {
                    objNypfFTf12 = new DhbmbeV();
                    a9wpCYS2.IlzY9q(objNypfFTf12);
                }
                dhbmbeV = (DhbmbeV) objNypfFTf12;
                vflyhMKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS2);
                zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(vflyhMKYyJL6z);
                objNypfFTf13 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn4) {
                    objNypfFTf13 = new aMpQCiiyW(vflyhMKYyJL6z);
                    a9wpCYS2.IlzY9q(objNypfFTf13);
                } else {
                    objNypfFTf13 = new aMpQCiiyW(vflyhMKYyJL6z);
                    a9wpCYS2.IlzY9q(objNypfFTf13);
                }
                ampqciiyw = (aMpQCiiyW) objNypfFTf13;
                i21 = 29360128 & i18;
                if (i21 == 8388608) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objNypfFTf14 = a9wpCYS2.NypfFTf();
                if (z6) {
                    yluyeVarArr = (yluye[]) Arrays.copyOf(new yluye[]{new yluye(Float.valueOf(0.0f), new FLGa5(j4)), new yluye(Float.valueOf(0.1f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(0.9f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(1.0f), new FLGa5(j4))}, 4);
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                    length = yluyeVarArr.length;
                    arrayList = new ArrayList(length);
                    i22 = 0;
                    while (i22 < length) {
                        arrayList.add(new FLGa5(((FLGa5) yluyeVarArr[i22].AAWjF6fH).f6rOkeW));
                        i22++;
                        length = length;
                    }
                    arrayList2 = new ArrayList(yluyeVarArr.length);
                    while (i23 < r4) {
                        arrayList2.add(Float.valueOf(((Number) yluyeVar.ADIKda).floatValue()));
                    }
                    objNypfFTf14 = new JBZ1R(jFloatToRawIntBits3, jFloatToRawIntBits4, arrayList2, arrayList);
                    a9wpCYS2.IlzY9q(objNypfFTf14);
                } else {
                    yluyeVarArr = (yluye[]) Arrays.copyOf(new yluye[]{new yluye(Float.valueOf(0.0f), new FLGa5(j4)), new yluye(Float.valueOf(0.1f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(0.9f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(1.0f), new FLGa5(j4))}, 4);
                    long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                    long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                    length = yluyeVarArr.length;
                    arrayList = new ArrayList(length);
                    i22 = 0;
                    while (i22 < length) {
                        arrayList.add(new FLGa5(((FLGa5) yluyeVarArr[i22].AAWjF6fH).f6rOkeW));
                        i22++;
                        length = length;
                    }
                    arrayList2 = new ArrayList(yluyeVarArr.length);
                    while (i23 < r4) {
                        arrayList2.add(Float.valueOf(((Number) yluyeVar.ADIKda).floatValue()));
                    }
                    objNypfFTf14 = new JBZ1R(jFloatToRawIntBits5, jFloatToRawIntBits6, arrayList2, arrayList);
                    a9wpCYS2.IlzY9q(objNypfFTf14);
                }
                gzURhGOF = (GzURhGOF) objNypfFTf14;
                Boolean bool2 = (Boolean) bcoboemnl.getValue();
                bool2.getClass();
                zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(u9XepNgT);
                objNypfFTf15 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn5) {
                    objNypfFTf15 = new J4LLUf8f(dhbmbeV, u9XepNgT, bcoboemnl, null, 1);
                    a9wpCYS2.IlzY9q(objNypfFTf15);
                } else {
                    objNypfFTf15 = new J4LLUf8f(dhbmbeV, u9XepNgT, bcoboemnl, null, 1);
                    a9wpCYS2.IlzY9q(objNypfFTf15);
                }
                wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf15, bool2);
                xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(xxxbs8, 1.0f), kw71SC.whjgU(6.0f));
                zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (zBooleanValue) {
                    xxxbs8WhjgU = X5PRUel.whjgU(bjKJWHK9OlLG, m2OfPOg7.AAWjF6fH, false, false, null, 60);
                } else {
                    xxxbs8WhjgU = ag92vGOx1;
                }
                xxxBs8 xxxbs8L844Z2 = xxxbs8KYyJL6z2.l844Z(xxxbs8WhjgU);
                djrprtrj = MxOrvpb7.wZgCypW;
                BrWb7v brWb7vUl9uLJUM4 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z2);
                msyZfDThs.whjgU.getClass();
                j5 = j4;
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                b4nhmkOZi = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM4);
                b4nhmkOZi2 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg4);
                b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    b4nhmkOZi4 = b4nhmkOZi;
                    if (!kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    }
                    b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH4);
                    if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                        a9wpCYS2.rinpGNjq6(-1097771532);
                        TYxuuP tYxuuP3 = (TYxuuP) bcoboemnl2.getValue();
                        i24 = 2;
                        xxxBs8 xxxbs8F6rOkeW3 = androidx.compose.ui.focus.X5PRUel.f6rOkeW(androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 8.0f, 0.0f, 2), dhbmbeV);
                        i25 = i18 & 3670016;
                        if (i25 == 1048576) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        i26 = i18 & 458752;
                        if (i26 == 131072) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        zHFMOOd6dn8 = z14 | z15 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                        objNypfFTf18 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn8) {
                            boolean z213 = z5;
                            int i39 = i17;
                            objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z213, i39, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                            bcoboemnl4 = bcoboemnlNxY6Wnl5;
                            bcoboemnl5 = bcoboemnl3;
                            bcoboemnl = bcoboemnl;
                            z5 = z213;
                            i17 = i39;
                            a9wpCYS2.IlzY9q(objNypfFTf18);
                        } else {
                            boolean z214 = z5;
                            int i310 = i17;
                            objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z214, i310, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                            bcoboemnl4 = bcoboemnlNxY6Wnl5;
                            bcoboemnl5 = bcoboemnl3;
                            bcoboemnl = bcoboemnl;
                            z5 = z214;
                            i17 = i310;
                            a9wpCYS2.IlzY9q(objNypfFTf18);
                        }
                        xxxBs8 xxxbs8WhjgU6 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW3, (dLG4I) objNypfFTf18);
                        V5wTnZ v5wTnZ5 = XcKdE5p6S.f6rOkeW;
                        k9aSAXlAz k9asaxlaz3 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                        T6lqm57d t6lqm57d3 = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                        if (!z5) {
                            if (i17 > 0) {
                                i24 = 9;
                            } else {
                                i24 = 3;
                            }
                        }
                        Mh1YfN8t mh1YfN8t3 = new Mh1YfN8t(i24, 7, Token.IMPORT);
                        if (i25 == 1048576) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        if (i26 == 131072) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        zHFMOOd6dn9 = z16 | z17 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnl4) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                        objNypfFTf19 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn9) {
                            objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                            bcoboemnl6 = bcoboemnl2;
                            a9wpCYS2.IlzY9q(objNypfFTf19);
                        } else {
                            objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                            bcoboemnl6 = bcoboemnl2;
                            a9wpCYS2.IlzY9q(objNypfFTf19);
                        }
                        XpHwyHLfo xpHwyHLfo3 = new XpHwyHLfo((dLG4I) objNypfFTf19, null, 62);
                        if (i25 == 1048576) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        if (i26 == 131072) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        z20 = z18 | z19;
                        objNypfFTf20 = a9wpCYS2.NypfFTf();
                        if (z20) {
                            objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                            a9wpCYS2.IlzY9q(objNypfFTf20);
                        } else {
                            objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                            a9wpCYS2.IlzY9q(objNypfFTf20);
                        }
                        z13 = true;
                        i17 = i17;
                        ZQ9rhrD.f6rOkeW(tYxuuP3, (dLG4I) objNypfFTf20, xxxbs8WhjgU6, false, k9asaxlaz3, mh1YfN8t3, xpHwyHLfo3, true, 0, 0, null, null, null, t6lqm57d3, null, a9wpCYS2, 100663296, 24576, 48664);
                        a9wpCYS2.VqSO4Lt(false);
                        a9wpCYS2 = a9wpCYS2;
                        dlg4i8 = dlg4i6;
                        z12 = z5;
                        zD4P9q5 = zD4P9q4;
                    } else {
                        zD4P9q5 = zD4P9q4;
                        a9wpCYS2.rinpGNjq6(-1096098152);
                        FillElement fillElement3 = K1RHrz.ezDzCv6;
                        boolean zADIKda5 = a9wpCYS2.ADIKda(b4gjIPEOo) | ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9q5)) || (i18 & 3072) == 2048);
                        if (i20 == 4) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        boolean zUl9uLJUM3 = z7 | zADIKda5 | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.ADIKda(yll1s) | a9wpCYS2.ADIKda(ampqciiyw);
                        if (i21 == 8388608) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        boolean z215 = zUl9uLJUM3 | z8;
                        if ((i18 & 3670016) == 1048576) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        boolean z216 = z215 | z9;
                        if ((i18 & 458752) == 131072) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        boolean z217 = z216 | z10;
                        if ((57344 & i18) == 16384) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zHFMOOd6dn6 = z217 | z11 | a9wpCYS2.HFMOOd6dn(gzURhGOF);
                        objNypfFTf16 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn6) {
                            a9wpCYS2 = a9wpCYS2;
                            final dLG4I dlg4i12 = dlg4i6;
                            final boolean z218 = z5;
                            final int i311 = i17;
                            objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    yLL1s yll1s2;
                                    boolean z219;
                                    float f;
                                    boolean z2110;
                                    float f2;
                                    float f3;
                                    dLG4I dlg4i13;
                                    long j6;
                                    aMpQCiiyW ampqciiyw2;
                                    float f4;
                                    long j7;
                                    float f5;
                                    float f6;
                                    int i312;
                                    aMpQCiiyW ampqciiyw3;
                                    float f7;
                                    float f8;
                                    int i313;
                                    int i314;
                                    float f9;
                                    long j8;
                                    GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                    gH189hEdB.getClass();
                                    float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                    ZD4P9q zD4P9q6 = zD4P9q5;
                                    boolean z2111 = zD4P9q6.ul9uLJUM;
                                    int i315 = zD4P9q6.whjgU;
                                    int i316 = zD4P9q6.ezDzCv6;
                                    int i317 = i;
                                    float f10 = fFloatValue;
                                    yLL1s yll1s3 = yll1s;
                                    aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                    long j9 = j5;
                                    if (!z2111) {
                                        long j10 = j9;
                                        aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                        dLG4I sUeOQ7x = z218 ? new SUeOQ7x(i311, 19) : dlg4i12;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f11 = fIntBitsToFloat / 2.0f;
                                        float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                        float f12 = fIntBitsToFloat2 - fJYycKj;
                                        float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                        yll1s3.getClass();
                                        int i318 = yll1s3.AAWjF6fH;
                                        long j11 = i317;
                                        long j12 = ((int) (f11 / f10)) + i316;
                                        long j13 = j11 - j12;
                                        int i40 = yll1s3.ADIKda;
                                        long j14 = i40;
                                        long j15 = j13 < j14 ? j14 : j13;
                                        long j16 = j11 + j12;
                                        long j17 = i318;
                                        if (j16 <= j17) {
                                            j17 = j16;
                                        }
                                        if (j15 > j17) {
                                            yll1s2 = yLL1s.ETXmI;
                                            z219 = true;
                                        } else {
                                            int i41 = (int) j17;
                                            z219 = true;
                                            yll1s2 = new yLL1s((int) j15, i41, 1);
                                        }
                                        int i42 = yll1s2.ADIKda;
                                        int i43 = yll1s2.AAWjF6fH;
                                        if (i42 <= i43) {
                                            while (true) {
                                                if (i42 > i318 || i40 > i42) {
                                                    f = f11;
                                                    z2110 = z219;
                                                    f2 = f10;
                                                } else {
                                                    float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                    if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                        f = f11;
                                                        z2110 = z219;
                                                        f2 = f10;
                                                    } else {
                                                        boolean z2112 = i42 % i316 == 0 ? z219 : false;
                                                        boolean z30 = (z2112 || i42 % i315 != 0) ? false : z219;
                                                        if (z2112) {
                                                            f4 = fJYycKj2;
                                                        } else {
                                                            f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                        }
                                                        if (i42 == 0) {
                                                            j7 = D6AMB.f6rOkeW;
                                                        } else if (z2112) {
                                                            j7 = D6AMB.whjgU;
                                                        } else {
                                                            j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        f2 = f10;
                                                        f = f11;
                                                        z2110 = true;
                                                        gH189hEdB = gH189hEdB;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                    }
                                                }
                                                if (i42 == i43) {
                                                    break;
                                                }
                                                i42++;
                                                f11 = f;
                                                fJYycKj = fJYycKj;
                                                i43 = i43;
                                                sUeOQ7x = sUeOQ7x;
                                                i40 = i40;
                                                i318 = i318;
                                                ampqciiyw5 = ampqciiyw5;
                                                yll1s2 = yll1s2;
                                                z219 = z2110;
                                                f10 = f2;
                                            }
                                        } else {
                                            f = f11;
                                            i40 = i40;
                                            yll1s2 = yll1s2;
                                            i318 = i318;
                                            fJYycKj = fJYycKj;
                                            z2110 = z219;
                                            f2 = f10;
                                            ampqciiyw5 = ampqciiyw5;
                                            sUeOQ7x = sUeOQ7x;
                                            i43 = i43;
                                        }
                                        float f13 = f2;
                                        float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                        float f14 = -fJYycKj;
                                        if (fKYyJL6z2 > f14) {
                                            f3 = f14;
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f3 = f14;
                                        }
                                        float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                        float f15 = fIntBitsToFloat + fJYycKj;
                                        if (fKYyJL6z3 < f15) {
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                        int i44 = yll1s2.ADIKda;
                                        if (i44 <= i43) {
                                            int i45 = i44;
                                            int i46 = i318;
                                            while (true) {
                                                int i47 = i40;
                                                if (i45 > i46 || i47 > i45 || i45 % i316 != 0) {
                                                    dlg4i13 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                    if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                        dlg4i13 = sUeOQ7x;
                                                        j6 = j10;
                                                        ampqciiyw2 = ampqciiyw5;
                                                    } else {
                                                        dlg4i13 = sUeOQ7x;
                                                        ampqciiyw2 = ampqciiyw5;
                                                        QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i13.invoke(Integer.valueOf(i45)));
                                                        long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                        j6 = j10;
                                                        gH189hEdB = gH189hEdB;
                                                        sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z2110 : false, j6);
                                                    }
                                                }
                                                if (i45 == i43) {
                                                    break;
                                                }
                                                i45++;
                                                j10 = j6;
                                                i40 = i47;
                                                sUeOQ7x = dlg4i13;
                                                ampqciiyw5 = ampqciiyw2;
                                                f = f;
                                            }
                                        }
                                    } else {
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f16 = fIntBitsToFloat3 / 2.0f;
                                        float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                        float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                        float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                        float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                        float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                        float degrees = (float) Math.toDegrees(fAsin);
                                        float f19 = f17 * 2.0f;
                                        long j19 = j9;
                                        aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                        float f20 = f17;
                                        GH189hEdB gH189hEdB2 = gH189hEdB;
                                        gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                        yll1s3.getClass();
                                        int i48 = yll1s3.AAWjF6fH;
                                        int i49 = yll1s3.ADIKda;
                                        long j20 = i317;
                                        long j21 = ((int) (f16 / f10)) + i316;
                                        long j22 = j20 - j21;
                                        long j23 = i49;
                                        if (j22 < j23) {
                                            j22 = j23;
                                        }
                                        long j24 = j21 + j20;
                                        long j25 = i48;
                                        if (j24 > j25) {
                                            j24 = j25;
                                        }
                                        yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                        int i50 = yll1s4.ADIKda;
                                        int i51 = yll1s4.AAWjF6fH;
                                        if (i50 <= i51) {
                                            while (true) {
                                                if (i50 <= i48 && i49 <= i50) {
                                                    float f21 = f20;
                                                    float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                    if (Math.abs(fEfpUr) <= fAsin) {
                                                        double d = fEfpUr;
                                                        int i52 = i48;
                                                        int i53 = i49;
                                                        float fSin = (float) Math.sin(d);
                                                        float fCos = (float) Math.cos(d);
                                                        boolean z31 = i50 % i316 == 0;
                                                        boolean z32 = !z31 && i50 % i315 == 0;
                                                        if (z31) {
                                                            f9 = fJYycKj8;
                                                        } else {
                                                            f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                        }
                                                        GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                        if (i50 % 360 == 0) {
                                                            j8 = D6AMB.f6rOkeW;
                                                        } else if (z31) {
                                                            j8 = D6AMB.whjgU;
                                                        } else {
                                                            j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        float f22 = f9 + f21;
                                                        i314 = i50;
                                                        f20 = f21;
                                                        float f23 = fJYycKj6;
                                                        i49 = i53;
                                                        f5 = f10;
                                                        j20 = j20;
                                                        i312 = i52;
                                                        gH189hEdB2 = gH189hEdB3;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                        f6 = f23;
                                                    } else {
                                                        f20 = f21;
                                                    }
                                                    if (i314 != i51) {
                                                        break;
                                                    }
                                                    i50 = i314 + 1;
                                                    i49 = i49;
                                                    i48 = i312;
                                                    yll1s4 = yll1s4;
                                                    j20 = j20;
                                                    fHFMOOd6dn = fHFMOOd6dn;
                                                    fJYycKj6 = f6;
                                                    f10 = f5;
                                                }
                                                f5 = f10;
                                                f6 = fJYycKj6;
                                                i314 = i50;
                                                i312 = i48;
                                                if (i314 != i51) {
                                                    break;
                                                    break;
                                                }
                                                i50 = i314 + 1;
                                                i49 = i49;
                                                i48 = i312;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                        } else {
                                            i49 = i49;
                                            j20 = j20;
                                            f5 = f10;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            f6 = fJYycKj6;
                                            yll1s4 = yll1s4;
                                            i312 = i48;
                                        }
                                        int[] iArr = {i49, i312};
                                        int i54 = 0;
                                        while (i54 < 2) {
                                            float f24 = fHFMOOd6dn;
                                            float f25 = f20;
                                            float f26 = f5;
                                            float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                            if (Math.abs(fEfpUr2) <= fAsin) {
                                                double d2 = fEfpUr2;
                                                float fSin2 = (float) Math.sin(d2);
                                                float fCos2 = (float) Math.cos(d2);
                                                int i55 = i54;
                                                long j26 = D6AMB.pCMOplmOO;
                                                float f27 = 2.0f * f6;
                                                float f28 = f25 - f27;
                                                GH189hEdB gH189hEdB4 = gH189hEdB2;
                                                long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                                float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                                i313 = i55;
                                                gH189hEdB2 = gH189hEdB4;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits7, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                            } else {
                                                i313 = i54;
                                            }
                                            i54 = i313 + 1;
                                            fHFMOOd6dn = f24;
                                            iArr = iArr;
                                            f20 = f25;
                                            f5 = f26;
                                        }
                                        float f30 = fHFMOOd6dn;
                                        float f31 = f20;
                                        float f32 = f5;
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                        int i56 = yll1s4.ADIKda;
                                        if (i56 <= i51) {
                                            int i57 = i56;
                                            while (true) {
                                                if (i57 > i312 || i49 > i57 || i57 % i316 != 0) {
                                                    ampqciiyw3 = ampqciiyw6;
                                                    f7 = f31;
                                                    f8 = f32;
                                                } else {
                                                    f7 = f31;
                                                    f8 = f32;
                                                    float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                    if (Math.abs(fEfpUr3) <= fAsin) {
                                                        int i58 = i57 % 360;
                                                        ampqciiyw3 = ampqciiyw6;
                                                        QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                        long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                        float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                        double d3 = fEfpUr3;
                                                        long j28 = j19;
                                                        gH189hEdB2 = gH189hEdB2;
                                                        sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                        j19 = j28;
                                                    } else {
                                                        ampqciiyw3 = ampqciiyw6;
                                                    }
                                                }
                                                if (i57 == i51) {
                                                    break;
                                                }
                                                i57++;
                                                f31 = f7;
                                                ampqciiyw6 = ampqciiyw3;
                                                i49 = i49;
                                                f32 = f8;
                                            }
                                        }
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                            };
                            z12 = z218;
                            dlg4i7 = dlg4i12;
                            a9wpCYS2.IlzY9q(objNypfFTf16);
                        } else {
                            a9wpCYS2 = a9wpCYS2;
                            final dLG4I dlg4i13 = dlg4i6;
                            final boolean z219 = z5;
                            final int i312 = i17;
                            objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    yLL1s yll1s2;
                                    boolean z2110;
                                    float f;
                                    boolean z2111;
                                    float f2;
                                    float f3;
                                    dLG4I dlg4i14;
                                    long j6;
                                    aMpQCiiyW ampqciiyw2;
                                    float f4;
                                    long j7;
                                    float f5;
                                    float f6;
                                    int i313;
                                    aMpQCiiyW ampqciiyw3;
                                    float f7;
                                    float f8;
                                    int i314;
                                    int i315;
                                    float f9;
                                    long j8;
                                    GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                    gH189hEdB.getClass();
                                    float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                    ZD4P9q zD4P9q6 = zD4P9q5;
                                    boolean z2112 = zD4P9q6.ul9uLJUM;
                                    int i316 = zD4P9q6.whjgU;
                                    int i317 = zD4P9q6.ezDzCv6;
                                    int i318 = i;
                                    float f10 = fFloatValue;
                                    yLL1s yll1s3 = yll1s;
                                    aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                    long j9 = j5;
                                    if (!z2112) {
                                        long j10 = j9;
                                        aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                        dLG4I sUeOQ7x = z219 ? new SUeOQ7x(i312, 19) : dlg4i13;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f11 = fIntBitsToFloat / 2.0f;
                                        float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                        float f12 = fIntBitsToFloat2 - fJYycKj;
                                        float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                        yll1s3.getClass();
                                        int i319 = yll1s3.AAWjF6fH;
                                        long j11 = i318;
                                        long j12 = ((int) (f11 / f10)) + i317;
                                        long j13 = j11 - j12;
                                        int i40 = yll1s3.ADIKda;
                                        long j14 = i40;
                                        long j15 = j13 < j14 ? j14 : j13;
                                        long j16 = j11 + j12;
                                        long j17 = i319;
                                        if (j16 <= j17) {
                                            j17 = j16;
                                        }
                                        if (j15 > j17) {
                                            yll1s2 = yLL1s.ETXmI;
                                            z2110 = true;
                                        } else {
                                            int i41 = (int) j17;
                                            z2110 = true;
                                            yll1s2 = new yLL1s((int) j15, i41, 1);
                                        }
                                        int i42 = yll1s2.ADIKda;
                                        int i43 = yll1s2.AAWjF6fH;
                                        if (i42 <= i43) {
                                            while (true) {
                                                if (i42 > i319 || i40 > i42) {
                                                    f = f11;
                                                    z2111 = z2110;
                                                    f2 = f10;
                                                } else {
                                                    float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                    if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                        f = f11;
                                                        z2111 = z2110;
                                                        f2 = f10;
                                                    } else {
                                                        boolean z2113 = i42 % i317 == 0 ? z2110 : false;
                                                        boolean z30 = (z2113 || i42 % i316 != 0) ? false : z2110;
                                                        if (z2113) {
                                                            f4 = fJYycKj2;
                                                        } else {
                                                            f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                        }
                                                        if (i42 == 0) {
                                                            j7 = D6AMB.f6rOkeW;
                                                        } else if (z2113) {
                                                            j7 = D6AMB.whjgU;
                                                        } else {
                                                            j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        f2 = f10;
                                                        f = f11;
                                                        z2111 = true;
                                                        gH189hEdB = gH189hEdB;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                    }
                                                }
                                                if (i42 == i43) {
                                                    break;
                                                }
                                                i42++;
                                                f11 = f;
                                                fJYycKj = fJYycKj;
                                                i43 = i43;
                                                sUeOQ7x = sUeOQ7x;
                                                i40 = i40;
                                                i319 = i319;
                                                ampqciiyw5 = ampqciiyw5;
                                                yll1s2 = yll1s2;
                                                z2110 = z2111;
                                                f10 = f2;
                                            }
                                        } else {
                                            f = f11;
                                            i40 = i40;
                                            yll1s2 = yll1s2;
                                            i319 = i319;
                                            fJYycKj = fJYycKj;
                                            z2111 = z2110;
                                            f2 = f10;
                                            ampqciiyw5 = ampqciiyw5;
                                            sUeOQ7x = sUeOQ7x;
                                            i43 = i43;
                                        }
                                        float f13 = f2;
                                        float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                        float f14 = -fJYycKj;
                                        if (fKYyJL6z2 > f14) {
                                            f3 = f14;
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f3 = f14;
                                        }
                                        float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                        float f15 = fIntBitsToFloat + fJYycKj;
                                        if (fKYyJL6z3 < f15) {
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                        int i44 = yll1s2.ADIKda;
                                        if (i44 <= i43) {
                                            int i45 = i44;
                                            int i46 = i319;
                                            while (true) {
                                                int i47 = i40;
                                                if (i45 > i46 || i47 > i45 || i45 % i317 != 0) {
                                                    dlg4i14 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                    if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                        dlg4i14 = sUeOQ7x;
                                                        j6 = j10;
                                                        ampqciiyw2 = ampqciiyw5;
                                                    } else {
                                                        dlg4i14 = sUeOQ7x;
                                                        ampqciiyw2 = ampqciiyw5;
                                                        QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i14.invoke(Integer.valueOf(i45)));
                                                        long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                        j6 = j10;
                                                        gH189hEdB = gH189hEdB;
                                                        sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z2111 : false, j6);
                                                    }
                                                }
                                                if (i45 == i43) {
                                                    break;
                                                }
                                                i45++;
                                                j10 = j6;
                                                i40 = i47;
                                                sUeOQ7x = dlg4i14;
                                                ampqciiyw5 = ampqciiyw2;
                                                f = f;
                                            }
                                        }
                                    } else {
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f16 = fIntBitsToFloat3 / 2.0f;
                                        float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                        float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                        float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                        float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                        float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                        float degrees = (float) Math.toDegrees(fAsin);
                                        float f19 = f17 * 2.0f;
                                        long j19 = j9;
                                        aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                        float f20 = f17;
                                        GH189hEdB gH189hEdB2 = gH189hEdB;
                                        gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                        yll1s3.getClass();
                                        int i48 = yll1s3.AAWjF6fH;
                                        int i49 = yll1s3.ADIKda;
                                        long j20 = i318;
                                        long j21 = ((int) (f16 / f10)) + i317;
                                        long j22 = j20 - j21;
                                        long j23 = i49;
                                        if (j22 < j23) {
                                            j22 = j23;
                                        }
                                        long j24 = j21 + j20;
                                        long j25 = i48;
                                        if (j24 > j25) {
                                            j24 = j25;
                                        }
                                        yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                        int i50 = yll1s4.ADIKda;
                                        int i51 = yll1s4.AAWjF6fH;
                                        if (i50 <= i51) {
                                            while (true) {
                                                if (i50 <= i48 && i49 <= i50) {
                                                    float f21 = f20;
                                                    float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                    if (Math.abs(fEfpUr) <= fAsin) {
                                                        double d = fEfpUr;
                                                        int i52 = i48;
                                                        int i53 = i49;
                                                        float fSin = (float) Math.sin(d);
                                                        float fCos = (float) Math.cos(d);
                                                        boolean z31 = i50 % i317 == 0;
                                                        boolean z32 = !z31 && i50 % i316 == 0;
                                                        if (z31) {
                                                            f9 = fJYycKj8;
                                                        } else {
                                                            f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                        }
                                                        GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                        if (i50 % 360 == 0) {
                                                            j8 = D6AMB.f6rOkeW;
                                                        } else if (z31) {
                                                            j8 = D6AMB.whjgU;
                                                        } else {
                                                            j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        float f22 = f9 + f21;
                                                        i315 = i50;
                                                        f20 = f21;
                                                        float f23 = fJYycKj6;
                                                        i49 = i53;
                                                        f5 = f10;
                                                        j20 = j20;
                                                        i313 = i52;
                                                        gH189hEdB2 = gH189hEdB3;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                        f6 = f23;
                                                    } else {
                                                        f20 = f21;
                                                    }
                                                    if (i315 != i51) {
                                                        break;
                                                    }
                                                    i50 = i315 + 1;
                                                    i49 = i49;
                                                    i48 = i313;
                                                    yll1s4 = yll1s4;
                                                    j20 = j20;
                                                    fHFMOOd6dn = fHFMOOd6dn;
                                                    fJYycKj6 = f6;
                                                    f10 = f5;
                                                }
                                                f5 = f10;
                                                f6 = fJYycKj6;
                                                i315 = i50;
                                                i313 = i48;
                                                if (i315 != i51) {
                                                    break;
                                                    break;
                                                }
                                                i50 = i315 + 1;
                                                i49 = i49;
                                                i48 = i313;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                        } else {
                                            i49 = i49;
                                            j20 = j20;
                                            f5 = f10;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            f6 = fJYycKj6;
                                            yll1s4 = yll1s4;
                                            i313 = i48;
                                        }
                                        int[] iArr = {i49, i313};
                                        int i54 = 0;
                                        while (i54 < 2) {
                                            float f24 = fHFMOOd6dn;
                                            float f25 = f20;
                                            float f26 = f5;
                                            float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                            if (Math.abs(fEfpUr2) <= fAsin) {
                                                double d2 = fEfpUr2;
                                                float fSin2 = (float) Math.sin(d2);
                                                float fCos2 = (float) Math.cos(d2);
                                                int i55 = i54;
                                                long j26 = D6AMB.pCMOplmOO;
                                                float f27 = 2.0f * f6;
                                                float f28 = f25 - f27;
                                                GH189hEdB gH189hEdB4 = gH189hEdB2;
                                                long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                                float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                                i314 = i55;
                                                gH189hEdB2 = gH189hEdB4;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits7, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                            } else {
                                                i314 = i54;
                                            }
                                            i54 = i314 + 1;
                                            fHFMOOd6dn = f24;
                                            iArr = iArr;
                                            f20 = f25;
                                            f5 = f26;
                                        }
                                        float f30 = fHFMOOd6dn;
                                        float f31 = f20;
                                        float f32 = f5;
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                        int i56 = yll1s4.ADIKda;
                                        if (i56 <= i51) {
                                            int i57 = i56;
                                            while (true) {
                                                if (i57 > i313 || i49 > i57 || i57 % i317 != 0) {
                                                    ampqciiyw3 = ampqciiyw6;
                                                    f7 = f31;
                                                    f8 = f32;
                                                } else {
                                                    f7 = f31;
                                                    f8 = f32;
                                                    float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                    if (Math.abs(fEfpUr3) <= fAsin) {
                                                        int i58 = i57 % 360;
                                                        ampqciiyw3 = ampqciiyw6;
                                                        QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                        long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                        float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                        double d3 = fEfpUr3;
                                                        long j28 = j19;
                                                        gH189hEdB2 = gH189hEdB2;
                                                        sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                        j19 = j28;
                                                    } else {
                                                        ampqciiyw3 = ampqciiyw6;
                                                    }
                                                }
                                                if (i57 == i51) {
                                                    break;
                                                }
                                                i57++;
                                                f31 = f7;
                                                ampqciiyw6 = ampqciiyw3;
                                                i49 = i49;
                                                f32 = f8;
                                            }
                                        }
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                            };
                            z12 = z219;
                            dlg4i7 = dlg4i13;
                            a9wpCYS2.IlzY9q(objNypfFTf16);
                        }
                        RG1xsfDXV.l844Z(a9wpCYS2, androidx.compose.ui.draw.X5PRUel.f6rOkeW(fillElement3, (dLG4I) objNypfFTf16));
                        xxxBs8 xxxbs8PCMOplmOO3 = K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.ETXmI), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 0.0f, 2), 20.0f);
                        V5wTnZ v5wTnZ6 = XcKdE5p6S.f6rOkeW;
                        xxxBs8 xxxbs8WhjgU7 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8PCMOplmOO3, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(6.0f));
                        zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl7);
                        objNypfFTf17 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn7) {
                            objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                            a9wpCYS2.IlzY9q(objNypfFTf17);
                        } else {
                            objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                            a9wpCYS2.IlzY9q(objNypfFTf17);
                        }
                        xxxBs8 xxxbs8K9OlLG3 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xSvDYbMr.f6rOkeW(xxxbs8WhjgU7, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf17), 6.0f, 0.0f, 2);
                        BrWb7v brWb7vUl9uLJUM5 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                        iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG3);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, brWb7vUl9uLJUM5);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg5);
                        if (a9wpCYS2.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH5);
                        String str3 = (String) dlg4i7.invoke(Integer.valueOf(i));
                        int i313 = FLGa5.LyrUgTu;
                        dlg4i8 = dlg4i7;
                        SOH0xex.whjgU(str3, null, ThemeColorManager.getOnAccentComposeColor(), swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS2, 1597824, 27648, 237482);
                        z13 = true;
                        a9wpCYS2.VqSO4Lt(true);
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    a9wpCYS2.VqSO4Lt(z13);
                    dlg4i4 = dlg4i8;
                    zD4P9q3 = zD4P9q5;
                    i15 = i17;
                    z4 = z12;
                    j2 = j5;
                } else {
                    b4nhmkOZi4 = b4nhmkOZi;
                }
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH4);
                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                    a9wpCYS2.rinpGNjq6(-1097771532);
                    TYxuuP tYxuuP4 = (TYxuuP) bcoboemnl2.getValue();
                    i24 = 2;
                    xxxBs8 xxxbs8F6rOkeW4 = androidx.compose.ui.focus.X5PRUel.f6rOkeW(androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 8.0f, 0.0f, 2), dhbmbeV);
                    i25 = i18 & 3670016;
                    if (i25 == 1048576) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    i26 = i18 & 458752;
                    if (i26 == 131072) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    zHFMOOd6dn8 = z14 | z15 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                    objNypfFTf18 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn8) {
                        boolean z2110 = z5;
                        int i314 = i17;
                        objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z2110, i314, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                        bcoboemnl4 = bcoboemnlNxY6Wnl5;
                        bcoboemnl5 = bcoboemnl3;
                        bcoboemnl = bcoboemnl;
                        z5 = z2110;
                        i17 = i314;
                        a9wpCYS2.IlzY9q(objNypfFTf18);
                    } else {
                        boolean z2111 = z5;
                        int i315 = i17;
                        objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z2111, i315, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                        bcoboemnl4 = bcoboemnlNxY6Wnl5;
                        bcoboemnl5 = bcoboemnl3;
                        bcoboemnl = bcoboemnl;
                        z5 = z2111;
                        i17 = i315;
                        a9wpCYS2.IlzY9q(objNypfFTf18);
                    }
                    xxxBs8 xxxbs8WhjgU8 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW4, (dLG4I) objNypfFTf18);
                    V5wTnZ v5wTnZ7 = XcKdE5p6S.f6rOkeW;
                    k9aSAXlAz k9asaxlaz4 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                    T6lqm57d t6lqm57d4 = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                    if (!z5) {
                        if (i17 > 0) {
                            i24 = 9;
                        } else {
                            i24 = 3;
                        }
                    }
                    Mh1YfN8t mh1YfN8t4 = new Mh1YfN8t(i24, 7, Token.IMPORT);
                    if (i25 == 1048576) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (i26 == 131072) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zHFMOOd6dn9 = z16 | z17 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnl4) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                    objNypfFTf19 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn9) {
                        objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                        bcoboemnl6 = bcoboemnl2;
                        a9wpCYS2.IlzY9q(objNypfFTf19);
                    } else {
                        objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                        bcoboemnl6 = bcoboemnl2;
                        a9wpCYS2.IlzY9q(objNypfFTf19);
                    }
                    XpHwyHLfo xpHwyHLfo4 = new XpHwyHLfo((dLG4I) objNypfFTf19, null, 62);
                    if (i25 == 1048576) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    if (i26 == 131072) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    z20 = z18 | z19;
                    objNypfFTf20 = a9wpCYS2.NypfFTf();
                    if (z20) {
                        objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                        a9wpCYS2.IlzY9q(objNypfFTf20);
                    } else {
                        objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                        a9wpCYS2.IlzY9q(objNypfFTf20);
                    }
                    z13 = true;
                    i17 = i17;
                    ZQ9rhrD.f6rOkeW(tYxuuP4, (dLG4I) objNypfFTf20, xxxbs8WhjgU8, false, k9asaxlaz4, mh1YfN8t4, xpHwyHLfo4, true, 0, 0, null, null, null, t6lqm57d4, null, a9wpCYS2, 100663296, 24576, 48664);
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2 = a9wpCYS2;
                    dlg4i8 = dlg4i6;
                    z12 = z5;
                    zD4P9q5 = zD4P9q4;
                } else {
                    zD4P9q5 = zD4P9q4;
                    a9wpCYS2.rinpGNjq6(-1096098152);
                    FillElement fillElement4 = K1RHrz.ezDzCv6;
                    boolean zADIKda6 = a9wpCYS2.ADIKda(b4gjIPEOo) | ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9q5)) || (i18 & 3072) == 2048);
                    if (i20 == 4) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean zUl9uLJUM4 = z7 | zADIKda6 | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.ADIKda(yll1s) | a9wpCYS2.ADIKda(ampqciiyw);
                    if (i21 == 8388608) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean z2112 = zUl9uLJUM4 | z8;
                    if ((i18 & 3670016) == 1048576) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z2113 = z2112 | z9;
                    if ((i18 & 458752) == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z2114 = z2113 | z10;
                    if ((57344 & i18) == 16384) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zHFMOOd6dn6 = z2114 | z11 | a9wpCYS2.HFMOOd6dn(gzURhGOF);
                    objNypfFTf16 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn6) {
                        a9wpCYS2 = a9wpCYS2;
                        final dLG4I dlg4i14 = dlg4i6;
                        final boolean z2115 = z5;
                        final int i316 = i17;
                        objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                yLL1s yll1s2;
                                boolean z2116;
                                float f;
                                boolean z2117;
                                float f2;
                                float f3;
                                dLG4I dlg4i15;
                                long j6;
                                aMpQCiiyW ampqciiyw2;
                                float f4;
                                long j7;
                                float f5;
                                float f6;
                                int i317;
                                aMpQCiiyW ampqciiyw3;
                                float f7;
                                float f8;
                                int i318;
                                int i319;
                                float f9;
                                long j8;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                gH189hEdB.getClass();
                                float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                ZD4P9q zD4P9q6 = zD4P9q5;
                                boolean z2118 = zD4P9q6.ul9uLJUM;
                                int i3110 = zD4P9q6.whjgU;
                                int i3111 = zD4P9q6.ezDzCv6;
                                int i3112 = i;
                                float f10 = fFloatValue;
                                yLL1s yll1s3 = yll1s;
                                aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                long j9 = j5;
                                if (!z2118) {
                                    long j10 = j9;
                                    aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                    dLG4I sUeOQ7x = z2115 ? new SUeOQ7x(i316, 19) : dlg4i14;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f11 = fIntBitsToFloat / 2.0f;
                                    float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                    float f12 = fIntBitsToFloat2 - fJYycKj;
                                    float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                    yll1s3.getClass();
                                    int i3113 = yll1s3.AAWjF6fH;
                                    long j11 = i3112;
                                    long j12 = ((int) (f11 / f10)) + i3111;
                                    long j13 = j11 - j12;
                                    int i40 = yll1s3.ADIKda;
                                    long j14 = i40;
                                    long j15 = j13 < j14 ? j14 : j13;
                                    long j16 = j11 + j12;
                                    long j17 = i3113;
                                    if (j16 <= j17) {
                                        j17 = j16;
                                    }
                                    if (j15 > j17) {
                                        yll1s2 = yLL1s.ETXmI;
                                        z2116 = true;
                                    } else {
                                        int i41 = (int) j17;
                                        z2116 = true;
                                        yll1s2 = new yLL1s((int) j15, i41, 1);
                                    }
                                    int i42 = yll1s2.ADIKda;
                                    int i43 = yll1s2.AAWjF6fH;
                                    if (i42 <= i43) {
                                        while (true) {
                                            if (i42 > i3113 || i40 > i42) {
                                                f = f11;
                                                z2117 = z2116;
                                                f2 = f10;
                                            } else {
                                                float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                    f = f11;
                                                    z2117 = z2116;
                                                    f2 = f10;
                                                } else {
                                                    boolean z2119 = i42 % i3111 == 0 ? z2116 : false;
                                                    boolean z30 = (z2119 || i42 % i3110 != 0) ? false : z2116;
                                                    if (z2119) {
                                                        f4 = fJYycKj2;
                                                    } else {
                                                        f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                    }
                                                    if (i42 == 0) {
                                                        j7 = D6AMB.f6rOkeW;
                                                    } else if (z2119) {
                                                        j7 = D6AMB.whjgU;
                                                    } else {
                                                        j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    f2 = f10;
                                                    f = f11;
                                                    z2117 = true;
                                                    gH189hEdB = gH189hEdB;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                }
                                            }
                                            if (i42 == i43) {
                                                break;
                                            }
                                            i42++;
                                            f11 = f;
                                            fJYycKj = fJYycKj;
                                            i43 = i43;
                                            sUeOQ7x = sUeOQ7x;
                                            i40 = i40;
                                            i3113 = i3113;
                                            ampqciiyw5 = ampqciiyw5;
                                            yll1s2 = yll1s2;
                                            z2116 = z2117;
                                            f10 = f2;
                                        }
                                    } else {
                                        f = f11;
                                        i40 = i40;
                                        yll1s2 = yll1s2;
                                        i3113 = i3113;
                                        fJYycKj = fJYycKj;
                                        z2117 = z2116;
                                        f2 = f10;
                                        ampqciiyw5 = ampqciiyw5;
                                        sUeOQ7x = sUeOQ7x;
                                        i43 = i43;
                                    }
                                    float f13 = f2;
                                    float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                    float f14 = -fJYycKj;
                                    if (fKYyJL6z2 > f14) {
                                        f3 = f14;
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f3 = f14;
                                    }
                                    float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                    float f15 = fIntBitsToFloat + fJYycKj;
                                    if (fKYyJL6z3 < f15) {
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                    int i44 = yll1s2.ADIKda;
                                    if (i44 <= i43) {
                                        int i45 = i44;
                                        int i46 = i3113;
                                        while (true) {
                                            int i47 = i40;
                                            if (i45 > i46 || i47 > i45 || i45 % i3111 != 0) {
                                                dlg4i15 = sUeOQ7x;
                                                j6 = j10;
                                                ampqciiyw2 = ampqciiyw5;
                                            } else {
                                                float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                    dlg4i15 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    dlg4i15 = sUeOQ7x;
                                                    ampqciiyw2 = ampqciiyw5;
                                                    QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i15.invoke(Integer.valueOf(i45)));
                                                    long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                    j6 = j10;
                                                    gH189hEdB = gH189hEdB;
                                                    sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z2117 : false, j6);
                                                }
                                            }
                                            if (i45 == i43) {
                                                break;
                                            }
                                            i45++;
                                            j10 = j6;
                                            i40 = i47;
                                            sUeOQ7x = dlg4i15;
                                            ampqciiyw5 = ampqciiyw2;
                                            f = f;
                                        }
                                    }
                                } else {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f16 = fIntBitsToFloat3 / 2.0f;
                                    float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                    float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                    float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                    float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                    float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f19 = f17 * 2.0f;
                                    long j19 = j9;
                                    aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                    float f20 = f17;
                                    GH189hEdB gH189hEdB2 = gH189hEdB;
                                    gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                    yll1s3.getClass();
                                    int i48 = yll1s3.AAWjF6fH;
                                    int i49 = yll1s3.ADIKda;
                                    long j20 = i3112;
                                    long j21 = ((int) (f16 / f10)) + i3111;
                                    long j22 = j20 - j21;
                                    long j23 = i49;
                                    if (j22 < j23) {
                                        j22 = j23;
                                    }
                                    long j24 = j21 + j20;
                                    long j25 = i48;
                                    if (j24 > j25) {
                                        j24 = j25;
                                    }
                                    yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                    int i50 = yll1s4.ADIKda;
                                    int i51 = yll1s4.AAWjF6fH;
                                    if (i50 <= i51) {
                                        while (true) {
                                            if (i50 <= i48 && i49 <= i50) {
                                                float f21 = f20;
                                                float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                if (Math.abs(fEfpUr) <= fAsin) {
                                                    double d = fEfpUr;
                                                    int i52 = i48;
                                                    int i53 = i49;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z31 = i50 % i3111 == 0;
                                                    boolean z32 = !z31 && i50 % i3110 == 0;
                                                    if (z31) {
                                                        f9 = fJYycKj8;
                                                    } else {
                                                        f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                    }
                                                    GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                    if (i50 % 360 == 0) {
                                                        j8 = D6AMB.f6rOkeW;
                                                    } else if (z31) {
                                                        j8 = D6AMB.whjgU;
                                                    } else {
                                                        j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    float f22 = f9 + f21;
                                                    i319 = i50;
                                                    f20 = f21;
                                                    float f23 = fJYycKj6;
                                                    i49 = i53;
                                                    f5 = f10;
                                                    j20 = j20;
                                                    i317 = i52;
                                                    gH189hEdB2 = gH189hEdB3;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                    f6 = f23;
                                                } else {
                                                    f20 = f21;
                                                }
                                                if (i319 != i51) {
                                                    break;
                                                }
                                                i50 = i319 + 1;
                                                i49 = i49;
                                                i48 = i317;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                            f5 = f10;
                                            f6 = fJYycKj6;
                                            i319 = i50;
                                            i317 = i48;
                                            if (i319 != i51) {
                                                break;
                                                break;
                                            }
                                            i50 = i319 + 1;
                                            i49 = i49;
                                            i48 = i317;
                                            yll1s4 = yll1s4;
                                            j20 = j20;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            fJYycKj6 = f6;
                                            f10 = f5;
                                        }
                                    } else {
                                        i49 = i49;
                                        j20 = j20;
                                        f5 = f10;
                                        fHFMOOd6dn = fHFMOOd6dn;
                                        f6 = fJYycKj6;
                                        yll1s4 = yll1s4;
                                        i317 = i48;
                                    }
                                    int[] iArr = {i49, i317};
                                    int i54 = 0;
                                    while (i54 < 2) {
                                        float f24 = fHFMOOd6dn;
                                        float f25 = f20;
                                        float f26 = f5;
                                        float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                        if (Math.abs(fEfpUr2) <= fAsin) {
                                            double d2 = fEfpUr2;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i55 = i54;
                                            long j26 = D6AMB.pCMOplmOO;
                                            float f27 = 2.0f * f6;
                                            float f28 = f25 - f27;
                                            GH189hEdB gH189hEdB4 = gH189hEdB2;
                                            long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                            float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                            i318 = i55;
                                            gH189hEdB2 = gH189hEdB4;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits7, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                        } else {
                                            i318 = i54;
                                        }
                                        i54 = i318 + 1;
                                        fHFMOOd6dn = f24;
                                        iArr = iArr;
                                        f20 = f25;
                                        f5 = f26;
                                    }
                                    float f30 = fHFMOOd6dn;
                                    float f31 = f20;
                                    float f32 = f5;
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                    int i56 = yll1s4.ADIKda;
                                    if (i56 <= i51) {
                                        int i57 = i56;
                                        while (true) {
                                            if (i57 > i317 || i49 > i57 || i57 % i3111 != 0) {
                                                ampqciiyw3 = ampqciiyw6;
                                                f7 = f31;
                                                f8 = f32;
                                            } else {
                                                f7 = f31;
                                                f8 = f32;
                                                float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                if (Math.abs(fEfpUr3) <= fAsin) {
                                                    int i58 = i57 % 360;
                                                    ampqciiyw3 = ampqciiyw6;
                                                    QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                    long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                    float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                    double d3 = fEfpUr3;
                                                    long j28 = j19;
                                                    gH189hEdB2 = gH189hEdB2;
                                                    sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                    j19 = j28;
                                                } else {
                                                    ampqciiyw3 = ampqciiyw6;
                                                }
                                            }
                                            if (i57 == i51) {
                                                break;
                                            }
                                            i57++;
                                            f31 = f7;
                                            ampqciiyw6 = ampqciiyw3;
                                            i49 = i49;
                                            f32 = f8;
                                        }
                                    }
                                }
                                return RHta768t.f6rOkeW;
                            }
                        };
                        z12 = z2115;
                        dlg4i7 = dlg4i14;
                        a9wpCYS2.IlzY9q(objNypfFTf16);
                    } else {
                        a9wpCYS2 = a9wpCYS2;
                        final dLG4I dlg4i15 = dlg4i6;
                        final boolean z2116 = z5;
                        final int i317 = i17;
                        objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                yLL1s yll1s2;
                                boolean z2117;
                                float f;
                                boolean z2118;
                                float f2;
                                float f3;
                                dLG4I dlg4i16;
                                long j6;
                                aMpQCiiyW ampqciiyw2;
                                float f4;
                                long j7;
                                float f5;
                                float f6;
                                int i318;
                                aMpQCiiyW ampqciiyw3;
                                float f7;
                                float f8;
                                int i319;
                                int i3110;
                                float f9;
                                long j8;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                gH189hEdB.getClass();
                                float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                ZD4P9q zD4P9q6 = zD4P9q5;
                                boolean z2119 = zD4P9q6.ul9uLJUM;
                                int i3111 = zD4P9q6.whjgU;
                                int i3112 = zD4P9q6.ezDzCv6;
                                int i3113 = i;
                                float f10 = fFloatValue;
                                yLL1s yll1s3 = yll1s;
                                aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                long j9 = j5;
                                if (!z2119) {
                                    long j10 = j9;
                                    aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                    dLG4I sUeOQ7x = z2116 ? new SUeOQ7x(i317, 19) : dlg4i15;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f11 = fIntBitsToFloat / 2.0f;
                                    float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                    float f12 = fIntBitsToFloat2 - fJYycKj;
                                    float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                    yll1s3.getClass();
                                    int i3114 = yll1s3.AAWjF6fH;
                                    long j11 = i3113;
                                    long j12 = ((int) (f11 / f10)) + i3112;
                                    long j13 = j11 - j12;
                                    int i40 = yll1s3.ADIKda;
                                    long j14 = i40;
                                    long j15 = j13 < j14 ? j14 : j13;
                                    long j16 = j11 + j12;
                                    long j17 = i3114;
                                    if (j16 <= j17) {
                                        j17 = j16;
                                    }
                                    if (j15 > j17) {
                                        yll1s2 = yLL1s.ETXmI;
                                        z2117 = true;
                                    } else {
                                        int i41 = (int) j17;
                                        z2117 = true;
                                        yll1s2 = new yLL1s((int) j15, i41, 1);
                                    }
                                    int i42 = yll1s2.ADIKda;
                                    int i43 = yll1s2.AAWjF6fH;
                                    if (i42 <= i43) {
                                        while (true) {
                                            if (i42 > i3114 || i40 > i42) {
                                                f = f11;
                                                z2118 = z2117;
                                                f2 = f10;
                                            } else {
                                                float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                    f = f11;
                                                    z2118 = z2117;
                                                    f2 = f10;
                                                } else {
                                                    boolean z21110 = i42 % i3112 == 0 ? z2117 : false;
                                                    boolean z30 = (z21110 || i42 % i3111 != 0) ? false : z2117;
                                                    if (z21110) {
                                                        f4 = fJYycKj2;
                                                    } else {
                                                        f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                    }
                                                    if (i42 == 0) {
                                                        j7 = D6AMB.f6rOkeW;
                                                    } else if (z21110) {
                                                        j7 = D6AMB.whjgU;
                                                    } else {
                                                        j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    f2 = f10;
                                                    f = f11;
                                                    z2118 = true;
                                                    gH189hEdB = gH189hEdB;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                }
                                            }
                                            if (i42 == i43) {
                                                break;
                                            }
                                            i42++;
                                            f11 = f;
                                            fJYycKj = fJYycKj;
                                            i43 = i43;
                                            sUeOQ7x = sUeOQ7x;
                                            i40 = i40;
                                            i3114 = i3114;
                                            ampqciiyw5 = ampqciiyw5;
                                            yll1s2 = yll1s2;
                                            z2117 = z2118;
                                            f10 = f2;
                                        }
                                    } else {
                                        f = f11;
                                        i40 = i40;
                                        yll1s2 = yll1s2;
                                        i3114 = i3114;
                                        fJYycKj = fJYycKj;
                                        z2118 = z2117;
                                        f2 = f10;
                                        ampqciiyw5 = ampqciiyw5;
                                        sUeOQ7x = sUeOQ7x;
                                        i43 = i43;
                                    }
                                    float f13 = f2;
                                    float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                    float f14 = -fJYycKj;
                                    if (fKYyJL6z2 > f14) {
                                        f3 = f14;
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f3 = f14;
                                    }
                                    float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                    float f15 = fIntBitsToFloat + fJYycKj;
                                    if (fKYyJL6z3 < f15) {
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                    int i44 = yll1s2.ADIKda;
                                    if (i44 <= i43) {
                                        int i45 = i44;
                                        int i46 = i3114;
                                        while (true) {
                                            int i47 = i40;
                                            if (i45 > i46 || i47 > i45 || i45 % i3112 != 0) {
                                                dlg4i16 = sUeOQ7x;
                                                j6 = j10;
                                                ampqciiyw2 = ampqciiyw5;
                                            } else {
                                                float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                    dlg4i16 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    dlg4i16 = sUeOQ7x;
                                                    ampqciiyw2 = ampqciiyw5;
                                                    QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i16.invoke(Integer.valueOf(i45)));
                                                    long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                    j6 = j10;
                                                    gH189hEdB = gH189hEdB;
                                                    sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z2118 : false, j6);
                                                }
                                            }
                                            if (i45 == i43) {
                                                break;
                                            }
                                            i45++;
                                            j10 = j6;
                                            i40 = i47;
                                            sUeOQ7x = dlg4i16;
                                            ampqciiyw5 = ampqciiyw2;
                                            f = f;
                                        }
                                    }
                                } else {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f16 = fIntBitsToFloat3 / 2.0f;
                                    float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                    float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                    float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                    float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                    float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f19 = f17 * 2.0f;
                                    long j19 = j9;
                                    aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                    float f20 = f17;
                                    GH189hEdB gH189hEdB2 = gH189hEdB;
                                    gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                    yll1s3.getClass();
                                    int i48 = yll1s3.AAWjF6fH;
                                    int i49 = yll1s3.ADIKda;
                                    long j20 = i3113;
                                    long j21 = ((int) (f16 / f10)) + i3112;
                                    long j22 = j20 - j21;
                                    long j23 = i49;
                                    if (j22 < j23) {
                                        j22 = j23;
                                    }
                                    long j24 = j21 + j20;
                                    long j25 = i48;
                                    if (j24 > j25) {
                                        j24 = j25;
                                    }
                                    yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                    int i50 = yll1s4.ADIKda;
                                    int i51 = yll1s4.AAWjF6fH;
                                    if (i50 <= i51) {
                                        while (true) {
                                            if (i50 <= i48 && i49 <= i50) {
                                                float f21 = f20;
                                                float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                if (Math.abs(fEfpUr) <= fAsin) {
                                                    double d = fEfpUr;
                                                    int i52 = i48;
                                                    int i53 = i49;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z31 = i50 % i3112 == 0;
                                                    boolean z32 = !z31 && i50 % i3111 == 0;
                                                    if (z31) {
                                                        f9 = fJYycKj8;
                                                    } else {
                                                        f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                    }
                                                    GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                    if (i50 % 360 == 0) {
                                                        j8 = D6AMB.f6rOkeW;
                                                    } else if (z31) {
                                                        j8 = D6AMB.whjgU;
                                                    } else {
                                                        j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    float f22 = f9 + f21;
                                                    i3110 = i50;
                                                    f20 = f21;
                                                    float f23 = fJYycKj6;
                                                    i49 = i53;
                                                    f5 = f10;
                                                    j20 = j20;
                                                    i318 = i52;
                                                    gH189hEdB2 = gH189hEdB3;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                    f6 = f23;
                                                } else {
                                                    f20 = f21;
                                                }
                                                if (i3110 != i51) {
                                                    break;
                                                }
                                                i50 = i3110 + 1;
                                                i49 = i49;
                                                i48 = i318;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                            f5 = f10;
                                            f6 = fJYycKj6;
                                            i3110 = i50;
                                            i318 = i48;
                                            if (i3110 != i51) {
                                                break;
                                                break;
                                            }
                                            i50 = i3110 + 1;
                                            i49 = i49;
                                            i48 = i318;
                                            yll1s4 = yll1s4;
                                            j20 = j20;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            fJYycKj6 = f6;
                                            f10 = f5;
                                        }
                                    } else {
                                        i49 = i49;
                                        j20 = j20;
                                        f5 = f10;
                                        fHFMOOd6dn = fHFMOOd6dn;
                                        f6 = fJYycKj6;
                                        yll1s4 = yll1s4;
                                        i318 = i48;
                                    }
                                    int[] iArr = {i49, i318};
                                    int i54 = 0;
                                    while (i54 < 2) {
                                        float f24 = fHFMOOd6dn;
                                        float f25 = f20;
                                        float f26 = f5;
                                        float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                        if (Math.abs(fEfpUr2) <= fAsin) {
                                            double d2 = fEfpUr2;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i55 = i54;
                                            long j26 = D6AMB.pCMOplmOO;
                                            float f27 = 2.0f * f6;
                                            float f28 = f25 - f27;
                                            GH189hEdB gH189hEdB4 = gH189hEdB2;
                                            long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                            float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                            i319 = i55;
                                            gH189hEdB2 = gH189hEdB4;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits7, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                        } else {
                                            i319 = i54;
                                        }
                                        i54 = i319 + 1;
                                        fHFMOOd6dn = f24;
                                        iArr = iArr;
                                        f20 = f25;
                                        f5 = f26;
                                    }
                                    float f30 = fHFMOOd6dn;
                                    float f31 = f20;
                                    float f32 = f5;
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                    int i56 = yll1s4.ADIKda;
                                    if (i56 <= i51) {
                                        int i57 = i56;
                                        while (true) {
                                            if (i57 > i318 || i49 > i57 || i57 % i3112 != 0) {
                                                ampqciiyw3 = ampqciiyw6;
                                                f7 = f31;
                                                f8 = f32;
                                            } else {
                                                f7 = f31;
                                                f8 = f32;
                                                float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                if (Math.abs(fEfpUr3) <= fAsin) {
                                                    int i58 = i57 % 360;
                                                    ampqciiyw3 = ampqciiyw6;
                                                    QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                    long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                    float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                    double d3 = fEfpUr3;
                                                    long j28 = j19;
                                                    gH189hEdB2 = gH189hEdB2;
                                                    sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                    j19 = j28;
                                                } else {
                                                    ampqciiyw3 = ampqciiyw6;
                                                }
                                            }
                                            if (i57 == i51) {
                                                break;
                                            }
                                            i57++;
                                            f31 = f7;
                                            ampqciiyw6 = ampqciiyw3;
                                            i49 = i49;
                                            f32 = f8;
                                        }
                                    }
                                }
                                return RHta768t.f6rOkeW;
                            }
                        };
                        z12 = z2116;
                        dlg4i7 = dlg4i15;
                        a9wpCYS2.IlzY9q(objNypfFTf16);
                    }
                    RG1xsfDXV.l844Z(a9wpCYS2, androidx.compose.ui.draw.X5PRUel.f6rOkeW(fillElement4, (dLG4I) objNypfFTf16));
                    xxxBs8 xxxbs8PCMOplmOO4 = K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.ETXmI), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 0.0f, 2), 20.0f);
                    V5wTnZ v5wTnZ8 = XcKdE5p6S.f6rOkeW;
                    xxxBs8 xxxbs8WhjgU9 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8PCMOplmOO4, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(6.0f));
                    zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl7);
                    objNypfFTf17 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn7) {
                        objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                        a9wpCYS2.IlzY9q(objNypfFTf17);
                    } else {
                        objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                        a9wpCYS2.IlzY9q(objNypfFTf17);
                    }
                    xxxBs8 xxxbs8K9OlLG4 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xSvDYbMr.f6rOkeW(xxxbs8WhjgU9, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf17), 6.0f, 0.0f, 2);
                    BrWb7v brWb7vUl9uLJUM6 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                    iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG4);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, brWb7vUl9uLJUM6);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg6);
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH6);
                    String str4 = (String) dlg4i7.invoke(Integer.valueOf(i));
                    int i318 = FLGa5.LyrUgTu;
                    dlg4i8 = dlg4i7;
                    SOH0xex.whjgU(str4, null, ThemeColorManager.getOnAccentComposeColor(), swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS2, 1597824, 27648, 237482);
                    z13 = true;
                    a9wpCYS2.VqSO4Lt(true);
                    a9wpCYS2.VqSO4Lt(false);
                }
                a9wpCYS2.VqSO4Lt(z13);
                dlg4i4 = dlg4i8;
                zD4P9q3 = zD4P9q5;
                i15 = i17;
                z4 = z12;
                j2 = j5;
            } else {
                a9wpCYS2.VIhQS3();
                j2 = j;
                zD4P9q3 = zD4P9q2;
                z4 = z2;
                i15 = i8;
                dlg4i4 = dlg4i3;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: bJkGafi
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        sZJ9jWcP.f6rOkeW(i, dlg4i, yll1s, zD4P9q3, dlg4i4, i15, z4, j2, xxxbs8, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i3 | 1), i4);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i28 |= 24576;
        dlg4i3 = dlg4i2;
        i7 = i4 & 32;
        if (i7 != 0) {
            i28 |= 196608;
            i8 = i2;
        } else {
            i8 = i2;
            if ((i3 & 196608) == 0) {
                if (a9wpCYS2.l844Z(i8)) {
                    i9 = 131072;
                } else {
                    i9 = Parser.ARGC_LIMIT;
                }
                i28 |= i9;
            }
        }
        i10 = i4 & 64;
        if (i10 != 0) {
            i12 = i28 | 1572864;
            z2 = z;
        } else {
            z2 = z;
            if (a9wpCYS2.pCMOplmOO(z2)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i12 = i28 | i11;
        }
        i13 = i4 & Token.CATCH;
        if (i13 != 0) {
            if ((i3 & 12582912) == 0) {
                if (a9wpCYS2.UgSSdblux(j)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i12 |= i14;
            }
            if ((i3 & 100663296) == 0) {
                if (a9wpCYS2.HFMOOd6dn(xxxbs8)) {
                    i27 = 67108864;
                } else {
                    i27 = 33554432;
                }
                i12 |= i27;
            }
            if ((i12 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS2.EdgpIq(i12 & 1, z3)) {
                a9wpCYS2.nRQYckxJL();
                i16 = i3 & 1;
                ss1Var = FIgRr.f6rOkeW;
                if (i16 != 0) {
                    if ((i4 & 8) != 0) {
                        zD4P9qETXmI = s6jImW7A.ETXmI(yll1s);
                        i12 &= -7169;
                    } else {
                        zD4P9qETXmI = zD4P9q2;
                    }
                    if (i30 != 0) {
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        if (objNypfFTf == ss1Var) {
                            objNypfFTf = new kyv9TVr(26);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        dlg4i5 = (dLG4I) objNypfFTf;
                    } else {
                        dlg4i5 = dlg4i3;
                    }
                    if (i7 != 0) {
                        i8 = 0;
                    }
                    if (i10 != 0) {
                        z2 = false;
                    }
                    if (i13 != 0) {
                        j3 = XcKdE5p6S.K9OlLG;
                    } else {
                        j3 = j;
                    }
                    dlg4i6 = dlg4i5;
                    z5 = z2;
                    i17 = i8;
                    i18 = i12;
                    j4 = j3;
                } else {
                    if ((i4 & 8) != 0) {
                        zD4P9qETXmI = s6jImW7A.ETXmI(yll1s);
                        i12 &= -7169;
                    } else {
                        zD4P9qETXmI = zD4P9q2;
                    }
                    if (i30 != 0) {
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        if (objNypfFTf == ss1Var) {
                            objNypfFTf = new kyv9TVr(26);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        dlg4i5 = (dLG4I) objNypfFTf;
                    } else {
                        dlg4i5 = dlg4i3;
                    }
                    if (i7 != 0) {
                        i8 = 0;
                    }
                    if (i10 != 0) {
                        z2 = false;
                    }
                    if (i13 != 0) {
                        j3 = XcKdE5p6S.K9OlLG;
                    } else {
                        j3 = j;
                    }
                    dlg4i6 = dlg4i5;
                    z5 = z2;
                    i17 = i8;
                    i18 = i12;
                    j4 = j3;
                }
                a9wpCYS2.qLct9R1Ik();
                rIs4oPKOG = (RIs4oPKOG) a9wpCYS2.QVd7WzeM(RyRPy.pCMOplmOO);
                u9XepNgT = (U9XepNgT) a9wpCYS2.QVd7WzeM(RyRPy.K9OlLG);
                i19 = (i18 & 7168) ^ 3072;
                zHFMOOd6dn = ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9qETXmI)) || (i18 & 3072) == 2048) | a9wpCYS2.HFMOOd6dn(rIs4oPKOG);
                objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn) {
                    objNypfFTf2 = Float.valueOf(rIs4oPKOG.JYycKj(zD4P9qETXmI.f6rOkeW));
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                } else {
                    objNypfFTf2 = Float.valueOf(rIs4oPKOG.JYycKj(zD4P9qETXmI.f6rOkeW));
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                }
                fFloatValue = ((Number) objNypfFTf2).floatValue();
                zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(rIs4oPKOG);
                objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn2) {
                    objNypfFTf3 = Float.valueOf(rIs4oPKOG.JYycKj(44.0f));
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                } else {
                    objNypfFTf3 = Float.valueOf(rIs4oPKOG.JYycKj(44.0f));
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                }
                fFloatValue2 = ((Number) objNypfFTf3).floatValue();
                objNypfFTf4 = a9wpCYS2.NypfFTf();
                if (objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new B4gjIPEOo();
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                }
                b4gjIPEOo = (B4gjIPEOo) objNypfFTf4;
                bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(Integer.valueOf(i5), a9wpCYS2);
                zD4P9q4 = zD4P9qETXmI;
                bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(yll1s, a9wpCYS2);
                bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
                zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS2.ADIKda(b4gjIPEOo) | a9wpCYS2.ul9uLJUM(fFloatValue2) | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl3);
                objNypfFTf5 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn3) {
                    objNypfFTf5 = new dLG4I() { // from class: bhv8Mc1A
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            float fFloatValue3 = ((Float) obj).floatValue();
                            bcOBOeMNL bcoboemnl7 = bcoboemnlNxY6Wnl;
                            int iIntValue = ((Number) bcoboemnl7.getValue()).intValue();
                            bcOBOeMNL bcoboemnl8 = bcoboemnlNxY6Wnl2;
                            boolean z2117 = iIntValue <= ((yLL1s) bcoboemnl8.getValue()).ADIKda;
                            int iIntValue2 = ((Number) bcoboemnl7.getValue()).intValue();
                            int i319 = ((yLL1s) bcoboemnl8.getValue()).AAWjF6fH;
                            B4gjIPEOo b4gjIPEOo2 = b4gjIPEOo;
                            float fAbs = 0.0f;
                            if ((iIntValue2 < i319 || fFloatValue3 >= 0.0f) && (!z2117 || fFloatValue3 <= 0.0f)) {
                                long jNanoTime = System.nanoTime();
                                long j6 = b4gjIPEOo2.whjgU;
                                j7erPF j7erpf = b4gjIPEOo2.f6rOkeW;
                                float f = (jNanoTime - j6) / 1.0E9f;
                                b4gjIPEOo2.whjgU = jNanoTime;
                                if (1.0E-4f <= f && f <= 0.1f) {
                                    fAbs = (Math.abs(fFloatValue3) / fFloatValue2) / f;
                                }
                                float f2 = b4gjIPEOo2.ezDzCv6;
                                float fWhjgU = v9PYFr2V.whjgU(fAbs, f2, 0.25f, f2);
                                b4gjIPEOo2.ezDzCv6 = fWhjgU;
                                j7erpf.ADIKda((p54LN8d.j8bBm6Bc(v9PYFr2V.whjgU(fWhjgU, 6.0f, 0.375f, 1.0f), 1.0f, 4.0f) * fFloatValue3) + j7erpf.HFMOOd6dn());
                                float fHFMOOd6dn = j7erpf.HFMOOd6dn();
                                float f3 = fFloatValue;
                                int i3110 = (int) (fHFMOOd6dn / f3);
                                if (i3110 != 0) {
                                    int iIntValue3 = ((Number) bcoboemnl7.getValue()).intValue();
                                    yLL1s yll1s2 = (yLL1s) bcoboemnl8.getValue();
                                    yll1s2.getClass();
                                    int iBeCsUfuE = (int) p54LN8d.BeCsUfuE(((long) iIntValue3) + (-i3110), yll1s2.ADIKda, yll1s2.AAWjF6fH);
                                    if (iBeCsUfuE != ((Number) bcoboemnl7.getValue()).intValue()) {
                                        ((dLG4I) bcoboemnlNxY6Wnl3.getValue()).invoke(Integer.valueOf(iBeCsUfuE));
                                    }
                                    j7erpf.ADIKda(j7erpf.HFMOOd6dn() - (i3110 * f3));
                                }
                            } else {
                                b4gjIPEOo2.f6rOkeW.ADIKda(0.0f);
                                fFloatValue3 = 0.0f;
                            }
                            return Float.valueOf(fFloatValue3);
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf5);
                } else {
                    objNypfFTf5 = new dLG4I() { // from class: bhv8Mc1A
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            float fFloatValue3 = ((Float) obj).floatValue();
                            bcOBOeMNL bcoboemnl7 = bcoboemnlNxY6Wnl;
                            int iIntValue = ((Number) bcoboemnl7.getValue()).intValue();
                            bcOBOeMNL bcoboemnl8 = bcoboemnlNxY6Wnl2;
                            boolean z2117 = iIntValue <= ((yLL1s) bcoboemnl8.getValue()).ADIKda;
                            int iIntValue2 = ((Number) bcoboemnl7.getValue()).intValue();
                            int i319 = ((yLL1s) bcoboemnl8.getValue()).AAWjF6fH;
                            B4gjIPEOo b4gjIPEOo2 = b4gjIPEOo;
                            float fAbs = 0.0f;
                            if ((iIntValue2 < i319 || fFloatValue3 >= 0.0f) && (!z2117 || fFloatValue3 <= 0.0f)) {
                                long jNanoTime = System.nanoTime();
                                long j6 = b4gjIPEOo2.whjgU;
                                j7erPF j7erpf = b4gjIPEOo2.f6rOkeW;
                                float f = (jNanoTime - j6) / 1.0E9f;
                                b4gjIPEOo2.whjgU = jNanoTime;
                                if (1.0E-4f <= f && f <= 0.1f) {
                                    fAbs = (Math.abs(fFloatValue3) / fFloatValue2) / f;
                                }
                                float f2 = b4gjIPEOo2.ezDzCv6;
                                float fWhjgU = v9PYFr2V.whjgU(fAbs, f2, 0.25f, f2);
                                b4gjIPEOo2.ezDzCv6 = fWhjgU;
                                j7erpf.ADIKda((p54LN8d.j8bBm6Bc(v9PYFr2V.whjgU(fWhjgU, 6.0f, 0.375f, 1.0f), 1.0f, 4.0f) * fFloatValue3) + j7erpf.HFMOOd6dn());
                                float fHFMOOd6dn = j7erpf.HFMOOd6dn();
                                float f3 = fFloatValue;
                                int i3110 = (int) (fHFMOOd6dn / f3);
                                if (i3110 != 0) {
                                    int iIntValue3 = ((Number) bcoboemnl7.getValue()).intValue();
                                    yLL1s yll1s2 = (yLL1s) bcoboemnl8.getValue();
                                    yll1s2.getClass();
                                    int iBeCsUfuE = (int) p54LN8d.BeCsUfuE(((long) iIntValue3) + (-i3110), yll1s2.ADIKda, yll1s2.AAWjF6fH);
                                    if (iBeCsUfuE != ((Number) bcoboemnl7.getValue()).intValue()) {
                                        ((dLG4I) bcoboemnlNxY6Wnl3.getValue()).invoke(Integer.valueOf(iBeCsUfuE));
                                    }
                                    j7erpf.ADIKda(j7erpf.HFMOOd6dn() - (i3110 * f3));
                                }
                            } else {
                                b4gjIPEOo2.f6rOkeW.ADIKda(0.0f);
                                fFloatValue3 = 0.0f;
                            }
                            return Float.valueOf(fFloatValue3);
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf5);
                }
                bjKJWHK9OlLG = bapWYK.K9OlLG((dLG4I) objNypfFTf5, a9wpCYS2);
                Boolean boolValueOf5 = Boolean.valueOf(bjKJWHK9OlLG.f6rOkeW());
                zADIKda = a9wpCYS2.ADIKda(bjKJWHK9OlLG) | a9wpCYS2.ADIKda(b4gjIPEOo);
                objNypfFTf6 = a9wpCYS2.NypfFTf();
                if (zADIKda) {
                    objNypfFTf6 = new IrrSe(bjKJWHK9OlLG, b4gjIPEOo, null, 0);
                    a9wpCYS2.IlzY9q(objNypfFTf6);
                } else {
                    objNypfFTf6 = new IrrSe(bjKJWHK9OlLG, b4gjIPEOo, null, 0);
                    a9wpCYS2.IlzY9q(objNypfFTf6);
                }
                wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf6, boolValueOf5);
                zF6rOkeW = bjKJWHK9OlLG.f6rOkeW();
                Boolean boolValueOf6 = Boolean.valueOf(zF6rOkeW);
                zPCMOplmOO = a9wpCYS2.pCMOplmOO(zF6rOkeW) | a9wpCYS2.ADIKda(b4gjIPEOo);
                objNypfFTf7 = a9wpCYS2.NypfFTf();
                if (zPCMOplmOO) {
                    objNypfFTf7 = new LAVK9Om2(zF6rOkeW, b4gjIPEOo, (Skjdi) null);
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                } else {
                    objNypfFTf7 = new LAVK9Om2(zF6rOkeW, b4gjIPEOo, (Skjdi) null);
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                }
                wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf7, boolValueOf6);
                zADIKda2 = a9wpCYS2.ADIKda(b4gjIPEOo);
                objNypfFTf8 = a9wpCYS2.NypfFTf();
                if (zADIKda2) {
                    objNypfFTf8 = new XWtVkYo(19, b4gjIPEOo);
                    a9wpCYS2.IlzY9q(objNypfFTf8);
                } else {
                    objNypfFTf8 = new XWtVkYo(19, b4gjIPEOo);
                    a9wpCYS2.IlzY9q(objNypfFTf8);
                }
                wMIEmhTEE.pCMOplmOO(b4gjIPEOo, (dLG4I) objNypfFTf8, a9wpCYS2);
                i20 = i18 & 14;
                bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(Integer.valueOf(i), a9wpCYS2);
                bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(yll1s, a9wpCYS2);
                bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
                bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl(Integer.valueOf(i17), a9wpCYS2);
                bcoboemnlNxY6Wnl8 = lpDEzQ097.nxY6Wnl(Boolean.valueOf(z5), a9wpCYS2);
                objNypfFTf9 = a9wpCYS2.NypfFTf();
                if (objNypfFTf9 == ss1Var) {
                    objNypfFTf9 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                    a9wpCYS2.IlzY9q(objNypfFTf9);
                }
                bcoboemnl = (bcOBOeMNL) objNypfFTf9;
                objNypfFTf10 = a9wpCYS2.NypfFTf();
                if (objNypfFTf10 == ss1Var) {
                    objNypfFTf10 = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, ""));
                    a9wpCYS2.IlzY9q(objNypfFTf10);
                }
                bcoboemnl2 = (bcOBOeMNL) objNypfFTf10;
                objNypfFTf11 = a9wpCYS2.NypfFTf();
                if (objNypfFTf11 == ss1Var) {
                    objNypfFTf11 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                    a9wpCYS2.IlzY9q(objNypfFTf11);
                }
                bcoboemnl3 = (bcOBOeMNL) objNypfFTf11;
                objNypfFTf12 = a9wpCYS2.NypfFTf();
                if (objNypfFTf12 == ss1Var) {
                    objNypfFTf12 = new DhbmbeV();
                    a9wpCYS2.IlzY9q(objNypfFTf12);
                }
                dhbmbeV = (DhbmbeV) objNypfFTf12;
                vflyhMKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS2);
                zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(vflyhMKYyJL6z);
                objNypfFTf13 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn4) {
                    objNypfFTf13 = new aMpQCiiyW(vflyhMKYyJL6z);
                    a9wpCYS2.IlzY9q(objNypfFTf13);
                } else {
                    objNypfFTf13 = new aMpQCiiyW(vflyhMKYyJL6z);
                    a9wpCYS2.IlzY9q(objNypfFTf13);
                }
                ampqciiyw = (aMpQCiiyW) objNypfFTf13;
                i21 = 29360128 & i18;
                if (i21 == 8388608) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objNypfFTf14 = a9wpCYS2.NypfFTf();
                if (z6) {
                    yluyeVarArr = (yluye[]) Arrays.copyOf(new yluye[]{new yluye(Float.valueOf(0.0f), new FLGa5(j4)), new yluye(Float.valueOf(0.1f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(0.9f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(1.0f), new FLGa5(j4))}, 4);
                    long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                    long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                    length = yluyeVarArr.length;
                    arrayList = new ArrayList(length);
                    i22 = 0;
                    while (i22 < length) {
                        arrayList.add(new FLGa5(((FLGa5) yluyeVarArr[i22].AAWjF6fH).f6rOkeW));
                        i22++;
                        length = length;
                    }
                    arrayList2 = new ArrayList(yluyeVarArr.length);
                    while (i23 < r4) {
                        arrayList2.add(Float.valueOf(((Number) yluyeVar.ADIKda).floatValue()));
                    }
                    objNypfFTf14 = new JBZ1R(jFloatToRawIntBits7, jFloatToRawIntBits8, arrayList2, arrayList);
                    a9wpCYS2.IlzY9q(objNypfFTf14);
                } else {
                    yluyeVarArr = (yluye[]) Arrays.copyOf(new yluye[]{new yluye(Float.valueOf(0.0f), new FLGa5(j4)), new yluye(Float.valueOf(0.1f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(0.9f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(1.0f), new FLGa5(j4))}, 4);
                    long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                    long jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                    length = yluyeVarArr.length;
                    arrayList = new ArrayList(length);
                    i22 = 0;
                    while (i22 < length) {
                        arrayList.add(new FLGa5(((FLGa5) yluyeVarArr[i22].AAWjF6fH).f6rOkeW));
                        i22++;
                        length = length;
                    }
                    arrayList2 = new ArrayList(yluyeVarArr.length);
                    while (i23 < r4) {
                        arrayList2.add(Float.valueOf(((Number) yluyeVar.ADIKda).floatValue()));
                    }
                    objNypfFTf14 = new JBZ1R(jFloatToRawIntBits9, jFloatToRawIntBits10, arrayList2, arrayList);
                    a9wpCYS2.IlzY9q(objNypfFTf14);
                }
                gzURhGOF = (GzURhGOF) objNypfFTf14;
                Boolean bool3 = (Boolean) bcoboemnl.getValue();
                bool3.getClass();
                zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(u9XepNgT);
                objNypfFTf15 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn5) {
                    objNypfFTf15 = new J4LLUf8f(dhbmbeV, u9XepNgT, bcoboemnl, null, 1);
                    a9wpCYS2.IlzY9q(objNypfFTf15);
                } else {
                    objNypfFTf15 = new J4LLUf8f(dhbmbeV, u9XepNgT, bcoboemnl, null, 1);
                    a9wpCYS2.IlzY9q(objNypfFTf15);
                }
                wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf15, bool3);
                xxxBs8 xxxbs8KYyJL6z3 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(xxxbs8, 1.0f), kw71SC.whjgU(6.0f));
                zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (zBooleanValue) {
                    xxxbs8WhjgU = X5PRUel.whjgU(bjKJWHK9OlLG, m2OfPOg7.AAWjF6fH, false, false, null, 60);
                } else {
                    xxxbs8WhjgU = ag92vGOx1;
                }
                xxxBs8 xxxbs8L844Z3 = xxxbs8KYyJL6z3.l844Z(xxxbs8WhjgU);
                djrprtrj = MxOrvpb7.wZgCypW;
                BrWb7v brWb7vUl9uLJUM7 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z3);
                msyZfDThs.whjgU.getClass();
                j5 = j4;
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                b4nhmkOZi = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM7);
                b4nhmkOZi2 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg7);
                b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    b4nhmkOZi4 = b4nhmkOZi;
                    if (!kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    }
                    b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH7);
                    if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                        a9wpCYS2.rinpGNjq6(-1097771532);
                        TYxuuP tYxuuP5 = (TYxuuP) bcoboemnl2.getValue();
                        i24 = 2;
                        xxxBs8 xxxbs8F6rOkeW5 = androidx.compose.ui.focus.X5PRUel.f6rOkeW(androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 8.0f, 0.0f, 2), dhbmbeV);
                        i25 = i18 & 3670016;
                        if (i25 == 1048576) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        i26 = i18 & 458752;
                        if (i26 == 131072) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        zHFMOOd6dn8 = z14 | z15 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                        objNypfFTf18 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn8) {
                            boolean z2117 = z5;
                            int i319 = i17;
                            objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z2117, i319, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                            bcoboemnl4 = bcoboemnlNxY6Wnl5;
                            bcoboemnl5 = bcoboemnl3;
                            bcoboemnl = bcoboemnl;
                            z5 = z2117;
                            i17 = i319;
                            a9wpCYS2.IlzY9q(objNypfFTf18);
                        } else {
                            boolean z2118 = z5;
                            int i3110 = i17;
                            objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z2118, i3110, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                            bcoboemnl4 = bcoboemnlNxY6Wnl5;
                            bcoboemnl5 = bcoboemnl3;
                            bcoboemnl = bcoboemnl;
                            z5 = z2118;
                            i17 = i3110;
                            a9wpCYS2.IlzY9q(objNypfFTf18);
                        }
                        xxxBs8 xxxbs8WhjgU10 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW5, (dLG4I) objNypfFTf18);
                        V5wTnZ v5wTnZ9 = XcKdE5p6S.f6rOkeW;
                        k9aSAXlAz k9asaxlaz5 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                        T6lqm57d t6lqm57d5 = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                        if (!z5) {
                            if (i17 > 0) {
                                i24 = 9;
                            } else {
                                i24 = 3;
                            }
                        }
                        Mh1YfN8t mh1YfN8t5 = new Mh1YfN8t(i24, 7, Token.IMPORT);
                        if (i25 == 1048576) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        if (i26 == 131072) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        zHFMOOd6dn9 = z16 | z17 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnl4) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                        objNypfFTf19 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn9) {
                            objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                            bcoboemnl6 = bcoboemnl2;
                            a9wpCYS2.IlzY9q(objNypfFTf19);
                        } else {
                            objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                            bcoboemnl6 = bcoboemnl2;
                            a9wpCYS2.IlzY9q(objNypfFTf19);
                        }
                        XpHwyHLfo xpHwyHLfo5 = new XpHwyHLfo((dLG4I) objNypfFTf19, null, 62);
                        if (i25 == 1048576) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        if (i26 == 131072) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        z20 = z18 | z19;
                        objNypfFTf20 = a9wpCYS2.NypfFTf();
                        if (z20) {
                            objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                            a9wpCYS2.IlzY9q(objNypfFTf20);
                        } else {
                            objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                            a9wpCYS2.IlzY9q(objNypfFTf20);
                        }
                        z13 = true;
                        i17 = i17;
                        ZQ9rhrD.f6rOkeW(tYxuuP5, (dLG4I) objNypfFTf20, xxxbs8WhjgU10, false, k9asaxlaz5, mh1YfN8t5, xpHwyHLfo5, true, 0, 0, null, null, null, t6lqm57d5, null, a9wpCYS2, 100663296, 24576, 48664);
                        a9wpCYS2.VqSO4Lt(false);
                        a9wpCYS2 = a9wpCYS2;
                        dlg4i8 = dlg4i6;
                        z12 = z5;
                        zD4P9q5 = zD4P9q4;
                    } else {
                        zD4P9q5 = zD4P9q4;
                        a9wpCYS2.rinpGNjq6(-1096098152);
                        FillElement fillElement5 = K1RHrz.ezDzCv6;
                        boolean zADIKda7 = a9wpCYS2.ADIKda(b4gjIPEOo) | ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9q5)) || (i18 & 3072) == 2048);
                        if (i20 == 4) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        boolean zUl9uLJUM5 = z7 | zADIKda7 | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.ADIKda(yll1s) | a9wpCYS2.ADIKda(ampqciiyw);
                        if (i21 == 8388608) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        boolean z2119 = zUl9uLJUM5 | z8;
                        if ((i18 & 3670016) == 1048576) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        boolean z21110 = z2119 | z9;
                        if ((i18 & 458752) == 131072) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        boolean z21111 = z21110 | z10;
                        if ((57344 & i18) == 16384) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zHFMOOd6dn6 = z21111 | z11 | a9wpCYS2.HFMOOd6dn(gzURhGOF);
                        objNypfFTf16 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn6) {
                            a9wpCYS2 = a9wpCYS2;
                            final dLG4I dlg4i16 = dlg4i6;
                            final boolean z21112 = z5;
                            final int i3111 = i17;
                            objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    yLL1s yll1s2;
                                    boolean z21113;
                                    float f;
                                    boolean z21114;
                                    float f2;
                                    float f3;
                                    dLG4I dlg4i17;
                                    long j6;
                                    aMpQCiiyW ampqciiyw2;
                                    float f4;
                                    long j7;
                                    float f5;
                                    float f6;
                                    int i3112;
                                    aMpQCiiyW ampqciiyw3;
                                    float f7;
                                    float f8;
                                    int i3113;
                                    int i3114;
                                    float f9;
                                    long j8;
                                    GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                    gH189hEdB.getClass();
                                    float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                    ZD4P9q zD4P9q6 = zD4P9q5;
                                    boolean z21115 = zD4P9q6.ul9uLJUM;
                                    int i3115 = zD4P9q6.whjgU;
                                    int i3116 = zD4P9q6.ezDzCv6;
                                    int i3117 = i;
                                    float f10 = fFloatValue;
                                    yLL1s yll1s3 = yll1s;
                                    aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                    long j9 = j5;
                                    if (!z21115) {
                                        long j10 = j9;
                                        aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                        dLG4I sUeOQ7x = z21112 ? new SUeOQ7x(i3111, 19) : dlg4i16;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f11 = fIntBitsToFloat / 2.0f;
                                        float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                        float f12 = fIntBitsToFloat2 - fJYycKj;
                                        float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                        yll1s3.getClass();
                                        int i3118 = yll1s3.AAWjF6fH;
                                        long j11 = i3117;
                                        long j12 = ((int) (f11 / f10)) + i3116;
                                        long j13 = j11 - j12;
                                        int i40 = yll1s3.ADIKda;
                                        long j14 = i40;
                                        long j15 = j13 < j14 ? j14 : j13;
                                        long j16 = j11 + j12;
                                        long j17 = i3118;
                                        if (j16 <= j17) {
                                            j17 = j16;
                                        }
                                        if (j15 > j17) {
                                            yll1s2 = yLL1s.ETXmI;
                                            z21113 = true;
                                        } else {
                                            int i41 = (int) j17;
                                            z21113 = true;
                                            yll1s2 = new yLL1s((int) j15, i41, 1);
                                        }
                                        int i42 = yll1s2.ADIKda;
                                        int i43 = yll1s2.AAWjF6fH;
                                        if (i42 <= i43) {
                                            while (true) {
                                                if (i42 > i3118 || i40 > i42) {
                                                    f = f11;
                                                    z21114 = z21113;
                                                    f2 = f10;
                                                } else {
                                                    float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                    if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                        f = f11;
                                                        z21114 = z21113;
                                                        f2 = f10;
                                                    } else {
                                                        boolean z21116 = i42 % i3116 == 0 ? z21113 : false;
                                                        boolean z30 = (z21116 || i42 % i3115 != 0) ? false : z21113;
                                                        if (z21116) {
                                                            f4 = fJYycKj2;
                                                        } else {
                                                            f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                        }
                                                        if (i42 == 0) {
                                                            j7 = D6AMB.f6rOkeW;
                                                        } else if (z21116) {
                                                            j7 = D6AMB.whjgU;
                                                        } else {
                                                            j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        f2 = f10;
                                                        f = f11;
                                                        z21114 = true;
                                                        gH189hEdB = gH189hEdB;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                    }
                                                }
                                                if (i42 == i43) {
                                                    break;
                                                }
                                                i42++;
                                                f11 = f;
                                                fJYycKj = fJYycKj;
                                                i43 = i43;
                                                sUeOQ7x = sUeOQ7x;
                                                i40 = i40;
                                                i3118 = i3118;
                                                ampqciiyw5 = ampqciiyw5;
                                                yll1s2 = yll1s2;
                                                z21113 = z21114;
                                                f10 = f2;
                                            }
                                        } else {
                                            f = f11;
                                            i40 = i40;
                                            yll1s2 = yll1s2;
                                            i3118 = i3118;
                                            fJYycKj = fJYycKj;
                                            z21114 = z21113;
                                            f2 = f10;
                                            ampqciiyw5 = ampqciiyw5;
                                            sUeOQ7x = sUeOQ7x;
                                            i43 = i43;
                                        }
                                        float f13 = f2;
                                        float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                        float f14 = -fJYycKj;
                                        if (fKYyJL6z2 > f14) {
                                            f3 = f14;
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f3 = f14;
                                        }
                                        float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                        float f15 = fIntBitsToFloat + fJYycKj;
                                        if (fKYyJL6z3 < f15) {
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                        int i44 = yll1s2.ADIKda;
                                        if (i44 <= i43) {
                                            int i45 = i44;
                                            int i46 = i3118;
                                            while (true) {
                                                int i47 = i40;
                                                if (i45 > i46 || i47 > i45 || i45 % i3116 != 0) {
                                                    dlg4i17 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                    if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                        dlg4i17 = sUeOQ7x;
                                                        j6 = j10;
                                                        ampqciiyw2 = ampqciiyw5;
                                                    } else {
                                                        dlg4i17 = sUeOQ7x;
                                                        ampqciiyw2 = ampqciiyw5;
                                                        QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i17.invoke(Integer.valueOf(i45)));
                                                        long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                        j6 = j10;
                                                        gH189hEdB = gH189hEdB;
                                                        sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z21114 : false, j6);
                                                    }
                                                }
                                                if (i45 == i43) {
                                                    break;
                                                }
                                                i45++;
                                                j10 = j6;
                                                i40 = i47;
                                                sUeOQ7x = dlg4i17;
                                                ampqciiyw5 = ampqciiyw2;
                                                f = f;
                                            }
                                        }
                                    } else {
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f16 = fIntBitsToFloat3 / 2.0f;
                                        float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                        float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                        float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                        float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                        float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                        float degrees = (float) Math.toDegrees(fAsin);
                                        float f19 = f17 * 2.0f;
                                        long j19 = j9;
                                        aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                        float f20 = f17;
                                        GH189hEdB gH189hEdB2 = gH189hEdB;
                                        gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                        yll1s3.getClass();
                                        int i48 = yll1s3.AAWjF6fH;
                                        int i49 = yll1s3.ADIKda;
                                        long j20 = i3117;
                                        long j21 = ((int) (f16 / f10)) + i3116;
                                        long j22 = j20 - j21;
                                        long j23 = i49;
                                        if (j22 < j23) {
                                            j22 = j23;
                                        }
                                        long j24 = j21 + j20;
                                        long j25 = i48;
                                        if (j24 > j25) {
                                            j24 = j25;
                                        }
                                        yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                        int i50 = yll1s4.ADIKda;
                                        int i51 = yll1s4.AAWjF6fH;
                                        if (i50 <= i51) {
                                            while (true) {
                                                if (i50 <= i48 && i49 <= i50) {
                                                    float f21 = f20;
                                                    float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                    if (Math.abs(fEfpUr) <= fAsin) {
                                                        double d = fEfpUr;
                                                        int i52 = i48;
                                                        int i53 = i49;
                                                        float fSin = (float) Math.sin(d);
                                                        float fCos = (float) Math.cos(d);
                                                        boolean z31 = i50 % i3116 == 0;
                                                        boolean z32 = !z31 && i50 % i3115 == 0;
                                                        if (z31) {
                                                            f9 = fJYycKj8;
                                                        } else {
                                                            f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                        }
                                                        GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                        if (i50 % 360 == 0) {
                                                            j8 = D6AMB.f6rOkeW;
                                                        } else if (z31) {
                                                            j8 = D6AMB.whjgU;
                                                        } else {
                                                            j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        float f22 = f9 + f21;
                                                        i3114 = i50;
                                                        f20 = f21;
                                                        float f23 = fJYycKj6;
                                                        i49 = i53;
                                                        f5 = f10;
                                                        j20 = j20;
                                                        i3112 = i52;
                                                        gH189hEdB2 = gH189hEdB3;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                        f6 = f23;
                                                    } else {
                                                        f20 = f21;
                                                    }
                                                    if (i3114 != i51) {
                                                        break;
                                                    }
                                                    i50 = i3114 + 1;
                                                    i49 = i49;
                                                    i48 = i3112;
                                                    yll1s4 = yll1s4;
                                                    j20 = j20;
                                                    fHFMOOd6dn = fHFMOOd6dn;
                                                    fJYycKj6 = f6;
                                                    f10 = f5;
                                                }
                                                f5 = f10;
                                                f6 = fJYycKj6;
                                                i3114 = i50;
                                                i3112 = i48;
                                                if (i3114 != i51) {
                                                    break;
                                                    break;
                                                }
                                                i50 = i3114 + 1;
                                                i49 = i49;
                                                i48 = i3112;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                        } else {
                                            i49 = i49;
                                            j20 = j20;
                                            f5 = f10;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            f6 = fJYycKj6;
                                            yll1s4 = yll1s4;
                                            i3112 = i48;
                                        }
                                        int[] iArr = {i49, i3112};
                                        int i54 = 0;
                                        while (i54 < 2) {
                                            float f24 = fHFMOOd6dn;
                                            float f25 = f20;
                                            float f26 = f5;
                                            float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                            if (Math.abs(fEfpUr2) <= fAsin) {
                                                double d2 = fEfpUr2;
                                                float fSin2 = (float) Math.sin(d2);
                                                float fCos2 = (float) Math.cos(d2);
                                                int i55 = i54;
                                                long j26 = D6AMB.pCMOplmOO;
                                                float f27 = 2.0f * f6;
                                                float f28 = f25 - f27;
                                                GH189hEdB gH189hEdB4 = gH189hEdB2;
                                                long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                                float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                                i3113 = i55;
                                                gH189hEdB2 = gH189hEdB4;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits11, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                            } else {
                                                i3113 = i54;
                                            }
                                            i54 = i3113 + 1;
                                            fHFMOOd6dn = f24;
                                            iArr = iArr;
                                            f20 = f25;
                                            f5 = f26;
                                        }
                                        float f30 = fHFMOOd6dn;
                                        float f31 = f20;
                                        float f32 = f5;
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                        int i56 = yll1s4.ADIKda;
                                        if (i56 <= i51) {
                                            int i57 = i56;
                                            while (true) {
                                                if (i57 > i3112 || i49 > i57 || i57 % i3116 != 0) {
                                                    ampqciiyw3 = ampqciiyw6;
                                                    f7 = f31;
                                                    f8 = f32;
                                                } else {
                                                    f7 = f31;
                                                    f8 = f32;
                                                    float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                    if (Math.abs(fEfpUr3) <= fAsin) {
                                                        int i58 = i57 % 360;
                                                        ampqciiyw3 = ampqciiyw6;
                                                        QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                        long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                        float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                        double d3 = fEfpUr3;
                                                        long j28 = j19;
                                                        gH189hEdB2 = gH189hEdB2;
                                                        sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                        j19 = j28;
                                                    } else {
                                                        ampqciiyw3 = ampqciiyw6;
                                                    }
                                                }
                                                if (i57 == i51) {
                                                    break;
                                                }
                                                i57++;
                                                f31 = f7;
                                                ampqciiyw6 = ampqciiyw3;
                                                i49 = i49;
                                                f32 = f8;
                                            }
                                        }
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                            };
                            z12 = z21112;
                            dlg4i7 = dlg4i16;
                            a9wpCYS2.IlzY9q(objNypfFTf16);
                        } else {
                            a9wpCYS2 = a9wpCYS2;
                            final dLG4I dlg4i17 = dlg4i6;
                            final boolean z21113 = z5;
                            final int i3112 = i17;
                            objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    yLL1s yll1s2;
                                    boolean z21114;
                                    float f;
                                    boolean z21115;
                                    float f2;
                                    float f3;
                                    dLG4I dlg4i18;
                                    long j6;
                                    aMpQCiiyW ampqciiyw2;
                                    float f4;
                                    long j7;
                                    float f5;
                                    float f6;
                                    int i3113;
                                    aMpQCiiyW ampqciiyw3;
                                    float f7;
                                    float f8;
                                    int i3114;
                                    int i3115;
                                    float f9;
                                    long j8;
                                    GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                    gH189hEdB.getClass();
                                    float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                    ZD4P9q zD4P9q6 = zD4P9q5;
                                    boolean z21116 = zD4P9q6.ul9uLJUM;
                                    int i3116 = zD4P9q6.whjgU;
                                    int i3117 = zD4P9q6.ezDzCv6;
                                    int i3118 = i;
                                    float f10 = fFloatValue;
                                    yLL1s yll1s3 = yll1s;
                                    aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                    long j9 = j5;
                                    if (!z21116) {
                                        long j10 = j9;
                                        aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                        dLG4I sUeOQ7x = z21113 ? new SUeOQ7x(i3112, 19) : dlg4i17;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f11 = fIntBitsToFloat / 2.0f;
                                        float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                        float f12 = fIntBitsToFloat2 - fJYycKj;
                                        float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                        yll1s3.getClass();
                                        int i3119 = yll1s3.AAWjF6fH;
                                        long j11 = i3118;
                                        long j12 = ((int) (f11 / f10)) + i3117;
                                        long j13 = j11 - j12;
                                        int i40 = yll1s3.ADIKda;
                                        long j14 = i40;
                                        long j15 = j13 < j14 ? j14 : j13;
                                        long j16 = j11 + j12;
                                        long j17 = i3119;
                                        if (j16 <= j17) {
                                            j17 = j16;
                                        }
                                        if (j15 > j17) {
                                            yll1s2 = yLL1s.ETXmI;
                                            z21114 = true;
                                        } else {
                                            int i41 = (int) j17;
                                            z21114 = true;
                                            yll1s2 = new yLL1s((int) j15, i41, 1);
                                        }
                                        int i42 = yll1s2.ADIKda;
                                        int i43 = yll1s2.AAWjF6fH;
                                        if (i42 <= i43) {
                                            while (true) {
                                                if (i42 > i3119 || i40 > i42) {
                                                    f = f11;
                                                    z21115 = z21114;
                                                    f2 = f10;
                                                } else {
                                                    float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                    if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                        f = f11;
                                                        z21115 = z21114;
                                                        f2 = f10;
                                                    } else {
                                                        boolean z21117 = i42 % i3117 == 0 ? z21114 : false;
                                                        boolean z30 = (z21117 || i42 % i3116 != 0) ? false : z21114;
                                                        if (z21117) {
                                                            f4 = fJYycKj2;
                                                        } else {
                                                            f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                        }
                                                        if (i42 == 0) {
                                                            j7 = D6AMB.f6rOkeW;
                                                        } else if (z21117) {
                                                            j7 = D6AMB.whjgU;
                                                        } else {
                                                            j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        f2 = f10;
                                                        f = f11;
                                                        z21115 = true;
                                                        gH189hEdB = gH189hEdB;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                    }
                                                }
                                                if (i42 == i43) {
                                                    break;
                                                }
                                                i42++;
                                                f11 = f;
                                                fJYycKj = fJYycKj;
                                                i43 = i43;
                                                sUeOQ7x = sUeOQ7x;
                                                i40 = i40;
                                                i3119 = i3119;
                                                ampqciiyw5 = ampqciiyw5;
                                                yll1s2 = yll1s2;
                                                z21114 = z21115;
                                                f10 = f2;
                                            }
                                        } else {
                                            f = f11;
                                            i40 = i40;
                                            yll1s2 = yll1s2;
                                            i3119 = i3119;
                                            fJYycKj = fJYycKj;
                                            z21115 = z21114;
                                            f2 = f10;
                                            ampqciiyw5 = ampqciiyw5;
                                            sUeOQ7x = sUeOQ7x;
                                            i43 = i43;
                                        }
                                        float f13 = f2;
                                        float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                        float f14 = -fJYycKj;
                                        if (fKYyJL6z2 > f14) {
                                            f3 = f14;
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f3 = f14;
                                        }
                                        float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                        float f15 = fIntBitsToFloat + fJYycKj;
                                        if (fKYyJL6z3 < f15) {
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                        int i44 = yll1s2.ADIKda;
                                        if (i44 <= i43) {
                                            int i45 = i44;
                                            int i46 = i3119;
                                            while (true) {
                                                int i47 = i40;
                                                if (i45 > i46 || i47 > i45 || i45 % i3117 != 0) {
                                                    dlg4i18 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                    if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                        dlg4i18 = sUeOQ7x;
                                                        j6 = j10;
                                                        ampqciiyw2 = ampqciiyw5;
                                                    } else {
                                                        dlg4i18 = sUeOQ7x;
                                                        ampqciiyw2 = ampqciiyw5;
                                                        QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i18.invoke(Integer.valueOf(i45)));
                                                        long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                        j6 = j10;
                                                        gH189hEdB = gH189hEdB;
                                                        sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z21115 : false, j6);
                                                    }
                                                }
                                                if (i45 == i43) {
                                                    break;
                                                }
                                                i45++;
                                                j10 = j6;
                                                i40 = i47;
                                                sUeOQ7x = dlg4i18;
                                                ampqciiyw5 = ampqciiyw2;
                                                f = f;
                                            }
                                        }
                                    } else {
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                        float f16 = fIntBitsToFloat3 / 2.0f;
                                        float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                        float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                        float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                        float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                        float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                        float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                        float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                        float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                        float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                        float degrees = (float) Math.toDegrees(fAsin);
                                        float f19 = f17 * 2.0f;
                                        long j19 = j9;
                                        aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                        float f20 = f17;
                                        GH189hEdB gH189hEdB2 = gH189hEdB;
                                        gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                        yll1s3.getClass();
                                        int i48 = yll1s3.AAWjF6fH;
                                        int i49 = yll1s3.ADIKda;
                                        long j20 = i3118;
                                        long j21 = ((int) (f16 / f10)) + i3117;
                                        long j22 = j20 - j21;
                                        long j23 = i49;
                                        if (j22 < j23) {
                                            j22 = j23;
                                        }
                                        long j24 = j21 + j20;
                                        long j25 = i48;
                                        if (j24 > j25) {
                                            j24 = j25;
                                        }
                                        yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                        int i50 = yll1s4.ADIKda;
                                        int i51 = yll1s4.AAWjF6fH;
                                        if (i50 <= i51) {
                                            while (true) {
                                                if (i50 <= i48 && i49 <= i50) {
                                                    float f21 = f20;
                                                    float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                    if (Math.abs(fEfpUr) <= fAsin) {
                                                        double d = fEfpUr;
                                                        int i52 = i48;
                                                        int i53 = i49;
                                                        float fSin = (float) Math.sin(d);
                                                        float fCos = (float) Math.cos(d);
                                                        boolean z31 = i50 % i3117 == 0;
                                                        boolean z32 = !z31 && i50 % i3116 == 0;
                                                        if (z31) {
                                                            f9 = fJYycKj8;
                                                        } else {
                                                            f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                        }
                                                        GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                        if (i50 % 360 == 0) {
                                                            j8 = D6AMB.f6rOkeW;
                                                        } else if (z31) {
                                                            j8 = D6AMB.whjgU;
                                                        } else {
                                                            j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                        }
                                                        float f22 = f9 + f21;
                                                        i3115 = i50;
                                                        f20 = f21;
                                                        float f23 = fJYycKj6;
                                                        i49 = i53;
                                                        f5 = f10;
                                                        j20 = j20;
                                                        i3113 = i52;
                                                        gH189hEdB2 = gH189hEdB3;
                                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                        f6 = f23;
                                                    } else {
                                                        f20 = f21;
                                                    }
                                                    if (i3115 != i51) {
                                                        break;
                                                    }
                                                    i50 = i3115 + 1;
                                                    i49 = i49;
                                                    i48 = i3113;
                                                    yll1s4 = yll1s4;
                                                    j20 = j20;
                                                    fHFMOOd6dn = fHFMOOd6dn;
                                                    fJYycKj6 = f6;
                                                    f10 = f5;
                                                }
                                                f5 = f10;
                                                f6 = fJYycKj6;
                                                i3115 = i50;
                                                i3113 = i48;
                                                if (i3115 != i51) {
                                                    break;
                                                    break;
                                                }
                                                i50 = i3115 + 1;
                                                i49 = i49;
                                                i48 = i3113;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                        } else {
                                            i49 = i49;
                                            j20 = j20;
                                            f5 = f10;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            f6 = fJYycKj6;
                                            yll1s4 = yll1s4;
                                            i3113 = i48;
                                        }
                                        int[] iArr = {i49, i3113};
                                        int i54 = 0;
                                        while (i54 < 2) {
                                            float f24 = fHFMOOd6dn;
                                            float f25 = f20;
                                            float f26 = f5;
                                            float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                            if (Math.abs(fEfpUr2) <= fAsin) {
                                                double d2 = fEfpUr2;
                                                float fSin2 = (float) Math.sin(d2);
                                                float fCos2 = (float) Math.cos(d2);
                                                int i55 = i54;
                                                long j26 = D6AMB.pCMOplmOO;
                                                float f27 = 2.0f * f6;
                                                float f28 = f25 - f27;
                                                GH189hEdB gH189hEdB4 = gH189hEdB2;
                                                long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                                float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                                i3114 = i55;
                                                gH189hEdB2 = gH189hEdB4;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits11, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                            } else {
                                                i3114 = i54;
                                            }
                                            i54 = i3114 + 1;
                                            fHFMOOd6dn = f24;
                                            iArr = iArr;
                                            f20 = f25;
                                            f5 = f26;
                                        }
                                        float f30 = fHFMOOd6dn;
                                        float f31 = f20;
                                        float f32 = f5;
                                        sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                        int i56 = yll1s4.ADIKda;
                                        if (i56 <= i51) {
                                            int i57 = i56;
                                            while (true) {
                                                if (i57 > i3113 || i49 > i57 || i57 % i3117 != 0) {
                                                    ampqciiyw3 = ampqciiyw6;
                                                    f7 = f31;
                                                    f8 = f32;
                                                } else {
                                                    f7 = f31;
                                                    f8 = f32;
                                                    float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                    if (Math.abs(fEfpUr3) <= fAsin) {
                                                        int i58 = i57 % 360;
                                                        ampqciiyw3 = ampqciiyw6;
                                                        QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                        long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                        float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                        double d3 = fEfpUr3;
                                                        long j28 = j19;
                                                        gH189hEdB2 = gH189hEdB2;
                                                        sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                        j19 = j28;
                                                    } else {
                                                        ampqciiyw3 = ampqciiyw6;
                                                    }
                                                }
                                                if (i57 == i51) {
                                                    break;
                                                }
                                                i57++;
                                                f31 = f7;
                                                ampqciiyw6 = ampqciiyw3;
                                                i49 = i49;
                                                f32 = f8;
                                            }
                                        }
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                            };
                            z12 = z21113;
                            dlg4i7 = dlg4i17;
                            a9wpCYS2.IlzY9q(objNypfFTf16);
                        }
                        RG1xsfDXV.l844Z(a9wpCYS2, androidx.compose.ui.draw.X5PRUel.f6rOkeW(fillElement5, (dLG4I) objNypfFTf16));
                        xxxBs8 xxxbs8PCMOplmOO5 = K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.ETXmI), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 0.0f, 2), 20.0f);
                        V5wTnZ v5wTnZ10 = XcKdE5p6S.f6rOkeW;
                        xxxBs8 xxxbs8WhjgU11 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8PCMOplmOO5, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(6.0f));
                        zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl7);
                        objNypfFTf17 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn7) {
                            objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                            a9wpCYS2.IlzY9q(objNypfFTf17);
                        } else {
                            objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                            a9wpCYS2.IlzY9q(objNypfFTf17);
                        }
                        xxxBs8 xxxbs8K9OlLG5 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xSvDYbMr.f6rOkeW(xxxbs8WhjgU11, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf17), 6.0f, 0.0f, 2);
                        BrWb7v brWb7vUl9uLJUM8 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                        iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg8 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG5);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, brWb7vUl9uLJUM8);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg8);
                        if (a9wpCYS2.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH8);
                        String str5 = (String) dlg4i7.invoke(Integer.valueOf(i));
                        int i3113 = FLGa5.LyrUgTu;
                        dlg4i8 = dlg4i7;
                        SOH0xex.whjgU(str5, null, ThemeColorManager.getOnAccentComposeColor(), swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS2, 1597824, 27648, 237482);
                        z13 = true;
                        a9wpCYS2.VqSO4Lt(true);
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    a9wpCYS2.VqSO4Lt(z13);
                    dlg4i4 = dlg4i8;
                    zD4P9q3 = zD4P9q5;
                    i15 = i17;
                    z4 = z12;
                    j2 = j5;
                } else {
                    b4nhmkOZi4 = b4nhmkOZi;
                }
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH7);
                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                    a9wpCYS2.rinpGNjq6(-1097771532);
                    TYxuuP tYxuuP6 = (TYxuuP) bcoboemnl2.getValue();
                    i24 = 2;
                    xxxBs8 xxxbs8F6rOkeW6 = androidx.compose.ui.focus.X5PRUel.f6rOkeW(androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 8.0f, 0.0f, 2), dhbmbeV);
                    i25 = i18 & 3670016;
                    if (i25 == 1048576) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    i26 = i18 & 458752;
                    if (i26 == 131072) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    zHFMOOd6dn8 = z14 | z15 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                    objNypfFTf18 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn8) {
                        boolean z21114 = z5;
                        int i3114 = i17;
                        objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z21114, i3114, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                        bcoboemnl4 = bcoboemnlNxY6Wnl5;
                        bcoboemnl5 = bcoboemnl3;
                        bcoboemnl = bcoboemnl;
                        z5 = z21114;
                        i17 = i3114;
                        a9wpCYS2.IlzY9q(objNypfFTf18);
                    } else {
                        boolean z21115 = z5;
                        int i3115 = i17;
                        objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z21115, i3115, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                        bcoboemnl4 = bcoboemnlNxY6Wnl5;
                        bcoboemnl5 = bcoboemnl3;
                        bcoboemnl = bcoboemnl;
                        z5 = z21115;
                        i17 = i3115;
                        a9wpCYS2.IlzY9q(objNypfFTf18);
                    }
                    xxxBs8 xxxbs8WhjgU12 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW6, (dLG4I) objNypfFTf18);
                    V5wTnZ v5wTnZ11 = XcKdE5p6S.f6rOkeW;
                    k9aSAXlAz k9asaxlaz6 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                    T6lqm57d t6lqm57d6 = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                    if (!z5) {
                        if (i17 > 0) {
                            i24 = 9;
                        } else {
                            i24 = 3;
                        }
                    }
                    Mh1YfN8t mh1YfN8t6 = new Mh1YfN8t(i24, 7, Token.IMPORT);
                    if (i25 == 1048576) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (i26 == 131072) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zHFMOOd6dn9 = z16 | z17 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnl4) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                    objNypfFTf19 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn9) {
                        objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                        bcoboemnl6 = bcoboemnl2;
                        a9wpCYS2.IlzY9q(objNypfFTf19);
                    } else {
                        objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                        bcoboemnl6 = bcoboemnl2;
                        a9wpCYS2.IlzY9q(objNypfFTf19);
                    }
                    XpHwyHLfo xpHwyHLfo6 = new XpHwyHLfo((dLG4I) objNypfFTf19, null, 62);
                    if (i25 == 1048576) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    if (i26 == 131072) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    z20 = z18 | z19;
                    objNypfFTf20 = a9wpCYS2.NypfFTf();
                    if (z20) {
                        objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                        a9wpCYS2.IlzY9q(objNypfFTf20);
                    } else {
                        objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                        a9wpCYS2.IlzY9q(objNypfFTf20);
                    }
                    z13 = true;
                    i17 = i17;
                    ZQ9rhrD.f6rOkeW(tYxuuP6, (dLG4I) objNypfFTf20, xxxbs8WhjgU12, false, k9asaxlaz6, mh1YfN8t6, xpHwyHLfo6, true, 0, 0, null, null, null, t6lqm57d6, null, a9wpCYS2, 100663296, 24576, 48664);
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2 = a9wpCYS2;
                    dlg4i8 = dlg4i6;
                    z12 = z5;
                    zD4P9q5 = zD4P9q4;
                } else {
                    zD4P9q5 = zD4P9q4;
                    a9wpCYS2.rinpGNjq6(-1096098152);
                    FillElement fillElement6 = K1RHrz.ezDzCv6;
                    boolean zADIKda8 = a9wpCYS2.ADIKda(b4gjIPEOo) | ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9q5)) || (i18 & 3072) == 2048);
                    if (i20 == 4) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean zUl9uLJUM6 = z7 | zADIKda8 | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.ADIKda(yll1s) | a9wpCYS2.ADIKda(ampqciiyw);
                    if (i21 == 8388608) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean z21116 = zUl9uLJUM6 | z8;
                    if ((i18 & 3670016) == 1048576) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z21117 = z21116 | z9;
                    if ((i18 & 458752) == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z21118 = z21117 | z10;
                    if ((57344 & i18) == 16384) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zHFMOOd6dn6 = z21118 | z11 | a9wpCYS2.HFMOOd6dn(gzURhGOF);
                    objNypfFTf16 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn6) {
                        a9wpCYS2 = a9wpCYS2;
                        final dLG4I dlg4i18 = dlg4i6;
                        final boolean z21119 = z5;
                        final int i3116 = i17;
                        objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                yLL1s yll1s2;
                                boolean z211110;
                                float f;
                                boolean z211111;
                                float f2;
                                float f3;
                                dLG4I dlg4i19;
                                long j6;
                                aMpQCiiyW ampqciiyw2;
                                float f4;
                                long j7;
                                float f5;
                                float f6;
                                int i3117;
                                aMpQCiiyW ampqciiyw3;
                                float f7;
                                float f8;
                                int i3118;
                                int i3119;
                                float f9;
                                long j8;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                gH189hEdB.getClass();
                                float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                ZD4P9q zD4P9q6 = zD4P9q5;
                                boolean z211112 = zD4P9q6.ul9uLJUM;
                                int i31110 = zD4P9q6.whjgU;
                                int i31111 = zD4P9q6.ezDzCv6;
                                int i31112 = i;
                                float f10 = fFloatValue;
                                yLL1s yll1s3 = yll1s;
                                aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                long j9 = j5;
                                if (!z211112) {
                                    long j10 = j9;
                                    aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                    dLG4I sUeOQ7x = z21119 ? new SUeOQ7x(i3116, 19) : dlg4i18;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f11 = fIntBitsToFloat / 2.0f;
                                    float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                    float f12 = fIntBitsToFloat2 - fJYycKj;
                                    float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                    yll1s3.getClass();
                                    int i31113 = yll1s3.AAWjF6fH;
                                    long j11 = i31112;
                                    long j12 = ((int) (f11 / f10)) + i31111;
                                    long j13 = j11 - j12;
                                    int i40 = yll1s3.ADIKda;
                                    long j14 = i40;
                                    long j15 = j13 < j14 ? j14 : j13;
                                    long j16 = j11 + j12;
                                    long j17 = i31113;
                                    if (j16 <= j17) {
                                        j17 = j16;
                                    }
                                    if (j15 > j17) {
                                        yll1s2 = yLL1s.ETXmI;
                                        z211110 = true;
                                    } else {
                                        int i41 = (int) j17;
                                        z211110 = true;
                                        yll1s2 = new yLL1s((int) j15, i41, 1);
                                    }
                                    int i42 = yll1s2.ADIKda;
                                    int i43 = yll1s2.AAWjF6fH;
                                    if (i42 <= i43) {
                                        while (true) {
                                            if (i42 > i31113 || i40 > i42) {
                                                f = f11;
                                                z211111 = z211110;
                                                f2 = f10;
                                            } else {
                                                float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                    f = f11;
                                                    z211111 = z211110;
                                                    f2 = f10;
                                                } else {
                                                    boolean z211113 = i42 % i31111 == 0 ? z211110 : false;
                                                    boolean z30 = (z211113 || i42 % i31110 != 0) ? false : z211110;
                                                    if (z211113) {
                                                        f4 = fJYycKj2;
                                                    } else {
                                                        f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                    }
                                                    if (i42 == 0) {
                                                        j7 = D6AMB.f6rOkeW;
                                                    } else if (z211113) {
                                                        j7 = D6AMB.whjgU;
                                                    } else {
                                                        j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    f2 = f10;
                                                    f = f11;
                                                    z211111 = true;
                                                    gH189hEdB = gH189hEdB;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                }
                                            }
                                            if (i42 == i43) {
                                                break;
                                            }
                                            i42++;
                                            f11 = f;
                                            fJYycKj = fJYycKj;
                                            i43 = i43;
                                            sUeOQ7x = sUeOQ7x;
                                            i40 = i40;
                                            i31113 = i31113;
                                            ampqciiyw5 = ampqciiyw5;
                                            yll1s2 = yll1s2;
                                            z211110 = z211111;
                                            f10 = f2;
                                        }
                                    } else {
                                        f = f11;
                                        i40 = i40;
                                        yll1s2 = yll1s2;
                                        i31113 = i31113;
                                        fJYycKj = fJYycKj;
                                        z211111 = z211110;
                                        f2 = f10;
                                        ampqciiyw5 = ampqciiyw5;
                                        sUeOQ7x = sUeOQ7x;
                                        i43 = i43;
                                    }
                                    float f13 = f2;
                                    float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                    float f14 = -fJYycKj;
                                    if (fKYyJL6z2 > f14) {
                                        f3 = f14;
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f3 = f14;
                                    }
                                    float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                    float f15 = fIntBitsToFloat + fJYycKj;
                                    if (fKYyJL6z3 < f15) {
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                    int i44 = yll1s2.ADIKda;
                                    if (i44 <= i43) {
                                        int i45 = i44;
                                        int i46 = i31113;
                                        while (true) {
                                            int i47 = i40;
                                            if (i45 > i46 || i47 > i45 || i45 % i31111 != 0) {
                                                dlg4i19 = sUeOQ7x;
                                                j6 = j10;
                                                ampqciiyw2 = ampqciiyw5;
                                            } else {
                                                float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                    dlg4i19 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    dlg4i19 = sUeOQ7x;
                                                    ampqciiyw2 = ampqciiyw5;
                                                    QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i19.invoke(Integer.valueOf(i45)));
                                                    long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                    j6 = j10;
                                                    gH189hEdB = gH189hEdB;
                                                    sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z211111 : false, j6);
                                                }
                                            }
                                            if (i45 == i43) {
                                                break;
                                            }
                                            i45++;
                                            j10 = j6;
                                            i40 = i47;
                                            sUeOQ7x = dlg4i19;
                                            ampqciiyw5 = ampqciiyw2;
                                            f = f;
                                        }
                                    }
                                } else {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f16 = fIntBitsToFloat3 / 2.0f;
                                    float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                    float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                    float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                    float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                    float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f19 = f17 * 2.0f;
                                    long j19 = j9;
                                    aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                    float f20 = f17;
                                    GH189hEdB gH189hEdB2 = gH189hEdB;
                                    gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                    yll1s3.getClass();
                                    int i48 = yll1s3.AAWjF6fH;
                                    int i49 = yll1s3.ADIKda;
                                    long j20 = i31112;
                                    long j21 = ((int) (f16 / f10)) + i31111;
                                    long j22 = j20 - j21;
                                    long j23 = i49;
                                    if (j22 < j23) {
                                        j22 = j23;
                                    }
                                    long j24 = j21 + j20;
                                    long j25 = i48;
                                    if (j24 > j25) {
                                        j24 = j25;
                                    }
                                    yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                    int i50 = yll1s4.ADIKda;
                                    int i51 = yll1s4.AAWjF6fH;
                                    if (i50 <= i51) {
                                        while (true) {
                                            if (i50 <= i48 && i49 <= i50) {
                                                float f21 = f20;
                                                float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                if (Math.abs(fEfpUr) <= fAsin) {
                                                    double d = fEfpUr;
                                                    int i52 = i48;
                                                    int i53 = i49;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z31 = i50 % i31111 == 0;
                                                    boolean z32 = !z31 && i50 % i31110 == 0;
                                                    if (z31) {
                                                        f9 = fJYycKj8;
                                                    } else {
                                                        f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                    }
                                                    GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                    if (i50 % 360 == 0) {
                                                        j8 = D6AMB.f6rOkeW;
                                                    } else if (z31) {
                                                        j8 = D6AMB.whjgU;
                                                    } else {
                                                        j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    float f22 = f9 + f21;
                                                    i3119 = i50;
                                                    f20 = f21;
                                                    float f23 = fJYycKj6;
                                                    i49 = i53;
                                                    f5 = f10;
                                                    j20 = j20;
                                                    i3117 = i52;
                                                    gH189hEdB2 = gH189hEdB3;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                    f6 = f23;
                                                } else {
                                                    f20 = f21;
                                                }
                                                if (i3119 != i51) {
                                                    break;
                                                }
                                                i50 = i3119 + 1;
                                                i49 = i49;
                                                i48 = i3117;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                            f5 = f10;
                                            f6 = fJYycKj6;
                                            i3119 = i50;
                                            i3117 = i48;
                                            if (i3119 != i51) {
                                                break;
                                                break;
                                            }
                                            i50 = i3119 + 1;
                                            i49 = i49;
                                            i48 = i3117;
                                            yll1s4 = yll1s4;
                                            j20 = j20;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            fJYycKj6 = f6;
                                            f10 = f5;
                                        }
                                    } else {
                                        i49 = i49;
                                        j20 = j20;
                                        f5 = f10;
                                        fHFMOOd6dn = fHFMOOd6dn;
                                        f6 = fJYycKj6;
                                        yll1s4 = yll1s4;
                                        i3117 = i48;
                                    }
                                    int[] iArr = {i49, i3117};
                                    int i54 = 0;
                                    while (i54 < 2) {
                                        float f24 = fHFMOOd6dn;
                                        float f25 = f20;
                                        float f26 = f5;
                                        float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                        if (Math.abs(fEfpUr2) <= fAsin) {
                                            double d2 = fEfpUr2;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i55 = i54;
                                            long j26 = D6AMB.pCMOplmOO;
                                            float f27 = 2.0f * f6;
                                            float f28 = f25 - f27;
                                            GH189hEdB gH189hEdB4 = gH189hEdB2;
                                            long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                            float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                            i3118 = i55;
                                            gH189hEdB2 = gH189hEdB4;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits11, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                        } else {
                                            i3118 = i54;
                                        }
                                        i54 = i3118 + 1;
                                        fHFMOOd6dn = f24;
                                        iArr = iArr;
                                        f20 = f25;
                                        f5 = f26;
                                    }
                                    float f30 = fHFMOOd6dn;
                                    float f31 = f20;
                                    float f32 = f5;
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                    int i56 = yll1s4.ADIKda;
                                    if (i56 <= i51) {
                                        int i57 = i56;
                                        while (true) {
                                            if (i57 > i3117 || i49 > i57 || i57 % i31111 != 0) {
                                                ampqciiyw3 = ampqciiyw6;
                                                f7 = f31;
                                                f8 = f32;
                                            } else {
                                                f7 = f31;
                                                f8 = f32;
                                                float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                if (Math.abs(fEfpUr3) <= fAsin) {
                                                    int i58 = i57 % 360;
                                                    ampqciiyw3 = ampqciiyw6;
                                                    QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                    long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                    float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                    double d3 = fEfpUr3;
                                                    long j28 = j19;
                                                    gH189hEdB2 = gH189hEdB2;
                                                    sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                    j19 = j28;
                                                } else {
                                                    ampqciiyw3 = ampqciiyw6;
                                                }
                                            }
                                            if (i57 == i51) {
                                                break;
                                            }
                                            i57++;
                                            f31 = f7;
                                            ampqciiyw6 = ampqciiyw3;
                                            i49 = i49;
                                            f32 = f8;
                                        }
                                    }
                                }
                                return RHta768t.f6rOkeW;
                            }
                        };
                        z12 = z21119;
                        dlg4i7 = dlg4i18;
                        a9wpCYS2.IlzY9q(objNypfFTf16);
                    } else {
                        a9wpCYS2 = a9wpCYS2;
                        final dLG4I dlg4i19 = dlg4i6;
                        final boolean z211110 = z5;
                        final int i3117 = i17;
                        objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                yLL1s yll1s2;
                                boolean z211111;
                                float f;
                                boolean z211112;
                                float f2;
                                float f3;
                                dLG4I dlg4i110;
                                long j6;
                                aMpQCiiyW ampqciiyw2;
                                float f4;
                                long j7;
                                float f5;
                                float f6;
                                int i3118;
                                aMpQCiiyW ampqciiyw3;
                                float f7;
                                float f8;
                                int i3119;
                                int i31110;
                                float f9;
                                long j8;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                gH189hEdB.getClass();
                                float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                ZD4P9q zD4P9q6 = zD4P9q5;
                                boolean z211113 = zD4P9q6.ul9uLJUM;
                                int i31111 = zD4P9q6.whjgU;
                                int i31112 = zD4P9q6.ezDzCv6;
                                int i31113 = i;
                                float f10 = fFloatValue;
                                yLL1s yll1s3 = yll1s;
                                aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                long j9 = j5;
                                if (!z211113) {
                                    long j10 = j9;
                                    aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                    dLG4I sUeOQ7x = z211110 ? new SUeOQ7x(i3117, 19) : dlg4i19;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f11 = fIntBitsToFloat / 2.0f;
                                    float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                    float f12 = fIntBitsToFloat2 - fJYycKj;
                                    float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                    yll1s3.getClass();
                                    int i31114 = yll1s3.AAWjF6fH;
                                    long j11 = i31113;
                                    long j12 = ((int) (f11 / f10)) + i31112;
                                    long j13 = j11 - j12;
                                    int i40 = yll1s3.ADIKda;
                                    long j14 = i40;
                                    long j15 = j13 < j14 ? j14 : j13;
                                    long j16 = j11 + j12;
                                    long j17 = i31114;
                                    if (j16 <= j17) {
                                        j17 = j16;
                                    }
                                    if (j15 > j17) {
                                        yll1s2 = yLL1s.ETXmI;
                                        z211111 = true;
                                    } else {
                                        int i41 = (int) j17;
                                        z211111 = true;
                                        yll1s2 = new yLL1s((int) j15, i41, 1);
                                    }
                                    int i42 = yll1s2.ADIKda;
                                    int i43 = yll1s2.AAWjF6fH;
                                    if (i42 <= i43) {
                                        while (true) {
                                            if (i42 > i31114 || i40 > i42) {
                                                f = f11;
                                                z211112 = z211111;
                                                f2 = f10;
                                            } else {
                                                float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                    f = f11;
                                                    z211112 = z211111;
                                                    f2 = f10;
                                                } else {
                                                    boolean z211114 = i42 % i31112 == 0 ? z211111 : false;
                                                    boolean z30 = (z211114 || i42 % i31111 != 0) ? false : z211111;
                                                    if (z211114) {
                                                        f4 = fJYycKj2;
                                                    } else {
                                                        f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                    }
                                                    if (i42 == 0) {
                                                        j7 = D6AMB.f6rOkeW;
                                                    } else if (z211114) {
                                                        j7 = D6AMB.whjgU;
                                                    } else {
                                                        j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    f2 = f10;
                                                    f = f11;
                                                    z211112 = true;
                                                    gH189hEdB = gH189hEdB;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                }
                                            }
                                            if (i42 == i43) {
                                                break;
                                            }
                                            i42++;
                                            f11 = f;
                                            fJYycKj = fJYycKj;
                                            i43 = i43;
                                            sUeOQ7x = sUeOQ7x;
                                            i40 = i40;
                                            i31114 = i31114;
                                            ampqciiyw5 = ampqciiyw5;
                                            yll1s2 = yll1s2;
                                            z211111 = z211112;
                                            f10 = f2;
                                        }
                                    } else {
                                        f = f11;
                                        i40 = i40;
                                        yll1s2 = yll1s2;
                                        i31114 = i31114;
                                        fJYycKj = fJYycKj;
                                        z211112 = z211111;
                                        f2 = f10;
                                        ampqciiyw5 = ampqciiyw5;
                                        sUeOQ7x = sUeOQ7x;
                                        i43 = i43;
                                    }
                                    float f13 = f2;
                                    float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                    float f14 = -fJYycKj;
                                    if (fKYyJL6z2 > f14) {
                                        f3 = f14;
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f3 = f14;
                                    }
                                    float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                    float f15 = fIntBitsToFloat + fJYycKj;
                                    if (fKYyJL6z3 < f15) {
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                    int i44 = yll1s2.ADIKda;
                                    if (i44 <= i43) {
                                        int i45 = i44;
                                        int i46 = i31114;
                                        while (true) {
                                            int i47 = i40;
                                            if (i45 > i46 || i47 > i45 || i45 % i31112 != 0) {
                                                dlg4i110 = sUeOQ7x;
                                                j6 = j10;
                                                ampqciiyw2 = ampqciiyw5;
                                            } else {
                                                float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                    dlg4i110 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    dlg4i110 = sUeOQ7x;
                                                    ampqciiyw2 = ampqciiyw5;
                                                    QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i110.invoke(Integer.valueOf(i45)));
                                                    long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                    j6 = j10;
                                                    gH189hEdB = gH189hEdB;
                                                    sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z211112 : false, j6);
                                                }
                                            }
                                            if (i45 == i43) {
                                                break;
                                            }
                                            i45++;
                                            j10 = j6;
                                            i40 = i47;
                                            sUeOQ7x = dlg4i110;
                                            ampqciiyw5 = ampqciiyw2;
                                            f = f;
                                        }
                                    }
                                } else {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f16 = fIntBitsToFloat3 / 2.0f;
                                    float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                    float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                    float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                    float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                    float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f19 = f17 * 2.0f;
                                    long j19 = j9;
                                    aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                    float f20 = f17;
                                    GH189hEdB gH189hEdB2 = gH189hEdB;
                                    gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                    yll1s3.getClass();
                                    int i48 = yll1s3.AAWjF6fH;
                                    int i49 = yll1s3.ADIKda;
                                    long j20 = i31113;
                                    long j21 = ((int) (f16 / f10)) + i31112;
                                    long j22 = j20 - j21;
                                    long j23 = i49;
                                    if (j22 < j23) {
                                        j22 = j23;
                                    }
                                    long j24 = j21 + j20;
                                    long j25 = i48;
                                    if (j24 > j25) {
                                        j24 = j25;
                                    }
                                    yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                    int i50 = yll1s4.ADIKda;
                                    int i51 = yll1s4.AAWjF6fH;
                                    if (i50 <= i51) {
                                        while (true) {
                                            if (i50 <= i48 && i49 <= i50) {
                                                float f21 = f20;
                                                float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                if (Math.abs(fEfpUr) <= fAsin) {
                                                    double d = fEfpUr;
                                                    int i52 = i48;
                                                    int i53 = i49;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z31 = i50 % i31112 == 0;
                                                    boolean z32 = !z31 && i50 % i31111 == 0;
                                                    if (z31) {
                                                        f9 = fJYycKj8;
                                                    } else {
                                                        f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                    }
                                                    GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                    if (i50 % 360 == 0) {
                                                        j8 = D6AMB.f6rOkeW;
                                                    } else if (z31) {
                                                        j8 = D6AMB.whjgU;
                                                    } else {
                                                        j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    float f22 = f9 + f21;
                                                    i31110 = i50;
                                                    f20 = f21;
                                                    float f23 = fJYycKj6;
                                                    i49 = i53;
                                                    f5 = f10;
                                                    j20 = j20;
                                                    i3118 = i52;
                                                    gH189hEdB2 = gH189hEdB3;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                    f6 = f23;
                                                } else {
                                                    f20 = f21;
                                                }
                                                if (i31110 != i51) {
                                                    break;
                                                }
                                                i50 = i31110 + 1;
                                                i49 = i49;
                                                i48 = i3118;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                            f5 = f10;
                                            f6 = fJYycKj6;
                                            i31110 = i50;
                                            i3118 = i48;
                                            if (i31110 != i51) {
                                                break;
                                                break;
                                            }
                                            i50 = i31110 + 1;
                                            i49 = i49;
                                            i48 = i3118;
                                            yll1s4 = yll1s4;
                                            j20 = j20;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            fJYycKj6 = f6;
                                            f10 = f5;
                                        }
                                    } else {
                                        i49 = i49;
                                        j20 = j20;
                                        f5 = f10;
                                        fHFMOOd6dn = fHFMOOd6dn;
                                        f6 = fJYycKj6;
                                        yll1s4 = yll1s4;
                                        i3118 = i48;
                                    }
                                    int[] iArr = {i49, i3118};
                                    int i54 = 0;
                                    while (i54 < 2) {
                                        float f24 = fHFMOOd6dn;
                                        float f25 = f20;
                                        float f26 = f5;
                                        float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                        if (Math.abs(fEfpUr2) <= fAsin) {
                                            double d2 = fEfpUr2;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i55 = i54;
                                            long j26 = D6AMB.pCMOplmOO;
                                            float f27 = 2.0f * f6;
                                            float f28 = f25 - f27;
                                            GH189hEdB gH189hEdB4 = gH189hEdB2;
                                            long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                            float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                            i3119 = i55;
                                            gH189hEdB2 = gH189hEdB4;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits11, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                        } else {
                                            i3119 = i54;
                                        }
                                        i54 = i3119 + 1;
                                        fHFMOOd6dn = f24;
                                        iArr = iArr;
                                        f20 = f25;
                                        f5 = f26;
                                    }
                                    float f30 = fHFMOOd6dn;
                                    float f31 = f20;
                                    float f32 = f5;
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                    int i56 = yll1s4.ADIKda;
                                    if (i56 <= i51) {
                                        int i57 = i56;
                                        while (true) {
                                            if (i57 > i3118 || i49 > i57 || i57 % i31112 != 0) {
                                                ampqciiyw3 = ampqciiyw6;
                                                f7 = f31;
                                                f8 = f32;
                                            } else {
                                                f7 = f31;
                                                f8 = f32;
                                                float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                if (Math.abs(fEfpUr3) <= fAsin) {
                                                    int i58 = i57 % 360;
                                                    ampqciiyw3 = ampqciiyw6;
                                                    QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                    long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                    float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                    double d3 = fEfpUr3;
                                                    long j28 = j19;
                                                    gH189hEdB2 = gH189hEdB2;
                                                    sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                    j19 = j28;
                                                } else {
                                                    ampqciiyw3 = ampqciiyw6;
                                                }
                                            }
                                            if (i57 == i51) {
                                                break;
                                            }
                                            i57++;
                                            f31 = f7;
                                            ampqciiyw6 = ampqciiyw3;
                                            i49 = i49;
                                            f32 = f8;
                                        }
                                    }
                                }
                                return RHta768t.f6rOkeW;
                            }
                        };
                        z12 = z211110;
                        dlg4i7 = dlg4i19;
                        a9wpCYS2.IlzY9q(objNypfFTf16);
                    }
                    RG1xsfDXV.l844Z(a9wpCYS2, androidx.compose.ui.draw.X5PRUel.f6rOkeW(fillElement6, (dLG4I) objNypfFTf16));
                    xxxBs8 xxxbs8PCMOplmOO6 = K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.ETXmI), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 0.0f, 2), 20.0f);
                    V5wTnZ v5wTnZ12 = XcKdE5p6S.f6rOkeW;
                    xxxBs8 xxxbs8WhjgU13 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8PCMOplmOO6, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(6.0f));
                    zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl7);
                    objNypfFTf17 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn7) {
                        objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                        a9wpCYS2.IlzY9q(objNypfFTf17);
                    } else {
                        objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                        a9wpCYS2.IlzY9q(objNypfFTf17);
                    }
                    xxxBs8 xxxbs8K9OlLG6 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xSvDYbMr.f6rOkeW(xxxbs8WhjgU13, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf17), 6.0f, 0.0f, 2);
                    BrWb7v brWb7vUl9uLJUM9 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                    iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg9 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH9 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG6);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, brWb7vUl9uLJUM9);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg9);
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH9);
                    String str6 = (String) dlg4i7.invoke(Integer.valueOf(i));
                    int i3118 = FLGa5.LyrUgTu;
                    dlg4i8 = dlg4i7;
                    SOH0xex.whjgU(str6, null, ThemeColorManager.getOnAccentComposeColor(), swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS2, 1597824, 27648, 237482);
                    z13 = true;
                    a9wpCYS2.VqSO4Lt(true);
                    a9wpCYS2.VqSO4Lt(false);
                }
                a9wpCYS2.VqSO4Lt(z13);
                dlg4i4 = dlg4i8;
                zD4P9q3 = zD4P9q5;
                i15 = i17;
                z4 = z12;
                j2 = j5;
            } else {
                a9wpCYS2.VIhQS3();
                j2 = j;
                zD4P9q3 = zD4P9q2;
                z4 = z2;
                i15 = i8;
                dlg4i4 = dlg4i3;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: bJkGafi
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        sZJ9jWcP.f6rOkeW(i, dlg4i, yll1s, zD4P9q3, dlg4i4, i15, z4, j2, xxxbs8, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i3 | 1), i4);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i12 |= 12582912;
        if ((i3 & 100663296) == 0) {
            if (a9wpCYS2.HFMOOd6dn(xxxbs8)) {
                i27 = 67108864;
            } else {
                i27 = 33554432;
            }
            i12 |= i27;
        }
        if ((i12 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (a9wpCYS2.EdgpIq(i12 & 1, z3)) {
            a9wpCYS2.nRQYckxJL();
            i16 = i3 & 1;
            ss1Var = FIgRr.f6rOkeW;
            if (i16 != 0) {
                if ((i4 & 8) != 0) {
                    zD4P9qETXmI = s6jImW7A.ETXmI(yll1s);
                    i12 &= -7169;
                } else {
                    zD4P9qETXmI = zD4P9q2;
                }
                if (i30 != 0) {
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    if (objNypfFTf == ss1Var) {
                        objNypfFTf = new kyv9TVr(26);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    dlg4i5 = (dLG4I) objNypfFTf;
                } else {
                    dlg4i5 = dlg4i3;
                }
                if (i7 != 0) {
                    i8 = 0;
                }
                if (i10 != 0) {
                    z2 = false;
                }
                if (i13 != 0) {
                    j3 = XcKdE5p6S.K9OlLG;
                } else {
                    j3 = j;
                }
                dlg4i6 = dlg4i5;
                z5 = z2;
                i17 = i8;
                i18 = i12;
                j4 = j3;
            } else {
                if ((i4 & 8) != 0) {
                    zD4P9qETXmI = s6jImW7A.ETXmI(yll1s);
                    i12 &= -7169;
                } else {
                    zD4P9qETXmI = zD4P9q2;
                }
                if (i30 != 0) {
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    if (objNypfFTf == ss1Var) {
                        objNypfFTf = new kyv9TVr(26);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    dlg4i5 = (dLG4I) objNypfFTf;
                } else {
                    dlg4i5 = dlg4i3;
                }
                if (i7 != 0) {
                    i8 = 0;
                }
                if (i10 != 0) {
                    z2 = false;
                }
                if (i13 != 0) {
                    j3 = XcKdE5p6S.K9OlLG;
                } else {
                    j3 = j;
                }
                dlg4i6 = dlg4i5;
                z5 = z2;
                i17 = i8;
                i18 = i12;
                j4 = j3;
            }
            a9wpCYS2.qLct9R1Ik();
            rIs4oPKOG = (RIs4oPKOG) a9wpCYS2.QVd7WzeM(RyRPy.pCMOplmOO);
            u9XepNgT = (U9XepNgT) a9wpCYS2.QVd7WzeM(RyRPy.K9OlLG);
            i19 = (i18 & 7168) ^ 3072;
            zHFMOOd6dn = ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9qETXmI)) || (i18 & 3072) == 2048) | a9wpCYS2.HFMOOd6dn(rIs4oPKOG);
            objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn) {
                objNypfFTf2 = Float.valueOf(rIs4oPKOG.JYycKj(zD4P9qETXmI.f6rOkeW));
                a9wpCYS2.IlzY9q(objNypfFTf2);
            } else {
                objNypfFTf2 = Float.valueOf(rIs4oPKOG.JYycKj(zD4P9qETXmI.f6rOkeW));
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            fFloatValue = ((Number) objNypfFTf2).floatValue();
            zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(rIs4oPKOG);
            objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn2) {
                objNypfFTf3 = Float.valueOf(rIs4oPKOG.JYycKj(44.0f));
                a9wpCYS2.IlzY9q(objNypfFTf3);
            } else {
                objNypfFTf3 = Float.valueOf(rIs4oPKOG.JYycKj(44.0f));
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            fFloatValue2 = ((Number) objNypfFTf3).floatValue();
            objNypfFTf4 = a9wpCYS2.NypfFTf();
            if (objNypfFTf4 == ss1Var) {
                objNypfFTf4 = new B4gjIPEOo();
                a9wpCYS2.IlzY9q(objNypfFTf4);
            }
            b4gjIPEOo = (B4gjIPEOo) objNypfFTf4;
            bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(Integer.valueOf(i5), a9wpCYS2);
            zD4P9q4 = zD4P9qETXmI;
            bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(yll1s, a9wpCYS2);
            bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
            zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS2.ADIKda(b4gjIPEOo) | a9wpCYS2.ul9uLJUM(fFloatValue2) | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl3);
            objNypfFTf5 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn3) {
                objNypfFTf5 = new dLG4I() { // from class: bhv8Mc1A
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        float fFloatValue3 = ((Float) obj).floatValue();
                        bcOBOeMNL bcoboemnl7 = bcoboemnlNxY6Wnl;
                        int iIntValue = ((Number) bcoboemnl7.getValue()).intValue();
                        bcOBOeMNL bcoboemnl8 = bcoboemnlNxY6Wnl2;
                        boolean z21120 = iIntValue <= ((yLL1s) bcoboemnl8.getValue()).ADIKda;
                        int iIntValue2 = ((Number) bcoboemnl7.getValue()).intValue();
                        int i3119 = ((yLL1s) bcoboemnl8.getValue()).AAWjF6fH;
                        B4gjIPEOo b4gjIPEOo2 = b4gjIPEOo;
                        float fAbs = 0.0f;
                        if ((iIntValue2 < i3119 || fFloatValue3 >= 0.0f) && (!z21120 || fFloatValue3 <= 0.0f)) {
                            long jNanoTime = System.nanoTime();
                            long j6 = b4gjIPEOo2.whjgU;
                            j7erPF j7erpf = b4gjIPEOo2.f6rOkeW;
                            float f = (jNanoTime - j6) / 1.0E9f;
                            b4gjIPEOo2.whjgU = jNanoTime;
                            if (1.0E-4f <= f && f <= 0.1f) {
                                fAbs = (Math.abs(fFloatValue3) / fFloatValue2) / f;
                            }
                            float f2 = b4gjIPEOo2.ezDzCv6;
                            float fWhjgU = v9PYFr2V.whjgU(fAbs, f2, 0.25f, f2);
                            b4gjIPEOo2.ezDzCv6 = fWhjgU;
                            j7erpf.ADIKda((p54LN8d.j8bBm6Bc(v9PYFr2V.whjgU(fWhjgU, 6.0f, 0.375f, 1.0f), 1.0f, 4.0f) * fFloatValue3) + j7erpf.HFMOOd6dn());
                            float fHFMOOd6dn = j7erpf.HFMOOd6dn();
                            float f3 = fFloatValue;
                            int i31110 = (int) (fHFMOOd6dn / f3);
                            if (i31110 != 0) {
                                int iIntValue3 = ((Number) bcoboemnl7.getValue()).intValue();
                                yLL1s yll1s2 = (yLL1s) bcoboemnl8.getValue();
                                yll1s2.getClass();
                                int iBeCsUfuE = (int) p54LN8d.BeCsUfuE(((long) iIntValue3) + (-i31110), yll1s2.ADIKda, yll1s2.AAWjF6fH);
                                if (iBeCsUfuE != ((Number) bcoboemnl7.getValue()).intValue()) {
                                    ((dLG4I) bcoboemnlNxY6Wnl3.getValue()).invoke(Integer.valueOf(iBeCsUfuE));
                                }
                                j7erpf.ADIKda(j7erpf.HFMOOd6dn() - (i31110 * f3));
                            }
                        } else {
                            b4gjIPEOo2.f6rOkeW.ADIKda(0.0f);
                            fFloatValue3 = 0.0f;
                        }
                        return Float.valueOf(fFloatValue3);
                    }
                };
                a9wpCYS2.IlzY9q(objNypfFTf5);
            } else {
                objNypfFTf5 = new dLG4I() { // from class: bhv8Mc1A
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        float fFloatValue3 = ((Float) obj).floatValue();
                        bcOBOeMNL bcoboemnl7 = bcoboemnlNxY6Wnl;
                        int iIntValue = ((Number) bcoboemnl7.getValue()).intValue();
                        bcOBOeMNL bcoboemnl8 = bcoboemnlNxY6Wnl2;
                        boolean z21120 = iIntValue <= ((yLL1s) bcoboemnl8.getValue()).ADIKda;
                        int iIntValue2 = ((Number) bcoboemnl7.getValue()).intValue();
                        int i3119 = ((yLL1s) bcoboemnl8.getValue()).AAWjF6fH;
                        B4gjIPEOo b4gjIPEOo2 = b4gjIPEOo;
                        float fAbs = 0.0f;
                        if ((iIntValue2 < i3119 || fFloatValue3 >= 0.0f) && (!z21120 || fFloatValue3 <= 0.0f)) {
                            long jNanoTime = System.nanoTime();
                            long j6 = b4gjIPEOo2.whjgU;
                            j7erPF j7erpf = b4gjIPEOo2.f6rOkeW;
                            float f = (jNanoTime - j6) / 1.0E9f;
                            b4gjIPEOo2.whjgU = jNanoTime;
                            if (1.0E-4f <= f && f <= 0.1f) {
                                fAbs = (Math.abs(fFloatValue3) / fFloatValue2) / f;
                            }
                            float f2 = b4gjIPEOo2.ezDzCv6;
                            float fWhjgU = v9PYFr2V.whjgU(fAbs, f2, 0.25f, f2);
                            b4gjIPEOo2.ezDzCv6 = fWhjgU;
                            j7erpf.ADIKda((p54LN8d.j8bBm6Bc(v9PYFr2V.whjgU(fWhjgU, 6.0f, 0.375f, 1.0f), 1.0f, 4.0f) * fFloatValue3) + j7erpf.HFMOOd6dn());
                            float fHFMOOd6dn = j7erpf.HFMOOd6dn();
                            float f3 = fFloatValue;
                            int i31110 = (int) (fHFMOOd6dn / f3);
                            if (i31110 != 0) {
                                int iIntValue3 = ((Number) bcoboemnl7.getValue()).intValue();
                                yLL1s yll1s2 = (yLL1s) bcoboemnl8.getValue();
                                yll1s2.getClass();
                                int iBeCsUfuE = (int) p54LN8d.BeCsUfuE(((long) iIntValue3) + (-i31110), yll1s2.ADIKda, yll1s2.AAWjF6fH);
                                if (iBeCsUfuE != ((Number) bcoboemnl7.getValue()).intValue()) {
                                    ((dLG4I) bcoboemnlNxY6Wnl3.getValue()).invoke(Integer.valueOf(iBeCsUfuE));
                                }
                                j7erpf.ADIKda(j7erpf.HFMOOd6dn() - (i31110 * f3));
                            }
                        } else {
                            b4gjIPEOo2.f6rOkeW.ADIKda(0.0f);
                            fFloatValue3 = 0.0f;
                        }
                        return Float.valueOf(fFloatValue3);
                    }
                };
                a9wpCYS2.IlzY9q(objNypfFTf5);
            }
            bjKJWHK9OlLG = bapWYK.K9OlLG((dLG4I) objNypfFTf5, a9wpCYS2);
            Boolean boolValueOf7 = Boolean.valueOf(bjKJWHK9OlLG.f6rOkeW());
            zADIKda = a9wpCYS2.ADIKda(bjKJWHK9OlLG) | a9wpCYS2.ADIKda(b4gjIPEOo);
            objNypfFTf6 = a9wpCYS2.NypfFTf();
            if (zADIKda) {
                objNypfFTf6 = new IrrSe(bjKJWHK9OlLG, b4gjIPEOo, null, 0);
                a9wpCYS2.IlzY9q(objNypfFTf6);
            } else {
                objNypfFTf6 = new IrrSe(bjKJWHK9OlLG, b4gjIPEOo, null, 0);
                a9wpCYS2.IlzY9q(objNypfFTf6);
            }
            wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf6, boolValueOf7);
            zF6rOkeW = bjKJWHK9OlLG.f6rOkeW();
            Boolean boolValueOf8 = Boolean.valueOf(zF6rOkeW);
            zPCMOplmOO = a9wpCYS2.pCMOplmOO(zF6rOkeW) | a9wpCYS2.ADIKda(b4gjIPEOo);
            objNypfFTf7 = a9wpCYS2.NypfFTf();
            if (zPCMOplmOO) {
                objNypfFTf7 = new LAVK9Om2(zF6rOkeW, b4gjIPEOo, (Skjdi) null);
                a9wpCYS2.IlzY9q(objNypfFTf7);
            } else {
                objNypfFTf7 = new LAVK9Om2(zF6rOkeW, b4gjIPEOo, (Skjdi) null);
                a9wpCYS2.IlzY9q(objNypfFTf7);
            }
            wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf7, boolValueOf8);
            zADIKda2 = a9wpCYS2.ADIKda(b4gjIPEOo);
            objNypfFTf8 = a9wpCYS2.NypfFTf();
            if (zADIKda2) {
                objNypfFTf8 = new XWtVkYo(19, b4gjIPEOo);
                a9wpCYS2.IlzY9q(objNypfFTf8);
            } else {
                objNypfFTf8 = new XWtVkYo(19, b4gjIPEOo);
                a9wpCYS2.IlzY9q(objNypfFTf8);
            }
            wMIEmhTEE.pCMOplmOO(b4gjIPEOo, (dLG4I) objNypfFTf8, a9wpCYS2);
            i20 = i18 & 14;
            bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(Integer.valueOf(i), a9wpCYS2);
            bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(yll1s, a9wpCYS2);
            bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
            bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl(Integer.valueOf(i17), a9wpCYS2);
            bcoboemnlNxY6Wnl8 = lpDEzQ097.nxY6Wnl(Boolean.valueOf(z5), a9wpCYS2);
            objNypfFTf9 = a9wpCYS2.NypfFTf();
            if (objNypfFTf9 == ss1Var) {
                objNypfFTf9 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf9);
            }
            bcoboemnl = (bcOBOeMNL) objNypfFTf9;
            objNypfFTf10 = a9wpCYS2.NypfFTf();
            if (objNypfFTf10 == ss1Var) {
                objNypfFTf10 = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, ""));
                a9wpCYS2.IlzY9q(objNypfFTf10);
            }
            bcoboemnl2 = (bcOBOeMNL) objNypfFTf10;
            objNypfFTf11 = a9wpCYS2.NypfFTf();
            if (objNypfFTf11 == ss1Var) {
                objNypfFTf11 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf11);
            }
            bcoboemnl3 = (bcOBOeMNL) objNypfFTf11;
            objNypfFTf12 = a9wpCYS2.NypfFTf();
            if (objNypfFTf12 == ss1Var) {
                objNypfFTf12 = new DhbmbeV();
                a9wpCYS2.IlzY9q(objNypfFTf12);
            }
            dhbmbeV = (DhbmbeV) objNypfFTf12;
            vflyhMKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS2);
            zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(vflyhMKYyJL6z);
            objNypfFTf13 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn4) {
                objNypfFTf13 = new aMpQCiiyW(vflyhMKYyJL6z);
                a9wpCYS2.IlzY9q(objNypfFTf13);
            } else {
                objNypfFTf13 = new aMpQCiiyW(vflyhMKYyJL6z);
                a9wpCYS2.IlzY9q(objNypfFTf13);
            }
            ampqciiyw = (aMpQCiiyW) objNypfFTf13;
            i21 = 29360128 & i18;
            if (i21 == 8388608) {
                z6 = true;
            } else {
                z6 = false;
            }
            objNypfFTf14 = a9wpCYS2.NypfFTf();
            if (z6) {
                yluyeVarArr = (yluye[]) Arrays.copyOf(new yluye[]{new yluye(Float.valueOf(0.0f), new FLGa5(j4)), new yluye(Float.valueOf(0.1f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(0.9f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(1.0f), new FLGa5(j4))}, 4);
                long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                long jFloatToRawIntBits12 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                length = yluyeVarArr.length;
                arrayList = new ArrayList(length);
                i22 = 0;
                while (i22 < length) {
                    arrayList.add(new FLGa5(((FLGa5) yluyeVarArr[i22].AAWjF6fH).f6rOkeW));
                    i22++;
                    length = length;
                }
                arrayList2 = new ArrayList(yluyeVarArr.length);
                while (i23 < r4) {
                    arrayList2.add(Float.valueOf(((Number) yluyeVar.ADIKda).floatValue()));
                }
                objNypfFTf14 = new JBZ1R(jFloatToRawIntBits11, jFloatToRawIntBits12, arrayList2, arrayList);
                a9wpCYS2.IlzY9q(objNypfFTf14);
            } else {
                yluyeVarArr = (yluye[]) Arrays.copyOf(new yluye[]{new yluye(Float.valueOf(0.0f), new FLGa5(j4)), new yluye(Float.valueOf(0.1f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(0.9f), new FLGa5(FLGa5.ezDzCv6(j4, 0.0f))), new yluye(Float.valueOf(1.0f), new FLGa5(j4))}, 4);
                long jFloatToRawIntBits13 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                long jFloatToRawIntBits14 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                length = yluyeVarArr.length;
                arrayList = new ArrayList(length);
                i22 = 0;
                while (i22 < length) {
                    arrayList.add(new FLGa5(((FLGa5) yluyeVarArr[i22].AAWjF6fH).f6rOkeW));
                    i22++;
                    length = length;
                }
                arrayList2 = new ArrayList(yluyeVarArr.length);
                while (i23 < r4) {
                    arrayList2.add(Float.valueOf(((Number) yluyeVar.ADIKda).floatValue()));
                }
                objNypfFTf14 = new JBZ1R(jFloatToRawIntBits13, jFloatToRawIntBits14, arrayList2, arrayList);
                a9wpCYS2.IlzY9q(objNypfFTf14);
            }
            gzURhGOF = (GzURhGOF) objNypfFTf14;
            Boolean bool4 = (Boolean) bcoboemnl.getValue();
            bool4.getClass();
            zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(u9XepNgT);
            objNypfFTf15 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn5) {
                objNypfFTf15 = new J4LLUf8f(dhbmbeV, u9XepNgT, bcoboemnl, null, 1);
                a9wpCYS2.IlzY9q(objNypfFTf15);
            } else {
                objNypfFTf15 = new J4LLUf8f(dhbmbeV, u9XepNgT, bcoboemnl, null, 1);
                a9wpCYS2.IlzY9q(objNypfFTf15);
            }
            wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf15, bool4);
            xxxBs8 xxxbs8KYyJL6z4 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(xxxbs8, 1.0f), kw71SC.whjgU(6.0f));
            zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (zBooleanValue) {
                xxxbs8WhjgU = X5PRUel.whjgU(bjKJWHK9OlLG, m2OfPOg7.AAWjF6fH, false, false, null, 60);
            } else {
                xxxbs8WhjgU = ag92vGOx1;
            }
            xxxBs8 xxxbs8L844Z4 = xxxbs8KYyJL6z4.l844Z(xxxbs8WhjgU);
            djrprtrj = MxOrvpb7.wZgCypW;
            BrWb7v brWb7vUl9uLJUM10 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg10 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH10 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z4);
            msyZfDThs.whjgU.getClass();
            j5 = j4;
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM10);
            b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg10);
            b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                b4nhmkOZi4 = b4nhmkOZi;
                if (!kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                }
                b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH10);
                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                    a9wpCYS2.rinpGNjq6(-1097771532);
                    TYxuuP tYxuuP7 = (TYxuuP) bcoboemnl2.getValue();
                    i24 = 2;
                    xxxBs8 xxxbs8F6rOkeW7 = androidx.compose.ui.focus.X5PRUel.f6rOkeW(androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 8.0f, 0.0f, 2), dhbmbeV);
                    i25 = i18 & 3670016;
                    if (i25 == 1048576) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    i26 = i18 & 458752;
                    if (i26 == 131072) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    zHFMOOd6dn8 = z14 | z15 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                    objNypfFTf18 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn8) {
                        boolean z211111 = z5;
                        int i3119 = i17;
                        objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z211111, i3119, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                        bcoboemnl4 = bcoboemnlNxY6Wnl5;
                        bcoboemnl5 = bcoboemnl3;
                        bcoboemnl = bcoboemnl;
                        z5 = z211111;
                        i17 = i3119;
                        a9wpCYS2.IlzY9q(objNypfFTf18);
                    } else {
                        boolean z211112 = z5;
                        int i31110 = i17;
                        objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z211112, i31110, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                        bcoboemnl4 = bcoboemnlNxY6Wnl5;
                        bcoboemnl5 = bcoboemnl3;
                        bcoboemnl = bcoboemnl;
                        z5 = z211112;
                        i17 = i31110;
                        a9wpCYS2.IlzY9q(objNypfFTf18);
                    }
                    xxxBs8 xxxbs8WhjgU14 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW7, (dLG4I) objNypfFTf18);
                    V5wTnZ v5wTnZ13 = XcKdE5p6S.f6rOkeW;
                    k9aSAXlAz k9asaxlaz7 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                    T6lqm57d t6lqm57d7 = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                    if (!z5) {
                        if (i17 > 0) {
                            i24 = 9;
                        } else {
                            i24 = 3;
                        }
                    }
                    Mh1YfN8t mh1YfN8t7 = new Mh1YfN8t(i24, 7, Token.IMPORT);
                    if (i25 == 1048576) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (i26 == 131072) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zHFMOOd6dn9 = z16 | z17 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnl4) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                    objNypfFTf19 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn9) {
                        objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                        bcoboemnl6 = bcoboemnl2;
                        a9wpCYS2.IlzY9q(objNypfFTf19);
                    } else {
                        objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                        bcoboemnl6 = bcoboemnl2;
                        a9wpCYS2.IlzY9q(objNypfFTf19);
                    }
                    XpHwyHLfo xpHwyHLfo7 = new XpHwyHLfo((dLG4I) objNypfFTf19, null, 62);
                    if (i25 == 1048576) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    if (i26 == 131072) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    z20 = z18 | z19;
                    objNypfFTf20 = a9wpCYS2.NypfFTf();
                    if (z20) {
                        objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                        a9wpCYS2.IlzY9q(objNypfFTf20);
                    } else {
                        objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                        a9wpCYS2.IlzY9q(objNypfFTf20);
                    }
                    z13 = true;
                    i17 = i17;
                    ZQ9rhrD.f6rOkeW(tYxuuP7, (dLG4I) objNypfFTf20, xxxbs8WhjgU14, false, k9asaxlaz7, mh1YfN8t7, xpHwyHLfo7, true, 0, 0, null, null, null, t6lqm57d7, null, a9wpCYS2, 100663296, 24576, 48664);
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2 = a9wpCYS2;
                    dlg4i8 = dlg4i6;
                    z12 = z5;
                    zD4P9q5 = zD4P9q4;
                } else {
                    zD4P9q5 = zD4P9q4;
                    a9wpCYS2.rinpGNjq6(-1096098152);
                    FillElement fillElement7 = K1RHrz.ezDzCv6;
                    boolean zADIKda9 = a9wpCYS2.ADIKda(b4gjIPEOo) | ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9q5)) || (i18 & 3072) == 2048);
                    if (i20 == 4) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean zUl9uLJUM7 = z7 | zADIKda9 | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.ADIKda(yll1s) | a9wpCYS2.ADIKda(ampqciiyw);
                    if (i21 == 8388608) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean z211113 = zUl9uLJUM7 | z8;
                    if ((i18 & 3670016) == 1048576) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z211114 = z211113 | z9;
                    if ((i18 & 458752) == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z211115 = z211114 | z10;
                    if ((57344 & i18) == 16384) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zHFMOOd6dn6 = z211115 | z11 | a9wpCYS2.HFMOOd6dn(gzURhGOF);
                    objNypfFTf16 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn6) {
                        a9wpCYS2 = a9wpCYS2;
                        final dLG4I dlg4i110 = dlg4i6;
                        final boolean z211116 = z5;
                        final int i31111 = i17;
                        objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                yLL1s yll1s2;
                                boolean z211117;
                                float f;
                                boolean z211118;
                                float f2;
                                float f3;
                                dLG4I dlg4i111;
                                long j6;
                                aMpQCiiyW ampqciiyw2;
                                float f4;
                                long j7;
                                float f5;
                                float f6;
                                int i31112;
                                aMpQCiiyW ampqciiyw3;
                                float f7;
                                float f8;
                                int i31113;
                                int i31114;
                                float f9;
                                long j8;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                gH189hEdB.getClass();
                                float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                ZD4P9q zD4P9q6 = zD4P9q5;
                                boolean z211119 = zD4P9q6.ul9uLJUM;
                                int i31115 = zD4P9q6.whjgU;
                                int i31116 = zD4P9q6.ezDzCv6;
                                int i31117 = i;
                                float f10 = fFloatValue;
                                yLL1s yll1s3 = yll1s;
                                aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                long j9 = j5;
                                if (!z211119) {
                                    long j10 = j9;
                                    aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                    dLG4I sUeOQ7x = z211116 ? new SUeOQ7x(i31111, 19) : dlg4i110;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f11 = fIntBitsToFloat / 2.0f;
                                    float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                    float f12 = fIntBitsToFloat2 - fJYycKj;
                                    float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                    yll1s3.getClass();
                                    int i31118 = yll1s3.AAWjF6fH;
                                    long j11 = i31117;
                                    long j12 = ((int) (f11 / f10)) + i31116;
                                    long j13 = j11 - j12;
                                    int i40 = yll1s3.ADIKda;
                                    long j14 = i40;
                                    long j15 = j13 < j14 ? j14 : j13;
                                    long j16 = j11 + j12;
                                    long j17 = i31118;
                                    if (j16 <= j17) {
                                        j17 = j16;
                                    }
                                    if (j15 > j17) {
                                        yll1s2 = yLL1s.ETXmI;
                                        z211117 = true;
                                    } else {
                                        int i41 = (int) j17;
                                        z211117 = true;
                                        yll1s2 = new yLL1s((int) j15, i41, 1);
                                    }
                                    int i42 = yll1s2.ADIKda;
                                    int i43 = yll1s2.AAWjF6fH;
                                    if (i42 <= i43) {
                                        while (true) {
                                            if (i42 > i31118 || i40 > i42) {
                                                f = f11;
                                                z211118 = z211117;
                                                f2 = f10;
                                            } else {
                                                float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                    f = f11;
                                                    z211118 = z211117;
                                                    f2 = f10;
                                                } else {
                                                    boolean z2111110 = i42 % i31116 == 0 ? z211117 : false;
                                                    boolean z30 = (z2111110 || i42 % i31115 != 0) ? false : z211117;
                                                    if (z2111110) {
                                                        f4 = fJYycKj2;
                                                    } else {
                                                        f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                    }
                                                    if (i42 == 0) {
                                                        j7 = D6AMB.f6rOkeW;
                                                    } else if (z2111110) {
                                                        j7 = D6AMB.whjgU;
                                                    } else {
                                                        j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    f2 = f10;
                                                    f = f11;
                                                    z211118 = true;
                                                    gH189hEdB = gH189hEdB;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                }
                                            }
                                            if (i42 == i43) {
                                                break;
                                            }
                                            i42++;
                                            f11 = f;
                                            fJYycKj = fJYycKj;
                                            i43 = i43;
                                            sUeOQ7x = sUeOQ7x;
                                            i40 = i40;
                                            i31118 = i31118;
                                            ampqciiyw5 = ampqciiyw5;
                                            yll1s2 = yll1s2;
                                            z211117 = z211118;
                                            f10 = f2;
                                        }
                                    } else {
                                        f = f11;
                                        i40 = i40;
                                        yll1s2 = yll1s2;
                                        i31118 = i31118;
                                        fJYycKj = fJYycKj;
                                        z211118 = z211117;
                                        f2 = f10;
                                        ampqciiyw5 = ampqciiyw5;
                                        sUeOQ7x = sUeOQ7x;
                                        i43 = i43;
                                    }
                                    float f13 = f2;
                                    float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                    float f14 = -fJYycKj;
                                    if (fKYyJL6z2 > f14) {
                                        f3 = f14;
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f3 = f14;
                                    }
                                    float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                    float f15 = fIntBitsToFloat + fJYycKj;
                                    if (fKYyJL6z3 < f15) {
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                    int i44 = yll1s2.ADIKda;
                                    if (i44 <= i43) {
                                        int i45 = i44;
                                        int i46 = i31118;
                                        while (true) {
                                            int i47 = i40;
                                            if (i45 > i46 || i47 > i45 || i45 % i31116 != 0) {
                                                dlg4i111 = sUeOQ7x;
                                                j6 = j10;
                                                ampqciiyw2 = ampqciiyw5;
                                            } else {
                                                float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                    dlg4i111 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    dlg4i111 = sUeOQ7x;
                                                    ampqciiyw2 = ampqciiyw5;
                                                    QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i111.invoke(Integer.valueOf(i45)));
                                                    long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                    j6 = j10;
                                                    gH189hEdB = gH189hEdB;
                                                    sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z211118 : false, j6);
                                                }
                                            }
                                            if (i45 == i43) {
                                                break;
                                            }
                                            i45++;
                                            j10 = j6;
                                            i40 = i47;
                                            sUeOQ7x = dlg4i111;
                                            ampqciiyw5 = ampqciiyw2;
                                            f = f;
                                        }
                                    }
                                } else {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f16 = fIntBitsToFloat3 / 2.0f;
                                    float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                    float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                    float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                    float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                    float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f19 = f17 * 2.0f;
                                    long j19 = j9;
                                    aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                    float f20 = f17;
                                    GH189hEdB gH189hEdB2 = gH189hEdB;
                                    gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                    yll1s3.getClass();
                                    int i48 = yll1s3.AAWjF6fH;
                                    int i49 = yll1s3.ADIKda;
                                    long j20 = i31117;
                                    long j21 = ((int) (f16 / f10)) + i31116;
                                    long j22 = j20 - j21;
                                    long j23 = i49;
                                    if (j22 < j23) {
                                        j22 = j23;
                                    }
                                    long j24 = j21 + j20;
                                    long j25 = i48;
                                    if (j24 > j25) {
                                        j24 = j25;
                                    }
                                    yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                    int i50 = yll1s4.ADIKda;
                                    int i51 = yll1s4.AAWjF6fH;
                                    if (i50 <= i51) {
                                        while (true) {
                                            if (i50 <= i48 && i49 <= i50) {
                                                float f21 = f20;
                                                float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                if (Math.abs(fEfpUr) <= fAsin) {
                                                    double d = fEfpUr;
                                                    int i52 = i48;
                                                    int i53 = i49;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z31 = i50 % i31116 == 0;
                                                    boolean z32 = !z31 && i50 % i31115 == 0;
                                                    if (z31) {
                                                        f9 = fJYycKj8;
                                                    } else {
                                                        f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                    }
                                                    GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                    if (i50 % 360 == 0) {
                                                        j8 = D6AMB.f6rOkeW;
                                                    } else if (z31) {
                                                        j8 = D6AMB.whjgU;
                                                    } else {
                                                        j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    float f22 = f9 + f21;
                                                    i31114 = i50;
                                                    f20 = f21;
                                                    float f23 = fJYycKj6;
                                                    i49 = i53;
                                                    f5 = f10;
                                                    j20 = j20;
                                                    i31112 = i52;
                                                    gH189hEdB2 = gH189hEdB3;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                    f6 = f23;
                                                } else {
                                                    f20 = f21;
                                                }
                                                if (i31114 != i51) {
                                                    break;
                                                }
                                                i50 = i31114 + 1;
                                                i49 = i49;
                                                i48 = i31112;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                            f5 = f10;
                                            f6 = fJYycKj6;
                                            i31114 = i50;
                                            i31112 = i48;
                                            if (i31114 != i51) {
                                                break;
                                                break;
                                            }
                                            i50 = i31114 + 1;
                                            i49 = i49;
                                            i48 = i31112;
                                            yll1s4 = yll1s4;
                                            j20 = j20;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            fJYycKj6 = f6;
                                            f10 = f5;
                                        }
                                    } else {
                                        i49 = i49;
                                        j20 = j20;
                                        f5 = f10;
                                        fHFMOOd6dn = fHFMOOd6dn;
                                        f6 = fJYycKj6;
                                        yll1s4 = yll1s4;
                                        i31112 = i48;
                                    }
                                    int[] iArr = {i49, i31112};
                                    int i54 = 0;
                                    while (i54 < 2) {
                                        float f24 = fHFMOOd6dn;
                                        float f25 = f20;
                                        float f26 = f5;
                                        float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                        if (Math.abs(fEfpUr2) <= fAsin) {
                                            double d2 = fEfpUr2;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i55 = i54;
                                            long j26 = D6AMB.pCMOplmOO;
                                            float f27 = 2.0f * f6;
                                            float f28 = f25 - f27;
                                            GH189hEdB gH189hEdB4 = gH189hEdB2;
                                            long jFloatToRawIntBits15 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                            float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                            i31113 = i55;
                                            gH189hEdB2 = gH189hEdB4;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits15, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                        } else {
                                            i31113 = i54;
                                        }
                                        i54 = i31113 + 1;
                                        fHFMOOd6dn = f24;
                                        iArr = iArr;
                                        f20 = f25;
                                        f5 = f26;
                                    }
                                    float f30 = fHFMOOd6dn;
                                    float f31 = f20;
                                    float f32 = f5;
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                    int i56 = yll1s4.ADIKda;
                                    if (i56 <= i51) {
                                        int i57 = i56;
                                        while (true) {
                                            if (i57 > i31112 || i49 > i57 || i57 % i31116 != 0) {
                                                ampqciiyw3 = ampqciiyw6;
                                                f7 = f31;
                                                f8 = f32;
                                            } else {
                                                f7 = f31;
                                                f8 = f32;
                                                float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                if (Math.abs(fEfpUr3) <= fAsin) {
                                                    int i58 = i57 % 360;
                                                    ampqciiyw3 = ampqciiyw6;
                                                    QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                    long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                    float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                    double d3 = fEfpUr3;
                                                    long j28 = j19;
                                                    gH189hEdB2 = gH189hEdB2;
                                                    sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                    j19 = j28;
                                                } else {
                                                    ampqciiyw3 = ampqciiyw6;
                                                }
                                            }
                                            if (i57 == i51) {
                                                break;
                                            }
                                            i57++;
                                            f31 = f7;
                                            ampqciiyw6 = ampqciiyw3;
                                            i49 = i49;
                                            f32 = f8;
                                        }
                                    }
                                }
                                return RHta768t.f6rOkeW;
                            }
                        };
                        z12 = z211116;
                        dlg4i7 = dlg4i110;
                        a9wpCYS2.IlzY9q(objNypfFTf16);
                    } else {
                        a9wpCYS2 = a9wpCYS2;
                        final dLG4I dlg4i111 = dlg4i6;
                        final boolean z211117 = z5;
                        final int i31112 = i17;
                        objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                yLL1s yll1s2;
                                boolean z211118;
                                float f;
                                boolean z211119;
                                float f2;
                                float f3;
                                dLG4I dlg4i112;
                                long j6;
                                aMpQCiiyW ampqciiyw2;
                                float f4;
                                long j7;
                                float f5;
                                float f6;
                                int i31113;
                                aMpQCiiyW ampqciiyw3;
                                float f7;
                                float f8;
                                int i31114;
                                int i31115;
                                float f9;
                                long j8;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                gH189hEdB.getClass();
                                float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                                ZD4P9q zD4P9q6 = zD4P9q5;
                                boolean z2111110 = zD4P9q6.ul9uLJUM;
                                int i31116 = zD4P9q6.whjgU;
                                int i31117 = zD4P9q6.ezDzCv6;
                                int i31118 = i;
                                float f10 = fFloatValue;
                                yLL1s yll1s3 = yll1s;
                                aMpQCiiyW ampqciiyw4 = ampqciiyw;
                                long j9 = j5;
                                if (!z2111110) {
                                    long j10 = j9;
                                    aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                    dLG4I sUeOQ7x = z211117 ? new SUeOQ7x(i31112, 19) : dlg4i111;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f11 = fIntBitsToFloat / 2.0f;
                                    float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                    float f12 = fIntBitsToFloat2 - fJYycKj;
                                    float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                    yll1s3.getClass();
                                    int i31119 = yll1s3.AAWjF6fH;
                                    long j11 = i31118;
                                    long j12 = ((int) (f11 / f10)) + i31117;
                                    long j13 = j11 - j12;
                                    int i40 = yll1s3.ADIKda;
                                    long j14 = i40;
                                    long j15 = j13 < j14 ? j14 : j13;
                                    long j16 = j11 + j12;
                                    long j17 = i31119;
                                    if (j16 <= j17) {
                                        j17 = j16;
                                    }
                                    if (j15 > j17) {
                                        yll1s2 = yLL1s.ETXmI;
                                        z211118 = true;
                                    } else {
                                        int i41 = (int) j17;
                                        z211118 = true;
                                        yll1s2 = new yLL1s((int) j15, i41, 1);
                                    }
                                    int i42 = yll1s2.ADIKda;
                                    int i43 = yll1s2.AAWjF6fH;
                                    if (i42 <= i43) {
                                        while (true) {
                                            if (i42 > i31119 || i40 > i42) {
                                                f = f11;
                                                z211119 = z211118;
                                                f2 = f10;
                                            } else {
                                                float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                                if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                    f = f11;
                                                    z211119 = z211118;
                                                    f2 = f10;
                                                } else {
                                                    boolean z2111111 = i42 % i31117 == 0 ? z211118 : false;
                                                    boolean z30 = (z2111111 || i42 % i31116 != 0) ? false : z211118;
                                                    if (z2111111) {
                                                        f4 = fJYycKj2;
                                                    } else {
                                                        f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                    }
                                                    if (i42 == 0) {
                                                        j7 = D6AMB.f6rOkeW;
                                                    } else if (z2111111) {
                                                        j7 = D6AMB.whjgU;
                                                    } else {
                                                        j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    f2 = f10;
                                                    f = f11;
                                                    z211119 = true;
                                                    gH189hEdB = gH189hEdB;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                                }
                                            }
                                            if (i42 == i43) {
                                                break;
                                            }
                                            i42++;
                                            f11 = f;
                                            fJYycKj = fJYycKj;
                                            i43 = i43;
                                            sUeOQ7x = sUeOQ7x;
                                            i40 = i40;
                                            i31119 = i31119;
                                            ampqciiyw5 = ampqciiyw5;
                                            yll1s2 = yll1s2;
                                            z211118 = z211119;
                                            f10 = f2;
                                        }
                                    } else {
                                        f = f11;
                                        i40 = i40;
                                        yll1s2 = yll1s2;
                                        i31119 = i31119;
                                        fJYycKj = fJYycKj;
                                        z211119 = z211118;
                                        f2 = f10;
                                        ampqciiyw5 = ampqciiyw5;
                                        sUeOQ7x = sUeOQ7x;
                                        i43 = i43;
                                    }
                                    float f13 = f2;
                                    float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                    float f14 = -fJYycKj;
                                    if (fKYyJL6z2 > f14) {
                                        f3 = f14;
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f3 = f14;
                                    }
                                    float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                    float f15 = fIntBitsToFloat + fJYycKj;
                                    if (fKYyJL6z3 < f15) {
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                    int i44 = yll1s2.ADIKda;
                                    if (i44 <= i43) {
                                        int i45 = i44;
                                        int i46 = i31119;
                                        while (true) {
                                            int i47 = i40;
                                            if (i45 > i46 || i47 > i45 || i45 % i31117 != 0) {
                                                dlg4i112 = sUeOQ7x;
                                                j6 = j10;
                                                ampqciiyw2 = ampqciiyw5;
                                            } else {
                                                float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                                if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                    dlg4i112 = sUeOQ7x;
                                                    j6 = j10;
                                                    ampqciiyw2 = ampqciiyw5;
                                                } else {
                                                    dlg4i112 = sUeOQ7x;
                                                    ampqciiyw2 = ampqciiyw5;
                                                    QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i112.invoke(Integer.valueOf(i45)));
                                                    long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                    j6 = j10;
                                                    gH189hEdB = gH189hEdB;
                                                    sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z211119 : false, j6);
                                                }
                                            }
                                            if (i45 == i43) {
                                                break;
                                            }
                                            i45++;
                                            j10 = j6;
                                            i40 = i47;
                                            sUeOQ7x = dlg4i112;
                                            ampqciiyw5 = ampqciiyw2;
                                            f = f;
                                        }
                                    }
                                } else {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    float f16 = fIntBitsToFloat3 / 2.0f;
                                    float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                    float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                    float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                    float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                    float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                    float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                    float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                    float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                    float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f19 = f17 * 2.0f;
                                    long j19 = j9;
                                    aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                    float f20 = f17;
                                    GH189hEdB gH189hEdB2 = gH189hEdB;
                                    gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                    yll1s3.getClass();
                                    int i48 = yll1s3.AAWjF6fH;
                                    int i49 = yll1s3.ADIKda;
                                    long j20 = i31118;
                                    long j21 = ((int) (f16 / f10)) + i31117;
                                    long j22 = j20 - j21;
                                    long j23 = i49;
                                    if (j22 < j23) {
                                        j22 = j23;
                                    }
                                    long j24 = j21 + j20;
                                    long j25 = i48;
                                    if (j24 > j25) {
                                        j24 = j25;
                                    }
                                    yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                    int i50 = yll1s4.ADIKda;
                                    int i51 = yll1s4.AAWjF6fH;
                                    if (i50 <= i51) {
                                        while (true) {
                                            if (i50 <= i48 && i49 <= i50) {
                                                float f21 = f20;
                                                float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                                if (Math.abs(fEfpUr) <= fAsin) {
                                                    double d = fEfpUr;
                                                    int i52 = i48;
                                                    int i53 = i49;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z31 = i50 % i31117 == 0;
                                                    boolean z32 = !z31 && i50 % i31116 == 0;
                                                    if (z31) {
                                                        f9 = fJYycKj8;
                                                    } else {
                                                        f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                    }
                                                    GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                    if (i50 % 360 == 0) {
                                                        j8 = D6AMB.f6rOkeW;
                                                    } else if (z31) {
                                                        j8 = D6AMB.whjgU;
                                                    } else {
                                                        j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                    }
                                                    float f22 = f9 + f21;
                                                    i31115 = i50;
                                                    f20 = f21;
                                                    float f23 = fJYycKj6;
                                                    i49 = i53;
                                                    f5 = f10;
                                                    j20 = j20;
                                                    i31113 = i52;
                                                    gH189hEdB2 = gH189hEdB3;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                    f6 = f23;
                                                } else {
                                                    f20 = f21;
                                                }
                                                if (i31115 != i51) {
                                                    break;
                                                }
                                                i50 = i31115 + 1;
                                                i49 = i49;
                                                i48 = i31113;
                                                yll1s4 = yll1s4;
                                                j20 = j20;
                                                fHFMOOd6dn = fHFMOOd6dn;
                                                fJYycKj6 = f6;
                                                f10 = f5;
                                            }
                                            f5 = f10;
                                            f6 = fJYycKj6;
                                            i31115 = i50;
                                            i31113 = i48;
                                            if (i31115 != i51) {
                                                break;
                                                break;
                                            }
                                            i50 = i31115 + 1;
                                            i49 = i49;
                                            i48 = i31113;
                                            yll1s4 = yll1s4;
                                            j20 = j20;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            fJYycKj6 = f6;
                                            f10 = f5;
                                        }
                                    } else {
                                        i49 = i49;
                                        j20 = j20;
                                        f5 = f10;
                                        fHFMOOd6dn = fHFMOOd6dn;
                                        f6 = fJYycKj6;
                                        yll1s4 = yll1s4;
                                        i31113 = i48;
                                    }
                                    int[] iArr = {i49, i31113};
                                    int i54 = 0;
                                    while (i54 < 2) {
                                        float f24 = fHFMOOd6dn;
                                        float f25 = f20;
                                        float f26 = f5;
                                        float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                        if (Math.abs(fEfpUr2) <= fAsin) {
                                            double d2 = fEfpUr2;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i55 = i54;
                                            long j26 = D6AMB.pCMOplmOO;
                                            float f27 = 2.0f * f6;
                                            float f28 = f25 - f27;
                                            GH189hEdB gH189hEdB4 = gH189hEdB2;
                                            long jFloatToRawIntBits15 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                            float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                            i31114 = i55;
                                            gH189hEdB2 = gH189hEdB4;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits15, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                        } else {
                                            i31114 = i54;
                                        }
                                        i54 = i31114 + 1;
                                        fHFMOOd6dn = f24;
                                        iArr = iArr;
                                        f20 = f25;
                                        f5 = f26;
                                    }
                                    float f30 = fHFMOOd6dn;
                                    float f31 = f20;
                                    float f32 = f5;
                                    sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                    int i56 = yll1s4.ADIKda;
                                    if (i56 <= i51) {
                                        int i57 = i56;
                                        while (true) {
                                            if (i57 > i31113 || i49 > i57 || i57 % i31117 != 0) {
                                                ampqciiyw3 = ampqciiyw6;
                                                f7 = f31;
                                                f8 = f32;
                                            } else {
                                                f7 = f31;
                                                f8 = f32;
                                                float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                                if (Math.abs(fEfpUr3) <= fAsin) {
                                                    int i58 = i57 % 360;
                                                    ampqciiyw3 = ampqciiyw6;
                                                    QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                    long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                    float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                    double d3 = fEfpUr3;
                                                    long j28 = j19;
                                                    gH189hEdB2 = gH189hEdB2;
                                                    sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                    j19 = j28;
                                                } else {
                                                    ampqciiyw3 = ampqciiyw6;
                                                }
                                            }
                                            if (i57 == i51) {
                                                break;
                                            }
                                            i57++;
                                            f31 = f7;
                                            ampqciiyw6 = ampqciiyw3;
                                            i49 = i49;
                                            f32 = f8;
                                        }
                                    }
                                }
                                return RHta768t.f6rOkeW;
                            }
                        };
                        z12 = z211117;
                        dlg4i7 = dlg4i111;
                        a9wpCYS2.IlzY9q(objNypfFTf16);
                    }
                    RG1xsfDXV.l844Z(a9wpCYS2, androidx.compose.ui.draw.X5PRUel.f6rOkeW(fillElement7, (dLG4I) objNypfFTf16));
                    xxxBs8 xxxbs8PCMOplmOO7 = K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.ETXmI), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 0.0f, 2), 20.0f);
                    V5wTnZ v5wTnZ14 = XcKdE5p6S.f6rOkeW;
                    xxxBs8 xxxbs8WhjgU15 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8PCMOplmOO7, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(6.0f));
                    zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl7);
                    objNypfFTf17 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn7) {
                        objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                        a9wpCYS2.IlzY9q(objNypfFTf17);
                    } else {
                        objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                        a9wpCYS2.IlzY9q(objNypfFTf17);
                    }
                    xxxBs8 xxxbs8K9OlLG7 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xSvDYbMr.f6rOkeW(xxxbs8WhjgU15, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf17), 6.0f, 0.0f, 2);
                    BrWb7v brWb7vUl9uLJUM11 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                    iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg11 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH11 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG7);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, brWb7vUl9uLJUM11);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg11);
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH11);
                    String str7 = (String) dlg4i7.invoke(Integer.valueOf(i));
                    int i31113 = FLGa5.LyrUgTu;
                    dlg4i8 = dlg4i7;
                    SOH0xex.whjgU(str7, null, ThemeColorManager.getOnAccentComposeColor(), swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS2, 1597824, 27648, 237482);
                    z13 = true;
                    a9wpCYS2.VqSO4Lt(true);
                    a9wpCYS2.VqSO4Lt(false);
                }
                a9wpCYS2.VqSO4Lt(z13);
                dlg4i4 = dlg4i8;
                zD4P9q3 = zD4P9q5;
                i15 = i17;
                z4 = z12;
                j2 = j5;
            } else {
                b4nhmkOZi4 = b4nhmkOZi;
            }
            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH10);
            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                a9wpCYS2.rinpGNjq6(-1097771532);
                TYxuuP tYxuuP8 = (TYxuuP) bcoboemnl2.getValue();
                i24 = 2;
                xxxBs8 xxxbs8F6rOkeW8 = androidx.compose.ui.focus.X5PRUel.f6rOkeW(androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 8.0f, 0.0f, 2), dhbmbeV);
                i25 = i18 & 3670016;
                if (i25 == 1048576) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                i26 = i18 & 458752;
                if (i26 == 131072) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                zHFMOOd6dn8 = z14 | z15 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                objNypfFTf18 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn8) {
                    boolean z211118 = z5;
                    int i31114 = i17;
                    objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z211118, i31114, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                    bcoboemnl4 = bcoboemnlNxY6Wnl5;
                    bcoboemnl5 = bcoboemnl3;
                    bcoboemnl = bcoboemnl;
                    z5 = z211118;
                    i17 = i31114;
                    a9wpCYS2.IlzY9q(objNypfFTf18);
                } else {
                    boolean z211119 = z5;
                    int i31115 = i17;
                    objNypfFTf18 = new T8EMvrhg(bcoboemnl3, bcoboemnl, z211119, i31115, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl5);
                    bcoboemnl4 = bcoboemnlNxY6Wnl5;
                    bcoboemnl5 = bcoboemnl3;
                    bcoboemnl = bcoboemnl;
                    z5 = z211119;
                    i17 = i31115;
                    a9wpCYS2.IlzY9q(objNypfFTf18);
                }
                xxxBs8 xxxbs8WhjgU16 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW8, (dLG4I) objNypfFTf18);
                V5wTnZ v5wTnZ15 = XcKdE5p6S.f6rOkeW;
                k9aSAXlAz k9asaxlaz8 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                T6lqm57d t6lqm57d8 = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                if (!z5) {
                    if (i17 > 0) {
                        i24 = 9;
                    } else {
                        i24 = 3;
                    }
                }
                Mh1YfN8t mh1YfN8t8 = new Mh1YfN8t(i24, 7, Token.IMPORT);
                if (i25 == 1048576) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                if (i26 == 131072) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                zHFMOOd6dn9 = z16 | z17 | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnl4) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                objNypfFTf19 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn9) {
                    objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                    bcoboemnl6 = bcoboemnl2;
                    a9wpCYS2.IlzY9q(objNypfFTf19);
                } else {
                    objNypfFTf19 = new T8EMvrhg(z5, i17, u9XepNgT, bcoboemnl2, bcoboemnlNxY6Wnl6, bcoboemnl4, bcoboemnl, bcoboemnl5);
                    bcoboemnl6 = bcoboemnl2;
                    a9wpCYS2.IlzY9q(objNypfFTf19);
                }
                XpHwyHLfo xpHwyHLfo8 = new XpHwyHLfo((dLG4I) objNypfFTf19, null, 62);
                if (i25 == 1048576) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                if (i26 == 131072) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                z20 = z18 | z19;
                objNypfFTf20 = a9wpCYS2.NypfFTf();
                if (z20) {
                    objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                    a9wpCYS2.IlzY9q(objNypfFTf20);
                } else {
                    objNypfFTf20 = new GHTlo4(i17, bcoboemnl6, z5);
                    a9wpCYS2.IlzY9q(objNypfFTf20);
                }
                z13 = true;
                i17 = i17;
                ZQ9rhrD.f6rOkeW(tYxuuP8, (dLG4I) objNypfFTf20, xxxbs8WhjgU16, false, k9asaxlaz8, mh1YfN8t8, xpHwyHLfo8, true, 0, 0, null, null, null, t6lqm57d8, null, a9wpCYS2, 100663296, 24576, 48664);
                a9wpCYS2.VqSO4Lt(false);
                a9wpCYS2 = a9wpCYS2;
                dlg4i8 = dlg4i6;
                z12 = z5;
                zD4P9q5 = zD4P9q4;
            } else {
                zD4P9q5 = zD4P9q4;
                a9wpCYS2.rinpGNjq6(-1096098152);
                FillElement fillElement8 = K1RHrz.ezDzCv6;
                boolean zADIKda10 = a9wpCYS2.ADIKda(b4gjIPEOo) | ((i19 <= 2048 && a9wpCYS2.HFMOOd6dn(zD4P9q5)) || (i18 & 3072) == 2048);
                if (i20 == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean zUl9uLJUM8 = z7 | zADIKda10 | a9wpCYS2.ul9uLJUM(fFloatValue) | a9wpCYS2.ADIKda(yll1s) | a9wpCYS2.ADIKda(ampqciiyw);
                if (i21 == 8388608) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z2111110 = zUl9uLJUM8 | z8;
                if ((i18 & 3670016) == 1048576) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z2111111 = z2111110 | z9;
                if ((i18 & 458752) == 131072) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z2111112 = z2111111 | z10;
                if ((57344 & i18) == 16384) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                zHFMOOd6dn6 = z2111112 | z11 | a9wpCYS2.HFMOOd6dn(gzURhGOF);
                objNypfFTf16 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn6) {
                    a9wpCYS2 = a9wpCYS2;
                    final dLG4I dlg4i112 = dlg4i6;
                    final boolean z2111113 = z5;
                    final int i31116 = i17;
                    objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            yLL1s yll1s2;
                            boolean z2111114;
                            float f;
                            boolean z2111115;
                            float f2;
                            float f3;
                            dLG4I dlg4i113;
                            long j6;
                            aMpQCiiyW ampqciiyw2;
                            float f4;
                            long j7;
                            float f5;
                            float f6;
                            int i31117;
                            aMpQCiiyW ampqciiyw3;
                            float f7;
                            float f8;
                            int i31118;
                            int i31119;
                            float f9;
                            long j8;
                            GH189hEdB gH189hEdB = (GH189hEdB) obj;
                            gH189hEdB.getClass();
                            float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                            ZD4P9q zD4P9q6 = zD4P9q5;
                            boolean z2111116 = zD4P9q6.ul9uLJUM;
                            int i311110 = zD4P9q6.whjgU;
                            int i311111 = zD4P9q6.ezDzCv6;
                            int i311112 = i;
                            float f10 = fFloatValue;
                            yLL1s yll1s3 = yll1s;
                            aMpQCiiyW ampqciiyw4 = ampqciiyw;
                            long j9 = j5;
                            if (!z2111116) {
                                long j10 = j9;
                                aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                dLG4I sUeOQ7x = z2111113 ? new SUeOQ7x(i31116, 19) : dlg4i112;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                float f11 = fIntBitsToFloat / 2.0f;
                                float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                float f12 = fIntBitsToFloat2 - fJYycKj;
                                float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                yll1s3.getClass();
                                int i311113 = yll1s3.AAWjF6fH;
                                long j11 = i311112;
                                long j12 = ((int) (f11 / f10)) + i311111;
                                long j13 = j11 - j12;
                                int i40 = yll1s3.ADIKda;
                                long j14 = i40;
                                long j15 = j13 < j14 ? j14 : j13;
                                long j16 = j11 + j12;
                                long j17 = i311113;
                                if (j16 <= j17) {
                                    j17 = j16;
                                }
                                if (j15 > j17) {
                                    yll1s2 = yLL1s.ETXmI;
                                    z2111114 = true;
                                } else {
                                    int i41 = (int) j17;
                                    z2111114 = true;
                                    yll1s2 = new yLL1s((int) j15, i41, 1);
                                }
                                int i42 = yll1s2.ADIKda;
                                int i43 = yll1s2.AAWjF6fH;
                                if (i42 <= i43) {
                                    while (true) {
                                        if (i42 > i311113 || i40 > i42) {
                                            f = f11;
                                            z2111115 = z2111114;
                                            f2 = f10;
                                        } else {
                                            float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                            if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                f = f11;
                                                z2111115 = z2111114;
                                                f2 = f10;
                                            } else {
                                                boolean z2111117 = i42 % i311111 == 0 ? z2111114 : false;
                                                boolean z30 = (z2111117 || i42 % i311110 != 0) ? false : z2111114;
                                                if (z2111117) {
                                                    f4 = fJYycKj2;
                                                } else {
                                                    f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                }
                                                if (i42 == 0) {
                                                    j7 = D6AMB.f6rOkeW;
                                                } else if (z2111117) {
                                                    j7 = D6AMB.whjgU;
                                                } else {
                                                    j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                }
                                                f2 = f10;
                                                f = f11;
                                                z2111115 = true;
                                                gH189hEdB = gH189hEdB;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                            }
                                        }
                                        if (i42 == i43) {
                                            break;
                                        }
                                        i42++;
                                        f11 = f;
                                        fJYycKj = fJYycKj;
                                        i43 = i43;
                                        sUeOQ7x = sUeOQ7x;
                                        i40 = i40;
                                        i311113 = i311113;
                                        ampqciiyw5 = ampqciiyw5;
                                        yll1s2 = yll1s2;
                                        z2111114 = z2111115;
                                        f10 = f2;
                                    }
                                } else {
                                    f = f11;
                                    i40 = i40;
                                    yll1s2 = yll1s2;
                                    i311113 = i311113;
                                    fJYycKj = fJYycKj;
                                    z2111115 = z2111114;
                                    f2 = f10;
                                    ampqciiyw5 = ampqciiyw5;
                                    sUeOQ7x = sUeOQ7x;
                                    i43 = i43;
                                }
                                float f13 = f2;
                                float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                float f14 = -fJYycKj;
                                if (fKYyJL6z2 > f14) {
                                    f3 = f14;
                                    GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                } else {
                                    f3 = f14;
                                }
                                float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                float f15 = fIntBitsToFloat + fJYycKj;
                                if (fKYyJL6z3 < f15) {
                                    GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                }
                                sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                int i44 = yll1s2.ADIKda;
                                if (i44 <= i43) {
                                    int i45 = i44;
                                    int i46 = i311113;
                                    while (true) {
                                        int i47 = i40;
                                        if (i45 > i46 || i47 > i45 || i45 % i311111 != 0) {
                                            dlg4i113 = sUeOQ7x;
                                            j6 = j10;
                                            ampqciiyw2 = ampqciiyw5;
                                        } else {
                                            float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                            if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                dlg4i113 = sUeOQ7x;
                                                j6 = j10;
                                                ampqciiyw2 = ampqciiyw5;
                                            } else {
                                                dlg4i113 = sUeOQ7x;
                                                ampqciiyw2 = ampqciiyw5;
                                                QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i113.invoke(Integer.valueOf(i45)));
                                                long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                j6 = j10;
                                                gH189hEdB = gH189hEdB;
                                                sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z2111115 : false, j6);
                                            }
                                        }
                                        if (i45 == i43) {
                                            break;
                                        }
                                        i45++;
                                        j10 = j6;
                                        i40 = i47;
                                        sUeOQ7x = dlg4i113;
                                        ampqciiyw5 = ampqciiyw2;
                                        f = f;
                                    }
                                }
                            } else {
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                float f16 = fIntBitsToFloat3 / 2.0f;
                                float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                float degrees = (float) Math.toDegrees(fAsin);
                                float f19 = f17 * 2.0f;
                                long j19 = j9;
                                aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                float f20 = f17;
                                GH189hEdB gH189hEdB2 = gH189hEdB;
                                gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                yll1s3.getClass();
                                int i48 = yll1s3.AAWjF6fH;
                                int i49 = yll1s3.ADIKda;
                                long j20 = i311112;
                                long j21 = ((int) (f16 / f10)) + i311111;
                                long j22 = j20 - j21;
                                long j23 = i49;
                                if (j22 < j23) {
                                    j22 = j23;
                                }
                                long j24 = j21 + j20;
                                long j25 = i48;
                                if (j24 > j25) {
                                    j24 = j25;
                                }
                                yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                int i50 = yll1s4.ADIKda;
                                int i51 = yll1s4.AAWjF6fH;
                                if (i50 <= i51) {
                                    while (true) {
                                        if (i50 <= i48 && i49 <= i50) {
                                            float f21 = f20;
                                            float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                            if (Math.abs(fEfpUr) <= fAsin) {
                                                double d = fEfpUr;
                                                int i52 = i48;
                                                int i53 = i49;
                                                float fSin = (float) Math.sin(d);
                                                float fCos = (float) Math.cos(d);
                                                boolean z31 = i50 % i311111 == 0;
                                                boolean z32 = !z31 && i50 % i311110 == 0;
                                                if (z31) {
                                                    f9 = fJYycKj8;
                                                } else {
                                                    f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                }
                                                GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                if (i50 % 360 == 0) {
                                                    j8 = D6AMB.f6rOkeW;
                                                } else if (z31) {
                                                    j8 = D6AMB.whjgU;
                                                } else {
                                                    j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                }
                                                float f22 = f9 + f21;
                                                i31119 = i50;
                                                f20 = f21;
                                                float f23 = fJYycKj6;
                                                i49 = i53;
                                                f5 = f10;
                                                j20 = j20;
                                                i31117 = i52;
                                                gH189hEdB2 = gH189hEdB3;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                f6 = f23;
                                            } else {
                                                f20 = f21;
                                            }
                                            if (i31119 != i51) {
                                                break;
                                            }
                                            i50 = i31119 + 1;
                                            i49 = i49;
                                            i48 = i31117;
                                            yll1s4 = yll1s4;
                                            j20 = j20;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            fJYycKj6 = f6;
                                            f10 = f5;
                                        }
                                        f5 = f10;
                                        f6 = fJYycKj6;
                                        i31119 = i50;
                                        i31117 = i48;
                                        if (i31119 != i51) {
                                            break;
                                            break;
                                        }
                                        i50 = i31119 + 1;
                                        i49 = i49;
                                        i48 = i31117;
                                        yll1s4 = yll1s4;
                                        j20 = j20;
                                        fHFMOOd6dn = fHFMOOd6dn;
                                        fJYycKj6 = f6;
                                        f10 = f5;
                                    }
                                } else {
                                    i49 = i49;
                                    j20 = j20;
                                    f5 = f10;
                                    fHFMOOd6dn = fHFMOOd6dn;
                                    f6 = fJYycKj6;
                                    yll1s4 = yll1s4;
                                    i31117 = i48;
                                }
                                int[] iArr = {i49, i31117};
                                int i54 = 0;
                                while (i54 < 2) {
                                    float f24 = fHFMOOd6dn;
                                    float f25 = f20;
                                    float f26 = f5;
                                    float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                    if (Math.abs(fEfpUr2) <= fAsin) {
                                        double d2 = fEfpUr2;
                                        float fSin2 = (float) Math.sin(d2);
                                        float fCos2 = (float) Math.cos(d2);
                                        int i55 = i54;
                                        long j26 = D6AMB.pCMOplmOO;
                                        float f27 = 2.0f * f6;
                                        float f28 = f25 - f27;
                                        GH189hEdB gH189hEdB4 = gH189hEdB2;
                                        long jFloatToRawIntBits15 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                        float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                        i31118 = i55;
                                        gH189hEdB2 = gH189hEdB4;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits15, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                    } else {
                                        i31118 = i54;
                                    }
                                    i54 = i31118 + 1;
                                    fHFMOOd6dn = f24;
                                    iArr = iArr;
                                    f20 = f25;
                                    f5 = f26;
                                }
                                float f30 = fHFMOOd6dn;
                                float f31 = f20;
                                float f32 = f5;
                                sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                int i56 = yll1s4.ADIKda;
                                if (i56 <= i51) {
                                    int i57 = i56;
                                    while (true) {
                                        if (i57 > i31117 || i49 > i57 || i57 % i311111 != 0) {
                                            ampqciiyw3 = ampqciiyw6;
                                            f7 = f31;
                                            f8 = f32;
                                        } else {
                                            f7 = f31;
                                            f8 = f32;
                                            float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                            if (Math.abs(fEfpUr3) <= fAsin) {
                                                int i58 = i57 % 360;
                                                ampqciiyw3 = ampqciiyw6;
                                                QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                double d3 = fEfpUr3;
                                                long j28 = j19;
                                                gH189hEdB2 = gH189hEdB2;
                                                sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                j19 = j28;
                                            } else {
                                                ampqciiyw3 = ampqciiyw6;
                                            }
                                        }
                                        if (i57 == i51) {
                                            break;
                                        }
                                        i57++;
                                        f31 = f7;
                                        ampqciiyw6 = ampqciiyw3;
                                        i49 = i49;
                                        f32 = f8;
                                    }
                                }
                            }
                            return RHta768t.f6rOkeW;
                        }
                    };
                    z12 = z2111113;
                    dlg4i7 = dlg4i112;
                    a9wpCYS2.IlzY9q(objNypfFTf16);
                } else {
                    a9wpCYS2 = a9wpCYS2;
                    final dLG4I dlg4i113 = dlg4i6;
                    final boolean z2111114 = z5;
                    final int i31117 = i17;
                    objNypfFTf16 = new dLG4I() { // from class: Adp9bgs0W
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            yLL1s yll1s2;
                            boolean z2111115;
                            float f;
                            boolean z2111116;
                            float f2;
                            float f3;
                            dLG4I dlg4i114;
                            long j6;
                            aMpQCiiyW ampqciiyw2;
                            float f4;
                            long j7;
                            float f5;
                            float f6;
                            int i31118;
                            aMpQCiiyW ampqciiyw3;
                            float f7;
                            float f8;
                            int i31119;
                            int i311110;
                            float f9;
                            long j8;
                            GH189hEdB gH189hEdB = (GH189hEdB) obj;
                            gH189hEdB.getClass();
                            float fHFMOOd6dn = b4gjIPEOo.f6rOkeW.HFMOOd6dn();
                            ZD4P9q zD4P9q6 = zD4P9q5;
                            boolean z2111117 = zD4P9q6.ul9uLJUM;
                            int i311111 = zD4P9q6.whjgU;
                            int i311112 = zD4P9q6.ezDzCv6;
                            int i311113 = i;
                            float f10 = fFloatValue;
                            yLL1s yll1s3 = yll1s;
                            aMpQCiiyW ampqciiyw4 = ampqciiyw;
                            long j9 = j5;
                            if (!z2111117) {
                                long j10 = j9;
                                aMpQCiiyW ampqciiyw5 = ampqciiyw4;
                                dLG4I sUeOQ7x = z2111114 ? new SUeOQ7x(i31117, 19) : dlg4i113;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                float f11 = fIntBitsToFloat / 2.0f;
                                float fJYycKj = gH189hEdB.JYycKj(1.0f);
                                float f12 = fIntBitsToFloat2 - fJYycKj;
                                float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                                float fJYycKj3 = gH189hEdB.JYycKj(6.0f);
                                float fJYycKj4 = gH189hEdB.JYycKj(3.0f);
                                float fJYycKj5 = (f12 - fJYycKj2) - gH189hEdB.JYycKj(1.0f);
                                yll1s3.getClass();
                                int i311114 = yll1s3.AAWjF6fH;
                                long j11 = i311113;
                                long j12 = ((int) (f11 / f10)) + i311112;
                                long j13 = j11 - j12;
                                int i40 = yll1s3.ADIKda;
                                long j14 = i40;
                                long j15 = j13 < j14 ? j14 : j13;
                                long j16 = j11 + j12;
                                long j17 = i311114;
                                if (j16 <= j17) {
                                    j17 = j16;
                                }
                                if (j15 > j17) {
                                    yll1s2 = yLL1s.ETXmI;
                                    z2111115 = true;
                                } else {
                                    int i41 = (int) j17;
                                    z2111115 = true;
                                    yll1s2 = new yLL1s((int) j15, i41, 1);
                                }
                                int i42 = yll1s2.ADIKda;
                                int i43 = yll1s2.AAWjF6fH;
                                if (i42 <= i43) {
                                    while (true) {
                                        if (i42 > i311114 || i40 > i42) {
                                            f = f11;
                                            z2111116 = z2111115;
                                            f2 = f10;
                                        } else {
                                            float fKYyJL6z = x81uH1X.kYyJL6z(((long) i42) - j11, f10, f11, fHFMOOd6dn);
                                            if (fKYyJL6z < (-fJYycKj) || fKYyJL6z > fIntBitsToFloat + fJYycKj) {
                                                f = f11;
                                                z2111116 = z2111115;
                                                f2 = f10;
                                            } else {
                                                boolean z2111118 = i42 % i311112 == 0 ? z2111115 : false;
                                                boolean z30 = (z2111118 || i42 % i311111 != 0) ? false : z2111115;
                                                if (z2111118) {
                                                    f4 = fJYycKj2;
                                                } else {
                                                    f4 = z30 ? fJYycKj3 : fJYycKj4;
                                                }
                                                if (i42 == 0) {
                                                    j7 = D6AMB.f6rOkeW;
                                                } else if (z2111118) {
                                                    j7 = D6AMB.whjgU;
                                                } else {
                                                    j7 = z30 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                }
                                                f2 = f10;
                                                f = f11;
                                                z2111116 = true;
                                                gH189hEdB = gH189hEdB;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB, j7, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), (((long) Float.floatToRawIntBits(f12 - f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z)) << 32), fJYycKj, 0, null, 0.0f, 496);
                                            }
                                        }
                                        if (i42 == i43) {
                                            break;
                                        }
                                        i42++;
                                        f11 = f;
                                        fJYycKj = fJYycKj;
                                        i43 = i43;
                                        sUeOQ7x = sUeOQ7x;
                                        i40 = i40;
                                        i311114 = i311114;
                                        ampqciiyw5 = ampqciiyw5;
                                        yll1s2 = yll1s2;
                                        z2111115 = z2111116;
                                        f10 = f2;
                                    }
                                } else {
                                    f = f11;
                                    i40 = i40;
                                    yll1s2 = yll1s2;
                                    i311114 = i311114;
                                    fJYycKj = fJYycKj;
                                    z2111116 = z2111115;
                                    f2 = f10;
                                    ampqciiyw5 = ampqciiyw5;
                                    sUeOQ7x = sUeOQ7x;
                                    i43 = i43;
                                }
                                float f13 = f2;
                                float fKYyJL6z2 = x81uH1X.kYyJL6z(j14 - j11, f13, f, fHFMOOd6dn);
                                float f14 = -fJYycKj;
                                if (fKYyJL6z2 > f14) {
                                    f3 = f14;
                                    GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fKYyJL6z2 > fIntBitsToFloat ? fIntBitsToFloat : fKYyJL6z2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z2 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                } else {
                                    f3 = f14;
                                }
                                float fKYyJL6z3 = x81uH1X.kYyJL6z(j17 - j11, f13, f, fHFMOOd6dn);
                                float f15 = fIntBitsToFloat + fJYycKj;
                                if (fKYyJL6z3 < f15) {
                                    GH189hEdB.IexGxNR(gH189hEdB, D6AMB.ADIKda, (((long) Float.floatToRawIntBits(fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fKYyJL6z3 < 0.0f ? 0.0f : fKYyJL6z3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    GH189hEdB.IexGxNR(gH189hEdB, D6AMB.pCMOplmOO, (((long) Float.floatToRawIntBits(fKYyJL6z3 - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                }
                                sZJ9jWcP.QVd7WzeM(gH189hEdB);
                                int i44 = yll1s2.ADIKda;
                                if (i44 <= i43) {
                                    int i45 = i44;
                                    int i46 = i311114;
                                    while (true) {
                                        int i47 = i40;
                                        if (i45 > i46 || i47 > i45 || i45 % i311112 != 0) {
                                            dlg4i114 = sUeOQ7x;
                                            j6 = j10;
                                            ampqciiyw2 = ampqciiyw5;
                                        } else {
                                            float fKYyJL6z4 = x81uH1X.kYyJL6z(((long) i45) - j11, f13, f, fHFMOOd6dn);
                                            if (fKYyJL6z4 < f3 || fKYyJL6z4 > f15) {
                                                dlg4i114 = sUeOQ7x;
                                                j6 = j10;
                                                ampqciiyw2 = ampqciiyw5;
                                            } else {
                                                dlg4i114 = sUeOQ7x;
                                                ampqciiyw2 = ampqciiyw5;
                                                QM13DLl5f qM13DLl5fF6rOkeW = ampqciiyw2.f6rOkeW((String) dlg4i114.invoke(Integer.valueOf(i45)));
                                                long j18 = qM13DLl5fF6rOkeW.ezDzCv6;
                                                j6 = j10;
                                                gH189hEdB = gH189hEdB;
                                                sZJ9jWcP.ETXmI(gH189hEdB, qM13DLl5fF6rOkeW, (((long) Float.floatToRawIntBits(fJYycKj5 - ((int) (j18 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fKYyJL6z4 - (((int) (j18 >> 32)) / 2.0f))) << 32), i45 == 0 ? z2111116 : false, j6);
                                            }
                                        }
                                        if (i45 == i43) {
                                            break;
                                        }
                                        i45++;
                                        j10 = j6;
                                        i40 = i47;
                                        sUeOQ7x = dlg4i114;
                                        ampqciiyw5 = ampqciiyw2;
                                        f = f;
                                    }
                                }
                            } else {
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                float f16 = fIntBitsToFloat3 / 2.0f;
                                float fJYycKj6 = gH189hEdB.JYycKj(1.0f);
                                float fJYycKj7 = gH189hEdB.JYycKj(8.0f);
                                float f17 = ((fJYycKj7 * fJYycKj7) + (f16 * f16)) / (fJYycKj7 * 2.0f);
                                float f18 = (fIntBitsToFloat4 - fJYycKj6) + f17;
                                float fJYycKj8 = gH189hEdB.JYycKj(8.0f);
                                float fJYycKj9 = gH189hEdB.JYycKj(6.0f);
                                float fJYycKj10 = gH189hEdB.JYycKj(3.0f);
                                float fJYycKj11 = gH189hEdB.JYycKj(1.0f);
                                float fJYycKj12 = (gH189hEdB.JYycKj(12.0f) + f16) / f17;
                                float fAsin = (float) Math.asin(fJYycKj12 <= 1.0f ? fJYycKj12 : 1.0f);
                                float degrees = (float) Math.toDegrees(fAsin);
                                float f19 = f17 * 2.0f;
                                long j19 = j9;
                                aMpQCiiyW ampqciiyw6 = ampqciiyw4;
                                float f20 = f17;
                                GH189hEdB gH189hEdB2 = gH189hEdB;
                                gH189hEdB2.QVd7WzeM(D6AMB.UgSSdblux, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f16 - f17)) << 32) | (((long) Float.floatToRawIntBits(f18 - f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), new rt0wCs(fJYycKj6, 0.0f, 0, 0, null, 30));
                                yll1s3.getClass();
                                int i48 = yll1s3.AAWjF6fH;
                                int i49 = yll1s3.ADIKda;
                                long j20 = i311113;
                                long j21 = ((int) (f16 / f10)) + i311112;
                                long j22 = j20 - j21;
                                long j23 = i49;
                                if (j22 < j23) {
                                    j22 = j23;
                                }
                                long j24 = j21 + j20;
                                long j25 = i48;
                                if (j24 > j25) {
                                    j24 = j25;
                                }
                                yLL1s yll1s4 = j22 > j24 ? yLL1s.ETXmI : new yLL1s((int) j22, (int) j24, 1);
                                int i50 = yll1s4.ADIKda;
                                int i51 = yll1s4.AAWjF6fH;
                                if (i50 <= i51) {
                                    while (true) {
                                        if (i50 <= i48 && i49 <= i50) {
                                            float f21 = f20;
                                            float fEfpUr = x81uH1X.efpUr(((long) i50) - j20, f10, fHFMOOd6dn, f21);
                                            if (Math.abs(fEfpUr) <= fAsin) {
                                                double d = fEfpUr;
                                                int i52 = i48;
                                                int i53 = i49;
                                                float fSin = (float) Math.sin(d);
                                                float fCos = (float) Math.cos(d);
                                                boolean z31 = i50 % i311112 == 0;
                                                boolean z32 = !z31 && i50 % i311111 == 0;
                                                if (z31) {
                                                    f9 = fJYycKj8;
                                                } else {
                                                    f9 = z32 ? fJYycKj9 : fJYycKj10;
                                                }
                                                GH189hEdB gH189hEdB3 = gH189hEdB2;
                                                if (i50 % 360 == 0) {
                                                    j8 = D6AMB.f6rOkeW;
                                                } else if (z31) {
                                                    j8 = D6AMB.whjgU;
                                                } else {
                                                    j8 = z32 ? D6AMB.ezDzCv6 : D6AMB.ul9uLJUM;
                                                }
                                                float f22 = f9 + f21;
                                                i311110 = i50;
                                                f20 = f21;
                                                float f23 = fJYycKj6;
                                                i49 = i53;
                                                f5 = f10;
                                                j20 = j20;
                                                i31118 = i52;
                                                gH189hEdB2 = gH189hEdB3;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, j8, (((long) Float.floatToRawIntBits((f21 * fSin) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f21 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f22) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f22 * fCos))) & 4294967295L), f23, 0, null, 0.0f, 496);
                                                f6 = f23;
                                            } else {
                                                f20 = f21;
                                            }
                                            if (i311110 != i51) {
                                                break;
                                            }
                                            i50 = i311110 + 1;
                                            i49 = i49;
                                            i48 = i31118;
                                            yll1s4 = yll1s4;
                                            j20 = j20;
                                            fHFMOOd6dn = fHFMOOd6dn;
                                            fJYycKj6 = f6;
                                            f10 = f5;
                                        }
                                        f5 = f10;
                                        f6 = fJYycKj6;
                                        i311110 = i50;
                                        i31118 = i48;
                                        if (i311110 != i51) {
                                            break;
                                            break;
                                        }
                                        i50 = i311110 + 1;
                                        i49 = i49;
                                        i48 = i31118;
                                        yll1s4 = yll1s4;
                                        j20 = j20;
                                        fHFMOOd6dn = fHFMOOd6dn;
                                        fJYycKj6 = f6;
                                        f10 = f5;
                                    }
                                } else {
                                    i49 = i49;
                                    j20 = j20;
                                    f5 = f10;
                                    fHFMOOd6dn = fHFMOOd6dn;
                                    f6 = fJYycKj6;
                                    yll1s4 = yll1s4;
                                    i31118 = i48;
                                }
                                int[] iArr = {i49, i31118};
                                int i54 = 0;
                                while (i54 < 2) {
                                    float f24 = fHFMOOd6dn;
                                    float f25 = f20;
                                    float f26 = f5;
                                    float fEfpUr2 = x81uH1X.efpUr(((long) iArr[i54]) - j20, f26, f24, f25);
                                    if (Math.abs(fEfpUr2) <= fAsin) {
                                        double d2 = fEfpUr2;
                                        float fSin2 = (float) Math.sin(d2);
                                        float fCos2 = (float) Math.cos(d2);
                                        int i55 = i54;
                                        long j26 = D6AMB.pCMOplmOO;
                                        float f27 = 2.0f * f6;
                                        float f28 = f25 - f27;
                                        GH189hEdB gH189hEdB4 = gH189hEdB2;
                                        long jFloatToRawIntBits15 = (((long) Float.floatToRawIntBits((f28 * fSin2) + f16)) << 32) | (((long) Float.floatToRawIntBits(f18 - (f28 * fCos2))) & 4294967295L);
                                        float f29 = (4.0f * f6) + f25 + fJYycKj8;
                                        i31119 = i55;
                                        gH189hEdB2 = gH189hEdB4;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j26, jFloatToRawIntBits15, (((long) Float.floatToRawIntBits(f18 - (f29 * fCos2))) & 4294967295L) | (((long) Float.floatToRawIntBits((f29 * fSin2) + f16)) << 32), f27, 0, null, 0.0f, 496);
                                    } else {
                                        i31119 = i54;
                                    }
                                    i54 = i31119 + 1;
                                    fHFMOOd6dn = f24;
                                    iArr = iArr;
                                    f20 = f25;
                                    f5 = f26;
                                }
                                float f30 = fHFMOOd6dn;
                                float f31 = f20;
                                float f32 = f5;
                                sZJ9jWcP.QVd7WzeM(gH189hEdB2);
                                int i56 = yll1s4.ADIKda;
                                if (i56 <= i51) {
                                    int i57 = i56;
                                    while (true) {
                                        if (i57 > i31118 || i49 > i57 || i57 % i311112 != 0) {
                                            ampqciiyw3 = ampqciiyw6;
                                            f7 = f31;
                                            f8 = f32;
                                        } else {
                                            f7 = f31;
                                            f8 = f32;
                                            float fEfpUr3 = x81uH1X.efpUr(((long) i57) - j20, f8, f30, f7);
                                            if (Math.abs(fEfpUr3) <= fAsin) {
                                                int i58 = i57 % 360;
                                                ampqciiyw3 = ampqciiyw6;
                                                QM13DLl5f qM13DLl5fF6rOkeW2 = ampqciiyw3.f6rOkeW((((((i58 ^ 360) & ((-i58) | i58)) >> 31) & 360) + i58) + "・ゑｽｰ");
                                                long j27 = qM13DLl5fF6rOkeW2.ezDzCv6;
                                                float f33 = f7 + fJYycKj8 + fJYycKj11;
                                                double d3 = fEfpUr3;
                                                long j28 = j19;
                                                gH189hEdB2 = gH189hEdB2;
                                                sZJ9jWcP.ETXmI(gH189hEdB2, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits((f18 - (f33 * ((float) Math.cos(d3)))) - ((int) (j27 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f33) + f16) - (((int) (j27 >> 32)) / 2.0f))) << 32), i58 == 0, j28);
                                                j19 = j28;
                                            } else {
                                                ampqciiyw3 = ampqciiyw6;
                                            }
                                        }
                                        if (i57 == i51) {
                                            break;
                                        }
                                        i57++;
                                        f31 = f7;
                                        ampqciiyw6 = ampqciiyw3;
                                        i49 = i49;
                                        f32 = f8;
                                    }
                                }
                            }
                            return RHta768t.f6rOkeW;
                        }
                    };
                    z12 = z2111114;
                    dlg4i7 = dlg4i113;
                    a9wpCYS2.IlzY9q(objNypfFTf16);
                }
                RG1xsfDXV.l844Z(a9wpCYS2, androidx.compose.ui.draw.X5PRUel.f6rOkeW(fillElement8, (dLG4I) objNypfFTf16));
                xxxBs8 xxxbs8PCMOplmOO8 = K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.ETXmI), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 0.0f, 2), 20.0f);
                V5wTnZ v5wTnZ16 = XcKdE5p6S.f6rOkeW;
                xxxBs8 xxxbs8WhjgU17 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8PCMOplmOO8, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(6.0f));
                zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl7);
                objNypfFTf17 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn7) {
                    objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                    a9wpCYS2.IlzY9q(objNypfFTf17);
                } else {
                    objNypfFTf17 = new ty4Vh(bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl7, bcoboemnl2, bcoboemnl3, bcoboemnl);
                    a9wpCYS2.IlzY9q(objNypfFTf17);
                }
                xxxBs8 xxxbs8K9OlLG8 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xSvDYbMr.f6rOkeW(xxxbs8WhjgU17, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf17), 6.0f, 0.0f, 2);
                BrWb7v brWb7vUl9uLJUM12 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg12 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH12 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG8);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, brWb7vUl9uLJUM12);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg12);
                if (a9wpCYS2.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH12);
                String str8 = (String) dlg4i7.invoke(Integer.valueOf(i));
                int i31118 = FLGa5.LyrUgTu;
                dlg4i8 = dlg4i7;
                SOH0xex.whjgU(str8, null, ThemeColorManager.getOnAccentComposeColor(), swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS2, 1597824, 27648, 237482);
                z13 = true;
                a9wpCYS2.VqSO4Lt(true);
                a9wpCYS2.VqSO4Lt(false);
            }
            a9wpCYS2.VqSO4Lt(z13);
            dlg4i4 = dlg4i8;
            zD4P9q3 = zD4P9q5;
            i15 = i17;
            z4 = z12;
            j2 = j5;
        } else {
            a9wpCYS2.VIhQS3();
            j2 = j;
            zD4P9q3 = zD4P9q2;
            z4 = z2;
            i15 = i8;
            dlg4i4 = dlg4i3;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: bJkGafi
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    sZJ9jWcP.f6rOkeW(i, dlg4i, yll1s, zD4P9q3, dlg4i4, i15, z4, j2, xxxbs8, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i3 | 1), i4);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static boolean j8bBm6Bc(Context context, zm0 zm0Var) {
        r21 r21Var;
        if (!zm0Var.DeqBrqJkz) {
            return false;
        }
        C0869qc c0869qc = AbstractC0980tc.nAaSEL;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            return ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.aXfJve)).booleanValue();
        }
        String str = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.krPVmAa);
        if (str.isEmpty() || context == null) {
            return false;
        }
        String packageName = context.getPackageName();
        JFQRMx jFQRMxL844Z = JFQRMx.l844Z(new d21(';'));
        Iterator itQVd7WzeM = ((s21) jFQRMxL844Z.ETXmI).QVd7WzeM(jFQRMxL844Z, str);
        do {
            r21Var = (r21) itQVd7WzeM;
            if (!r21Var.hasNext()) {
                return false;
            }
        } while (!((String) r21Var.next()).equals(packageName));
        return true;
    }

    public static int jFnKp(int i) {
        if (i != -2) {
            return i != -1 ? 2 : 3;
        }
        return 4;
    }

    public static final String kYyJL6z(int i, long j) {
        if (j >= 0) {
            ahYTF0COw.u7AVZt5(i);
            String string = Long.toString(j, i);
            string.getClass();
            return string;
        }
        long j2 = i;
        long j3 = ((j >>> 1) / j2) << 1;
        long j4 = j - (j3 * j2);
        if (j4 >= j2) {
            j4 -= j2;
            j3++;
        }
        ahYTF0COw.u7AVZt5(i);
        String string2 = Long.toString(j3, i);
        string2.getClass();
        ahYTF0COw.u7AVZt5(i);
        String string3 = Long.toString(j4, i);
        string3.getClass();
        return string2.concat(string3);
    }

    public static double l844Z(ArrayList arrayList) {
        char c;
        int i;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        double d = 0.0d;
        while (i3 < size) {
            double[] dArr = (double[]) arrayList.get(i3);
            dArr.getClass();
            int length = dArr.length / 2;
            int i4 = i2;
            double dNccOKIk2y = 0.0d;
            while (true) {
                c = 1;
                if (i4 >= length) {
                    break;
                }
                int i5 = i4 + 1;
                int i6 = i4 * 2;
                int i7 = (i5 == length ? i2 : i5) * 2;
                double d2 = dArr[i6] * dArr[i7 + 1];
                double d3 = dArr[i7];
                double d4 = dArr[i6 + 1];
                i4 = i5;
                dNccOKIk2y = x81uH1X.nccOKIk2y(d3, d4, d2, dNccOKIk2y);
            }
            double dAbs = Math.abs(dNccOKIk2y * 0.5d);
            int size2 = arrayList.size();
            int i8 = i2;
            int i9 = i8;
            while (i8 < size2) {
                if (i8 != i3) {
                    i = i3;
                    if (VqSO4Lt(dArr[i2], dArr[c], (double[]) arrayList.get(i8))) {
                        i9++;
                    }
                } else {
                    i = i3;
                }
                i8++;
                i3 = i;
                i2 = 0;
                c = 1;
            }
            int i10 = i3;
            if (i9 % 2 != 0) {
                dAbs = -dAbs;
            }
            d += dAbs;
            i3 = i10 + 1;
            i2 = 0;
        }
        return d;
    }

    public static JSONObject lfEweIeJ(String str, Context context, Point point, Point point2) {
        JSONObject jSONObject = null;
        try {
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    int i = point2.x;
                    C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
                    pj0 pj0Var = c0577k3.f6rOkeW;
                    pj0 pj0Var2 = c0577k3.f6rOkeW;
                    jSONObject3.put("x", pj0Var.pCMOplmOO(context, i));
                    jSONObject3.put("y", pj0Var2.pCMOplmOO(context, point2.y));
                    jSONObject3.put("start_x", pj0Var2.pCMOplmOO(context, point.x));
                    jSONObject3.put("start_y", pj0Var2.pCMOplmOO(context, point.y));
                    jSONObject = jSONObject3;
                } catch (JSONException unused) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                }
                jSONObject2.put("click_point", jSONObject);
                jSONObject2.put("asset_id", str);
                return jSONObject2;
            } catch (Exception unused2) {
                jSONObject = jSONObject2;
                int i3 = s90.whjgU;
                s90.l844Z();
                return jSONObject;
            }
        } catch (Exception unused3) {
        }
    }

    public static boolean nccOKIk2y(int i) {
        C0869qc c0869qc = AbstractC0980tc.thMT7gh;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            return ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.eipP52h)).booleanValue() || i <= 15299999;
        }
        return true;
    }

    public static pO4YGhbR1 pCMOplmOO(List list, Map map) {
        list.getClass();
        map.getClass();
        Collection collectionValues = map.values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            kD6XDyk.rinpGNjq6(v1apS((List) it.next()), arrayList);
        }
        if (arrayList.isEmpty()) {
            return new pO4YGhbR1(iSrlW8ZYG.ADIKda, u3kuG.ADIKda);
        }
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Object obj : list) {
            linkedHashMap.put(((wrznDVW) obj).f6rOkeW, obj);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (((wrznDVW) obj2).AAWjF6fH != null) {
                arrayList2.add(obj2);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            String str = ((wrznDVW) obj3).AAWjF6fH;
            Object objRj2oTU = linkedHashMap2.get(str);
            if (objRj2oTU == null) {
                objRj2oTU = lwH0w.rj2oTU(str, linkedHashMap2);
            }
            ((List) objRj2oTU).add(obj3);
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj4 = arrayList.get(i);
            i++;
            wrznDVW wrzndvw = (wrznDVW) linkedHashMap.get((String) obj4);
            if (wrzndvw != null && yzolvGg(wrzndvw)) {
                arrayList3.add(obj4);
            }
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList3);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        ArrayList arrayList4 = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = setVeVFw0SX.iterator();
        while (it2.hasNext()) {
            ADIKda(linkedHashMap, linkedHashSet, linkedHashMap3, linkedHashMap4, list, map, linkedHashMap2, setVeVFw0SX, arrayList4, (String) it2.next(), true, 0);
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj5 : linkedHashSet) {
            String str2 = (String) obj5;
            Object obj6 = linkedHashMap4.get(str2);
            Boolean bool = Boolean.TRUE;
            if (kpF3wsvz.efpUr(obj6, bool) || kpF3wsvz.efpUr(linkedHashMap4.get(UgSSdblux(str2)), bool)) {
                linkedHashSet2.add(obj5);
            }
        }
        return new pO4YGhbR1(arrayList4, linkedHashSet2);
    }

    public static String qLct9R1Ik(String str, Object... objArr) {
        int iIndexOf;
        StringBuilder sb = new StringBuilder((objArr.length * 16) + str.length());
        int i = 0;
        int i2 = 0;
        while (i < objArr.length && (iIndexOf = str.indexOf("%s", i2)) != -1) {
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(rj2oTU(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < objArr.length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(rj2oTU(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static boolean rDKpR1(byte b) {
        return b > -65;
    }

    public static final keVpa rGxYDgGQl(DzgBfVgY dzgBfVgY, clnTCv2M clntcv2m) {
        dzgBfVgY.getClass();
        clntcv2m.getClass();
        keVpa kevpaYzolvGg = xc1.yzolvGg();
        if (dzgBfVgY.ezDzCv6()) {
            kevpaYzolvGg.add(new NEY1uf(clntcv2m.EcTE43QjJ(), true, new qVBFfZ(dzgBfVgY, 1)));
        }
        if (dzgBfVgY.UgSSdblux()) {
            kevpaYzolvGg.add(new NEY1uf(clntcv2m.qOF2OzAL(), true, new qVBFfZ(dzgBfVgY, 2)));
        }
        if (dzgBfVgY.UgSSdblux()) {
            kevpaYzolvGg.add(new NEY1uf(clntcv2m.aAzyXjY(), true, new qVBFfZ(dzgBfVgY, 3)));
        }
        kevpaYzolvGg.addAll(dzgBfVgY.wZgCypW());
        return xc1.AAWjF6fH(kevpaYzolvGg);
    }

    public static String rj2oTU(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str), (Throwable) e);
            return "<" + str + " threw " + e.getClass().getName() + ">";
        }
    }

    public static String u7AVZt5(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        String str = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = ((V23Y3T) obj).f6rOkeW.HFMOOd6dn.wZgCypW;
            if (AbstractC0684n.whjgU(str2)) {
                return "video/mp4";
            }
            if (AbstractC0684n.f6rOkeW(str2)) {
                z = true;
            } else if (AbstractC0684n.ezDzCv6(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        return str != null ? str : "application/mp4";
    }

    public static final boolean ul9uLJUM(int i, KeyEvent keyEvent) {
        return ((int) (ahYTF0COw.rDKpR1(keyEvent) >> 32)) == i;
    }

    public static List v1apS(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
            List list2 = X5eGk7w.f6rOkeW;
            ObpsH obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
            List list3 = obpsHWhjgU != null ? obpsHWhjgU.K9OlLG : null;
            if (list3 == null) {
                list3 = iSrlW8ZYG.ADIKda;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list3) {
                if (((kGSD9xLP) obj).ul9uLJUM == k2pIL3F2.VISUAL) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str = (String) xke4AdRM.ul9uLJUM.get(((kGSD9xLP) obj2).f6rOkeW);
                if (str != null) {
                    arrayList3.add(str);
                }
            }
            kD6XDyk.rinpGNjq6(arrayList3, arrayList);
        }
        return BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList));
    }

    public static JSONObject wDcZsq(Context context, View view) {
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                jSONObject.put("can_show_on_lock_screen", d22.IexGxNR(view));
                boolean z = false;
                if (context != null) {
                    Object systemService = context.getSystemService("keyguard");
                    KeyguardManager keyguardManager = (systemService == null || !(systemService instanceof KeyguardManager)) ? null : (KeyguardManager) systemService;
                    if (keyguardManager != null && keyguardManager.isKeyguardLocked()) {
                        z = true;
                    }
                }
                jSONObject.put("is_keyguard_locked", z);
                return jSONObject;
            } catch (JSONException unused) {
                int i = s90.whjgU;
                s90.HFMOOd6dn("Unable to get lock screen information");
            }
        }
        return jSONObject;
    }

    public static JSONObject wG8XtF(Context context, View view) {
        int i;
        ViewParent parent;
        String str;
        ViewGroup.LayoutParams layoutParams;
        int iHashCode;
        JSONObject jSONObjectBeCsUfuE;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            int i2 = 1;
            try {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int[] iArr2 = {view.getMeasuredWidth(), view.getMeasuredHeight()};
                ViewParent parent2 = view.getParent();
                while (parent2 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) parent2;
                    i = i2;
                    try {
                        iArr2[0] = Math.min(viewGroup.getMeasuredWidth(), iArr2[0]);
                        iArr2[i] = Math.min(viewGroup.getMeasuredHeight(), iArr2[i]);
                        parent2 = parent2.getParent();
                        i2 = i;
                    } catch (Exception unused) {
                        int i3 = s90.whjgU;
                        s90.HFMOOd6dn("Unable to get native ad view bounding box");
                        parent = view.getParent();
                        if (parent != null) {
                            try {
                                str = (String) parent.getClass().getMethod("getTemplateTypeName", null).invoke(parent, null);
                            } catch (IllegalAccessException | SecurityException | InvocationTargetException unused2) {
                                int i4 = s90.whjgU;
                                s90.l844Z();
                                str = "";
                            } catch (NoSuchMethodException unused3) {
                                str = "";
                            }
                        } else {
                            str = "";
                        }
                        iHashCode = str.hashCode();
                        if (iHashCode != -2066603854) {
                            if (iHashCode != 2019754500) {
                                jSONObject.put("native_template_type", 0);
                            } else {
                                jSONObject.put("native_template_type", 2);
                            }
                        } else if (str.equals("small_template")) {
                            jSONObject.put("native_template_type", i);
                        } else {
                            jSONObject.put("native_template_type", 0);
                        }
                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RfzKPzFB)).booleanValue()) {
                            try {
                                layoutParams = view.getLayoutParams();
                                if (layoutParams != null) {
                                    jSONObject.put("view_width_layout_type", jFnKp(layoutParams.width) - 1);
                                    jSONObject.put("view_height_layout_type", jFnKp(layoutParams.height) - 1);
                                }
                            } catch (Exception unused4) {
                                s90.f6rOkeW("Unable to get native ad view layout types");
                            }
                        }
                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oqY9M)).booleanValue()) {
                            try {
                                jSONObject.put("alpha", view.getAlpha());
                            } catch (JSONException unused5) {
                                int i5 = s90.whjgU;
                                s90.l844Z();
                            }
                        }
                        return jSONObject;
                    }
                }
                i = i2;
                JSONObject jSONObject2 = new JSONObject();
                int measuredWidth = view.getMeasuredWidth();
                C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
                pj0 pj0Var = c0577k3.f6rOkeW;
                pj0 pj0Var2 = c0577k3.f6rOkeW;
                jSONObject2.put("width", pj0Var.pCMOplmOO(context, measuredWidth));
                jSONObject2.put("height", pj0Var2.pCMOplmOO(context, view.getMeasuredHeight()));
                jSONObject2.put("x", pj0Var2.pCMOplmOO(context, iArr[0]));
                jSONObject2.put("y", pj0Var2.pCMOplmOO(context, iArr[i]));
                jSONObject2.put("maximum_visible_width", pj0Var2.pCMOplmOO(context, iArr2[0]));
                jSONObject2.put("maximum_visible_height", pj0Var2.pCMOplmOO(context, iArr2[i]));
                jSONObject2.put("relative_to", "window");
                jSONObject.put("frame", jSONObject2);
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect)) {
                    jSONObjectBeCsUfuE = BeCsUfuE(context, rect);
                } else {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("width", 0);
                    jSONObject3.put("height", 0);
                    jSONObject3.put("x", pj0Var2.pCMOplmOO(context, iArr[0]));
                    jSONObject3.put("y", pj0Var2.pCMOplmOO(context, iArr[i]));
                    jSONObject3.put("relative_to", "window");
                    jSONObjectBeCsUfuE = jSONObject3;
                }
                jSONObject.put("visible_bounds", jSONObjectBeCsUfuE);
            } catch (Exception unused6) {
                i = i2;
            }
            parent = view.getParent();
            if (parent != null) {
                str = (String) parent.getClass().getMethod("getTemplateTypeName", null).invoke(parent, null);
            } else {
                str = "";
            }
            try {
                iHashCode = str.hashCode();
                if (iHashCode != -2066603854) {
                    if (iHashCode != 2019754500 && str.equals("medium_template")) {
                        jSONObject.put("native_template_type", 2);
                    } else {
                        jSONObject.put("native_template_type", 0);
                    }
                } else if (str.equals("small_template")) {
                    jSONObject.put("native_template_type", i);
                } else {
                    jSONObject.put("native_template_type", 0);
                }
            } catch (JSONException unused7) {
                int i6 = s90.whjgU;
                s90.l844Z();
            }
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RfzKPzFB)).booleanValue()) {
                layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    jSONObject.put("view_width_layout_type", jFnKp(layoutParams.width) - 1);
                    jSONObject.put("view_height_layout_type", jFnKp(layoutParams.height) - 1);
                }
            }
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oqY9M)).booleanValue()) {
                jSONObject.put("alpha", view.getAlpha());
            }
        }
        return jSONObject;
    }

    public static final PKZt48 wZgCypW() {
        PKZt48 pKZt48 = ul9uLJUM;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ZoomOutMap", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(15.0f, 3.0f);
        ol8hshfc.ADIKda(2.3f, 2.3f);
        ol8hshfc.ADIKda(-2.89f, 2.87f);
        ol8hshfc.ADIKda(1.42f, 1.42f);
        ol8hshfc.pCMOplmOO(18.7f, 6.7f);
        ol8hshfc.pCMOplmOO(21.0f, 9.0f);
        ol8hshfc.yzolvGg(3.0f);
        ol8hshfc.UgSSdblux(15.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(3.0f, 9.0f);
        ol8hshfc.ADIKda(2.3f, -2.3f);
        ol8hshfc.ADIKda(2.87f, 2.89f);
        ol8hshfc.ADIKda(1.42f, -1.42f);
        ol8hshfc.pCMOplmOO(6.7f, 5.3f);
        ol8hshfc.pCMOplmOO(9.0f, 3.0f);
        ol8hshfc.UgSSdblux(3.0f);
        ol8hshfc.yzolvGg(9.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(9.0f, 21.0f);
        ol8hshfc.ADIKda(-2.3f, -2.3f);
        ol8hshfc.ADIKda(2.89f, -2.87f);
        ol8hshfc.ADIKda(-1.42f, -1.42f);
        ol8hshfc.pCMOplmOO(5.3f, 17.3f);
        ol8hshfc.pCMOplmOO(3.0f, 15.0f);
        ol8hshfc.LyrUgTu(6.0f);
        ol8hshfc.UgSSdblux(9.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(21.0f, 15.0f);
        ol8hshfc.ADIKda(-2.3f, 2.3f);
        ol8hshfc.ADIKda(-2.87f, -2.89f);
        ol8hshfc.ADIKda(-1.42f, 1.42f);
        ol8hshfc.ADIKda(2.89f, 2.87f);
        ol8hshfc.pCMOplmOO(15.0f, 21.0f);
        ol8hshfc.HFMOOd6dn(6.0f);
        ol8hshfc.yzolvGg(15.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ul9uLJUM = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final void whjgU(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, boolean z, int i, U9XepNgT u9XepNgT, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5) {
        Integer numNz1TwXGk;
        Double dWG8XtF;
        if (z) {
            String str = ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH;
            str.getClass();
            String strVnhhF08tq = T2AXuk0.vnhhF08tq(FrFCZD.KGq6Kc274(FrFCZD.ICM9sxe(FrFCZD.KGq6Kc274(str).toString(), "・ゑｽｰ")).toString(), ',', '.');
            if (FrFCZD.rinpGNjq6(strVnhhF08tq, 'x', 0, true, 2) >= 0) {
                Pattern patternCompile = Pattern.compile("([+-]?\\d+)[xX]([+-]?\\d+(?:\\.\\d*)?|[+-]?\\.\\d+)");
                patternCompile.getClass();
                Matcher matcher = patternCompile.matcher(strVnhhF08tq);
                matcher.getClass();
                numNz1TwXGk = null;
                R9L5E r9l5e = !matcher.matches() ? null : new R9L5E(matcher, strVnhhF08tq);
                if (r9l5e != null && (dWG8XtF = HmzFimK.wG8XtF((String) ((lfRFENUDn) r9l5e.f6rOkeW()).get(1))) != null) {
                    double dDoubleValue = dWG8XtF.doubleValue();
                    Double dWG8XtF2 = HmzFimK.wG8XtF((String) ((lfRFENUDn) r9l5e.f6rOkeW()).get(2));
                    if (dWG8XtF2 != null) {
                        double dDoubleValue2 = ((dDoubleValue * 360.0d) + dWG8XtF2.doubleValue()) * P7QN3tBz.HyZdy(i);
                        if (Math.abs(dDoubleValue2) <= Double.MAX_VALUE && dDoubleValue2 >= -2.147483648E9d && dDoubleValue2 <= 2.147483647E9d) {
                            numNz1TwXGk = Integer.valueOf((int) QJYaQJypl.RJNeFuOXC(dDoubleValue2));
                        }
                    }
                }
            } else {
                numNz1TwXGk = P7QN3tBz.Nz1TwXGk(i, strVnhhF08tq);
            }
        } else {
            numNz1TwXGk = P7QN3tBz.Nz1TwXGk(i, ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH);
        }
        if (numNz1TwXGk != null) {
            ((dLG4I) bcoboemnl2.getValue()).invoke(Integer.valueOf(p54LN8d.Nz1TwXGk(numNz1TwXGk.intValue(), ((yLL1s) bcoboemnl3.getValue()).ADIKda, ((yLL1s) bcoboemnl3.getValue()).AAWjF6fH)));
        }
        Boolean bool = Boolean.FALSE;
        bcoboemnl4.setValue(bool);
        bcoboemnl5.setValue(bool);
        if (u9XepNgT != null) {
            ((Lig4Y) u9XepNgT).f6rOkeW();
        }
    }

    public static boolean yzolvGg(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        return !L8WylxF6.v1apS(rMiNPd.AUDIO, rMiNPd.NULL, rMiNPd.CAMERA, rMiNPd.LIGHT).contains(wrzndvw.ezDzCv6);
    }
}
