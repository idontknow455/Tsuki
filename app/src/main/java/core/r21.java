package core;

import java.util.Iterator;

public abstract class r21 implements Iterator {
    public String ADIKda;
    public final c21 ETXmI;
    public final CharSequence QVd7WzeM;
    public final boolean yzolvGg;
    public int AAWjF6fH = 2;
    public int LyrUgTu = 0;
    public int wZgCypW = Integer.MAX_VALUE;

    public r21(JFQRMx jFQRMx, CharSequence charSequence) {
        this.ETXmI = (c21) jFQRMx.QVd7WzeM;
        this.yzolvGg = jFQRMx.AAWjF6fH;
        this.QVd7WzeM = charSequence;
    }

    public abstract int f6rOkeW(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int iWhjgU;
        c21 c21Var;
        ATPsxy9L.QsFrG(this.AAWjF6fH != 4);
        int i = this.AAWjF6fH;
        int i2 = i - 1;
        String string = null;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            return true;
        }
        if (i2 != 2) {
            this.AAWjF6fH = 4;
            int i3 = this.LyrUgTu;
            while (true) {
                int i4 = this.LyrUgTu;
                if (i4 == -1) {
                    this.AAWjF6fH = 3;
                    break;
                }
                int iF6rOkeW = f6rOkeW(i4);
                CharSequence charSequence = this.QVd7WzeM;
                if (iF6rOkeW == -1) {
                    iF6rOkeW = charSequence.length();
                    this.LyrUgTu = -1;
                    iWhjgU = -1;
                } else {
                    iWhjgU = whjgU(iF6rOkeW);
                    this.LyrUgTu = iWhjgU;
                }
                if (iWhjgU == i3) {
                    int i5 = iWhjgU + 1;
                    this.LyrUgTu = i5;
                    if (i5 > charSequence.length()) {
                        this.LyrUgTu = -1;
                    }
                } else {
                    while (true) {
                        c21Var = this.ETXmI;
                        if (i3 >= iF6rOkeW || !c21Var.f6rOkeW(charSequence.charAt(i3))) {
                            break;
                        }
                        i3++;
                    }
                    while (iF6rOkeW > i3) {
                        int i6 = iF6rOkeW - 1;
                        if (!c21Var.f6rOkeW(charSequence.charAt(i6))) {
                            break;
                        }
                        iF6rOkeW = i6;
                    }
                    if (!this.yzolvGg || i3 != iF6rOkeW) {
                        int i7 = this.wZgCypW;
                        if (i7 == 1) {
                            iF6rOkeW = charSequence.length();
                            this.LyrUgTu = -1;
                            while (iF6rOkeW > i3) {
                                int i8 = iF6rOkeW - 1;
                                if (!c21Var.f6rOkeW(charSequence.charAt(i8))) {
                                    break;
                                }
                                iF6rOkeW = i8;
                            }
                        } else {
                            this.wZgCypW = i7 - 1;
                        }
                        string = charSequence.subSequence(i3, iF6rOkeW).toString();
                        break;
                    }
                    i3 = this.LyrUgTu;
                }
            }
            this.ADIKda = string;
            if (this.AAWjF6fH != 3) {
                this.AAWjF6fH = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        this.AAWjF6fH = 2;
        String str = this.ADIKda;
        this.ADIKda = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public abstract int whjgU(int i);
}
