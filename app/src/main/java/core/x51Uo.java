package core;

public final /* synthetic */ class x51Uo implements dLG4I {
    public final /* synthetic */ lntaN AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ NAQmzX ETXmI;
    public final /* synthetic */ V0kqJS QVd7WzeM;

    public /* synthetic */ x51Uo(V0kqJS v0kqJS, lntaN lntan, NAQmzX nAQmzX) {
        this.ADIKda = 0;
        this.QVd7WzeM = v0kqJS;
        this.AAWjF6fH = lntan;
        this.ETXmI = nAQmzX;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v4 java.lang.Object, still in use, count: 2, list:
//           (r5v4 java.lang.Object) from 0x01a2: PHI (r5 I:??) = (r5v1 java.lang.Object), (r5v4 java.lang.Object) binds: [B:58:0x01a1, B:72:0x01a2] A[DONT_GENERATE, DONT_INLINE]
//           (r5v4 java.lang.Object) from 0x0196: CHECK_CAST (wrznDVW) (r5v4 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r32) {
//         /*
//             Method dump skipped, instruction units count: 442
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.x51Uo.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ x51Uo(lntaN lntan, V0kqJS v0kqJS, NAQmzX nAQmzX, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = lntan;
        this.QVd7WzeM = v0kqJS;
        this.ETXmI = nAQmzX;
    }
}
