package core;

public final /* synthetic */ class aDsHfHm5X implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ aDsHfHm5X(Zz9gPye zz9gPye, boolean z, OeH2scV0n oeH2scV0n, int i) {
        this.ADIKda = 5;
        this.QVd7WzeM = zz9gPye;
        this.AAWjF6fH = z;
        this.ETXmI = oeH2scV0n;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v14 java.lang.Object, still in use, count: 2, list:
//           (r3v14 java.lang.Object) from 0x01c1: PHI (r3 I:??) = (r3v9 java.lang.Object), (r3v14 java.lang.Object) binds: [B:62:0x01c0, B:142:0x01c1] A[DONT_GENERATE, DONT_INLINE]
//           (r3v14 java.lang.Object) from 0x01b5: CHECK_CAST (wrznDVW) (r3v14 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r35, java.lang.Object r36) {
//         /*
//             Method dump skipped, instruction units count: 974
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ aDsHfHm5X(Object obj, Object obj2, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.AAWjF6fH = z;
    }

    public /* synthetic */ aDsHfHm5X(Object obj, boolean z, Object obj2, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = z;
        this.ETXmI = obj2;
    }

    public /* synthetic */ aDsHfHm5X(boolean z, EevsR eevsR, xxxBs8 xxxbs8, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = z;
        this.QVd7WzeM = eevsR;
        this.ETXmI = xxxbs8;
    }

    public /* synthetic */ aDsHfHm5X(boolean z, Object obj, clnTCv2M clntcv2m, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = obj;
        this.ETXmI = clntcv2m;
    }
}
