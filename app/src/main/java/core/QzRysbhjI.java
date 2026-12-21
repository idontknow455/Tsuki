package core;

import java.util.ArrayList;

public final class QzRysbhjI {
    public final float[] ezDzCv6;
    public final ArrayList f6rOkeW;
    public final ArrayList whjgU;

    public QzRysbhjI(ArrayList arrayList, ArrayList arrayList2, float[] fArr) {
        this.f6rOkeW = arrayList;
        this.whjgU = arrayList2;
        this.ezDzCv6 = fArr;
        if (arrayList.size() == arrayList2.size() && fArr.length == arrayList.size()) {
            if (arrayList2.isEmpty()) {
                return;
            }
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                float[] fArr2 = (float[]) obj;
                if (fArr2.length != ((float[]) this.whjgU.get(0)).length || fArr2.length % 9 != 0) {
                }
            }
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }
}
