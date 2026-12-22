package core;

import android.content.Context;

public final class DH2cbX extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 2;
    public Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public Object yzolvGg;

    public DH2cbX(Context context, dxk4a dxk4aVar, int i, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = context;
        this.LyrUgTu = dxk4aVar;
        this.QVd7WzeM = i;
        this.wZgCypW = bcoboemnl;
        this.K9OlLG = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.K9OlLG;
        Object obj3 = this.wZgCypW;
        switch (i) {
            case 0:
                return new DH2cbX((ljNPIuUHy) this.yzolvGg, (String) this.LyrUgTu, (GDlMcAC) obj3, (dLG4I) obj2, skjdi);
            case 1:
                return new DH2cbX((wipCQj) obj3, (ZWIqQ) obj2, skjdi);
            default:
                return new DH2cbX((Context) this.yzolvGg, (dxk4a) this.LyrUgTu, this.QVd7WzeM, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, skjdi);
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
                break;
            case 1:
                break;
        }
        return ((DH2cbX) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

//   0x00f9: PHI (r5v2 int) = (r5v1 int), (r5v4 int) binds: [B:45:0x00f5, B:64:0x017f] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {all -> 0x00ec, blocks: (B:40:0x00e5, B:49:0x011e, B:51:0x012a, B:52:0x012e, B:54:0x013c, B:56:0x014a, B:57:0x014e, B:59:0x0154, B:61:0x015d, B:62:0x0171, B:63:0x017d, B:46:0x00f9, B:65:0x0181), top: B:70:0x00e5 }] */
//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
//         /*
//             Method dump skipped, instruction units count: 404
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public DH2cbX(wipCQj wipcqj, ZWIqQ zWIqQ, Skjdi skjdi) {
        super(2, skjdi);
        this.wZgCypW = wipcqj;
        this.K9OlLG = zWIqQ;
    }

    public DH2cbX(ljNPIuUHy ljnpiuuhy, String str, GDlMcAC gDlMcAC, dLG4I dlg4i, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = ljnpiuuhy;
        this.LyrUgTu = str;
        this.wZgCypW = gDlMcAC;
        this.K9OlLG = dlg4i;
    }
}
