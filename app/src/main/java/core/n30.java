package core;

import java.util.Iterator;

public final class n30 implements Iterator {
    public String ADIKda;
    public final String QVd7WzeM;
    public int AAWjF6fH = 2;
    public int ETXmI = 0;
    public int yzolvGg = Integer.MAX_VALUE;

    public n30(String str) {
        this.QVd7WzeM = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2 = this.AAWjF6fH;
        if (i2 == 4) {
            xd5R7wH.ADIKda();
            return false;
        }
        int i3 = i2 - 1;
        String string = null;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            return true;
        }
        if (i3 != 2) {
            this.AAWjF6fH = 4;
            int i4 = this.ETXmI;
            while (true) {
                int length = this.ETXmI;
                if (length == -1) {
                    this.AAWjF6fH = 3;
                    break;
                }
                String str = this.QVd7WzeM;
                int length2 = str.length();
                ATPsxy9L.jFnKp(length, length2);
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (str.charAt(length) == ',') {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = str.length();
                    this.ETXmI = -1;
                    i = -1;
                } else {
                    i = length + 1;
                    this.ETXmI = i;
                }
                if (i != i4) {
                    if (i4 < length) {
                        str.charAt(i4);
                    }
                    if (i4 < length) {
                        str.charAt(length - 1);
                    }
                    int i5 = this.yzolvGg;
                    if (i5 == 1) {
                        length = str.length();
                        this.ETXmI = -1;
                        if (length > i4) {
                            str.charAt(length - 1);
                        }
                    } else {
                        this.yzolvGg = i5 - 1;
                    }
                    string = str.subSequence(i4, length).toString();
                    break;
                }
                int i6 = i + 1;
                this.ETXmI = i6;
                if (i6 > str.length()) {
                    this.ETXmI = -1;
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
}
