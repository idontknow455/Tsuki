package core;

import android.content.Context;
import android.graphics.RectF;
import android.os.Build;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

public final class AoSov1ZwN {
    public final TextView HFMOOd6dn;
    public final Context pCMOplmOO;
    public int f6rOkeW = 0;
    public float whjgU = -1.0f;
    public float ezDzCv6 = -1.0f;
    public float ul9uLJUM = -1.0f;
    public int[] l844Z = new int[0];
    public boolean UgSSdblux = false;

    static {
        new RectF();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
    }

    public AoSov1ZwN(TextView textView) {
        this.HFMOOd6dn = textView;
        this.pCMOplmOO = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            new nrFaJGe();
        } else {
            new SSHoWv();
        }
    }

    public static int[] f6rOkeW(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            Arrays.sort(iArr);
            ArrayList arrayList = new ArrayList();
            for (int i : iArr) {
                if (i > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i)) < 0) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
            if (length != arrayList.size()) {
                int size = arrayList.size();
                int[] iArr2 = new int[size];
                for (int i2 = 0; i2 < size; i2++) {
                    iArr2[i2] = ((Integer) arrayList.get(i2)).intValue();
                }
                return iArr2;
            }
        }
        return iArr;
    }
}
