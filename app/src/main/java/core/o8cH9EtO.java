package core;

public class o8cH9EtO {
    public final vu2EyTO f6rOkeW = new vu2EyTO(new Qbalv[16]);
    public final V4v3QFHZ whjgU = new V4v3QFHZ(10);

    public boolean f6rOkeW(Zrgxi zrgxi, HCC68jVF hCC68jVF, JFQRMx jFQRMx, boolean z) {
        vu2EyTO vu2eyto = this.f6rOkeW;
        Object[] objArr = vu2eyto.ADIKda;
        int i = vu2eyto.QVd7WzeM;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((Qbalv) objArr[i2]).f6rOkeW(zrgxi, hCC68jVF, jFQRMx, z) || z2;
        }
        return z2;
    }

    public void whjgU(JFQRMx jFQRMx) {
        vu2EyTO vu2eyto = this.f6rOkeW;
        int i = vu2eyto.QVd7WzeM;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((Qbalv) vu2eyto.ADIKda[i]).ul9uLJUM.f6rOkeW == 0) {
                vu2eyto.yzolvGg(i);
            }
        }
    }
}
