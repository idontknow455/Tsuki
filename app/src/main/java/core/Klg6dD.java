package core;

import java.util.Iterator;

public final class Klg6dD implements Iterator, ySPXLQfd {
    public int AAWjF6fH;
    public int ADIKda = -1;
    public yLL1s ETXmI;
    public int QVd7WzeM;
    public final /* synthetic */ ZkrBfa yzolvGg;

    public Klg6dD(ZkrBfa zkrBfa) {
        this.yzolvGg = zkrBfa;
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(0, 0, ((CharSequence) zkrBfa.whjgU).length());
        this.AAWjF6fH = iNz1TwXGk;
        this.QVd7WzeM = iNz1TwXGk;
    }

    public final void f6rOkeW() {
        ZkrBfa zkrBfa = this.yzolvGg;
        CharSequence charSequence = (CharSequence) zkrBfa.whjgU;
        int i = this.QVd7WzeM;
        if (i < 0) {
            this.ADIKda = 0;
            this.ETXmI = null;
            return;
        }
        if (i > charSequence.length()) {
            int i2 = this.AAWjF6fH;
            charSequence.getClass();
            this.ETXmI = new yLL1s(i2, charSequence.length() - 1, 1);
            this.QVd7WzeM = -1;
        } else {
            yluye yluyeVar = (yluye) ((HZG6iE9) zkrBfa.ezDzCv6).invoke(charSequence, Integer.valueOf(this.QVd7WzeM));
            if (yluyeVar == null) {
                int i3 = this.AAWjF6fH;
                charSequence.getClass();
                this.ETXmI = new yLL1s(i3, charSequence.length() - 1, 1);
                this.QVd7WzeM = -1;
            } else {
                int iIntValue = ((Number) yluyeVar.ADIKda).intValue();
                int iIntValue2 = ((Number) yluyeVar.AAWjF6fH).intValue();
                this.ETXmI = p54LN8d.rinpGNjq6(this.AAWjF6fH, iIntValue);
                int i4 = iIntValue + iIntValue2;
                this.AAWjF6fH = i4;
                this.QVd7WzeM = i4 + (iIntValue2 == 0 ? 1 : 0);
            }
        }
        this.ADIKda = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.ADIKda == -1) {
            f6rOkeW();
        }
        return this.ADIKda == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.ADIKda == -1) {
            f6rOkeW();
        }
        if (this.ADIKda == 0) {
            hLre3N.yzolvGg();
            return null;
        }
        yLL1s yll1s = this.ETXmI;
        yll1s.getClass();
        this.ETXmI = null;
        this.ADIKda = -1;
        return yll1s;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
