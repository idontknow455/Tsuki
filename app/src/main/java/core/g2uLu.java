package core;

import android.view.textclassifier.TextClassifier;

public final class g2uLu extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public /* synthetic */ Object LyrUgTu;
    public long QVd7WzeM;
    public Object yzolvGg;

    public /* synthetic */ g2uLu(Object obj, long j, Object obj2, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.LyrUgTu = obj;
        this.QVd7WzeM = j;
        this.ETXmI = obj2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                return new g2uLu((uuDgVx) this.LyrUgTu, this.QVd7WzeM, (fz3a4) obj2, skjdi, 0);
            case 1:
                return new g2uLu((iFEmFFnd6) this.LyrUgTu, this.QVd7WzeM, (fz3a4) obj2, skjdi, 1);
            case 2:
                g2uLu g2ulu = new g2uLu((BRbRmh4) obj2, skjdi);
                g2ulu.LyrUgTu = obj;
                return g2ulu;
            case 3:
                g2uLu g2ulu2 = new g2uLu((J6Ksu1) this.LyrUgTu, (CharSequence) obj2, this.QVd7WzeM, skjdi, 3);
                g2ulu2.yzolvGg = obj;
                return g2ulu2;
            case 4:
                return new g2uLu((uIY5Upc) this.LyrUgTu, (String) obj2, this.QVd7WzeM, skjdi, 4);
            case 5:
                g2uLu g2ulu3 = new g2uLu((J2kBrMUc2) this.LyrUgTu, this.QVd7WzeM, (aPtHE) obj2, skjdi, 5);
                g2ulu3.yzolvGg = obj;
                return g2ulu3;
            default:
                return new g2uLu((bcOBOeMNL) this.LyrUgTu, this.QVd7WzeM, (fz3a4) obj2, skjdi, 6);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((g2uLu) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 1:
                return ((g2uLu) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 2:
                return ((g2uLu) create((yluye) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 3:
                return ((g2uLu) create((TextClassifier) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 4:
                return ((g2uLu) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 5:
                return ((g2uLu) create((bo0vakW6) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((g2uLu) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    
//         if (r5.f6rOkeW(r9, r25) == r8) goto L24;
//      */
    @Override // core.NiMjmtpSR
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws core.PTAhI {
//         /*
//             Method dump skipped, instruction units count: 728
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public g2uLu(BRbRmh4 bRbRmh4, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = 2;
        this.ETXmI = bRbRmh4;
    }

    public /* synthetic */ g2uLu(Object obj, CharSequence charSequence, long j, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.LyrUgTu = obj;
        this.ETXmI = charSequence;
        this.QVd7WzeM = j;
    }
}
