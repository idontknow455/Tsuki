package core;

import java.util.ArrayList;

public final /* synthetic */ class fnXdGT implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ fnXdGT(uLtCOm ultcom, FcxfHPJn fcxfHPJn, uOT3x3828 uot3x3828, int i) {
        this.ADIKda = 2;
        this.QVd7WzeM = ultcom;
        this.yzolvGg = fcxfHPJn;
        this.ETXmI = uot3x3828;
        this.AAWjF6fH = i;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v21 java.lang.Object, still in use, count: 2, list:
//           (r3v21 java.lang.Object) from 0x0181: PHI (r3 I:??) = (r3v12 java.lang.Object), (r3v21 java.lang.Object) binds: [B:60:0x0180, B:231:0x0181] A[DONT_GENERATE, DONT_INLINE]
//           (r3v21 java.lang.Object) from 0x0175: CHECK_CAST (T0fXqus9l) (r3v21 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r33) {
//         /*
//             Method dump skipped, instruction units count: 1478
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ fnXdGT(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.ADIKda = i2;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.AAWjF6fH = i;
    }

    public /* synthetic */ fnXdGT(ArrayList arrayList, FcxfHPJn fcxfHPJn, int i, ArrayList arrayList2) {
        this.ADIKda = 0;
        this.QVd7WzeM = arrayList;
        this.yzolvGg = fcxfHPJn;
        this.AAWjF6fH = i;
        this.ETXmI = arrayList2;
    }

    public /* synthetic */ fnXdGT(uOT3x3828[] uot3x3828Arr, wf0ukyY wf0ukyy, int i, int[] iArr) {
        this.ADIKda = 4;
        this.QVd7WzeM = uot3x3828Arr;
        this.ETXmI = wf0ukyy;
        this.AAWjF6fH = i;
        this.yzolvGg = iArr;
    }
}
