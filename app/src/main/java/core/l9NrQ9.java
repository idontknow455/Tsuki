package core;

import android.os.Handler;

public final /* synthetic */ class l9NrQ9 implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ l9NrQ9(Handler handler, GxOwWoJU gxOwWoJU, qcMlACWN qcmlacwn, bcOBOeMNL bcoboemnl) {
        this.ADIKda = 24;
        this.QVd7WzeM = handler;
        this.ETXmI = gxOwWoJU;
        this.AAWjF6fH = qcmlacwn;
        this.yzolvGg = bcoboemnl;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v39 java.lang.Object, still in use, count: 2, list:
//           (r4v39 java.lang.Object) from 0x036d: PHI (r4 I:??) = (r4v31 java.lang.Object), (r4v39 java.lang.Object) binds: [B:102:0x036c, B:327:0x036d] A[DONT_GENERATE, DONT_INLINE]
//           (r4v39 java.lang.Object) from 0x0361: CHECK_CAST (wrznDVW) (r4v39 java.lang.Object)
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
    @Override // core.OeH2scV0n
    public final java.lang.Object f6rOkeW() {
//         /*
//             Method dump skipped, instruction units count: 2576
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ l9NrQ9(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
    }
}
