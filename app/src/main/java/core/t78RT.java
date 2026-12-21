package core;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Display;
import com.tsuki.mai.auth.AuthConfig;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.attribute.FileAttribute;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

public final class t78RT implements eal0ih, uv2HvE, l3RCqHWn, djjszFd, MQJI7Wx, kSsNXz1 {
    public final /* synthetic */ int ADIKda;
    public static final t78RT AAWjF6fH = new t78RT(1);
    public static final /* synthetic */ t78RT QVd7WzeM = new t78RT(2);
    public static final t78RT ETXmI = new t78RT(3);
    public static final t78RT yzolvGg = new t78RT(4);
    public static final t78RT LyrUgTu = new t78RT(10);
    public static final /* synthetic */ t78RT wZgCypW = new t78RT(13);
    public static final t78RT K9OlLG = new t78RT(14);
    public static final t78RT VqSO4Lt = new t78RT(15);
    public static final t78RT qLct9R1Ik = new t78RT(16);
    public static final t78RT rj2oTU = new t78RT(18);
    public static final t78RT rGxYDgGQl = new t78RT(20);
    public static final t78RT O6GpiiET = new t78RT(21);
    public static final w0AmcI v1apS = new w0AmcI(25);
    public static final w0AmcI LjzdkTaiR = new w0AmcI(26);
    public static final t78RT kYyJL6z = new t78RT(24);
    public static final t78RT u7AVZt5 = new t78RT(25);
    public static final t78RT nccOKIk2y = new t78RT(26);
    public static final t78RT efpUr = new t78RT(27);
    public static final t78RT wG8XtF = new t78RT(28);
    public static final t78RT YjE2wtb2 = new t78RT(29);

    public /* synthetic */ t78RT(int i) {
        this.ADIKda = i;
    }

    public static byte[] A05T2PMh(String str) {
        Object qTFpCLH;
        try {
            File file = new File(str);
            if (!file.isFile()) {
                file = null;
            }
            qTFpCLH = file != null ? GQ54eJClC.hnbcH(file) : null;
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        return (byte[]) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
    }

    public static ArrayList AAWjF6fH(String str) {
        str.getClass();
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            arrayList.add(ts0.WfEYtijf(str, "xyz".charAt(i)));
        }
        return arrayList;
    }

    public static float ABtCvv(hykPaUvU hykpauvu, wrznDVW wrzndvw, long j) {
        String str = wrzndvw.f6rOkeW;
        float fYzolvGg = s4NUsDJA4.yzolvGg(wrzndvw, j);
        hykpauvu.getClass();
        str.getClass();
        return MxOrvpb7.lfEweIeJ(hykpauvu.UgSSdblux(str, "time:remap"), j, fYzolvGg);
    }

    public static final float ADIKda(hykPaUvU hykpauvu, String str, String str2, boolean z, float f, float f2, float f3, long j) {
        List listUgSSdblux = hykpauvu.UgSSdblux(str, str2);
        if (z) {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listUgSSdblux, 10));
            Iterator it = listUgSSdblux.iterator();
            while (it.hasNext()) {
                arrayList.add(AXn6vn2N.f6rOkeW((AXn6vn2N) it.next(), null, 0L, 0.0f, d24Zke.HOLD, null, null, 0, null, null, null, null, 2039));
            }
            listUgSSdblux = arrayList;
        }
        return p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(listUgSSdblux, j, f), f2, f3);
    }

    public static final H2ruV BeCsUfuE(int i, float[] fArr) {
        int i2 = i * 4;
        return new H2ruV(fArr[i2], fArr[i2 + 1], fArr[i2 + 2]);
    }

    public static m9fuUr CaRhJh1(dLG4I dlg4i) {
        return new m9fuUr(((Number) dlg4i.invoke(PiPCnBQ.POSITION_X)).floatValue(), ((Number) dlg4i.invoke(PiPCnBQ.POSITION_Y)).floatValue(), ((Number) dlg4i.invoke(PiPCnBQ.SCALE_X)).floatValue() / 100.0f, ((Number) dlg4i.invoke(PiPCnBQ.SCALE_Y)).floatValue() / 100.0f, ((Number) dlg4i.invoke(PiPCnBQ.ROTATION)).floatValue(), ((Number) dlg4i.invoke(PiPCnBQ.OPACITY)).floatValue(), ((Number) dlg4i.invoke(PiPCnBQ.ANCHOR_X)).floatValue(), ((Number) dlg4i.invoke(PiPCnBQ.ANCHOR_Y)).floatValue(), ((Number) dlg4i.invoke(PiPCnBQ.POSITION_Z)).floatValue(), ((Number) dlg4i.invoke(PiPCnBQ.ROTATION_X)).floatValue(), ((Number) dlg4i.invoke(PiPCnBQ.ROTATION_Y)).floatValue());
    }

    public static H2ruV DeqBrqJkz(F6ohoFf f6ohoFf, int i, int i2, H2ruV h2ruV) {
        float fAtan2;
        float fAtan3;
        f6ohoFf.getClass();
        h2ruV.getClass();
        wCoRN wcorn = f6ohoFf.f6rOkeW;
        if (i < 0) {
            return null;
        }
        String[] strArr = (String[]) wcorn.qLct9R1Ik;
        if (i >= strArr.length || i2 < 0 || i2 >= strArr.length) {
            return null;
        }
        int[] iArr = (int[]) wcorn.ETXmI;
        if (strArr[i] == null || strArr[i2] == null || !vgE25n5N.w1oFEcp8(i, iArr) || !vgE25n5N.w1oFEcp8(i2, iArr)) {
            return null;
        }
        float[] fArrNxY6Wnl = nxY6Wnl(wcorn, i);
        float[] fArrNxY6Wnl2 = nxY6Wnl(wcorn, i2);
        float[] fArrWG8XtF = wG8XtF();
        fArrWG8XtF[0] = -1.0f;
        float[] fArr = new float[16];
        nRQYckxJL(h2ruV, fArr, 0);
        float[] fArrBeCsUfuE = MxOrvpb7.BeCsUfuE(MxOrvpb7.BeCsUfuE(rDKpR1(fArrNxY6Wnl2), MxOrvpb7.BeCsUfuE(MxOrvpb7.BeCsUfuE(fArrWG8XtF, MxOrvpb7.BeCsUfuE(MxOrvpb7.BeCsUfuE(fArrNxY6Wnl, fArr), rDKpR1(fArrNxY6Wnl))), fArrWG8XtF)), fArrNxY6Wnl2);
        float fAsin = (float) Math.asin(p54LN8d.j8bBm6Bc(-fArrBeCsUfuE[2], -1.0f, 1.0f));
        if (Math.abs((float) Math.cos(fAsin)) > 1.0E-5f) {
            fAtan3 = (float) Math.atan2(fArrBeCsUfuE[6], fArrBeCsUfuE[10]);
            fAtan2 = (float) Math.atan2(fArrBeCsUfuE[1], fArrBeCsUfuE[0]);
        } else {
            fAtan2 = (float) Math.atan2(-fArrBeCsUfuE[4], fArrBeCsUfuE[5]);
            fAtan3 = 0.0f;
        }
        return new H2ruV(fAtan3 * 57.29578f, fAsin * 57.29578f, fAtan2 * 57.29578f);
    }

    public static gJtZui6 ETXmI(djjszFd djjszfd, ld9AgrP2i ld9agrp2i, AW1fgN aW1fgN, OeH2scV0n oeH2scV0n) {
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        try {
            System.loadLibrary("datastore_shared_counter");
            return new gJtZui6(new UixmBi(djjszfd, new mJxlXbh(17, aW1fgN), oeH2scV0n), xc1.LjzdkTaiR(new YxwFqnhGZ(isrlw8zyg, null, 15)), ld9agrp2i, aW1fgN);
        } catch (SecurityException | UnsatisfiedLinkError unused) {
            return new gJtZui6(new UixmBi(djjszfd, b2K87u.jFnKp, oeH2scV0n), xc1.LjzdkTaiR(new YxwFqnhGZ(isrlw8zyg, null, 15)), ld9agrp2i, aW1fgN);
        }
    }

    public static void EdgpIq(File file) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            return;
        }
        if (parentFile.exists() && !parentFile.isDirectory() && kpF3wsvz.efpUr(parentFile.getName(), "firebaseSessions") && !parentFile.delete()) {
            hLre3N.LyrUgTu(parentFile, "Failed to delete conflicting file: ");
            return;
        }
        if (parentFile.isDirectory()) {
            return;
        }
        try {
            Files.createDirectories(parentFile.toPath(), new FileAttribute[0]);
        } catch (Exception e) {
            throw new IOException("Failed to create directory: " + parentFile, e);
        }
    }

    public static gUo9vfan HFMOOd6dn(CIEeezFy cIEeezFy, String str) {
        Object next;
        str.getClass();
        Iterator it = cIEeezFy.f6rOkeW.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
        wrznDVW wrzndvw = (wrznDVW) next;
        BR5hKZl9 bR5hKZl9 = wrzndvw != null ? wrzndvw.ul9uLJUM : null;
        uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
        if (upkbnef != null) {
            return upkbnef.f6rOkeW;
        }
        return null;
    }

    public static m9fuUr HyZdy(hykPaUvU hykpauvu, String str, long j, DK9QFO dk9qfo) {
        hykpauvu.getClass();
        str.getClass();
        return CaRhJh1(new GAs1bXeO(3, j, hykpauvu, str, dk9qfo));
    }

    public static H2ruV IexGxNR(F6ohoFf f6ohoFf, float[] fArr, H2ruV h2ruV) {
        Object qTFpCLH;
        Object qTFpCLH2;
        f6ohoFf.getClass();
        h2ruV.getClass();
        float[] fArr2 = f6ohoFf.whjgU;
        float fVqSO4Lt = VqSO4Lt(fArr2);
        if (Math.abs(fVqSO4Lt) <= Float.MAX_VALUE && Math.abs(fVqSO4Lt) >= 1.0E-12f) {
            float f = fVqSO4Lt < 0.0f ? -1.0f : 1.0f;
            float fJFnKp = jFnKp(BeCsUfuE(0, fArr2), h2ruV);
            float fJFnKp2 = jFnKp(BeCsUfuE(1, fArr2), h2ruV);
            float fJFnKp3 = jFnKp(BeCsUfuE(2, fArr2), h2ruV);
            if (Math.abs(fJFnKp) > Float.MAX_VALUE || Math.abs(fJFnKp2) > Float.MAX_VALUE || Math.abs(fJFnKp3) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Nonfinite model vector");
            } else {
                float f2 = fJFnKp * f;
                float f3 = fJFnKp2 * f;
                float f4 = fJFnKp3 * f;
                if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                if ((f4 * f4) + (f3 * f3) + (f2 * f2) >= 1.0E-20f) {
                    try {
                        qTFpCLH = LjzdkTaiR(0, fArr);
                    } catch (Throwable th) {
                        qTFpCLH = new QTFpCLH(th);
                    }
                    if (qTFpCLH instanceof QTFpCLH) {
                        qTFpCLH = null;
                    }
                    tCN3uD tcn3ud = (tCN3uD) qTFpCLH;
                    if (tcn3ud != null) {
                        H2ruV h2ruV2 = tcn3ud.whjgU;
                        float f5 = (h2ruV2.ezDzCv6 * f4) + (h2ruV2.whjgU * f3) + (h2ruV2.f6rOkeW * f2);
                        H2ruV h2ruV3 = tcn3ud.ezDzCv6;
                        float f6 = (h2ruV3.ezDzCv6 * f4) + (h2ruV3.whjgU * f3) + (h2ruV3.f6rOkeW * f2);
                        H2ruV h2ruV4 = tcn3ud.ul9uLJUM;
                        float f7 = (h2ruV4.ezDzCv6 * f4) + (h2ruV4.whjgU * f3) + (h2ruV4.f6rOkeW * f2);
                        if (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE || Math.abs(f7) > Float.MAX_VALUE) {
                            hLre3N.wZgCypW("Nonfinite model vector");
                            return null;
                        }
                        try {
                            float fSqrt = (float) Math.sqrt((f7 * f7) + (f6 * f6) + (f5 * f5));
                            if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                                throw new IllegalArgumentException("Degenerate model normal");
                            }
                            float f8 = 1.0f / fSqrt;
                            qTFpCLH2 = new H2ruV(f5 * f8, f6 * f8, f7 * f8);
                            return (H2ruV) (qTFpCLH2 instanceof QTFpCLH ? null : qTFpCLH2);
                        } catch (Throwable th2) {
                            qTFpCLH2 = new QTFpCLH(th2);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static H2ruV Je7HgT(double[] dArr, H2ruV h2ruV) {
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = dArr[2];
        double d4 = dArr[3];
        double d5 = h2ruV.f6rOkeW;
        double d6 = h2ruV.whjgU;
        double d7 = h2ruV.ezDzCv6;
        double dF6rOkeW = lwH0w.f6rOkeW(d3, d6, d2 * d7, 2.0d);
        double dF6rOkeW2 = lwH0w.f6rOkeW(d, d7, d3 * d5, 2.0d);
        double dF6rOkeW3 = lwH0w.f6rOkeW(d2, d5, d * d6, 2.0d);
        return new H2ruV((float) x81uH1X.nccOKIk2y(d3, dF6rOkeW2, d2 * dF6rOkeW3, (d4 * dF6rOkeW) + d5), (float) x81uH1X.nccOKIk2y(d, dF6rOkeW3, d3 * dF6rOkeW, (d4 * dF6rOkeW2) + d6), (float) x81uH1X.nccOKIk2y(d2, dF6rOkeW, d * dF6rOkeW2, (d4 * dF6rOkeW3) + d7));
    }

    public static void K9OlLG(String str) {
        Object qTFpCLH;
        File file = new File(str);
        if (file.exists()) {
            try {
                qTFpCLH = Boolean.valueOf(GQ54eJClC.Jtx7w0m(file));
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            Object obj = Boolean.FALSE;
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = obj;
            }
            if (((Boolean) qTFpCLH).booleanValue()) {
                file.exists();
            }
        }
    }

    public static tCN3uD LjzdkTaiR(int i, float[] fArr) {
        fArr.getClass();
        int i2 = i * 16;
        float f = fArr[i2];
        float f2 = fArr[i2 + 1];
        float f3 = fArr[i2 + 2];
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
        if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
            hLre3N.wZgCypW("Degenerate model normal");
            return null;
        }
        float f4 = 1.0f / fSqrt;
        H2ruV h2ruV = new H2ruV(f * f4, f2 * f4, f3 * f4);
        float f5 = fArr[4 + i2];
        float f6 = fArr[i2 + 5];
        float f7 = fArr[i2 + 6];
        if (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE || Math.abs(f7) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        H2ruV h2ruVL844Z = h2ruV.l844Z((h2ruV.ezDzCv6 * f7) + (h2ruV.whjgU * f6) + (h2ruV.f6rOkeW * f5));
        H2ruV h2ruVUgSSdblux = new H2ruV(f5 - h2ruVL844Z.f6rOkeW, f6 - h2ruVL844Z.whjgU, f7 - h2ruVL844Z.ezDzCv6).UgSSdblux();
        return new tCN3uD(new H2ruV(fArr[i2 + 12], fArr[i2 + 13], fArr[i2 + 14]), h2ruV, h2ruVUgSSdblux, h2ruV.whjgU(h2ruVUgSSdblux));
    }

    public static boolean LyrUgTu(byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        int i = 0;
        int i2 = 0;
        while (i < bArr.length && i2 < bArr2.length) {
            int i3 = i + 1;
            int i4 = bArr[i] & 255;
            if (i4 < 128) {
                int i5 = i4 + 1;
                i = i3 + i5;
                if (i <= bArr.length) {
                    int iMin = Math.min(i5, bArr2.length - i2);
                    vgE25n5N.UhKhm3qDn(i2, i3, i3 + iMin, bArr, bArr2);
                    i2 += iMin;
                }
            } else if (i3 < bArr.length) {
                i += 2;
                byte b = bArr[i3];
                int iMin2 = Math.min(i4 - 125, bArr2.length - i2) + i2;
                Arrays.fill(bArr2, i2, iMin2, b);
                i2 = iMin2;
            }
        }
        return i2 == bArr2.length;
    }

    public static boolean M2b6zB(String str, byte[] bArr) {
        Object qTFpCLH;
        try {
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            GQ54eJClC.Kw4VCW3(file, bArr);
            qTFpCLH = Boolean.TRUE;
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        Object obj = Boolean.FALSE;
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = obj;
        }
        return ((Boolean) qTFpCLH).booleanValue();
    }

    public static BeJiz NypfFTf(String str) {
        str.getClass();
        boolean zNRQYckxJL = FrFCZD.nRQYckxJL(str);
        if (zNRQYckxJL) {
            str = FrFCZD.VIhQS3(1, str);
        }
        int iOR3ZV9Ue = FrFCZD.OR3ZV9Ue(str, '/');
        if (iOR3ZV9Ue <= 0 || iOR3ZV9Ue == str.length() - 1) {
            return null;
        }
        String strSubstring = str.substring(0, iOR3ZV9Ue);
        String strSubstring2 = str.substring(iOR3ZV9Ue + 1);
        if (strSubstring.length() > 64 || strSubstring2.length() > 64) {
            return null;
        }
        for (int i = 0; i < strSubstring.length(); i++) {
            char cCharAt = strSubstring.charAt(i);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '-' && cCharAt != '_') {
                return null;
            }
        }
        if (strSubstring2.equals("$on")) {
            if (zNRQYckxJL) {
                return new BeJiz(strSubstring, strSubstring2, true);
            }
            return null;
        }
        for (int i2 = 0; i2 < strSubstring2.length(); i2++) {
            char cCharAt2 = strSubstring2.charAt(i2);
            if (!Character.isLetterOrDigit(cCharAt2) && cCharAt2 != '_') {
                return null;
            }
        }
        return new BeJiz(strSubstring, strSubstring2, zNRQYckxJL);
    }

    public static final void Nz1TwXGk(ArrayList arrayList, File file, String str) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                String name = str.length() == 0 ? file2.getName() : v9PYFr2V.ETXmI(str, "/", file2.getName());
                if (file2.isDirectory()) {
                    name.getClass();
                    Nz1TwXGk(arrayList, file2, name);
                } else if (file2.isFile()) {
                    arrayList.add(name);
                }
            }
        }
    }

    public static byte[] O6GpiiET(byte[] bArr) {
        int i;
        int length = bArr.length;
        To5tjQ to5tjQ = new To5tjQ((length / 8) + 16, 1);
        xFIPftT xfipftt = new xFIPftT();
        xfipftt.ADIKda = -1;
        int i2 = 0;
        while (i2 < length) {
            byte b = bArr[i2];
            int i3 = 1;
            while (true) {
                i = i2 + i3;
                if (i >= length || i3 >= 130 || bArr[i] != b) {
                    break;
                }
                i3++;
            }
            if (i3 >= 3) {
                v1apS(xfipftt, to5tjQ, bArr, i2);
                to5tjQ.f6rOkeW(i3 + Token.CONTINUE);
                to5tjQ.f6rOkeW(b);
            } else if (xfipftt.ADIKda < 0) {
                xfipftt.ADIKda = i2;
            }
            i2 = i;
        }
        v1apS(xfipftt, to5tjQ, bArr, length);
        return Arrays.copyOf(to5tjQ.AAWjF6fH, to5tjQ.QVd7WzeM);
    }

    public static H2ruV QVd7WzeM(int i, float[] fArr) {
        int i2 = i * 4;
        return new H2ruV(fArr[i2], fArr[i2 + 1], fArr[i2 + 2]);
    }

    public static float QsFrG(hykPaUvU hykpauvu, wrznDVW wrzndvw, long j) {
        hykpauvu.getClass();
        List listUgSSdblux = hykpauvu.UgSSdblux(wrzndvw.f6rOkeW, "time:remap");
        if (listUgSSdblux.size() < 2) {
            return 1.0f;
        }
        long j2 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(listUgSSdblux)).AAWjF6fH;
        long j3 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(listUgSSdblux)).AAWjF6fH;
        if (j3 - j2 >= 40) {
            long jBeCsUfuE = p54LN8d.BeCsUfuE(j, j2 + 20, j3 - 20);
            float fABtCvv = (ABtCvv(hykpauvu, wrzndvw, jBeCsUfuE + 20) - ABtCvv(hykpauvu, wrzndvw, jBeCsUfuE - 20)) / 40.0f;
            if (Math.abs(fABtCvv) <= Float.MAX_VALUE) {
                return fABtCvv;
            }
            return 1.0f;
        }
        if (listUgSSdblux.size() < 2) {
            return 1.0f;
        }
        float f = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(listUgSSdblux)).AAWjF6fH - ((AXn6vn2N) BVWVeKmIb.K54fJgGL(listUgSSdblux)).AAWjF6fH;
        if (f <= 0.0f) {
            return 1.0f;
        }
        float f2 = (((AXn6vn2N) BVWVeKmIb.Kw4VCW3(listUgSSdblux)).QVd7WzeM - ((AXn6vn2N) BVWVeKmIb.K54fJgGL(listUgSSdblux)).QVd7WzeM) / f;
        if (Math.abs(f2) <= Float.MAX_VALUE) {
            return f2;
        }
        return 1.0f;
    }

    public static H2ruV UhKhm3qDn(float[] fArr, H2ruV h2ruV) {
        fArr.getClass();
        h2ruV.getClass();
        H2ruV h2ruVQLct9R1Ik = qLct9R1Ik(fArr, h2ruV);
        float f = fArr[12];
        float f2 = fArr[13];
        float f3 = fArr[14];
        if (Math.abs(f) <= Float.MAX_VALUE && Math.abs(f2) <= Float.MAX_VALUE && Math.abs(f3) <= Float.MAX_VALUE) {
            return new H2ruV(h2ruVQLct9R1Ik.f6rOkeW + f, h2ruVQLct9R1Ik.whjgU + f2, h2ruVQLct9R1Ik.ezDzCv6 + f3);
        }
        hLre3N.wZgCypW("Nonfinite model vector");
        return null;
    }

    public static wD4niY6G VIhQS3(CIEeezFy cIEeezFy, String str, AQxJ86p36 aQxJ86p36, String str2, long j, DK9QFO dk9qfo) {
        Ary37 ary37;
        z55NQeg z55nqeg;
        float f;
        byduVZTB byduvztb;
        int i = 0;
        qf9sQXl qf9sqxl = new qf9sQXl(cIEeezFy, 0);
        str.getClass();
        aQxJ86p36.getClass();
        LinkedHashMap linkedHashMap = aQxJ86p36.whjgU;
        str2.getClass();
        gUo9vfan guo9vfanHFMOOd6dn = HFMOOd6dn(cIEeezFy, str);
        if (guo9vfanHFMOOd6dn == null || (ary37 = (Ary37) linkedHashMap.get(str2)) == null) {
            return null;
        }
        ArrayList arrayListAAWjF6fH = AAWjF6fH(str2);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListAAWjF6fH, 10));
        int size = arrayListAAWjF6fH.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            String str3 = (String) arrayListAAWjF6fH.get(i2);
            List list = mH4x0fxI.f6rOkeW;
            str3.getClass();
            yluye yluyeVarVm8bbaTX = ts0.vm8bbaTX(str3);
            if (yluyeVarVm8bbaTX == null) {
                byduvztb = null;
            } else {
                String str4 = (String) yluyeVarVm8bbaTX.ADIKda;
                char cCharValue = ((Character) yluyeVarVm8bbaTX.AAWjF6fH).charValue();
                if (linkedHashMap.containsKey(str4)) {
                    H2ruV h2ruV = (H2ruV) guo9vfanHFMOOd6dn.rGxYDgGQl.get(str4);
                    if (h2ruV == null) {
                        h2ruV = new H2ruV(0.0f, 0.0f, 0.0f);
                    }
                    if (cCharValue != 'x') {
                        f = cCharValue != 'y' ? h2ruV.ezDzCv6 : h2ruV.whjgU;
                    } else {
                        f = h2ruV.f6rOkeW;
                    }
                    byduvztb = new byduVZTB(f, Math.min(-720.0f, f), Math.max(720.0f, f), Token.CATCH, str3, str4, x81uH1X.AAWjF6fH("rotation.", cCharValue));
                } else {
                    byduvztb = null;
                }
            }
            byduvztb.getClass();
            arrayList.add(Float.valueOf(mH4x0fxI.pCMOplmOO(qf9sqxl, str, byduvztb, j, dk9qfo)));
            i2 = i3;
        }
        H2ruV h2ruV2 = new H2ruV(((Number) arrayList.get(0)).floatValue(), ((Number) arrayList.get(1)).floatValue(), ((Number) arrayList.get(2)).floatValue());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size2 = arrayListAAWjF6fH.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj = arrayListAAWjF6fH.get(i4);
            i4++;
            String str5 = (String) obj;
            Map map = (Map) cIEeezFy.nccOKIk2y.get(str5);
            if (map == null || (z55nqeg = (z55NQeg) map.get(str)) == null || !z55nqeg.ezDzCv6()) {
                if (dk9qfo == null || !dk9qfo.f6rOkeW(str, str5)) {
                    linkedHashSet.add(obj);
                }
            }
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        int size3 = arrayListAAWjF6fH.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj2 = arrayListAAWjF6fH.get(i5);
            i5++;
            if (!qf9sqxl.UgSSdblux(str, (String) obj2).isEmpty()) {
                linkedHashSet2.add(obj2);
            }
        }
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        int size4 = arrayListAAWjF6fH.size();
        while (i < size4) {
            Object obj3 = arrayListAAWjF6fH.get(i);
            i++;
            List listUgSSdblux = qf9sqxl.UgSSdblux(str, (String) obj3);
            if (!listUgSSdblux.isEmpty()) {
                Iterator it = listUgSSdblux.iterator();
                while (it.hasNext()) {
                    if (((AXn6vn2N) it.next()).AAWjF6fH == j) {
                        linkedHashSet3.add(obj3);
                        break;
                    }
                }
            }
        }
        return new wD4niY6G(ary37, h2ruV2, linkedHashSet, linkedHashSet2, linkedHashSet3);
    }

    public static float VqSO4Lt(float[] fArr) {
        fArr.getClass();
        H2ruV h2ruVWhjgU = QVd7WzeM(1, fArr).whjgU(QVd7WzeM(2, fArr));
        H2ruV h2ruVQVd7WzeM = QVd7WzeM(0, fArr);
        return (h2ruVQVd7WzeM.ezDzCv6 * h2ruVWhjgU.ezDzCv6) + (h2ruVQVd7WzeM.whjgU * h2ruVWhjgU.whjgU) + (h2ruVQVd7WzeM.f6rOkeW * h2ruVWhjgU.f6rOkeW);
    }

    public static final H2ruV YjE2wtb2(float f, H2ruV h2ruV, H2ruV h2ruV2) {
        H2ruV h2ruVEzDzCv6 = h2ruV2.ezDzCv6(h2ruV.l844Z(wDcZsq(h2ruV2, h2ruV)));
        float fSqrt = (float) Math.sqrt(wDcZsq(h2ruVEzDzCv6, h2ruVEzDzCv6));
        if (fSqrt > f) {
            return h2ruVEzDzCv6.l844Z(1.0f / fSqrt);
        }
        return null;
    }

    public static nqDRk efpUr(yNf4kkN ynf4kkn, long j, long j2, float f, dLG4I dlg4i, int i) {
        Paint paintNccOKIk2y;
        Paint paintNccOKIk2y2;
        Paint paintNccOKIk2y3;
        Paint.Join join;
        dLG4I dlg4i2 = (i & 32) != 0 ? H7oSE.wZgCypW : dlg4i;
        float fEzDzCv6 = XVlhE5l1x.ezDzCv6(ynf4kkn, f);
        Zp39t zp39t = ynf4kkn.rj2oTU;
        p6aM5 p6am5F6rOkeW = oyfZxCmGD.f6rOkeW(ynf4kkn);
        Paint paint = null;
        if (XVlhE5l1x.whjgU(ynf4kkn)) {
            paintNccOKIk2y = nccOKIk2y(ynf4kkn, p6am5F6rOkeW != null ? FLGa5.whjgU : j, f);
        } else {
            paintNccOKIk2y = null;
        }
        if (fEzDzCv6 > 0.0f) {
            paintNccOKIk2y2 = nccOKIk2y(ynf4kkn, j2, f);
            paintNccOKIk2y2.setStyle(Paint.Style.STROKE);
            paintNccOKIk2y2.setStrokeWidth(fEzDzCv6);
            int i2 = hzJkMl6k.f6rOkeW[ynf4kkn.rGxYDgGQl.ordinal()];
            if (i2 == 1) {
                join = Paint.Join.ROUND;
            } else if (i2 == 2) {
                join = Paint.Join.MITER;
            } else {
                if (i2 != 3) {
                    hLre3N.ADIKda();
                    return null;
                }
                join = Paint.Join.BEVEL;
            }
            paintNccOKIk2y2.setStrokeJoin(join);
            paintNccOKIk2y2.setStrokeMiter(4.0f);
            paintNccOKIk2y2.setStrokeCap(Paint.Cap.ROUND);
            if (zp39t == Zp39t.INSIDE) {
                paintNccOKIk2y2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            }
        } else {
            paintNccOKIk2y2 = null;
        }
        boolean z = paintNccOKIk2y2 != null && zp39t == Zp39t.INSIDE;
        if (paintNccOKIk2y2 != null && paintNccOKIk2y == null && zp39t == Zp39t.OUTSIDE) {
            paintNccOKIk2y3 = nccOKIk2y(ynf4kkn, FLGa5.whjgU, f);
            paintNccOKIk2y3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        } else {
            paintNccOKIk2y3 = null;
        }
        Paint paintNccOKIk2y4 = z ? nccOKIk2y(ynf4kkn, FLGa5.whjgU, f) : null;
        if (z && paintNccOKIk2y != null) {
            paint = new Paint(paintNccOKIk2y);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        }
        return new nqDRk(paintNccOKIk2y2, paintNccOKIk2y, paintNccOKIk2y3, AbstractC0638lr.NypfFTf(ynf4kkn, f) + p54LN8d.j8bBm6Bc(ynf4kkn.whjgU * f * 0.25f, 1.0f, 256.0f), p6am5F6rOkeW, dlg4i2, zp39t, paintNccOKIk2y4, paint);
    }

    public static G47j96X j8bBm6Bc(wrznDVW wrzndvw, float f) {
        float fWG8XtF;
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        if (bR5hKZl9 instanceof yNf4kkN) {
            fWG8XtF = AbstractC0638lr.udFZ2CUi((yNf4kkN) bR5hKZl9, f);
        } else if (bR5hKZl9 instanceof dqe5KkZ) {
            dqe5KkZ dqe5kkz = (dqe5KkZ) bR5hKZl9;
            yToyNaXI ytoynaxi = dqe5kkz.f6rOkeW;
            yToyNaXI ytoynaxi2 = yToyNaXI.LINE;
            float f2 = dqe5kkz.ul9uLJUM;
            if (ytoynaxi == ytoynaxi2) {
                if (f2 < 2.0f) {
                    f2 = 2.0f;
                }
            } else if (f2 <= 0.0f || (dqe5kkz.ezDzCv6 >>> 24) == 0) {
                f2 = 0.0f;
            }
            if (f2 > 0.0f) {
                fWG8XtF = (f2 / 2.0f) + 1.0f;
            } else {
                fWG8XtF = 0.0f;
            }
        } else if (bR5hKZl9 instanceof I3SCFW) {
            fWG8XtF = lpDEzQ097.wG8XtF((I3SCFW) bR5hKZl9);
        } else {
            fWG8XtF = 0.0f;
        }
        float f3 = -fWG8XtF;
        return new G47j96X(f3, f3, k2ltqF6rOkeW.whjgU() + fWG8XtF, k2ltqF6rOkeW.f6rOkeW() + fWG8XtF);
    }

    public static final float jFnKp(H2ruV h2ruV, H2ruV h2ruV2) {
        return (h2ruV.ezDzCv6 * h2ruV2.ezDzCv6) + (h2ruV.whjgU * h2ruV2.whjgU) + (h2ruV.f6rOkeW * h2ruV2.f6rOkeW);
    }

    public static double[] kYyJL6z(H2ruV h2ruV, H2ruV h2ruV2, H2ruV h2ruV3) {
        double[] dArrOi1me3gJ;
        h2ruV.getClass();
        double[] dArrOi1me3gJ2 = oi1me3gJ(h2ruV);
        if (dArrOi1me3gJ2 != null && (dArrOi1me3gJ = oi1me3gJ(h2ruV2)) != null) {
            double d = dArrOi1me3gJ2[0];
            double d2 = dArrOi1me3gJ[0];
            double d3 = dArrOi1me3gJ2[1];
            double d4 = dArrOi1me3gJ[1];
            double d5 = dArrOi1me3gJ2[2];
            double d6 = dArrOi1me3gJ[2];
            double d7 = (d5 * d6) + (d3 * d4) + (d * d2) + 1.0d;
            if (d7 > 1.0E-6d) {
                double d8 = (d3 * d6) - (d5 * d4);
                double d9 = (d5 * d2) - (d6 * d);
                double d10 = (d * d4) - (d3 * d2);
                double dSqrt = Math.sqrt((d7 * d7) + (d10 * d10) + (d9 * d9) + (d8 * d8));
                return new double[]{d8 / dSqrt, d9 / dSqrt, d10 / dSqrt, d7 / dSqrt};
            }
            double[] dArrU7AVZt5 = u7AVZt5(dArrOi1me3gJ2, h2ruV3 != null ? oi1me3gJ(h2ruV3) : null);
            if (dArrU7AVZt5 == null) {
                dArrU7AVZt5 = u7AVZt5(dArrOi1me3gJ2, Math.abs(dArrOi1me3gJ2[0]) < 0.9d ? new double[]{1.0d, 0.0d, 0.0d} : new double[]{0.0d, 1.0d, 0.0d});
                if (dArrU7AVZt5 == null) {
                    hLre3N.wZgCypW("Required value was null.");
                    return null;
                }
            }
            return new double[]{dArrU7AVZt5[0], dArrU7AVZt5[1], dArrU7AVZt5[2], 0.0d};
        }
        return new double[]{0.0d, 0.0d, 0.0d, 1.0d};
    }

    public static String lfEweIeJ(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        return z ? cJndfciT.VqSO4Lt(str, "/", str2, "#") : v9PYFr2V.ETXmI(str, "/", str2);
    }

    public static void nRQYckxJL(H2ruV h2ruV, float[] fArr, int i) {
        h2ruV.getClass();
        fArr.getClass();
        float f = h2ruV.f6rOkeW * 0.017453292f;
        float f2 = h2ruV.whjgU * 0.017453292f;
        float f3 = h2ruV.ezDzCv6 * 0.017453292f;
        double d = f;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        double d2 = f2;
        float fCos2 = (float) Math.cos(d2);
        float fSin2 = (float) Math.sin(d2);
        double d3 = f3;
        float fCos3 = (float) Math.cos(d3);
        float fSin3 = (float) Math.sin(d3);
        Arrays.fill(fArr, i, i + 16, 0.0f);
        fArr[i] = fCos3 * fCos2;
        fArr[i + 1] = fSin3 * fCos2;
        fArr[i + 2] = -fSin2;
        float f4 = fCos3 * fSin2;
        fArr[i + 4] = (f4 * fSin) - (fSin3 * fCos);
        float f5 = fSin2 * fSin3;
        fArr[i + 5] = (fCos3 * fCos) + (f5 * fSin);
        fArr[i + 6] = fCos2 * fSin;
        fArr[i + 8] = (fSin3 * fSin) + (f4 * fCos);
        fArr[i + 9] = (f5 * fCos) - (fCos3 * fSin);
        fArr[i + 10] = fCos2 * fCos;
        fArr[i + 15] = 1.0f;
    }

    public static Paint nccOKIk2y(yNf4kkN ynf4kkn, long j, float f) {
        float f2 = ynf4kkn.whjgU;
        int i = 1;
        Paint paint = new Paint(1);
        gchGcLaB gchgclab = ynf4kkn.UgSSdblux;
        boolean z = gchgclab.whjgU() >= 600;
        boolean z2 = ynf4kkn.yzolvGg == GaJFt2E.ITALIC;
        Context context = aXXR203aB.f6rOkeW;
        Typeface typefaceWhjgU = aXXR203aB.whjgU(ynf4kkn.AAWjF6fH);
        if (typefaceWhjgU == null) {
            typefaceWhjgU = Typeface.DEFAULT;
        }
        if (z && z2) {
            i = 3;
        } else if (!z) {
            i = z2 ? 2 : 0;
        }
        int iWhjgU = gchgclab.whjgU();
        if (iWhjgU != 400 && iWhjgU != 700 && Build.VERSION.SDK_INT >= 28) {
            typefaceWhjgU = Typeface.create(typefaceWhjgU, iWhjgU, z2);
        } else if (i != 0) {
            typefaceWhjgU = Typeface.create(typefaceWhjgU, i);
        }
        paint.setTypeface(typefaceWhjgU);
        paint.setTextSize(f * f2);
        paint.setLetterSpacing(f2 > 0.0f ? ynf4kkn.ETXmI / f2 : 0.0f);
        paint.setFontFeatureSettings("liga 0, clig 0, dlig 0");
        paint.setColor(an1.nRQYckxJL(j));
        return paint;
    }

    public static final float[] nxY6Wnl(wCoRN wcorn, int i) {
        int i2 = i * 16;
        float[] fArr = (float[]) wcorn.wZgCypW;
        float f = fArr[i2];
        float f2 = fArr[i2 + 1];
        float f3 = fArr[i2 + 2];
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
        if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
            hLre3N.wZgCypW("Degenerate model normal");
            return null;
        }
        float f4 = 1.0f / fSqrt;
        H2ruV h2ruV = new H2ruV(f * f4, f2 * f4, f3 * f4);
        float[] fArr2 = (float[]) wcorn.wZgCypW;
        float f5 = fArr2[4 + i2];
        float f6 = fArr2[i2 + 5];
        float f7 = fArr2[i2 + 6];
        if (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE || Math.abs(f7) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float f8 = h2ruV.f6rOkeW;
        float f9 = h2ruV.whjgU;
        float f10 = h2ruV.ezDzCv6;
        H2ruV h2ruVL844Z = h2ruV.l844Z((f10 * f7) + (f9 * f6) + (f8 * f5));
        H2ruV h2ruVUgSSdblux = new H2ruV(f5 - h2ruVL844Z.f6rOkeW, f6 - h2ruVL844Z.whjgU, f7 - h2ruVL844Z.ezDzCv6).UgSSdblux();
        H2ruV h2ruVWhjgU = h2ruV.whjgU(h2ruVUgSSdblux);
        return new float[]{f8, f9, f10, 0.0f, h2ruVUgSSdblux.f6rOkeW, h2ruVUgSSdblux.whjgU, h2ruVUgSSdblux.ezDzCv6, 0.0f, h2ruVWhjgU.f6rOkeW, h2ruVWhjgU.whjgU, h2ruVWhjgU.ezDzCv6, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }

    public static double[] oi1me3gJ(H2ruV h2ruV) {
        double d = h2ruV.f6rOkeW;
        double d2 = h2ruV.whjgU;
        double d3 = h2ruV.ezDzCv6;
        double dSqrt = Math.sqrt((d3 * d3) + (d2 * d2) + (d * d));
        if (dSqrt > 1.0E-12d) {
            return new double[]{d / dSqrt, d2 / dSqrt, d3 / dSqrt};
        }
        return null;
    }

    public static YgQpSj pCMOplmOO(CIEeezFy cIEeezFy, String str, AQxJ86p36 aQxJ86p36, long j, boolean z, DK9QFO dk9qfo) {
        qf9sQXl qf9sqxl = new qf9sQXl(cIEeezFy, 0);
        str.getClass();
        aQxJ86p36.getClass();
        if (j >= 0 && HFMOOd6dn(cIEeezFy, str) != null) {
            return new YgQpSj(js1.LyrUgTu(cIEeezFy, str, j, qf9sqxl, dk9qfo, null, z, 32), aQxJ86p36);
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public static H2ruV qLct9R1Ik(float[] fArr, H2ruV h2ruV) {
        fArr.getClass();
        h2ruV.getClass();
        return QVd7WzeM(0, fArr).l844Z(h2ruV.f6rOkeW).ul9uLJUM(QVd7WzeM(1, fArr).l844Z(h2ruV.whjgU)).ul9uLJUM(QVd7WzeM(2, fArr).l844Z(h2ruV.ezDzCv6));
    }

    public static float[] rDKpR1(float[] fArr) {
        float fVqSO4Lt = VqSO4Lt(fArr);
        if (Math.abs(fVqSO4Lt) <= 1.0E-10f) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(QVd7WzeM(1, fArr).whjgU(QVd7WzeM(2, fArr)), QVd7WzeM(2, fArr).whjgU(QVd7WzeM(0, fArr)), QVd7WzeM(0, fArr).whjgU(QVd7WzeM(1, fArr)));
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
        Iterator it = listW1oFEcp8.iterator();
        while (it.hasNext()) {
            arrayList.add(((H2ruV) it.next()).l844Z(1.0f / fVqSO4Lt));
        }
        float[] fArr2 = {((H2ruV) arrayList.get(0)).f6rOkeW, ((H2ruV) arrayList.get(1)).f6rOkeW, ((H2ruV) arrayList.get(2)).f6rOkeW, 0.0f, ((H2ruV) arrayList.get(0)).whjgU, ((H2ruV) arrayList.get(1)).whjgU, ((H2ruV) arrayList.get(2)).whjgU, 0.0f, ((H2ruV) arrayList.get(0)).ezDzCv6, ((H2ruV) arrayList.get(1)).ezDzCv6, ((H2ruV) arrayList.get(2)).ezDzCv6, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        float f = -fArr[12];
        float f2 = -fArr[13];
        float f3 = -fArr[14];
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        H2ruV h2ruVUl9uLJUM = QVd7WzeM(0, fArr2).l844Z(f).ul9uLJUM(QVd7WzeM(1, fArr2).l844Z(f2)).ul9uLJUM(QVd7WzeM(2, fArr2).l844Z(f3));
        fArr2[12] = h2ruVUl9uLJUM.f6rOkeW;
        fArr2[13] = h2ruVUl9uLJUM.whjgU;
        fArr2[14] = h2ruVUl9uLJUM.ezDzCv6;
        return fArr2;
    }

    public static float rGxYDgGQl(hykPaUvU hykpauvu, String str, String str2, uPO8W upo8w, long j, DK9QFO dk9qfo) {
        hykPaUvU hykpauvu2;
        String str3;
        uPO8W upo8w2;
        float fFloatValue;
        Float fValueOf;
        Double d;
        String str4 = str;
        hykpauvu.getClass();
        str4.getClass();
        str2.getClass();
        upo8w.getClass();
        float f = upo8w.l844Z;
        float f2 = upo8w.ul9uLJUM;
        String str5 = upo8w.f6rOkeW;
        if (dk9qfo != null) {
            String strYzolvGg = x81uH1X.yzolvGg(str5, "fx:", str2, ":", str5);
            z55NQeg z55nqeg = (z55NQeg) dk9qfo.whjgU.invoke(str4, strYzolvGg);
            if (z55nqeg == null) {
                hykpauvu2 = hykpauvu;
                str3 = str2;
            } else {
                z55NQeg z55nqeg2 = z55nqeg.ezDzCv6() ? z55nqeg : null;
                if (z55nqeg2 == null) {
                    hykpauvu2 = hykpauvu;
                    str3 = str2;
                } else {
                    float fRGxYDgGQl = rGxYDgGQl(hykpauvu, str4, str2, upo8w, j, null);
                    str4 = str4;
                    hykpauvu2 = hykpauvu;
                    str3 = str2;
                    List listWhjgU = dk9qfo.whjgU(hykpauvu2, str4, strYzolvGg, z55nqeg2, j, xc1.LjzdkTaiR(Double.valueOf(fRGxYDgGQl)), BVWVeKmIb.pKfbhz1(hykpauvu2.UgSSdblux(str4, strYzolvGg), new hmdnWs(9)), new vCrHxP(hykpauvu2, str4, str2, upo8w, 25));
                    fValueOf = (listWhjgU == null || (d = (Double) BVWVeKmIb.Jtx7w0m(listWhjgU)) == null) ? null : Float.valueOf((float) d.doubleValue());
                }
            }
            if (fValueOf != null) {
                return p54LN8d.j8bBm6Bc(fValueOf.floatValue(), f2, f);
            }
        } else {
            hykpauvu2 = hykpauvu;
            str3 = str2;
        }
        List listUgSSdblux = hykpauvu2.UgSSdblux(str4, x81uH1X.yzolvGg(str5, "fx:", str3, ":", str5));
        Float fF6rOkeW = hykpauvu2.f6rOkeW(str4, str3, str5);
        if (fF6rOkeW != null) {
            fFloatValue = fF6rOkeW.floatValue();
            upo8w2 = upo8w;
        } else {
            upo8w2 = upo8w;
            fFloatValue = upo8w2.ezDzCv6;
        }
        if (upo8w2.QVd7WzeM) {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listUgSSdblux, 10));
            Iterator it = listUgSSdblux.iterator();
            while (it.hasNext()) {
                arrayList.add(AXn6vn2N.f6rOkeW((AXn6vn2N) it.next(), null, 0L, 0.0f, d24Zke.HOLD, null, null, 0, null, null, null, null, 2039));
            }
            listUgSSdblux = arrayList;
        }
        return p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(listUgSSdblux, j, fFloatValue), f2, f);
    }

    public static void rinpGNjq6(float[] fArr, int i, double[] dArr) {
        fArr.getClass();
        int i2 = 0;
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = dArr[2];
        double d4 = dArr[3];
        double d5 = d2 * d2;
        double d6 = d3 * d3;
        double d7 = 1.0d - ((d5 + d6) * 2.0d);
        double d8 = d * d2;
        double d9 = d3 * d4;
        double d10 = (d8 - d9) * 2.0d;
        double d11 = d * d3;
        double d12 = d2 * d4;
        double d13 = (d11 + d12) * 2.0d;
        double d14 = (d8 + d9) * 2.0d;
        double d15 = d * d;
        double d16 = 1.0d - ((d15 + d6) * 2.0d);
        double d17 = d2 * d3;
        double d18 = d * d4;
        double d19 = (d17 - d18) * 2.0d;
        double d20 = (d11 - d12) * 2.0d;
        double d21 = (d17 + d18) * 2.0d;
        double d22 = 1.0d - ((d15 + d5) * 2.0d);
        for (int i3 = 3; i2 < i3; i3 = 3) {
            int i4 = (i2 * 4) + i;
            double d23 = fArr[i4];
            int i5 = i4 + 1;
            double d24 = fArr[i5];
            int i6 = i4 + 2;
            int i7 = i2;
            double d25 = fArr[i6];
            fArr[i4] = (float) ((d13 * d25) + (d10 * d24) + (d7 * d23));
            fArr[i5] = (float) ((d19 * d25) + (d16 * d24) + (d14 * d23));
            fArr[i6] = (float) ((d22 * d25) + (d24 * d21) + (d23 * d20));
            i2 = i7 + 1;
        }
    }

    public static void rj2oTU(GH189hEdB gH189hEdB, wrznDVW wrzndvw, NMJWMwF nMJWMwF, umLoksz umloksz, dLG4I dlg4i, OeH2scV0n oeH2scV0n, VflyhM vflyhM, long j, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, int i) throws Throwable {
        p6aM5 p6am5;
        int i2;
        float f;
        bVWC7MU bvwc7muADIKda;
        kYvkGUN kyvkgun;
        long j2;
        CxyMMlU[] cxyMMlUArrUgSSdblux;
        String str;
        float[] fArr;
        int i3;
        float[] fArr2;
        int i4;
        float[] fArr3;
        int i5;
        float[] fArr4;
        int i6;
        float[] fArr5;
        int i7;
        float[] fArr6;
        int i8;
        boolean[] zArr;
        int i9;
        float[] fArr7;
        float[] fArr8;
        float[] fArr9;
        float[] fArr10;
        float[] fArr11;
        float[] fArr12;
        boolean[] zArr2;
        float[] fArr13;
        float f2;
        float f3;
        int i10;
        int i11;
        String str2;
        float[] fArr14;
        float[] fArr15;
        float fFloatValue;
        float fFloatValue2;
        int i12;
        QM13DLl5f qM13DLl5f;
        float[] fArr16;
        float[] fArr17;
        Matrix matrix;
        Paint paint;
        List list;
        TIe1hOChq tIe1hOChqLjzdkTaiR;
        QM13DLl5f qM13DLl5f2;
        float[] fArr18;
        Matrix matrix2;
        String str3;
        int i13;
        Matrix matrix3;
        int i14;
        int i15;
        QM13DLl5f qM13DLl5f3;
        float f4;
        char cCharAt;
        yNf4kkN ynf4kkn;
        CxyMMlU[] cxyMMlUArrBZnQgG;
        ArrayList arrayList;
        Iterator it;
        vga4y9f vga4y9fVar;
        nqDRk nqdrk;
        CxyMMlU[] cxyMMlUArr;
        ArrayList arrayList2;
        int size;
        int i16;
        ArrayList arrayList3;
        int size2;
        int i17;
        int i18;
        float[] fArr19;
        Matrix matrix4;
        List listUdFZ2CUi;
        Iterator it2;
        int iIntValue;
        int size3;
        int i19;
        int i20;
        Object obj;
        int i21;
        int i22;
        int iIntValue2;
        G47j96X g47j96X;
        CxyMMlU cxyMMlU;
        QM13DLl5f qM13DLl5f4;
        ArrayList arrayList4;
        Iterator it3;
        int i23;
        int i24;
        int i25;
        int i26;
        Matrix matrix5;
        float[] fArr20;
        float f5;
        float f6;
        Object obj2;
        int i27;
        int iIntValue3;
        float f7;
        int iIntValue4;
        CxyMMlU[] cxyMMlUArr2;
        BR5hKZl9 bR5hKZl9;
        yNf4kkN ynf4kkn2;
        char cCharAt2;
        int i28;
        String str4;
        boolean z;
        float fF6rOkeW;
        float f8;
        char c;
        long jLongValue;
        Bitmap bitmapWhjgU;
        long j3;
        long j4;
        gH189hEdB.getClass();
        wrzndvw.getClass();
        nMJWMwF.getClass();
        umloksz.getClass();
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        float fWhjgU = k2ltqF6rOkeW.whjgU();
        float fF6rOkeW2 = k2ltqF6rOkeW.f6rOkeW();
        if (fWhjgU <= 0.0f || fF6rOkeW2 <= 0.0f) {
            return;
        }
        BR5hKZl9 bR5hKZl10 = wrzndvw.ul9uLJUM;
        if (bR5hKZl10 instanceof uPkbNEF) {
            return;
        }
        rt0wCs rt0wcsNypfFTf = null;
        nypg7 = null;
        nyPG7 nypg7 = null;
        rt0wcsNypfFTf = null;
        if ((bR5hKZl10 instanceof dqe5KkZ) || (bR5hKZl10 instanceof I3SCFW) || (bR5hKZl10 instanceof osrqzj57)) {
            gH189hEdB.getClass();
            bR5hKZl10.getClass();
            if (bR5hKZl10 instanceof dqe5KkZ) {
                dqe5KkZ dqe5kkz = (dqe5KkZ) bR5hKZl10;
                long j5 = dqe5kkz.ezDzCv6;
                long j6 = dqe5kkz.whjgU;
                long j7 = ((FLGa5) dlg4i.invoke(new FLGa5(an1.ezDzCv6(j6)))).f6rOkeW;
                long j8 = ((FLGa5) dlg4i.invoke(new FLGa5(an1.ezDzCv6(j5)))).f6rOkeW;
                yToyNaXI ytoynaxi = dqe5kkz.f6rOkeW;
                yToyNaXI ytoynaxi2 = yToyNaXI.LINE;
                float f9 = dqe5kkz.ul9uLJUM;
                if (ytoynaxi == ytoynaxi2) {
                    if (f9 < 2.0f) {
                        f9 = 2.0f;
                    }
                } else if (f9 <= 0.0f || (j5 >>> 24) == 0) {
                    f9 = 0.0f;
                }
                p6aM5 p6am5F6rOkeW = oyfZxCmGD.f6rOkeW(bR5hKZl10);
                LfEb3 lfEb3VIhQS3 = p6am5F6rOkeW != null ? ts0.VIhQS3(p6am5F6rOkeW, fWhjgU, fF6rOkeW2, dlg4i) : null;
                OEaAD oEaADUl9uLJUM = s4NUsDJA4.ul9uLJUM(dqe5kkz, fWhjgU, fF6rOkeW2);
                if (oEaADUl9uLJUM == null) {
                    float f10 = fF6rOkeW2 / 2.0f;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f10)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f10)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU)) << 32);
                    if (lfEb3VIhQS3 != null) {
                        gH189hEdB.OR3ZV9Ue(lfEb3VIhQS3, jFloatToRawIntBits, jFloatToRawIntBits2, f9, (496 & 64) != 0 ? 1.0f : 0.0f);
                        return;
                    } else {
                        GH189hEdB.rGxYDgGQl(gH189hEdB, j7, jFloatToRawIntBits, jFloatToRawIntBits2, f9, 0, null, 0.0f, 496);
                        return;
                    }
                }
                if (lfEb3VIhQS3 != null) {
                    GH189hEdB.tGbU5au(gH189hEdB, oEaADUl9uLJUM, lfEb3VIhQS3, 0.0f, null, 60);
                } else if ((j6 >>> 24) != 0) {
                    GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADUl9uLJUM, j7, 0.0f, null, 60);
                }
                if (f9 > 0.0f) {
                    GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADUl9uLJUM, j8, 0.0f, new rt0wCs(f9, 0.0f, 0, 0, null, 30), 52);
                    return;
                }
                return;
            }
            if (!(bR5hKZl10 instanceof I3SCFW)) {
                if (bR5hKZl10 instanceof osrqzj57) {
                    p6aM5 p6am5F6rOkeW2 = oyfZxCmGD.f6rOkeW(bR5hKZl10);
                    if (p6am5F6rOkeW2 != null) {
                        GH189hEdB.KGq6Kc274(gH189hEdB, ts0.VIhQS3(p6am5F6rOkeW2, fWhjgU, fF6rOkeW2, dlg4i), 0L, (((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(fF6rOkeW2)) & 4294967295L), 0.0f, null, 120);
                        return;
                    } else {
                        GH189hEdB.IexGxNR(gH189hEdB, ((FLGa5) dlg4i.invoke(new FLGa5(an1.ezDzCv6(((osrqzj57) bR5hKZl10).f6rOkeW)))).f6rOkeW, 0L, (((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(fF6rOkeW2)) & 4294967295L), 0.0f, null, 120);
                        return;
                    }
                }
                return;
            }
            I3SCFW i3scfw = (I3SCFW) bR5hKZl10;
            long j9 = i3scfw.l844Z;
            List listLjzdkTaiR = lpDEzQ097.LjzdkTaiR(i3scfw);
            if (listLjzdkTaiR.isEmpty()) {
                return;
            }
            OEaAD oEaADEdgpIq = lpDEzQ097.EdgpIq(listLjzdkTaiR, i3scfw.UgSSdblux);
            p6aM5 p6am5F6rOkeW3 = oyfZxCmGD.f6rOkeW(bR5hKZl10);
            LfEb3 lfEb3VIhQS4 = p6am5F6rOkeW3 != null ? ts0.VIhQS3(p6am5F6rOkeW3, fWhjgU, fF6rOkeW2, dlg4i) : null;
            if (i3scfw.ADIKda && !lpDEzQ097.JDp16(i3scfw)) {
                rt0wcsNypfFTf = lpDEzQ097.NypfFTf(i3scfw);
            }
            if (rt0wcsNypfFTf == null) {
                z3JbSK.pCMOplmOO(lfEb3VIhQS4, gH189hEdB, oEaADEdgpIq, bR5hKZl10, dlg4i);
                if (lpDEzQ097.JDp16(i3scfw)) {
                    GH189hEdB.vw9q9qHLp(gH189hEdB, lpDEzQ097.UhKhm3qDn(i3scfw, listLjzdkTaiR), ((FLGa5) dlg4i.invoke(new FLGa5(an1.ezDzCv6(j9)))).f6rOkeW, 0.0f, null, 60);
                    return;
                }
                rt0wCs rt0wcsNypfFTf2 = lpDEzQ097.NypfFTf(i3scfw);
                if (rt0wcsNypfFTf2 != null) {
                    GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADEdgpIq, ((FLGa5) dlg4i.invoke(new FLGa5(an1.ezDzCv6(j9)))).f6rOkeW, 0.0f, rt0wcsNypfFTf2, 52);
                    return;
                }
                return;
            }
            long j10 = ((FLGa5) dlg4i.invoke(new FLGa5(an1.ezDzCv6(j9)))).f6rOkeW;
            if ((i3scfw.ul9uLJUM >>> 24) != 0 || ((p6am5 = i3scfw.pCMOplmOO) != null && p6am5.f6rOkeW)) {
                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADEdgpIq, j10, 0.0f, rt0wcsNypfFTf, 52);
                z3JbSK.pCMOplmOO(lfEb3VIhQS4, gH189hEdB, oEaADEdgpIq, bR5hKZl10, dlg4i);
                return;
            }
            un0 un0VarKrCyMP = gH189hEdB.krCyMP();
            long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
            un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
            try {
                ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).l844Z(oEaADEdgpIq, 0);
                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADEdgpIq, j10, 0.0f, rt0wcsNypfFTf, 52);
                return;
            } finally {
                v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
            }
        }
        if (bR5hKZl10 instanceof bDB2c) {
            Bitmap bitmapWhjgU2 = nMJWMwF.whjgU(((bDB2c) bR5hKZl10).whjgU, umloksz, (int) Math.max(fWhjgU, fF6rOkeW2), new e2XuJ(5, oeH2scV0n));
            if (bitmapWhjgU2 != null) {
                GH189hEdB.rinpGNjq6(gH189hEdB, new d1CbL(bitmapWhjgU2), 0L, 0L, 0L, (((long) ((int) fWhjgU)) << 32) | (((long) ((int) fF6rOkeW2)) & 4294967295L), 0.0f, null, 0, 1006);
                return;
            } else {
                GH189hEdB.IexGxNR(gH189hEdB, FLGa5.ezDzCv6(FLGa5.ul9uLJUM, 0.3f), 0L, (((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(fF6rOkeW2)) & 4294967295L), 0.0f, null, 120);
                return;
            }
        }
        long j11 = 0;
        char c2 = '\r';
        if (bR5hKZl10 instanceof FLGIkr) {
            if (hZG6iE10 != null) {
                jLongValue = ((Number) hZG6iE10.invoke(wrzndvw, Long.valueOf(j))).longValue();
                c = 4;
            } else {
                c = 4;
                jLongValue = (j - wrzndvw.pCMOplmOO) + ((FLGIkr) bR5hKZl10).UgSSdblux;
            }
            long j12 = jLongValue;
            FLGIkr fLGIkr = (FLGIkr) bR5hKZl10;
            long j13 = fLGIkr.l844Z;
            long jBeCsUfuE = p54LN8d.BeCsUfuE(j12, 0L, j13 < 0 ? 0L : j13);
            if (hZG6iE9 == null || (bitmapWhjgU = (Bitmap) hZG6iE9.invoke(fLGIkr.whjgU, Long.valueOf(jBeCsUfuE))) == null) {
                String str5 = fLGIkr.pCMOplmOO;
                bitmapWhjgU = str5 != null ? nMJWMwF.whjgU(str5, umloksz, (int) Math.max(fWhjgU, fF6rOkeW2), new e2XuJ(6, oeH2scV0n)) : null;
            }
            nyPG7 nypg8 = fLGIkr.ADIKda;
            if (nypg8 != null && nypg8.ezDzCv6()) {
                nypg7 = nypg8;
            }
            if (bitmapWhjgU == null || nypg7 == null) {
                if (bitmapWhjgU != null) {
                    GH189hEdB.rinpGNjq6(gH189hEdB, new d1CbL(bitmapWhjgU), 0L, 0L, 0L, (((long) ((int) fWhjgU)) << 32) | (((long) ((int) fF6rOkeW2)) & 4294967295L), 0.0f, null, 0, 1006);
                    return;
                }
                GH189hEdB.IexGxNR(gH189hEdB, XcKdE5p6S.K9OlLG, 0L, (((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(fF6rOkeW2)) & 4294967295L), 0.0f, null, 120);
                long j14 = XcKdE5p6S.rDKpR1;
                GH189hEdB.IexGxNR(gH189hEdB, j14, 0L, (((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(fF6rOkeW2)) & 4294967295L), 0.0f, new rt0wCs(2.0f, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                float fMin = Math.min(fWhjgU, fF6rOkeW2) * 0.25f;
                if (fMin > 5.0f) {
                    OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                    float f11 = fWhjgU / 2.0f;
                    float f12 = fF6rOkeW2 / 2.0f;
                    float f13 = fMin / 2.0f;
                    float f14 = f11 - f13;
                    oEaADF6rOkeW.AAWjF6fH(f14, f12 - f13);
                    oEaADF6rOkeW.ADIKda(f11 + f13, f12);
                    oEaADF6rOkeW.ADIKda(f14, f12 + f13);
                    oEaADF6rOkeW.UgSSdblux();
                    GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j14, 0.0f, null, 60);
                    return;
                }
                return;
            }
            if (fWhjgU <= 0.0f || fF6rOkeW2 <= 0.0f) {
                return;
            }
            float[] fArr21 = new float[6];
            nypg7.ul9uLJUM().f6rOkeW(jBeCsUfuE, fArr21);
            float f15 = fArr21[0];
            float f16 = (fArr21[1] * fWhjgU) / fF6rOkeW2;
            float f17 = (fArr21[3] * fF6rOkeW2) / fWhjgU;
            float f18 = fArr21[c];
            float f19 = fArr21[2] * fWhjgU;
            float f20 = fArr21[5] * fF6rOkeW2;
            float f21 = (f15 * f18) - (f16 * f17);
            if (Math.abs(f21) < 1.0E-9f) {
                return;
            }
            float f22 = f18 / f21;
            float f23 = (-f16) / f21;
            float f24 = (-f17) / f21;
            float f25 = f15 / f21;
            float[] fArrF6rOkeW = NpRM5k.f6rOkeW();
            fArrF6rOkeW[0] = f22;
            fArrF6rOkeW[c] = f23;
            fArrF6rOkeW[12] = -((f23 * f20) + (f22 * f19));
            fArrF6rOkeW[1] = f24;
            fArrF6rOkeW[5] = f25;
            fArrF6rOkeW[13] = -((f25 * f20) + (f24 * f19));
            un0 un0VarKrCyMP2 = gH189hEdB.krCyMP();
            long jKYyJL6z2 = un0VarKrCyMP2.kYyJL6z();
            un0VarKrCyMP2.rGxYDgGQl().HFMOOd6dn();
            try {
                ((UCRH6ME) un0VarKrCyMP2.AAWjF6fH).pCMOplmOO(0.0f, 0.0f, fWhjgU, fF6rOkeW2, 1);
                un0 un0VarKrCyMP3 = gH189hEdB.krCyMP();
                long jKYyJL6z3 = un0VarKrCyMP3.kYyJL6z();
                un0VarKrCyMP3.rGxYDgGQl().HFMOOd6dn();
                try {
                    ((un0) ((UCRH6ME) un0VarKrCyMP3.AAWjF6fH).AAWjF6fH).rGxYDgGQl().AAWjF6fH(fArrF6rOkeW);
                    j3 = jKYyJL6z2;
                    try {
                        try {
                            GH189hEdB.rinpGNjq6(gH189hEdB, new d1CbL(bitmapWhjgU), 0L, 0L, 0L, (((long) ((int) fWhjgU)) << 32) | (((long) ((int) fF6rOkeW2)) & 4294967295L), 0.0f, null, 0, 1006);
                            try {
                                un0VarKrCyMP3.rGxYDgGQl().VqSO4Lt();
                                un0VarKrCyMP3.rDKpR1(jKYyJL6z3);
                                v9PYFr2V.kYyJL6z(un0VarKrCyMP2, j3);
                            } catch (Throwable th) {
                                th = th;
                                j3 = j3;
                                v9PYFr2V.kYyJL6z(un0VarKrCyMP2, j3);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j3 = j3;
                            j4 = jKYyJL6z3;
                            try {
                                un0VarKrCyMP3.rGxYDgGQl().VqSO4Lt();
                                un0VarKrCyMP3.rDKpR1(j4);
                                throw th;
                            } catch (Throwable th3) {
                                th = th3;
                                v9PYFr2V.kYyJL6z(un0VarKrCyMP2, j3);
                                throw th;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j4 = jKYyJL6z3;
                        un0VarKrCyMP3.rGxYDgGQl().VqSO4Lt();
                        un0VarKrCyMP3.rDKpR1(j4);
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    j3 = jKYyJL6z2;
                }
            } catch (Throwable th6) {
                th = th6;
                j3 = jKYyJL6z2;
            }
        } else {
            int i29 = 4;
            wrznDVW wrzndvw2 = wrzndvw;
            if ((bR5hKZl10 instanceof hXQHzPE1) || (bR5hKZl10 instanceof CHcog) || (bR5hKZl10 instanceof xnXlp) || (bR5hKZl10 instanceof Qcmk62) || (bR5hKZl10 instanceof p1HJVeMJ1) || (bR5hKZl10 instanceof WqvhZ9)) {
                return;
            }
            if (!(bR5hKZl10 instanceof yNf4kkN)) {
                hLre3N.ADIKda();
                return;
            }
            yNf4kkN ynf4kkn3 = (yNf4kkN) bR5hKZl10;
            if (vflyhM == null) {
                return;
            }
            yNf4kkN ynf4kknWhjgU = ynf4kkn3.whjgU();
            FvyDl fvyDl = ynf4kknWhjgU.HFMOOd6dn;
            List list2 = ynf4kknWhjgU.LyrUgTu;
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : list2) {
                if (((xsf5Ve8AE) obj3).ul9uLJUM) {
                    arrayList5.add(obj3);
                }
            }
            boolean zJDp16 = k91.JDp16(wrzndvw2);
            float fRB9Whqf = gH189hEdB.RB9Whqf(swMCD5Wa.kYyJL6z(1));
            List list3 = XVlhE5l1x.f6rOkeW;
            long j15 = ((FLGa5) dlg4i.invoke(new FLGa5(an1.ezDzCv6(ynf4kknWhjgU.ezDzCv6)))).f6rOkeW;
            boolean zWhjgU = XVlhE5l1x.whjgU(ynf4kknWhjgU);
            long j16 = ((FLGa5) dlg4i.invoke(new FLGa5(an1.ezDzCv6(ynf4kknWhjgU.ul9uLJUM)))).f6rOkeW;
            float fEzDzCv6 = XVlhE5l1x.ezDzCv6(ynf4kknWhjgU, fRB9Whqf);
            float fUdFZ2CUi = AbstractC0638lr.udFZ2CUi(ynf4kknWhjgU, fRB9Whqf);
            p6aM5 p6am5F6rOkeW4 = oyfZxCmGD.f6rOkeW(ynf4kknWhjgU);
            WQyzhWFgF wQyzhWFgF = new WQyzhWFgF();
            wQyzhWFgF.whjgU = j15;
            wQyzhWFgF.f6rOkeW = zWhjgU;
            wQyzhWFgF.UgSSdblux = j16;
            wQyzhWFgF.ul9uLJUM = fEzDzCv6;
            wQyzhWFgF.l844Z = fUdFZ2CUi;
            wQyzhWFgF.HFMOOd6dn = p6am5F6rOkeW4;
            wQyzhWFgF.pCMOplmOO = dlg4i;
            wQyzhWFgF.ADIKda = Zp39t.OUTSIDE;
            wQyzhWFgF.ezDzCv6 = 1;
            Zp39t zp39t = ynf4kknWhjgU.rj2oTU;
            zp39t.getClass();
            wQyzhWFgF.ADIKda = zp39t;
            int i30 = ZwO7Ev.whjgU[ynf4kknWhjgU.rGxYDgGQl.ordinal()];
            if (i30 == 1) {
                i2 = 1;
            } else if (i30 == 2) {
                i2 = 0;
            } else {
                if (i30 != 3) {
                    hLre3N.ADIKda();
                    return;
                }
                i2 = 2;
            }
            wQyzhWFgF.ezDzCv6 = i2;
            k9aSAXlAz k9asaxlazJdqpC = yhKfRoIU.jdqpC(ynf4kknWhjgU, j15, !arrayList5.isEmpty() || zJDp16);
            if (arrayList5.isEmpty() && !zJDp16) {
                QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhM, ynf4kknWhjgU.f6rOkeW, k9asaxlazJdqpC, yhKfRoIU.efpUr(ynf4kknWhjgU), 988);
                long j17 = qM13DLl5fF6rOkeW.ezDzCv6;
                float f26 = (int) (j17 >> 32);
                fvyDl.getClass();
                switch (mVQWyj.f6rOkeW[fvyDl.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                        f8 = 0.0f;
                        break;
                    case 4:
                    case 5:
                        f8 = fWhjgU - f26;
                        break;
                    case 6:
                        f8 = (fWhjgU - f26) / 2.0f;
                        break;
                    default:
                        hLre3N.ADIKda();
                        return;
                }
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(yhKfRoIU.O6GpiiET(ynf4kknWhjgU, fF6rOkeW2, (int) (j17 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(f8)) << 32);
                BfODZc.LjzdkTaiR(gH189hEdB, ynf4kknWhjgU, qM13DLl5fF6rOkeW, jFloatToRawIntBits3, fRB9Whqf, dlg4i, new nPYtsYGf(15));
                BfODZc.kYyJL6z(jFloatToRawIntBits3, gH189hEdB, wQyzhWFgF, qM13DLl5fF6rOkeW);
                return;
            }
            String str6 = ynf4kknWhjgU.f6rOkeW;
            int i31 = (int) fWhjgU;
            if (i31 < 1) {
                i31 = 1;
            }
            long j18 = wrzndvw2.pCMOplmOO;
            long j19 = j - j18;
            long j20 = j19 < 0 ? 0L : j19;
            int i32 = i31;
            nqDRk nqdrkEfpUr = efpUr(ynf4kknWhjgU, j15, j16, fRB9Whqf, dlg4i, 16);
            if (!zJDp16) {
                wrzndvw2 = null;
            }
            if (str6.length() == 0) {
                return;
            }
            int length = str6.length();
            QM13DLl5f qM13DLl5fF6rOkeW2 = VflyhM.f6rOkeW(vflyhM, str6, k9asaxlazJdqpC, yhKfRoIU.efpUr(ynf4kknWhjgU), 988);
            k7lr2I k7lr2i = qM13DLl5fF6rOkeW2.whjgU;
            long j21 = qM13DLl5fF6rOkeW2.ezDzCv6;
            float f27 = i32;
            float f28 = (int) (j21 >> 32);
            fvyDl.getClass();
            switch (mVQWyj.f6rOkeW[fvyDl.ordinal()]) {
                case 1:
                case 2:
                case 3:
                    f = 0.0f;
                    float f29 = (int) (j21 & 4294967295L);
                    float fO6GpiiET = yhKfRoIU.O6GpiiET(ynf4kknWhjgU, fF6rOkeW2, f29);
                    nqdrkEfpUr.ezDzCv6(f28, f29);
                    C0851pv c0851pv = ccO9W.f6rOkeW;
                    bvwc7muADIKda = ccO9W.ADIKda(str6, yhKfRoIU.f8UnRI8(qM13DLl5fF6rOkeW2));
                    kyvkgun = bvwc7muADIKda.whjgU;
                    j2 = j20;
                    cxyMMlUArrUgSSdblux = ccO9W.UgSSdblux(str6, arrayList5, bvwc7muADIKda, ccO9W.HFMOOd6dn(arrayList5), j2, j18, ccO9W.AAWjF6fH(fvyDl), i);
                    str = str6;
                    fArr = new float[length];
                    i3 = 0;
                    while (i3 < length) {
                        int i33 = i3;
                        fArr[i33] = cxyMMlUArrUgSSdblux[i33].f6rOkeW;
                        i3 = i33 + 1;
                    }
                    fArr2 = new float[length];
                    i4 = 0;
                    while (i4 < length) {
                        int i34 = i4;
                        fArr2[i34] = cxyMMlUArrUgSSdblux[i34].whjgU;
                        i4 = i34 + 1;
                    }
                    fArr3 = new float[length];
                    i5 = 0;
                    while (i5 < length) {
                        int i35 = i5;
                        fArr3[i35] = cxyMMlUArrUgSSdblux[i35].ezDzCv6;
                        i5 = i35 + 1;
                    }
                    fArr4 = new float[length];
                    i6 = 0;
                    while (i6 < length) {
                        int i36 = i6;
                        fArr4[i36] = cxyMMlUArrUgSSdblux[i36].ul9uLJUM;
                        i6 = i36 + 1;
                    }
                    fArr5 = new float[length];
                    i7 = 0;
                    while (i7 < length) {
                        int i37 = i7;
                        fArr5[i37] = cxyMMlUArrUgSSdblux[i37].pCMOplmOO;
                        i7 = i37 + 1;
                    }
                    fArr6 = new float[length];
                    i8 = 0;
                    while (i8 < length) {
                        int i38 = i8;
                        fArr6[i38] = cxyMMlUArrUgSSdblux[i38].l844Z;
                        i8 = i38 + 1;
                    }
                    zArr = new boolean[length];
                    for (i9 = 0; i9 < length; i9++) {
                        zArr[i9] = cxyMMlUArrUgSSdblux[i9].ezDzCv6();
                    }
                    fArr7 = new float[length];
                    fArr8 = new float[length];
                    fArr9 = new float[length];
                    fArr10 = new float[length];
                    fArr11 = new float[length];
                    fArr12 = new float[length];
                    zArr2 = new boolean[length];
                    C0851pv c0851pv2 = ccO9W.f6rOkeW;
                    if (ccO9W.yzolvGg(arrayList5)) {
                        fArr13 = new float[length];
                    } else {
                        fArr13 = null;
                    }
                    f2 = fO6GpiiET;
                    f3 = f;
                    i10 = 0;
                    i11 = 0;
                    while (i10 < str.length()) {
                        cCharAt2 = str.charAt(i10);
                        int i39 = i11 + 1;
                        if (kyvkgun.ul9uLJUM(i11)) {
                            i28 = i10;
                            try {
                                G47j96X g47j96XF6rOkeW = wycap.f6rOkeW(qM13DLl5fF6rOkeW2, i11, ((int[]) kyvkgun.ETXmI)[i11]);
                                str4 = str;
                                float f30 = g47j96XF6rOkeW.ul9uLJUM;
                                float f31 = g47j96XF6rOkeW.ezDzCv6;
                                float f32 = g47j96XF6rOkeW.f6rOkeW;
                                fArr9[i11] = f32;
                                fArr10[i11] = g47j96XF6rOkeW.whjgU;
                                fArr11[i11] = f31;
                                fArr12[i11] = f30;
                                if (!ahYTF0COw.nxY6Wnl(cCharAt2) || f31 - f32 < 0.1f) {
                                    z = false;
                                } else {
                                    z = true;
                                }
                                zArr2[i11] = z;
                                if (fArr13 != null) {
                                    try {
                                        List list4 = XVlhE5l1x.f6rOkeW;
                                        fF6rOkeW = XVlhE5l1x.f6rOkeW(qM13DLl5fF6rOkeW2, k7lr2i.ul9uLJUM(i11));
                                    } catch (Exception unused) {
                                        fF6rOkeW = f30;
                                    }
                                    fArr13[i11] = fF6rOkeW;
                                    break;
                                }
                            } catch (Exception unused2) {
                                str4 = str;
                            }
                            i10 = i28 + 1;
                            i11 = i39;
                            str = str4;
                        } else {
                            i28 = i10;
                        }
                        str4 = str;
                        i10 = i28 + 1;
                        i11 = i39;
                        str = str4;
                    }
                    str2 = str;
                    fArr14 = new float[length];
                    fArr15 = new float[length];
                    C0851pv c0851pv3 = ccO9W.f6rOkeW;
                    ccO9W.ETXmI(bvwc7muADIKda, ccO9W.ul9uLJUM(arrayList5), fArr9, fArr10, fArr11, fArr12, zArr2, fArr7, fArr8, fArr13, fArr14, fArr15);
                    yluye yluyeVarF6rOkeW = ccO9W.f6rOkeW(arrayList5, j18 + j2);
                    fFloatValue = ((Number) yluyeVarF6rOkeW.ADIKda).floatValue();
                    fFloatValue2 = ((Number) yluyeVarF6rOkeW.AAWjF6fH).floatValue();
                    if (fFloatValue == 0.0f || fFloatValue2 != 0.0f) {
                        for (i12 = 0; i12 < length; i12++) {
                            fArr7[i12] = (fArr14[i12] * fFloatValue) + fArr7[i12];
                            fArr8[i12] = (fArr15[i12] * fFloatValue2) + fArr8[i12];
                        }
                    }
                    if (wrzndvw2 == null) {
                        BfODZc.LjzdkTaiR(gH189hEdB, ynf4kknWhjgU, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32), gH189hEdB.RB9Whqf(swMCD5Wa.kYyJL6z(1)), (dLG4I) wQyzhWFgF.pCMOplmOO, new XtY40Oh6S(6, fArr, fArr4, fArr5));
                        qM13DLl5f = qM13DLl5fF6rOkeW2;
                    } else {
                        qM13DLl5f = qM13DLl5fF6rOkeW2;
                    }
                    fArr16 = new float[8];
                    fArr17 = new float[8];
                    matrix = new Matrix();
                    List list5 = XVlhE5l1x.f6rOkeW;
                    paint = nqdrkEfpUr.f6rOkeW;
                    if (paint != null || nqdrkEfpUr.whjgU == null) {
                        list = XVlhE5l1x.f6rOkeW;
                    } else {
                        list = (paint == null || nqdrkEfpUr.HFMOOd6dn == Zp39t.OUTSIDE) ? XVlhE5l1x.whjgU : XVlhE5l1x.ezDzCv6;
                    }
                    if (wrzndvw2 != null) {
                        bR5hKZl9 = wrzndvw2.ul9uLJUM;
                        if (bR5hKZl9 instanceof yNf4kkN) {
                            ynf4kkn2 = (yNf4kkN) bR5hKZl9;
                        } else {
                            ynf4kkn2 = null;
                        }
                        tIe1hOChqLjzdkTaiR = k91.LjzdkTaiR(wrzndvw2, ynf4kkn2);
                    } else {
                        tIe1hOChqLjzdkTaiR = null;
                    }
                    if (tIe1hOChqLjzdkTaiR == null) {
                        qM13DLl5f2 = qM13DLl5f;
                        nqDRk nqdrk2 = nqdrkEfpUr;
                        fArr18 = fArr16;
                        matrix2 = matrix;
                        List list6 = list;
                        str3 = str2;
                        i13 = 0;
                        while (i13 < length) {
                            char cCharAt3 = str3.charAt(i13);
                            if (!zArr[i13] && cCharAt3 != '\n' && cCharAt3 != '\r' && !ahYTF0COw.nxY6Wnl(cCharAt3)) {
                                Iterator it4 = list6.iterator();
                                while (it4.hasNext()) {
                                    int iIntValue5 = ((Number) it4.next()).intValue();
                                    int i40 = 0;
                                    while (i40 < length) {
                                        if (!kyvkgun.ul9uLJUM(i40) || zArr[i40] || (cCharAt = str3.charAt(i40)) == '\n' || cCharAt == '\r' || ahYTF0COw.nxY6Wnl(cCharAt)) {
                                            i14 = iIntValue5;
                                            i15 = i40;
                                            qM13DLl5f3 = qM13DLl5f2;
                                            f4 = f2;
                                        } else {
                                            float f33 = f2;
                                            int i41 = iIntValue5;
                                            int i42 = i40;
                                            QM13DLl5f qM13DLl5f5 = qM13DLl5f2;
                                            BfODZc.O6GpiiET(gH189hEdB, i42, f3, f33, nqdrk2, qM13DLl5f5, str3, 100.0f, ((int[]) kyvkgun.ETXmI)[i40], null, i41);
                                            i15 = i42;
                                            f4 = f33;
                                            qM13DLl5f3 = qM13DLl5f5;
                                            i14 = i41;
                                        }
                                        qM13DLl5f2 = qM13DLl5f3;
                                        f2 = f4;
                                        iIntValue5 = i14;
                                        i40 = i15 + 1;
                                    }
                                    float f34 = f2;
                                    int i43 = iIntValue5;
                                    QM13DLl5f qM13DLl5f6 = qM13DLl5f2;
                                    int i44 = 0;
                                    int i45 = 0;
                                    while (i44 < str3.length()) {
                                        char cCharAt4 = str3.charAt(i44);
                                        int i46 = i45 + 1;
                                        boolean zUl9uLJUM = kyvkgun.ul9uLJUM(i45);
                                        Iterator it5 = it4;
                                        int[] iArr = (int[]) kyvkgun.ETXmI;
                                        if (!zUl9uLJUM || !zArr[i45] || cCharAt4 == '\n' || cCharAt4 == '\r' || fArr[i45] < 0.5f || fArr4[i45] < 0.01f || fArr5[i45] < 0.01f) {
                                            matrix3 = matrix2;
                                        } else {
                                            try {
                                                G47j96X g47j96XF6rOkeW2 = wycap.f6rOkeW(qM13DLl5f6, i45, iArr[i45]);
                                                Matrix matrix6 = matrix2;
                                                float f35 = g47j96XF6rOkeW2.ul9uLJUM;
                                                float f36 = g47j96XF6rOkeW2.whjgU;
                                                float f37 = g47j96XF6rOkeW2.f6rOkeW;
                                                float f38 = g47j96XF6rOkeW2.ezDzCv6;
                                                float f39 = f38 - f37;
                                                if (f39 < 0.1f || ahYTF0COw.nxY6Wnl(cCharAt4)) {
                                                    matrix3 = matrix6;
                                                } else {
                                                    float f40 = f35 - f36;
                                                    float f41 = ((f39 / 2.0f) + f37) - fArr7[i45];
                                                    float f42 = ((f40 / 2.0f) + f36) - fArr8[i45];
                                                    if (cxyMMlUArrUgSSdblux[i45].whjgU()) {
                                                        C0851pv c0851pv4 = ccO9W.f6rOkeW;
                                                        float[] fArr22 = fArr18;
                                                        boolean zL844Z = ccO9W.l844Z(cxyMMlUArrUgSSdblux[i45], f39, f40, f3 + fArr7[i45] + fArr2[i45], f34 + fArr8[i45] + fArr3[i45], fArr22, f41, f42);
                                                        fArr18 = fArr22;
                                                        if (zL844Z) {
                                                            float f43 = f3 + f37;
                                                            float f44 = f34 + f36;
                                                            float f45 = f3 + f38;
                                                            float f46 = f34 + f35;
                                                            fArr17[0] = f43;
                                                            fArr17[1] = f44;
                                                            fArr17[2] = f45;
                                                            fArr17[3] = f44;
                                                            fArr17[4] = f45;
                                                            fArr17[5] = f46;
                                                            fArr17[6] = f43;
                                                            fArr17[7] = f46;
                                                            if (matrix6.setPolyToPoly(fArr17, 0, fArr18, 0, 4)) {
                                                                aj7olK aj7olkRGxYDgGQl = gH189hEdB.krCyMP().rGxYDgGQl();
                                                                aj7olkRGxYDgGQl.getClass();
                                                                Canvas canvas = Huh3c.f6rOkeW;
                                                                Canvas canvas2 = ((YU2hfiI) aj7olkRGxYDgGQl).f6rOkeW;
                                                                int iSave = canvas2.save();
                                                                canvas2.concat(matrix6);
                                                                QM13DLl5f qM13DLl5f7 = qM13DLl5f6;
                                                                BfODZc.O6GpiiET(gH189hEdB, i45, f3, f34, nqdrk2, qM13DLl5f7, str3, fArr[i45], iArr[i45], cxyMMlUArrUgSSdblux[i45], i43);
                                                                canvas2.restoreToCount(iSave);
                                                                matrix3 = matrix6;
                                                                length = length;
                                                                fArr18 = fArr18;
                                                                fArr5 = fArr5;
                                                                f34 = f34;
                                                                qM13DLl5f6 = qM13DLl5f7;
                                                            } else {
                                                                matrix3 = matrix6;
                                                                qM13DLl5f6 = qM13DLl5f6;
                                                                length = length;
                                                                fArr18 = fArr18;
                                                                fArr5 = fArr5;
                                                                f34 = f34;
                                                            }
                                                        } else {
                                                            qM13DLl5f6 = qM13DLl5f6;
                                                            length = length;
                                                            fArr5 = fArr5;
                                                            f34 = f34;
                                                            matrix3 = matrix6;
                                                        }
                                                    } else {
                                                        QM13DLl5f qM13DLl5f8 = qM13DLl5f6;
                                                        int i47 = i45;
                                                        un0 un0VarKrCyMP4 = gH189hEdB.krCyMP();
                                                        length = length;
                                                        fArr18 = fArr18;
                                                        long jKYyJL6z4 = un0VarKrCyMP4.kYyJL6z();
                                                        un0VarKrCyMP4.rGxYDgGQl().HFMOOd6dn();
                                                        try {
                                                            UCRH6ME ucrh6me = (UCRH6ME) un0VarKrCyMP4.AAWjF6fH;
                                                            matrix3 = matrix6;
                                                            fArr5 = fArr5;
                                                            ucrh6me.wG8XtF(f3 + fArr7[i47] + fArr2[i47], f34 + fArr8[i47] + fArr3[i47]);
                                                            nqDRk nqdrk3 = nqdrk2;
                                                            long j22 = j11;
                                                            ucrh6me.kYyJL6z(j22, fArr6[i47]);
                                                            f34 = f34;
                                                            ucrh6me.u7AVZt5(fArr4[i47] / 100.0f, fArr5[i47] / 100.0f, j22);
                                                            int i48 = i43;
                                                            String str7 = str3;
                                                            BfODZc.O6GpiiET(gH189hEdB, i47, -fArr7[i47], -fArr8[i47], nqdrk3, qM13DLl5f8, str7, fArr[i47], iArr[i47], cxyMMlUArrUgSSdblux[i47], i48);
                                                            nqdrk2 = nqdrk3;
                                                            qM13DLl5f6 = qM13DLl5f8;
                                                            str3 = str7;
                                                            i43 = i48;
                                                            v9PYFr2V.kYyJL6z(un0VarKrCyMP4, jKYyJL6z4);
                                                        } catch (Throwable th7) {
                                                            v9PYFr2V.kYyJL6z(un0VarKrCyMP4, jKYyJL6z4);
                                                            throw th7;
                                                        }
                                                    }
                                                }
                                            } catch (Exception unused3) {
                                                matrix3 = matrix2;
                                            }
                                        }
                                        i44++;
                                        qM13DLl5f6 = qM13DLl5f6;
                                        length = length;
                                        fArr18 = fArr18;
                                        i45 = i46;
                                        it4 = it5;
                                        matrix2 = matrix3;
                                        fArr5 = fArr5;
                                        f34 = f34;
                                        j11 = 0;
                                    }
                                    qM13DLl5f2 = qM13DLl5f6;
                                    f2 = f34;
                                    it4 = it4;
                                    j11 = 0;
                                }
                                return;
                            }
                            qM13DLl5f2 = qM13DLl5f2;
                            i13++;
                            length = length;
                            fArr18 = fArr18;
                            matrix2 = matrix2;
                            fArr5 = fArr5;
                            f2 = f2;
                            j11 = 0;
                        }
                        BfODZc.kYyJL6z((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), gH189hEdB, wQyzhWFgF, qM13DLl5f2);
                        return;
                    }
                    wrzndvw2.getClass();
                    BR5hKZl9 bR5hKZl11 = wrzndvw2.ul9uLJUM;
                    bR5hKZl11.getClass();
                    ynf4kkn = (yNf4kkN) bR5hKZl11;
                    cxyMMlUArrBZnQgG = k91.bZnQgG(str2, arrayList5, bvwc7muADIKda, j2, j18, fvyDl, i);
                    yLL1s yll1sVm8bbaTX = FrFCZD.vm8bbaTX(str2);
                    arrayList = new ArrayList();
                    it = yll1sVm8bbaTX.iterator();
                    while (true) {
                        vga4y9fVar = (vga4y9f) it;
                        nqdrk = nqdrkEfpUr;
                        if (!vga4y9fVar.QVd7WzeM) {
                            float[] fArr23 = fArr17;
                            cxyMMlUArr = cxyMMlUArrBZnQgG;
                            arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                            size = arrayList.size();
                            i16 = 0;
                            while (i16 < size) {
                                Object obj4 = arrayList.get(i16);
                                i16++;
                                int iIntValue6 = ((Number) obj4).intValue();
                                arrayList2.add(wycap.f6rOkeW(qM13DLl5f, iIntValue6, ((int[]) kyvkgun.ETXmI)[iIntValue6]));
                            }
                            LRzXLP lRzXLP = ynf4kkn.K9OlLG;
                            lRzXLP.getClass();
                            arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                            size2 = arrayList.size();
                            i17 = 0;
                            i18 = 0;
                            while (i18 < size2) {
                                obj2 = arrayList.get(i18);
                                i18++;
                                i27 = i17 + 1;
                                if (i17 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                int i49 = size2;
                                iIntValue3 = ((Number) obj2).intValue();
                                float[] fArr24 = fArr16;
                                Matrix matrix7 = matrix;
                                float f47 = ((G47j96X) arrayList2.get(i17)).f6rOkeW;
                                float f48 = ((G47j96X) arrayList2.get(i17)).ezDzCv6;
                                List list7 = XVlhE5l1x.f6rOkeW;
                                List list8 = list;
                                float fF6rOkeW3 = XVlhE5l1x.f6rOkeW(qM13DLl5f, k7lr2i.ul9uLJUM(iIntValue3));
                                if (cxyMMlUArr == null) {
                                    f7 = 0.0f;
                                } else {
                                    f7 = cxyMMlUArrUgSSdblux[iIntValue3].whjgU - cxyMMlUArr[iIntValue3].whjgU;
                                }
                                arrayList3.add(new sAD3B3i(f47, f48, fF6rOkeW3, f7));
                                size2 = i49;
                                list = list8;
                                fArr16 = fArr24;
                                i17 = i27;
                                matrix = matrix7;
                            }
                            fArr19 = fArr16;
                            matrix4 = matrix;
                            listUdFZ2CUi = k91.udFZ2CUi(tIe1hOChqLjzdkTaiR, lRzXLP, fvyDl, arrayList3, Float.valueOf(qM13DLl5f.ul9uLJUM));
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                iIntValue = ((Number) it2.next()).intValue();
                                size3 = arrayList.size();
                                i19 = 0;
                                i20 = 0;
                                while (i20 < size3) {
                                    obj = arrayList.get(i20);
                                    i21 = i20 + 1;
                                    i22 = i19 + 1;
                                    if (i19 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    iIntValue2 = ((Number) obj).intValue();
                                    g47j96X = (G47j96X) arrayList2.get(i19);
                                    if (cxyMMlUArr != null || (cxyMMlU = cxyMMlUArr[iIntValue2]) == null) {
                                        cxyMMlU = cxyMMlUArrUgSSdblux[iIntValue2];
                                    }
                                    if (ahYTF0COw.nxY6Wnl(str2.charAt(iIntValue2))) {
                                        qM13DLl5f4 = qM13DLl5f;
                                    } else {
                                        float f49 = g47j96X.ezDzCv6;
                                        qM13DLl5f4 = qM13DLl5f;
                                        float f50 = g47j96X.whjgU;
                                        float f51 = g47j96X.ul9uLJUM;
                                        float f52 = g47j96X.f6rOkeW;
                                        f5 = f49 - f52;
                                        if (f5 >= 0.1f) {
                                            f6 = cxyMMlU.f6rOkeW;
                                            float f53 = cxyMMlU.ezDzCv6;
                                            arrayList4 = arrayList2;
                                            float f54 = cxyMMlU.whjgU;
                                            if (f6 >= 0.5f) {
                                                it3 = it2;
                                                if (cxyMMlU.ul9uLJUM >= 0.01f || cxyMMlU.pCMOplmOO < 0.01f) {
                                                    nqdrk = nqdrk;
                                                    listUdFZ2CUi = listUdFZ2CUi;
                                                    i23 = iIntValue;
                                                    i24 = size3;
                                                    i25 = i21;
                                                    i26 = i22;
                                                    matrix5 = matrix4;
                                                    fArr20 = fArr19;
                                                } else {
                                                    C0851pv c0851pv5 = ccO9W.f6rOkeW;
                                                    int i50 = iIntValue;
                                                    fArr20 = fArr19;
                                                    if (ccO9W.l844Z(cxyMMlU, f5, f51 - f50, fArr7[iIntValue2] + f54, fArr8[iIntValue2] + f53, fArr19, Float.intBitsToFloat((int) (g47j96X.whjgU() >> 32)) - fArr7[iIntValue2], Float.intBitsToFloat((int) (g47j96X.whjgU() & 4294967295L)) - fArr8[iIntValue2])) {
                                                        SW62Fp7sx sW62Fp7sx = (SW62Fp7sx) listUdFZ2CUi.get(i19);
                                                        int i51 = 0;
                                                        for (int i52 = i29; i51 < i52; i52 = 4) {
                                                            int i53 = i51 * 2;
                                                            List list9 = listUdFZ2CUi;
                                                            float f55 = fArr20[i53];
                                                            int i54 = i53 + 1;
                                                            float[] fArr25 = fArr20;
                                                            float f56 = fArr25[i54];
                                                            int i55 = size3;
                                                            float f57 = sW62Fp7sx.f6rOkeW;
                                                            int i56 = i51;
                                                            float f58 = sW62Fp7sx.UgSSdblux;
                                                            int i57 = i21;
                                                            float f59 = sW62Fp7sx.ul9uLJUM;
                                                            int i58 = iIntValue2;
                                                            float f60 = sW62Fp7sx.l844Z;
                                                            int i59 = i22;
                                                            float f61 = sW62Fp7sx.ezDzCv6;
                                                            fArr25[i53] = sW62Fp7sx.f6rOkeW(f54, f53) + (v9PYFr2V.whjgU(f55, f60, f61, f57) - ((f56 - f58) * f59));
                                                            fArr25[i54] = sW62Fp7sx.whjgU(f54, f53) + v9PYFr2V.whjgU(f56, f58, f61, v9PYFr2V.whjgU(f55, f60, f59, sW62Fp7sx.whjgU));
                                                            i51 = i56 + 1;
                                                            fArr20 = fArr25;
                                                            iIntValue2 = i58;
                                                            listUdFZ2CUi = list9;
                                                            size3 = i55;
                                                            i21 = i57;
                                                            i22 = i59;
                                                        }
                                                        listUdFZ2CUi = listUdFZ2CUi;
                                                        float[] fArr26 = fArr20;
                                                        i24 = size3;
                                                        i25 = i21;
                                                        int i60 = iIntValue2;
                                                        i26 = i22;
                                                        fArr23[0] = f52;
                                                        fArr23[1] = f50;
                                                        float f62 = g47j96X.ezDzCv6;
                                                        fArr23[2] = f62;
                                                        fArr23[3] = f50;
                                                        fArr23[4] = f62;
                                                        fArr23[5] = f51;
                                                        fArr23[6] = f52;
                                                        fArr23[7] = f51;
                                                        Matrix matrix8 = matrix4;
                                                        matrix5 = matrix8;
                                                        fArr20 = fArr26;
                                                        if (matrix8.setPolyToPoly(fArr23, 0, fArr26, 0, 4)) {
                                                            aj7olK aj7olkRGxYDgGQl2 = gH189hEdB.krCyMP().rGxYDgGQl();
                                                            aj7olkRGxYDgGQl2.getClass();
                                                            Canvas canvas3 = Huh3c.f6rOkeW;
                                                            Canvas canvas4 = ((YU2hfiI) aj7olkRGxYDgGQl2).f6rOkeW;
                                                            int iSave2 = canvas4.save();
                                                            canvas4.concat(matrix5);
                                                            nqDRk nqdrk4 = nqdrk;
                                                            BfODZc.O6GpiiET(gH189hEdB, i60, 0.0f, 0.0f, nqdrk4, qM13DLl5f4, str2, cxyMMlU.f6rOkeW, ((int[]) kyvkgun.ETXmI)[i60], cxyMMlU, i50);
                                                            nqdrk = nqdrk4;
                                                            i23 = i50;
                                                            canvas4.restoreToCount(iSave2);
                                                        } else {
                                                            nqdrk = nqdrk;
                                                            i23 = i50;
                                                        }
                                                    } else {
                                                        nqdrk = nqdrk;
                                                        i23 = i50;
                                                        listUdFZ2CUi = listUdFZ2CUi;
                                                        i24 = size3;
                                                        i25 = i21;
                                                        i26 = i22;
                                                        matrix5 = matrix4;
                                                    }
                                                }
                                            } else {
                                                nqdrk = nqdrk;
                                                it3 = it2;
                                                i23 = iIntValue;
                                                i24 = size3;
                                                i25 = i21;
                                                i26 = i22;
                                                matrix5 = matrix4;
                                                fArr20 = fArr19;
                                            }
                                        }
                                        matrix4 = matrix5;
                                        fArr19 = fArr20;
                                        nqdrk = nqdrk;
                                        arrayList2 = arrayList4;
                                        listUdFZ2CUi = listUdFZ2CUi;
                                        size3 = i24;
                                        qM13DLl5f = qM13DLl5f4;
                                        i20 = i25;
                                        i19 = i26;
                                        i29 = 4;
                                        iIntValue = i23;
                                        it2 = it3;
                                    }
                                    arrayList4 = arrayList2;
                                    it3 = it2;
                                    i23 = iIntValue;
                                    i24 = size3;
                                    i25 = i21;
                                    i26 = i22;
                                    matrix5 = matrix4;
                                    fArr20 = fArr19;
                                    matrix4 = matrix5;
                                    fArr19 = fArr20;
                                    nqdrk = nqdrk;
                                    arrayList2 = arrayList4;
                                    listUdFZ2CUi = listUdFZ2CUi;
                                    size3 = i24;
                                    qM13DLl5f = qM13DLl5f4;
                                    i20 = i25;
                                    i19 = i26;
                                    i29 = 4;
                                    iIntValue = i23;
                                    it2 = it3;
                                }
                                i29 = 4;
                            }
                            return;
                        }
                        Object next = vga4y9fVar.next();
                        iIntValue4 = ((Number) next).intValue();
                        float[] fArr27 = fArr17;
                        if (kyvkgun.ul9uLJUM(iIntValue4)) {
                            cxyMMlUArr2 = cxyMMlUArrBZnQgG;
                            if (str2.charAt(iIntValue4) == '\n' && str2.charAt(iIntValue4) != c2) {
                                arrayList.add(next);
                            }
                        } else {
                            cxyMMlUArr2 = cxyMMlUArrBZnQgG;
                        }
                        nqdrkEfpUr = nqdrk;
                        cxyMMlUArrBZnQgG = cxyMMlUArr2;
                        fArr17 = fArr27;
                        c2 = '\r';
                    }
                    break;
                case 4:
                case 5:
                    f = f27 - f28;
                    float f210 = (int) (j21 & 4294967295L);
                    float fO6GpiiET2 = yhKfRoIU.O6GpiiET(ynf4kknWhjgU, fF6rOkeW2, f210);
                    nqdrkEfpUr.ezDzCv6(f28, f210);
                    C0851pv c0851pv6 = ccO9W.f6rOkeW;
                    bvwc7muADIKda = ccO9W.ADIKda(str6, yhKfRoIU.f8UnRI8(qM13DLl5fF6rOkeW2));
                    kyvkgun = bvwc7muADIKda.whjgU;
                    j2 = j20;
                    cxyMMlUArrUgSSdblux = ccO9W.UgSSdblux(str6, arrayList5, bvwc7muADIKda, ccO9W.HFMOOd6dn(arrayList5), j2, j18, ccO9W.AAWjF6fH(fvyDl), i);
                    str = str6;
                    fArr = new float[length];
                    i3 = 0;
                    while (i3 < length) {
                        int i310 = i3;
                        fArr[i310] = cxyMMlUArrUgSSdblux[i310].f6rOkeW;
                        i3 = i310 + 1;
                    }
                    fArr2 = new float[length];
                    i4 = 0;
                    while (i4 < length) {
                        int i311 = i4;
                        fArr2[i311] = cxyMMlUArrUgSSdblux[i311].whjgU;
                        i4 = i311 + 1;
                    }
                    fArr3 = new float[length];
                    i5 = 0;
                    while (i5 < length) {
                        int i312 = i5;
                        fArr3[i312] = cxyMMlUArrUgSSdblux[i312].ezDzCv6;
                        i5 = i312 + 1;
                    }
                    fArr4 = new float[length];
                    i6 = 0;
                    while (i6 < length) {
                        int i313 = i6;
                        fArr4[i313] = cxyMMlUArrUgSSdblux[i313].ul9uLJUM;
                        i6 = i313 + 1;
                    }
                    fArr5 = new float[length];
                    i7 = 0;
                    while (i7 < length) {
                        int i314 = i7;
                        fArr5[i314] = cxyMMlUArrUgSSdblux[i314].pCMOplmOO;
                        i7 = i314 + 1;
                    }
                    fArr6 = new float[length];
                    i8 = 0;
                    while (i8 < length) {
                        int i315 = i8;
                        fArr6[i315] = cxyMMlUArrUgSSdblux[i315].l844Z;
                        i8 = i315 + 1;
                    }
                    zArr = new boolean[length];
                    while (i9 < length) {
                        zArr[i9] = cxyMMlUArrUgSSdblux[i9].ezDzCv6();
                    }
                    fArr7 = new float[length];
                    fArr8 = new float[length];
                    fArr9 = new float[length];
                    fArr10 = new float[length];
                    fArr11 = new float[length];
                    fArr12 = new float[length];
                    zArr2 = new boolean[length];
                    C0851pv c0851pv7 = ccO9W.f6rOkeW;
                    if (ccO9W.yzolvGg(arrayList5)) {
                        fArr13 = new float[length];
                    } else {
                        fArr13 = null;
                    }
                    f2 = fO6GpiiET2;
                    f3 = f;
                    i10 = 0;
                    i11 = 0;
                    while (i10 < str.length()) {
                        cCharAt2 = str.charAt(i10);
                        int i316 = i11 + 1;
                        if (kyvkgun.ul9uLJUM(i11)) {
                            i28 = i10;
                            G47j96X g47j96XF6rOkeW3 = wycap.f6rOkeW(qM13DLl5fF6rOkeW2, i11, ((int[]) kyvkgun.ETXmI)[i11]);
                            str4 = str;
                            float f310 = g47j96XF6rOkeW3.ul9uLJUM;
                            float f311 = g47j96XF6rOkeW3.ezDzCv6;
                            float f312 = g47j96XF6rOkeW3.f6rOkeW;
                            fArr9[i11] = f312;
                            fArr10[i11] = g47j96XF6rOkeW3.whjgU;
                            fArr11[i11] = f311;
                            fArr12[i11] = f310;
                            if (ahYTF0COw.nxY6Wnl(cCharAt2)) {
                                z = false;
                            } else {
                                z = false;
                            }
                            zArr2[i11] = z;
                            if (fArr13 != null) {
                                List list10 = XVlhE5l1x.f6rOkeW;
                                fF6rOkeW = XVlhE5l1x.f6rOkeW(qM13DLl5fF6rOkeW2, k7lr2i.ul9uLJUM(i11));
                                fArr13[i11] = fF6rOkeW;
                            }
                            i10 = i28 + 1;
                            i11 = i316;
                            str = str4;
                        } else {
                            i28 = i10;
                        }
                        str4 = str;
                        i10 = i28 + 1;
                        i11 = i316;
                        str = str4;
                    }
                    str2 = str;
                    fArr14 = new float[length];
                    fArr15 = new float[length];
                    C0851pv c0851pv8 = ccO9W.f6rOkeW;
                    ccO9W.ETXmI(bvwc7muADIKda, ccO9W.ul9uLJUM(arrayList5), fArr9, fArr10, fArr11, fArr12, zArr2, fArr7, fArr8, fArr13, fArr14, fArr15);
                    yluye yluyeVarF6rOkeW2 = ccO9W.f6rOkeW(arrayList5, j18 + j2);
                    fFloatValue = ((Number) yluyeVarF6rOkeW2.ADIKda).floatValue();
                    fFloatValue2 = ((Number) yluyeVarF6rOkeW2.AAWjF6fH).floatValue();
                    if (fFloatValue == 0.0f) {
                        while (i12 < length) {
                            fArr7[i12] = (fArr14[i12] * fFloatValue) + fArr7[i12];
                            fArr8[i12] = (fArr15[i12] * fFloatValue2) + fArr8[i12];
                        }
                    } else {
                        while (i12 < length) {
                            fArr7[i12] = (fArr14[i12] * fFloatValue) + fArr7[i12];
                            fArr8[i12] = (fArr15[i12] * fFloatValue2) + fArr8[i12];
                        }
                    }
                    if (wrzndvw2 == null) {
                        BfODZc.LjzdkTaiR(gH189hEdB, ynf4kknWhjgU, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32), gH189hEdB.RB9Whqf(swMCD5Wa.kYyJL6z(1)), (dLG4I) wQyzhWFgF.pCMOplmOO, new XtY40Oh6S(6, fArr, fArr4, fArr5));
                        qM13DLl5f = qM13DLl5fF6rOkeW2;
                    } else {
                        qM13DLl5f = qM13DLl5fF6rOkeW2;
                    }
                    fArr16 = new float[8];
                    fArr17 = new float[8];
                    matrix = new Matrix();
                    List list11 = XVlhE5l1x.f6rOkeW;
                    paint = nqdrkEfpUr.f6rOkeW;
                    if (paint != null) {
                        list = XVlhE5l1x.f6rOkeW;
                    } else {
                        list = XVlhE5l1x.f6rOkeW;
                    }
                    if (wrzndvw2 != null) {
                        bR5hKZl9 = wrzndvw2.ul9uLJUM;
                        if (bR5hKZl9 instanceof yNf4kkN) {
                            ynf4kkn2 = (yNf4kkN) bR5hKZl9;
                        } else {
                            ynf4kkn2 = null;
                        }
                        tIe1hOChqLjzdkTaiR = k91.LjzdkTaiR(wrzndvw2, ynf4kkn2);
                    } else {
                        tIe1hOChqLjzdkTaiR = null;
                    }
                    if (tIe1hOChqLjzdkTaiR == null) {
                        qM13DLl5f2 = qM13DLl5f;
                        nqDRk nqdrk5 = nqdrkEfpUr;
                        fArr18 = fArr16;
                        matrix2 = matrix;
                        List list12 = list;
                        str3 = str2;
                        i13 = 0;
                        while (i13 < length) {
                            char cCharAt5 = str3.charAt(i13);
                            if (!zArr[i13]) {
                            }
                            qM13DLl5f2 = qM13DLl5f2;
                            i13++;
                            length = length;
                            fArr18 = fArr18;
                            matrix2 = matrix2;
                            fArr5 = fArr5;
                            f2 = f2;
                            j11 = 0;
                        }
                        BfODZc.kYyJL6z((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), gH189hEdB, wQyzhWFgF, qM13DLl5f2);
                        return;
                    }
                    wrzndvw2.getClass();
                    BR5hKZl9 bR5hKZl12 = wrzndvw2.ul9uLJUM;
                    bR5hKZl12.getClass();
                    ynf4kkn = (yNf4kkN) bR5hKZl12;
                    cxyMMlUArrBZnQgG = k91.bZnQgG(str2, arrayList5, bvwc7muADIKda, j2, j18, fvyDl, i);
                    yLL1s yll1sVm8bbaTX2 = FrFCZD.vm8bbaTX(str2);
                    arrayList = new ArrayList();
                    it = yll1sVm8bbaTX2.iterator();
                    while (true) {
                        vga4y9fVar = (vga4y9f) it;
                        nqdrk = nqdrkEfpUr;
                        if (!vga4y9fVar.QVd7WzeM) {
                            float[] fArr28 = fArr17;
                            cxyMMlUArr = cxyMMlUArrBZnQgG;
                            arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                            size = arrayList.size();
                            i16 = 0;
                            while (i16 < size) {
                                Object obj5 = arrayList.get(i16);
                                i16++;
                                int iIntValue7 = ((Number) obj5).intValue();
                                arrayList2.add(wycap.f6rOkeW(qM13DLl5f, iIntValue7, ((int[]) kyvkgun.ETXmI)[iIntValue7]));
                            }
                            LRzXLP lRzXLP2 = ynf4kkn.K9OlLG;
                            lRzXLP2.getClass();
                            arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                            size2 = arrayList.size();
                            i17 = 0;
                            i18 = 0;
                            while (i18 < size2) {
                                obj2 = arrayList.get(i18);
                                i18++;
                                i27 = i17 + 1;
                                if (i17 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                int i410 = size2;
                                iIntValue3 = ((Number) obj2).intValue();
                                float[] fArr29 = fArr16;
                                Matrix matrix9 = matrix;
                                float f410 = ((G47j96X) arrayList2.get(i17)).f6rOkeW;
                                float f411 = ((G47j96X) arrayList2.get(i17)).ezDzCv6;
                                List list13 = XVlhE5l1x.f6rOkeW;
                                List list14 = list;
                                float fF6rOkeW4 = XVlhE5l1x.f6rOkeW(qM13DLl5f, k7lr2i.ul9uLJUM(iIntValue3));
                                if (cxyMMlUArr == null) {
                                    f7 = 0.0f;
                                } else {
                                    f7 = cxyMMlUArrUgSSdblux[iIntValue3].whjgU - cxyMMlUArr[iIntValue3].whjgU;
                                }
                                arrayList3.add(new sAD3B3i(f410, f411, fF6rOkeW4, f7));
                                size2 = i410;
                                list = list14;
                                fArr16 = fArr29;
                                i17 = i27;
                                matrix = matrix9;
                            }
                            fArr19 = fArr16;
                            matrix4 = matrix;
                            listUdFZ2CUi = k91.udFZ2CUi(tIe1hOChqLjzdkTaiR, lRzXLP2, fvyDl, arrayList3, Float.valueOf(qM13DLl5f.ul9uLJUM));
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                iIntValue = ((Number) it2.next()).intValue();
                                size3 = arrayList.size();
                                i19 = 0;
                                i20 = 0;
                                while (i20 < size3) {
                                    obj = arrayList.get(i20);
                                    i21 = i20 + 1;
                                    i22 = i19 + 1;
                                    if (i19 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    iIntValue2 = ((Number) obj).intValue();
                                    g47j96X = (G47j96X) arrayList2.get(i19);
                                    if (cxyMMlUArr != null) {
                                        cxyMMlU = cxyMMlUArrUgSSdblux[iIntValue2];
                                    } else {
                                        cxyMMlU = cxyMMlUArrUgSSdblux[iIntValue2];
                                    }
                                    if (ahYTF0COw.nxY6Wnl(str2.charAt(iIntValue2))) {
                                        float f412 = g47j96X.ezDzCv6;
                                        qM13DLl5f4 = qM13DLl5f;
                                        float f510 = g47j96X.whjgU;
                                        float f511 = g47j96X.ul9uLJUM;
                                        float f512 = g47j96X.f6rOkeW;
                                        f5 = f412 - f512;
                                        if (f5 >= 0.1f) {
                                            f6 = cxyMMlU.f6rOkeW;
                                            float f513 = cxyMMlU.ezDzCv6;
                                            arrayList4 = arrayList2;
                                            float f514 = cxyMMlU.whjgU;
                                            if (f6 >= 0.5f) {
                                                it3 = it2;
                                                if (cxyMMlU.ul9uLJUM >= 0.01f) {
                                                }
                                                nqdrk = nqdrk;
                                                listUdFZ2CUi = listUdFZ2CUi;
                                                i23 = iIntValue;
                                                i24 = size3;
                                                i25 = i21;
                                                i26 = i22;
                                                matrix5 = matrix4;
                                                fArr20 = fArr19;
                                            } else {
                                                nqdrk = nqdrk;
                                                it3 = it2;
                                                i23 = iIntValue;
                                                i24 = size3;
                                                i25 = i21;
                                                i26 = i22;
                                                matrix5 = matrix4;
                                                fArr20 = fArr19;
                                            }
                                            break;
                                        }
                                        matrix4 = matrix5;
                                        fArr19 = fArr20;
                                        nqdrk = nqdrk;
                                        arrayList2 = arrayList4;
                                        listUdFZ2CUi = listUdFZ2CUi;
                                        size3 = i24;
                                        qM13DLl5f = qM13DLl5f4;
                                        i20 = i25;
                                        i19 = i26;
                                        i29 = 4;
                                        iIntValue = i23;
                                        it2 = it3;
                                    } else {
                                        qM13DLl5f4 = qM13DLl5f;
                                    }
                                    arrayList4 = arrayList2;
                                    it3 = it2;
                                    i23 = iIntValue;
                                    i24 = size3;
                                    i25 = i21;
                                    i26 = i22;
                                    matrix5 = matrix4;
                                    fArr20 = fArr19;
                                    matrix4 = matrix5;
                                    fArr19 = fArr20;
                                    nqdrk = nqdrk;
                                    arrayList2 = arrayList4;
                                    listUdFZ2CUi = listUdFZ2CUi;
                                    size3 = i24;
                                    qM13DLl5f = qM13DLl5f4;
                                    i20 = i25;
                                    i19 = i26;
                                    i29 = 4;
                                    iIntValue = i23;
                                    it2 = it3;
                                }
                                i29 = 4;
                            }
                            return;
                        }
                        Object next2 = vga4y9fVar.next();
                        iIntValue4 = ((Number) next2).intValue();
                        float[] fArr210 = fArr17;
                        if (kyvkgun.ul9uLJUM(iIntValue4)) {
                            cxyMMlUArr2 = cxyMMlUArrBZnQgG;
                            if (str2.charAt(iIntValue4) == '\n') {
                            }
                        } else {
                            cxyMMlUArr2 = cxyMMlUArrBZnQgG;
                        }
                        nqdrkEfpUr = nqdrk;
                        cxyMMlUArrBZnQgG = cxyMMlUArr2;
                        fArr17 = fArr210;
                        c2 = '\r';
                    }
                    break;
                case 6:
                    f = (f27 - f28) / 2.0f;
                    float f211 = (int) (j21 & 4294967295L);
                    float fO6GpiiET3 = yhKfRoIU.O6GpiiET(ynf4kknWhjgU, fF6rOkeW2, f211);
                    nqdrkEfpUr.ezDzCv6(f28, f211);
                    C0851pv c0851pv9 = ccO9W.f6rOkeW;
                    bvwc7muADIKda = ccO9W.ADIKda(str6, yhKfRoIU.f8UnRI8(qM13DLl5fF6rOkeW2));
                    kyvkgun = bvwc7muADIKda.whjgU;
                    j2 = j20;
                    cxyMMlUArrUgSSdblux = ccO9W.UgSSdblux(str6, arrayList5, bvwc7muADIKda, ccO9W.HFMOOd6dn(arrayList5), j2, j18, ccO9W.AAWjF6fH(fvyDl), i);
                    str = str6;
                    fArr = new float[length];
                    i3 = 0;
                    while (i3 < length) {
                        int i317 = i3;
                        fArr[i317] = cxyMMlUArrUgSSdblux[i317].f6rOkeW;
                        i3 = i317 + 1;
                    }
                    fArr2 = new float[length];
                    i4 = 0;
                    while (i4 < length) {
                        int i318 = i4;
                        fArr2[i318] = cxyMMlUArrUgSSdblux[i318].whjgU;
                        i4 = i318 + 1;
                    }
                    fArr3 = new float[length];
                    i5 = 0;
                    while (i5 < length) {
                        int i319 = i5;
                        fArr3[i319] = cxyMMlUArrUgSSdblux[i319].ezDzCv6;
                        i5 = i319 + 1;
                    }
                    fArr4 = new float[length];
                    i6 = 0;
                    while (i6 < length) {
                        int i3110 = i6;
                        fArr4[i3110] = cxyMMlUArrUgSSdblux[i3110].ul9uLJUM;
                        i6 = i3110 + 1;
                    }
                    fArr5 = new float[length];
                    i7 = 0;
                    while (i7 < length) {
                        int i3111 = i7;
                        fArr5[i3111] = cxyMMlUArrUgSSdblux[i3111].pCMOplmOO;
                        i7 = i3111 + 1;
                    }
                    fArr6 = new float[length];
                    i8 = 0;
                    while (i8 < length) {
                        int i3112 = i8;
                        fArr6[i3112] = cxyMMlUArrUgSSdblux[i3112].l844Z;
                        i8 = i3112 + 1;
                    }
                    zArr = new boolean[length];
                    while (i9 < length) {
                        zArr[i9] = cxyMMlUArrUgSSdblux[i9].ezDzCv6();
                    }
                    fArr7 = new float[length];
                    fArr8 = new float[length];
                    fArr9 = new float[length];
                    fArr10 = new float[length];
                    fArr11 = new float[length];
                    fArr12 = new float[length];
                    zArr2 = new boolean[length];
                    C0851pv c0851pv10 = ccO9W.f6rOkeW;
                    if (ccO9W.yzolvGg(arrayList5)) {
                        fArr13 = new float[length];
                    } else {
                        fArr13 = null;
                    }
                    f2 = fO6GpiiET3;
                    f3 = f;
                    i10 = 0;
                    i11 = 0;
                    while (i10 < str.length()) {
                        cCharAt2 = str.charAt(i10);
                        int i3113 = i11 + 1;
                        if (kyvkgun.ul9uLJUM(i11)) {
                            i28 = i10;
                            G47j96X g47j96XF6rOkeW4 = wycap.f6rOkeW(qM13DLl5fF6rOkeW2, i11, ((int[]) kyvkgun.ETXmI)[i11]);
                            str4 = str;
                            float f313 = g47j96XF6rOkeW4.ul9uLJUM;
                            float f314 = g47j96XF6rOkeW4.ezDzCv6;
                            float f315 = g47j96XF6rOkeW4.f6rOkeW;
                            fArr9[i11] = f315;
                            fArr10[i11] = g47j96XF6rOkeW4.whjgU;
                            fArr11[i11] = f314;
                            fArr12[i11] = f313;
                            if (ahYTF0COw.nxY6Wnl(cCharAt2)) {
                                z = false;
                            } else {
                                z = false;
                            }
                            zArr2[i11] = z;
                            if (fArr13 != null) {
                                List list15 = XVlhE5l1x.f6rOkeW;
                                fF6rOkeW = XVlhE5l1x.f6rOkeW(qM13DLl5fF6rOkeW2, k7lr2i.ul9uLJUM(i11));
                                fArr13[i11] = fF6rOkeW;
                            }
                            i10 = i28 + 1;
                            i11 = i3113;
                            str = str4;
                        } else {
                            i28 = i10;
                        }
                        str4 = str;
                        i10 = i28 + 1;
                        i11 = i3113;
                        str = str4;
                    }
                    str2 = str;
                    fArr14 = new float[length];
                    fArr15 = new float[length];
                    C0851pv c0851pv11 = ccO9W.f6rOkeW;
                    ccO9W.ETXmI(bvwc7muADIKda, ccO9W.ul9uLJUM(arrayList5), fArr9, fArr10, fArr11, fArr12, zArr2, fArr7, fArr8, fArr13, fArr14, fArr15);
                    yluye yluyeVarF6rOkeW3 = ccO9W.f6rOkeW(arrayList5, j18 + j2);
                    fFloatValue = ((Number) yluyeVarF6rOkeW3.ADIKda).floatValue();
                    fFloatValue2 = ((Number) yluyeVarF6rOkeW3.AAWjF6fH).floatValue();
                    if (fFloatValue == 0.0f) {
                        while (i12 < length) {
                            fArr7[i12] = (fArr14[i12] * fFloatValue) + fArr7[i12];
                            fArr8[i12] = (fArr15[i12] * fFloatValue2) + fArr8[i12];
                        }
                    } else {
                        while (i12 < length) {
                            fArr7[i12] = (fArr14[i12] * fFloatValue) + fArr7[i12];
                            fArr8[i12] = (fArr15[i12] * fFloatValue2) + fArr8[i12];
                        }
                    }
                    if (wrzndvw2 == null) {
                        BfODZc.LjzdkTaiR(gH189hEdB, ynf4kknWhjgU, qM13DLl5fF6rOkeW2, (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32), gH189hEdB.RB9Whqf(swMCD5Wa.kYyJL6z(1)), (dLG4I) wQyzhWFgF.pCMOplmOO, new XtY40Oh6S(6, fArr, fArr4, fArr5));
                        qM13DLl5f = qM13DLl5fF6rOkeW2;
                    } else {
                        qM13DLl5f = qM13DLl5fF6rOkeW2;
                    }
                    fArr16 = new float[8];
                    fArr17 = new float[8];
                    matrix = new Matrix();
                    List list16 = XVlhE5l1x.f6rOkeW;
                    paint = nqdrkEfpUr.f6rOkeW;
                    if (paint != null) {
                        list = XVlhE5l1x.f6rOkeW;
                    } else {
                        list = XVlhE5l1x.f6rOkeW;
                    }
                    if (wrzndvw2 != null) {
                        bR5hKZl9 = wrzndvw2.ul9uLJUM;
                        if (bR5hKZl9 instanceof yNf4kkN) {
                            ynf4kkn2 = (yNf4kkN) bR5hKZl9;
                        } else {
                            ynf4kkn2 = null;
                        }
                        tIe1hOChqLjzdkTaiR = k91.LjzdkTaiR(wrzndvw2, ynf4kkn2);
                    } else {
                        tIe1hOChqLjzdkTaiR = null;
                    }
                    if (tIe1hOChqLjzdkTaiR == null) {
                        qM13DLl5f2 = qM13DLl5f;
                        nqDRk nqdrk6 = nqdrkEfpUr;
                        fArr18 = fArr16;
                        matrix2 = matrix;
                        List list17 = list;
                        str3 = str2;
                        i13 = 0;
                        while (i13 < length) {
                            char cCharAt6 = str3.charAt(i13);
                            if (!zArr[i13]) {
                            }
                            qM13DLl5f2 = qM13DLl5f2;
                            i13++;
                            length = length;
                            fArr18 = fArr18;
                            matrix2 = matrix2;
                            fArr5 = fArr5;
                            f2 = f2;
                            j11 = 0;
                        }
                        BfODZc.kYyJL6z((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), gH189hEdB, wQyzhWFgF, qM13DLl5f2);
                        return;
                    }
                    wrzndvw2.getClass();
                    BR5hKZl9 bR5hKZl13 = wrzndvw2.ul9uLJUM;
                    bR5hKZl13.getClass();
                    ynf4kkn = (yNf4kkN) bR5hKZl13;
                    cxyMMlUArrBZnQgG = k91.bZnQgG(str2, arrayList5, bvwc7muADIKda, j2, j18, fvyDl, i);
                    yLL1s yll1sVm8bbaTX3 = FrFCZD.vm8bbaTX(str2);
                    arrayList = new ArrayList();
                    it = yll1sVm8bbaTX3.iterator();
                    while (true) {
                        vga4y9fVar = (vga4y9f) it;
                        nqdrk = nqdrkEfpUr;
                        if (!vga4y9fVar.QVd7WzeM) {
                            float[] fArr211 = fArr17;
                            cxyMMlUArr = cxyMMlUArrBZnQgG;
                            arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                            size = arrayList.size();
                            i16 = 0;
                            while (i16 < size) {
                                Object obj6 = arrayList.get(i16);
                                i16++;
                                int iIntValue8 = ((Number) obj6).intValue();
                                arrayList2.add(wycap.f6rOkeW(qM13DLl5f, iIntValue8, ((int[]) kyvkgun.ETXmI)[iIntValue8]));
                            }
                            LRzXLP lRzXLP3 = ynf4kkn.K9OlLG;
                            lRzXLP3.getClass();
                            arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                            size2 = arrayList.size();
                            i17 = 0;
                            i18 = 0;
                            while (i18 < size2) {
                                obj2 = arrayList.get(i18);
                                i18++;
                                i27 = i17 + 1;
                                if (i17 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                int i411 = size2;
                                iIntValue3 = ((Number) obj2).intValue();
                                float[] fArr212 = fArr16;
                                Matrix matrix10 = matrix;
                                float f413 = ((G47j96X) arrayList2.get(i17)).f6rOkeW;
                                float f414 = ((G47j96X) arrayList2.get(i17)).ezDzCv6;
                                List list18 = XVlhE5l1x.f6rOkeW;
                                List list19 = list;
                                float fF6rOkeW5 = XVlhE5l1x.f6rOkeW(qM13DLl5f, k7lr2i.ul9uLJUM(iIntValue3));
                                if (cxyMMlUArr == null) {
                                    f7 = 0.0f;
                                } else {
                                    f7 = cxyMMlUArrUgSSdblux[iIntValue3].whjgU - cxyMMlUArr[iIntValue3].whjgU;
                                }
                                arrayList3.add(new sAD3B3i(f413, f414, fF6rOkeW5, f7));
                                size2 = i411;
                                list = list19;
                                fArr16 = fArr212;
                                i17 = i27;
                                matrix = matrix10;
                            }
                            fArr19 = fArr16;
                            matrix4 = matrix;
                            listUdFZ2CUi = k91.udFZ2CUi(tIe1hOChqLjzdkTaiR, lRzXLP3, fvyDl, arrayList3, Float.valueOf(qM13DLl5f.ul9uLJUM));
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                iIntValue = ((Number) it2.next()).intValue();
                                size3 = arrayList.size();
                                i19 = 0;
                                i20 = 0;
                                while (i20 < size3) {
                                    obj = arrayList.get(i20);
                                    i21 = i20 + 1;
                                    i22 = i19 + 1;
                                    if (i19 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    iIntValue2 = ((Number) obj).intValue();
                                    g47j96X = (G47j96X) arrayList2.get(i19);
                                    if (cxyMMlUArr != null) {
                                        cxyMMlU = cxyMMlUArrUgSSdblux[iIntValue2];
                                    } else {
                                        cxyMMlU = cxyMMlUArrUgSSdblux[iIntValue2];
                                    }
                                    if (ahYTF0COw.nxY6Wnl(str2.charAt(iIntValue2))) {
                                        float f415 = g47j96X.ezDzCv6;
                                        qM13DLl5f4 = qM13DLl5f;
                                        float f515 = g47j96X.whjgU;
                                        float f516 = g47j96X.ul9uLJUM;
                                        float f517 = g47j96X.f6rOkeW;
                                        f5 = f415 - f517;
                                        if (f5 >= 0.1f) {
                                            f6 = cxyMMlU.f6rOkeW;
                                            float f518 = cxyMMlU.ezDzCv6;
                                            arrayList4 = arrayList2;
                                            float f519 = cxyMMlU.whjgU;
                                            if (f6 >= 0.5f) {
                                                it3 = it2;
                                                if (cxyMMlU.ul9uLJUM >= 0.01f) {
                                                }
                                                nqdrk = nqdrk;
                                                listUdFZ2CUi = listUdFZ2CUi;
                                                i23 = iIntValue;
                                                i24 = size3;
                                                i25 = i21;
                                                i26 = i22;
                                                matrix5 = matrix4;
                                                fArr20 = fArr19;
                                            } else {
                                                nqdrk = nqdrk;
                                                it3 = it2;
                                                i23 = iIntValue;
                                                i24 = size3;
                                                i25 = i21;
                                                i26 = i22;
                                                matrix5 = matrix4;
                                                fArr20 = fArr19;
                                            }
                                            break;
                                        }
                                        matrix4 = matrix5;
                                        fArr19 = fArr20;
                                        nqdrk = nqdrk;
                                        arrayList2 = arrayList4;
                                        listUdFZ2CUi = listUdFZ2CUi;
                                        size3 = i24;
                                        qM13DLl5f = qM13DLl5f4;
                                        i20 = i25;
                                        i19 = i26;
                                        i29 = 4;
                                        iIntValue = i23;
                                        it2 = it3;
                                    } else {
                                        qM13DLl5f4 = qM13DLl5f;
                                    }
                                    arrayList4 = arrayList2;
                                    it3 = it2;
                                    i23 = iIntValue;
                                    i24 = size3;
                                    i25 = i21;
                                    i26 = i22;
                                    matrix5 = matrix4;
                                    fArr20 = fArr19;
                                    matrix4 = matrix5;
                                    fArr19 = fArr20;
                                    nqdrk = nqdrk;
                                    arrayList2 = arrayList4;
                                    listUdFZ2CUi = listUdFZ2CUi;
                                    size3 = i24;
                                    qM13DLl5f = qM13DLl5f4;
                                    i20 = i25;
                                    i19 = i26;
                                    i29 = 4;
                                    iIntValue = i23;
                                    it2 = it3;
                                }
                                i29 = 4;
                            }
                            return;
                        }
                        Object next3 = vga4y9fVar.next();
                        iIntValue4 = ((Number) next3).intValue();
                        float[] fArr213 = fArr17;
                        if (kyvkgun.ul9uLJUM(iIntValue4)) {
                            cxyMMlUArr2 = cxyMMlUArrBZnQgG;
                            if (str2.charAt(iIntValue4) == '\n') {
                            }
                        } else {
                            cxyMMlUArr2 = cxyMMlUArrBZnQgG;
                        }
                        nqdrkEfpUr = nqdrk;
                        cxyMMlUArrBZnQgG = cxyMMlUArr2;
                        fArr17 = fArr213;
                        c2 = '\r';
                    }
                    break;
                default:
                    hLre3N.ADIKda();
                    return;
            }
        }
    }

    public static float tGbU5au(hykPaUvU hykpauvu, String str, PiPCnBQ piPCnBQ, long j, DK9QFO dk9qfo) {
        hykPaUvU hykpauvu2;
        String str2;
        long j2;
        DK9QFO dk9qfo2;
        float fFloatValue;
        List listHFMOOd6dn;
        Double d;
        z55NQeg z55nqeg;
        Double d2;
        hykpauvu.getClass();
        str.getClass();
        piPCnBQ.getClass();
        if (dk9qfo != null) {
            BeBZNROm.ETXmI.getClass();
            BeBZNROm beBZNROmPCMOplmOO = as1.pCMOplmOO(piPCnBQ);
            Float fValueOf = null;
            if (beBZNROmPCMOplmOO == null || (z55nqeg = (z55NQeg) dk9qfo.whjgU.invoke(str, beBZNROmPCMOplmOO.ADIKda)) == null || !z55nqeg.ezDzCv6()) {
                hykpauvu2 = hykpauvu;
                str2 = str;
                j2 = j;
                dk9qfo2 = dk9qfo;
                BeBZNROm beBZNROmYzolvGg = as1.yzolvGg(piPCnBQ);
                if (beBZNROmYzolvGg != null && (listHFMOOd6dn = dk9qfo2.HFMOOd6dn(hykpauvu2, str2, beBZNROmYzolvGg, j2)) != null && (d = (Double) BVWVeKmIb.rhcemTaC(listHFMOOd6dn, beBZNROmYzolvGg.QVd7WzeM.indexOf(piPCnBQ))) != null) {
                    double dDoubleValue = d.doubleValue();
                    if (w2wWJv6Pl.f6rOkeW.contains(piPCnBQ)) {
                        dDoubleValue /= 100.0d;
                    }
                    fValueOf = Float.valueOf((float) dDoubleValue);
                }
            } else {
                hykpauvu2 = hykpauvu;
                str2 = str;
                j2 = j;
                dk9qfo2 = dk9qfo;
                List listHFMOOd6dn2 = dk9qfo2.HFMOOd6dn(hykpauvu2, str2, beBZNROmPCMOplmOO, j2);
                if (listHFMOOd6dn2 != null && (d2 = (Double) BVWVeKmIb.Jtx7w0m(listHFMOOd6dn2)) != null) {
                    double dDoubleValue2 = d2.doubleValue();
                    if (w2wWJv6Pl.f6rOkeW.contains(piPCnBQ)) {
                        dDoubleValue2 /= 100.0d;
                    }
                    fValueOf = Float.valueOf((float) dDoubleValue2);
                }
            }
            if (fValueOf != null) {
                return fValueOf.floatValue();
            }
        } else {
            hykpauvu2 = hykpauvu;
            str2 = str;
            j2 = j;
            dk9qfo2 = dk9qfo;
        }
        hdYbi.QVd7WzeM.getClass();
        List listL844Z = hykpauvu2.l844Z(str2, ts1.yzolvGg(piPCnBQ));
        if (listL844Z == null) {
            listL844Z = iSrlW8ZYG.ADIKda;
        }
        PiPCnBQ piPCnBQ2 = PiPCnBQ.SCALE_Y;
        if (piPCnBQ == piPCnBQ2 && listL844Z.isEmpty()) {
            Float fHFMOOd6dn = hykpauvu2.HFMOOd6dn(str2, piPCnBQ2);
            if (fHFMOOd6dn != null) {
                return fHFMOOd6dn.floatValue();
            }
            return tGbU5au(hykpauvu2, str2, PiPCnBQ.SCALE_X, j2, dk9qfo2);
        }
        Float fHFMOOd6dn2 = hykpauvu2.HFMOOd6dn(str2, piPCnBQ);
        if (fHFMOOd6dn2 != null) {
            fFloatValue = fHFMOOd6dn2.floatValue();
        } else {
            int i = UeCjX.f6rOkeW[piPCnBQ.ordinal()];
            if (i == 1 || i == 2) {
                fFloatValue = 100.0f;
            } else if (i != 3) {
                fFloatValue = (i == 4 || i == 5) ? 0.5f : 0.0f;
            } else {
                fFloatValue = 1.0f;
            }
        }
        return MxOrvpb7.lfEweIeJ(listL844Z, j2, fFloatValue);
    }

    public static final double[] u7AVZt5(double[] dArr, double[] dArr2) {
        if (dArr2 == null) {
            return null;
        }
        double d = (dArr2[2] * dArr[2]) + (dArr2[1] * dArr[1]) + (dArr2[0] * dArr[0]);
        double[] dArr3 = new double[3];
        for (int i = 0; i < 3; i++) {
            dArr3[i] = dArr2[i] - (dArr[i] * d);
        }
        double d2 = dArr3[0];
        double d3 = dArr3[1];
        double d4 = (d3 * d3) + (d2 * d2);
        double d5 = dArr3[2];
        double dSqrt = Math.sqrt((d5 * d5) + d4);
        if (dSqrt <= 1.0E-6d) {
            return null;
        }
        double[] dArr4 = new double[3];
        for (int i2 = 0; i2 < 3; i2++) {
            dArr4[i2] = dArr3[i2] / dSqrt;
        }
        return dArr4;
    }

    public static final float[] udFZ2CUi(Map map, Gs0LuPN gs0LuPN, String str, int i, float[] fArr) {
        float[] fArr2 = (float[]) map.get(str);
        if (fArr2 != null) {
            return fArr2;
        }
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu(str);
        if (owctufLyrUgTu == null) {
            return fArr;
        }
        if (owctufLyrUgTu.f6rOkeW.size() != i) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        float[] fArr3 = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            float fWhjgU = (float) owctufLyrUgTu.whjgU(i2);
            if (Math.abs(fWhjgU) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            fArr3[i2] = fWhjgU;
        }
        return fArr3;
    }

    public static final void v1apS(xFIPftT xfipftt, To5tjQ to5tjQ, byte[] bArr, int i) {
        int i2 = xfipftt.ADIKda;
        while (i2 >= 0 && i2 < i) {
            int iMin = Math.min(Token.CATCH, i - i2);
            to5tjQ.f6rOkeW(iMin - 1);
            int i3 = iMin + i2;
            while (i2 < i3) {
                to5tjQ.f6rOkeW(bArr[i2]);
                i2++;
            }
            i2 = i3;
        }
        xfipftt.ADIKda = -1;
    }

    public static long vm8bbaTX(hykPaUvU hykpauvu, wrznDVW wrzndvw, long j) {
        hykpauvu.getClass();
        wrzndvw.getClass();
        lHeGSFXII lhegsfxiiK9OlLG = s4NUsDJA4.K9OlLG(wrzndvw);
        if (lhegsfxiiK9OlLG == null) {
            return j;
        }
        String str = wrzndvw.f6rOkeW;
        str.getClass();
        if (hykpauvu.UgSSdblux(str, "time:remap").isEmpty()) {
            return s4NUsDJA4.yzolvGg(wrzndvw, j);
        }
        long j2 = lhegsfxiiK9OlLG.f6rOkeW;
        if (j2 <= 0) {
            j2 = Long.MAX_VALUE;
        }
        return p54LN8d.BeCsUfuE(Math.round(ABtCvv(hykpauvu, wrzndvw, j)), 0L, j2);
    }

    public static float[] vnhhF08tq(Gs0LuPN gs0LuPN, Map map) {
        gs0LuPN.getClass();
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        char c = 15;
        char c2 = 11;
        char c3 = 7;
        if (linkedHashMap.containsKey("matrix")) {
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("translation", "rotation", "scale");
            if (!listW1oFEcp8.isEmpty()) {
                Iterator it = listW1oFEcp8.iterator();
                while (it.hasNext()) {
                    if (linkedHashMap.containsKey((String) it.next())) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                }
            }
            float[] fArrUdFZ2CUi = udFZ2CUi(map, gs0LuPN, "matrix", 16, wG8XtF());
            if (fArrUdFZ2CUi[3] == 0.0f && fArrUdFZ2CUi[7] == 0.0f && fArrUdFZ2CUi[11] == 0.0f && fArrUdFZ2CUi[15] == 1.0f) {
                return fArrUdFZ2CUi;
            }
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        float[] fArrUdFZ2CUi2 = udFZ2CUi(map, gs0LuPN, "translation", 3, new float[]{0.0f, 0.0f, 0.0f});
        float[] fArrUdFZ2CUi3 = udFZ2CUi(map, gs0LuPN, "scale", 3, new float[]{1.0f, 1.0f, 1.0f});
        float[] fArrUdFZ2CUi4 = udFZ2CUi(map, gs0LuPN, "rotation", 4, new float[]{0.0f, 0.0f, 0.0f, 1.0f});
        int length = fArrUdFZ2CUi4.length;
        double d = 0.0d;
        int i = 0;
        while (i < length) {
            float f = fArrUdFZ2CUi4[i];
            d += (double) (f * f);
            i++;
            c3 = c3;
            c = c;
            c2 = c2;
        }
        char c4 = c;
        char c5 = c2;
        char c6 = c3;
        if (Math.abs(d - 1.0d) >= 1.0E-4d) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        float f2 = fArrUdFZ2CUi4[0];
        float f3 = fArrUdFZ2CUi4[1];
        float f4 = fArrUdFZ2CUi4[2];
        float f5 = fArrUdFZ2CUi4[3];
        float f6 = 2.0f * f3;
        float f7 = f6 * f3;
        float f8 = 2.0f * f4;
        float f9 = f8 * f4;
        float f10 = fArrUdFZ2CUi3[0];
        float f11 = ((1.0f - f7) - f9) * f10;
        float f12 = 2.0f * f2;
        float f13 = f3 * f12;
        float f14 = f8 * f5;
        float f15 = (f13 + f14) * f10;
        float f16 = f12 * f4;
        float f17 = f6 * f5;
        float f18 = (f16 - f17) * f10;
        float f19 = f13 - f14;
        float f20 = fArrUdFZ2CUi3[1];
        float f21 = 1.0f - (f2 * f12);
        float f22 = (f21 - f9) * f20;
        float f23 = f6 * f4;
        float f24 = f12 * f5;
        float f25 = (f23 + f24) * f20;
        float f26 = fArrUdFZ2CUi3[2];
        float f27 = (f16 + f17) * f26;
        float f28 = (f23 - f24) * f26;
        float f29 = (f21 - f7) * f26;
        float f30 = fArrUdFZ2CUi2[0];
        float f31 = fArrUdFZ2CUi2[1];
        float f32 = fArrUdFZ2CUi2[2];
        float[] fArr = new float[16];
        fArr[0] = f11;
        fArr[1] = f15;
        fArr[2] = f18;
        fArr[3] = 0.0f;
        fArr[4] = f19 * f20;
        fArr[5] = f22;
        fArr[6] = f25;
        fArr[c6] = 0.0f;
        fArr[8] = f27;
        fArr[9] = f28;
        fArr[10] = f29;
        fArr[c5] = 0.0f;
        fArr[12] = f30;
        fArr[13] = f31;
        fArr[14] = f32;
        fArr[c4] = 1.0f;
        return fArr;
    }

    public static double[] w1oFEcp8(double d, double[] dArr) {
        dArr.getClass();
        if (d >= 1.0d) {
            return dArr;
        }
        double[] dArrYjE2wtb2 = k91.YjE2wtb2();
        if (d < 0.0d) {
            d = 0.0d;
        }
        return k91.Je7HgT(d, dArrYjE2wtb2, dArr);
    }

    public static final float wDcZsq(H2ruV h2ruV, H2ruV h2ruV2) {
        return (h2ruV.ezDzCv6 * h2ruV2.ezDzCv6) + (h2ruV.whjgU * h2ruV2.whjgU) + (h2ruV.f6rOkeW * h2ruV2.f6rOkeW);
    }

    public static float[] wG8XtF() {
        return new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }

    public static double wZgCypW(double[] dArr) {
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = (d2 * d2) + (d * d);
        double d4 = dArr[2];
        return ((Math.atan2(Math.sqrt((d4 * d4) + d3), Math.abs(dArr[3])) * 2.0d) * 180.0d) / 3.141592653589793d;
    }

    public Object JDp16(Context context, Uri uri, float f, ZoQjxgQI zoQjxgQI) throws Throwable {
        PSnm4CcBp pSnm4CcBp;
        CancellationException cancellationException;
        EyVXRY eyVXRY;
        if (zoQjxgQI instanceof PSnm4CcBp) {
            pSnm4CcBp = (PSnm4CcBp) zoQjxgQI;
            int i = pSnm4CcBp.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                pSnm4CcBp.ETXmI = i - Integer.MIN_VALUE;
            } else {
                pSnm4CcBp = new PSnm4CcBp(this, zoQjxgQI);
            }
        } else {
            pSnm4CcBp = new PSnm4CcBp(this, zoQjxgQI);
        }
        Object obj = pSnm4CcBp.AAWjF6fH;
        int i2 = pSnm4CcBp.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            EyVXRY eyVXRY2 = new EyVXRY();
            try {
                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
                ap4dXKC ap4dxkc = new ap4dXKC(context, uri, eyVXRY2, f, null);
                pSnm4CcBp.ADIKda = eyVXRY2;
                pSnm4CcBp.ETXmI = 1;
                Object objK54fJgGL = kpF3wsvz.K54fJgGL(mw1GEbyG, ap4dxkc, pSnm4CcBp);
                cHVQD chvqd = cHVQD.ADIKda;
                return objK54fJgGL == chvqd ? chvqd : objK54fJgGL;
            } catch (CancellationException e) {
                cancellationException = e;
                eyVXRY = eyVXRY2;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eyVXRY = pSnm4CcBp.ADIKda;
            try {
                s6jImW7A.rGxYDgGQl(obj);
                return obj;
            } catch (CancellationException e2) {
                cancellationException = e2;
            }
        }
        aYvwq5I ayvwq5i = (aYvwq5I) eyVXRY.ADIKda;
        if (ayvwq5i == null) {
            throw cancellationException;
        }
        Set set = q6eSUR5E.f6rOkeW;
        BR5hKZl9 bR5hKZl9 = ayvwq5i.f6rOkeW.ul9uLJUM;
        bR5hKZl9.getClass();
        gUo9vfan guo9vfan = ((uPkbNEF) bR5hKZl9).f6rOkeW;
        ArrayList arrayListIae6nVod2 = BVWVeKmIb.Iae6nVod2(guo9vfan.AAWjF6fH.values(), guo9vfan.whjgU);
        int size = arrayListIae6nVod2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayListIae6nVod2.get(i3);
            i3++;
            new File((String) obj2).delete();
        }
        throw cancellationException;
    }

    @Override // core.MQJI7Wx
    public boolean UgSSdblux(Object obj, Object obj2) {
        return obj == obj2;
    }

    public long WfEYtijf() {
        return SystemClock.elapsedRealtime();
    }

    @Override // core.l3RCqHWn
    public Object ezDzCv6(C0969t1 c0969t1) {
        Object objADIKda = c0969t1.ADIKda(new oOwmwT(WmKiLjjMF.class, Executor.class));
        objADIKda.getClass();
        return new ypHWXh((Executor) objADIKda);
    }

    @Override // core.djjszFd
    public Object f6rOkeW() {
        return new wcMtE16(true);
    }

    @Override // core.djjszFd
    public Object l844Z(FileInputStream fileInputStream) throws PNYoZZd {
        byte[] bArr;
        try {
            uw9Rlp uw9rlpWZgCypW = uw9Rlp.wZgCypW(fileInputStream);
            wcMtE16 wcmte16 = new wcMtE16(false);
            TrnL6TD[] trnL6TDArr = (TrnL6TD[]) Arrays.copyOf(new TrnL6TD[0], 0);
            wcmte16.whjgU();
            if (trnL6TDArr.length > 0) {
                TrnL6TD trnL6TD = trnL6TDArr[0];
                throw null;
            }
            Map mapYzolvGg = uw9rlpWZgCypW.yzolvGg();
            mapYzolvGg.getClass();
            for (Map.Entry entry : mapYzolvGg.entrySet()) {
                String str = (String) entry.getKey();
                UXcma1O0j uXcma1O0j = (UXcma1O0j) entry.getValue();
                str.getClass();
                uXcma1O0j.getClass();
                int iYjE2wtb2 = uXcma1O0j.YjE2wtb2();
                switch (iYjE2wtb2 == 0 ? -1 : ySirIMP2.f6rOkeW[v9PYFr2V.YjE2wtb2(iYjE2wtb2)]) {
                    case -1:
                        throw new PNYoZZd("Value case is null.", null);
                    case 0:
                    default:
                        hLre3N.ADIKda();
                        return null;
                    case 1:
                        wcmte16.ul9uLJUM(new ippwg(str), Boolean.valueOf(uXcma1O0j.rGxYDgGQl()));
                        break;
                    case 2:
                        wcmte16.ul9uLJUM(new ippwg(str), Float.valueOf(uXcma1O0j.kYyJL6z()));
                        break;
                    case 3:
                        wcmte16.ul9uLJUM(new ippwg(str), Double.valueOf(uXcma1O0j.LjzdkTaiR()));
                        break;
                    case 4:
                        wcmte16.ul9uLJUM(new ippwg(str), Integer.valueOf(uXcma1O0j.u7AVZt5()));
                        break;
                    case 5:
                        wcmte16.ul9uLJUM(new ippwg(str), Long.valueOf(uXcma1O0j.nccOKIk2y()));
                        break;
                    case 6:
                        ippwg ippwgVar = new ippwg(str);
                        String strEfpUr = uXcma1O0j.efpUr();
                        strEfpUr.getClass();
                        wcmte16.ul9uLJUM(ippwgVar, strEfpUr);
                        break;
                    case 7:
                        ippwg ippwgVar2 = new ippwg(str);
                        yNnLs ynnlsLyrUgTu = uXcma1O0j.wG8XtF().LyrUgTu();
                        ynnlsLyrUgTu.getClass();
                        wcmte16.ul9uLJUM(ippwgVar2, BVWVeKmIb.veVFw0SX(ynnlsLyrUgTu));
                        break;
                    case 8:
                        ippwg ippwgVar3 = new ippwg(str);
                        T7GWHzI t7GWHzIO6GpiiET = uXcma1O0j.O6GpiiET();
                        int size = t7GWHzIO6GpiiET.size();
                        if (size == 0) {
                            bArr = rrq6Us.whjgU;
                        } else {
                            byte[] bArr2 = new byte[size];
                            t7GWHzIO6GpiiET.ETXmI(size, bArr2);
                            bArr = bArr2;
                        }
                        bArr.getClass();
                        wcmte16.ul9uLJUM(ippwgVar3, bArr);
                        break;
                    case 9:
                        throw new PNYoZZd("Value not set.", null);
                }
            }
            return new wcMtE16(new LinkedHashMap(wcmte16.f6rOkeW()), true);
        } catch (aQyFXlK e) {
            throw new PNYoZZd("Unable to parse preferences proto.", e);
        }
    }

    public rm0 nATouEU(Looper looper, Handler.Callback callback) {
        return new rm0(new Handler(looper, callback));
    }

    public String toString() {
        switch (this.ADIKda) {
            case 18:
                return "ReferentialEqualityPolicy";
            case 21:
                return "Start";
            default:
                return super.toString();
        }
    }

    @Override // core.eal0ih
    public Rect ul9uLJUM(Activity activity) {
        Rect rect = new Rect();
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        defaultDisplay.getRectSize(rect);
        if (!activity.isInMultiWindowMode()) {
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", AuthConfig.PLATFORM);
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i = rect.bottom + dimensionPixelSize;
            if (i == point.y) {
                rect.bottom = i;
                return rect;
            }
            int i2 = rect.right + dimensionPixelSize;
            if (i2 == point.x) {
                rect.right = i2;
            }
        }
        return rect;
    }

    @Override // core.djjszFd
    public void whjgU(Object obj, thljBJY thljbjy) {
        b8G2emmL b8g2emmlF6rOkeW;
        Map mapF6rOkeW = ((wcMtE16) obj).f6rOkeW();
        AY3s0A4y aY3s0A4yLyrUgTu = uw9Rlp.LyrUgTu();
        for (Map.Entry entry : mapF6rOkeW.entrySet()) {
            ippwg ippwgVar = (ippwg) entry.getKey();
            Object value = entry.getValue();
            String str = ippwgVar.f6rOkeW;
            if (value instanceof Boolean) {
                hOOeORbL hooeorblWDcZsq = UXcma1O0j.wDcZsq();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                hooeorblWDcZsq.ezDzCv6();
                UXcma1O0j.VqSO4Lt((UXcma1O0j) hooeorblWDcZsq.AAWjF6fH, zBooleanValue);
                b8g2emmlF6rOkeW = hooeorblWDcZsq.f6rOkeW();
            } else if (value instanceof Float) {
                hOOeORbL hooeorblWDcZsq2 = UXcma1O0j.wDcZsq();
                float fFloatValue = ((Number) value).floatValue();
                hooeorblWDcZsq2.ezDzCv6();
                UXcma1O0j.qLct9R1Ik((UXcma1O0j) hooeorblWDcZsq2.AAWjF6fH, fFloatValue);
                b8g2emmlF6rOkeW = hooeorblWDcZsq2.f6rOkeW();
            } else if (value instanceof Double) {
                hOOeORbL hooeorblWDcZsq3 = UXcma1O0j.wDcZsq();
                double dDoubleValue = ((Number) value).doubleValue();
                hooeorblWDcZsq3.ezDzCv6();
                UXcma1O0j.wZgCypW((UXcma1O0j) hooeorblWDcZsq3.AAWjF6fH, dDoubleValue);
                b8g2emmlF6rOkeW = hooeorblWDcZsq3.f6rOkeW();
            } else if (value instanceof Integer) {
                hOOeORbL hooeorblWDcZsq4 = UXcma1O0j.wDcZsq();
                int iIntValue = ((Number) value).intValue();
                hooeorblWDcZsq4.ezDzCv6();
                UXcma1O0j.rj2oTU((UXcma1O0j) hooeorblWDcZsq4.AAWjF6fH, iIntValue);
                b8g2emmlF6rOkeW = hooeorblWDcZsq4.f6rOkeW();
            } else if (value instanceof Long) {
                hOOeORbL hooeorblWDcZsq5 = UXcma1O0j.wDcZsq();
                long jLongValue = ((Number) value).longValue();
                hooeorblWDcZsq5.ezDzCv6();
                UXcma1O0j.ETXmI((UXcma1O0j) hooeorblWDcZsq5.AAWjF6fH, jLongValue);
                b8g2emmlF6rOkeW = hooeorblWDcZsq5.f6rOkeW();
            } else if (value instanceof String) {
                hOOeORbL hooeorblWDcZsq6 = UXcma1O0j.wDcZsq();
                hooeorblWDcZsq6.ezDzCv6();
                UXcma1O0j.yzolvGg((UXcma1O0j) hooeorblWDcZsq6.AAWjF6fH, (String) value);
                b8g2emmlF6rOkeW = hooeorblWDcZsq6.f6rOkeW();
            } else if (value instanceof Set) {
                hOOeORbL hooeorblWDcZsq7 = UXcma1O0j.wDcZsq();
                ilq05 ilq05VarWZgCypW = BzKwk.wZgCypW();
                ilq05VarWZgCypW.ezDzCv6();
                BzKwk.ETXmI((BzKwk) ilq05VarWZgCypW.AAWjF6fH, (Set) value);
                hooeorblWDcZsq7.ezDzCv6();
                UXcma1O0j.LyrUgTu((UXcma1O0j) hooeorblWDcZsq7.AAWjF6fH, (BzKwk) ilq05VarWZgCypW.f6rOkeW());
                b8g2emmlF6rOkeW = hooeorblWDcZsq7.f6rOkeW();
            } else {
                if (!(value instanceof byte[])) {
                    xd5R7wH.UgSSdblux("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    return;
                }
                hOOeORbL hooeorblWDcZsq8 = UXcma1O0j.wDcZsq();
                byte[] bArr = (byte[]) value;
                T7GWHzI t7GWHzIPCMOplmOO = T7GWHzI.pCMOplmOO(bArr, 0, bArr.length);
                hooeorblWDcZsq8.ezDzCv6();
                UXcma1O0j.K9OlLG((UXcma1O0j) hooeorblWDcZsq8.AAWjF6fH, t7GWHzIPCMOplmOO);
                b8g2emmlF6rOkeW = hooeorblWDcZsq8.f6rOkeW();
            }
            aY3s0A4yLyrUgTu.getClass();
            str.getClass();
            aY3s0A4yLyrUgTu.ezDzCv6();
            uw9Rlp.ETXmI((uw9Rlp) aY3s0A4yLyrUgTu.AAWjF6fH).put(str, (UXcma1O0j) b8g2emmlF6rOkeW);
        }
        uw9Rlp uw9rlp = (uw9Rlp) aY3s0A4yLyrUgTu.f6rOkeW();
        int iF6rOkeW = uw9rlp.f6rOkeW(null);
        Logger logger = AWlPVa7dD.UgSSdblux;
        if (iF6rOkeW > 4096) {
            iF6rOkeW = 4096;
        }
        AWlPVa7dD aWlPVa7dD = new AWlPVa7dD(thljbjy, iF6rOkeW);
        uw9rlp.whjgU(aWlPVa7dD);
        if (aWlPVa7dD.ul9uLJUM > 0) {
            aWlPVa7dD.QVd7WzeM();
        }
    }

    @Override // core.kSsNXz1
    public long yzolvGg(ZsGXTw2sM zsGXTw2sM, int i) {
        String str = ((QM13DLl5f) zsGXTw2sM.yzolvGg).f6rOkeW.f6rOkeW.AAWjF6fH;
        return ATPsxy9L.HFMOOd6dn(N1wyc.ul9uLJUM(str, i), N1wyc.ezDzCv6(str, i));
    }
}
