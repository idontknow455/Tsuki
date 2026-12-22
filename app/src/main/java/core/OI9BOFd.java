package core;

import android.content.Context;

public final /* synthetic */ class OI9BOFd implements Runnable {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ OI9BOFd(Context context, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = context;
    }

//   0x00db: PHI (r5v18 long) = (r5v17 long), (r5v19 long) binds: [B:61:0x00e4, B:55:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r12v10 java.lang.Object, still in use, count: 2, list:
//           (r12v10 java.lang.Object) from 0x006b: PHI (r12 I:??) = (r12v2 java.lang.Object), (r12v10 java.lang.Object) binds: [B:21:0x006a, B:18:0x0066] A[DONT_GENERATE, DONT_INLINE]
//           (r12v10 java.lang.Object) from 0x0060: CHECK_CAST (O3OQM) (r12v10 java.lang.Object)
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
    @Override // java.lang.Runnable
    public final void run() {
//         /*
//             Method dump skipped, instruction units count: 786
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.OI9BOFd.run():void");
    }
}
