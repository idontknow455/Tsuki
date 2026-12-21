package core;

import java.io.Serializable;

public final class GWQUwc extends YnyRBSdrX implements Serializable {
    public static final GWQUwc AAWjF6fH = new GWQUwc(0);
    public static final GWQUwc QVd7WzeM = new GWQUwc(1);
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ GWQUwc(int i) {
        this.ADIKda = i;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.ADIKda) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                rEtn1 retn1 = (rEtn1) obj;
                rEtn1 retn2 = (rEtn1) obj2;
                return e52FB.f6rOkeW.whjgU(retn1.ADIKda, retn2.ADIKda).whjgU(retn1.AAWjF6fH, retn2.AAWjF6fH).f6rOkeW();
        }
    }

    public String toString() {
        switch (this.ADIKda) {
            case 0:
                return "Ordering.natural()";
            default:
                return super.toString();
        }
    }
}
