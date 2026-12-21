package core;

import java.util.Iterator;
import java.util.Objects;

public final class r31 implements Iterator {
    public int AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ u31 ETXmI;
    public final /* synthetic */ u31 LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ int yzolvGg;

    public r31(u31 u31Var, int i) {
        this(u31Var, (char) 0);
        this.yzolvGg = i;
        switch (i) {
            case 1:
                Objects.requireNonNull(u31Var);
                this.LyrUgTu = u31Var;
                this(u31Var, (char) 0);
                break;
            case 2:
                Objects.requireNonNull(u31Var);
                this.LyrUgTu = u31Var;
                this(u31Var, (char) 0);
                break;
            default:
                Objects.requireNonNull(u31Var);
                this.LyrUgTu = u31Var;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.AAWjF6fH >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object t31Var;
        u31 u31Var = this.ETXmI;
        if (u31Var.yzolvGg != this.ADIKda) {
            xd5R7wH.HFMOOd6dn();
            return null;
        }
        if (!hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        int i = this.AAWjF6fH;
        this.QVd7WzeM = i;
        int i2 = this.yzolvGg;
        u31 u31Var2 = this.LyrUgTu;
        switch (i2) {
            case 0:
                t31Var = u31Var2.whjgU()[i];
                break;
            case 1:
                t31Var = new t31(u31Var2, i);
                break;
            default:
                t31Var = u31Var2.ezDzCv6()[i];
                break;
        }
        int i3 = this.AAWjF6fH + 1;
        if (i3 >= u31Var.LyrUgTu) {
            i3 = -1;
        }
        this.AAWjF6fH = i3;
        return t31Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        u31 u31Var = this.ETXmI;
        if (u31Var.yzolvGg != this.ADIKda) {
            xd5R7wH.HFMOOd6dn();
            return;
        }
        ATPsxy9L.rinpGNjq6("no calls to next() since the last call to remove()", this.QVd7WzeM >= 0);
        this.ADIKda += 32;
        u31Var.remove(u31Var.whjgU()[this.QVd7WzeM]);
        this.AAWjF6fH--;
        this.QVd7WzeM = -1;
    }

    public r31(u31 u31Var, char c) {
        Objects.requireNonNull(u31Var);
        this.ETXmI = u31Var;
        this.ADIKda = u31Var.yzolvGg;
        this.AAWjF6fH = u31Var.isEmpty() ? -1 : 0;
        this.QVd7WzeM = -1;
    }
}
