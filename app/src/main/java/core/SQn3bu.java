package core;

import java.util.Collection;

public final /* synthetic */ class SQn3bu implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ SQn3bu(int i, Collection collection) {
        this.ADIKda = 5;
        this.AAWjF6fH = i;
        this.QVd7WzeM = collection;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v13 java.lang.Object, still in use, count: 2, list:
//           (r3v13 java.lang.Object) from 0x0054: PHI (r3 I:??) = (r3v10 java.lang.Object), (r3v13 java.lang.Object) binds: [B:20:0x0053, B:80:0x0054] A[DONT_GENERATE, DONT_INLINE]
//           (r3v13 java.lang.Object) from 0x0048: CHECK_CAST (l7wYZH) (r3v13 java.lang.Object)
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
    @Override // core.dLG4I
    public final java.lang.Object invoke(java.lang.Object r34) {
//         /*
//             Method dump skipped, instruction units count: 542
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.SQn3bu.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ SQn3bu(Object obj, int i, int i2) {
        this.ADIKda = i2;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = i;
    }
}
