package core;

import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;

public final class aG0YXospu extends AbstractSet {
    public final /* synthetic */ TOeSw2wX AAWjF6fH;
    public final int ADIKda = -1;

    public aG0YXospu(TOeSw2wX tOeSw2wX) {
        this.AAWjF6fH = tOeSw2wX;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        TOeSw2wX tOeSw2wX = this.AAWjF6fH;
        Object[] objArr = tOeSw2wX.ADIKda;
        int i = this.ADIKda;
        return Arrays.binarySearch(objArr, i == -1 ? 0 : tOeSw2wX.AAWjF6fH[i], tOeSw2wX.AAWjF6fH[i + 1], obj, i == -1 ? TOeSw2wX.LyrUgTu : iwwRHjW.whjgU) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new USniSftpO(this, 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int[] iArr = this.AAWjF6fH.AAWjF6fH;
        int i = this.ADIKda;
        return iArr[i + 1] - (i == -1 ? 0 : iArr[i]);
    }
}
