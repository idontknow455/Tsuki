package core;

import java.util.Collection;
import java.util.List;

public final /* synthetic */ class nRb3BcSa implements dLG4I {
    public final /* synthetic */ Collection AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ nRb3BcSa(int i, Collection collection) {
        this.ADIKda = i;
        this.AAWjF6fH = collection;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        boolean zContains;
        int i = this.ADIKda;
        Collection<?> collection = this.AAWjF6fH;
        switch (i) {
            case 0:
                zContains = collection.contains(obj);
                break;
            case 1:
                zContains = collection.contains(obj);
                break;
            default:
                zContains = ((List) obj).retainAll(collection);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
