package core;

public final /* synthetic */ class Net9bky9 implements dLG4I {
    public final /* synthetic */ JA4Hu AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ Net9bky9(JA4Hu jA4Hu, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = jA4Hu;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        JA4Hu jA4Hu = this.AAWjF6fH;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                jA4Hu.VqSO4Lt.setValue(bool);
                return rHta768t;
            case 1:
                V5wTnZ v5wTnZ = jA4Hu.rGxYDgGQl;
                TYxuuP tYxuuP = (TYxuuP) obj;
                String str = tYxuuP.f6rOkeW.AAWjF6fH;
                Zmx3Uz2p zmx3Uz2p = jA4Hu.AAWjF6fH;
                if (!kpF3wsvz.efpUr(str, zmx3Uz2p != null ? zmx3Uz2p.AAWjF6fH : null)) {
                    jA4Hu.QVd7WzeM.setValue(g6ImBxL5.ADIKda);
                    if (((Boolean) v5wTnZ.getValue()).booleanValue()) {
                        v5wTnZ.setValue(Boolean.FALSE);
                    } else {
                        jA4Hu.rj2oTU.setValue(Boolean.FALSE);
                    }
                }
                long j = daAp3zg.whjgU;
                jA4Hu.UgSSdblux(j);
                jA4Hu.l844Z(j);
                jA4Hu.O6GpiiET.invoke(tYxuuP);
                d1j8kzvbl d1j8kzvblVar = jA4Hu.whjgU;
                tjtcvTYgF tjtcvtygf = d1j8kzvblVar.f6rOkeW;
                if (tjtcvtygf != null) {
                    tjtcvtygf.rj2oTU(d1j8kzvblVar, null);
                }
                return rHta768t;
            case 2:
                jA4Hu.qLct9R1Ik.whjgU(((pxfPrzzND) obj).f6rOkeW);
                return rHta768t;
            default:
                return Boolean.valueOf(jA4Hu.qLct9R1Ik.whjgU(((pxfPrzzND) obj).f6rOkeW));
        }
    }
}
