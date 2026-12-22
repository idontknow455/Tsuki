package core;

import java.util.List;

public final class v07j7V1Mg extends XKP1i implements HZG6iE9 {
    public NwW454 AAWjF6fH;
    public TXEfk3 ETXmI;
    public float K9OlLG;
    public final /* synthetic */ bcOBOeMNL LjzdkTaiR;
    public float LyrUgTu;
    public final /* synthetic */ bcOBOeMNL O6GpiiET;
    public fWKegs QVd7WzeM;
    public long VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL efpUr;
    public final /* synthetic */ rDGEZzxE kYyJL6z;
    public final /* synthetic */ bcOBOeMNL nccOKIk2y;
    public int qLct9R1Ik;
    public final /* synthetic */ kOZGlkKc rGxYDgGQl;
    public /* synthetic */ Object rj2oTU;
    public final /* synthetic */ bcOBOeMNL u7AVZt5;
    public final /* synthetic */ bcOBOeMNL v1apS;
    public final /* synthetic */ bcOBOeMNL wG8XtF;
    public float wZgCypW;
    public int yzolvGg;

    public v07j7V1Mg(kOZGlkKc kozglkkc, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, rDGEZzxE rdgezzxe, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7, Skjdi skjdi) {
        super(2, skjdi);
        this.rGxYDgGQl = kozglkkc;
        this.O6GpiiET = bcoboemnl;
        this.v1apS = bcoboemnl2;
        this.LjzdkTaiR = bcoboemnl3;
        this.kYyJL6z = rdgezzxe;
        this.u7AVZt5 = bcoboemnl4;
        this.nccOKIk2y = bcoboemnl5;
        this.efpUr = bcoboemnl6;
        this.wG8XtF = bcoboemnl7;
    }

    public static final void QVd7WzeM(IGCTEN igcten, long j, float f, float f2, bcOBOeMNL bcoboemnl, rDGEZzxE rdgezzxe, bcOBOeMNL bcoboemnl2, long j2) {
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (j2 >> 32)) - (((int) (igcten.LyrUgTu.lfEweIeJ >> 32)) / 2.0f)) - Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j2 & 4294967295L)) - (((int) (igcten.LyrUgTu.lfEweIeJ & 4294967295L)) / 2.0f)) - Float.intBitsToFloat((int) (j & 4294967295L));
        int size = ((List) bcoboemnl.getValue()).size();
        int iNz1TwXGk = -1;
        if (size > 0 && fIntBitsToFloat2 < 0.0f) {
            double d = fIntBitsToFloat;
            float fHypot = (float) Math.hypot(d, fIntBitsToFloat2);
            if (fHypot >= f && fHypot <= f2) {
                iNz1TwXGk = p54LN8d.Nz1TwXGk((int) ((180.0f - ((((float) Math.atan2(-fIntBitsToFloat2, d)) * 180.0f) / 3.1415927f)) / (180.0f / size)), 0, size - 1);
            }
        }
        if (iNz1TwXGk != rdgezzxe.HFMOOd6dn()) {
            rdgezzxe.ADIKda(iNz1TwXGk);
            dLG4I dlg4i = (dLG4I) bcoboemnl2.getValue();
            tvjmYNh9j tvjmynh9j = (tvjmYNh9j) BVWVeKmIb.rhcemTaC((List) bcoboemnl.getValue(), iNz1TwXGk);
            dlg4i.invoke(tvjmynh9j != null ? Long.valueOf(tvjmynh9j.whjgU) : null);
        }
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        v07j7V1Mg v07j7v1mg = new v07j7V1Mg(this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, this.wG8XtF, skjdi);
        v07j7v1mg.rj2oTU = obj;
        return v07j7v1mg;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((v07j7V1Mg) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r31) {
//         /*
//             Method dump skipped, instruction units count: 904
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.v07j7V1Mg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
