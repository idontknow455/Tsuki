package core;

public final class zEHIRWG extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ EyVXRY QVd7WzeM;

    public /* synthetic */ zEHIRWG(int i, EyVXRY eyVXRY) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = eyVXRY;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.AAWjF6fH;
        EyVXRY eyVXRY = this.QVd7WzeM;
        switch (i) {
            case 0:
                eyVXRY.ADIKda = (WQHbpS) obj;
                return Boolean.TRUE;
            case 1:
                Xm33h xm33h = (Xm33h) obj;
                Object obj2 = eyVXRY.ADIKda;
                if (obj2 == null && xm33h.u7AVZt5) {
                    eyVXRY.ADIKda = xm33h;
                } else if (obj2 != null) {
                    xm33h.getClass();
                }
                return Boolean.TRUE;
            default:
                Object obj3 = (dKlOwe) obj;
                if (((WPeoRG) obj3).ADIKda.v1apS) {
                    eyVXRY.ADIKda = obj3;
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
