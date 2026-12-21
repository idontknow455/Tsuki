package core;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

public class bJVJC extends k2Zk9MS {
    public bJVJC(E9psu e9psu, WindowInsets windowInsets) {
        super(e9psu, windowInsets);
    }

    @Override // core.egEfn
    public uTDg3VOkA UgSSdblux() {
        DisplayCutout displayCutout = this.ezDzCv6.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new uTDg3VOkA(displayCutout);
    }

    @Override // core.QhRbb7, core.egEfn
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bJVJC)) {
            return false;
        }
        bJVJC bjvjc = (bJVJC) obj;
        return Objects.equals(this.ezDzCv6, bjvjc.ezDzCv6) && Objects.equals(this.HFMOOd6dn, bjvjc.HFMOOd6dn);
    }

    @Override // core.egEfn
    public E9psu f6rOkeW() {
        return E9psu.ezDzCv6(this.ezDzCv6.consumeDisplayCutout(), null);
    }

    @Override // core.egEfn
    public int hashCode() {
        return this.ezDzCv6.hashCode();
    }

    public bJVJC(E9psu e9psu, bJVJC bjvjc) {
        super(e9psu, bjvjc);
    }
}
