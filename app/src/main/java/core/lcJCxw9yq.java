package core;

import android.view.Choreographer;
import java.util.ArrayList;

public final class lcJCxw9yq implements Mxjmjm2sz {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final Object QVd7WzeM;

    public lcJCxw9yq(Mxjmjm2sz mxjmjm2sz) {
        this.ADIKda = 1;
        this.AAWjF6fH = mxjmjm2sz;
        this.QVd7WzeM = new dFMsijD(4, false);
    }

    @Override // core.URTwCe9Pt
    public final Object AAWjF6fH(HZG6iE9 hZG6iE9, Object obj) {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return hZG6iE9.invoke(obj, this);
    }

    @Override // core.URTwCe9Pt
    public final qXZ6b O6GpiiET(uv2HvE uv2hve) {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return P7QN3tBz.LjzdkTaiR(this, uv2hve);
    }

    @Override // core.Mxjmjm2sz
    public final Object QVd7WzeM(dLG4I dlg4i, Skjdi skjdi) {
        Hmvyq1 hmvyq1;
        boolean z;
        Object objVqSO4Lt;
        switch (this.ADIKda) {
            case 0:
                XAZyRP xAZyRP = (XAZyRP) this.QVd7WzeM;
                fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(skjdi));
                fphcpxco.rj2oTU();
                lKyJKk lkyjkk = new lKyJKk(fphcpxco, this, dlg4i);
                if (kpF3wsvz.efpUr(xAZyRP.QVd7WzeM, (Choreographer) this.AAWjF6fH)) {
                    synchronized (xAZyRP.yzolvGg) {
                        xAZyRP.wZgCypW.add(lkyjkk);
                        if (!xAZyRP.qLct9R1Ik) {
                            xAZyRP.qLct9R1Ik = true;
                            xAZyRP.QVd7WzeM.postFrameCallback(xAZyRP.rj2oTU);
                        }
                        break;
                    }
                    fphcpxco.O6GpiiET(new SFHymAY(xAZyRP, 5, lkyjkk));
                } else {
                    ((Choreographer) this.AAWjF6fH).postFrameCallback(lkyjkk);
                    fphcpxco.O6GpiiET(new SFHymAY(this, 6, lkyjkk));
                }
                return fphcpxco.VqSO4Lt();
            default:
                if (skjdi instanceof Hmvyq1) {
                    hmvyq1 = (Hmvyq1) skjdi;
                    int i = hmvyq1.ETXmI;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        hmvyq1.ETXmI = i - Integer.MIN_VALUE;
                    } else {
                        hmvyq1 = new Hmvyq1(this, skjdi);
                    }
                } else {
                    hmvyq1 = new Hmvyq1(this, skjdi);
                }
                Object obj = hmvyq1.AAWjF6fH;
                cHVQD chvqd = cHVQD.ADIKda;
                int i2 = hmvyq1.ETXmI;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    dFMsijD dfmsijd = (dFMsijD) this.QVd7WzeM;
                    hmvyq1.ADIKda = dlg4i;
                    hmvyq1.ETXmI = 1;
                    synchronized (dfmsijd.AAWjF6fH) {
                        z = dfmsijd.ADIKda;
                    }
                    if (z) {
                        objVqSO4Lt = RHta768t.f6rOkeW;
                    } else {
                        fPHcPXCO fphcpxco2 = new fPHcPXCO(1, ahYTF0COw.HyZdy(hmvyq1));
                        fphcpxco2.rj2oTU();
                        synchronized (dfmsijd.AAWjF6fH) {
                            ((ArrayList) dfmsijd.ETXmI).add(fphcpxco2);
                        }
                        fphcpxco2.O6GpiiET(new XEMW9VXbz(dfmsijd, 9, fphcpxco2));
                        objVqSO4Lt = fphcpxco2.VqSO4Lt();
                        if (objVqSO4Lt != chvqd) {
                            objVqSO4Lt = RHta768t.f6rOkeW;
                        }
                    }
                    if (objVqSO4Lt != chvqd) {
                    }
                    return chvqd;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return obj;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dlg4i = hmvyq1.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
                Mxjmjm2sz mxjmjm2sz = (Mxjmjm2sz) this.AAWjF6fH;
                hmvyq1.ADIKda = null;
                hmvyq1.ETXmI = 2;
                Object objQVd7WzeM = mxjmjm2sz.QVd7WzeM(dlg4i, hmvyq1);
                if (objQVd7WzeM != chvqd) {
                    return objQVd7WzeM;
                }
                return chvqd;
        }
    }

    @Override // core.URTwCe9Pt
    public final URTwCe9Pt rGxYDgGQl(URTwCe9Pt uRTwCe9Pt) {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return P7QN3tBz.IexGxNR(this, uRTwCe9Pt);
    }

    @Override // core.URTwCe9Pt
    public final URTwCe9Pt yzolvGg(uv2HvE uv2hve) {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return P7QN3tBz.wDcZsq(this, uv2hve);
    }

    public lcJCxw9yq(Choreographer choreographer, XAZyRP xAZyRP) {
        this.ADIKda = 0;
        this.AAWjF6fH = choreographer;
        this.QVd7WzeM = xAZyRP;
    }
}
