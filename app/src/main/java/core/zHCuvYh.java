package core;

public final /* synthetic */ class zHCuvYh implements dLG4I {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ zHCuvYh(uOT3x3828 uot3x3828, ClAra clAra, float f) {
        this.ADIKda = 5;
        this.QVd7WzeM = uot3x3828;
        this.ETXmI = clAra;
        this.AAWjF6fH = f;
    }

//   0x0106: PHI (r0v13 float) = (r0v12 float), (r0v19 float) binds: [B:35:0x011a, B:29:0x0102] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        float fFloatValue;
        int i = this.ADIKda;
        float f = 0.0f;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.ETXmI;
        float f2 = this.AAWjF6fH;
        Object obj3 = this.QVd7WzeM;
        switch (i) {
            case 0:
                d1CbL d1cbl = (d1CbL) obj3;
                AWCbWhO aWCbWhO = (AWCbWhO) obj2;
                T77YT68 t77yt68 = (T77YT68) obj;
                t77yt68.whjgU();
                un0 un0Var = t77yt68.ADIKda.AAWjF6fH;
                long jKYyJL6z = un0Var.kYyJL6z();
                un0Var.rGxYDgGQl().HFMOOd6dn();
                try {
                    UCRH6ME ucrh6me = (UCRH6ME) un0Var.AAWjF6fH;
                    ucrh6me.wG8XtF(f2, 0.0f);
                    ucrh6me.kYyJL6z(0L, 45.0f);
                    GH189hEdB.nxY6Wnl(t77yt68, d1cbl, aWCbWhO, 46);
                    return rHta768t;
                } finally {
                    v9PYFr2V.kYyJL6z(un0Var, jKYyJL6z);
                }
            case 1:
                aPtHE apthe = (aPtHE) obj3;
                hDB7w hdb7w = (hDB7w) obj2;
                C7xUxTg c7xUxTg = (C7xUxTg) obj;
                if (f2 > 0.0f) {
                    fFloatValue = ((Number) c7xUxTg.l844Z.getValue()).floatValue();
                    if (fFloatValue > f2) {
                        f = f2;
                    } else {
                        f = fFloatValue;
                    }
                } else if (f2 < 0.0f) {
                    fFloatValue = ((Number) c7xUxTg.l844Z.getValue()).floatValue();
                    if (fFloatValue < f2) {
                        f = f2;
                    } else {
                        f = fFloatValue;
                    }
                }
                float f3 = f - apthe.ADIKda;
                if (f3 != hdb7w.f6rOkeW(f3) || f != ((Number) c7xUxTg.l844Z.getValue()).floatValue()) {
                    c7xUxTg.f6rOkeW();
                }
                apthe.ADIKda += f3;
                return rHta768t;
            case 2:
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                OftZSR.whjgU(ve0l8zy8r, (String) obj3);
                OftZSR.ul9uLJUM(ve0l8zy8r, new wmLvcBAm(f2, new PZx69Wt(6.0f, 80.0f), 0));
                ve0l8zy8r.ETXmI(cSlMYE7u.pCMOplmOO, new mVN6m5(null, new LuV0X((bcOBOeMNL) obj2, 17)));
                return rHta768t;
            case 3:
                NwW454 nwW454 = (NwW454) obj;
                qV9PEI7.f6rOkeW(f2, (QktTpJUK) obj3, (bcOBOeMNL) obj2, Float.intBitsToFloat((int) (nwW454.ezDzCv6 >> 32)));
                nwW454.f6rOkeW();
                return rHta768t;
            case 4:
                kMVczY kmvczy = (kMVczY) obj2;
                dqe5KkZ dqe5kkz = (dqe5KkZ) obj;
                dqe5kkz.getClass();
                ((aPtHE) obj3).ADIKda = f2 - qaKvrPKX.nccOKIk2y(dqe5kkz, kmvczy);
                return qaKvrPKX.efpUr(dqe5kkz, kmvczy, f2);
            case 5:
                uOT3x3828 uot3x3828 = (uOT3x3828) obj3;
                z8QOJ z8qoj = (z8QOJ) obj;
                trRDpaY trrdpay = ((ClAra) obj2).efpUr;
                z8QOJ.ETXmI(z8qoj, uot3x3828, trrdpay != null ? (int) ((Number) trrdpay.ul9uLJUM()).floatValue() : (int) f2, 0);
                return rHta768t;
            default:
                Hf7UDa hf7UDa = (Hf7UDa) obj3;
                dLG4I dlg4i = (dLG4I) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (hf7UDa.whjgU == Long.MIN_VALUE) {
                    hf7UDa.whjgU = jLongValue;
                }
                float f4 = hf7UDa.l844Z;
                YWZ9qI yWZ9qI = new YWZ9qI(f4);
                YWZ9qI yWZ9qI2 = Hf7UDa.UgSSdblux;
                long jHFMOOd6dn = f2 == 0.0f ? hf7UDa.f6rOkeW.HFMOOd6dn(new YWZ9qI(f4), yWZ9qI2, hf7UDa.ezDzCv6) : QJYaQJypl.RJNeFuOXC((jLongValue - hf7UDa.whjgU) / f2);
                float f5 = ((YWZ9qI) hf7UDa.f6rOkeW.O6GpiiET(jHFMOOd6dn, yWZ9qI, yWZ9qI2, hf7UDa.ezDzCv6)).f6rOkeW;
                hf7UDa.ezDzCv6 = (YWZ9qI) hf7UDa.f6rOkeW.QVd7WzeM(jHFMOOd6dn, yWZ9qI, yWZ9qI2, hf7UDa.ezDzCv6);
                hf7UDa.whjgU = jLongValue;
                float f6 = hf7UDa.l844Z - f5;
                hf7UDa.l844Z = f5;
                dlg4i.invoke(Float.valueOf(f6));
                return rHta768t;
        }
    }

    public /* synthetic */ zHCuvYh(float f, Object obj, Object obj2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = f;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
    }

    public /* synthetic */ zHCuvYh(Object obj, float f, Object obj2, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = f;
        this.ETXmI = obj2;
    }
}
