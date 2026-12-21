package core;

import android.content.Context;
import java.util.concurrent.CancellationException;

public final class lF3nWRL extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Context AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ bcOBOeMNL K9OlLG;
    public final /* synthetic */ bcOBOeMNL LjzdkTaiR;
    public final /* synthetic */ GrZwg LyrUgTu;
    public final /* synthetic */ bcOBOeMNL O6GpiiET;
    public final /* synthetic */ String QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL kYyJL6z;
    public final /* synthetic */ bcOBOeMNL qLct9R1Ik;
    public final /* synthetic */ bcOBOeMNL rGxYDgGQl;
    public final /* synthetic */ bcOBOeMNL rj2oTU;
    public final /* synthetic */ bcOBOeMNL u7AVZt5;
    public final /* synthetic */ bcOBOeMNL v1apS;
    public final /* synthetic */ clnTCv2M wZgCypW;
    public final /* synthetic */ xIoW1C yzolvGg;

    public lF3nWRL(Context context, String str, String str2, xIoW1C xiow1c, GrZwg grZwg, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7, bcOBOeMNL bcoboemnl8, bcOBOeMNL bcoboemnl9, bcOBOeMNL bcoboemnl10, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = context;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.yzolvGg = xiow1c;
        this.LyrUgTu = grZwg;
        this.wZgCypW = clntcv2m;
        this.K9OlLG = bcoboemnl;
        this.VqSO4Lt = bcoboemnl2;
        this.qLct9R1Ik = bcoboemnl3;
        this.rj2oTU = bcoboemnl4;
        this.rGxYDgGQl = bcoboemnl5;
        this.O6GpiiET = bcoboemnl6;
        this.v1apS = bcoboemnl7;
        this.LjzdkTaiR = bcoboemnl8;
        this.kYyJL6z = bcoboemnl9;
        this.u7AVZt5 = bcoboemnl10;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new lF3nWRL(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((lF3nWRL) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object objUgSSdblux;
        int i = this.ADIKda;
        clnTCv2M clntcv2m = this.wZgCypW;
        bcOBOeMNL bcoboemnl = this.v1apS;
        bcOBOeMNL bcoboemnl2 = this.O6GpiiET;
        bcOBOeMNL bcoboemnl3 = this.rGxYDgGQl;
        bcOBOeMNL bcoboemnl4 = this.u7AVZt5;
        try {
            if (i == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                XOotBw xOotBw = XOotBw.f6rOkeW;
                Context context = this.AAWjF6fH;
                String str = this.QVd7WzeM;
                String str2 = this.ETXmI;
                xIoW1C xiow1c = this.yzolvGg;
                GrZwg grZwg = this.LyrUgTu;
                int iIntValue = ((Number) this.K9OlLG.getValue()).intValue();
                oV6mVb ov6mvb = (oV6mVb) this.VqSO4Lt.getValue();
                vQg7V vqg7v = new vQg7V(this.qLct9R1Ik, 26);
                this.ADIKda = 1;
                objUgSSdblux = xOotBw.UgSSdblux(context, str, str2, xiow1c, grZwg, iIntValue, ov6mvb, vqg7v, this);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objUgSSdblux == chvqd) {
                    return chvqd;
                }
            } else {
                if (i != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                objUgSSdblux = obj;
            }
            lcNrv lcnrv = (lcNrv) objUgSSdblux;
            if (lcnrv instanceof GUZr0BlB) {
                this.rj2oTU.setValue(((GUZr0BlB) lcnrv).f6rOkeW);
            } else if (lcnrv instanceof Mz7uTrIs) {
                bcoboemnl3.setValue(((Mz7uTrIs) lcnrv).f6rOkeW);
                wMIEmhTEE.VqSO4Lt(bcoboemnl2, true);
                bcoboemnl.setValue(wMIEmhTEE.vm8bbaTX(clntcv2m, ((Mz7uTrIs) lcnrv).f6rOkeW, ((Mz7uTrIs) lcnrv).whjgU));
            } else {
                if (!(lcnrv instanceof OUURb)) {
                    throw new FVZOGnye(false);
                }
                this.LjzdkTaiR.setValue(((OUURb) lcnrv).f6rOkeW);
                this.kYyJL6z.setValue(((OUURb) lcnrv).whjgU);
            }
        } catch (CancellationException unused) {
        } catch (Exception e) {
            bcoboemnl3.setValue(fHeMXd0.rj2oTU);
            wMIEmhTEE.VqSO4Lt(bcoboemnl2, true);
            String message = e.getMessage();
            if (message == null) {
                message = clntcv2m.NslaacaoU();
            }
            bcoboemnl.setValue(message);
        } finally {
            bcoboemnl4.setValue(Boolean.FALSE);
        }
        return RHta768t.f6rOkeW;
    }
}
