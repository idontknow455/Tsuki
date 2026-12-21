package core;

import android.content.Context;
import java.util.concurrent.CancellationException;

public final class ZNIYCSaD extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Context AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ bcOBOeMNL K9OlLG;
    public final /* synthetic */ bcOBOeMNL LjzdkTaiR;
    public final /* synthetic */ long LyrUgTu;
    public final /* synthetic */ bcOBOeMNL O6GpiiET;
    public final /* synthetic */ String QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL qLct9R1Ik;
    public final /* synthetic */ bcOBOeMNL rGxYDgGQl;
    public final /* synthetic */ bcOBOeMNL rj2oTU;
    public final /* synthetic */ bcOBOeMNL v1apS;
    public final /* synthetic */ clnTCv2M wZgCypW;
    public final /* synthetic */ xIoW1C yzolvGg;

    public ZNIYCSaD(Context context, String str, String str2, xIoW1C xiow1c, long j, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7, bcOBOeMNL bcoboemnl8, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = context;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.yzolvGg = xiow1c;
        this.LyrUgTu = j;
        this.wZgCypW = clntcv2m;
        this.K9OlLG = bcoboemnl;
        this.VqSO4Lt = bcoboemnl2;
        this.qLct9R1Ik = bcoboemnl3;
        this.rj2oTU = bcoboemnl4;
        this.rGxYDgGQl = bcoboemnl5;
        this.O6GpiiET = bcoboemnl6;
        this.v1apS = bcoboemnl7;
        this.LjzdkTaiR = bcoboemnl8;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new ZNIYCSaD(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((ZNIYCSaD) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object objF6rOkeW;
        int i = this.ADIKda;
        clnTCv2M clntcv2m = this.wZgCypW;
        bcOBOeMNL bcoboemnl = this.rGxYDgGQl;
        bcOBOeMNL bcoboemnl2 = this.rj2oTU;
        bcOBOeMNL bcoboemnl3 = this.LjzdkTaiR;
        try {
            if (i == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                XOotBw xOotBw = XOotBw.f6rOkeW;
                Context context = this.AAWjF6fH;
                String str = this.QVd7WzeM;
                String str2 = this.ETXmI;
                xIoW1C xiow1c = this.yzolvGg;
                ts1 ts1Var = GrZwg.QVd7WzeM;
                String str3 = (String) this.K9OlLG.getValue();
                ts1Var.getClass();
                GrZwg grZwgLyrUgTu = ts1.LyrUgTu(str3);
                int iIntValue = ((Number) this.VqSO4Lt.getValue()).intValue();
                long j = this.LyrUgTu;
                this.ADIKda = 1;
                objF6rOkeW = xOotBw.f6rOkeW(context, str, str2, xiow1c, grZwgLyrUgTu, iIntValue, j, this);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objF6rOkeW == chvqd) {
                    return chvqd;
                }
            } else {
                if (i != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                objF6rOkeW = obj;
            }
            o6Xikj4 o6xikj4 = (o6Xikj4) objF6rOkeW;
            if (o6xikj4 instanceof o6kNui) {
                this.qLct9R1Ik.setValue(((o6kNui) o6xikj4).f6rOkeW);
            } else if (o6xikj4 instanceof jRVUJdE) {
                bcoboemnl2.setValue(((jRVUJdE) o6xikj4).f6rOkeW);
                bcoboemnl.setValue(wMIEmhTEE.vm8bbaTX(clntcv2m, ((jRVUJdE) o6xikj4).f6rOkeW, ((jRVUJdE) o6xikj4).whjgU));
            } else {
                if (!(o6xikj4 instanceof AmuHbwgxH)) {
                    throw new FVZOGnye(false);
                }
                this.O6GpiiET.setValue(((AmuHbwgxH) o6xikj4).f6rOkeW);
                this.v1apS.setValue(((AmuHbwgxH) o6xikj4).whjgU);
            }
        } catch (Exception e) {
            bcoboemnl2.setValue(fHeMXd0.rj2oTU);
            String message = e.getMessage();
            if (message == null) {
                message = clntcv2m.NslaacaoU();
            }
            bcoboemnl.setValue(message);
        } catch (CancellationException unused) {
        } finally {
            bcoboemnl3.setValue(Boolean.FALSE);
        }
        return RHta768t.f6rOkeW;
    }
}
