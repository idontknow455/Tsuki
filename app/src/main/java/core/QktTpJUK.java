package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

public final class QktTpJUK extends WPeoRG implements XNqlM46, RIs4oPKOG, S75vzb {
    public final vu2EyTO JDp16;
    public Object LjzdkTaiR;
    public final vu2EyTO YjE2wtb2;
    public gmEdy1 efpUr;
    public Object kYyJL6z;
    public long lfEweIeJ;
    public PointerInputEventHandler nccOKIk2y;
    public X2nRp rDKpR1;
    public Object[] u7AVZt5;
    public final vu2EyTO wDcZsq;
    public X2nRp wG8XtF = xSvDYbMr.f6rOkeW;

    public QktTpJUK(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.LjzdkTaiR = obj;
        this.kYyJL6z = obj2;
        this.u7AVZt5 = objArr;
        this.nccOKIk2y = pointerInputEventHandler;
        vu2EyTO vu2eyto = new vu2EyTO(new IGCTEN[16]);
        this.YjE2wtb2 = vu2eyto;
        this.wDcZsq = vu2eyto;
        this.JDp16 = new vu2EyTO(new IGCTEN[16]);
        this.lfEweIeJ = 0L;
    }

    @Override // core.WPeoRG
    public final void Iae6nVod2() {
        MknLd6D();
    }

    public final void MknLd6D() {
        gmEdy1 gmedy1 = this.efpUr;
        if (gmedy1 != null) {
            gmedy1.wG8XtF(new aq6bnp("Pointer input was reset", 2));
            this.efpUr = null;
        }
    }

    @Override // core.RIs4oPKOG
    public final float QsFrG() {
        return ts0.tGbU5au(this).rDKpR1.QsFrG();
    }

    public final Object SVzd8(HZG6iE9 hZG6iE9, Skjdi skjdi) {
        fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(skjdi));
        fphcpxco.rj2oTU();
        IGCTEN igcten = new IGCTEN(this, fphcpxco);
        synchronized (this.wDcZsq) {
            this.YjE2wtb2.ezDzCv6(igcten);
            new JOt69Q1jt(ahYTF0COw.HyZdy(ahYTF0COw.efpUr(igcten, igcten, hZG6iE9))).resumeWith(RHta768t.f6rOkeW);
        }
        fphcpxco.O6GpiiET(new mJxlXbh(25, igcten));
        return fphcpxco.VqSO4Lt();
    }

    @Override // core.S75vzb
    public final void efpUr(X2nRp x2nRp, gLc475y7 glc475y7, long j) {
        this.lfEweIeJ = j;
        if (glc475y7 == gLc475y7.ADIKda) {
            this.wG8XtF = x2nRp;
        }
        if (this.efpUr == null) {
            this.efpUr = kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, Pi26iq7t.ETXmI, new EZX81a(this, (Skjdi) null, 19), 1);
        }
        tDwmhV29(x2nRp, glc475y7);
        List list = x2nRp.f6rOkeW;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!AzTh91e.wZgCypW((NwW454) list.get(i))) {
                this.rDKpR1 = x2nRp;
            }
        }
        x2nRp = null;
        this.rDKpR1 = x2nRp;
    }

    @Override // core.RIs4oPKOG
    public final float f6rOkeW() {
        return ts0.tGbU5au(this).rDKpR1.f6rOkeW();
    }

    @Override // core.S75vzb
    public final void hnbcH() {
        MknLd6D();
    }

    @Override // core.S75vzb
    public final void jFnKp() {
        X2nRp x2nRp = this.rDKpR1;
        if (x2nRp == null) {
            return;
        }
        List list = x2nRp.f6rOkeW;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((NwW454) list.get(i)).ul9uLJUM) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    NwW454 nwW454 = (NwW454) list.get(i2);
                    long j = nwW454.f6rOkeW;
                    long j2 = nwW454.ezDzCv6;
                    long j3 = nwW454.whjgU;
                    float f = nwW454.l844Z;
                    boolean z = nwW454.ul9uLJUM;
                    arrayList.add(new NwW454(j, j3, j2, false, f, j3, j2, z, z, nwW454.ADIKda, 0L));
                }
                X2nRp x2nRp2 = new X2nRp(arrayList, null);
                this.wG8XtF = x2nRp2;
                tDwmhV29(x2nRp2, gLc475y7.ADIKda);
                tDwmhV29(x2nRp2, gLc475y7.AAWjF6fH);
                tDwmhV29(x2nRp2, gLc475y7.QVd7WzeM);
                this.rDKpR1 = null;
                return;
            }
        }
    }

    public final void tDwmhV29(X2nRp x2nRp, gLc475y7 glc475y7) {
        Object[] objArr;
        int i;
        IGCTEN igcten;
        fPHcPXCO fphcpxco;
        fPHcPXCO fphcpxco2;
        synchronized (this.wDcZsq) {
            vu2EyTO vu2eyto = this.JDp16;
            vu2eyto.ul9uLJUM(vu2eyto.QVd7WzeM, this.YjE2wtb2);
        }
        try {
            int iOrdinal = glc475y7.ordinal();
            if (iOrdinal == 0) {
                vu2EyTO vu2eyto2 = this.JDp16;
                objArr = vu2eyto2.ADIKda;
                i = vu2eyto2.QVd7WzeM;
                for (int i2 = 0; i2 < i; i2++) {
                    igcten = (IGCTEN) objArr[i2];
                    if (glc475y7 != igcten.ETXmI && (fphcpxco = igcten.QVd7WzeM) != null) {
                        igcten.QVd7WzeM = null;
                        fphcpxco.resumeWith(x2nRp);
                    }
                }
            } else if (iOrdinal == 1) {
                vu2EyTO vu2eyto3 = this.JDp16;
                int i3 = vu2eyto3.QVd7WzeM - 1;
                Object[] objArr2 = vu2eyto3.ADIKda;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        IGCTEN igcten2 = (IGCTEN) objArr2[i3];
                        if (glc475y7 == igcten2.ETXmI && (fphcpxco2 = igcten2.QVd7WzeM) != null) {
                            igcten2.QVd7WzeM = null;
                            fphcpxco2.resumeWith(x2nRp);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new FVZOGnye(false);
                }
                vu2EyTO vu2eyto4 = this.JDp16;
                objArr = vu2eyto4.ADIKda;
                i = vu2eyto4.QVd7WzeM;
                while (i2 < i) {
                    igcten = (IGCTEN) objArr[i2];
                    if (glc475y7 != igcten.ETXmI) {
                    }
                }
            }
            this.JDp16.ADIKda();
        } catch (Throwable th) {
            this.JDp16.ADIKda();
            throw th;
        }
    }

    @Override // core.sBrs9isV1, core.S75vzb
    public final void ul9uLJUM() {
        MknLd6D();
    }
}
