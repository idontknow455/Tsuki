package core;

import java.util.Iterator;
import java.util.Map;

public final class Znp5wG extends ml5g8EE implements HZG6iE9 {
    public Map AAWjF6fH;
    public j3Y7HY ADIKda;
    public Map ETXmI;
    public int K9OlLG;
    public int LyrUgTu;
    public Iterator QVd7WzeM;
    public int VqSO4Lt;
    public /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ j3Y7HY rGxYDgGQl;
    public final /* synthetic */ Map rj2oTU;
    public int wZgCypW;
    public Object yzolvGg;

    public Znp5wG(Map map, j3Y7HY j3y7hy, Skjdi skjdi) {
        super(2, skjdi);
        this.rj2oTU = map;
        this.rGxYDgGQl = j3y7hy;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        Znp5wG znp5wG = new Znp5wG(this.rj2oTU, this.rGxYDgGQl, skjdi);
        znp5wG.qLct9R1Ik = obj;
        return znp5wG;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((Znp5wG) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
//         /*
//             r12 = this;
//             java.lang.Object r0 = r12.qLct9R1Ik
//             umLoksz r0 = (core.umLoksz) r0
//             int r1 = r12.VqSO4Lt
//             r2 = 1
//             r3 = 0
//             if (r1 == 0) goto L28
//             if (r1 != r2) goto L22
//             int r1 = r12.K9OlLG
//             int r4 = r12.wZgCypW
//             int r5 = r12.LyrUgTu
//             java.lang.Object r6 = r12.yzolvGg
//             java.util.Map r7 = r12.ETXmI
//             java.util.Iterator r8 = r12.QVd7WzeM
//             java.util.Map r9 = r12.AAWjF6fH
//             j3Y7HY r10 = r12.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r13)     // Catch: java.lang.Throwable -> L20
//             goto L80
//         L20:
//             r13 = move-exception
//             goto L85
//         L22:
//             java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r12)
//             return r3
//         L28:
//             core.s6jImW7A.rGxYDgGQl(r13)
//             java.util.LinkedHashMap r13 = new java.util.LinkedHashMap
//             java.util.Map r1 = r12.rj2oTU
//             int r4 = r1.size()
//             int r4 = core.P70L5.ABtCvv(r4)
//             r13.<init>(r4)
//             java.util.Set r1 = r1.entrySet()
//             java.lang.Iterable r1 = (java.lang.Iterable) r1
//             java.util.Iterator r1 = r1.iterator()
//             r4 = 0
//             j3Y7HY r5 = r12.rGxYDgGQl
//             r7 = r13
//             r8 = r1
//             r1 = r4
//             r10 = r5
//             r5 = r1
//         L4c:
//             boolean r13 = r8.hasNext()
//             if (r13 == 0) goto L9c
//             java.lang.Object r13 = r8.next()
//             java.util.Map$Entry r13 = (java.util.Map.Entry) r13
//             java.lang.Object r6 = r13.getKey()
//             java.lang.Object r13 = r13.getValue()
//             gUo9vfan r13 = (core.gUo9vfan) r13
//             r12.qLct9R1Ik = r0     // Catch: java.lang.Throwable -> L83
//             r12.ADIKda = r10     // Catch: java.lang.Throwable -> L83
//             r12.AAWjF6fH = r7     // Catch: java.lang.Throwable -> L83
//             r12.QVd7WzeM = r8     // Catch: java.lang.Throwable -> L83
//             r12.ETXmI = r7     // Catch: java.lang.Throwable -> L83
//             r12.yzolvGg = r6     // Catch: java.lang.Throwable -> L83
//             r12.LyrUgTu = r5     // Catch: java.lang.Throwable -> L83
//             r12.wZgCypW = r4     // Catch: java.lang.Throwable -> L83
//             r12.K9OlLG = r1     // Catch: java.lang.Throwable -> L83
//             r12.VqSO4Lt = r2     // Catch: java.lang.Throwable -> L83
//             java.lang.Object r13 = r10.l844Z(r13, r12)     // Catch: java.lang.Throwable -> L83
//             cHVQD r9 = core.cHVQD.ADIKda
//             if (r13 != r9) goto L7f
//             return r9
//         L7f:
//             r9 = r7
//         L80:
//             java.util.List r13 = (java.util.List) r13     // Catch: java.lang.Throwable -> L20
//             goto L8b
//         L83:
//             r13 = move-exception
//             r9 = r7
//         L85:
//             QTFpCLH r11 = new QTFpCLH
//             r11.<init>(r13)
//             r13 = r11
//         L8b:
//             boolean r11 = r13 instanceof core.QTFpCLH
//             if (r11 == 0) goto L91
//             r13 = r3
//         L91:
//             java.util.List r13 = (java.util.List) r13
//             if (r13 != 0) goto L97
//             iSrlW8ZYG r13 = core.iSrlW8ZYG.ADIKda
//         L97:
//             r7.put(r6, r13)
//             r7 = r9
//             goto L4c
//         L9c:
//             return r7
//         */
//         throw new UnsupportedOperationException("Not implemented: core.Znp5wG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
