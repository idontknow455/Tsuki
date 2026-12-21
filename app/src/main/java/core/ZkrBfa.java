package core;

import java.io.File;
import java.util.Iterator;

public final class ZkrBfa implements A62Q2y {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public ZkrBfa(CharSequence charSequence, HZG6iE9 hZG6iE9) {
        this.f6rOkeW = 0;
        charSequence.getClass();
        this.whjgU = charSequence;
        this.ezDzCv6 = hZG6iE9;
    }

    @Override // core.A62Q2y
    public final Iterator iterator() {
        switch (this.f6rOkeW) {
            case 0:
                return new Klg6dD(this);
            case 1:
                return new ykJzAye4(this);
            case 2:
                return new W4jPN9(this);
            case 3:
                return new iyMfOq(this);
            default:
                return new kNcIl(this);
        }
    }

    public ZkrBfa(File file) {
        this.f6rOkeW = 1;
        this.whjgU = file;
        this.ezDzCv6 = Pqvv0NZ.ADIKda;
    }

    public /* synthetic */ ZkrBfa(int i, dLG4I dlg4i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = dlg4i;
    }
}
