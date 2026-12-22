package core;

import android.os.SystemClock;
import java.util.Map;

public final class i90 implements zo0 {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final Object QVd7WzeM;

    public i90(C0547ja c0547ja, Map map) {
        this.AAWjF6fH = map;
        this.QVd7WzeM = c0547ja;
    }

    private final void f6rOkeW(String str) {
    }

    private final void whjgU(String str) {
    }

    @Override // core.zo0
    public final void BeCsUfuE(String str) {
        int i = this.ADIKda;
    }

    @Override // core.zo0
    public final void rGxYDgGQl(String str, wo0 wo0Var) {
        switch (this.ADIKda) {
            case 0:
                Map map = (Map) this.AAWjF6fH;
                if (map.containsKey(wo0Var)) {
                    ((C0547ja) this.QVd7WzeM).whjgU(((h90) map.get(wo0Var)).whjgU);
                    return;
                }
                return;
            default:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.nCCX3NG)).booleanValue() && wo0.RENDERER == wo0Var) {
                    td0 td0Var = (td0) this.AAWjF6fH;
                    if (td0Var.whjgU() != 0) {
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime() - td0Var.whjgU();
                        synchronized (td0Var) {
                            try {
                                synchronized (td0Var.AAWjF6fH) {
                                    try {
                                        td0Var.l844Z = jElapsedRealtime;
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // core.zo0
    public final void rj2oTU(wo0 wo0Var, String str, Throwable th) {
        switch (this.ADIKda) {
            case 0:
                Map map = (Map) this.AAWjF6fH;
                if (map.containsKey(wo0Var)) {
                    ((C0547ja) this.QVd7WzeM).whjgU(((h90) map.get(wo0Var)).ezDzCv6);
                    return;
                }
                return;
            default:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.nCCX3NG)).booleanValue() && wo0.RENDERER == wo0Var) {
                    td0 td0Var = (td0) this.AAWjF6fH;
                    if (td0Var.whjgU() != 0) {
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime() - td0Var.whjgU();
                        synchronized (td0Var) {
                            try {
                                synchronized (td0Var.AAWjF6fH) {
                                    try {
                                        td0Var.l844Z = jElapsedRealtime;
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // core.zo0
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final void wZgCypW(java.lang.String r3, core.wo0 r4) {
        throw new UnsupportedOperationException("Not implemented: core.i90.wZgCypW");
    }

    public i90(td0 td0Var, ud0 ud0Var) {
        this.AAWjF6fH = td0Var;
        this.QVd7WzeM = ud0Var;
    }
}
