package core;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

public class QhRbb7 extends egEfn {
    public static Class AAWjF6fH;
    public static Method ADIKda;
    public static Field ETXmI;
    public static Field QVd7WzeM;
    public static boolean pCMOplmOO;
    public SZfC1kKe HFMOOd6dn;
    public E9psu UgSSdblux;
    public final WindowInsets ezDzCv6;
    public SZfC1kKe l844Z;
    public SZfC1kKe[] ul9uLJUM;

    public QhRbb7(E9psu e9psu, QhRbb7 qhRbb7) {
        this(e9psu, new WindowInsets(qhRbb7.ezDzCv6));
    }

    private static void efpUr() {
        try {
            ADIKda = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            AAWjF6fH = cls;
            QVd7WzeM = cls.getDeclaredField("mVisibleInsets");
            ETXmI = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            QVd7WzeM.setAccessible(true);
            ETXmI.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            e.getMessage();
        }
        pCMOplmOO = true;
    }

    private SZfC1kKe kYyJL6z() {
        E9psu e9psu = this.UgSSdblux;
        return e9psu != null ? e9psu.f6rOkeW.AAWjF6fH() : SZfC1kKe.l844Z;
    }

    private SZfC1kKe u7AVZt5(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            w0AmcI.qLct9R1Ik("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!pCMOplmOO) {
            efpUr();
        }
        Method method = ADIKda;
        if (method != null && AAWjF6fH != null && QVd7WzeM != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    return null;
                }
                Rect rect = (Rect) QVd7WzeM.get(ETXmI.get(objInvoke));
                if (rect != null) {
                    return SZfC1kKe.whjgU(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                e.getMessage();
            }
        }
        return null;
    }

    private SZfC1kKe v1apS(int i, boolean z) {
        SZfC1kKe sZfC1kKeF6rOkeW = SZfC1kKe.l844Z;
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                sZfC1kKeF6rOkeW = SZfC1kKe.f6rOkeW(sZfC1kKeF6rOkeW, LjzdkTaiR(i2, z));
            }
        }
        return sZfC1kKeF6rOkeW;
    }

    @Override // core.egEfn
    public final SZfC1kKe ETXmI() {
        if (this.l844Z == null) {
            WindowInsets windowInsets = this.ezDzCv6;
            this.l844Z = SZfC1kKe.whjgU(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.l844Z;
    }

    @Override // core.egEfn
    public SZfC1kKe HFMOOd6dn(int i) {
        return v1apS(i, false);
    }

    @Override // core.egEfn
    public boolean K9OlLG() {
        return this.ezDzCv6.isRound();
    }

    public SZfC1kKe LjzdkTaiR(int i, boolean z) {
        SZfC1kKe sZfC1kKeAAWjF6fH;
        int i2;
        if (i == 1) {
            return z ? SZfC1kKe.whjgU(0, Math.max(kYyJL6z().whjgU, ETXmI().whjgU), 0, 0) : SZfC1kKe.whjgU(0, ETXmI().whjgU, 0, 0);
        }
        if (i == 2) {
            if (z) {
                SZfC1kKe sZfC1kKeKYyJL6z = kYyJL6z();
                SZfC1kKe sZfC1kKeAAWjF6fH2 = AAWjF6fH();
                return SZfC1kKe.whjgU(Math.max(sZfC1kKeKYyJL6z.f6rOkeW, sZfC1kKeAAWjF6fH2.f6rOkeW), 0, Math.max(sZfC1kKeKYyJL6z.ezDzCv6, sZfC1kKeAAWjF6fH2.ezDzCv6), Math.max(sZfC1kKeKYyJL6z.ul9uLJUM, sZfC1kKeAAWjF6fH2.ul9uLJUM));
            }
            SZfC1kKe sZfC1kKeETXmI = ETXmI();
            E9psu e9psu = this.UgSSdblux;
            sZfC1kKeAAWjF6fH = e9psu != null ? e9psu.f6rOkeW.AAWjF6fH() : null;
            int iMin = sZfC1kKeETXmI.ul9uLJUM;
            if (sZfC1kKeAAWjF6fH != null) {
                iMin = Math.min(iMin, sZfC1kKeAAWjF6fH.ul9uLJUM);
            }
            return SZfC1kKe.whjgU(sZfC1kKeETXmI.f6rOkeW, 0, sZfC1kKeETXmI.ezDzCv6, iMin);
        }
        SZfC1kKe sZfC1kKe = SZfC1kKe.l844Z;
        if (i == 8) {
            SZfC1kKe[] sZfC1kKeArr = this.ul9uLJUM;
            sZfC1kKeAAWjF6fH = sZfC1kKeArr != null ? sZfC1kKeArr[WFQv2VwP.yzolvGg(8)] : null;
            if (sZfC1kKeAAWjF6fH != null) {
                return sZfC1kKeAAWjF6fH;
            }
            SZfC1kKe sZfC1kKeETXmI2 = ETXmI();
            SZfC1kKe sZfC1kKeKYyJL6z2 = kYyJL6z();
            int i3 = sZfC1kKeETXmI2.ul9uLJUM;
            if (i3 > sZfC1kKeKYyJL6z2.ul9uLJUM) {
                return SZfC1kKe.whjgU(0, 0, 0, i3);
            }
            SZfC1kKe sZfC1kKe2 = this.HFMOOd6dn;
            if (sZfC1kKe2 != null && !sZfC1kKe2.equals(sZfC1kKe) && (i2 = this.HFMOOd6dn.ul9uLJUM) > sZfC1kKeKYyJL6z2.ul9uLJUM) {
                return SZfC1kKe.whjgU(0, 0, 0, i2);
            }
        } else {
            if (i == 16) {
                return QVd7WzeM();
            }
            if (i == 32) {
                return ADIKda();
            }
            if (i == 64) {
                return yzolvGg();
            }
            if (i == 128) {
                E9psu e9psu2 = this.UgSSdblux;
                uTDg3VOkA utdg3vokaUgSSdblux = e9psu2 != null ? e9psu2.f6rOkeW.UgSSdblux() : UgSSdblux();
                if (utdg3vokaUgSSdblux != null) {
                    int i4 = Build.VERSION.SDK_INT;
                    return SZfC1kKe.whjgU(i4 >= 28 ? oPCxjDsMs.ADIKda(utdg3vokaUgSSdblux.f6rOkeW) : 0, i4 >= 28 ? oPCxjDsMs.QVd7WzeM(utdg3vokaUgSSdblux.f6rOkeW) : 0, i4 >= 28 ? oPCxjDsMs.AAWjF6fH(utdg3vokaUgSSdblux.f6rOkeW) : 0, i4 >= 28 ? oPCxjDsMs.pCMOplmOO(utdg3vokaUgSSdblux.f6rOkeW) : 0);
                }
            }
        }
        return sZfC1kKe;
    }

    @Override // core.egEfn
    public E9psu LyrUgTu(int i, int i2, int i3, int i4) {
        KmDc1 urtn6;
        E9psu e9psuEzDzCv6 = E9psu.ezDzCv6(this.ezDzCv6, null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 30) {
            urtn6 = new s6YRazx(e9psuEzDzCv6);
        } else {
            urtn6 = i5 >= 29 ? new URTN6(e9psuEzDzCv6) : new KDRt1S(e9psuEzDzCv6);
        }
        urtn6.HFMOOd6dn(E9psu.f6rOkeW(ETXmI(), i, i2, i3, i4));
        urtn6.l844Z(E9psu.f6rOkeW(AAWjF6fH(), i, i2, i3, i4));
        return urtn6.whjgU();
    }

    @Override // core.egEfn
    public boolean VqSO4Lt(int i) {
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0 && !nccOKIk2y(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // core.egEfn
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Objects.equals(this.HFMOOd6dn, ((QhRbb7) obj).HFMOOd6dn);
        }
        return false;
    }

    @Override // core.egEfn
    public void l844Z(E9psu e9psu) {
        e9psu.f6rOkeW.rGxYDgGQl(this.UgSSdblux);
        e9psu.f6rOkeW.rj2oTU(this.HFMOOd6dn);
    }

    public boolean nccOKIk2y(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !LjzdkTaiR(i, false).equals(SZfC1kKe.l844Z);
    }

    @Override // core.egEfn
    public SZfC1kKe pCMOplmOO(int i) {
        return v1apS(i, true);
    }

    @Override // core.egEfn
    public void qLct9R1Ik(SZfC1kKe[] sZfC1kKeArr) {
        this.ul9uLJUM = sZfC1kKeArr;
    }

    @Override // core.egEfn
    public void rGxYDgGQl(E9psu e9psu) {
        this.UgSSdblux = e9psu;
    }

    @Override // core.egEfn
    public void rj2oTU(SZfC1kKe sZfC1kKe) {
        this.HFMOOd6dn = sZfC1kKe;
    }

    @Override // core.egEfn
    public void ul9uLJUM(View view) {
        SZfC1kKe sZfC1kKeU7AVZt5 = u7AVZt5(view);
        if (sZfC1kKeU7AVZt5 == null) {
            sZfC1kKeU7AVZt5 = SZfC1kKe.l844Z;
        }
        rj2oTU(sZfC1kKeU7AVZt5);
    }

    public QhRbb7(E9psu e9psu, WindowInsets windowInsets) {
        super(e9psu);
        this.l844Z = null;
        this.ezDzCv6 = windowInsets;
    }
}
