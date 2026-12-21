package core;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

public abstract class OsEvye {
    public static final m61 l844Z;
    public static final m61 ul9uLJUM;
    public static final m61 f6rOkeW = new m61(3, new int[]{0, 2, 1});
    public static final m61 whjgU = new m61(5, new int[]{0, 2, 1, 3, 4});
    public static final m61 ezDzCv6 = new m61(6, new int[]{0, 2, 1, 5, 3, 4});

    static {
        int[] iArr = new int[7];
        iArr[0] = 0;
        System.arraycopy(new int[]{2, 1, 6, 5, 3, 4}, 0, iArr, 1, 6);
        ul9uLJUM = new m61(7, iArr);
        int[] iArr2 = new int[8];
        iArr2[0] = 0;
        System.arraycopy(new int[]{2, 1, 7, 5, 6, 3, 4}, 0, iArr2, 1, 7);
        l844Z = new m61(8, iArr2);
    }

    public static KQeVqO f6rOkeW(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = to0.f6rOkeW;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                ZbzY8.EdgpIq("Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(Lx7BU5.whjgU(new xi0(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e) {
                    ZbzY8.ABtCvv("Failed to parse vorbis picture", e);
                }
            } else {
                arrayList.add(new Qkp0YRw(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new KQeVqO(arrayList);
    }
}
