package core;

import java.util.ArrayList;

public final class UnMKhv extends ml5g8EE implements HZG6iE9 {
    public long AAWjF6fH;
    public long ADIKda;
    public final /* synthetic */ TNPcmWcQq BeCsUfuE;
    public long ETXmI;
    public final /* synthetic */ o4Evb IexGxNR;
    public final /* synthetic */ TvjUpNBo JDp16;
    public vAoclda6 K9OlLG;
    public Integer LjzdkTaiR;
    public Long LyrUgTu;
    public final /* synthetic */ Ug6F1ApM Nz1TwXGk;
    public Long O6GpiiET;
    public long QVd7WzeM;
    public EyVXRY VqSO4Lt;
    public int YjE2wtb2;
    public TXEfk3 efpUr;
    public final /* synthetic */ MpAp3zo j8bBm6Bc;
    public fWKegs kYyJL6z;
    public final /* synthetic */ uIY5Upc lfEweIeJ;
    public ArrayList nccOKIk2y;
    public ArrayList qLct9R1Ik;
    public final /* synthetic */ ePIJk3pl rDKpR1;
    public TXEfk3 rGxYDgGQl;
    public xFIPftT rj2oTU;
    public vAoclda6 u7AVZt5;
    public Long v1apS;
    public final /* synthetic */ EXaioM wDcZsq;
    public int wG8XtF;
    public vAoclda6 wZgCypW;
    public Long yzolvGg;

    public UnMKhv(EXaioM eXaioM, TvjUpNBo tvjUpNBo, ePIJk3pl epijk3pl, uIY5Upc uiy5upc, MpAp3zo mpAp3zo, Ug6F1ApM ug6F1ApM, o4Evb o4evb, TNPcmWcQq tNPcmWcQq, Skjdi skjdi) {
        super(2, skjdi);
        this.wDcZsq = eXaioM;
        this.JDp16 = tvjUpNBo;
        this.rDKpR1 = epijk3pl;
        this.lfEweIeJ = uiy5upc;
        this.j8bBm6Bc = mpAp3zo;
        this.Nz1TwXGk = ug6F1ApM;
        this.IexGxNR = o4evb;
        this.BeCsUfuE = tNPcmWcQq;
    }

    public static final Long ETXmI(ePIJk3pl epijk3pl, long j, boolean z) {
        if (epijk3pl == null) {
            return null;
        }
        long[] jArr = epijk3pl.ezDzCv6;
        if (!z) {
            for (long j2 : jArr) {
                if (j2 >= j) {
                    return Long.valueOf(j2);
                }
            }
            return null;
        }
        int length = jArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            long j3 = jArr[length];
            if (j3 <= j) {
                return Long.valueOf(j3);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final void QVd7WzeM(ArrayList arrayList, xFIPftT xfipftt, fWKegs fwkegs, Integer num, long j, o4Evb o4evb, Ug6F1ApM ug6F1ApM, TLjlLQ tLjlLQ, boolean z, long j2) {
        float f;
        float fIntValue;
        arrayList.add(tLjlLQ);
        xfipftt.ADIKda++;
        fwkegs.ADIKda += j2;
        if (num == null || num.intValue() <= 0) {
            f = fwkegs.ADIKda;
            fIntValue = j;
        } else {
            f = xfipftt.ADIKda;
            fIntValue = num.intValue();
        }
        o4evb.invoke(Float.valueOf(p54LN8d.j8bBm6Bc(f / fIntValue, 0.0f, 1.0f)), Boolean.valueOf(z));
        if (arrayList.size() >= 6) {
            ug6F1ApM.invoke(new ArrayList(arrayList));
            arrayList.clear();
        }
    }

    public static final boolean yzolvGg(TNPcmWcQq tNPcmWcQq, TXEfk3 tXEfk3) {
        if (((Boolean) tNPcmWcQq.f6rOkeW()).booleanValue()) {
            tXEfk3.ADIKda = true;
        }
        return tXEfk3.ADIKda;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new UnMKhv(this.wDcZsq, this.JDp16, this.rDKpR1, this.lfEweIeJ, this.j8bBm6Bc, this.Nz1TwXGk, this.IexGxNR, this.BeCsUfuE, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((UnMKhv) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r60) {
//         /*
//             Method dump skipped, instruction units count: 1759
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.UnMKhv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
