package core;

import android.media.MediaCodecInfo;
import android.util.Range;
import com.tsuki.mai.export.ExportCodecCompatHelper;
import java.util.Objects;

public abstract class PuumZWNyP {
    public static final xTCUf4aI f6rOkeW = new xTCUf4aI(new Ovbvbxug(0));

    public static V7vwIWFGQ ezDzCv6(int i, int i2, hFrXrc7c hfrxrc7c) {
        if (i > 0 && i2 > 0) {
            mpQ9Uzafk mpq9uzafkWhjgU = whjgU(i, i2, hfrxrc7c);
            mpQ9Uzafk mpq9uzafkWhjgU2 = i != i2 ? whjgU(i2, i, hfrxrc7c) : null;
            if (mpq9uzafkWhjgU2 != null && (mpq9uzafkWhjgU == null || ((long) mpq9uzafkWhjgU2.f6rOkeW) * ((long) mpq9uzafkWhjgU2.whjgU) > ((long) mpq9uzafkWhjgU.f6rOkeW) * ((long) mpq9uzafkWhjgU.whjgU))) {
                int i3 = mpq9uzafkWhjgU2.whjgU;
                int i4 = mpq9uzafkWhjgU2.f6rOkeW;
                return new V7vwIWFGQ(i3, i4, i4, i3, 90);
            }
            if (mpq9uzafkWhjgU != null) {
                int i5 = mpq9uzafkWhjgU.f6rOkeW;
                int i6 = mpq9uzafkWhjgU.whjgU;
                return new V7vwIWFGQ(i5, i6, i5, i6, 0);
            }
        }
        return null;
    }

    public static MqzS0vao f6rOkeW(int i, int i2, int i3, int i4, JFQRMx jFQRMx) {
        V7vwIWFGQ v7vwIWFGQEzDzCv6;
        Object qTFpCLH;
        Object supportedFrameRatesFor;
        Integer numValueOf;
        Object qTFpCLH2;
        int iNz1TwXGk;
        int i5;
        Object qTFpCLH3;
        int iIexGxNR;
        int i6 = i3;
        yluye yluyeVar = (yluye) f6rOkeW.getValue();
        if ((yluyeVar == null || (v7vwIWFGQEzDzCv6 = ExportCodecCompatHelper.resolveForcedPlan(i, i2, yluyeVar)) == null) && (v7vwIWFGQEzDzCv6 = ezDzCv6(i, i2, yhKfRoIU.ETXmI)) == null) {
            v7vwIWFGQEzDzCv6 = new V7vwIWFGQ(i, i2, i, i2, 0);
        }
        V7vwIWFGQ v7vwIWFGQ = v7vwIWFGQEzDzCv6;
        int i7 = v7vwIWFGQ.ul9uLJUM;
        int i8 = v7vwIWFGQ.ezDzCv6;
        MediaCodecInfo.VideoCapabilities videoCapabilities = yluyeVar != null ? (MediaCodecInfo.VideoCapabilities) yluyeVar.AAWjF6fH : null;
        if (videoCapabilities != null) {
            try {
                supportedFrameRatesFor = videoCapabilities.getSupportedFrameRatesFor(i8, i7);
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
        } else {
            supportedFrameRatesFor = null;
        }
        qTFpCLH = supportedFrameRatesFor;
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        Range range = (Range) qTFpCLH;
        if (range != null) {
            double d = i6;
            try {
                Object lower = range.getLower();
                lower.getClass();
                double dDoubleValue = ((Number) lower).doubleValue();
                Object upper = range.getUpper();
                upper.getClass();
                numValueOf = Integer.valueOf((int) p54LN8d.lfEweIeJ(d, dDoubleValue, ((Number) upper).doubleValue()));
            } catch (Throwable th2) {
                qTFpCLH2 = new QTFpCLH(th2);
            }
        } else {
            numValueOf = null;
        }
        qTFpCLH2 = numValueOf;
        if (qTFpCLH2 instanceof QTFpCLH) {
            qTFpCLH2 = null;
        }
        Integer num = (Integer) qTFpCLH2;
        int iDoubleValue = 30;
        if (num != null) {
            iNz1TwXGk = num.intValue();
        } else {
            iNz1TwXGk = videoCapabilities == null ? p54LN8d.Nz1TwXGk(i6, 1, 30) : i6;
        }
        Double d2 = range != null ? (Double) range.getUpper() : null;
        int i9 = i6 < 1 ? 1 : i6;
        if (d2 != null) {
            double dDoubleValue2 = d2.doubleValue();
            if (Math.abs(dDoubleValue2) > Double.MAX_VALUE || dDoubleValue2 <= 0.0d) {
                d2 = null;
            }
            if (d2 != null && (iDoubleValue = (int) d2.doubleValue()) < 1) {
                iDoubleValue = 1;
            }
        }
        int iMin = Math.min(i9, iDoubleValue);
        if (jFQRMx == null) {
            if (iNz1TwXGk < 1) {
                iNz1TwXGk = 1;
            }
            i6 = iNz1TwXGk;
        }
        if (jFQRMx != null) {
            oV6mVb ov6mvb = (oV6mVb) jFQRMx.QVd7WzeM;
            ov6mvb.getClass();
            int iBeCsUfuE = (int) p54LN8d.BeCsUfuE((long) (((double) i8) * ((double) i7) * ((double) i6) * 0.16d), 2000000L, 60000000L);
            ou8pz ou8pzVar = ov6mvb.f6rOkeW;
            int iOrdinal = ou8pzVar.ordinal();
            if (iOrdinal == 0) {
                iIexGxNR = iBeCsUfuE;
            } else if (iOrdinal != 5) {
                iIexGxNR = (int) p54LN8d.BeCsUfuE(QJYaQJypl.RJNeFuOXC(((double) iBeCsUfuE) * ou8pzVar.AAWjF6fH), 1000000L, 100000000L);
            } else {
                oV6mVb ov6mvb2 = oV6mVb.ezDzCv6;
                iIexGxNR = VVuLd.IexGxNR(ov6mvb.whjgU);
            }
            i5 = iIexGxNR;
        } else {
            i5 = i4;
        }
        if (videoCapabilities != null) {
            try {
                Range<Integer> bitrateRange = videoCapabilities.getBitrateRange();
                if (bitrateRange != null) {
                    int iIntValue = ((Number) bitrateRange.getLower()).intValue();
                    Object upper2 = bitrateRange.getUpper();
                    upper2.getClass();
                    qTFpCLH3 = new yLL1s(iIntValue, ((Number) upper2).intValue(), 1);
                } else {
                    qTFpCLH3 = null;
                }
            } catch (Throwable th3) {
                qTFpCLH3 = new QTFpCLH(th3);
            }
        } else {
            qTFpCLH3 = null;
        }
        if (qTFpCLH3 instanceof QTFpCLH) {
            qTFpCLH3 = null;
        }
        yLL1s yll1s = (yLL1s) qTFpCLH3;
        int iNz1TwXGk2 = yll1s != null ? p54LN8d.Nz1TwXGk(i5, yll1s.ADIKda, yll1s.AAWjF6fH) : i5;
        if (jFQRMx != null) {
            Range<Integer> supportedWidths = videoCapabilities != null ? videoCapabilities.getSupportedWidths() : null;
            Range<Integer> supportedHeights = videoCapabilities != null ? videoCapabilities.getSupportedHeights() : null;
            if (videoCapabilities != null) {
                videoCapabilities.getWidthAlignment();
            }
            if (videoCapabilities != null) {
                videoCapabilities.getHeightAlignment();
            }
            Objects.toString(supportedWidths);
            Objects.toString(supportedHeights);
            Objects.toString(yll1s);
        }
        int i10 = i6;
        return new MqzS0vao(v7vwIWFGQ.f6rOkeW, v7vwIWFGQ.whjgU, v7vwIWFGQ.ezDzCv6, v7vwIWFGQ.ul9uLJUM, v7vwIWFGQ.l844Z, i10, iNz1TwXGk2, yluyeVar != null ? (String) yluyeVar.ADIKda : null, i5, yll1s, jFQRMx != null ? iMin : i10);
    }

    public static mpQ9Uzafk whjgU(int i, int i2, hFrXrc7c hfrxrc7c) {
        int iWhjgU = hfrxrc7c.whjgU();
        if (iWhjgU < 2) {
            iWhjgU = 2;
        }
        int iPCMOplmOO = hfrxrc7c.pCMOplmOO();
        int i3 = iPCMOplmOO >= 2 ? iPCMOplmOO : 2;
        double d = i;
        double d2 = i2;
        double dMin = Math.min(1.0d, Math.min(((double) hfrxrc7c.AAWjF6fH()) / d, ((double) hfrxrc7c.ADIKda()) / d2));
        for (int i4 = 0; i4 < 120; i4++) {
            int i5 = (((int) ((d * dMin) + 1.0E-6d)) / iWhjgU) * iWhjgU;
            int i6 = (((int) ((d2 * dMin) + 1.0E-6d)) / i3) * i3;
            if (i5 < iWhjgU || i6 < i3) {
                return null;
            }
            if (hfrxrc7c.l844Z(i5, i6)) {
                return new mpQ9Uzafk(i5, i6);
            }
            dMin *= 0.97d;
        }
        return null;
    }
}
