package core;

import android.content.Context;
import android.os.Bundle;
import java.util.Date;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0515id {
    public long AAWjF6fH;
    public long ADIKda = 0;
    public Context ETXmI;
    public BwRocq HFMOOd6dn;
    public JSONArray QVd7WzeM;
    public C0478hd UgSSdblux;
    public final NlXgJi ezDzCv6;
    public final ScheduledExecutorService f6rOkeW;
    public RunnableC1017uc l844Z;
    public String pCMOplmOO;
    public final ja0 ul9uLJUM;
    public final ns1 whjgU;

    public C0515id(ScheduledExecutorService scheduledExecutorService, ns1 ns1Var, NlXgJi nlXgJi, ja0 ja0Var) {
        this.f6rOkeW = scheduledExecutorService;
        this.whjgU = ns1Var;
        this.ezDzCv6 = nlXgJi;
        this.ul9uLJUM = ja0Var;
    }

    public final JSONObject ezDzCv6(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("signal", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue() ? ((Long) AbstractC0405fe.pCMOplmOO.udFZ2CUi()).longValue() : 0L);
        l844Z(jSONObject);
        if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue()) {
            jSONObject.put("as", this.ezDzCv6.whjgU());
        }
        return jSONObject;
    }

    public final void f6rOkeW(String str) {
        try {
            BwRocq bwRocq = this.HFMOOd6dn;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gsppack", true);
            jSONObject.put("fpt", new Date(this.AAWjF6fH).toString());
            l844Z(jSONObject);
            if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue()) {
                jSONObject.put("as", this.ezDzCv6.whjgU());
            }
            bwRocq.AAWjF6fH(jSONObject.toString());
            C0399f8 c0399f8 = new C0399f8(this, str);
            if (((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue()) {
                this.whjgU.f6rOkeW(this.HFMOOd6dn, c0399f8);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            ODfsaj.QVd7WzeM(this.ETXmI, new EOjDpU((kvO9QgP) new kvO9QgP(1).x54gS(bundle)), c0399f8);
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
    }

    public final void l844Z(JSONObject jSONObject) {
        try {
            if (this.QVd7WzeM == null) {
                this.QVd7WzeM = new JSONArray((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TFGZk));
            }
            jSONObject.put("eids", this.QVd7WzeM);
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
    }

    
//         if (((java.lang.Boolean) core.C0433g5.l844Z.ezDzCv6.f6rOkeW(core.AbstractC0980tc.Kl9Om7Ysr)).booleanValue() != false) goto L23;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final void ul9uLJUM() {
//         /*
//             r7 = this;
//             hd r0 = r7.UgSSdblux
//             if (r0 != 0) goto Lc
//             int r7 = core.s90.whjgU
//             java.lang.String r7 = "PACT callback is not present, please initialize the PawCustomTabsImpl."
//             core.s90.ul9uLJUM(r7)
            return
//         Lc:
//             java.util.concurrent.atomic.AtomicBoolean r0 = r0.f6rOkeW
//             boolean r0 = r0.get()
//             if (r0 == 0) goto L15
            return
//         L15:
//             java.lang.String r0 = r7.pCMOplmOO
//             if (r0 == 0) goto L9a
//             BwRocq r0 = r7.HFMOOd6dn
//             if (r0 == 0) goto L9a
//             java.util.concurrent.ScheduledExecutorService r0 = r7.f6rOkeW
//             if (r0 == 0) goto L9a
//             long r1 = r7.ADIKda
//             r3 = 0
//             int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
//             if (r1 != 0) goto L2a
//             goto L3c
//         L2a:
//             h32 r1 = core.h32.YjE2wtb2
//             W5H5um5N r1 = r1.QVd7WzeM
//             r1.getClass()
//             long r1 = android.os.SystemClock.elapsedRealtime()
//             long r3 = r7.ADIKda
//             int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
//             if (r1 > 0) goto L3c
//             goto L4e
//         L3c:
//             qc r1 = core.AbstractC0980tc.Kl9Om7Ysr
//             g5 r2 = core.C0433g5.l844Z
//             sc r2 = r2.ezDzCv6
//             java.lang.Object r1 = r2.f6rOkeW(r1)
//             java.lang.Boolean r1 = (java.lang.Boolean) r1
//             boolean r1 = r1.booleanValue()
//             if (r1 == 0) goto L9a
//         L4e:
//             BwRocq r1 = r7.HFMOOd6dn
//             java.lang.String r2 = r7.pCMOplmOO
//             android.net.Uri r2 = android.net.Uri.parse(r2)
//             r1.getClass()
//             android.os.Bundle r3 = new android.os.Bundle
//             r3.<init>()
//             java.lang.Object r4 = r1.QVd7WzeM
//             n3M2wu r4 = (core.n3M2wu) r4
//             java.lang.Object r1 = r1.AAWjF6fH
//             chSjDiT r1 = (core.chSjDiT) r1
//             android.os.Bundle r5 = new android.os.Bundle     // Catch: android.os.RemoteException -> L82
//             r5.<init>()     // Catch: android.os.RemoteException -> L82
//             boolean r6 = r5.isEmpty()     // Catch: android.os.RemoteException -> L82
//             if (r6 == 0) goto L72
//             r5 = 0
//         L72:
//             if (r5 == 0) goto L7d
//             r3.putAll(r5)     // Catch: android.os.RemoteException -> L82
//             kZqi2gTL r1 = (core.kZqi2gTL) r1     // Catch: android.os.RemoteException -> L82
//             r1.ZcicS(r4, r2, r3)     // Catch: android.os.RemoteException -> L82
//             goto L82
//         L7d:
//             kZqi2gTL r1 = (core.kZqi2gTL) r1     // Catch: android.os.RemoteException -> L82
//             r1.oi1me3gJ(r4, r2)     // Catch: android.os.RemoteException -> L82
//         L82:
//             uc r7 = r7.l844Z
//             qc r1 = core.AbstractC0980tc.Yr06rg
//             g5 r2 = core.C0433g5.l844Z
//             sc r2 = r2.ezDzCv6
//             java.lang.Object r1 = r2.f6rOkeW(r1)
//             java.lang.Long r1 = (java.lang.Long) r1
//             long r1 = r1.longValue()
//             java.util.concurrent.TimeUnit r3 = java.util.concurrent.TimeUnit.MILLISECONDS
//             r0.schedule(r7, r1, r3)
            return
//         L9a:
//             java.lang.String r7 = "PACT max retry connection duration timed out"
//             core.s90.f6rOkeW(r7)
            return
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public final JSONObject whjgU(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("error", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue() ? ((Long) AbstractC0405fe.pCMOplmOO.udFZ2CUi()).longValue() : 0L);
        l844Z(jSONObject);
        if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue()) {
            jSONObject.put("as", this.ezDzCv6.whjgU());
        }
        return jSONObject;
    }
}
