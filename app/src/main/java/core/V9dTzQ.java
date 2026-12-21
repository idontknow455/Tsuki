package core;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

public final class V9dTzQ extends ml5g8EE implements HZG6iE9 {
    public long AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ long ETXmI;
    public Object K9OlLG;
    public Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object wZgCypW;
    public Object yzolvGg;

    public V9dTzQ(EXaioM eXaioM, long j, uIY5Upc uiy5upc, MpAp3zo mpAp3zo, ePIJk3pl epijk3pl, Skjdi skjdi) {
        super(2, skjdi);
        this.wZgCypW = eXaioM;
        this.ETXmI = j;
        this.K9OlLG = uiy5upc;
        this.VqSO4Lt = mpAp3zo;
        this.qLct9R1Ik = epijk3pl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.VqSO4Lt;
        Object obj3 = this.wZgCypW;
        switch (i) {
            case 0:
                V9dTzQ v9dTzQ = new V9dTzQ((CharSequence) obj2, this.ETXmI, (J6Ksu1) obj3, skjdi);
                v9dTzQ.qLct9R1Ik = obj;
                return v9dTzQ;
            default:
                ePIJk3pl epijk3pl = (ePIJk3pl) this.qLct9R1Ik;
                return new V9dTzQ((EXaioM) obj3, this.ETXmI, (uIY5Upc) this.K9OlLG, (MpAp3zo) obj2, epijk3pl, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((V9dTzQ) create((TextClassifier) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((V9dTzQ) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        long jHFMOOd6dn;
        long j;
        IIKfq5vsI iIKfq5vsI;
        TextSelection textSelection;
        uIY5Upc uiy5upc;
        int i;
        int i2;
        Object objF6rOkeW;
        long j2;
        Object objUgSSdblux;
        Long l;
        vAoclda6 vaoclda6;
        long j3;
        Object objWhjgU;
        Long l2;
        Object objUgSSdblux2;
        vAoclda6 vaoclda7;
        XaeDjnlqw xaeDjnlqw;
        ePIJk3pl epijk3pl;
        XaeDjnlqw xaeDjnlqwEzDzCv6;
        float[] fArrUgSSdblux;
        byte[] bArrF6rOkeW;
        dihi0xo dihi0xoVar;
        boolean z;
        int i3 = this.ADIKda;
        cHVQD chvqd = cHVQD.ADIKda;
        long j4 = this.ETXmI;
        Object obj2 = this.wZgCypW;
        Object obj3 = this.VqSO4Lt;
        switch (i3) {
            case 0:
                J6Ksu1 j6Ksu1 = (J6Ksu1) obj2;
                CharSequence charSequence = (CharSequence) obj3;
                int i4 = this.QVd7WzeM;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    TextClassifier textClassifier = (TextClassifier) this.qLct9R1Ik;
                    w7krsKZg.UgSSdblux();
                    TextSelection.Request.Builder defaultLocales = w7krsKZg.ul9uLJUM(charSequence, daAp3zg.UgSSdblux(j4), daAp3zg.l844Z(j4)).setDefaultLocales(j6Ksu1.whjgU());
                    int i5 = Build.VERSION.SDK_INT;
                    if (i5 >= 31) {
                        defaultLocales.setIncludeTextClassification(true);
                    }
                    TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
                    jHFMOOd6dn = ATPsxy9L.HFMOOd6dn(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
                    if (i5 < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                        this.AAWjF6fH = jHFMOOd6dn;
                        this.QVd7WzeM = 2;
                        if (J6Ksu1.f6rOkeW((J6Ksu1) obj2, (CharSequence) obj3, jHFMOOd6dn, textClassifier, this) == chvqd) {
                            return chvqd;
                        }
                        j = jHFMOOd6dn;
                        jHFMOOd6dn = j;
                    } else {
                        iIKfq5vsI = j6Ksu1.l844Z;
                        this.qLct9R1Ik = textSelectionSuggestSelection;
                        this.yzolvGg = iIKfq5vsI;
                        this.LyrUgTu = j6Ksu1;
                        this.K9OlLG = charSequence;
                        this.AAWjF6fH = jHFMOOd6dn;
                        this.QVd7WzeM = 1;
                        if (iIKfq5vsI.l844Z(this) == chvqd) {
                            return chvqd;
                        }
                        textSelection = textSelectionSuggestSelection;
                        TextClassification textClassification = textSelection.getTextClassification();
                        textClassification.getClass();
                        j6Ksu1.HFMOOd6dn.setValue(new iKUy193hI(charSequence, jHFMOOd6dn, textClassification));
                        Object obj4 = null;
                    }
                } else if (i4 == 1) {
                    long j5 = this.AAWjF6fH;
                    charSequence = (CharSequence) this.K9OlLG;
                    J6Ksu1 j6Ksu2 = (J6Ksu1) this.LyrUgTu;
                    iIKfq5vsI = (IIKfq5vsI) this.yzolvGg;
                    textSelection = (TextSelection) this.qLct9R1Ik;
                    s6jImW7A.rGxYDgGQl(obj);
                    jHFMOOd6dn = j5;
                    j6Ksu1 = j6Ksu2;
                    try {
                        TextClassification textClassification2 = textSelection.getTextClassification();
                        textClassification2.getClass();
                        j6Ksu1.HFMOOd6dn.setValue(new iKUy193hI(charSequence, jHFMOOd6dn, textClassification2));
                        Object obj5 = null;
                    } finally {
                        iIKfq5vsI.pCMOplmOO(null);
                    }
                } else {
                    if (i4 != 2) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = this.AAWjF6fH;
                    s6jImW7A.rGxYDgGQl(obj);
                    jHFMOOd6dn = j;
                }
                return new daAp3zg(jHFMOOd6dn);
            default:
                uIY5Upc uiy5upc2 = (uIY5Upc) this.K9OlLG;
                MpAp3zo mpAp3zo = (MpAp3zo) obj3;
                EXaioM eXaioM = (EXaioM) obj2;
                int i6 = this.QVd7WzeM;
                if (i6 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    Long lEzDzCv6 = eXaioM.ezDzCv6();
                    if (lEzDzCv6 != null) {
                        long jLongValue = lEzDzCv6.longValue();
                        long j6 = this.ETXmI;
                        if (j6 == jLongValue) {
                            this.AAWjF6fH = jLongValue;
                            this.QVd7WzeM = 1;
                            objUgSSdblux = uiy5upc2.UgSSdblux(mpAp3zo, j6, this);
                            if (objUgSSdblux == chvqd) {
                                return chvqd;
                            }
                            return new LQcuc((TLjlLQ) uiy5upc2.ul9uLJUM((MpAp3zo) obj3, (EXaioM) obj2, (XaeDjnlqw) objUgSSdblux, this.ETXmI, null, null).ADIKda, true);
                        }
                        MpAp3zo mpAp3zo2 = (MpAp3zo) obj3;
                        boolean z2 = j6 > jLongValue;
                        this.AAWjF6fH = jLongValue;
                        this.QVd7WzeM = 2;
                        uiy5upc = uiy5upc2;
                        i = 3;
                        i2 = 4;
                        objF6rOkeW = uIY5Upc.f6rOkeW(uiy5upc, mpAp3zo2, j6, z2, this);
                        if (objF6rOkeW == chvqd) {
                            return chvqd;
                        }
                        j2 = jLongValue;
                        l = (Long) objF6rOkeW;
                        if (l != null) {
                            ePIJk3pl epijk3pl2 = (ePIJk3pl) this.qLct9R1Ik;
                            long jLongValue2 = l.longValue();
                            this.yzolvGg = l;
                            this.AAWjF6fH = j2;
                            this.QVd7WzeM = i;
                            j3 = j2;
                            objWhjgU = uIY5Upc.whjgU(uiy5upc, (MpAp3zo) obj3, epijk3pl2, jLongValue2, this);
                            if (objWhjgU == chvqd) {
                                return chvqd;
                            }
                            l2 = l;
                            vaoclda6 = (vAoclda6) objWhjgU;
                            l = l2;
                            j2 = j3;
                        } else {
                            vaoclda6 = null;
                        }
                        this.yzolvGg = l;
                        this.LyrUgTu = vaoclda6;
                        this.AAWjF6fH = j2;
                        this.QVd7WzeM = i2;
                        objUgSSdblux2 = uiy5upc.UgSSdblux(mpAp3zo, j4, this);
                        if (objUgSSdblux2 == chvqd) {
                            return chvqd;
                        }
                        vaoclda7 = vaoclda6;
                        xaeDjnlqw = (XaeDjnlqw) objUgSSdblux2;
                        if (vaoclda7 != null) {
                            TLjlLQ tLjlLQ = (TLjlLQ) uiy5upc.ul9uLJUM((MpAp3zo) obj3, (EXaioM) obj2, xaeDjnlqw, this.ETXmI, vaoclda7, null).ADIKda;
                            dihi0xoVar = eXaioM.UgSSdblux;
                            if (dihi0xoVar == null) {
                                z = false;
                            } else {
                                z = false;
                            }
                            return new LQcuc(tLjlLQ, z);
                        }
                        uIY5Upc uiy5upc3 = uiy5upc;
                        epijk3pl = (ePIJk3pl) this.qLct9R1Ik;
                        xaeDjnlqwEzDzCv6 = uIY5Upc.ezDzCv6(xaeDjnlqw);
                        if (epijk3pl == null) {
                            fArrUgSSdblux = null;
                        } else {
                            fArrUgSSdblux = AzTh91e.UgSSdblux(bArrF6rOkeW, epijk3pl.f6rOkeW, epijk3pl.whjgU, xaeDjnlqwEzDzCv6.f6rOkeW, xaeDjnlqwEzDzCv6.whjgU);
                        }
                        if (fArrUgSSdblux == null) {
                        }
                        return new LQcuc((TLjlLQ) uiy5upc3.ul9uLJUM((MpAp3zo) obj3, (EXaioM) obj2, xaeDjnlqw, this.ETXmI, null, fArrUgSSdblux).ADIKda, false);
                    }
                } else {
                    if (i6 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        objUgSSdblux = obj;
                        return new LQcuc((TLjlLQ) uiy5upc2.ul9uLJUM((MpAp3zo) obj3, (EXaioM) obj2, (XaeDjnlqw) objUgSSdblux, this.ETXmI, null, null).ADIKda, true);
                    }
                    if (i6 == 2) {
                        long j7 = this.AAWjF6fH;
                        s6jImW7A.rGxYDgGQl(obj);
                        i2 = 4;
                        j2 = j7;
                        uiy5upc = uiy5upc2;
                        objF6rOkeW = obj;
                        i = 3;
                        l = (Long) objF6rOkeW;
                        if (l != null) {
                            ePIJk3pl epijk3pl3 = (ePIJk3pl) this.qLct9R1Ik;
                            long jLongValue3 = l.longValue();
                            this.yzolvGg = l;
                            this.AAWjF6fH = j2;
                            this.QVd7WzeM = i;
                            j3 = j2;
                            objWhjgU = uIY5Upc.whjgU(uiy5upc, (MpAp3zo) obj3, epijk3pl3, jLongValue3, this);
                            if (objWhjgU == chvqd) {
                                return chvqd;
                            }
                            l2 = l;
                            vaoclda6 = (vAoclda6) objWhjgU;
                            l = l2;
                            j2 = j3;
                        } else {
                            vaoclda6 = null;
                        }
                        this.yzolvGg = l;
                        this.LyrUgTu = vaoclda6;
                        this.AAWjF6fH = j2;
                        this.QVd7WzeM = i2;
                        objUgSSdblux2 = uiy5upc.UgSSdblux(mpAp3zo, j4, this);
                        if (objUgSSdblux2 == chvqd) {
                            return chvqd;
                        }
                        vaoclda7 = vaoclda6;
                        xaeDjnlqw = (XaeDjnlqw) objUgSSdblux2;
                        if (vaoclda7 != null) {
                            TLjlLQ tLjlLQ2 = (TLjlLQ) uiy5upc.ul9uLJUM((MpAp3zo) obj3, (EXaioM) obj2, xaeDjnlqw, this.ETXmI, vaoclda7, null).ADIKda;
                            dihi0xoVar = eXaioM.UgSSdblux;
                            if (dihi0xoVar == null) {
                                z = false;
                            } else {
                                z = false;
                            }
                            return new LQcuc(tLjlLQ2, z);
                        }
                        uIY5Upc uiy5upc4 = uiy5upc;
                        epijk3pl = (ePIJk3pl) this.qLct9R1Ik;
                        xaeDjnlqwEzDzCv6 = uIY5Upc.ezDzCv6(xaeDjnlqw);
                        if (epijk3pl == null) {
                            fArrUgSSdblux = null;
                        } else {
                            fArrUgSSdblux = AzTh91e.UgSSdblux(bArrF6rOkeW, epijk3pl.f6rOkeW, epijk3pl.whjgU, xaeDjnlqwEzDzCv6.f6rOkeW, xaeDjnlqwEzDzCv6.whjgU);
                        }
                        if (fArrUgSSdblux == null) {
                        }
                        return new LQcuc((TLjlLQ) uiy5upc4.ul9uLJUM((MpAp3zo) obj3, (EXaioM) obj2, xaeDjnlqw, this.ETXmI, null, fArrUgSSdblux).ADIKda, false);
                    }
                    if (i6 == 3) {
                        long j8 = this.AAWjF6fH;
                        l2 = (Long) this.yzolvGg;
                        s6jImW7A.rGxYDgGQl(obj);
                        j3 = j8;
                        uiy5upc = uiy5upc2;
                        objWhjgU = obj;
                        i2 = 4;
                        vaoclda6 = (vAoclda6) objWhjgU;
                        l = l2;
                        j2 = j3;
                        this.yzolvGg = l;
                        this.LyrUgTu = vaoclda6;
                        this.AAWjF6fH = j2;
                        this.QVd7WzeM = i2;
                        objUgSSdblux2 = uiy5upc.UgSSdblux(mpAp3zo, j4, this);
                        if (objUgSSdblux2 == chvqd) {
                            return chvqd;
                        }
                        vaoclda7 = vaoclda6;
                        xaeDjnlqw = (XaeDjnlqw) objUgSSdblux2;
                        if (vaoclda7 != null) {
                            TLjlLQ tLjlLQ3 = (TLjlLQ) uiy5upc.ul9uLJUM((MpAp3zo) obj3, (EXaioM) obj2, xaeDjnlqw, this.ETXmI, vaoclda7, null).ADIKda;
                            dihi0xoVar = eXaioM.UgSSdblux;
                            if (dihi0xoVar == null) {
                                z = false;
                            } else {
                                z = false;
                            }
                            return new LQcuc(tLjlLQ3, z);
                        }
                        uIY5Upc uiy5upc5 = uiy5upc;
                        epijk3pl = (ePIJk3pl) this.qLct9R1Ik;
                        xaeDjnlqwEzDzCv6 = uIY5Upc.ezDzCv6(xaeDjnlqw);
                        if (epijk3pl == null) {
                            fArrUgSSdblux = null;
                        } else {
                            fArrUgSSdblux = AzTh91e.UgSSdblux(bArrF6rOkeW, epijk3pl.f6rOkeW, epijk3pl.whjgU, xaeDjnlqwEzDzCv6.f6rOkeW, xaeDjnlqwEzDzCv6.whjgU);
                        }
                        if (fArrUgSSdblux == null) {
                        }
                        return new LQcuc((TLjlLQ) uiy5upc5.ul9uLJUM((MpAp3zo) obj3, (EXaioM) obj2, xaeDjnlqw, this.ETXmI, null, fArrUgSSdblux).ADIKda, false);
                    }
                    if (i6 == 4) {
                        vAoclda6 vaoclda8 = (vAoclda6) this.LyrUgTu;
                        l = (Long) this.yzolvGg;
                        s6jImW7A.rGxYDgGQl(obj);
                        objUgSSdblux2 = obj;
                        vaoclda7 = vaoclda8;
                        uiy5upc = uiy5upc2;
                        xaeDjnlqw = (XaeDjnlqw) objUgSSdblux2;
                        if (vaoclda7 != null) {
                            TLjlLQ tLjlLQ4 = (TLjlLQ) uiy5upc.ul9uLJUM((MpAp3zo) obj3, (EXaioM) obj2, xaeDjnlqw, this.ETXmI, vaoclda7, null).ADIKda;
                            dihi0xoVar = eXaioM.UgSSdblux;
                            if (dihi0xoVar == null && dihi0xoVar.f6rOkeW(l.longValue())) {
                                z = true;
                            } else {
                                z = false;
                            }
                            return new LQcuc(tLjlLQ4, z);
                        }
                        uIY5Upc uiy5upc6 = uiy5upc;
                        epijk3pl = (ePIJk3pl) this.qLct9R1Ik;
                        xaeDjnlqwEzDzCv6 = uIY5Upc.ezDzCv6(xaeDjnlqw);
                        if (epijk3pl == null && (bArrF6rOkeW = epijk3pl.f6rOkeW(epijk3pl.ezDzCv6(j4), null)) != null) {
                            fArrUgSSdblux = AzTh91e.UgSSdblux(bArrF6rOkeW, epijk3pl.f6rOkeW, epijk3pl.whjgU, xaeDjnlqwEzDzCv6.f6rOkeW, xaeDjnlqwEzDzCv6.whjgU);
                        } else {
                            fArrUgSSdblux = null;
                        }
                        if (fArrUgSSdblux == null || !eXaioM.UgSSdblux(j4).isEmpty()) {
                            return new LQcuc((TLjlLQ) uiy5upc6.ul9uLJUM((MpAp3zo) obj3, (EXaioM) obj2, xaeDjnlqw, this.ETXmI, null, fArrUgSSdblux).ADIKda, false);
                        }
                    } else {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    }
                }
                return null;
        }
    }

    public V9dTzQ(CharSequence charSequence, long j, J6Ksu1 j6Ksu1, Skjdi skjdi) {
        super(2, skjdi);
        this.VqSO4Lt = charSequence;
        this.ETXmI = j;
        this.wZgCypW = j6Ksu1;
    }
}
