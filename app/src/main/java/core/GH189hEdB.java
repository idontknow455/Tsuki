package core;

import com.tsuki.mai.ui.ThemeColorManager;
import java.util.List;
import org.mozilla.javascript.Token;

public interface GH189hEdB extends RIs4oPKOG {
    static /* synthetic */ void DeqBrqJkz(GH189hEdB gH189hEdB, GzURhGOF gzURhGOF, long j, long j2, long j3, float f, AE05qdu aE05qdu, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        gH189hEdB.M2b6zB(gzURhGOF, j4, (i & 4) != 0 ? VIhQS3(gH189hEdB.l844Z(), j4) : j2, j3, (i & 16) != 0 ? 1.0f : f, (i & 32) != 0 ? ytMFren3v.f6rOkeW : aE05qdu);
    }

    static /* synthetic */ void IexGxNR(GH189hEdB gH189hEdB, long j, long j2, long j3, float f, rt0wCs rt0wcs, int i) {
        long j4 = (i & 2) != 0 ? 0L : j2;
        long jVIhQS3 = (i & 4) != 0 ? VIhQS3(gH189hEdB.l844Z(), j4) : j3;
        float f2 = (i & 8) != 0 ? 1.0f : f;
        AE05qdu aE05qdu = (i & 16) != 0 ? ytMFren3v.f6rOkeW : rt0wcs;
        int i2 = (i & 64) != 0 ? 3 : 0;
        ThemeColorManager.drawDarkAccentRectOutline(gH189hEdB, j, j4, jVIhQS3, f2, aE05qdu, i2);
        gH189hEdB.kYyJL6z(j, j4, jVIhQS3, f2, aE05qdu, i2);
    }

    static /* synthetic */ void KGq6Kc274(GH189hEdB gH189hEdB, GzURhGOF gzURhGOF, long j, long j2, float f, AE05qdu aE05qdu, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = VIhQS3(gH189hEdB.l844Z(), j3);
        }
        gH189hEdB.Jtx7w0m(gzURhGOF, j3, j2, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? ytMFren3v.f6rOkeW : aE05qdu);
    }

    static long VIhQS3(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static /* synthetic */ void nRQYckxJL(GH189hEdB gH189hEdB, long j, float f, long j2, float f2, AE05qdu aE05qdu, int i) {
        if ((i & 4) != 0) {
            j2 = gH189hEdB.K54fJgGL();
        }
        long j3 = j2;
        float f3 = (i & 8) != 0 ? 1.0f : f2;
        AE05qdu aE05qdu2 = (i & 16) != 0 ? ytMFren3v.f6rOkeW : aE05qdu;
        ThemeColorManager.drawDarkAccentCircleOutline(gH189hEdB, j, f, j3, f3, aE05qdu2);
        gH189hEdB.LyrUgTu(j, f, j3, f3, aE05qdu2);
    }

    static /* synthetic */ void nxY6Wnl(GH189hEdB gH189hEdB, d1CbL d1cbl, AWCbWhO aWCbWhO, int i) {
        if ((i & 16) != 0) {
            aWCbWhO = null;
        }
        gH189hEdB.hRCPsn(d1cbl, aWCbWhO);
    }

    static /* synthetic */ void rDKpR1(GH189hEdB gH189hEdB, CXmlrGfgV cXmlrGfgV, float f, long j, int i) {
        if ((i & 4) != 0) {
            j = gH189hEdB.K54fJgGL();
        }
        gH189hEdB.JDp16(cXmlrGfgV, f, j);
    }

    static /* synthetic */ void rGxYDgGQl(GH189hEdB gH189hEdB, long j, long j2, long j3, float f, int i, mwICN mwicn, float f2, int i2) {
        float f3 = (i2 & 8) != 0 ? 0.0f : f;
        int i3 = (i2 & 16) != 0 ? 0 : i;
        mwICN mwicn2 = (i2 & 32) != 0 ? null : mwicn;
        float f4 = (i2 & 64) != 0 ? 1.0f : f2;
        ThemeColorManager.drawDarkAccentLineOutline(gH189hEdB, j, j2, j3, f3, i3, mwicn2, f4);
        gH189hEdB.AAWjF6fH(j, j2, j3, f3, i3, mwicn2, f4);
    }

    static void rinpGNjq6(GH189hEdB gH189hEdB, d1CbL d1cbl, long j, long j2, long j3, long j4, float f, pI9VjHN pi9vjhn, int i, int i2) {
        long width;
        long j5 = (i2 & 2) != 0 ? 0L : j;
        if ((i2 & 4) != 0) {
            width = (((long) d1cbl.f6rOkeW.getWidth()) << 32) | (((long) d1cbl.f6rOkeW.getHeight()) & 4294967295L);
        } else {
            width = j2;
        }
        gH189hEdB.Je7HgT(d1cbl, j5, width, (i2 & 8) == 0 ? j3 : 0L, (i2 & 16) != 0 ? width : j4, (i2 & 32) != 0 ? 1.0f : f, (i2 & Token.CATCH) != 0 ? null : pi9vjhn, (i2 & 512) != 0 ? 1 : i);
    }

    static /* synthetic */ void tGbU5au(GH189hEdB gH189hEdB, OEaAD oEaAD, GzURhGOF gzURhGOF, float f, rt0wCs rt0wcs, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        AE05qdu aE05qdu = rt0wcs;
        if ((i & 8) != 0) {
            aE05qdu = ytMFren3v.f6rOkeW;
        }
        gH189hEdB.HFMOOd6dn(oEaAD, gzURhGOF, f2, aE05qdu, (i & 32) != 0 ? 3 : 0);
    }

    static /* synthetic */ void u7AVZt5(GH189hEdB gH189hEdB, long j, long j2, long j3, long j4, AE05qdu aE05qdu, float f, int i) {
        long j5 = (i & 2) != 0 ? 0L : j2;
        long jVIhQS3 = (i & 4) != 0 ? VIhQS3(gH189hEdB.l844Z(), j5) : j3;
        AE05qdu aE05qdu2 = (i & 16) != 0 ? ytMFren3v.f6rOkeW : aE05qdu;
        float f2 = (i & 32) != 0 ? 1.0f : f;
        ThemeColorManager.drawDarkAccentRoundRectOutline(gH189hEdB, j, j5, jVIhQS3, j4, aE05qdu2, f2);
        gH189hEdB.nATouEU(j, j5, jVIhQS3, j4, aE05qdu2, f2);
    }

    static /* synthetic */ void vw9q9qHLp(GH189hEdB gH189hEdB, OEaAD oEaAD, long j, float f, AE05qdu aE05qdu, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            aE05qdu = ytMFren3v.f6rOkeW;
        }
        AE05qdu aE05qdu2 = aE05qdu;
        int i2 = (i & 32) != 0 ? 3 : 5;
        ThemeColorManager.drawDarkAccentPathOutline(gH189hEdB, oEaAD, j, f2, aE05qdu2, i2);
        gH189hEdB.yzolvGg(oEaAD, j, f2, aE05qdu2, i2);
    }

    void AAWjF6fH(long j, long j2, long j3, float f, int i, mwICN mwicn, float f2);

    void HFMOOd6dn(OEaAD oEaAD, GzURhGOF gzURhGOF, float f, AE05qdu aE05qdu, int i);

    void JDp16(CXmlrGfgV cXmlrGfgV, float f, long j);

    void Je7HgT(d1CbL d1cbl, long j, long j2, long j3, long j4, float f, pI9VjHN pi9vjhn, int i);

    void Jtx7w0m(GzURhGOF gzURhGOF, long j, long j2, float f, AE05qdu aE05qdu);

    default long K54fJgGL() {
        return naDfNLY.VqSO4Lt(krCyMP().kYyJL6z());
    }

    void LyrUgTu(long j, float f, long j2, float f2, AE05qdu aE05qdu);

    void M2b6zB(GzURhGOF gzURhGOF, long j, long j2, long j3, float f, AE05qdu aE05qdu);

    void OR3ZV9Ue(GzURhGOF gzURhGOF, long j, long j2, float f, float f2);

    void QVd7WzeM(long j, float f, float f2, long j2, long j3, rt0wCs rt0wcs);

    void ZcicS(List list, long j, float f, float f2);

    bf7HG getLayoutDirection();

    void hRCPsn(d1CbL d1cbl, pI9VjHN pi9vjhn);

    void kYyJL6z(long j, long j2, long j3, float f, AE05qdu aE05qdu, int i);

    un0 krCyMP();

    default long l844Z() {
        return krCyMP().kYyJL6z();
    }

    void nATouEU(long j, long j2, long j3, long j4, AE05qdu aE05qdu, float f);

    void yzolvGg(OEaAD oEaAD, long j, float f, AE05qdu aE05qdu, int i);
}
