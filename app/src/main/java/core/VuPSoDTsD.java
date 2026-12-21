package core;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

public final class VuPSoDTsD {
    public float ezDzCv6;
    public float f6rOkeW;
    public float l844Z;
    public float ul9uLJUM;
    public float whjgU;
    public final ArrayList UgSSdblux = new ArrayList();
    public final ArrayList HFMOOd6dn = new ArrayList();

    public VuPSoDTsD() {
        ul9uLJUM(0.0f, 270.0f, 0.0f);
    }

    public final void ezDzCv6(float f, float f2) {
        Xrk6U0X9 xrk6U0X9 = new Xrk6U0X9();
        xrk6U0X9.whjgU = f;
        xrk6U0X9.ezDzCv6 = f2;
        this.UgSSdblux.add(xrk6U0X9);
        KFcZt kFcZt = new KFcZt(xrk6U0X9, this.whjgU, this.ezDzCv6);
        float fWhjgU = kFcZt.whjgU() + 270.0f;
        float fWhjgU2 = kFcZt.whjgU() + 270.0f;
        f6rOkeW(fWhjgU);
        this.HFMOOd6dn.add(kFcZt);
        this.ul9uLJUM = fWhjgU2;
        this.whjgU = f;
        this.ezDzCv6 = f2;
    }

    public final void f6rOkeW(float f) {
        float f2 = this.ul9uLJUM;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.whjgU;
        float f5 = this.ezDzCv6;
        IOaCuP6 iOaCuP6 = new IOaCuP6(f4, f5, f4, f5);
        iOaCuP6.UgSSdblux = this.ul9uLJUM;
        iOaCuP6.HFMOOd6dn = f3;
        this.HFMOOd6dn.add(new xU5jSun(iOaCuP6));
        this.ul9uLJUM = f;
    }

    public final void ul9uLJUM(float f, float f2, float f3) {
        this.f6rOkeW = f;
        this.whjgU = 0.0f;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = (f2 + f3) % 360.0f;
        this.UgSSdblux.clear();
        this.HFMOOd6dn.clear();
    }

    public final void whjgU(Matrix matrix, Path path) {
        ArrayList arrayList = this.UgSSdblux;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((WKR9DW) arrayList.get(i)).f6rOkeW(matrix, path);
        }
    }
}
