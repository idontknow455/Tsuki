package core;

import android.view.WindowInsets;

public class k2Zk9MS extends QhRbb7 {
    public SZfC1kKe yzolvGg;

    public k2Zk9MS(E9psu e9psu, k2Zk9MS k2zk9ms) {
        super(e9psu, k2zk9ms);
        this.yzolvGg = null;
        this.yzolvGg = k2zk9ms.yzolvGg;
    }

    @Override // core.egEfn
    public final SZfC1kKe AAWjF6fH() {
        if (this.yzolvGg == null) {
            WindowInsets windowInsets = this.ezDzCv6;
            this.yzolvGg = SZfC1kKe.whjgU(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.yzolvGg;
    }

    @Override // core.egEfn
    public void O6GpiiET(SZfC1kKe sZfC1kKe) {
        this.yzolvGg = sZfC1kKe;
    }

    @Override // core.egEfn
    public E9psu ezDzCv6() {
        return E9psu.ezDzCv6(this.ezDzCv6.consumeSystemWindowInsets(), null);
    }

    @Override // core.egEfn
    public boolean wZgCypW() {
        return this.ezDzCv6.isConsumed();
    }

    @Override // core.egEfn
    public E9psu whjgU() {
        return E9psu.ezDzCv6(this.ezDzCv6.consumeStableInsets(), null);
    }

    public k2Zk9MS(E9psu e9psu, WindowInsets windowInsets) {
        super(e9psu, windowInsets);
        this.yzolvGg = null;
    }
}
