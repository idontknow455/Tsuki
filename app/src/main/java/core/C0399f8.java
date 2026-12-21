package core;

import java.util.Locale;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0399f8 extends Cvjyfc8Hy {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 0;
    public final /* synthetic */ String whjgU;

    public C0399f8(C0515id c0515id, String str) {
        this.whjgU = str;
        Objects.requireNonNull(c0515id);
        this.ezDzCv6 = c0515id;
    }

    @Override // core.Cvjyfc8Hy
    public final void f6rOkeW(String str) {
        int i = this.f6rOkeW;
        String str2 = this.whjgU;
        Object obj = this.ezDzCv6;
        switch (i) {
            case 0:
                EAVuhBs eAVuhBs = (EAVuhBs) obj;
                int i2 = s90.whjgU;
                s90.HFMOOd6dn("Failed to generate query info for the tagging library, error: ".concat(String.valueOf(str)));
                String strConcat = ((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue() ? ",\"as\":".concat(eAVuhBs.QVd7WzeM.whjgU().toString()) : "";
                Locale locale = Locale.getDefault();
                C1079w0 c1079w0 = AbstractC0405fe.l844Z;
                String str3 = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, str, Long.valueOf(((Boolean) c1079w0.udFZ2CUi()).booleanValue() ? ((Long) AbstractC0405fe.pCMOplmOO.udFZ2CUi()).longValue() : 0L), strConcat);
                if (((Boolean) c1079w0.udFZ2CUi()).booleanValue()) {
                    try {
                        eAVuhBs.pCMOplmOO.execute(new d10(this, 17, str3));
                    } catch (RuntimeException e) {
                        h32.YjE2wtb2.pCMOplmOO.l844Z("TaggingLibraryJsInterface.getQueryInfo.onFailure", e);
                    }
                } else {
                    eAVuhBs.whjgU.evaluateJavascript(str3, null);
                }
                if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue() && ((Boolean) AbstractC0405fe.ul9uLJUM.udFZ2CUi()).booleanValue()) {
                    u90 u90Var = eAVuhBs.ETXmI;
                    u90Var.getClass();
                    u90Var.whjgU.execute(new RunnableC0413fm(u90Var, 0));
                    break;
                }
                break;
            default:
                int i3 = s90.whjgU;
                s90.HFMOOd6dn("Failed to generate query info for Custom Tab error: ".concat(String.valueOf(str)));
                try {
                    C0515id c0515id = (C0515id) obj;
                    c0515id.HFMOOd6dn.AAWjF6fH(c0515id.whjgU(str2, str).toString());
                } catch (JSONException unused) {
                    s90.l844Z();
                }
                break;
        }
    }

    @Override // core.Cvjyfc8Hy
    public final void whjgU(ODfsaj oDfsaj) {
        String str;
        int i = this.f6rOkeW;
        String str2 = this.whjgU;
        Object obj = this.ezDzCv6;
        switch (i) {
            case 0:
                EAVuhBs eAVuhBs = (EAVuhBs) obj;
                String str3 = ((fa1) oDfsaj.AAWjF6fH).AAWjF6fH;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("paw_id", str2);
                    if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue()) {
                        jSONObject.put("as", eAVuhBs.QVd7WzeM.whjgU());
                    }
                    jSONObject.put("sdk_ttl_ms", ((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue() ? ((Long) AbstractC0405fe.pCMOplmOO.udFZ2CUi()).longValue() : 0L);
                    jSONObject.put("signal", str3);
                    str = String.format(Locale.getDefault(), "window.postMessage(%1$s, '*');", jSONObject);
                } catch (JSONException unused) {
                    str = String.format(Locale.getDefault(), "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, ((fa1) oDfsaj.AAWjF6fH).AAWjF6fH, Long.valueOf(((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue() ? ((Long) AbstractC0405fe.pCMOplmOO.udFZ2CUi()).longValue() : 0L), ((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue() ? ",\"as\":".concat(eAVuhBs.QVd7WzeM.whjgU().toString()) : "");
                }
                if (((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue()) {
                    try {
                        eAVuhBs.pCMOplmOO.execute(new z71(this, 19, str));
                    } catch (RuntimeException e) {
                        h32.YjE2wtb2.pCMOplmOO.l844Z("TaggingLibraryJsInterface.getQueryInfo.onSuccess", e);
                    }
                } else {
                    eAVuhBs.whjgU.evaluateJavascript(str, null);
                }
                if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue() && ((Boolean) AbstractC0405fe.ul9uLJUM.udFZ2CUi()).booleanValue()) {
                    u90 u90Var = eAVuhBs.ETXmI;
                    u90Var.getClass();
                    u90Var.whjgU.execute(new RunnableC0413fm(u90Var, 0));
                    break;
                }
                break;
            default:
                try {
                    C0515id c0515id = (C0515id) obj;
                    c0515id.HFMOOd6dn.AAWjF6fH(c0515id.ezDzCv6(str2, ((fa1) oDfsaj.AAWjF6fH).AAWjF6fH).toString());
                } catch (JSONException unused2) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                }
                break;
        }
    }

    public C0399f8(EAVuhBs eAVuhBs, String str) {
        this.whjgU = str;
        this.ezDzCv6 = eAVuhBs;
    }
}
