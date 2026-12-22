package core;

public final class kM3i4P7R2 extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public kM3i4P7R2(NVU1I76T nvu1i76t, String str, xIoW1C xiow1c, long j, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = nvu1i76t;
        this.AAWjF6fH = str;
        this.yzolvGg = xiow1c;
        this.QVd7WzeM = j;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.ETXmI;
        switch (i) {
            case 0:
                long j = this.QVd7WzeM;
                return new kM3i4P7R2(this.AAWjF6fH, (ku1nCC8J) obj3, (BiWD0) obj2, j, skjdi);
            default:
                long j2 = this.QVd7WzeM;
                return new kM3i4P7R2((NVU1I76T) obj3, this.AAWjF6fH, (xIoW1C) obj2, j2, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                ((kM3i4P7R2) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((kM3i4P7R2) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r13v10 java.lang.Object, still in use, count: 2, list:
//           (r13v10 java.lang.Object) from 0x0086: PHI (r13 I:??) = (r13v4 java.lang.Object), (r13v10 java.lang.Object) binds: [B:22:0x0085, B:49:0x0086] A[DONT_GENERATE, DONT_INLINE]
//           (r13v10 java.lang.Object) from 0x007a: CHECK_CAST (wrznDVW) (r13v10 java.lang.Object)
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
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
//         /*
//             Method dump skipped, instruction units count: 244
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public kM3i4P7R2(String str, ku1nCC8J ku1ncc8j, BiWD0 biWD0, long j, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = str;
        this.ETXmI = ku1ncc8j;
        this.yzolvGg = biWD0;
        this.QVd7WzeM = j;
    }
}
