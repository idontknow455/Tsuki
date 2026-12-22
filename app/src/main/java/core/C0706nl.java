package core;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0706nl extends DRR6J implements InterfaceC1169yg {
    public int AAWjF6fH;
    public float ADIKda;
    public int ETXmI;
    public final C0623lc HFMOOd6dn;
    public int K9OlLG;
    public int LyrUgTu;
    public int QVd7WzeM;
    public final WindowManager UgSSdblux;
    public final Context l844Z;
    public DisplayMetrics pCMOplmOO;
    public final C0640lt ul9uLJUM;
    public int wZgCypW;
    public int yzolvGg;

    public C0706nl(C0640lt c0640lt, Context context, C0623lc c0623lc) {
        super(c0640lt, 4, "");
        this.AAWjF6fH = -1;
        this.QVd7WzeM = -1;
        this.yzolvGg = -1;
        this.LyrUgTu = -1;
        this.wZgCypW = -1;
        this.K9OlLG = -1;
        this.ul9uLJUM = c0640lt;
        this.l844Z = context;
        this.HFMOOd6dn = c0623lc;
        this.UgSSdblux = (WindowManager) context.getSystemService("window");
    }

//   0x0063: PHI (r5v2 int) = (r5v1 int), (r5v5 int) binds: [B:11:0x0042, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    public final void VqSO4Lt(int i, int i2) {
        int i3;
        Context context = this.l844Z;
        int i4 = 0;
        if (context instanceof Activity) {
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            i3 = d22.VqSO4Lt((Activity) context)[0];
        } else {
            i3 = 0;
        }
        C0640lt c0640lt = this.ul9uLJUM;
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = c0640lt.ADIKda;
        if (viewTreeObserverOnGlobalLayoutListenerC0960st.qLct9R1Ik() == null || !viewTreeObserverOnGlobalLayoutListenerC0960st.qLct9R1Ik().whjgU()) {
            int width = c0640lt.getWidth();
            int height = c0640lt.getHeight();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.DVehOvVpO)).booleanValue()) {
                if (width == 0) {
                    width = viewTreeObserverOnGlobalLayoutListenerC0960st.qLct9R1Ik() != null ? viewTreeObserverOnGlobalLayoutListenerC0960st.qLct9R1Ik().ezDzCv6 : 0;
                }
                if (height != 0) {
                    i4 = height;
                } else if (viewTreeObserverOnGlobalLayoutListenerC0960st.qLct9R1Ik() != null) {
                    i4 = viewTreeObserverOnGlobalLayoutListenerC0960st.qLct9R1Ik().whjgU;
                }
            } else {
                i4 = height;
            }
            C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
            this.wZgCypW = c0577k3.f6rOkeW.pCMOplmOO(context, width);
            this.K9OlLG = c0577k3.f6rOkeW.pCMOplmOO(context, i4);
        }
        try {
            ((InterfaceC1218zs) this.ezDzCv6).ul9uLJUM("onDefaultPositionReceived", new JSONObject().put("x", i).put("y", i2 - i3).put("width", this.wZgCypW).put("height", this.K9OlLG));
        } catch (JSONException unused) {
            int i5 = s90.whjgU;
            s90.l844Z();
        }
        C0632ll c0632ll = viewTreeObserverOnGlobalLayoutListenerC0960st.v1apS.rDKpR1;
        if (c0632ll != null) {
            c0632ll.UgSSdblux = i;
            c0632ll.HFMOOd6dn = i2;
        }
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        JSONObject jSONObjectPut;
        this.pCMOplmOO = new DisplayMetrics();
        Display defaultDisplay = this.UgSSdblux.getDefaultDisplay();
        defaultDisplay.getMetrics(this.pCMOplmOO);
        this.ADIKda = this.pCMOplmOO.density;
        this.ETXmI = defaultDisplay.getRotation();
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        DisplayMetrics displayMetrics = this.pCMOplmOO;
        this.AAWjF6fH = Math.round(displayMetrics.widthPixels / displayMetrics.density);
        DisplayMetrics displayMetrics2 = this.pCMOplmOO;
        this.QVd7WzeM = Math.round(displayMetrics2.heightPixels / displayMetrics2.density);
        C0640lt c0640lt = this.ul9uLJUM;
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = c0640lt.ADIKda;
        Activity activityPCMOplmOO = c0640lt.pCMOplmOO();
        if (activityPCMOplmOO == null || activityPCMOplmOO.getWindow() == null) {
            this.yzolvGg = this.AAWjF6fH;
            this.LyrUgTu = this.QVd7WzeM;
        } else {
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            int[] iArrK9OlLG = d22.K9OlLG(activityPCMOplmOO);
            this.yzolvGg = Math.round(iArrK9OlLG[0] / this.pCMOplmOO.density);
            this.LyrUgTu = Math.round(iArrK9OlLG[1] / this.pCMOplmOO.density);
        }
        if (viewTreeObserverOnGlobalLayoutListenerC0960st.qLct9R1Ik().whjgU()) {
            this.wZgCypW = this.AAWjF6fH;
            this.K9OlLG = this.QVd7WzeM;
        } else {
            c0640lt.measure(0, 0);
        }
        int i = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        try {
            ((InterfaceC1218zs) this.ezDzCv6).ul9uLJUM("onScreenInfoChanged", new JSONObject().put("width", i).put("height", i2).put("maxSizeWidth", this.yzolvGg).put("maxSizeHeight", this.LyrUgTu).put("density", this.ADIKda).put("rotation", this.ETXmI));
        } catch (JSONException unused) {
            int i3 = s90.whjgU;
            s90.l844Z();
        }
        Intent intent = new Intent("android.intent.action.DIAL");
        intent.setData(Uri.parse("tel:"));
        C0623lc c0623lc = this.HFMOOd6dn;
        boolean zWhjgU = c0623lc.whjgU(intent);
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(Uri.parse("sms:"));
        boolean zWhjgU2 = c0623lc.whjgU(intent2);
        boolean zWhjgU3 = c0623lc.whjgU(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"));
        Context context = c0623lc.ADIKda;
        try {
            jSONObjectPut = new JSONObject().put("sms", zWhjgU2).put("tel", zWhjgU).put("calendar", zWhjgU3).put("storePicture", ((Boolean) fr1.nccOKIk2y(context, CallableC0586kc.whjgU)).booleanValue() && F2hTx.f6rOkeW(context).ADIKda.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0).put("inlineVideo", true);
        } catch (JSONException unused2) {
            int i4 = s90.whjgU;
            s90.l844Z();
            jSONObjectPut = null;
        }
        c0640lt.ul9uLJUM("onDeviceFeaturesReceived", jSONObjectPut);
        int[] iArr = new int[2];
        c0640lt.getLocationOnScreen(iArr);
        C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
        pj0 pj0Var2 = c0577k3.f6rOkeW;
        int i5 = iArr[0];
        Context context2 = this.l844Z;
        VqSO4Lt(pj0Var2.pCMOplmOO(context2, i5), c0577k3.f6rOkeW.pCMOplmOO(context2, iArr[1]));
        if (s90.AAWjF6fH(2)) {
            s90.UgSSdblux("Dispatching Ready Event.");
        }
        try {
            ((InterfaceC1218zs) this.ezDzCv6).ul9uLJUM("onReadyEventReceived", new JSONObject().put("js", viewTreeObserverOnGlobalLayoutListenerC0960st.yzolvGg.ADIKda));
        } catch (JSONException unused3) {
            int i6 = s90.whjgU;
            s90.l844Z();
        }
    }
}
