package core;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

public interface InterfaceC0555ji extends InterfaceC0838pi, InterfaceC0519ii {
    @Override // core.InterfaceC0519ii
    default void ezDzCv6(String str, Map map) {
        try {
            ul9uLJUM("openIntentAsync", C0577k3.HFMOOd6dn.f6rOkeW.QVd7WzeM(map));
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Could not convert parameters to JSON.");
        }
    }

    @Override // core.InterfaceC0838pi
    default void rGxYDgGQl(String str, String str2) {
        rj2oTU(x81uH1X.wZgCypW(new StringBuilder(cJndfciT.efpUr(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }

    @Override // core.InterfaceC0838pi
    void rj2oTU(String str);

    @Override // core.InterfaceC0519ii
    default void ul9uLJUM(String str, JSONObject jSONObject) {
        String string = jSONObject.toString();
        StringBuilder sb = new StringBuilder("(window.AFMA_ReceiveMessage || function() {})('openIntentAsync',");
        sb.append(string);
        sb.append(");");
        String string2 = sb.toString();
        int i = s90.whjgU;
        s90.ezDzCv6("Dispatching AFMA event: ".concat(string2));
        rj2oTU(sb.toString());
    }
}
