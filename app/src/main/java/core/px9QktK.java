package core;

public final /* synthetic */ class px9QktK implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ float ETXmI;
    public final /* synthetic */ float QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ px9QktK(aPtHE apthe, float f, aPtHE apthe2, float f2) {
        this.ADIKda = 2;
        this.yzolvGg = apthe;
        this.QVd7WzeM = f;
        this.AAWjF6fH = apthe2;
        this.ETXmI = f2;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v5 java.lang.Object, still in use, count: 2, list:
//           (r6v5 java.lang.Object) from 0x011c: PHI (r6 I:??) = (r6v1 java.lang.Object), (r6v5 java.lang.Object) binds: [B:27:0x011b, B:51:0x011c] A[DONT_GENERATE, DONT_INLINE]
//           (r6v5 java.lang.Object) from 0x0110: CHECK_CAST (YF7Lw) (r6v5 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r27) {
//         /*
//             Method dump skipped, instruction units count: 508
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.px9QktK.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ px9QktK(Object obj, Object obj2, float f, float f2, int i) {
        this.ADIKda = i;
        this.yzolvGg = obj;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = f;
        this.ETXmI = f2;
    }

    public /* synthetic */ px9QktK(String str, float f, float f2, TXEfk3 tXEfk3) {
        this.ADIKda = 1;
        this.AAWjF6fH = str;
        this.QVd7WzeM = f;
        this.ETXmI = f2;
        this.yzolvGg = tXEfk3;
    }
}
