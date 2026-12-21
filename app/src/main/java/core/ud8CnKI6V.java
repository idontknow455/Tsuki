package core;

import android.graphics.Path;
import android.graphics.PointF;
import android.os.Build;
import androidx.graphics.path.PathIteratorPreApi34Impl;
import java.util.Iterator;
import java.util.Map;

public final class ud8CnKI6V implements Iterator, ySPXLQfd {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;

    public ud8CnKI6V(dfMed dfmed) {
        XknG2a[] xknG2aArr = new XknG2a[8];
        for (int i = 0; i < 8; i++) {
            xknG2aArr[i] = new yBSPsx3J(this);
        }
        this.AAWjF6fH = new GPaXv(dfmed, xknG2aArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.ADIKda) {
            case 0:
                return ((vwHbJsYu) this.AAWjF6fH).f6rOkeW();
            default:
                return ((GPaXv) this.AAWjF6fH).QVd7WzeM;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        PointF[] pointFArr;
        PointF[] pointFArr2;
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                vwHbJsYu vwhbjsyu = (vwHbJsYu) obj;
                float[] fArr = vwhbjsyu.whjgU;
                int iWhjgU = vwhbjsyu.whjgU(fArr);
                if (iWhjgU == 7) {
                    return SHgctMPD4.f6rOkeW;
                }
                if (iWhjgU == 6) {
                    return SHgctMPD4.whjgU;
                }
                float f = iWhjgU == 4 ? fArr[6] : 0.0f;
                int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(iWhjgU);
                if (iYjE2wtb2 == 0) {
                    pointFArr = new PointF[]{new PointF(fArr[0], fArr[1])};
                } else {
                    if (iYjE2wtb2 != 1) {
                        if (iYjE2wtb2 == 2 || iYjE2wtb2 == 3) {
                            pointFArr = new PointF[]{new PointF(fArr[0], fArr[1]), new PointF(fArr[2], fArr[3]), new PointF(fArr[4], fArr[5])};
                        } else {
                            pointFArr2 = iYjE2wtb2 != 4 ? new PointF[0] : new PointF[]{new PointF(fArr[0], fArr[1]), new PointF(fArr[2], fArr[3]), new PointF(fArr[4], fArr[5]), new PointF(fArr[6], fArr[7])};
                        }
                        return new wpdgb3(iWhjgU, pointFArr2, f);
                    }
                    pointFArr = new PointF[]{new PointF(fArr[0], fArr[1]), new PointF(fArr[2], fArr[3])};
                }
                pointFArr2 = pointFArr;
                return new wpdgb3(iWhjgU, pointFArr2, f);
            default:
                return (Map.Entry) ((GPaXv) obj).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((GPaXv) this.AAWjF6fH).remove();
                return;
        }
    }

    public ud8CnKI6V(Path path, int i) {
        if (i != 0) {
            this.AAWjF6fH = Build.VERSION.SDK_INT >= 34 ? new YLMtFy(path, i) : new PathIteratorPreApi34Impl(path, i);
            return;
        }
        throw null;
    }
}
