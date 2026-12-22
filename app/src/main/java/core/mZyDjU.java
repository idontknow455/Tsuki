package core;

import java.util.List;

public final /* synthetic */ class mZyDjU implements GDlMcAC {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ mZyDjU(xVEesW2p7 xveesw2p7, Object obj, dLG4I dlg4i, long j, long j2) {
        this.yzolvGg = xveesw2p7;
        this.ETXmI = obj;
        this.LyrUgTu = dlg4i;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v8 java.lang.Object, still in use, count: 2, list:
//           (r5v8 java.lang.Object) from 0x006f: PHI (r5 I:??) = (r5v5 java.lang.Object), (r5v8 java.lang.Object) binds: [B:25:0x006e, B:43:0x006f] A[DONT_GENERATE, DONT_INLINE]
//           (r5v8 java.lang.Object) from 0x005f: CHECK_CAST (DzgBfVgY) (r5v8 java.lang.Object)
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
    @Override // core.GDlMcAC
    public final java.lang.Object whjgU(java.lang.Object r21, java.lang.Object r22, java.lang.Object r23) {
//         /*
//             Method dump skipped, instruction units count: 302
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ mZyDjU(List list, long j, long j2, rDGEZzxE rdgezzxe, Object obj) {
        this.yzolvGg = list;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
        this.LyrUgTu = rdgezzxe;
        this.ETXmI = obj;
    }
}
