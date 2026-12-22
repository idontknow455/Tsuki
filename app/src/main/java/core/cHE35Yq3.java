package core;

public final class cHE35Yq3 extends ml5g8EE implements HZG6iE9 {
    public EyVXRY AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public int ETXmI;
    public final /* synthetic */ XOLfdO LyrUgTu;
    public EyVXRY QVd7WzeM;
    public /* synthetic */ Object yzolvGg;

    public cHE35Yq3(EyVXRY eyVXRY, XOLfdO xOLfdO, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = eyVXRY;
        this.LyrUgTu = xOLfdO;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        XOLfdO xOLfdO = this.LyrUgTu;
        switch (i) {
            case 0:
                cHE35Yq3 che35yq3 = new cHE35Yq3(this.QVd7WzeM, xOLfdO, skjdi);
                che35yq3.yzolvGg = obj;
                return che35yq3;
            default:
                cHE35Yq3 che35yq4 = new cHE35Yq3(xOLfdO, skjdi);
                che35yq4.yzolvGg = obj;
                return che35yq4;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((cHE35Yq3) create((dLG4I) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((cHE35Yq3) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

//   0x003a: PHI (r0v13 EyVXRY) = (r0v5 EyVXRY), (r0v17 EyVXRY) binds: [B:14:0x0037, B:37:0x00af] A[DONT_GENERATE, DONT_INLINE]
//   0x003a: PHI (r3v15 umLoksz) = (r3v13 umLoksz), (r3v16 umLoksz) binds: [B:14:0x0037, B:37:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
//   0x005e: PHI (r7v14 umLoksz) = (r7v7 umLoksz), (r7v10 umLoksz), (r7v10 umLoksz), (r7v10 umLoksz), (r7v12 umLoksz), (r7v15 umLoksz) binds: [B:19:0x0056, B:46:0x00cc, B:48:0x00d9, B:42:0x00c5, B:31:0x0089, B:12:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
//         /*
//             Method dump skipped, instruction units count: 342
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public cHE35Yq3(XOLfdO xOLfdO, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = xOLfdO;
    }
}
