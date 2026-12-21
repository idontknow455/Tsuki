package core;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class yh0 implements qk0 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object ul9uLJUM;
    public final Object whjgU;

    public /* synthetic */ yh0(int i, Object obj, Object obj2, Object obj3) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
        this.ul9uLJUM = obj3;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        List<ActivityManager.RunningTaskInfo> runningTasks;
        ActivityManager.RunningTaskInfo runningTaskInfo;
        int i;
        JSONObject jSONObject;
        String str;
        JSONArray jSONArrayOptJSONArray;
        String str2;
        String str3;
        String str4;
        String className = null;
        int i2 = 0;
        switch (this.f6rOkeW) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (((Boolean) AbstractC0332de.f6rOkeW.udFZ2CUi()).booleanValue()) {
                    Bundle bundle2 = new Bundle();
                    d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                    try {
                        ActivityManager activityManager = (ActivityManager) ((Context) this.whjgU).getSystemService("activity");
                        if (activityManager != null && (runningTasks = activityManager.getRunningTasks(1)) != null && !runningTasks.isEmpty() && (runningTaskInfo = runningTasks.get(0)) != null && runningTaskInfo.topActivity != null) {
                            className = runningTaskInfo.topActivity.getClassName();
                        }
                        break;
                    } catch (Exception unused) {
                    }
                    bundle2.putString("activity", className);
                    Bundle bundle3 = new Bundle();
                    c12 c12Var = (c12) this.ezDzCv6;
                    bundle3.putInt("width", c12Var.yzolvGg);
                    bundle3.putInt("height", c12Var.AAWjF6fH);
                    bundle2.putBundle("size", bundle3);
                    ArrayList arrayList = (ArrayList) this.ul9uLJUM;
                    if (!arrayList.isEmpty()) {
                        bundle2.putParcelableArray("parents", (Parcelable[]) arrayList.toArray(new Parcelable[arrayList.size()]));
                    }
                    bundle.putBundle("view_hierarchy", bundle2);
                    return;
                }
                return;
            case 1:
                mn0 mn0Var = (mn0) this.whjgU;
                ArrayList<String> arrayList2 = mn0Var.pCMOplmOO;
                Bundle bundle4 = (Bundle) obj;
                if (arrayList2 == null) {
                    return;
                }
                if (arrayList2.isEmpty()) {
                    bundle4.putInt("native_version", 0);
                    return;
                }
                bundle4.putInt("native_version", 3);
                bundle4.putStringArrayList("native_templates", arrayList2);
                bundle4.putStringArrayList("native_custom_templates", mn0Var.ADIKda);
                C1167ye c1167ye = mn0Var.AAWjF6fH;
                if (c1167ye != null) {
                    if (c1167ye.ADIKda > 3) {
                        bundle4.putBoolean("enable_native_media_orientation", true);
                        int i3 = c1167ye.K9OlLG;
                        if (i3 == 1) {
                            str3 = "any";
                        } else if (i3 == 2) {
                            str3 = "landscape";
                        } else if (i3 != 3) {
                            str3 = i3 != 4 ? "unknown" : "square";
                        } else {
                            str3 = "portrait";
                        }
                        if (!"unknown".equals(str3)) {
                            bundle4.putString("native_media_orientation", str3);
                        }
                    }
                    int i4 = c1167ye.QVd7WzeM;
                    if (i4 == 0) {
                        str2 = "any";
                    } else if (i4 != 1) {
                        str2 = i4 != 2 ? "unknown" : "landscape";
                    } else {
                        str2 = "portrait";
                    }
                    if (!"unknown".equals(str2)) {
                        bundle4.putString("native_image_orientation", str2);
                    }
                    bundle4.putBoolean("native_multiple_images", c1167ye.ETXmI);
                    bundle4.putBoolean("use_custom_mute", c1167ye.wZgCypW);
                    int i5 = c1167ye.VqSO4Lt;
                    if (i5 != 0) {
                        bundle4.putBoolean("sccg_tap", c1167ye.qLct9R1Ik);
                        bundle4.putInt("sccg_dir", i5);
                    }
                }
                PackageInfo packageInfo = (PackageInfo) this.ezDzCv6;
                i2 = packageInfo != null ? packageInfo.versionCode : 0;
                ms1 ms1Var = (ms1) this.ul9uLJUM;
                ms1Var.ADIKda();
                synchronized (ms1Var.f6rOkeW) {
                    i = ms1Var.qLct9R1Ik;
                    break;
                }
                if (i2 > i) {
                    ms1Var.ADIKda();
                    synchronized (ms1Var.f6rOkeW) {
                        try {
                            ms1Var.rGxYDgGQl = new JSONObject();
                            SharedPreferences.Editor editor = ms1Var.HFMOOd6dn;
                            if (editor != null) {
                                editor.remove("native_advanced_settings");
                                ms1Var.HFMOOd6dn.apply();
                            }
                            ms1Var.AAWjF6fH();
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    ms1Var.ADIKda();
                    synchronized (ms1Var.f6rOkeW) {
                        try {
                            if (ms1Var.qLct9R1Ik != i2) {
                                ms1Var.qLct9R1Ik = i2;
                                SharedPreferences.Editor editor2 = ms1Var.HFMOOd6dn;
                                if (editor2 != null) {
                                    editor2.putInt("version_code", i2);
                                    ms1Var.HFMOOd6dn.apply();
                                }
                                ms1Var.AAWjF6fH();
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                ms1Var.ADIKda();
                synchronized (ms1Var.f6rOkeW) {
                    jSONObject = ms1Var.rGxYDgGQl;
                    break;
                }
                if (jSONObject != null && (jSONArrayOptJSONArray = jSONObject.optJSONArray(mn0Var.HFMOOd6dn)) != null) {
                    className = jSONArrayOptJSONArray.toString();
                }
                if (!TextUtils.isEmpty(className)) {
                    bundle4.putString("native_advanced_settings", className);
                }
                int i6 = mn0Var.ETXmI;
                if (i6 > 1) {
                    bundle4.putInt("max_num_ads", i6);
                }
                C0097ci c0097ci = mn0Var.whjgU;
                if (c0097ci != null) {
                    String str5 = c0097ci.QVd7WzeM;
                    if (TextUtils.isEmpty(str5)) {
                        if (c0097ci.ADIKda >= 2) {
                            int i7 = c0097ci.ETXmI;
                            str = (i7 == 2 || i7 != 3) ? "l" : "p";
                        } else {
                            int i8 = c0097ci.AAWjF6fH;
                            if (i8 == 1) {
                                str = "l";
                            } else if (i8 != 2) {
                                StringBuilder sb = new StringBuilder(String.valueOf(i8).length() + 41);
                                sb.append("Instream ad video aspect ratio ");
                                sb.append(i8);
                                sb.append(" is wrong.");
                                s90.ul9uLJUM(sb.toString());
                                str = "l";
                            } else {
                                str = "p";
                            }
                        }
                        bundle4.putString("ia_var", str);
                    } else {
                        bundle4.putString("ad_tag", str5);
                    }
                    bundle4.putBoolean("instr", true);
                }
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Qu9x6R)).booleanValue() || c1167ye == null) {
                    return;
                }
                mr0 mr0Var = c1167ye.LyrUgTu;
                if (mr0Var != null) {
                    Bundle bundle5 = new Bundle();
                    bundle5.putBoolean("startMuted", mr0Var.ADIKda);
                    bundle5.putBoolean("clickToExpandRequested", mr0Var.QVd7WzeM);
                    bundle5.putBoolean("customControlsRequested", mr0Var.AAWjF6fH);
                    bundle4.putBundle("video", bundle5);
                }
                bundle4.putBoolean("disable_image_loading", c1167ye.AAWjF6fH);
                bundle4.putInt("preferred_ad_choices_position", c1167ye.yzolvGg);
                return;
            default:
                try {
                    JSONObject jSONObjectYjE2wtb2 = N1wyc.YjE2wtb2("pii", (JSONObject) obj);
                    oRTbmo1 ortbmo1 = (oRTbmo1) this.whjgU;
                    if (ortbmo1 != null) {
                        String str6 = ortbmo1.f6rOkeW;
                        if (TextUtils.isEmpty(str6)) {
                            str4 = (String) this.ezDzCv6;
                            if (str4 != null) {
                                jSONObjectYjE2wtb2.put("pdid", str4);
                                jSONObjectYjE2wtb2.put("pdidtype", "ssaid");
                            }
                        } else {
                            jSONObjectYjE2wtb2.put("rdid", str6);
                            jSONObjectYjE2wtb2.put("is_lat", ortbmo1.whjgU);
                            jSONObjectYjE2wtb2.put("idtype", "adid");
                            zvu5c zvu5cVar = (zvu5c) this.ul9uLJUM;
                            long j = zvu5cVar.ADIKda;
                            String str7 = (String) zvu5cVar.AAWjF6fH;
                            if (str7 != null && j > 0) {
                                i2 = 1;
                            }
                            if (i2 != 0) {
                                jSONObjectYjE2wtb2.put("paidv1_id_android_3p", str7);
                                jSONObjectYjE2wtb2.put("paidv1_creation_time_android_3p", j);
                            }
                        }
                    } else {
                        str4 = (String) this.ezDzCv6;
                        if (str4 != null) {
                            jSONObjectYjE2wtb2.put("pdid", str4);
                            jSONObjectYjE2wtb2.put("pdidtype", "ssaid");
                        }
                    }
                    return;
                } catch (JSONException unused2) {
                    s90.whjgU();
                    return;
                }
        }
    }
}
