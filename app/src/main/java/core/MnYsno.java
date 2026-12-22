package core;

public final /* synthetic */ class MnYsno implements dLG4I {
    public final /* synthetic */ ku1nCC8J AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ MnYsno(ku1nCC8J ku1ncc8j, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = ku1ncc8j;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v6 java.lang.Object, still in use, count: 2, list:
//           (r0v6 java.lang.Object) from 0x0080: PHI (r0 I:??) = (r0v3 java.lang.Object), (r0v6 java.lang.Object) binds: [B:31:0x007f, B:50:0x0080] A[DONT_GENERATE, DONT_INLINE]
//           (r0v6 java.lang.Object) from 0x0074: CHECK_CAST (wrznDVW) (r0v6 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r4) {
//         /*
//             r3 = this;
//             int r0 = r3.ADIKda
//             r1 = 0
//             ku1nCC8J r3 = r3.AAWjF6fH
            switch(r0) {
//                 case 0: goto L5d;
//                 case 1: goto L36;
//                 case 2: goto L14;
//                 default: goto L8;
            }
//         L8:
//             x1tKun r4 = (core.x1tKun) r4
//             r4.getClass()
//             r0 = 0
//             r3.add(r0, r4)
//             RHta768t r3 = core.RHta768t.f6rOkeW
//             return r3
//         L14:
//             java.lang.String r4 = (java.lang.String) r4
//             r4.getClass()
//             java.util.Iterator r3 = r3.iterator()
//         L1d:
//             boolean r0 = r3.hasNext()
//             if (r0 == 0) goto L33
//             java.lang.Object r0 = r3.next()
//             r2 = r0
//             wrznDVW r2 = (core.wrznDVW) r2
//             java.lang.String r2 = r2.f6rOkeW
//             boolean r2 = core.kpF3wsvz.efpUr(r2, r4)
//             if (r2 == 0) goto L1d
//             r1 = r0
//         L33:
//             wrznDVW r1 = (core.wrznDVW) r1
//             return r1
//         L36:
//             java.lang.String r4 = (java.lang.String) r4
//             r4.getClass()
//             java.util.Iterator r3 = r3.iterator()
//         L3f:
//             boolean r0 = r3.hasNext()
//             if (r0 == 0) goto L55
//             java.lang.Object r0 = r3.next()
//             r2 = r0
//             wrznDVW r2 = (core.wrznDVW) r2
//             java.lang.String r2 = r2.f6rOkeW
//             boolean r2 = core.kpF3wsvz.efpUr(r2, r4)
//             if (r2 == 0) goto L3f
//             goto L56
//         L55:
//             r0 = r1
//         L56:
//             wrznDVW r0 = (core.wrznDVW) r0
//             if (r0 == 0) goto L5c
//             java.lang.String r1 = r0.QVd7WzeM
//         L5c:
//             return r1
//         L5d:
//             java.lang.String r4 = (java.lang.String) r4
//             r4.getClass()
//             java.util.ListIterator r3 = r3.listIterator()
//         L66:
//             r0 = r3
//             l3YuaMdA6 r0 = (core.l3YuaMdA6) r0
//             boolean r2 = r0.hasNext()
//             if (r2 == 0) goto L7f
//             java.lang.Object r0 = r0.next()
//             r2 = r0
//             wrznDVW r2 = (core.wrznDVW) r2
//             java.lang.String r2 = r2.f6rOkeW
//             boolean r2 = core.kpF3wsvz.efpUr(r2, r4)
//             if (r2 == 0) goto L66
//             goto L80
//         L7f:
//             r0 = r1
//         L80:
//             wrznDVW r0 = (core.wrznDVW) r0
//             if (r0 == 0) goto L87
//             BR5hKZl9 r3 = r0.ul9uLJUM
//             goto L88
//         L87:
//             r3 = r1
//         L88:
//             boolean r4 = r3 instanceof core.uPkbNEF
//             if (r4 == 0) goto L8f
//             uPkbNEF r3 = (core.uPkbNEF) r3
//             goto L90
//         L8f:
//             r3 = r1
//         L90:
//             if (r3 == 0) goto L94
//             gUo9vfan r1 = r3.f6rOkeW
//         L94:
//             return r1
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
