package core;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

public final class OEaAD {
    public float[] ezDzCv6;
    public final Path f6rOkeW;
    public Matrix ul9uLJUM;
    public RectF whjgU;

    public OEaAD(Path path) {
        this.f6rOkeW = path;
    }

    public static void ezDzCv6(OEaAD oEaAD, G47j96X g47j96X) {
        oEaAD.getClass();
        float f = g47j96X.f6rOkeW;
        float f2 = g47j96X.ul9uLJUM;
        float f3 = g47j96X.ezDzCv6;
        float f4 = g47j96X.whjgU;
        if (Float.isNaN(f) || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            Z4fwu.ezDzCv6("Invalid rectangle, make sure no value is NaN");
        }
        if (oEaAD.whjgU == null) {
            oEaAD.whjgU = new RectF();
        }
        RectF rectF = oEaAD.whjgU;
        rectF.getClass();
        rectF.set(f, f4, f3, f2);
        Path path = oEaAD.f6rOkeW;
        RectF rectF2 = oEaAD.whjgU;
        rectF2.getClass();
        path.addRect(rectF2, Z4fwu.whjgU(GpxqdIf.ADIKda));
    }

    public static void f6rOkeW(OEaAD oEaAD, G47j96X g47j96X) {
        if (oEaAD.whjgU == null) {
            oEaAD.whjgU = new RectF();
        }
        RectF rectF = oEaAD.whjgU;
        rectF.getClass();
        rectF.set(g47j96X.f6rOkeW, g47j96X.whjgU, g47j96X.ezDzCv6, g47j96X.ul9uLJUM);
        Path path = oEaAD.f6rOkeW;
        RectF rectF2 = oEaAD.whjgU;
        rectF2.getClass();
        path.addOval(rectF2, Z4fwu.whjgU(GpxqdIf.ADIKda));
    }

    public static void ul9uLJUM(OEaAD oEaAD, BseKmlQs bseKmlQs) {
        if (oEaAD.whjgU == null) {
            oEaAD.whjgU = new RectF();
        }
        RectF rectF = oEaAD.whjgU;
        rectF.getClass();
        float f = bseKmlQs.f6rOkeW;
        long j = bseKmlQs.pCMOplmOO;
        long j2 = bseKmlQs.HFMOOd6dn;
        long j3 = bseKmlQs.UgSSdblux;
        long j4 = bseKmlQs.l844Z;
        rectF.set(f, bseKmlQs.whjgU, bseKmlQs.ezDzCv6, bseKmlQs.ul9uLJUM);
        if (oEaAD.ezDzCv6 == null) {
            oEaAD.ezDzCv6 = new float[8];
        }
        float[] fArr = oEaAD.ezDzCv6;
        fArr.getClass();
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = oEaAD.f6rOkeW;
        RectF rectF2 = oEaAD.whjgU;
        rectF2.getClass();
        float[] fArr2 = oEaAD.ezDzCv6;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Z4fwu.whjgU(GpxqdIf.ADIKda));
    }

    public static void whjgU(OEaAD oEaAD, OEaAD oEaAD2) {
        Path path = oEaAD.f6rOkeW;
        if (oEaAD2 instanceof OEaAD) {
            path.addPath(oEaAD2.f6rOkeW, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
        } else {
            w0AmcI.qLct9R1Ik("Unable to obtain android.graphics.Path");
        }
    }

    public final void AAWjF6fH(float f, float f2) {
        this.f6rOkeW.moveTo(f, f2);
    }

    public final void ADIKda(float f, float f2) {
        this.f6rOkeW.lineTo(f, f2);
    }

    public final void ETXmI() {
        this.f6rOkeW.reset();
    }

    public final void HFMOOd6dn(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f6rOkeW.cubicTo(f, f2, f3, f4, f5, f6);
    }

    public final void LyrUgTu(int i) {
        this.f6rOkeW.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    public final boolean QVd7WzeM(OEaAD oEaAD, OEaAD oEaAD2, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(oEaAD instanceof OEaAD)) {
            w0AmcI.qLct9R1Ik("Unable to obtain android.graphics.Path");
            return false;
        }
        Path path = oEaAD.f6rOkeW;
        if (oEaAD2 instanceof OEaAD) {
            return this.f6rOkeW.op(path, oEaAD2.f6rOkeW, op);
        }
        w0AmcI.qLct9R1Ik("Unable to obtain android.graphics.Path");
        return false;
    }

    public final void UgSSdblux() {
        this.f6rOkeW.close();
    }

    public final void l844Z(G47j96X g47j96X, float f, float f2, boolean z) {
        float f3 = g47j96X.f6rOkeW;
        float f4 = g47j96X.whjgU;
        float f5 = g47j96X.ezDzCv6;
        float f6 = g47j96X.ul9uLJUM;
        if (this.whjgU == null) {
            this.whjgU = new RectF();
        }
        RectF rectF = this.whjgU;
        rectF.getClass();
        rectF.set(f3, f4, f5, f6);
        RectF rectF2 = this.whjgU;
        rectF2.getClass();
        this.f6rOkeW.arcTo(rectF2, f, f2, z);
    }

    public final G47j96X pCMOplmOO() {
        if (this.whjgU == null) {
            this.whjgU = new RectF();
        }
        RectF rectF = this.whjgU;
        rectF.getClass();
        this.f6rOkeW.computeBounds(rectF, true);
        return new G47j96X(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void wZgCypW(long j) {
        Matrix matrix = this.ul9uLJUM;
        if (matrix == null) {
            this.ul9uLJUM = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.ul9uLJUM;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.ul9uLJUM;
        matrix3.getClass();
        this.f6rOkeW.transform(matrix3);
    }

    public final void yzolvGg() {
        this.f6rOkeW.rewind();
    }
}
