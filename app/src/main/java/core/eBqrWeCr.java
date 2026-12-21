package core;

public final /* synthetic */ class eBqrWeCr implements dLG4I {
    public final /* synthetic */ AMDQFE AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ eBqrWeCr(AMDQFE amdqfe, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = amdqfe;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        int i2 = 0;
        AMDQFE amdqfe = this.AAWjF6fH;
        switch (i) {
            case 0:
                prLbgvk prlbgvk = (prLbgvk) amdqfe.LjzdkTaiR.f6rOkeW();
                int iF6rOkeW = prlbgvk.f6rOkeW();
                while (i2 < iF6rOkeW) {
                    if (prlbgvk.ezDzCv6(i2).equals(obj)) {
                        return Integer.valueOf(i2);
                    }
                    i2++;
                }
                i2 = -1;
                return Integer.valueOf(i2);
            default:
                int iIntValue = ((Integer) obj).intValue();
                prLbgvk prlbgvk2 = (prLbgvk) amdqfe.LjzdkTaiR.f6rOkeW();
                if (iIntValue < 0 || iIntValue >= prlbgvk2.f6rOkeW()) {
                    StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(iIntValue, "Can't scroll to index ", ", it is out of bounds [0, ");
                    sbVqSO4Lt.append(prlbgvk2.f6rOkeW());
                    sbVqSO4Lt.append(')');
                    DpV6Uo.f6rOkeW(sbVqSO4Lt.toString());
                }
                kpF3wsvz.udFZ2CUi(amdqfe.Wfzx5PyIL(), null, null, new JKtBH(amdqfe, iIntValue, null, i2), 3);
                return Boolean.TRUE;
        }
    }
}
