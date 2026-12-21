package core;

public final class OO6ss extends Pmd0mgK {
    public final int AAWjF6fH;
    public final int ADIKda;
    public int ETXmI;
    public boolean QVd7WzeM;

    public OO6ss(char c, char c2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c2;
        boolean z = false;
        if (i <= 0 ? kpF3wsvz.rDKpR1(c, c2) >= 0 : kpF3wsvz.rDKpR1(c, c2) <= 0) {
            z = true;
        }
        this.QVd7WzeM = z;
        this.ETXmI = z ? c : c2;
    }

    @Override // core.Pmd0mgK
    public final char f6rOkeW() {
        int i = this.ETXmI;
        if (i != this.AAWjF6fH) {
            this.ETXmI = this.ADIKda + i;
        } else {
            if (!this.QVd7WzeM) {
                hLre3N.yzolvGg();
                return (char) 0;
            }
            this.QVd7WzeM = false;
        }
        return (char) i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.QVd7WzeM;
    }
}
