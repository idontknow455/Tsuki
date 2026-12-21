package core;

import java.util.Arrays;
import java.util.Random;

public final class w62 {
    public final int[] ezDzCv6;
    public final Random f6rOkeW;
    public final int[] whjgU;

    public w62(int[] iArr, Random random) {
        this.whjgU = iArr;
        this.f6rOkeW = random;
        this.ezDzCv6 = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            this.ezDzCv6[iArr[i]] = i;
        }
    }

    public final w62 f6rOkeW(int i) {
        int[] iArr;
        Random random;
        int[] iArr2 = new int[i];
        int[] iArr3 = new int[i];
        int i2 = 0;
        while (true) {
            iArr = this.whjgU;
            random = this.f6rOkeW;
            if (i2 >= i) {
                break;
            }
            iArr2[i2] = random.nextInt(iArr.length + 1);
            int i3 = i2 + 1;
            int iNextInt = random.nextInt(i3);
            iArr3[i2] = iArr3[iNextInt];
            iArr3[iNextInt] = i2;
            i2 = i3;
        }
        Arrays.sort(iArr2);
        int[] iArr4 = new int[iArr.length + i];
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < iArr.length + i; i6++) {
            if (i4 >= i || i5 != iArr2[i4]) {
                int i7 = i5 + 1;
                int i8 = iArr[i5];
                iArr4[i6] = i8;
                if (i8 >= 0) {
                    iArr4[i6] = i8 + i;
                }
                i5 = i7;
            } else {
                iArr4[i6] = iArr3[i4];
                i4++;
            }
        }
        return new w62(iArr4, new Random(random.nextLong()));
    }

    public w62(Random random) {
        this(new int[0], random);
    }

    public w62() {
        this(new Random());
    }
}
