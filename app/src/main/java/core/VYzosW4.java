package core;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;

public final class VYzosW4 extends lYw1D {
    public final /* synthetic */ ArrayList ezDzCv6;
    public final /* synthetic */ Matrix ul9uLJUM;

    public VYzosW4(ArrayList arrayList, Matrix matrix) {
        this.ezDzCv6 = arrayList;
        this.ul9uLJUM = matrix;
    }

    @Override // core.lYw1D
    public final void f6rOkeW(Matrix matrix, hYcqyvGd hycqyvgd, int i, Canvas canvas) {
        ArrayList arrayList = this.ezDzCv6;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((lYw1D) obj).f6rOkeW(this.ul9uLJUM, hycqyvgd, i, canvas);
        }
    }
}
