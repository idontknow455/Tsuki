package core;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.JsonReader;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

public final class ua0 extends AbstractBinderC0693n8 {
    public final C0603kt AAWjF6fH;
    public final C0531iv ADIKda;
    public final HashMap QVd7WzeM;

    public ua0(C0531iv c0531iv, C0603kt c0603kt) {
        super("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
        this.QVd7WzeM = new HashMap();
        this.ADIKda = c0531iv;
        this.AAWjF6fH = c0603kt;
    }

    public static sw1 kwUGX(HashMap map) {
        int i;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        ArrayList arrayList = new ArrayList();
        Bundle bundle3 = new Bundle();
        Bundle bundle4 = new Bundle();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        String str = (String) map.get("ad_request");
        boolean zNextBoolean = false;
        int i2 = -1;
        String str2 = null;
        int iNextInt = 60000;
        if (str == null) {
            return new sw1(8, -1L, bundle2, -1, arrayList, false, -1, false, null, null, null, null, bundle3, bundle4, arrayList2, null, null, false, null, -1, null, arrayList3, 60000, null, 0, 0L, 0L, -1);
        }
        JsonReader jsonReader = new JsonReader(new StringReader(Uri.decode(str)));
        try {
            jsonReader.beginObject();
            i = -1;
            while (jsonReader.hasNext()) {
                try {
                    String strNextName = jsonReader.nextName();
                    switch (strNextName.hashCode()) {
                        case -1289032093:
                            if (!strNextName.equals("extras")) {
                                jsonReader.skipValue();
                            } else {
                                jsonReader.beginObject();
                                Bundle bundle5 = new Bundle();
                                while (jsonReader.hasNext()) {
                                    bundle5.putString(jsonReader.nextName(), jsonReader.nextString());
                                }
                                jsonReader.endObject();
                                bundle2 = bundle5;
                            }
                            break;
                        case -839117230:
                            if (!strNextName.equals("isTestDevice")) {
                                jsonReader.skipValue();
                            } else {
                                zNextBoolean = jsonReader.nextBoolean();
                            }
                            break;
                        case -733436947:
                            if (!strNextName.equals("tagForUnderAgeOfConsent")) {
                                jsonReader.skipValue();
                            } else if (!jsonReader.nextBoolean()) {
                                i = 0;
                            } else {
                                i = 1;
                            }
                            break;
                        case -99890337:
                            if (!strNextName.equals("httpTimeoutMillis")) {
                                jsonReader.skipValue();
                            } else {
                                iNextInt = jsonReader.nextInt();
                            }
                            break;
                        case 523149226:
                            if (!strNextName.equals("keywords")) {
                                jsonReader.skipValue();
                            } else {
                                jsonReader.beginArray();
                                ArrayList arrayList4 = new ArrayList();
                                while (jsonReader.hasNext()) {
                                    arrayList4.add(jsonReader.nextString());
                                }
                                jsonReader.endArray();
                                arrayList = arrayList4;
                            }
                            break;
                        case 597632527:
                            if (!strNextName.equals("maxAdContentRating")) {
                                jsonReader.skipValue();
                            } else {
                                String strNextString = jsonReader.nextString();
                                if (vyN3r6.whjgU.contains(strNextString)) {
                                    str2 = strNextString;
                                }
                            }
                            break;
                        case 1411582723:
                            if (!strNextName.equals("tagForChildDirectedTreatment")) {
                                jsonReader.skipValue();
                            } else if (!jsonReader.nextBoolean()) {
                                i2 = 0;
                            } else {
                                i2 = 1;
                            }
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                } catch (IOException unused) {
                    int i3 = s90.whjgU;
                    s90.ezDzCv6("Ad Request json was malformed, parsing ended early.");
                }
            }
            jsonReader.endObject();
        } catch (IOException unused2) {
            i = -1;
        }
        int i4 = i;
        ArrayList arrayList5 = arrayList;
        String str3 = str2;
        int i5 = iNextInt;
        new Bundle();
        Bundle bundle6 = bundle3.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle6 == null) {
            bundle3.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle2);
            bundle = bundle2;
        } else {
            bundle = bundle6;
        }
        return new sw1(8, -1L, bundle, -1, arrayList5, zNextBoolean, i2, false, null, null, null, null, bundle3, bundle4, arrayList2, null, null, false, null, i4, str3, arrayList3, i5, null, 0, 0L, 0L, -1);
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        String str;
        boolean z;
        long j;
        int iHashCode;
        String str2;
        String str3;
        String str4;
        C0531iv c0531iv;
        sa0 sa0Var;
        sa0 sa0Var2;
        sa0 sa0Var3;
        Long lValueOf;
        String str5;
        sa0 sa0Var4;
        Long lValueOf2;
        sa0 sa0Var5;
        Long lValueOf3;
        String str6;
        HashMap map = this.QVd7WzeM;
        if (i == 1) {
            String string = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            C0869qc c0869qc = AbstractC0980tc.PXcH4bbo;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                s90.f6rOkeW("Received H5 gmsg: ".concat(String.valueOf(string)));
                Uri uri = Uri.parse(string);
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                HashMap mapWZgCypW = d22.wZgCypW(uri);
                String str7 = (String) mapWZgCypW.get("action");
                if (!TextUtils.isEmpty(str7)) {
                    int iHashCode2 = str7.hashCode();
                    C0603kt c0603kt = this.AAWjF6fH;
                    if (iHashCode2 != 579053441) {
                        if (iHashCode2 == 871091088) {
                            String str8 = "initialize";
                            if (str7.equals("initialize")) {
                                map.clear();
                                c0603kt.getClass();
                                c0603kt.UgSSdblux(new C0969t1(str8));
                            }
                        }
                        str = (String) mapWZgCypW.get("obj_id");
                        try {
                            Objects.requireNonNull(str);
                            j = Long.parseLong(str);
                            iHashCode = str7.hashCode();
                            str2 = "rewarded";
                            str3 = "interstitial";
                            str4 = "creation";
                            z = true;
                            c0531iv = this.ADIKda;
                            switch (iHashCode) {
                                case -1790951212:
                                    if (str7.equals("show_interstitial_ad")) {
                                        s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                    } else {
                                        sa0Var = (sa0) map.get(Long.valueOf(j));
                                        if (sa0Var == null) {
                                            sa0Var.ul9uLJUM();
                                        } else {
                                            s90.ezDzCv6("Could not show H5 ad, object ID does not exist");
                                            c0603kt.getClass();
                                            C0969t1 c0969t1 = new C0969t1(str3);
                                            c0969t1.ADIKda = Long.valueOf(j);
                                            c0969t1.QVd7WzeM = "onNativeAdObjectNotAvailable";
                                            c0603kt.UgSSdblux(c0969t1);
                                        }
                                    }
                                    break;
                                case -1266374734:
                                    if (str7.equals("show_rewarded_ad")) {
                                        s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                    } else {
                                        sa0Var2 = (sa0) map.get(Long.valueOf(j));
                                        if (sa0Var2 == null) {
                                            sa0Var2.ul9uLJUM();
                                        } else {
                                            s90.ezDzCv6("Could not show H5 ad, object ID does not exist");
                                            c0603kt.getClass();
                                            C0969t1 c0969t2 = new C0969t1(str2);
                                            c0969t2.ADIKda = Long.valueOf(j);
                                            c0969t2.QVd7WzeM = "onNativeAdObjectNotAvailable";
                                            c0603kt.UgSSdblux(c0969t2);
                                        }
                                    }
                                    break;
                                case -257098725:
                                    if (str7.equals("load_rewarded_ad")) {
                                        s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                    } else {
                                        sa0Var3 = (sa0) map.get(Long.valueOf(j));
                                        if (sa0Var3 == null) {
                                            sa0Var3.f6rOkeW(kwUGX(mapWZgCypW));
                                        } else {
                                            s90.ezDzCv6("Could not load H5 ad, object ID does not exist");
                                            c0603kt.getClass();
                                            C0969t1 c0969t3 = new C0969t1(str2);
                                            c0969t3.ADIKda = Long.valueOf(j);
                                            c0969t3.QVd7WzeM = "onNativeAdObjectNotAvailable";
                                            c0603kt.UgSSdblux(c0969t3);
                                        }
                                    }
                                    break;
                                case 393881811:
                                    if (str7.equals("create_interstitial_ad")) {
                                        s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                    } else if (map.size() >= ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.b043z)).intValue()) {
                                        lValueOf = Long.valueOf(j);
                                        if (map.containsKey(lValueOf)) {
                                            str5 = (String) mapWZgCypW.get("ad_unit");
                                            if (TextUtils.isEmpty(str5)) {
                                                C0312cv c0312cv = c0531iv.ezDzCv6;
                                                C0531iv c0531iv2 = c0531iv.ul9uLJUM;
                                                str5.getClass();
                                                map.put(lValueOf, new wa0(j, c0531iv2.f6rOkeW, new C0603kt(5, c0531iv2.whjgU), c0312cv, str5));
                                                c0603kt.getClass();
                                                C0969t1 c0969t4 = new C0969t1(str4);
                                                c0969t4.ADIKda = Long.valueOf(j);
                                                c0969t4.QVd7WzeM = "nativeObjectCreated";
                                                c0603kt.UgSSdblux(c0969t4);
                                                StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 39 + str5.length());
                                                x81uH1X.rGxYDgGQl(sb, "Created H5 interstitial #", j, " with ad unit ");
                                                sb.append(str5);
                                                s90.f6rOkeW(sb.toString());
                                            } else {
                                                s90.HFMOOd6dn("Could not create H5 ad, missing ad unit id");
                                                c0603kt.l844Z(j);
                                            }
                                        } else {
                                            s90.ezDzCv6("Could not create H5 ad, object ID already exists");
                                            c0603kt.l844Z(j);
                                        }
                                    } else {
                                        s90.HFMOOd6dn("Could not create H5 ad, too many existing objects");
                                        c0603kt.l844Z(j);
                                    }
                                    break;
                                case 585513149:
                                    if (str7.equals("load_interstitial_ad")) {
                                        s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                    } else {
                                        sa0Var4 = (sa0) map.get(Long.valueOf(j));
                                        if (sa0Var4 == null) {
                                            sa0Var4.f6rOkeW(kwUGX(mapWZgCypW));
                                        } else {
                                            s90.ezDzCv6("Could not load H5 ad, object ID does not exist");
                                            c0603kt.getClass();
                                            C0969t1 c0969t5 = new C0969t1(str3);
                                            c0969t5.ADIKda = Long.valueOf(j);
                                            c0969t5.QVd7WzeM = "onNativeAdObjectNotAvailable";
                                            c0603kt.UgSSdblux(c0969t5);
                                        }
                                    }
                                    break;
                                case 1671767583:
                                    if (str7.equals("dispose")) {
                                        s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                    } else {
                                        lValueOf2 = Long.valueOf(j);
                                        sa0Var5 = (sa0) map.get(lValueOf2);
                                        if (sa0Var5 == null) {
                                            sa0Var5.UgSSdblux();
                                            map.remove(lValueOf2);
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 16);
                                            sb2.append("Disposed H5 ad #");
                                            sb2.append(j);
                                            s90.f6rOkeW(sb2.toString());
                                        } else {
                                            s90.ezDzCv6("Could not dispose H5 ad, object ID does not exist");
                                        }
                                    }
                                    break;
                                case 2109237041:
                                    if (str7.equals("create_rewarded_ad")) {
                                        s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                    } else if (map.size() >= ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.b043z)).intValue()) {
                                        lValueOf3 = Long.valueOf(j);
                                        if (map.containsKey(lValueOf3)) {
                                            str6 = (String) mapWZgCypW.get("ad_unit");
                                            if (TextUtils.isEmpty(str6)) {
                                                C0312cv c0312cv2 = c0531iv.ezDzCv6;
                                                C0531iv c0531iv3 = c0531iv.ul9uLJUM;
                                                str6.getClass();
                                                map.put(lValueOf3, new za0(j, c0531iv3.f6rOkeW, new C0603kt(5, c0531iv3.whjgU), c0312cv2, str6));
                                                c0603kt.getClass();
                                                C0969t1 c0969t6 = new C0969t1(str4);
                                                c0969t6.ADIKda = Long.valueOf(j);
                                                c0969t6.QVd7WzeM = "nativeObjectCreated";
                                                c0603kt.UgSSdblux(c0969t6);
                                                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 35 + str6.length());
                                                x81uH1X.rGxYDgGQl(sb3, "Created H5 rewarded #", j, " with ad unit ");
                                                sb3.append(str6);
                                                s90.f6rOkeW(sb3.toString());
                                            } else {
                                                s90.HFMOOd6dn("Could not create H5 ad, missing ad unit id");
                                                c0603kt.l844Z(j);
                                            }
                                        } else {
                                            s90.ezDzCv6("Could not create H5 ad, object ID already exists");
                                            c0603kt.l844Z(j);
                                        }
                                    } else {
                                        s90.HFMOOd6dn("Could not create H5 ad, too many existing objects");
                                        c0603kt.l844Z(j);
                                    }
                                    break;
                                default:
                                    s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                    break;
                            }
                        } catch (NullPointerException | NumberFormatException unused) {
                            z = true;
                            s90.ezDzCv6("H5 gmsg did not contain a valid object id: ".concat(String.valueOf(str)));
                        }
                    } else if (!str7.equals("dispose_all")) {
                        str = (String) mapWZgCypW.get("obj_id");
                        Objects.requireNonNull(str);
                        j = Long.parseLong(str);
                        iHashCode = str7.hashCode();
                        str2 = "rewarded";
                        str3 = "interstitial";
                        str4 = "creation";
                        z = true;
                        c0531iv = this.ADIKda;
                        switch (iHashCode) {
                            case -1790951212:
                                if (str7.equals("show_interstitial_ad")) {
                                    s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                } else {
                                    sa0Var = (sa0) map.get(Long.valueOf(j));
                                    if (sa0Var == null) {
                                        sa0Var.ul9uLJUM();
                                    } else {
                                        s90.ezDzCv6("Could not show H5 ad, object ID does not exist");
                                        c0603kt.getClass();
                                        C0969t1 c0969t7 = new C0969t1(str3);
                                        c0969t7.ADIKda = Long.valueOf(j);
                                        c0969t7.QVd7WzeM = "onNativeAdObjectNotAvailable";
                                        c0603kt.UgSSdblux(c0969t7);
                                    }
                                }
                                break;
                            case -1266374734:
                                if (str7.equals("show_rewarded_ad")) {
                                    s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                } else {
                                    sa0Var2 = (sa0) map.get(Long.valueOf(j));
                                    if (sa0Var2 == null) {
                                        sa0Var2.ul9uLJUM();
                                    } else {
                                        s90.ezDzCv6("Could not show H5 ad, object ID does not exist");
                                        c0603kt.getClass();
                                        C0969t1 c0969t8 = new C0969t1(str2);
                                        c0969t8.ADIKda = Long.valueOf(j);
                                        c0969t8.QVd7WzeM = "onNativeAdObjectNotAvailable";
                                        c0603kt.UgSSdblux(c0969t8);
                                    }
                                }
                                break;
                            case -257098725:
                                if (str7.equals("load_rewarded_ad")) {
                                    s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                } else {
                                    sa0Var3 = (sa0) map.get(Long.valueOf(j));
                                    if (sa0Var3 == null) {
                                        sa0Var3.f6rOkeW(kwUGX(mapWZgCypW));
                                    } else {
                                        s90.ezDzCv6("Could not load H5 ad, object ID does not exist");
                                        c0603kt.getClass();
                                        C0969t1 c0969t9 = new C0969t1(str2);
                                        c0969t9.ADIKda = Long.valueOf(j);
                                        c0969t9.QVd7WzeM = "onNativeAdObjectNotAvailable";
                                        c0603kt.UgSSdblux(c0969t9);
                                    }
                                }
                                break;
                            case 393881811:
                                if (str7.equals("create_interstitial_ad")) {
                                    s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                } else if (map.size() >= ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.b043z)).intValue()) {
                                    lValueOf = Long.valueOf(j);
                                    if (map.containsKey(lValueOf)) {
                                        str5 = (String) mapWZgCypW.get("ad_unit");
                                        if (TextUtils.isEmpty(str5)) {
                                            C0312cv c0312cv3 = c0531iv.ezDzCv6;
                                            C0531iv c0531iv4 = c0531iv.ul9uLJUM;
                                            str5.getClass();
                                            map.put(lValueOf, new wa0(j, c0531iv4.f6rOkeW, new C0603kt(5, c0531iv4.whjgU), c0312cv3, str5));
                                            c0603kt.getClass();
                                            C0969t1 c0969t10 = new C0969t1(str4);
                                            c0969t10.ADIKda = Long.valueOf(j);
                                            c0969t10.QVd7WzeM = "nativeObjectCreated";
                                            c0603kt.UgSSdblux(c0969t10);
                                            StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 39 + str5.length());
                                            x81uH1X.rGxYDgGQl(sb4, "Created H5 interstitial #", j, " with ad unit ");
                                            sb4.append(str5);
                                            s90.f6rOkeW(sb4.toString());
                                        } else {
                                            s90.HFMOOd6dn("Could not create H5 ad, missing ad unit id");
                                            c0603kt.l844Z(j);
                                        }
                                    } else {
                                        s90.ezDzCv6("Could not create H5 ad, object ID already exists");
                                        c0603kt.l844Z(j);
                                    }
                                } else {
                                    s90.HFMOOd6dn("Could not create H5 ad, too many existing objects");
                                    c0603kt.l844Z(j);
                                }
                                break;
                            case 585513149:
                                if (str7.equals("load_interstitial_ad")) {
                                    s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                } else {
                                    sa0Var4 = (sa0) map.get(Long.valueOf(j));
                                    if (sa0Var4 == null) {
                                        sa0Var4.f6rOkeW(kwUGX(mapWZgCypW));
                                    } else {
                                        s90.ezDzCv6("Could not load H5 ad, object ID does not exist");
                                        c0603kt.getClass();
                                        C0969t1 c0969t11 = new C0969t1(str3);
                                        c0969t11.ADIKda = Long.valueOf(j);
                                        c0969t11.QVd7WzeM = "onNativeAdObjectNotAvailable";
                                        c0603kt.UgSSdblux(c0969t11);
                                    }
                                }
                                break;
                            case 1671767583:
                                if (str7.equals("dispose")) {
                                    s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                } else {
                                    lValueOf2 = Long.valueOf(j);
                                    sa0Var5 = (sa0) map.get(lValueOf2);
                                    if (sa0Var5 == null) {
                                        sa0Var5.UgSSdblux();
                                        map.remove(lValueOf2);
                                        StringBuilder sb5 = new StringBuilder(String.valueOf(j).length() + 16);
                                        sb5.append("Disposed H5 ad #");
                                        sb5.append(j);
                                        s90.f6rOkeW(sb5.toString());
                                    } else {
                                        s90.ezDzCv6("Could not dispose H5 ad, object ID does not exist");
                                    }
                                }
                                break;
                            case 2109237041:
                                if (str7.equals("create_rewarded_ad")) {
                                    s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                } else if (map.size() >= ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.b043z)).intValue()) {
                                    lValueOf3 = Long.valueOf(j);
                                    if (map.containsKey(lValueOf3)) {
                                        str6 = (String) mapWZgCypW.get("ad_unit");
                                        if (TextUtils.isEmpty(str6)) {
                                            C0312cv c0312cv4 = c0531iv.ezDzCv6;
                                            C0531iv c0531iv5 = c0531iv.ul9uLJUM;
                                            str6.getClass();
                                            map.put(lValueOf3, new za0(j, c0531iv5.f6rOkeW, new C0603kt(5, c0531iv5.whjgU), c0312cv4, str6));
                                            c0603kt.getClass();
                                            C0969t1 c0969t12 = new C0969t1(str4);
                                            c0969t12.ADIKda = Long.valueOf(j);
                                            c0969t12.QVd7WzeM = "nativeObjectCreated";
                                            c0603kt.UgSSdblux(c0969t12);
                                            StringBuilder sb6 = new StringBuilder(String.valueOf(j).length() + 35 + str6.length());
                                            x81uH1X.rGxYDgGQl(sb6, "Created H5 rewarded #", j, " with ad unit ");
                                            sb6.append(str6);
                                            s90.f6rOkeW(sb6.toString());
                                        } else {
                                            s90.HFMOOd6dn("Could not create H5 ad, missing ad unit id");
                                            c0603kt.l844Z(j);
                                        }
                                    } else {
                                        s90.ezDzCv6("Could not create H5 ad, object ID already exists");
                                        c0603kt.l844Z(j);
                                    }
                                } else {
                                    s90.HFMOOd6dn("Could not create H5 ad, too many existing objects");
                                    c0603kt.l844Z(j);
                                }
                                break;
                            default:
                                s90.ezDzCv6("H5 gmsg contained invalid action: ".concat(str7));
                                break;
                        }
                    } else {
                        Iterator it = map.values().iterator();
                        while (it.hasNext()) {
                            ((sa0) it.next()).UgSSdblux();
                        }
                        map.clear();
                    }
                } else {
                    s90.ezDzCv6("H5 gmsg did not contain an action");
                }
            }
            parcel2.writeNoException();
            return z;
        }
        if (i != 2) {
            return false;
        }
        map.clear();
        z = true;
        parcel2.writeNoException();
        return z;
    }
}
