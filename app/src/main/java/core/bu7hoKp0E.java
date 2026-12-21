package core;

import android.view.View;
import android.view.WindowInsets;

public final class bu7hoKp0E extends YDBFha4f {
    public static final E9psu VqSO4Lt = E9psu.ezDzCv6(WindowInsets.CONSUMED, null);

    public bu7hoKp0E(E9psu e9psu, WindowInsets windowInsets) {
        super(e9psu, windowInsets);
    }

    @Override // core.QhRbb7, core.egEfn
    public SZfC1kKe HFMOOd6dn(int i) {
        return SZfC1kKe.ezDzCv6(this.ezDzCv6.getInsets(odDHRku0.f6rOkeW(i)));
    }

    @Override // core.QhRbb7, core.egEfn
    public boolean VqSO4Lt(int i) {
        return this.ezDzCv6.isVisible(odDHRku0.f6rOkeW(i));
    }

    @Override // core.QhRbb7, core.egEfn
    public SZfC1kKe pCMOplmOO(int i) {
        return SZfC1kKe.ezDzCv6(this.ezDzCv6.getInsetsIgnoringVisibility(odDHRku0.f6rOkeW(i)));
    }

    @Override // core.QhRbb7, core.egEfn
    public final void ul9uLJUM(View view) {
    }

    public bu7hoKp0E(E9psu e9psu, bu7hoKp0E bu7hokp0e) {
        super(e9psu, bu7hokp0e);
    }
}
