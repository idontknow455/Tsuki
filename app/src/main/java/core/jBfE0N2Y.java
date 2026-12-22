package core;

import java.util.List;

public final /* synthetic */ class jBfE0N2Y implements OeH2scV0n {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ dLG4I ETXmI;
    public final /* synthetic */ String QVd7WzeM;
    public final /* synthetic */ List yzolvGg;

    public /* synthetic */ jBfE0N2Y(dLG4I dlg4i, String str, dLG4I dlg4i2, List list, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = str;
        this.ETXmI = dlg4i2;
        this.yzolvGg = list;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v5 java.lang.Object, still in use, count: 2, list:
//           (r0v5 java.lang.Object) from 0x0060: PHI (r0 I:??) = (r0v2 java.lang.Object), (r0v5 java.lang.Object) binds: [B:22:0x005f, B:32:0x0060] A[DONT_GENERATE, DONT_INLINE]
//           (r0v5 java.lang.Object) from 0x0054: CHECK_CAST (xsf5Ve8AE) (r0v5 java.lang.Object)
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
//             r6 = this;
//             int r0 = r6.ADIKda
//             RHta768t r1 = core.RHta768t.f6rOkeW
//             r2 = 0
//             java.util.List r3 = r6.yzolvGg
//             dLG4I r4 = r6.ETXmI
//             java.lang.String r5 = r6.QVd7WzeM
//             dLG4I r6 = r6.AAWjF6fH
            switch(r0) {
//                 case 0: goto L42;
//                 default: goto L10;
            }
//         L10:
//             r6.invoke(r5)
//             java.util.Iterator r6 = r3.iterator()
//         L17:
//             boolean r0 = r6.hasNext()
//             if (r0 == 0) goto L2d
//             java.lang.Object r0 = r6.next()
//             r3 = r0
//             xsf5Ve8AE r3 = (core.xsf5Ve8AE) r3
//             java.lang.String r3 = r3.f6rOkeW
//             boolean r3 = core.kpF3wsvz.efpUr(r3, r5)
//             if (r3 == 0) goto L17
//             goto L2e
//         L2d:
//             r0 = r2
//         L2e:
//             xsf5Ve8AE r0 = (core.xsf5Ve8AE) r0
//             if (r0 == 0) goto L3e
//             r6 = 0
//             java.util.ArrayList r6 = r0.HFMOOd6dn(r6)
//             java.lang.Object r6 = core.BVWVeKmIb.Jtx7w0m(r6)
//             r2 = r6
//             ixQaRVkBD r2 = (core.ixQaRVkBD) r2
//         L3e:
//             r4.invoke(r2)
//             return r1
//         L42:
//             r6.invoke(r5)
//             java.util.Iterator r6 = r3.iterator()
//         L49:
//             boolean r0 = r6.hasNext()
//             if (r0 == 0) goto L5f
//             java.lang.Object r0 = r6.next()
//             r3 = r0
//             xsf5Ve8AE r3 = (core.xsf5Ve8AE) r3
//             java.lang.String r3 = r3.f6rOkeW
//             boolean r3 = core.kpF3wsvz.efpUr(r3, r5)
//             if (r3 == 0) goto L49
//             goto L60
//         L5f:
//             r0 = r2
//         L60:
//             xsf5Ve8AE r0 = (core.xsf5Ve8AE) r0
//             if (r0 == 0) goto L70
//             r6 = 1
//             java.util.ArrayList r6 = r0.HFMOOd6dn(r6)
//             java.lang.Object r6 = core.BVWVeKmIb.Jtx7w0m(r6)
//             r2 = r6
//             ixQaRVkBD r2 = (core.ixQaRVkBD) r2
//         L70:
//             r4.invoke(r2)
//             return r1
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
