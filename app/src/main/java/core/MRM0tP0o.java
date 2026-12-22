package core;

import java.util.Map;

public final /* synthetic */ class MRM0tP0o implements HZG6iE9 {
    public final /* synthetic */ C1rnDE AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ dLG4I LyrUgTu;
    public final /* synthetic */ eCfmV QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL wZgCypW;
    public final /* synthetic */ int yzolvGg;

    public /* synthetic */ MRM0tP0o(C1rnDE c1rnDE, eCfmV ecfmv, Map map, ljNPIuUHy ljnpiuuhy, long j, int i, dLG4I dlg4i, bcOBOeMNL bcoboemnl) {
        this.AAWjF6fH = c1rnDE;
        this.QVd7WzeM = ecfmv;
        this.K9OlLG = map;
        this.VqSO4Lt = ljnpiuuhy;
        this.ETXmI = j;
        this.yzolvGg = i;
        this.LyrUgTu = dlg4i;
        this.wZgCypW = bcoboemnl;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v11 java.lang.Object, still in use, count: 2, list:
//           (r5v11 java.lang.Object) from 0x006b: PHI (r5 I:??) = (r5v8 java.lang.Object), (r5v11 java.lang.Object) binds: [B:19:0x006a, B:43:0x006b] A[DONT_GENERATE, DONT_INLINE]
//           (r5v11 java.lang.Object) from 0x005d: CHECK_CAST (wrznDVW) (r5v11 java.lang.Object)
//         	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//         	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//         	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//         	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
//         	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
//         	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//         	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
//         */
    @Override // core.HZG6iE9
    public final java.lang.Object invoke(java.lang.Object r23, java.lang.Object r24) {
//         /*
//             Method dump skipped, instruction units count: 296
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ MRM0tP0o(eCfmV ecfmv, C1rnDE c1rnDE, hwENHFgmw hwenhfgmw, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, int i, long j, dLG4I dlg4i) {
        this.QVd7WzeM = ecfmv;
        this.AAWjF6fH = c1rnDE;
        this.K9OlLG = hwenhfgmw;
        this.wZgCypW = bcoboemnl;
        this.VqSO4Lt = bcoboemnl2;
        this.yzolvGg = i;
        this.ETXmI = j;
        this.LyrUgTu = dlg4i;
    }
}
