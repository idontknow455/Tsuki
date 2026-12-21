package core;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import java.util.List;

public final class YU2hfiI implements aj7olK {
    public Rect ezDzCv6;
    public Canvas f6rOkeW = Huh3c.f6rOkeW;
    public Rect whjgU;

    @Override // core.aj7olK
    public final void AAWjF6fH(float[] fArr) {
        if (P7QN3tBz.YjE2wtb2(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        ZbzY8.rDKpR1(matrix, fArr);
        this.f6rOkeW.concat(matrix);
    }

    @Override // core.aj7olK
    public final void ADIKda(long j, long j2, o35Jb o35jb) {
        this.f6rOkeW.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), (Paint) o35jb.QVd7WzeM);
    }

    @Override // core.aj7olK
    public final void ETXmI(G47j96X g47j96X, o35Jb o35jb) {
        this.f6rOkeW.saveLayer(g47j96X.f6rOkeW, g47j96X.whjgU, g47j96X.ezDzCv6, g47j96X.ul9uLJUM, (Paint) o35jb.QVd7WzeM, 31);
    }

    @Override // core.aj7olK
    public final void HFMOOd6dn() {
        this.f6rOkeW.save();
    }

    @Override // core.aj7olK
    public final void K9OlLG(float f, float f2) {
        this.f6rOkeW.translate(f, f2);
    }

    @Override // core.aj7olK
    public final void LyrUgTu(float f, float f2, float f3, float f4, float f5, float f6, o35Jb o35jb) {
        this.f6rOkeW.drawArc(f, f2, f3, f4, f5, f6, false, (Paint) o35jb.QVd7WzeM);
    }

    @Override // core.aj7olK
    public final void O6GpiiET(OEaAD oEaAD, o35Jb o35jb) {
        Canvas canvas = this.f6rOkeW;
        if (oEaAD instanceof OEaAD) {
            canvas.drawPath(oEaAD.f6rOkeW, (Paint) o35jb.QVd7WzeM);
        } else {
            w0AmcI.qLct9R1Ik("Unable to obtain android.graphics.Path");
        }
    }

    @Override // core.aj7olK
    public final void QVd7WzeM(d1CbL d1cbl, long j, long j2, long j3, long j4, o35Jb o35jb) {
        if (this.whjgU == null) {
            this.whjgU = new Rect();
            this.ezDzCv6 = new Rect();
        }
        Canvas canvas = this.f6rOkeW;
        Bitmap bitmapM2b6zB = wMIEmhTEE.M2b6zB(d1cbl);
        Rect rect = this.whjgU;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.ezDzCv6;
        rect2.getClass();
        int i3 = (int) (j3 >> 32);
        rect2.left = i3;
        int i4 = (int) (j3 & 4294967295L);
        rect2.top = i4;
        rect2.right = i3 + ((int) (j4 >> 32));
        rect2.bottom = i4 + ((int) (j4 & 4294967295L));
        canvas.drawBitmap(bitmapM2b6zB, rect, rect2, (Paint) o35jb.QVd7WzeM);
    }

    @Override // core.aj7olK
    public final void UgSSdblux(d1CbL d1cbl, o35Jb o35jb) {
        this.f6rOkeW.drawBitmap(wMIEmhTEE.M2b6zB(d1cbl), Float.intBitsToFloat(0), Float.intBitsToFloat(0), (Paint) o35jb.QVd7WzeM);
    }

    @Override // core.aj7olK
    public final void VqSO4Lt() {
        this.f6rOkeW.restore();
    }

    @Override // core.aj7olK
    public final void ezDzCv6(float f) {
        this.f6rOkeW.rotate(f);
    }

    @Override // core.aj7olK
    public final void f6rOkeW(List list, o35Jb o35jb) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            long j = ((GXIrryl0) list.get(i)).f6rOkeW;
            this.f6rOkeW.drawPoint(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), (Paint) o35jb.QVd7WzeM);
        }
    }

    @Override // core.aj7olK
    public final void l844Z(float f, long j, o35Jb o35jb) {
        this.f6rOkeW.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, (Paint) o35jb.QVd7WzeM);
    }

    @Override // core.aj7olK
    public final void pCMOplmOO() {
        rFNUJbAal.rGxYDgGQl(this.f6rOkeW, false);
    }

    @Override // core.aj7olK
    public final void qLct9R1Ik(float f, float f2, float f3, float f4, o35Jb o35jb) {
        this.f6rOkeW.drawRect(f, f2, f3, f4, (Paint) o35jb.QVd7WzeM);
    }

    @Override // core.aj7olK
    public final void rGxYDgGQl() {
        rFNUJbAal.rGxYDgGQl(this.f6rOkeW, true);
    }

    @Override // core.aj7olK
    public final void ul9uLJUM(OEaAD oEaAD, int i) {
        Canvas canvas = this.f6rOkeW;
        if (oEaAD instanceof OEaAD) {
            canvas.clipPath(oEaAD.f6rOkeW, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
        } else {
            w0AmcI.qLct9R1Ik("Unable to obtain android.graphics.Path");
        }
    }

    @Override // core.aj7olK
    public final void wZgCypW(float f, float f2, float f3, float f4, int i) {
        this.f6rOkeW.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // core.aj7olK
    public final void whjgU(float f, float f2) {
        this.f6rOkeW.scale(f, f2);
    }

    @Override // core.aj7olK
    public final void yzolvGg(float f, float f2, float f3, float f4, float f5, float f6, o35Jb o35jb) {
        this.f6rOkeW.drawRoundRect(f, f2, f3, f4, f5, f6, (Paint) o35jb.QVd7WzeM);
    }
}
