package core;

public final /* synthetic */ class b70gUx implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ b70gUx(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v9 java.lang.Object, still in use, count: 2, list:
//           (r8v9 java.lang.Object) from 0x0076: PHI (r8 I:??) = (r8v6 java.lang.Object), (r8v9 java.lang.Object) binds: [B:23:0x0075, B:187:0x0076] A[DONT_GENERATE, DONT_INLINE]
//           (r8v9 java.lang.Object) from 0x006a: CHECK_CAST (nQ7HfUn) (r8v9 java.lang.Object)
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
//             Method dump skipped, instruction units count: 958
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
