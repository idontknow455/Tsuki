package core;

import android.os.RemoteException;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

public final class jg0 implements qe0 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final b90 whjgU;

    public jg0(b90 b90Var) {
        this.f6rOkeW = 0;
        this.ezDzCv6 = new HashMap();
        this.whjgU = b90Var;
    }

    @Override // core.qe0
    public final re0 f6rOkeW(String str, JSONObject jSONObject) {
        re0 re0Var;
        InterfaceC1062vk interfaceC1062vkWhjgU;
        switch (this.f6rOkeW) {
            case 0:
                synchronized (this) {
                    try {
                        HashMap map = (HashMap) this.ezDzCv6;
                        re0Var = (re0) map.get(str);
                        if (re0Var == null) {
                            re0Var = new re0(this.whjgU.f6rOkeW(str, jSONObject), new kf0(), str);
                            map.put(str, re0Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return re0Var;
            default:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.b8aw51l)).booleanValue()) {
                    try {
                        interfaceC1062vkWhjgU = this.whjgU.whjgU(str);
                    } catch (RemoteException unused) {
                        int i = s90.whjgU;
                        s90.l844Z();
                    }
                    break;
                } else {
                    ConcurrentHashMap concurrentHashMap = ((wg0) this.ezDzCv6).f6rOkeW;
                    interfaceC1062vkWhjgU = concurrentHashMap.containsKey(str) ? (InterfaceC1062vk) concurrentHashMap.get(str) : null;
                }
                if (interfaceC1062vkWhjgU == null) {
                    return null;
                }
                return new re0(interfaceC1062vkWhjgU, new jf0(), str);
        }
    }

    public jg0(wg0 wg0Var, b90 b90Var) {
        this.f6rOkeW = 1;
        this.ezDzCv6 = wg0Var;
        this.whjgU = b90Var;
    }
}
