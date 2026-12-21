package core;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

public class MT3WmX8 extends AbstractSet {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ MT3WmX8(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((iicFlsFGM) obj2).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            case 3:
                Map.Entry entry2 = (Map.Entry) obj;
                if (contains(entry2)) {
                    return false;
                }
                ((LUDh5E) obj2).put((Comparable) entry2.getKey(), entry2.getValue());
                return true;
            case 4:
            default:
                return super.add(obj);
            case 5:
                Map.Entry entry3 = (Map.Entry) obj;
                if (contains(entry3)) {
                    return false;
                }
                ((j22) obj2).put((Comparable) entry3.getKey(), entry3.getValue());
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 2:
                ((iicFlsFGM) obj).clear();
                break;
            case 3:
                ((LUDh5E) obj).clear();
                break;
            case 4:
            default:
                super.clear();
                break;
            case 5:
                ((j22) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                Object obj3 = ((iicFlsFGM) obj2).get(entry.getKey());
                Object value = entry.getValue();
                if (obj3 != value) {
                    return obj3 != null && obj3.equals(value);
                }
                return true;
            case 3:
                Map.Entry entry2 = (Map.Entry) obj;
                Object obj4 = ((LUDh5E) obj2).get(entry2.getKey());
                Object value2 = entry2.getValue();
                if (obj4 != value2) {
                    return obj4 != null && obj4.equals(value2);
                }
                return true;
            case 4:
                Map.Entry entry3 = (Map.Entry) obj;
                ((jo1) obj2).get(entry3.getKey());
                return entry3.getValue() == null;
            case 5:
                Map.Entry entry4 = (Map.Entry) obj;
                Object obj5 = ((j22) obj2).get(entry4.getKey());
                Object value3 = entry4.getValue();
                if (obj5 != value3) {
                    return obj5 != null && obj5.equals(value3);
                }
                return true;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new Z5tlNN((KSuEbfVb) obj);
            case 1:
                return new USniSftpO(this, 0);
            case 2:
                return new C9Fmi((iicFlsFGM) obj, 0);
            case 3:
                return new C9Fmi((LUDh5E) obj, 1);
            case 4:
                jo1 jo1Var = (jo1) obj;
                jo1Var.ezDzCv6();
                return new USniSftpO(jo1Var);
            default:
                return new C9Fmi((j22) obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((iicFlsFGM) obj2).remove(entry.getKey());
                return true;
            case 3:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((LUDh5E) obj2).remove(entry2.getKey());
                return true;
            case 4:
            default:
                return super.remove(obj);
            case 5:
                Map.Entry entry3 = (Map.Entry) obj;
                if (!contains(entry3)) {
                    return false;
                }
                ((j22) obj2).remove(entry3.getKey());
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((KSuEbfVb) obj).QVd7WzeM;
            case 1:
                return ((t0GZeF) obj).l844Z;
            case 2:
                return ((iicFlsFGM) obj).size();
            case 3:
                return ((LUDh5E) obj).size();
            case 4:
                jo1 jo1Var = (jo1) obj;
                jo1Var.ezDzCv6();
                return jo1Var.AAWjF6fH;
            default:
                return ((j22) obj).size();
        }
    }
}
