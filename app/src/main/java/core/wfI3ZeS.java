package core;

import android.content.Context;
import java.io.File;

public final class wfI3ZeS extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public A9Yhkhh4I ADIKda;
    public final /* synthetic */ Context ETXmI;
    public final /* synthetic */ clnTCv2M K9OlLG;
    public final /* synthetic */ bcOBOeMNL LjzdkTaiR;
    public final /* synthetic */ String LyrUgTu;
    public final /* synthetic */ bcOBOeMNL O6GpiiET;
    public final /* synthetic */ A9Yhkhh4I QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL qLct9R1Ik;
    public final /* synthetic */ bcOBOeMNL rGxYDgGQl;
    public final /* synthetic */ j7erPF rj2oTU;
    public final /* synthetic */ bcOBOeMNL v1apS;
    public final /* synthetic */ xIoW1C wZgCypW;
    public final /* synthetic */ String yzolvGg;

    public wfI3ZeS(A9Yhkhh4I a9Yhkhh4I, Context context, String str, String str2, xIoW1C xiow1c, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, j7erPF j7erpf, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = a9Yhkhh4I;
        this.ETXmI = context;
        this.yzolvGg = str;
        this.LyrUgTu = str2;
        this.wZgCypW = xiow1c;
        this.K9OlLG = clntcv2m;
        this.VqSO4Lt = bcoboemnl;
        this.qLct9R1Ik = bcoboemnl2;
        this.rj2oTU = j7erpf;
        this.rGxYDgGQl = bcoboemnl3;
        this.O6GpiiET = bcoboemnl4;
        this.v1apS = bcoboemnl5;
        this.LjzdkTaiR = bcoboemnl6;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new wfI3ZeS(this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((wfI3ZeS) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        A9Yhkhh4I a9Yhkhh4I;
        cHVQD chvqd;
        bcOBOeMNL bcoboemnl;
        RHta768t rHta768t;
        Object objHFMOOd6dn;
        lcNrv lcnrv;
        Mz7uTrIs mz7uTrIs;
        fHeMXd0 fhemxd0;
        boolean z;
        String strName;
        int i = this.AAWjF6fH;
        Object obj2 = null;
        j7erPF j7erpf = this.rj2oTU;
        RHta768t rHta768t2 = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl2 = this.VqSO4Lt;
        bcOBOeMNL bcoboemnl3 = this.rGxYDgGQl;
        Skjdi skjdi = null;
        bcOBOeMNL bcoboemnl4 = this.qLct9R1Ik;
        cHVQD chvqd2 = cHVQD.ADIKda;
        if (i != 0) {
            if (i == 1) {
                a9Yhkhh4I = this.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
                chvqd = chvqd2;
            } else {
                if (i != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                objHFMOOd6dn = obj;
                obj2 = null;
                rHta768t = rHta768t2;
                bcoboemnl = bcoboemnl4;
            }
            lcnrv = (lcNrv) objHFMOOd6dn;
            if (lcnrv instanceof GUZr0BlB) {
                OtmiHZcyb otmiHZcyb = ((GUZr0BlB) lcnrv).f6rOkeW;
                bcoboemnl2.setValue(otmiHZcyb.f6rOkeW);
                this.v1apS.setValue(Boolean.valueOf(otmiHZcyb.HFMOOd6dn));
                bcoboemnl.setValue(PuJtk.QVd7WzeM);
            } else if (lcnrv instanceof OUURb) {
                bcoboemnl.setValue(PuJtk.yzolvGg);
            } else {
                if (lcnrv instanceof Mz7uTrIs) {
                    hLre3N.ADIKda();
                    return obj2;
                }
                mz7uTrIs = (Mz7uTrIs) lcnrv;
                fhemxd0 = mz7uTrIs.f6rOkeW;
                if (fhemxd0 == fHeMXd0.ADIKda) {
                    z = true;
                } else {
                    z = false;
                }
                bcoboemnl3.setValue(Boolean.valueOf(z));
                if (((Boolean) bcoboemnl3.getValue()).booleanValue()) {
                    strName = this.K9OlLG.nV4sM42();
                } else {
                    strName = mz7uTrIs.whjgU;
                    if (strName == null) {
                        strName = fhemxd0.name();
                    }
                }
                this.LjzdkTaiR.setValue(strName);
                bcoboemnl.setValue(PuJtk.ETXmI);
            }
            return rHta768t;
        }
        s6jImW7A.rGxYDgGQl(obj);
        a9Yhkhh4I = this.QVd7WzeM;
        if (a9Yhkhh4I == null) {
            String str = (String) bcoboemnl2.getValue();
            if (str != null) {
                try {
                    new File(str).delete();
                } catch (Throwable unused) {
                }
            }
            bcoboemnl2.setValue(null);
            bcoboemnl4.setValue(PuJtk.ADIKda);
            return rHta768t2;
        }
        String str2 = (String) bcoboemnl2.getValue();
        if (str2 != null) {
            try {
                new File(str2).delete();
            } catch (Throwable unused2) {
            }
        }
        bcoboemnl2.setValue(null);
        j7erpf.ADIKda(0.0f);
        bcoboemnl3.setValue(Boolean.FALSE);
        bcoboemnl4.setValue(PuJtk.AAWjF6fH);
        CIEeezFy cIEeezFy = (CIEeezFy) ((OeH2scV0n) this.O6GpiiET.getValue()).f6rOkeW();
        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
        Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
        chvqd = chvqd2;
        RyQn1YFc ryQn1YFc = new RyQn1YFc(this.ETXmI, this.yzolvGg, cIEeezFy, skjdi, 27);
        this.ADIKda = a9Yhkhh4I;
        this.AAWjF6fH = 1;
        if (kpF3wsvz.K54fJgGL(mw1GEbyG, ryQn1YFc, this) == chvqd) {
            return chvqd;
        }
        long j = a9Yhkhh4I.f6rOkeW;
        long j2 = a9Yhkhh4I.whjgU;
        xIoW1C xiow1c = this.wZgCypW;
        int i2 = xiow1c.ezDzCv6;
        RqU3d4l rqU3d4l = new RqU3d4l(j7erpf, 5);
        this.ADIKda = null;
        this.AAWjF6fH = 2;
        cHVQD chvqd3 = chvqd;
        bcoboemnl = bcoboemnl4;
        rHta768t = rHta768t2;
        objHFMOOd6dn = XOotBw.f6rOkeW.HFMOOd6dn(this.ETXmI, this.yzolvGg, this.LyrUgTu, xiow1c, j, j2, i2, GrZwg.P720, rqU3d4l, this);
        if (objHFMOOd6dn == chvqd3) {
            return chvqd3;
        }
        lcnrv = (lcNrv) objHFMOOd6dn;
        if (lcnrv instanceof GUZr0BlB) {
            OtmiHZcyb otmiHZcyb2 = ((GUZr0BlB) lcnrv).f6rOkeW;
            bcoboemnl2.setValue(otmiHZcyb2.f6rOkeW);
            this.v1apS.setValue(Boolean.valueOf(otmiHZcyb2.HFMOOd6dn));
            bcoboemnl.setValue(PuJtk.QVd7WzeM);
        } else if (lcnrv instanceof OUURb) {
            bcoboemnl.setValue(PuJtk.yzolvGg);
        } else {
            if (lcnrv instanceof Mz7uTrIs) {
                hLre3N.ADIKda();
                return obj2;
            }
            mz7uTrIs = (Mz7uTrIs) lcnrv;
            fhemxd0 = mz7uTrIs.f6rOkeW;
            if (fhemxd0 == fHeMXd0.ADIKda) {
                z = true;
            } else {
                z = false;
            }
            bcoboemnl3.setValue(Boolean.valueOf(z));
            if (((Boolean) bcoboemnl3.getValue()).booleanValue()) {
                strName = this.K9OlLG.nV4sM42();
            } else {
                strName = mz7uTrIs.whjgU;
                if (strName == null) {
                    strName = fhemxd0.name();
                }
            }
            this.LjzdkTaiR.setValue(strName);
            bcoboemnl.setValue(PuJtk.ETXmI);
        }
        return rHta768t;
    }
}
