package core;

public final /* synthetic */ class AhfUiBJ implements OeH2scV0n {
    public final /* synthetic */ u6rhnCywH AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bfH7b6 QVd7WzeM;

    public /* synthetic */ AhfUiBJ(bfH7b6 bfh7b6, u6rhnCywH u6rhncywh) {
        this.ADIKda = 0;
        this.QVd7WzeM = bfh7b6;
        this.AAWjF6fH = u6rhncywh;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r14v10 java.lang.Object, still in use, count: 2, list:
//           (r14v10 java.lang.Object) from 0x0245: PHI (r14 I:??) = (r14v0 java.lang.Object), (r14v10 java.lang.Object) binds: [B:96:0x0244, B:178:0x0245] A[DONT_GENERATE, DONT_INLINE]
//           (r14v10 java.lang.Object) from 0x0239: CHECK_CAST (u6rhnCywH) (r14v10 java.lang.Object)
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
//             Method dump skipped, instruction units count: 836
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ AhfUiBJ(int i, bfH7b6 bfh7b6, u6rhnCywH u6rhncywh) {
        this.ADIKda = i;
        this.AAWjF6fH = u6rhncywh;
        this.QVd7WzeM = bfh7b6;
    }
}
