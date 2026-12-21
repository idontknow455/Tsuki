package core;

import java.util.Iterator;

public final class i9HaSfdfw implements Iterable, ySPXLQfd {
    public final int AAWjF6fH;
    public final C5oBVE ADIKda;
    public final int QVd7WzeM;

    public i9HaSfdfw(C5oBVE c5oBVE, int i, int i2) {
        this.ADIKda = c5oBVE;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C5oBVE c5oBVE = this.ADIKda;
        if (c5oBVE.K9OlLG != this.QVd7WzeM) {
            KP7JerG8.l844Z();
        }
        int i = this.AAWjF6fH;
        c5oBVE.LyrUgTu(i);
        return new DBaLE(c5oBVE, i + 1, c5oBVE.ADIKda[(i * 5) + 3] + i);
    }
}
