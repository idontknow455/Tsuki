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
//         /*
//             r2 = this;
//             int r3 = r2.ADIKda
            switch(r3) {
//                 case 0: goto L75;
//                 default: goto L5;
            }
//         L5:
//             qc r3 = core.AbstractC0980tc.nCCX3NG
//             g5 r0 = core.C0433g5.l844Z
//             sc r0 = r0.ezDzCv6
//             java.lang.Object r3 = r0.f6rOkeW(r3)
//             java.lang.Boolean r3 = (java.lang.Boolean) r3
//             boolean r3 = r3.booleanValue()
//             if (r3 != 0) goto L18
//             goto L6e
//         L18:
//             wo0 r3 = core.wo0.RENDERER
//             if (r3 != r4) goto L3b
//             java.lang.Object r2 = r2.AAWjF6fH
//             r3 = r2
//             td0 r3 = (core.td0) r3
//             h32 r2 = core.h32.YjE2wtb2
//             W5H5um5N r2 = r2.QVd7WzeM
//             r2.getClass()
//             long r0 = android.os.SystemClock.elapsedRealtime()
            monitor-enter(r3)
//             java.lang.Object r2 = r3.ADIKda     // Catch: java.lang.Throwable -> L38
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L38
//             r3.ul9uLJUM = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L35
            monitor-exit(r3)
//             goto L6e
//         L35:
//             r4 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L35
//             throw r4     // Catch: java.lang.Throwable -> L38
//         L38:
//             r2 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L38
//             throw r2
//         L3b:
//             wo0 r3 = core.wo0.PRELOADED_LOADER
//             if (r3 == r4) goto L43
//             wo0 r3 = core.wo0.SERVER_TRANSACTION
//             if (r3 != r4) goto L6e
//         L43:
//             java.lang.Object r3 = r2.AAWjF6fH
//             td0 r3 = (core.td0) r3
//             h32 r4 = core.h32.YjE2wtb2
//             W5H5um5N r4 = r4.QVd7WzeM
//             r4.getClass()
//             long r0 = android.os.SystemClock.elapsedRealtime()
            monitor-enter(r3)
//             java.lang.Object r4 = r3.UgSSdblux     // Catch: java.lang.Throwable -> L72
            monitor-enter(r4)     // Catch: java.lang.Throwable -> L72
//             r3.f6rOkeW = r0     // Catch: java.lang.Throwable -> L6f
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L6f
            monitor-exit(r3)
//             java.lang.Object r2 = r2.QVd7WzeM
//             ud0 r2 = (core.ud0) r2
//             long r3 = r3.f6rOkeW()
//             zvu5c r0 = new zvu5c
//             r0.<init>(r2, r3)
//             java.lang.Object r2 = r2.ezDzCv6
//             UtE8I3HR0 r2 = (core.UtE8I3HR0) r2
//             r2.qLct9R1Ik(r0)
//         L6e:
            return
//         L6f:
//             r2 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L6f
//             throw r2     // Catch: java.lang.Throwable -> L72
//         L72:
//             r2 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L72
//             throw r2
//         L75:
//             java.lang.Object r3 = r2.AAWjF6fH
//             java.util.Map r3 = (java.util.Map) r3
//             boolean r0 = r3.containsKey(r4)
//             if (r0 == 0) goto L8e
//             java.lang.Object r2 = r2.QVd7WzeM
//             ja r2 = (core.C0547ja) r2
//             java.lang.Object r3 = r3.get(r4)
//             h90 r3 = (core.h90) r3
//             int r3 = r3.f6rOkeW
//             r2.whjgU(r3)
//         L8e:
            return
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public i90(td0 td0Var, ud0 ud0Var) {
        this.AAWjF6fH = td0Var;
        this.QVd7WzeM = ud0Var;
    }
}
