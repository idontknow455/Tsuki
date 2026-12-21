package core;

import java.util.Objects;

public final class v80 extends l70 {
    public static final v80 K9OlLG = new v80(new Object[0], 0);
    public final transient Object[] LyrUgTu;
    public final transient int wZgCypW;

    public v80(Object[] objArr, int i) {
        super(2);
        this.LyrUgTu = objArr;
        this.wZgCypW = i;
    }

    @Override // core.NoQRLUKIE
    public final int K9OlLG() {
        return 0;
    }

    @Override // core.NoQRLUKIE
    public final int LyrUgTu() {
        return this.wZgCypW;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ATPsxy9L.Nz1TwXGk(i, this.wZgCypW);
        Object obj = this.LyrUgTu[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // core.NoQRLUKIE
    public final Object[] qLct9R1Ik() {
        return this.LyrUgTu;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.wZgCypW;
    }

    @Override // core.l70, core.NoQRLUKIE
    public final int yzolvGg(Object[] objArr) {
        Object[] objArr2 = this.LyrUgTu;
        int i = this.wZgCypW;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }
}
