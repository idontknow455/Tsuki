package core;

import android.graphics.Path;
import android.graphics.PathIterator;
import androidx.graphics.path.ConicConverter;

public final class YLMtFy extends vwHbJsYu {
    public final PathIterator ezDzCv6;
    public final ConicConverter ul9uLJUM;

    public YLMtFy(Path path, int i) {
        super(path, i);
        if (i == 0) {
            throw null;
        }
        PathIterator pathIterator = path.getPathIterator();
        pathIterator.getClass();
        this.ezDzCv6 = pathIterator;
        ConicConverter conicConverter = new ConicConverter();
        conicConverter.ezDzCv6 = new float[130];
        this.ul9uLJUM = conicConverter;
    }

    @Override // core.vwHbJsYu
    public final boolean f6rOkeW() {
        return this.ezDzCv6.hasNext();
    }

    @Override // core.vwHbJsYu
    public final int whjgU(float[] fArr) {
        int i;
        ConicConverter conicConverter = this.ul9uLJUM;
        if (conicConverter.whjgU < conicConverter.f6rOkeW) {
            conicConverter.whjgU(fArr);
            return 3;
        }
        int next = this.ezDzCv6.next(fArr, 0);
        int[] iArr = Fuew1igY.f6rOkeW;
        switch (next) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            default:
                hLre3N.wZgCypW(lwH0w.pCMOplmOO(next, "Unknown path segment type "));
                return 0;
        }
        if (i != 4 || this.f6rOkeW != 2) {
            return i;
        }
        conicConverter.f6rOkeW(fArr[6], fArr);
        if (conicConverter.f6rOkeW > 0) {
            conicConverter.whjgU(fArr);
        }
        return 3;
    }
}
