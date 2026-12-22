package core;

import java.util.List;

public final /* synthetic */ class dXFyw implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ dXFyw(NVU1I76T nvu1i76t, long j, cC6426 cc6426, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = 0;
        this.AAWjF6fH = nvu1i76t;
        this.QVd7WzeM = j;
        this.ETXmI = cc6426;
        this.yzolvGg = bcoboemnl;
        this.LyrUgTu = bcoboemnl2;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v5 java.lang.Object, still in use, count: 2, list:
//           (r3v5 java.lang.Object) from 0x0365: PHI (r3 I:??) = (r3v2 java.lang.Object), (r3v5 java.lang.Object) binds: [B:124:0x0364, B:180:0x0365] A[DONT_GENERATE, DONT_INLINE]
//           (r3v5 java.lang.Object) from 0x0359: CHECK_CAST (wrznDVW) (r3v5 java.lang.Object)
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
//             Method dump skipped, instruction units count: 964
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ dXFyw(vIMA6 vima6, wLxq8ly4U wlxq8ly4u, long j, Object obj, VLibvLcJ vLibvLcJ) {
        this.ADIKda = 4;
        this.AAWjF6fH = vima6;
        this.ETXmI = wlxq8ly4u;
        this.QVd7WzeM = j;
        this.yzolvGg = obj;
        this.LyrUgTu = vLibvLcJ;
    }

    public /* synthetic */ dXFyw(Object obj, Object obj2, Object obj3, long j, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.QVd7WzeM = j;
        this.LyrUgTu = obj4;
    }

    public /* synthetic */ dXFyw(List list, ku1nCC8J ku1ncc8j, NVU1I76T nvu1i76t, long j, BiWD0 biWD0) {
        this.ADIKda = 1;
        this.ETXmI = list;
        this.yzolvGg = ku1ncc8j;
        this.AAWjF6fH = nvu1i76t;
        this.QVd7WzeM = j;
        this.LyrUgTu = biWD0;
    }
}
