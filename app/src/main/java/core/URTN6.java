package core;

import android.view.WindowInsets;

public class URTN6 extends KmDc1 {
    public final WindowInsets.Builder ezDzCv6;

    public URTN6(E9psu e9psu) {
        super(e9psu);
        WindowInsets windowInsetsWhjgU = e9psu.whjgU();
        this.ezDzCv6 = windowInsetsWhjgU != null ? glQZ3n.yzolvGg(windowInsetsWhjgU) : glQZ3n.ETXmI();
    }

    @Override // core.KmDc1
    public void HFMOOd6dn(SZfC1kKe sZfC1kKe) {
        this.ezDzCv6.setSystemWindowInsets(sZfC1kKe.ul9uLJUM());
    }

    @Override // core.KmDc1
    public void UgSSdblux(SZfC1kKe sZfC1kKe) {
        this.ezDzCv6.setSystemGestureInsets(sZfC1kKe.ul9uLJUM());
    }

    @Override // core.KmDc1
    public void l844Z(SZfC1kKe sZfC1kKe) {
        this.ezDzCv6.setStableInsets(sZfC1kKe.ul9uLJUM());
    }

    @Override // core.KmDc1
    public void pCMOplmOO(SZfC1kKe sZfC1kKe) {
        this.ezDzCv6.setTappableElementInsets(sZfC1kKe.ul9uLJUM());
    }

    @Override // core.KmDc1
    public void ul9uLJUM(SZfC1kKe sZfC1kKe) {
        this.ezDzCv6.setMandatorySystemGestureInsets(sZfC1kKe.ul9uLJUM());
    }

    @Override // core.KmDc1
    public E9psu whjgU() {
        f6rOkeW();
        E9psu e9psuEzDzCv6 = E9psu.ezDzCv6(this.ezDzCv6.build(), null);
        e9psuEzDzCv6.f6rOkeW.qLct9R1Ik(this.whjgU);
        return e9psuEzDzCv6;
    }

    public URTN6() {
        this.ezDzCv6 = glQZ3n.ETXmI();
    }
}
