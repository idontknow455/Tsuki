package core;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0701ng implements InterfaceC1169yg {
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public /* synthetic */ C0701ng(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    public static final ArrayList ezDzCv6(String str, String str2) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
            return arrayList;
        } catch (JSONException e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OutOfContextTestingGmsgHandler.stringArrayToList.".concat(str2), e);
            return new ArrayList();
        }
    }

    public static final Bundle whjgU(Map map) {
        Bundle bundle = new Bundle();
        bundle.putString("request_origin", "inspector_ooct");
        if (map.containsKey("networkExtras")) {
            try {
                JSONObject jSONObject = new JSONObject((String) map.get("networkExtras"));
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject.get(next);
                    if (obj instanceof String) {
                        bundle.putString(next, (String) obj);
                    } else if (obj instanceof Integer) {
                        bundle.putInt(next, ((Integer) obj).intValue());
                    } else if (obj instanceof Boolean) {
                        bundle.putBoolean(next, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Float) {
                        bundle.putFloat(next, ((Float) obj).floatValue());
                    } else if (obj instanceof Double) {
                        bundle.putDouble(next, ((Double) obj).doubleValue());
                    } else if (obj instanceof Long) {
                        bundle.putLong(next, ((Long) obj).longValue());
                    }
                }
            } catch (JSONException e) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OutOfContextTestingGmsgHandler.generateNetworkExtras", e);
            }
        }
        return bundle;
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        bbMhSW bbmhsw;
        yI89mjw yi89mjw;
        eSe10M ese10m;
        boolean z;
        HashMap map2;
        Object obj2;
        KnTaQbWEN v81pwypyl;
        EOjDpU eOjDpU;
        bbMhSW bbmhsw2;
        cl5Ig7uSJ cl5ig7usj;
        yI89mjw yi89mjw2;
        String str;
        String str2;
        Bundle bundleWDcZsq = null;
        bundleWDcZsq = null;
        c0378eo = null;
        C0378eo c0378eo = null;
        activityPCMOplmOO = null;
        Activity activityPCMOplmOO = null;
        switch (this.f6rOkeW) {
            case 0:
                InterfaceC0738og interfaceC0738og = (InterfaceC0738og) this.whjgU;
                if (interfaceC0738og == null) {
                    return;
                }
                String str3 = (String) map.get("name");
                if (str3 == null) {
                    int i = s90.whjgU;
                    s90.UgSSdblux("Ad metadata with no name parameter.");
                    str3 = "";
                }
                if (map.containsKey("info")) {
                    try {
                        bundleWDcZsq = N1wyc.wDcZsq(new JSONObject((String) map.get("info")));
                    } catch (JSONException unused) {
                        int i2 = s90.whjgU;
                        s90.l844Z();
                    }
                }
                if (bundleWDcZsq != null) {
                    interfaceC0738og.UgSSdblux(str3, bundleWDcZsq);
                    return;
                } else {
                    int i3 = s90.whjgU;
                    s90.ul9uLJUM("Failed to convert ad metadata to Bundle.");
                    return;
                }
            case 1:
                String str4 = (String) map.get("name");
                if (str4 != null) {
                    ((InterfaceC0836pg) this.whjgU).yAWRFT8N(str4, (String) map.get("info"));
                    return;
                } else {
                    int i4 = s90.whjgU;
                    s90.HFMOOd6dn("App event with no name parameter.");
                    return;
                }
            case 2:
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                boolean zEquals = "1".equals(map.get("transparentBackground"));
                boolean zEquals2 = "1".equals(map.get("blur"));
                float f = 0.0f;
                try {
                    if (map.get("blurRadius") != null) {
                        f = Float.parseFloat((String) map.get("blurRadius"));
                    }
                    break;
                } catch (NumberFormatException unused2) {
                    int i5 = s90.whjgU;
                    s90.l844Z();
                }
                C0023ah c0023ah = (C0023ah) this.whjgU;
                synchronized (c0023ah) {
                    c0023ah.f6rOkeW = zEquals;
                    c0023ah.ul9uLJUM.set(true);
                }
                synchronized (c0023ah) {
                    c0023ah.whjgU = zEquals2;
                    c0023ah.ezDzCv6 = f;
                }
                interfaceC1218zs.Je7HgT((int) f, zEquals);
                return;
            case 3:
                if (map == null || !map.containsKey("id") || TextUtils.isEmpty((CharSequence) map.get("id")) || !map.containsKey("event_type") || TextUtils.isEmpty((CharSequence) map.get("event_type"))) {
                    s90.f6rOkeW("Ignoring onDeviceStorageEvent GMSG: missing required parameters.");
                    return;
                }
                try {
                    long j = Long.parseLong((String) map.get("id"));
                    int i6 = Integer.parseInt((String) map.get("event_type"));
                    h32.YjE2wtb2.QVd7WzeM.getClass();
                    ((pa0) this.whjgU).f6rOkeW(j, System.currentTimeMillis(), i6);
                    return;
                } catch (NumberFormatException unused3) {
                    s90.whjgU();
                    return;
                }
            case 4:
                C0869qc c0869qc = AbstractC0980tc.MJccBRGxk;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    bbMhSW bbmhsw3 = bbMhSW.pCMOplmOO;
                    Bundle bundle = new Bundle();
                    bundle.putString("request_origin", "inspector_ooct");
                    EOjDpU eOjDpU2 = new EOjDpU((kvO9QgP) new kvO9QgP(1).x54gS(bundle));
                    String str5 = (String) map.get("adUnitId");
                    if (TextUtils.isEmpty(str5)) {
                        str5 = "";
                    }
                    String str6 = (String) map.get("format");
                    String str7 = TextUtils.isEmpty(str6) ? "" : str6;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.xi6mp)).booleanValue()) {
                        boolean z2 = map.containsKey("isGamRequest") && ((String) map.get("isGamRequest")).equals("1");
                        if (z2) {
                            ZIdNUo zIdNUo = new ZIdNUo(1);
                            if (map.containsKey("keywords")) {
                                ArrayList arrayListEzDzCv6 = ezDzCv6((String) map.get("keywords"), "keywords");
                                int size = arrayListEzDzCv6.size();
                                int i7 = 0;
                                while (i7 < size) {
                                    Object obj3 = arrayListEzDzCv6.get(i7);
                                    i7++;
                                    ((HashSet) ((Ss7vX8B) zIdNUo.ADIKda).ul9uLJUM).add((String) obj3);
                                }
                            }
                            zIdNUo.x54gS(whjgU(map));
                            if (map.containsKey("customTargeting")) {
                                try {
                                    JSONObject jSONObject = new JSONObject((String) map.get("customTargeting"));
                                    Iterator<String> itKeys = jSONObject.keys();
                                    while (itKeys.hasNext()) {
                                        String next = itKeys.next();
                                        zIdNUo.PnSrZ3uQZ(next, jSONObject.getString(next));
                                    }
                                } catch (JSONException e) {
                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OutOfContextTestingGmsgHandler.generateAdManagerAdRequest", e);
                                }
                            }
                            if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                                zIdNUo.iOwM6EM((String) map.get("contentUrl"));
                            }
                            if (map.containsKey("neighboringContentUrlStrings")) {
                                zIdNUo.uvZhFkX(ezDzCv6((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                            }
                            if (map.containsKey("requestAgent")) {
                                ((Ss7vX8B) zIdNUo.ADIKda).yzolvGg = (String) map.get("requestAgent");
                            }
                            if (map.containsKey("publisherProvidedId")) {
                                ((Ss7vX8B) zIdNUo.ADIKda).ETXmI = (String) map.get("publisherProvidedId");
                            }
                            if (map.containsKey("categoryExclusions")) {
                                ArrayList arrayListEzDzCv7 = ezDzCv6((String) map.get("categoryExclusions"), "categoryExclusions");
                                int size2 = arrayListEzDzCv7.size();
                                int i8 = 0;
                                while (i8 < size2) {
                                    Object obj4 = arrayListEzDzCv7.get(i8);
                                    i8++;
                                    ((HashSet) ((Ss7vX8B) zIdNUo.ADIKda).ADIKda).add((String) obj4);
                                }
                            }
                            eOjDpU = new SDTsEJ(zIdNUo);
                        } else {
                            kvO9QgP kvo9qgp = new kvO9QgP(1);
                            if (map.containsKey("keywords")) {
                                ArrayList arrayListEzDzCv8 = ezDzCv6((String) map.get("keywords"), "keywords");
                                int size3 = arrayListEzDzCv8.size();
                                int i9 = 0;
                                while (i9 < size3) {
                                    Object obj5 = arrayListEzDzCv8.get(i9);
                                    i9++;
                                    ((HashSet) ((Ss7vX8B) kvo9qgp.ADIKda).ul9uLJUM).add((String) obj5);
                                }
                            }
                            kvo9qgp.x54gS(whjgU(map));
                            if (map.containsKey("customTargeting")) {
                                try {
                                    JSONObject jSONObject2 = new JSONObject((String) map.get("customTargeting"));
                                    Iterator<String> itKeys2 = jSONObject2.keys();
                                    while (itKeys2.hasNext()) {
                                        String next2 = itKeys2.next();
                                        kvo9qgp.PnSrZ3uQZ(next2, jSONObject2.getString(next2));
                                    }
                                } catch (JSONException e2) {
                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OutOfContextTestingGmsgHandler.generateAdMobAdRequest", e2);
                                }
                            }
                            if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                                kvo9qgp.iOwM6EM((String) map.get("contentUrl"));
                            }
                            if (map.containsKey("neighboringContentUrlStrings")) {
                                kvo9qgp.uvZhFkX(ezDzCv6((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                            }
                            if (map.containsKey("requestAgent")) {
                                ((Ss7vX8B) kvo9qgp.ADIKda).yzolvGg = (String) map.get("requestAgent");
                            }
                            eOjDpU = new EOjDpU(kvo9qgp);
                        }
                        eOjDpU2 = eOjDpU;
                        String str8 = (String) map.get("width");
                        String str9 = (String) map.get("height");
                        if (TextUtils.isEmpty(str8) || TextUtils.isEmpty(str9)) {
                            bbmhsw2 = bbMhSW.pCMOplmOO;
                        } else {
                            try {
                                bbmhsw = new bbMhSW(Integer.parseInt(str8), Integer.parseInt(str9));
                            } catch (NumberFormatException e3) {
                                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OutOfContextTestingGmsgHandler.generateAdSize", e3);
                                bbmhsw2 = bbMhSW.pCMOplmOO;
                                bbmhsw = bbmhsw2;
                            }
                            if (!map.containsKey("clickToExpandRequested") || map.containsKey("customControlsRequested") || map.containsKey("startMuted")) {
                                cl5ig7usj = new cl5Ig7uSJ();
                                cl5ig7usj.f6rOkeW = true;
                                cl5ig7usj.whjgU = false;
                                cl5ig7usj.ezDzCv6 = false;
                                if (map.containsKey("startMuted")) {
                                    cl5ig7usj.f6rOkeW = ((String) map.get("startMuted")).equals("1");
                                }
                                if (map.containsKey("customControlsRequested")) {
                                    cl5ig7usj.whjgU = ((String) map.get("customControlsRequested")).equals("1");
                                }
                                if (map.containsKey("clickToExpandRequested")) {
                                    cl5ig7usj.ezDzCv6 = ((String) map.get("clickToExpandRequested")).equals("1");
                                }
                                ese10m = new eSe10M(cl5ig7usj);
                            } else {
                                ese10m = null;
                            }
                            if (!map.containsKey("customMuteThisAdRequested") || map.containsKey("disableImageLoading") || map.containsKey("mediaAspectRatio") || map.containsKey("preferredAdChoicesPosition") || map.containsKey("shouldRequestMultipleImages") || (ese10m != null && str7.equals("NATIVE"))) {
                                yi89mjw2 = new yI89mjw();
                                if (map.containsKey("disableImageLoading")) {
                                    yi89mjw2.f6rOkeW = ((String) map.get("disableImageLoading")).equals("1");
                                }
                                if (map.containsKey("mediaAspectRatio")) {
                                    str2 = (String) map.get("mediaAspectRatio");
                                    if (!TextUtils.isEmpty(str2)) {
                                        try {
                                            yi89mjw2.whjgU = Integer.parseInt(str2);
                                        } catch (NumberFormatException e4) {
                                            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio", e4);
                                        }
                                    }
                                }
                                if (map.containsKey("shouldRequestMultipleImages")) {
                                    yi89mjw2.ezDzCv6 = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                                }
                                if (map.containsKey("preferredAdChoicesPosition")) {
                                    str = (String) map.get("preferredAdChoicesPosition");
                                    if (!TextUtils.isEmpty(str)) {
                                        try {
                                            yi89mjw2.ul9uLJUM = Integer.parseInt(str);
                                        } catch (NumberFormatException e5) {
                                            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition", e5);
                                        }
                                    }
                                }
                                if (map.containsKey("customMuteThisAdRequested")) {
                                    yi89mjw2.UgSSdblux = ((String) map.get("customMuteThisAdRequested")).equals("1");
                                }
                                if (ese10m != null) {
                                    yi89mjw2.l844Z = ese10m;
                                }
                                yi89mjw = new yI89mjw(yi89mjw2);
                                z = z2;
                            } else {
                                yi89mjw = null;
                                z = z2;
                            }
                        }
                        bbmhsw = bbmhsw2;
                        if (map.containsKey("clickToExpandRequested")) {
                            cl5ig7usj = new cl5Ig7uSJ();
                            cl5ig7usj.f6rOkeW = true;
                            cl5ig7usj.whjgU = false;
                            cl5ig7usj.ezDzCv6 = false;
                            if (map.containsKey("startMuted")) {
                                cl5ig7usj.f6rOkeW = ((String) map.get("startMuted")).equals("1");
                            }
                            if (map.containsKey("customControlsRequested")) {
                                cl5ig7usj.whjgU = ((String) map.get("customControlsRequested")).equals("1");
                            }
                            if (map.containsKey("clickToExpandRequested")) {
                                cl5ig7usj.ezDzCv6 = ((String) map.get("clickToExpandRequested")).equals("1");
                            }
                            ese10m = new eSe10M(cl5ig7usj);
                        } else {
                            cl5ig7usj = new cl5Ig7uSJ();
                            cl5ig7usj.f6rOkeW = true;
                            cl5ig7usj.whjgU = false;
                            cl5ig7usj.ezDzCv6 = false;
                            if (map.containsKey("startMuted")) {
                                cl5ig7usj.f6rOkeW = ((String) map.get("startMuted")).equals("1");
                            }
                            if (map.containsKey("customControlsRequested")) {
                                cl5ig7usj.whjgU = ((String) map.get("customControlsRequested")).equals("1");
                            }
                            if (map.containsKey("clickToExpandRequested")) {
                                cl5ig7usj.ezDzCv6 = ((String) map.get("clickToExpandRequested")).equals("1");
                            }
                            ese10m = new eSe10M(cl5ig7usj);
                        }
                        if (map.containsKey("customMuteThisAdRequested")) {
                            yi89mjw2 = new yI89mjw();
                            if (map.containsKey("disableImageLoading")) {
                                yi89mjw2.f6rOkeW = ((String) map.get("disableImageLoading")).equals("1");
                            }
                            if (map.containsKey("mediaAspectRatio")) {
                                str2 = (String) map.get("mediaAspectRatio");
                                if (!TextUtils.isEmpty(str2)) {
                                    yi89mjw2.whjgU = Integer.parseInt(str2);
                                }
                            }
                            if (map.containsKey("shouldRequestMultipleImages")) {
                                yi89mjw2.ezDzCv6 = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                            }
                            if (map.containsKey("preferredAdChoicesPosition")) {
                                str = (String) map.get("preferredAdChoicesPosition");
                                if (!TextUtils.isEmpty(str)) {
                                    yi89mjw2.ul9uLJUM = Integer.parseInt(str);
                                }
                            }
                            if (map.containsKey("customMuteThisAdRequested")) {
                                yi89mjw2.UgSSdblux = ((String) map.get("customMuteThisAdRequested")).equals("1");
                            }
                            if (ese10m != null) {
                                yi89mjw2.l844Z = ese10m;
                            }
                            yi89mjw = new yI89mjw(yi89mjw2);
                            z = z2;
                        } else {
                            yi89mjw2 = new yI89mjw();
                            if (map.containsKey("disableImageLoading")) {
                                yi89mjw2.f6rOkeW = ((String) map.get("disableImageLoading")).equals("1");
                            }
                            if (map.containsKey("mediaAspectRatio")) {
                                str2 = (String) map.get("mediaAspectRatio");
                                if (!TextUtils.isEmpty(str2)) {
                                    yi89mjw2.whjgU = Integer.parseInt(str2);
                                }
                            }
                            if (map.containsKey("shouldRequestMultipleImages")) {
                                yi89mjw2.ezDzCv6 = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                            }
                            if (map.containsKey("preferredAdChoicesPosition")) {
                                str = (String) map.get("preferredAdChoicesPosition");
                                if (!TextUtils.isEmpty(str)) {
                                    yi89mjw2.ul9uLJUM = Integer.parseInt(str);
                                }
                            }
                            if (map.containsKey("customMuteThisAdRequested")) {
                                yi89mjw2.UgSSdblux = ((String) map.get("customMuteThisAdRequested")).equals("1");
                            }
                            if (ese10m != null) {
                                yi89mjw2.l844Z = ese10m;
                            }
                            yi89mjw = new yI89mjw(yi89mjw2);
                            z = z2;
                        }
                        break;
                    } else {
                        bbmhsw = bbmhsw3;
                        yi89mjw = null;
                        ese10m = null;
                        z = false;
                    }
                    String str10 = (String) map.get("action");
                    if (TextUtils.isEmpty(str10) || TextUtils.isEmpty(str5)) {
                        return;
                    }
                    if (str10.equals("load") && !TextUtils.isEmpty(str7)) {
                        zb0 zb0Var = (zb0) this.whjgU;
                        synchronized (zb0Var) {
                            try {
                                switch (str7.hashCode()) {
                                    case -1999289321:
                                        if (str7.equals("NATIVE")) {
                                            hchbQ hchbq = new hchbQ(zb0Var.HEa3aGKs(), str5);
                                            try {
                                                hchbq.whjgU.ICM9sxe(new BinderC0664mg(1, new y40(zb0Var, 22, str5)));
                                                break;
                                            } catch (RemoteException unused4) {
                                                s90.AAWjF6fH(5);
                                            }
                                            try {
                                                hchbq.whjgU.yNIvh7A(new kt0(new yb0(zb0Var)));
                                                break;
                                            } catch (RemoteException unused5) {
                                                s90.AAWjF6fH(5);
                                            }
                                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xi6mp)).booleanValue() && yi89mjw != null) {
                                                hchbq.whjgU(yi89mjw);
                                            }
                                            hchbq.f6rOkeW().f6rOkeW(eOjDpU2);
                                            return;
                                        }
                                        return;
                                    case -1372958932:
                                        if (str7.equals("INTERSTITIAL")) {
                                            u0UCnMtVZ.f6rOkeW(zb0Var.HEa3aGKs(), str5, eOjDpU2, new wb0(zb0Var, str5));
                                        }
                                        return;
                                    case -428325382:
                                        if (str7.equals("APP_OPEN_AD")) {
                                            C0866q9.f6rOkeW(zb0Var.HEa3aGKs(), str5, eOjDpU2, new ub0(zb0Var, str5, 0));
                                            return;
                                        }
                                        return;
                                    case 543046670:
                                        if (str7.equals("REWARDED")) {
                                            C0955so.f6rOkeW(zb0Var.HEa3aGKs(), str5, eOjDpU2, new xb0(zb0Var, str5));
                                            return;
                                        }
                                        return;
                                    case 1854800829:
                                        if (str7.equals("REWARDED_INTERSTITIAL")) {
                                            C1177yo.f6rOkeW(zb0Var.HEa3aGKs(), str5, eOjDpU2, new ub0(zb0Var, str5, 1));
                                            return;
                                        }
                                        return;
                                    case 1951953708:
                                        if (str7.equals("BANNER")) {
                                            C0869qc c0869qc2 = AbstractC0980tc.xi6mp;
                                            C0433g5 c0433g6 = C0433g5.l844Z;
                                            if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue() && z) {
                                                Context contextHEa3aGKs = zb0Var.HEa3aGKs();
                                                v81pwypyl = new aS5QdZz(contextHEa3aGKs);
                                                Nah0nt.rGxYDgGQl(contextHEa3aGKs, "Context cannot be null");
                                            } else {
                                                v81pwypyl = new v81PWyPYL(zb0Var.HEa3aGKs());
                                            }
                                            v81pwypyl.setAdSize(bbmhsw);
                                            v81pwypyl.setAdUnitId(str5);
                                            v81pwypyl.setAdListener(new vb0(zb0Var, str5, v81pwypyl));
                                            if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue() && z && ese10m != null) {
                                                ((aS5QdZz) v81pwypyl).setVideoOptions(ese10m);
                                            }
                                            v81pwypyl.f6rOkeW(eOjDpU2);
                                            return;
                                        }
                                        return;
                                    default:
                                        return;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (str10.equals("show")) {
                        zb0 zb0Var2 = (zb0) this.whjgU;
                        synchronized (zb0Var2) {
                            try {
                                tb0 tb0Var = zb0Var2.ETXmI;
                                InterfaceC1218zs interfaceC1218zs2 = tb0Var.ETXmI;
                                if (interfaceC1218zs2 != null && !interfaceC1218zs2.kYyJL6z()) {
                                    activityPCMOplmOO = tb0Var.ETXmI.pCMOplmOO();
                                }
                                if (activityPCMOplmOO != null && (obj2 = (map2 = zb0Var2.ADIKda).get(str5)) != null) {
                                    C0869qc c0869qc3 = AbstractC0980tc.IFTc1ZGJ;
                                    C0433g5 c0433g7 = C0433g5.l844Z;
                                    if (!((Boolean) c0433g7.ezDzCv6.f6rOkeW(c0869qc3)).booleanValue() || (obj2 instanceof C0866q9) || (obj2 instanceof u0UCnMtVZ) || (obj2 instanceof C0955so) || (obj2 instanceof C1177yo)) {
                                        map2.remove(str5);
                                    }
                                    zb0Var2.hO8gI(zb0.kcz1d(obj2));
                                    if (obj2 instanceof C0866q9) {
                                        C0866q9 c0866q9 = (C0866q9) obj2;
                                        try {
                                            c0866q9.f6rOkeW.R1vdR7EM7(new Pb4JcqXq(activityPCMOplmOO), c0866q9.whjgU);
                                            break;
                                        } catch (RemoteException e6) {
                                            s90.ADIKda(e6, "#007 Could not call remote method.");
                                        }
                                        return;
                                    }
                                    if (obj2 instanceof u0UCnMtVZ) {
                                        ((u0UCnMtVZ) obj2).whjgU(activityPCMOplmOO);
                                        return;
                                    }
                                    if (obj2 instanceof C0955so) {
                                        ((C0955so) obj2).whjgU(activityPCMOplmOO, C0031ap.v1apS);
                                        return;
                                    }
                                    if (obj2 instanceof C1177yo) {
                                        C1177yo c1177yo = (C1177yo) obj2;
                                        C0992to c0992to = C0992to.v1apS;
                                        BinderC1140xo binderC1140xo = c1177yo.ezDzCv6;
                                        binderC1140xo.AAWjF6fH = c0992to;
                                        try {
                                            InterfaceC0561jo interfaceC0561jo = c1177yo.f6rOkeW;
                                            if (interfaceC0561jo != null) {
                                                interfaceC0561jo.WEXH8(binderC1140xo);
                                                interfaceC0561jo.P4R6v(new Pb4JcqXq(activityPCMOplmOO));
                                            }
                                            break;
                                        } catch (RemoteException e7) {
                                            s90.ADIKda(e7, "#007 Could not call remote method.");
                                        }
                                        return;
                                    }
                                    if (((Boolean) c0433g7.ezDzCv6.f6rOkeW(c0869qc3)).booleanValue() && ((obj2 instanceof v81PWyPYL) || (obj2 instanceof NativeAd))) {
                                        Intent intent = new Intent();
                                        Context contextHEa3aGKs2 = zb0Var2.HEa3aGKs();
                                        intent.setClassName(contextHEa3aGKs2, "com.google.android.gms.ads.OutOfContextTestingActivity");
                                        intent.putExtra("adUnit", str5);
                                        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                                        d22.rj2oTU(contextHEa3aGKs2, intent);
                                        return;
                                    }
                                    throw th;
                                }
                                return;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                    return;
                }
                return;
            case 5:
                InterfaceC0628lh interfaceC0628lh = (InterfaceC0628lh) this.whjgU;
                String str11 = (String) map.get("action");
                if (!"grant".equals(str11)) {
                    if ("video_start".equals(str11)) {
                        interfaceC0628lh.wZgCypW();
                        return;
                    } else {
                        if ("video_complete".equals(str11)) {
                            interfaceC0628lh.rDKpR1();
                            return;
                        }
                        return;
                    }
                }
                try {
                    int i10 = Integer.parseInt((String) map.get("amount"));
                    String str12 = (String) map.get("type");
                    if (!TextUtils.isEmpty(str12)) {
                        c0378eo = new C0378eo(str12, i10);
                    }
                } catch (NumberFormatException unused6) {
                    int i11 = s90.whjgU;
                    s90.AAWjF6fH(5);
                }
                interfaceC0628lh.veVFw0SX(c0378eo);
                return;
            case 6:
                if (!map.containsKey("text") || TextUtils.isEmpty((CharSequence) map.get("text"))) {
                    return;
                }
                s90.f6rOkeW("Opening Share Sheet with text: ".concat(String.valueOf((String) map.get("text"))));
                Intent intent2 = new Intent();
                intent2.setAction("android.intent.action.SEND");
                intent2.setType("text/plain");
                intent2.putExtra("android.intent.extra.TEXT", (String) map.get("text"));
                if (map.containsKey("title")) {
                    intent2.putExtra("android.intent.extra.TITLE", (String) map.get("title"));
                }
                try {
                    d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
                    d22.rj2oTU((Context) this.whjgU, intent2);
                    return;
                } catch (RuntimeException e8) {
                    s90.AAWjF6fH(5);
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("ShareSheetGmsgHandler.onGmsg", e8);
                    return;
                }
            case 7:
                String str13 = (String) map.get("action");
                if (str13 == null) {
                    int i12 = s90.whjgU;
                    s90.HFMOOd6dn("Action missing from video GMSG.");
                    return;
                }
                if (str13.equals("src")) {
                    String str14 = (String) map.get("src");
                    if (str14 == null) {
                        int i13 = s90.whjgU;
                        s90.HFMOOd6dn("src missing from video GMSG.");
                        return;
                    } else {
                        C1210zk c1210zk = (C1210zk) this.whjgU;
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("mediaUrl", str14);
                        ((C0846pq) c1210zk.AAWjF6fH).f6rOkeW(bundle2);
                        return;
                    }
                }
                return;
            case 8:
                if (map != null) {
                    String str15 = (String) map.get("height");
                    if (TextUtils.isEmpty(str15)) {
                        return;
                    }
                    try {
                        int i14 = Integer.parseInt(str15);
                        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = (ViewTreeObserverOnGlobalLayoutListenerC0960st) this.whjgU;
                        synchronized (viewTreeObserverOnGlobalLayoutListenerC0960st) {
                            try {
                                if (viewTreeObserverOnGlobalLayoutListenerC0960st.vnhhF08tq != i14) {
                                    viewTreeObserverOnGlobalLayoutListenerC0960st.vnhhF08tq = i14;
                                    viewTreeObserverOnGlobalLayoutListenerC0960st.requestLayout();
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                            break;
                        }
                        return;
                    } catch (Exception unused7) {
                        int i15 = s90.whjgU;
                        s90.AAWjF6fH(5);
                        return;
                    }
                }
                return;
            default:
                ((n60) this.whjgU).whjgU.ul9uLJUM(map);
                return;
        }
    }
}
