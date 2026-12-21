package core;

import java.util.HashMap;

public final class a90 {
    public final HashMap f6rOkeW = new HashMap();

    public final synchronized void f6rOkeW(String str, vn0 vn0Var) {
        C0064bl c0064blNATouEU;
        if (this.f6rOkeW.containsKey(str)) {
            return;
        }
        C0064bl c0064blAiTr9M = null;
        if (vn0Var == null) {
            c0064blNATouEU = null;
        } else {
            try {
                c0064blNATouEU = vn0Var.f6rOkeW.nATouEU();
            } catch (Throwable th) {
                try {
                    throw new on0(th);
                } catch (on0 unused) {
                }
            }
        }
        if (vn0Var != null) {
            try {
                c0064blAiTr9M = vn0Var.f6rOkeW.aiTr9M();
            } catch (Throwable th2) {
                try {
                    throw new on0(th2);
                } catch (on0 unused2) {
                }
            }
        }
        boolean z = true;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.p6neFw)).booleanValue()) {
            if (vn0Var == null) {
                z = false;
            } else {
                try {
                    vn0Var.f6rOkeW();
                } catch (on0 unused3) {
                    z = false;
                }
            }
        }
        this.f6rOkeW.put(str, new z80(str, c0064blNATouEU, c0064blAiTr9M, z));
    }

    public final synchronized z80 whjgU(String str) {
        return (z80) this.f6rOkeW.get(str);
    }
}
