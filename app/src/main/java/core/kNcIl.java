package core;

import android.graphics.Path;
import java.util.Iterator;

public final class kNcIl implements Iterator, ySPXLQfd {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final Object QVd7WzeM;

    public kNcIl(OEaAD oEaAD, tkc1Zgxs3 tkc1zgxs3) {
        this.ADIKda = 0;
        this.AAWjF6fH = new float[8];
        Path path = oEaAD.f6rOkeW;
        int iOrdinal = tkc1zgxs3.ordinal();
        int i = 1;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                hLre3N.ADIKda();
                throw null;
            }
            i = 2;
        }
        this.QVd7WzeM = new ud8CnKI6V(path, i);
    }

    public d0DZJ f6rOkeW() {
        wMRje wmrje;
        float[] fArr;
        float[] fArr2 = (float[]) this.AAWjF6fH;
        if (fArr2.length < 8) {
            return GJTmsI.f6rOkeW;
        }
        ud8CnKI6V ud8cnki6v = (ud8CnKI6V) this.QVd7WzeM;
        ud8cnki6v.getClass();
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(((vwHbJsYu) ud8cnki6v.AAWjF6fH).whjgU(fArr2));
        wMRje wmrje2 = wMRje.ETXmI;
        wMRje wmrje3 = wMRje.LyrUgTu;
        wMRje wmrje4 = wMRje.wZgCypW;
        switch (iYjE2wtb2) {
            case 0:
                wmrje = wMRje.ADIKda;
                break;
            case 1:
                wmrje = wMRje.AAWjF6fH;
                break;
            case 2:
                wmrje = wMRje.QVd7WzeM;
                break;
            case 3:
                wmrje = wmrje2;
                break;
            case 4:
                wmrje = wMRje.yzolvGg;
                break;
            case 5:
                wmrje = wmrje3;
                break;
            case 6:
                wmrje = wmrje4;
                break;
            default:
                hLre3N.ADIKda();
                return null;
        }
        if (wmrje == wmrje4) {
            return GJTmsI.f6rOkeW;
        }
        if (wmrje == wmrje3) {
            return GJTmsI.whjgU;
        }
        int iOrdinal = wmrje.ordinal();
        if (iOrdinal == 0) {
            fArr = new float[]{fArr2[0], fArr2[1]};
        } else if (iOrdinal == 1) {
            fArr = new float[]{fArr2[0], fArr2[1], fArr2[2], fArr2[3]};
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            fArr = new float[]{fArr2[0], fArr2[1], fArr2[2], fArr2[3], fArr2[4], fArr2[5]};
        } else {
            fArr = iOrdinal != 4 ? new float[0] : new float[]{fArr2[0], fArr2[1], fArr2[2], fArr2[3], fArr2[4], fArr2[5], fArr2[6], fArr2[7]};
        }
        return new d0DZJ(wmrje, fArr, wmrje == wmrje2 ? fArr2[6] : 0.0f);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.ADIKda) {
            case 0:
                return ((vwHbJsYu) ((ud8CnKI6V) this.QVd7WzeM).AAWjF6fH).f6rOkeW();
            default:
                return ((Iterator) this.AAWjF6fH).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.ADIKda) {
            case 0:
                return f6rOkeW();
            default:
                return ((dLG4I) ((ZkrBfa) this.QVd7WzeM).ezDzCv6).invoke(((Iterator) this.AAWjF6fH).next());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public kNcIl(ZkrBfa zkrBfa) {
        this.ADIKda = 1;
        this.QVd7WzeM = zkrBfa;
        this.AAWjF6fH = ((A62Q2y) zkrBfa.whjgU).iterator();
    }
}
