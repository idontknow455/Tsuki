package core;

import android.graphics.Rect;
import java.util.Arrays;

public final class Zohj4 {
    public Rect ADIKda;
    public int HFMOOd6dn;
    public int[] UgSSdblux;
    public boolean l844Z;
    public int pCMOplmOO;
    public boolean ul9uLJUM;
    public long whjgU = -9223372036854775807L;
    public long ezDzCv6 = -9223372036854775807L;
    public final int[] f6rOkeW = new int[4];
    public int AAWjF6fH = -1;
    public int QVd7WzeM = -1;

    public final void f6rOkeW(tg0 tg0Var, boolean z, Rect rect, int[] iArr) {
        int i;
        int i2;
        int i3 = !z ? 1 : 0;
        int iWidth = rect.width();
        int i4 = i3 * iWidth;
        int iHeight = rect.height();
        while (true) {
            int i5 = 0;
            do {
                int i6 = 1;
                int iPCMOplmOO = 0;
                while (true) {
                    if (iPCMOplmOO >= i6 || i6 > 64) {
                        i = iPCMOplmOO & 3;
                        if (iPCMOplmOO >= 4) {
                            i2 = iPCMOplmOO >> 2;
                            break;
                        } else {
                            i2 = iWidth;
                            break;
                        }
                    }
                    if (tg0Var.whjgU() < 4) {
                        i = -1;
                        i2 = 0;
                        break;
                    } else {
                        iPCMOplmOO = (iPCMOplmOO << 4) | tg0Var.pCMOplmOO(4);
                        i6 <<= 2;
                    }
                }
                int iMin = Math.min(i2, iWidth - i5);
                if (iMin > 0) {
                    int i7 = i4 + iMin;
                    Arrays.fill(iArr, i4, i7, this.f6rOkeW[i]);
                    i5 += iMin;
                    i4 = i7;
                }
            } while (i5 < iWidth);
            i3 += 2;
            if (i3 >= iHeight) {
                return;
            }
            i4 = i3 * iWidth;
            tg0Var.QVd7WzeM();
        }
    }
}
