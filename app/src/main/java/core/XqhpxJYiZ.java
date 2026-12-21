package core;

import java.util.Iterator;

public final class XqhpxJYiZ implements Iterator, ySPXLQfd {
    public int AAWjF6fH;
    public final CharSequence ADIKda;
    public int ETXmI;
    public int QVd7WzeM;
    public int yzolvGg;

    public XqhpxJYiZ(CharSequence charSequence) {
        charSequence.getClass();
        this.ADIKda = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        int i3 = this.AAWjF6fH;
        if (i3 != 0) {
            return i3 == 1;
        }
        if (this.yzolvGg < 0) {
            this.AAWjF6fH = 2;
            return false;
        }
        CharSequence charSequence = this.ADIKda;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i4 = this.QVd7WzeM; i4 < length2; i4++) {
            char cCharAt = charSequence.charAt(i4);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i = (cCharAt == '\r' && (i2 = i4 + 1) < charSequence.length() && charSequence.charAt(i2) == '\n') ? 2 : 1;
                length = i4;
                this.AAWjF6fH = 1;
                this.yzolvGg = i;
                this.ETXmI = length;
                return true;
            }
        }
        i = -1;
        this.AAWjF6fH = 1;
        this.yzolvGg = i;
        this.ETXmI = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        this.AAWjF6fH = 0;
        int i = this.ETXmI;
        int i2 = this.QVd7WzeM;
        this.QVd7WzeM = this.yzolvGg + i;
        return this.ADIKda.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
