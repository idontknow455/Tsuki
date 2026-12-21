package core;

import android.graphics.Paint;
import android.graphics.Shader;
import java.util.List;

public final class IPZeZUvD1 implements GH189hEdB {
    public final un0 AAWjF6fH;
    public final pUn1Sv9b ADIKda;
    public o35Jb ETXmI;
    public o35Jb QVd7WzeM;

    public IPZeZUvD1() {
        DCw78 dCw78 = q6Jrxn.whjgU;
        pUn1Sv9b pun1sv9b = new pUn1Sv9b();
        pun1sv9b.f6rOkeW = dCw78;
        pun1sv9b.whjgU = bf7HG.ADIKda;
        pun1sv9b.ezDzCv6 = yVZKcZSl5.f6rOkeW;
        pun1sv9b.ul9uLJUM = 0L;
        this.ADIKda = pun1sv9b;
        this.AAWjF6fH = new un0(this);
    }

    public static o35Jb ul9uLJUM(IPZeZUvD1 iPZeZUvD1, long j, float f, int i, mwICN mwicn, float f2) {
        o35Jb o35jbLyrUgTu = iPZeZUvD1.ETXmI;
        if (o35jbLyrUgTu == null) {
            o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
            o35jbLyrUgTu.YjE2wtb2(1);
            iPZeZUvD1.ETXmI = o35jbLyrUgTu;
        }
        Paint paint = (Paint) o35jbLyrUgTu.QVd7WzeM;
        if (f2 != 1.0f) {
            j = FLGa5.ezDzCv6(j, FLGa5.l844Z(j) * f2);
        }
        if (!FLGa5.ul9uLJUM(an1.whjgU(paint.getColor()), j)) {
            o35jbLyrUgTu.O6GpiiET(j);
        }
        if (((Shader) o35jbLyrUgTu.ETXmI) != null) {
            o35jbLyrUgTu.u7AVZt5(null);
        }
        if (!kpF3wsvz.efpUr((pI9VjHN) o35jbLyrUgTu.yzolvGg, null)) {
            o35jbLyrUgTu.v1apS(null);
        }
        if (o35jbLyrUgTu.AAWjF6fH != 3) {
            o35jbLyrUgTu.rGxYDgGQl(3);
        }
        if (paint.getStrokeWidth() != f) {
            o35jbLyrUgTu.wG8XtF(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (o35jbLyrUgTu.K9OlLG() != i) {
            o35jbLyrUgTu.nccOKIk2y(i);
        }
        if (o35jbLyrUgTu.VqSO4Lt() != 0) {
            o35jbLyrUgTu.efpUr(0);
        }
        if (!kpF3wsvz.efpUr((mwICN) o35jbLyrUgTu.LyrUgTu, mwicn)) {
            o35jbLyrUgTu.kYyJL6z(mwicn);
        }
        if (paint.isFilterBitmap()) {
            return o35jbLyrUgTu;
        }
        o35jbLyrUgTu.LjzdkTaiR(1);
        return o35jbLyrUgTu;
    }

    public static o35Jb whjgU(IPZeZUvD1 iPZeZUvD1, long j, AE05qdu aE05qdu, float f, int i) {
        o35Jb o35jbUgSSdblux = iPZeZUvD1.UgSSdblux(aE05qdu);
        Paint paint = (Paint) o35jbUgSSdblux.QVd7WzeM;
        if (f != 1.0f) {
            j = FLGa5.ezDzCv6(j, FLGa5.l844Z(j) * f);
        }
        if (!FLGa5.ul9uLJUM(an1.whjgU(paint.getColor()), j)) {
            o35jbUgSSdblux.O6GpiiET(j);
        }
        if (((Shader) o35jbUgSSdblux.ETXmI) != null) {
            o35jbUgSSdblux.u7AVZt5(null);
        }
        if (!kpF3wsvz.efpUr((pI9VjHN) o35jbUgSSdblux.yzolvGg, null)) {
            o35jbUgSSdblux.v1apS(null);
        }
        if (o35jbUgSSdblux.AAWjF6fH != i) {
            o35jbUgSSdblux.rGxYDgGQl(i);
        }
        if (paint.isFilterBitmap()) {
            return o35jbUgSSdblux;
        }
        o35jbUgSSdblux.LjzdkTaiR(1);
        return o35jbUgSSdblux;
    }

    @Override // core.GH189hEdB
    public final void AAWjF6fH(long j, long j2, long j3, float f, int i, mwICN mwicn, float f2) {
        this.ADIKda.ezDzCv6.ADIKda(j2, j3, ul9uLJUM(this, j, f, i, mwicn, f2));
    }

    @Override // core.GH189hEdB
    public final void HFMOOd6dn(OEaAD oEaAD, GzURhGOF gzURhGOF, float f, AE05qdu aE05qdu, int i) {
        this.ADIKda.ezDzCv6.O6GpiiET(oEaAD, ezDzCv6(gzURhGOF, aE05qdu, f, null, i, 1));
    }

    @Override // core.GH189hEdB
    public final void JDp16(CXmlrGfgV cXmlrGfgV, float f, long j) {
        this.ADIKda.ezDzCv6.l844Z(f, j, ezDzCv6(cXmlrGfgV, ytMFren3v.f6rOkeW, 1.0f, null, 3, 1));
    }

    @Override // core.GH189hEdB
    public final void Je7HgT(d1CbL d1cbl, long j, long j2, long j3, long j4, float f, pI9VjHN pi9vjhn, int i) {
        this.ADIKda.ezDzCv6.QVd7WzeM(d1cbl, j, j2, j3, j4, ezDzCv6(null, ytMFren3v.f6rOkeW, f, pi9vjhn, 3, i));
    }

    @Override // core.GH189hEdB
    public final void Jtx7w0m(GzURhGOF gzURhGOF, long j, long j2, float f, AE05qdu aE05qdu) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.ADIKda.ezDzCv6.qLct9R1Ik(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i2), ezDzCv6(gzURhGOF, aE05qdu, f, null, 3, 1));
    }

    @Override // core.GH189hEdB
    public final void LyrUgTu(long j, float f, long j2, float f2, AE05qdu aE05qdu) {
        this.ADIKda.ezDzCv6.l844Z(f, j2, whjgU(this, j, aE05qdu, f2, 3));
    }

    @Override // core.GH189hEdB
    public final void M2b6zB(GzURhGOF gzURhGOF, long j, long j2, long j3, float f, AE05qdu aE05qdu) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.ADIKda.ezDzCv6.yzolvGg(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), ezDzCv6(gzURhGOF, aE05qdu, f, null, 3, 1));
    }

    @Override // core.GH189hEdB
    public final void OR3ZV9Ue(GzURhGOF gzURhGOF, long j, long j2, float f, float f2) {
        aj7olK aj7olk = this.ADIKda.ezDzCv6;
        o35Jb o35jbLyrUgTu = this.ETXmI;
        if (o35jbLyrUgTu == null) {
            o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
            o35jbLyrUgTu.YjE2wtb2(1);
            this.ETXmI = o35jbLyrUgTu;
        }
        Paint paint = (Paint) o35jbLyrUgTu.QVd7WzeM;
        gzURhGOF.f6rOkeW(f2, l844Z(), o35jbLyrUgTu);
        if (!kpF3wsvz.efpUr((pI9VjHN) o35jbLyrUgTu.yzolvGg, null)) {
            o35jbLyrUgTu.v1apS(null);
        }
        if (o35jbLyrUgTu.AAWjF6fH != 3) {
            o35jbLyrUgTu.rGxYDgGQl(3);
        }
        if (paint.getStrokeWidth() != f) {
            o35jbLyrUgTu.wG8XtF(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (o35jbLyrUgTu.K9OlLG() != 0) {
            o35jbLyrUgTu.nccOKIk2y(0);
        }
        if (o35jbLyrUgTu.VqSO4Lt() != 0) {
            o35jbLyrUgTu.efpUr(0);
        }
        if (!kpF3wsvz.efpUr((mwICN) o35jbLyrUgTu.LyrUgTu, null)) {
            o35jbLyrUgTu.kYyJL6z(null);
        }
        if (!paint.isFilterBitmap()) {
            o35jbLyrUgTu.LjzdkTaiR(1);
        }
        aj7olk.ADIKda(j, j2, o35jbLyrUgTu);
    }

    @Override // core.GH189hEdB
    public final void QVd7WzeM(long j, float f, float f2, long j2, long j3, rt0wCs rt0wcs) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.ADIKda.ezDzCv6.LyrUgTu(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, whjgU(this, j, rt0wcs, 1.0f, 3));
    }

    @Override // core.RIs4oPKOG
    public final float QsFrG() {
        return this.ADIKda.f6rOkeW.QsFrG();
    }

    public final o35Jb UgSSdblux(AE05qdu aE05qdu) {
        if (kpF3wsvz.efpUr(aE05qdu, ytMFren3v.f6rOkeW)) {
            o35Jb o35jb = this.QVd7WzeM;
            if (o35jb != null) {
                return o35jb;
            }
            o35Jb o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
            o35jbLyrUgTu.YjE2wtb2(0);
            this.QVd7WzeM = o35jbLyrUgTu;
            return o35jbLyrUgTu;
        }
        if (!(aE05qdu instanceof rt0wCs)) {
            hLre3N.ADIKda();
            return null;
        }
        o35Jb o35jbLyrUgTu2 = this.ETXmI;
        if (o35jbLyrUgTu2 == null) {
            o35jbLyrUgTu2 = IbZHUkiv.LyrUgTu();
            o35jbLyrUgTu2.YjE2wtb2(1);
            this.ETXmI = o35jbLyrUgTu2;
        }
        Paint paint = (Paint) o35jbLyrUgTu2.QVd7WzeM;
        float strokeWidth = paint.getStrokeWidth();
        rt0wCs rt0wcs = (rt0wCs) aE05qdu;
        mwICN mwicn = rt0wcs.l844Z;
        float f = rt0wcs.f6rOkeW;
        if (strokeWidth != f) {
            o35jbLyrUgTu2.wG8XtF(f);
        }
        int iK9OlLG = o35jbLyrUgTu2.K9OlLG();
        int i = rt0wcs.ezDzCv6;
        if (iK9OlLG != i) {
            o35jbLyrUgTu2.nccOKIk2y(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = rt0wcs.whjgU;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iVqSO4Lt = o35jbLyrUgTu2.VqSO4Lt();
        int i2 = rt0wcs.ul9uLJUM;
        if (iVqSO4Lt != i2) {
            o35jbLyrUgTu2.efpUr(i2);
        }
        if (!kpF3wsvz.efpUr((mwICN) o35jbLyrUgTu2.LyrUgTu, mwicn)) {
            o35jbLyrUgTu2.kYyJL6z(mwicn);
        }
        return o35jbLyrUgTu2;
    }

    @Override // core.GH189hEdB
    public final void ZcicS(List list, long j, float f, float f2) {
        this.ADIKda.ezDzCv6.f6rOkeW(list, ul9uLJUM(this, j, f, 1, null, f2));
    }

    public final o35Jb ezDzCv6(GzURhGOF gzURhGOF, AE05qdu aE05qdu, float f, pI9VjHN pi9vjhn, int i, int i2) {
        o35Jb o35jbUgSSdblux = UgSSdblux(aE05qdu);
        Paint paint = (Paint) o35jbUgSSdblux.QVd7WzeM;
        if (gzURhGOF != null) {
            gzURhGOF.f6rOkeW(f, l844Z(), o35jbUgSSdblux);
        } else {
            if (((Shader) o35jbUgSSdblux.ETXmI) != null) {
                o35jbUgSSdblux.u7AVZt5(null);
            }
            long jWhjgU = an1.whjgU(paint.getColor());
            long j = FLGa5.whjgU;
            if (!FLGa5.ul9uLJUM(jWhjgU, j)) {
                o35jbUgSSdblux.O6GpiiET(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                o35jbUgSSdblux.rj2oTU(f);
            }
        }
        if (!kpF3wsvz.efpUr((pI9VjHN) o35jbUgSSdblux.yzolvGg, pi9vjhn)) {
            o35jbUgSSdblux.v1apS(pi9vjhn);
        }
        if (o35jbUgSSdblux.AAWjF6fH != i) {
            o35jbUgSSdblux.rGxYDgGQl(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return o35jbUgSSdblux;
        }
        o35jbUgSSdblux.LjzdkTaiR(i2);
        return o35jbUgSSdblux;
    }

    @Override // core.RIs4oPKOG
    public final float f6rOkeW() {
        return this.ADIKda.f6rOkeW.f6rOkeW();
    }

    @Override // core.GH189hEdB
    public final bf7HG getLayoutDirection() {
        return this.ADIKda.whjgU;
    }

    @Override // core.GH189hEdB
    public final void hRCPsn(d1CbL d1cbl, pI9VjHN pi9vjhn) {
        this.ADIKda.ezDzCv6.UgSSdblux(d1cbl, ezDzCv6(null, ytMFren3v.f6rOkeW, 1.0f, pi9vjhn, 3, 1));
    }

    @Override // core.GH189hEdB
    public final void kYyJL6z(long j, long j2, long j3, float f, AE05qdu aE05qdu, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.ADIKda.ezDzCv6.qLct9R1Ik(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), whjgU(this, j, aE05qdu, f, i));
    }

    @Override // core.GH189hEdB
    public final un0 krCyMP() {
        return this.AAWjF6fH;
    }

    @Override // core.GH189hEdB
    public final void nATouEU(long j, long j2, long j3, long j4, AE05qdu aE05qdu, float f) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.ADIKda.ezDzCv6.yzolvGg(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), whjgU(this, j, aE05qdu, f, 3));
    }

    @Override // core.GH189hEdB
    public final void yzolvGg(OEaAD oEaAD, long j, float f, AE05qdu aE05qdu, int i) {
        this.ADIKda.ezDzCv6.O6GpiiET(oEaAD, whjgU(this, j, aE05qdu, f, i));
    }
}
