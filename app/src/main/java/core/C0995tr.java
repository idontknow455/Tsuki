package core;

import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0995tr implements InterfaceC1169yg {
    public boolean f6rOkeW;

    public static void ezDzCv6(C0308cr c0308cr, Map map) {
        AbstractC1142xq abstractC1142xq = c0308cr.wZgCypW;
        String str = (String) map.get("minBufferMs");
        String str2 = (String) map.get("maxBufferMs");
        String str3 = (String) map.get("bufferForPlaybackMs");
        String str4 = (String) map.get("bufferForPlaybackAfterRebufferMs");
        String str5 = (String) map.get("socketReceiveBufferSize");
        if (str != null) {
            try {
                int i = Integer.parseInt(str);
                if (abstractC1142xq != null) {
                    abstractC1142xq.wG8XtF(i);
                }
            } catch (NumberFormatException unused) {
                String strQLct9R1Ik = cJndfciT.qLct9R1Ik("Could not parse buffer parameters in loadControl video GMSG: (", str, ", ", str2, ")");
                int i2 = s90.whjgU;
                s90.HFMOOd6dn(strQLct9R1Ik);
                return;
            }
        }
        if (str2 != null) {
            int i3 = Integer.parseInt(str2);
            if (abstractC1142xq != null) {
                abstractC1142xq.YjE2wtb2(i3);
            }
        }
        if (str3 != null) {
            int i4 = Integer.parseInt(str3);
            if (abstractC1142xq != null) {
                abstractC1142xq.ul9uLJUM(i4);
            }
        }
        if (str4 != null) {
            int i5 = Integer.parseInt(str4);
            if (abstractC1142xq != null) {
                abstractC1142xq.HFMOOd6dn(i5);
            }
        }
        if (str5 != null) {
            int i6 = Integer.parseInt(str5);
            if (abstractC1142xq == null) {
                return;
            }
            abstractC1142xq.pCMOplmOO(i6);
        }
    }

    public static int whjgU(Context context, Map map, String str, int i) {
        String str2 = (String) map.get(str);
        if (str2 != null) {
            try {
                pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
                i = pj0.whjgU(context, Integer.parseInt(str2));
            } catch (NumberFormatException unused) {
                String strWZgCypW = x81uH1X.wZgCypW(new StringBuilder(str.length() + 34 + str2.length()), "Could not parse ", str, " in a video GMSG: ", str2);
                int i2 = s90.whjgU;
                s90.HFMOOd6dn(strWZgCypW);
            }
        }
        if (s90.whjgU()) {
            int length = str.length();
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + length + 30 + String.valueOf(str2).length() + 6 + 1);
            x81uH1X.O6GpiiET(sb, "Parse pixels for ", str, ", got string ", str2);
            sb.append(", int ");
            sb.append(i);
            sb.append(".");
            s90.f6rOkeW(sb.toString());
        }
        return i;
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        int iMin;
        int iMin2;
        int i;
        boolean z;
        int i2;
        C0308cr c0308cr;
        AbstractC1142xq abstractC1142xq;
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
        String str = (String) map.get("action");
        if (str == null) {
            int i3 = s90.whjgU;
            s90.HFMOOd6dn("Action missing from video GMSG.");
            return;
        }
        Integer numValueOf = null;
        Integer numValueOf2 = map.containsKey("playerId") ? Integer.valueOf(Integer.parseInt((String) map.get("playerId"))) : null;
        Integer numNccOKIk2y = (interfaceC1218zs.vw9q9qHLp() == null || (c0308cr = (C0308cr) interfaceC1218zs.vw9q9qHLp().LyrUgTu) == null || (abstractC1142xq = c0308cr.wZgCypW) == null) ? null : abstractC1142xq.nccOKIk2y();
        if (numValueOf2 != null && numNccOKIk2y != null && !numValueOf2.equals(numNccOKIk2y) && !str.equals("load")) {
            Locale locale = Locale.US;
            int i4 = s90.whjgU;
            s90.UgSSdblux("Event intended for player " + numValueOf2 + ", but sent to player " + numNccOKIk2y + " - event ignored");
            return;
        }
        Integer num = numValueOf2;
        if (s90.AAWjF6fH(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            String string = jSONObject.toString();
            StringBuilder sb = new StringBuilder(str.length() + 13 + String.valueOf(string).length());
            sb.append("Video GMSG: ");
            sb.append(str);
            sb.append(" ");
            sb.append(string);
            s90.ezDzCv6(sb.toString());
        }
        if (str.equals("background")) {
            String str2 = (String) map.get("color");
            if (TextUtils.isEmpty(str2)) {
                s90.HFMOOd6dn("Color parameter missing from background video GMSG.");
                return;
            }
            try {
                interfaceC1218zs.setBackgroundColor(Color.parseColor(str2));
                return;
            } catch (IllegalArgumentException unused) {
                s90.HFMOOd6dn("Invalid color parameter in background video GMSG.");
                return;
            }
        }
        if (str.equals("playerBackground")) {
            String str3 = (String) map.get("color");
            if (TextUtils.isEmpty(str3)) {
                s90.HFMOOd6dn("Color parameter missing from playerBackground video GMSG.");
                return;
            }
            try {
                interfaceC1218zs.nxY6Wnl(Color.parseColor(str3));
                return;
            } catch (IllegalArgumentException unused2) {
                s90.HFMOOd6dn("Invalid color parameter in playerBackground video GMSG.");
                return;
            }
        }
        if (str.equals("decoderProps")) {
            String str4 = (String) map.get("mimeTypes");
            if (str4 == null) {
                s90.HFMOOd6dn("No MIME types specified for decoder properties inspection.");
                HashMap map2 = new HashMap();
                map2.put("event", "decoderProps");
                map2.put("error", "missingMimeTypes");
                interfaceC1218zs.ezDzCv6("onVideoEvent", map2);
                return;
            }
            HashMap map3 = new HashMap();
            for (String str5 : str4.split(",")) {
                map3.put(str5, AbstractC0637lq.f6rOkeW(str5.trim()));
            }
            HashMap map4 = new HashMap();
            map4.put("event", "decoderProps");
            map4.put("mimeTypes", map3);
            interfaceC1218zs.ezDzCv6("onVideoEvent", map4);
            return;
        }
        VfGLH9F vfGLH9FVw9q9qHLp = interfaceC1218zs.vw9q9qHLp();
        if (vfGLH9FVw9q9qHLp == null) {
            s90.HFMOOd6dn("Could not get underlay container for a video GMSG.");
            return;
        }
        boolean zEquals = str.equals("new");
        boolean zEquals2 = str.equals("position");
        if (zEquals || zEquals2) {
            Context context = interfaceC1218zs.getContext();
            int iWhjgU = whjgU(context, map, "x", 0);
            int iWhjgU2 = whjgU(context, map, "y", 0);
            int iWhjgU3 = whjgU(context, map, "w", -1);
            C0869qc c0869qc = AbstractC0980tc.fL5ZEZ8;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                iMin = iWhjgU3 == -1 ? interfaceC1218zs.wG8XtF() : Math.min(iWhjgU3, interfaceC1218zs.wG8XtF());
            } else {
                if (s90.whjgU()) {
                    int iWG8XtF = interfaceC1218zs.wG8XtF();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iWhjgU).length() + cJndfciT.efpUr(String.valueOf(iWhjgU3).length() + 72, 4, String.valueOf(iWG8XtF)) + 1);
                    sb2.append("Calculate width with original width ");
                    sb2.append(iWhjgU3);
                    sb2.append(", videoHost.getVideoBoundingWidth() ");
                    sb2.append(iWG8XtF);
                    sb2.append(", x ");
                    sb2.append(iWhjgU);
                    sb2.append(".");
                    s90.f6rOkeW(sb2.toString());
                }
                iMin = Math.min(iWhjgU3, interfaceC1218zs.wG8XtF() - iWhjgU);
            }
            int iWhjgU4 = whjgU(context, map, "h", -1);
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                iMin2 = iWhjgU4 == -1 ? interfaceC1218zs.j8bBm6Bc() : Math.min(iWhjgU4, interfaceC1218zs.j8bBm6Bc());
            } else {
                if (s90.whjgU()) {
                    int iJ8bBm6Bc = interfaceC1218zs.j8bBm6Bc();
                    StringBuilder sb3 = new StringBuilder(String.valueOf(iWhjgU2).length() + cJndfciT.efpUr(String.valueOf(iWhjgU4).length() + 75, 4, String.valueOf(iJ8bBm6Bc)) + 1);
                    sb3.append("Calculate height with original height ");
                    sb3.append(iWhjgU4);
                    sb3.append(", videoHost.getVideoBoundingHeight() ");
                    sb3.append(iJ8bBm6Bc);
                    sb3.append(", y ");
                    sb3.append(iWhjgU2);
                    sb3.append(".");
                    s90.f6rOkeW(sb3.toString());
                }
                iMin2 = Math.min(iWhjgU4, interfaceC1218zs.j8bBm6Bc() - iWhjgU2);
            }
            try {
                i = Integer.parseInt((String) map.get("player"));
            } catch (NumberFormatException unused3) {
                i = 0;
            }
            boolean z2 = Boolean.parseBoolean((String) map.get("spherical"));
            if (!zEquals || ((C0308cr) vfGLH9FVw9q9qHLp.LyrUgTu) != null) {
                Nah0nt.wZgCypW("The underlay may only be modified from the UI thread.");
                C0308cr c0308cr2 = (C0308cr) vfGLH9FVw9q9qHLp.LyrUgTu;
                if (c0308cr2 != null) {
                    c0308cr2.ETXmI(iWhjgU, iWhjgU2, iMin, iMin2);
                    return;
                }
                return;
            }
            C0492hr c0492hr = new C0492hr((String) map.get("flags"));
            if (((C0308cr) vfGLH9FVw9q9qHLp.LyrUgTu) == null) {
                C0640lt c0640lt = (C0640lt) vfGLH9FVw9q9qHLp.QVd7WzeM;
                ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = c0640lt.ADIKda;
                BfODZc.ABtCvv((C0056bd) viewTreeObserverOnGlobalLayoutListenerC0960st.UhKhm3qDn.QVd7WzeM, viewTreeObserverOnGlobalLayoutListenerC0960st.NypfFTf, "vpr2");
                C0308cr c0308cr3 = new C0308cr((Context) vfGLH9FVw9q9qHLp.AAWjF6fH, c0640lt, i, z2, (C0056bd) c0640lt.ADIKda.UhKhm3qDn.QVd7WzeM, c0492hr, (da0) vfGLH9FVw9q9qHLp.yzolvGg);
                vfGLH9FVw9q9qHLp.LyrUgTu = c0308cr3;
                ((C0640lt) vfGLH9FVw9q9qHLp.ETXmI).addView(c0308cr3, 0, new ViewGroup.LayoutParams(-1, -1));
                ((C0308cr) vfGLH9FVw9q9qHLp.LyrUgTu).ETXmI(iWhjgU, iWhjgU2, iMin, iMin2);
                c0640lt.ADIKda.v1apS.rGxYDgGQl = false;
            }
            C0308cr c0308cr4 = (C0308cr) vfGLH9FVw9q9qHLp.LyrUgTu;
            if (c0308cr4 != null) {
                ezDzCv6(c0308cr4, map);
                return;
            }
            return;
        }
        BinderC1071vt binderC1071vtHFMOOd6dn = interfaceC1218zs.HFMOOd6dn();
        if (binderC1071vtHFMOOd6dn != null) {
            if (str.equals("timeupdate")) {
                String str6 = (String) map.get("currentTime");
                if (str6 == null) {
                    s90.HFMOOd6dn("currentTime parameter missing from timeupdate video GMSG.");
                    return;
                }
                try {
                    float f = Float.parseFloat(str6);
                    synchronized (binderC1071vtHFMOOd6dn.AAWjF6fH) {
                        binderC1071vtHFMOOd6dn.qLct9R1Ik = f;
                    }
                    return;
                } catch (NumberFormatException unused4) {
                    s90.HFMOOd6dn("Could not parse currentTime parameter from timeupdate video GMSG: ".concat(str6));
                    return;
                }
            }
            if (str.equals("skip")) {
                synchronized (binderC1071vtHFMOOd6dn.AAWjF6fH) {
                    z = binderC1071vtHFMOOd6dn.K9OlLG;
                    i2 = binderC1071vtHFMOOd6dn.yzolvGg;
                    binderC1071vtHFMOOd6dn.yzolvGg = 3;
                }
                AbstractC0600kq.UgSSdblux.execute(new RunnableC0997tt(binderC1071vtHFMOOd6dn, i2, 3, z, z));
                return;
            }
        }
        C0308cr c0308cr5 = (C0308cr) vfGLH9FVw9q9qHLp.LyrUgTu;
        if (c0308cr5 == null) {
            HashMap map5 = new HashMap();
            map5.put("event", "no_video_view");
            interfaceC1218zs.ezDzCv6("onVideoEvent", map5);
            return;
        }
        if (str.equals("click")) {
            Context context2 = interfaceC1218zs.getContext();
            int iWhjgU5 = whjgU(context2, map, "x", 0);
            float fWhjgU = whjgU(context2, map, "y", 0);
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, iWhjgU5, fWhjgU, 0);
            AbstractC1142xq abstractC1142xq2 = c0308cr5.wZgCypW;
            if (abstractC1142xq2 != null) {
                abstractC1142xq2.dispatchTouchEvent(motionEventObtain);
            }
            motionEventObtain.recycle();
            return;
        }
        if (str.equals("currentTime")) {
            String str7 = (String) map.get("time");
            if (str7 == null) {
                s90.HFMOOd6dn("Time parameter missing from currentTime video GMSG.");
                return;
            }
            try {
                int i5 = (int) (Float.parseFloat(str7) * 1000.0f);
                AbstractC1142xq abstractC1142xq3 = c0308cr5.wZgCypW;
                if (abstractC1142xq3 == null) {
                    return;
                }
                abstractC1142xq3.VqSO4Lt(i5);
                return;
            } catch (NumberFormatException unused5) {
                s90.HFMOOd6dn("Could not parse time parameter from currentTime video GMSG: ".concat(str7));
                return;
            }
        }
        if (str.equals("hide")) {
            c0308cr5.setVisibility(4);
            return;
        }
        if (str.equals("remove")) {
            c0308cr5.setVisibility(8);
            return;
        }
        if (str.equals("load")) {
            AbstractC1142xq abstractC1142xq4 = c0308cr5.wZgCypW;
            if (abstractC1142xq4 == null) {
                return;
            }
            if (TextUtils.isEmpty(c0308cr5.v1apS)) {
                c0308cr5.ezDzCv6("no_src", new String[0]);
                return;
            } else {
                abstractC1142xq4.efpUr(c0308cr5.v1apS, c0308cr5.LjzdkTaiR, num);
                return;
            }
        }
        if (str.equals("loadControl")) {
            ezDzCv6(c0308cr5, map);
            return;
        }
        if (str.equals("muted")) {
            boolean z3 = Boolean.parseBoolean((String) map.get("muted"));
            AbstractC1142xq abstractC1142xq5 = c0308cr5.wZgCypW;
            if (z3) {
                if (abstractC1142xq5 == null) {
                    return;
                }
                C0564jr c0564jr = abstractC1142xq5.AAWjF6fH;
                c0564jr.l844Z = true;
                c0564jr.f6rOkeW();
                abstractC1142xq5.u7AVZt5();
                return;
            }
            if (abstractC1142xq5 == null) {
                return;
            }
            C0564jr c0564jr2 = abstractC1142xq5.AAWjF6fH;
            c0564jr2.l844Z = false;
            c0564jr2.f6rOkeW();
            abstractC1142xq5.u7AVZt5();
            return;
        }
        if (str.equals("pause")) {
            AbstractC1142xq abstractC1142xq6 = c0308cr5.wZgCypW;
            if (abstractC1142xq6 == null) {
                return;
            }
            abstractC1142xq6.LyrUgTu();
            return;
        }
        if (str.equals("play")) {
            AbstractC1142xq abstractC1142xq7 = c0308cr5.wZgCypW;
            if (abstractC1142xq7 == null) {
                return;
            }
            abstractC1142xq7.yzolvGg();
            return;
        }
        if (str.equals("show")) {
            c0308cr5.setVisibility(0);
            return;
        }
        if (str.equals("src")) {
            String str8 = (String) map.get("src");
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.N2oP35c)).booleanValue() && TextUtils.isEmpty(str8)) {
                s90.HFMOOd6dn("Src parameter missing from src video GMSG.");
                return;
            }
            if (map.containsKey("periodicReportIntervalMs")) {
                try {
                    numValueOf = Integer.valueOf(Integer.parseInt((String) map.get("periodicReportIntervalMs")));
                } catch (NumberFormatException unused6) {
                    s90.HFMOOd6dn("Video gmsg invalid numeric parameter 'periodicReportIntervalMs': ".concat(String.valueOf((String) map.get("periodicReportIntervalMs"))));
                }
            }
            String[] strArr = {str8};
            String str9 = (String) map.get("demuxed");
            if (str9 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str9);
                    ArrayList arrayList = new ArrayList();
                    for (int i6 = 0; i6 < jSONArray.length(); i6++) {
                        String string2 = jSONArray.getString(i6);
                        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.N2oP35c)).booleanValue() || !TextUtils.isEmpty(string2)) {
                            arrayList.add(string2);
                        }
                    }
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.N2oP35c)).booleanValue() && arrayList.isEmpty()) {
                        StringBuilder sb4 = new StringBuilder(str9.length() + 41);
                        sb4.append("All demuxed URLs are empty for playback: ");
                        sb4.append(str9);
                        s90.HFMOOd6dn(sb4.toString());
                        return;
                    }
                    strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
                } catch (JSONException unused7) {
                    s90.HFMOOd6dn("Malformed demuxed URL list for playback: ".concat(str9));
                    strArr = new String[]{str8};
                }
            }
            if (numValueOf != null) {
                interfaceC1218zs.y5Wb1RRUB(numValueOf.intValue());
            }
            c0308cr5.v1apS = str8;
            c0308cr5.LjzdkTaiR = strArr;
            return;
        }
        if (str.equals("touchMove")) {
            Context context3 = interfaceC1218zs.getContext();
            int iWhjgU6 = whjgU(context3, map, "dx", 0);
            int iWhjgU7 = whjgU(context3, map, "dy", 0);
            float f2 = iWhjgU6;
            float f3 = iWhjgU7;
            AbstractC1142xq abstractC1142xq8 = c0308cr5.wZgCypW;
            if (abstractC1142xq8 != null) {
                abstractC1142xq8.qLct9R1Ik(f2, f3);
            }
            if (this.f6rOkeW) {
                return;
            }
            interfaceC1218zs.QVd7WzeM();
            this.f6rOkeW = true;
            return;
        }
        if (!str.equals("volume")) {
            if (str.equals("watermark")) {
                c0308cr5.f6rOkeW();
                return;
            } else {
                s90.HFMOOd6dn("Unknown video action: ".concat(str));
                return;
            }
        }
        String str10 = (String) map.get("volume");
        if (str10 == null) {
            s90.HFMOOd6dn("Level parameter missing from volume video GMSG.");
            return;
        }
        try {
            float f4 = Float.parseFloat(str10);
            AbstractC1142xq abstractC1142xq9 = c0308cr5.wZgCypW;
            if (abstractC1142xq9 == null) {
                return;
            }
            C0564jr c0564jr3 = abstractC1142xq9.AAWjF6fH;
            c0564jr3.UgSSdblux = f4;
            c0564jr3.f6rOkeW();
            abstractC1142xq9.u7AVZt5();
        } catch (NumberFormatException unused8) {
            s90.HFMOOd6dn("Could not parse volume parameter from volume video GMSG: ".concat(str10));
        }
    }
}
