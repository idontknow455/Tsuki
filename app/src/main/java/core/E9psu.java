package core;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.util.Objects;

public final class E9psu {
    public static final E9psu whjgU;
    public final egEfn f6rOkeW;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            whjgU = bu7hoKp0E.VqSO4Lt;
        } else {
            whjgU = egEfn.whjgU;
        }
    }

    public E9psu(E9psu e9psu) {
        if (e9psu == null) {
            this.f6rOkeW = new egEfn(this);
            return;
        }
        egEfn egefn = e9psu.f6rOkeW;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 && (egefn instanceof bu7hoKp0E)) {
            this.f6rOkeW = new bu7hoKp0E(this, (bu7hoKp0E) egefn);
        } else if (i >= 29 && (egefn instanceof YDBFha4f)) {
            this.f6rOkeW = new YDBFha4f(this, (YDBFha4f) egefn);
        } else if (i >= 28 && (egefn instanceof bJVJC)) {
            this.f6rOkeW = new bJVJC(this, (bJVJC) egefn);
        } else if (egefn instanceof k2Zk9MS) {
            this.f6rOkeW = new k2Zk9MS(this, (k2Zk9MS) egefn);
        } else if (egefn instanceof QhRbb7) {
            this.f6rOkeW = new QhRbb7(this, (QhRbb7) egefn);
        } else {
            this.f6rOkeW = new egEfn(this);
        }
        egefn.l844Z(this);
    }

    public static E9psu ezDzCv6(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        E9psu e9psu = new E9psu(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            Field field = YLklNBk9A.f6rOkeW;
            E9psu e9psuF6rOkeW = jj90yEyE.f6rOkeW(view);
            egEfn egefn = e9psu.f6rOkeW;
            egefn.rGxYDgGQl(e9psuF6rOkeW);
            egefn.ul9uLJUM(view.getRootView());
        }
        return e9psu;
    }

    public static SZfC1kKe f6rOkeW(SZfC1kKe sZfC1kKe, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, sZfC1kKe.f6rOkeW - i);
        int iMax2 = Math.max(0, sZfC1kKe.whjgU - i2);
        int iMax3 = Math.max(0, sZfC1kKe.ezDzCv6 - i3);
        int iMax4 = Math.max(0, sZfC1kKe.ul9uLJUM - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? sZfC1kKe : SZfC1kKe.whjgU(iMax, iMax2, iMax3, iMax4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof E9psu) {
            return Objects.equals(this.f6rOkeW, ((E9psu) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        egEfn egefn = this.f6rOkeW;
        if (egefn == null) {
            return 0;
        }
        return egefn.hashCode();
    }

    public final WindowInsets whjgU() {
        egEfn egefn = this.f6rOkeW;
        if (egefn instanceof QhRbb7) {
            return ((QhRbb7) egefn).ezDzCv6;
        }
        return null;
    }

    public E9psu(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.f6rOkeW = new bu7hoKp0E(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.f6rOkeW = new YDBFha4f(this, windowInsets);
        } else if (i >= 28) {
            this.f6rOkeW = new bJVJC(this, windowInsets);
        } else {
            this.f6rOkeW = new k2Zk9MS(this, windowInsets);
        }
    }
}
