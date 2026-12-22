package core;

public final /* synthetic */ class N8jPnP9z implements h21 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ N8jPnP9z(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v22 gi0, still in use, count: 4, list:
//           (r0v22 gi0) from 0x04bb: MOVE (r22v1 gi0) = (r0v22 gi0)
//           (r0v22 gi0) from 0x0353: MOVE (r22v7 gi0) = (r0v22 gi0)
//           (r0v22 gi0) from 0x035a: MOVE (r22v10 gi0) = (r0v22 gi0)
//           (r0v22 gi0) from 0x032c: MOVE (r22v12 gi0) = (r0v22 gi0)
//         	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//         	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//         	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//         	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
//         	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
//         	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
//         */
    @Override // core.h21
    public final java.lang.Object apply(java.lang.Object r42) {
//         /*
//             Method dump skipped, instruction units count: 1972
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
