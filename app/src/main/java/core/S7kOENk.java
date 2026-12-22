package core;

import java.util.List;

public final /* synthetic */ class S7kOENk implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ S7kOENk(qcMlACWN qcmlacwn, DoSOwRon doSOwRon, Ua1erJ78 ua1erJ78, List list, Ua1erJ78 ua1erJ79) {
        this.ADIKda = 0;
        this.AAWjF6fH = qcmlacwn;
        this.QVd7WzeM = doSOwRon;
        this.ETXmI = ua1erJ78;
        this.LyrUgTu = list;
        this.yzolvGg = ua1erJ79;
    }

//   0x02f8: PHI (r6v10 java.lang.String) = (r6v8 java.lang.String), (r6v8 java.lang.String), (r6v12 java.lang.String) binds: [B:107:0x031e, B:102:0x030f, B:96:0x02f5] A[DONT_GENERATE, DONT_INLINE]] */
//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v22 java.lang.Object, still in use, count: 2, list:
//           (r2v22 java.lang.Object) from 0x0581: PHI (r2 I:??) = (r2v10 java.lang.Object), (r2v22 java.lang.Object) binds: [B:241:0x0580, B:339:0x0581] A[DONT_GENERATE, DONT_INLINE]
//           (r2v22 java.lang.Object) from 0x056f: CHECK_CAST (wrznDVW) (r2v22 java.lang.Object)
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
//             Method dump skipped, instruction units count: 1832
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.S7kOENk.f6rOkeW():java.lang.Object");
    }

    public /* synthetic */ S7kOENk(ku1nCC8J ku1ncc8j, List list, N1fObMQ n1fObMQ, t5tKsKVF0 t5tkskvf0, BiWD0 biWD0) {
        this.ADIKda = 6;
        this.AAWjF6fH = ku1ncc8j;
        this.LyrUgTu = list;
        this.QVd7WzeM = n1fObMQ;
        this.ETXmI = t5tkskvf0;
        this.yzolvGg = biWD0;
    }

    public /* synthetic */ S7kOENk(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
        this.LyrUgTu = obj5;
    }
}
