package core;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.MaskFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.R;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class BfODZc implements SyYIMECNS {
    public static final /* synthetic */ int AAWjF6fH = 0;
    public static PKZt48 ADIKda;

    public BfODZc() {
        new ConcurrentHashMap();
    }

    public static void A05T2PMh(Context context, boolean z) {
        if (z) {
            int i = s90.whjgU;
            s90.UgSSdblux("This request is sent from a test device.");
            return;
        }
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        String strEzDzCv6 = pj0.ezDzCv6(context);
        String strLyrUgTu = lwH0w.LyrUgTu("Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\"", strEzDzCv6, "\")) to get test ads on this device.", new StringBuilder(String.valueOf(strEzDzCv6).length() + Token.ASSIGN_MUL));
        int i2 = s90.whjgU;
        s90.UgSSdblux(strLyrUgTu);
    }

    public static final LinkedHashSet AAWjF6fH(byte[] bArr) throws IOException {
        bArr.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int i = objectInputStream.readInt();
                for (int i2 = 0; i2 < i; i2++) {
                    Uri uri = Uri.parse(objectInputStream.readUTF());
                    boolean z = objectInputStream.readBoolean();
                    uri.getClass();
                    linkedHashSet.add(new aGfEy52Y(z, uri));
                }
                objectInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ts0.DeqBrqJkz(objectInputStream, th);
                    throw th2;
                }
            }
        } catch (IOException unused) {
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                ts0.DeqBrqJkz(byteArrayInputStream, th3);
                throw th4;
            }
        }
        byteArrayInputStream.close();
        return linkedHashSet;
    }

    public static void ABtCvv(C0056bd c0056bd, C1202zc c1202zc, String... strArr) {
        if (c1202zc == null) {
            return;
        }
        h32.YjE2wtb2.QVd7WzeM.getClass();
        c0056bd.f6rOkeW(c1202zc, SystemClock.elapsedRealtime(), strArr);
    }

    public static final Paint BeCsUfuE(nqDRk nqdrk, float f) {
        Paint paint;
        if (f <= 0.004f || (paint = nqdrk.whjgU) == null) {
            return null;
        }
        int iJ8bBm6Bc = (int) (p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f) * paint.getAlpha());
        Paint paint2 = new Paint(paint);
        paint2.setShader(null);
        paint2.setColorFilter(null);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        paint2.setAlpha(iJ8bBm6Bc);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        return paint2;
    }

    public static float[] DeqBrqJkz(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        float[] fArrNz1TwXGk = Nz1TwXGk(fArr2);
        if (fArrNz1TwXGk != null) {
            return MxOrvpb7.BeCsUfuE(fArr, fArrNz1TwXGk);
        }
        return null;
    }

    public static void EdgpIq(File file, byte[] bArr) throws IOException {
        file.getClass();
        int i = n41.QVd7WzeM;
        FileOutputStream fileOutputStream = new FileOutputStream(file, s51.qLct9R1Ik.contains(h61.ADIKda));
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static final void HFMOOd6dn(XCDBAfzn xCDBAfzn, float... fArr) {
        xCDBAfzn.UgSSdblux(fArr[0], fArr[1]);
        for (int i = 2; i < fArr.length; i += 2) {
            xCDBAfzn.l844Z(fArr[i], fArr[i + 1]);
        }
        xCDBAfzn.whjgU();
    }

    public static H2ruV HyZdy(float[] fArr, H2ruV h2ruV) {
        h2ruV.getClass();
        float[] fArr2 = new float[4];
        for (int i = 0; i < 4; i++) {
            fArr2[i] = (fArr[i + 8] * h2ruV.ezDzCv6) + (fArr[i + 4] * h2ruV.whjgU) + (fArr[i] * h2ruV.f6rOkeW) + fArr[i + 12];
        }
        return new H2ruV(fArr2[0], fArr2[1], fArr2[2]);
    }

    public static JPznM1 IexGxNR(JPznM1 jPznM1, float[] fArr) {
        float[] fArrBeCsUfuE = MxOrvpb7.BeCsUfuE(fArr, jPznM1.f6rOkeW);
        cGMDuv8 cgmduv8 = jPznM1.ezDzCv6;
        List<KluSSK> list = cgmduv8.whjgU;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (KluSSK kluSSK : list) {
            H2ruV h2ruVVw9q9qHLp = wMIEmhTEE.vw9q9qHLp(fArr, kluSSK.whjgU);
            float f = h2ruVVw9q9qHLp.f6rOkeW;
            float f2 = h2ruVVw9q9qHLp.whjgU;
            float f3 = (f2 * f2) + (f * f);
            float f4 = h2ruVVw9q9qHLp.ezDzCv6;
            float fSqrt = (float) Math.sqrt((f4 * f4) + f3);
            arrayList.add(KluSSK.f6rOkeW(kluSSK, fSqrt > 1.0E-6f ? h2ruVVw9q9qHLp.l844Z(1.0f / fSqrt) : kluSSK.whjgU, 0.0f, null, HyZdy(fArr, kluSSK.UgSSdblux), 0.0f, 477));
        }
        float[] fArrRB9Whqf = wMIEmhTEE.RB9Whqf(fArrBeCsUfuE);
        cGMDuv8 cgmduv8F6rOkeW = cGMDuv8.f6rOkeW(cgmduv8, arrayList);
        float f5 = -jPznM1.ul9uLJUM;
        A9fVfH659 a9fVfH659 = jPznM1.UgSSdblux;
        return JPznM1.f6rOkeW(jPznM1, fArrBeCsUfuE, fArrRB9Whqf, cgmduv8F6rOkeW, f5, null, a9fVfH659 != null ? A9fVfH659.f6rOkeW(a9fVfH659, MxOrvpb7.BeCsUfuE(a9fVfH659.whjgU, fArr), null, 61) : null, 16);
    }

    public static final int JDp16(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        hLre3N.wZgCypW(lwH0w.ADIKda(i, "Could not convert ", " to BackoffPolicy"));
        return 0;
    }

    public static void Je7HgT(String str) {
        if (str.length() <= 10000) {
            return;
        }
        String strSubstring = str.substring(0, 30);
        throw new NumberFormatException(lwH0w.LyrUgTu("Number string too large: ", strSubstring, "...", new StringBuilder(strSubstring.length() + 28)));
    }

    public static final int K9OlLG(float f, EyVXRY eyVXRY, int i, int i2) {
        if (f == 0.0f) {
            return 0;
        }
        return p54LN8d.Nz1TwXGk((int) Math.rint((((float[]) eyVXRY.ADIKda)[(i * 4) + i2] / f) * 255.0f), 0, 255);
    }

    public static final void LjzdkTaiR(GH189hEdB gH189hEdB, yNf4kkN ynf4kkn, QM13DLl5f qM13DLl5f, long j, float f, dLG4I dlg4i, dLG4I dlg4i2) {
        OEaAD oEaADLjzdkTaiR;
        L5V0TO3 l5v0to3EzDzCv6 = ynf4kkn.ezDzCv6();
        if (l5v0to3EzDzCv6 == null) {
            return;
        }
        List list = XVlhE5l1x.f6rOkeW;
        L5V0TO3 l5v0to3EzDzCv7 = ynf4kkn.ezDzCv6();
        if (l5v0to3EzDzCv7 == null) {
            oEaADLjzdkTaiR = null;
        } else {
            String str = qM13DLl5f.f6rOkeW.f6rOkeW.AAWjF6fH;
            kYvkGUN kyvkgun = new kYvkGUN(str);
            int length = str.length();
            float[] fArr = new float[length];
            float[] fArr2 = new float[length];
            float[] fArr3 = new float[length];
            float[] fArr4 = new float[length];
            boolean[] zArr = new boolean[length];
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                if (kyvkgun.ul9uLJUM(i) && !ahYTF0COw.nxY6Wnl(cCharAt)) {
                    try {
                        G47j96X g47j96XF6rOkeW = wycap.f6rOkeW(qM13DLl5f, i, ((int[]) kyvkgun.ETXmI)[i]);
                        fArr[i] = g47j96XF6rOkeW.f6rOkeW;
                        fArr2[i] = g47j96XF6rOkeW.whjgU;
                        fArr3[i] = g47j96XF6rOkeW.ezDzCv6;
                        fArr4[i] = g47j96XF6rOkeW.ul9uLJUM;
                        zArr[i] = true;
                    } catch (Exception unused) {
                    }
                }
            }
            oEaADLjzdkTaiR = lc1.LjzdkTaiR(lc1.HFMOOd6dn(lc1.rGxYDgGQl(length, new f2cltZm(2, fArr), new f2cltZm(3, fArr2), new f2cltZm(4, fArr3), new f2cltZm(5, fArr4), new HFC7p(zArr, 19, dlg4i2)), l5v0to3EzDzCv7, f), l5v0to3EzDzCv7, f);
        }
        if (oEaADLjzdkTaiR == null) {
            return;
        }
        un0 un0VarKrCyMP = gH189hEdB.krCyMP();
        long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
        un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
        try {
            ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).wG8XtF(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADLjzdkTaiR, ((FLGa5) dlg4i.invoke(new FLGa5(an1.ezDzCv6(l5v0to3EzDzCv6.whjgU)))).f6rOkeW, 0.0f, null, 60);
        } finally {
            v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
        }
    }

    public static String NypfFTf(int i) {
        if (i == 0) {
            return "Clamp";
        }
        if (i == 1) {
            return "Repeated";
        }
        if (i == 2) {
            return "Mirror";
        }
        return i == 3 ? "Decal" : "Unknown";
    }

    public static float[] Nz1TwXGk(float[] fArr) {
        fArr.getClass();
        if (fArr.length != 16) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        double[] dArr = new double[16];
        for (int i = 0; i < 16; i++) {
            dArr[i] = fArr[i];
        }
        double d = dArr[5];
        double d2 = dArr[10];
        double d3 = dArr[15];
        double d4 = dArr[11];
        double d5 = dArr[14];
        double d6 = dArr[9];
        double d7 = dArr[6];
        double d8 = dArr[7];
        double dF6rOkeW = x81uH1X.f6rOkeW(d6, d8, d5, (((d * d2) * d3) - ((d * d4) * d5)) - ((d6 * d7) * d3));
        double d9 = dArr[13];
        double dF6rOkeW2 = x81uH1X.f6rOkeW(d9, d7, d4, dF6rOkeW) - ((d9 * d8) * d2);
        double d10 = dArr[4];
        double d11 = -d10;
        double d12 = d10 * d4;
        double d13 = dArr[8];
        double d14 = d13 * d7;
        double d15 = d13 * d8;
        double d16 = dArr[12];
        double d17 = d16 * d7;
        double d18 = d16 * d8;
        double d19 = (d18 * d2) + ((((d14 * d3) + ((d12 * d5) + ((d11 * d2) * d3))) - (d15 * d5)) - (d17 * d4));
        double d20 = ((d10 * d6) * d3) - (d12 * d9);
        double d21 = d13 * d;
        double d22 = d16 * d;
        double d23 = ((d22 * d4) + ((d15 * d9) + (d20 - (d21 * d3)))) - (d18 * d6);
        double dF6rOkeW3 = (d17 * d6) + ((((d21 * d5) + x81uH1X.f6rOkeW(d10, d2, d9, (d11 * d6) * d5)) - (d14 * d9)) - (d22 * d2));
        double d24 = dArr[1];
        double d25 = -d24;
        double dF6rOkeW4 = x81uH1X.f6rOkeW(d24, d4, d5, d25 * d2 * d3);
        double d26 = dArr[2];
        double d27 = d6 * d26;
        double d28 = dArr[3];
        double d29 = d6 * d28;
        double d30 = d9 * d26;
        double d31 = d9 * d28;
        double d32 = (d31 * d2) + ((((d27 * d3) + dF6rOkeW4) - (d29 * d5)) - (d30 * d4));
        double d33 = dArr[0];
        double d34 = d33 * d2;
        double d35 = d33 * d4;
        double d36 = d13 * d26;
        double d37 = d13 * d28;
        double d38 = d16 * d26;
        double d39 = d16 * d28;
        double d40 = ((d38 * d4) + ((d37 * d5) + (((d34 * d3) - (d35 * d5)) - (d36 * d3)))) - (d39 * d2);
        double d41 = -d33;
        double d42 = d13 * d24;
        double d43 = d16 * d24;
        double d44 = (d39 * d6) + ((((d42 * d3) + ((d35 * d9) + ((d41 * d6) * d3))) - (d37 * d9)) - (d43 * d4));
        double d45 = ((d43 * d2) + ((d36 * d9) + ((((d33 * d6) * d5) - (d34 * d9)) - (d42 * d5)))) - (d38 * d6);
        double d46 = d24 * d8;
        double d47 = d * d26;
        double d48 = d * d28;
        double d49 = ((d30 * d8) + ((d48 * d5) + ((((d24 * d7) * d3) - (d46 * d5)) - (d47 * d3)))) - (d31 * d7);
        double d50 = d33 * d8;
        double d51 = d10 * d26;
        double d52 = d10 * d28;
        double d53 = (d39 * d7) + ((((d51 * d3) + ((d50 * d5) + ((d41 * d7) * d3))) - (d52 * d5)) - (d38 * d8));
        double d54 = d33 * d;
        double d55 = d10 * d24;
        double d56 = ((d43 * d8) + ((d52 * d9) + (((d54 * d3) - (d50 * d9)) - (d3 * d55)))) - (d39 * d);
        double d57 = d41 * d;
        double d58 = d33 * d7;
        double[] dArr2 = {dF6rOkeW2, d32, d49, (d29 * d7) + ((((d47 * d4) + ((d46 * d2) + ((d25 * d7) * d4))) - (d48 * d2)) - (d27 * d8)), d19, d40, d53, ((d36 * d8) + ((d52 * d2) + (((d58 * d4) - (d50 * d2)) - (d51 * d4)))) - (d37 * d7), d23, d44, d56, (d37 * d) + ((((d4 * d55) + ((d50 * d6) + (d57 * d4))) - (d52 * d6)) - (d8 * d42)), dF6rOkeW3, d45, (d38 * d) + ((((d5 * d55) + ((d58 * d9) + (d57 * d5))) - (d9 * d51)) - (d43 * d7)), ((d42 * d7) + ((d51 * d6) + (((d54 * d2) - (d58 * d6)) - (d55 * d2)))) - (d36 * d)};
        double d59 = (d28 * dArr2[12]) + (d26 * dArr2[8]) + (dArr2[4] * d24) + (d33 * dArr2[0]);
        if (Math.abs(d59) <= Double.MAX_VALUE && Math.abs(d59) >= 1.0E-18d) {
            float[] fArr2 = new float[16];
            for (int i2 = 0; i2 < 16; i2++) {
                fArr2[i2] = (float) (dArr2[i2] / d59);
            }
            for (int i3 = 0; i3 < 16; i3++) {
                if (Math.abs(fArr2[i3]) <= Float.MAX_VALUE) {
                }
            }
            return fArr2;
        }
        return null;
    }

    public static final void O6GpiiET(GH189hEdB gH189hEdB, final int i, float f, float f2, nqDRk nqdrk, QM13DLl5f qM13DLl5f, final String str, float f3, final int i2, CxyMMlU cxyMMlU, int i3) throws Throwable {
        int i4;
        int i5;
        boolean z;
        float f4;
        int i6;
        int iSaveLayerAlpha;
        float f5;
        Paint paint;
        boolean z2;
        MaskFilter maskFilter;
        HNN5Y hnn5y;
        int iCeil;
        int i7;
        int iCeil2;
        int i8;
        float f6;
        HNN5Y hnn5y2;
        Zp39t zp39t;
        Bitmap bitmapVqSO4Lt;
        float f7;
        Bitmap bitmapVqSO4Lt2;
        int i9;
        Bitmap bitmap;
        Bitmap bitmap2;
        int[] iArr;
        Bitmap bitmap3;
        int[] iArr2;
        EyVXRY eyVXRY;
        float[] fArr;
        float[] fArr2;
        int i10;
        int[] iArr3;
        int i11;
        HNN5Y hnn5y3;
        Zp39t zp39t2;
        boolean z3;
        Bitmap bitmap4;
        int[] iArr4;
        int i12;
        float fWhjgU;
        int i13;
        int i14;
        int i15;
        float f8;
        float f9;
        float f10;
        float f11;
        Paint paint2 = nqdrk.ezDzCv6;
        final Paint paint3 = nqdrk.f6rOkeW;
        Zp39t zp39t3 = nqdrk.HFMOOd6dn;
        try {
            G47j96X g47j96XF6rOkeW = wycap.f6rOkeW(qM13DLl5f, i, i2);
            float f12 = g47j96XF6rOkeW.ul9uLJUM;
            float f13 = g47j96XF6rOkeW.ezDzCv6;
            float f14 = g47j96XF6rOkeW.whjgU;
            float f15 = g47j96XF6rOkeW.f6rOkeW;
            k7lr2I k7lr2i = qM13DLl5f.whjgU;
            Paint paint4 = nqdrk.pCMOplmOO;
            float f16 = nqdrk.ul9uLJUM;
            final Paint paint5 = nqdrk.whjgU;
            if (paint3 == null && paint5 == null && paint2 == null) {
                return;
            }
            int iUl9uLJUM = k7lr2i.ul9uLJUM(i);
            final int iHFMOOd6dn = qM13DLl5f.HFMOOd6dn(iUl9uLJUM);
            final int iEzDzCv6 = k7lr2i.ezDzCv6(iUl9uLJUM, false);
            if (i < iHFMOOd6dn || i >= iEzDzCv6) {
                return;
            }
            aj7olK aj7olkRGxYDgGQl = gH189hEdB.krCyMP().rGxYDgGQl();
            aj7olkRGxYDgGQl.getClass();
            Canvas canvas = Huh3c.f6rOkeW;
            final Canvas canvas2 = ((YU2hfiI) aj7olkRGxYDgGQl).f6rOkeW;
            final float f17 = f + f15;
            final float fF6rOkeW = XVlhE5l1x.f6rOkeW(qM13DLl5f, iUl9uLJUM) + f2;
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f3 / 100.0f, 0.0f, 1.0f);
            int iSaveLayer = -1;
            if (cxyMMlU != null) {
                int i16 = cxyMMlU.qLct9R1Ik;
                float f18 = cxyMMlU.VqSO4Lt;
                float f19 = cxyMMlU.K9OlLG;
                HNN5Y hnn5y4 = cxyMMlU.wZgCypW;
                HNN5Y hnn5y5 = cxyMMlU.LyrUgTu;
                if (hnn5y5 == null && hnn5y4 == null && f19 <= 0.0f && f18 <= 0.0f && i16 == 0) {
                    z = true;
                    i4 = 255;
                    i5 = 0;
                } else {
                    G47j96X g47j96XF6rOkeW2 = wycap.f6rOkeW(qM13DLl5f, i, i2);
                    float f20 = g47j96XF6rOkeW2.f6rOkeW;
                    float f21 = g47j96XF6rOkeW2.ezDzCv6;
                    int iUl9uLJUM2 = k7lr2i.ul9uLJUM(i);
                    float fF6rOkeW2 = XVlhE5l1x.f6rOkeW(qM13DLl5f, iUl9uLJUM2) + f2;
                    nAWvZYE nawvzye = W76vKx.f6rOkeW;
                    char cF6rOkeW = W76vKx.f6rOkeW(str.charAt(i), i16, cxyMMlU.rj2oTU);
                    String strValueOf = cF6rOkeW == str.charAt(i) ? null : String.valueOf(cF6rOkeW);
                    if (paint5 != null) {
                        paint = paint5;
                    } else if (paint3 == null) {
                        return;
                    } else {
                        paint = paint3;
                    }
                    float fMeasureText = strValueOf != null ? paint.measureText(strValueOf) : f21 - f20;
                    float f22 = (((f21 - f20) - fMeasureText) / 2.0f) + f + f20;
                    float f23 = f16 + f19;
                    float f24 = f16 + f18;
                    float f25 = f22 - f23;
                    float f26 = g47j96XF6rOkeW2.whjgU;
                    float f27 = (f2 + f26) - f24;
                    float f28 = (f23 * 2.0f) + fMeasureText;
                    float f29 = (f24 * 2.0f) + (g47j96XF6rOkeW2.ul9uLJUM - f26);
                    nqdrk.whjgU(f, f2);
                    try {
                        try {
                            if (hnn5y5 != null) {
                                z2 = true;
                                if (!hnn5y5.ezDzCv6()) {
                                }
                                String str2 = strValueOf;
                                hnn5y = hnn5y5;
                                float fMin = Math.min(1.0f, 1024.0f / Math.max(f28, f29));
                                iCeil = (int) Math.ceil(f28 * fMin);
                                if (iCeil < 1) {
                                    i7 = 1;
                                } else {
                                    i7 = iCeil;
                                }
                                iCeil2 = (int) Math.ceil(f29 * fMin);
                                if (iCeil2 < 1) {
                                    i8 = 1;
                                } else {
                                    i8 = iCeil2;
                                }
                                f6 = fMin;
                                hnn5y2 = hnn5y4;
                                zp39t = zp39t3;
                                bitmapVqSO4Lt = VqSO4Lt(i7, i8, f6, f25, f27, nqdrk, i3, str2, str, i, i2, qM13DLl5f, iUl9uLJUM2, f22, fF6rOkeW2, false);
                                if (paint3 != null || i3 == 2) {
                                    f7 = f27;
                                    bitmapVqSO4Lt2 = null;
                                } else {
                                    f7 = f27;
                                    bitmapVqSO4Lt2 = VqSO4Lt(i7, i8, f6, f25, f7, nqdrk, i3, str2, str, i, i2, qM13DLl5f, iUl9uLJUM2, f22, fF6rOkeW2, true);
                                }
                                i9 = i7 * i8;
                                int[] iArr5 = new int[i9];
                                bitmapVqSO4Lt.getPixels(iArr5, 0, i7, 0, 0, i7, i8);
                                bitmap2 = bitmapVqSO4Lt;
                                iArr = iArr5;
                                if (bitmapVqSO4Lt2 == null) {
                                    bitmap = bitmapVqSO4Lt2;
                                    iArr2 = null;
                                } else {
                                    try {
                                        bitmap3 = bitmapVqSO4Lt2;
                                        iArr2 = new int[i9];
                                        try {
                                            bitmap3.getPixels(iArr2, 0, i7, 0, 0, i7, i8);
                                            bitmap = bitmap3;
                                        } catch (Throwable th) {
                                            th = th;
                                            bitmap = bitmap3;
                                            if (bitmap != null) {
                                                bitmap.recycle();
                                            }
                                            bitmap2.recycle();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        bitmap = bitmapVqSO4Lt2;
                                    }
                                }
                                eyVXRY = new EyVXRY();
                                eyVXRY.ADIKda = new float[i9 * 4];
                                fArr = new float[4];
                                fArr2 = new float[4];
                                i10 = 0;
                                while (i10 < i9) {
                                    try {
                                        rj2oTU(iArr[i10], hnn5y, fArr);
                                        if (iArr2 != null) {
                                            hnn5y3 = hnn5y2;
                                            rj2oTU(iArr2[i10], hnn5y3, fArr2);
                                        } else {
                                            hnn5y3 = hnn5y2;
                                        }
                                        if (paint3 != null) {
                                            hnn5y2 = hnn5y3;
                                            zp39t2 = zp39t;
                                            z3 = zp39t2 != Zp39t.OUTSIDE;
                                            if (
//                                                 jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r8v18 ??
//                                                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                                 */
//                                             /*
//                                                 Method dump skipped, instruction units count: 1564
//                                                 To view this dump change 'Code comments level' option to 'DEBUG'
//                                             */
//                                             throw new UnsupportedOperationException("Not implemented):void");
                                        }

                                        public static final float UgSSdblux(float f, float f2, double d, float f3, double d2) {
                                            return (float) ((Math.sin(d2 + d) * ((double) (f2 * f3))) + ((double) f));
                                        }

                                        public static void UhKhm3qDn(int i, String str, Throwable th) {
                                            String strWZgCypW = H6OWkXZ5h.wZgCypW("Ad failed to load : ", i, new StringBuilder(String.valueOf(i).length() + 20));
                                            int i2 = s90.whjgU;
                                            s90.UgSSdblux(strWZgCypW);
                                            s90.whjgU();
                                            if (i == 3) {
                                                return;
                                            }
                                            h32.YjE2wtb2.pCMOplmOO.l844Z(str, th);
                                        }

                                        public static void VIhQS3(File file) throws IOException {
                                            file.getClass();
                                            File parentFile = file.getCanonicalFile().getParentFile();
                                            if (parentFile == null) {
                                                return;
                                            }
                                            parentFile.mkdirs();
                                            if (parentFile.isDirectory()) {
                                                return;
                                            }
                                            hLre3N.ETXmI("Unable to create parent directories of ".concat(file.toString()));
                                        }

                                        public static final Bitmap VqSO4Lt(int i, int i2, float f, float f2, float f3, nqDRk nqdrk, int i3, String str, String str2, int i4, int i5, QM13DLl5f qM13DLl5f, int i6, float f4, float f5, boolean z) {
                                            Canvas canvas;
                                            String str3;
                                            int i7;
                                            int i8;
                                            QM13DLl5f qM13DLl5f2;
                                            int i9;
                                            float f6;
                                            float f7;
                                            String str4;
                                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                                            bitmapCreateBitmap.getClass();
                                            Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                                            canvas2.scale(f, f);
                                            canvas2.translate(-f2, -f3);
                                            if (z) {
                                                Paint paint = nqdrk.f6rOkeW;
                                                if (paint != null) {
                                                    Paint paint2 = nqdrk.pCMOplmOO;
                                                    if (paint2 != null) {
                                                        str3 = str2;
                                                        i7 = i4;
                                                        i8 = i5;
                                                        qM13DLl5f2 = qM13DLl5f;
                                                        i9 = i6;
                                                        f6 = f4;
                                                        f7 = f5;
                                                        canvas = canvas2;
                                                        str4 = str;
                                                        qLct9R1Ik(str4, canvas, str3, i7, i8, qM13DLl5f2, i9, f6, f7, paint2);
                                                    } else {
                                                        canvas = canvas2;
                                                        str3 = str2;
                                                        i7 = i4;
                                                        i8 = i5;
                                                        qM13DLl5f2 = qM13DLl5f;
                                                        i9 = i6;
                                                        f6 = f4;
                                                        f7 = f5;
                                                        str4 = str;
                                                    }
                                                    qLct9R1Ik(str4, canvas, str3, i7, i8, qM13DLl5f2, i9, f6, f7, paint);
                                                    Canvas canvas3 = canvas;
                                                    if (i3 != 1 && nqdrk.HFMOOd6dn == Zp39t.OUTSIDE) {
                                                        Paint paint3 = new Paint(paint);
                                                        paint3.setShader(null);
                                                        paint3.setStyle(Paint.Style.FILL);
                                                        paint3.setColor(-16777216);
                                                        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                                                        qLct9R1Ik(str, canvas3, str2, i4, i5, qM13DLl5f, i6, f4, f5, paint3);
                                                        return bitmapCreateBitmap;
                                                    }
                                                }
                                            } else {
                                                Paint paint4 = nqdrk.whjgU;
                                                if (paint4 != null) {
                                                    qLct9R1Ik(str, canvas2, str2, i4, i5, qM13DLl5f, i6, f4, f5, paint4);
                                                }
                                            }
                                            return bitmapCreateBitmap;
                                        }

                                        public static final fQrfCTWK YjE2wtb2(View view) {
                                            view.getClass();
                                            while (view != null) {
                                                Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
                                                fQrfCTWK fqrfctwk = tag instanceof fQrfCTWK ? (fQrfCTWK) tag : null;
                                                if (fqrfctwk != null) {
                                                    return fqrfctwk;
                                                }
                                                Object objQLct9R1Ik = lc1.qLct9R1Ik(view);
                                                view = objQLct9R1Ik instanceof View ? (View) objQLct9R1Ik : null;
                                            }
                                            return null;
                                        }

                                        public static gy9h6v4x efpUr(List list, nAQQfTi9 naqqfti9) throws Throwable {
                                            List<r5si7mVN> lfrfenudn;
                                            float f;
                                            r5si7mVN r5si7mvn;
                                            yluye yluyeVarLyrUgTu;
                                            list.getClass();
                                            ArrayList arrayList = new ArrayList();
                                            Iterator it = list.iterator();
                                            while (it.hasNext()) {
                                                Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
                                                JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                                                if (JmgJQgjg.pCMOplmOO(xke4AdRM.f6rOkeW)) {
                                                    arrayList.add(new YyhVdtUrz(xke4AdRM));
                                                } else if (JmgJQgjg.ADIKda(xke4AdRM.f6rOkeW) && !arrayList.isEmpty()) {
                                                    ((YyhVdtUrz) BVWVeKmIb.Kw4VCW3(arrayList)).whjgU.add(xke4AdRM);
                                                }
                                            }
                                            if (arrayList.isEmpty()) {
                                                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                                                return new gy9h6v4x(isrlw8zyg, null, 0.5f, isrlw8zyg);
                                            }
                                            int i = 0;
                                            int i2 = 1024;
                                            Dg554EJZ dg554EJZVqSO4Lt = lw0.VqSO4Lt((YyhVdtUrz) arrayList.get(0), naqqfti9, 1024);
                                            int size = arrayList.size();
                                            int i3 = 1;
                                            int i4 = 1;
                                            while (true) {
                                                lfrfenudn = dg554EJZVqSO4Lt.f6rOkeW;
                                                if (i4 >= size) {
                                                    break;
                                                }
                                                Dg554EJZ dg554EJZVqSO4Lt2 = lw0.VqSO4Lt((YyhVdtUrz) arrayList.get(i4), naqqfti9, Math.max(i3, i2 / Math.max(i3, lfrfenudn.size())));
                                                List list2 = dg554EJZVqSO4Lt2.f6rOkeW;
                                                ArrayList arrayList2 = new ArrayList(list2.size() * lfrfenudn.size());
                                                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(lfrfenudn, 10));
                                                Iterator it2 = lfrfenudn.iterator();
                                                while (it2.hasNext()) {
                                                    arrayList3.add(((r5si7mVN) it2.next()).l844Z(naqqfti9.whjgU(), naqqfti9.UgSSdblux()));
                                                }
                                                Iterator it3 = list2.iterator();
                                                while (it3.hasNext()) {
                                                    r5si7mVN r5si7mvn2 = (r5si7mVN) it3.next();
                                                    FLai6z fLai6zL844Z = r5si7mvn2.l844Z(naqqfti9.whjgU(), naqqfti9.UgSSdblux());
                                                    int size2 = arrayList3.size();
                                                    int i5 = i;
                                                    while (i5 < size2) {
                                                        Object obj = arrayList3.get(i5);
                                                        i5++;
                                                        int i6 = i3;
                                                        FLai6z fLai6z = (FLai6z) obj;
                                                        int i7 = i;
                                                        r5si7mVN r5si7mvn3 = new r5si7mVN(arrayList2.size());
                                                        float f2 = fLai6zL844Z.f6rOkeW;
                                                        float f3 = fLai6zL844Z.whjgU;
                                                        float f4 = fLai6zL844Z.ezDzCv6;
                                                        float f5 = fLai6zL844Z.ul9uLJUM;
                                                        float f6 = fLai6zL844Z.l844Z;
                                                        float f7 = fLai6zL844Z.UgSSdblux;
                                                        ArrayList arrayList4 = arrayList3;
                                                        float[] fArr = new float[6];
                                                        fArr[i7] = f2;
                                                        fArr[i6] = f3;
                                                        fArr[2] = f4;
                                                        fArr[3] = f5;
                                                        fArr[4] = f6;
                                                        fArr[5] = f7;
                                                        float f8 = fLai6z.f6rOkeW;
                                                        float f9 = fLai6z.whjgU;
                                                        float f10 = fLai6z.ezDzCv6;
                                                        float f11 = fLai6z.ul9uLJUM;
                                                        float f12 = fLai6z.l844Z;
                                                        float f13 = fLai6z.UgSSdblux;
                                                        Iterator it4 = it3;
                                                        float[] fArr2 = new float[6];
                                                        fArr2[i7] = f8;
                                                        fArr2[i6] = f9;
                                                        fArr2[2] = f10;
                                                        fArr2[3] = f11;
                                                        fArr2[4] = f12;
                                                        fArr2[5] = f13;
                                                        float[] fArrUdFZ2CUi = lw0.udFZ2CUi(fArr, fArr2);
                                                        r5si7mvn3.whjgU = fArrUdFZ2CUi[i7];
                                                        r5si7mvn3.ezDzCv6 = fArrUdFZ2CUi[i6];
                                                        r5si7mvn3.ul9uLJUM = fArrUdFZ2CUi[2];
                                                        r5si7mvn3.l844Z = fArrUdFZ2CUi[3];
                                                        r5si7mvn3.UgSSdblux = fArrUdFZ2CUi[4];
                                                        r5si7mvn3.HFMOOd6dn = fArrUdFZ2CUi[5];
                                                        r5si7mvn3.f6rOkeW(naqqfti9.whjgU(), naqqfti9.UgSSdblux());
                                                        if (fLai6z.VqSO4Lt != null || fLai6zL844Z.VqSO4Lt != null) {
                                                            float[] fArrEfpUr = lw0.efpUr(fLai6zL844Z);
                                                            float[] fArrEfpUr2 = lw0.efpUr(fLai6z);
                                                            float[] fArr3 = new float[16];
                                                            for (int i8 = i7; i8 < 16; i8++) {
                                                                int i9 = i8 % 4;
                                                                int i10 = (i8 / 4) * 4;
                                                                fArr3[i8] = (fArrEfpUr[i9 + 12] * fArrEfpUr2[i10 + 3]) + (fArrEfpUr[i9 + 8] * fArrEfpUr2[i10 + 2]) + (fArrEfpUr[i9 + 4] * fArrEfpUr2[i10 + 1]) + (fArrEfpUr[i9] * fArrEfpUr2[i10]);
                                                            }
                                                            r5si7mvn3.wDcZsq = fArr3;
                                                        }
                                                        r5si7mvn3.kYyJL6z = fLai6z.rj2oTU + fLai6zL844Z.rj2oTU;
                                                        r5si7mvn3.LyrUgTu = fLai6z.HFMOOd6dn * fLai6zL844Z.HFMOOd6dn;
                                                        float f14 = fLai6z.QVd7WzeM;
                                                        if (f14 > 0.0f) {
                                                            r5si7mvn = r5si7mvn3;
                                                            r5si7mvn.pCMOplmOO(fLai6z.pCMOplmOO, fLai6z.ADIKda, fLai6z.AAWjF6fH, f14, fLai6z.ETXmI);
                                                        } else {
                                                            r5si7mvn = r5si7mvn3;
                                                        }
                                                        float f15 = fLai6zL844Z.QVd7WzeM;
                                                        if (f15 > 0.0f) {
                                                            r5si7mvn.pCMOplmOO(fLai6zL844Z.pCMOplmOO, fLai6zL844Z.ADIKda, fLai6zL844Z.AAWjF6fH, f15, fLai6zL844Z.ETXmI);
                                                        }
                                                        r5si7mVN r5si7mvn4 = r5si7mvn;
                                                        float f16 = fLai6z.yzolvGg;
                                                        if (f16 > 0.0f) {
                                                            r5si7mvn4.rGxYDgGQl = f16;
                                                            awtYwvbE awtywvbeAAWjF6fH = naqqfti9.AAWjF6fH(fLai6z.LyrUgTu, fLai6z.wZgCypW);
                                                            if (awtywvbeAAWjF6fH != null) {
                                                                float f17 = fLai6zL844Z.f6rOkeW;
                                                                float f18 = fLai6zL844Z.whjgU;
                                                                float f19 = fLai6zL844Z.ezDzCv6;
                                                                float f20 = fLai6zL844Z.ul9uLJUM;
                                                                float f21 = fLai6zL844Z.l844Z;
                                                                float f22 = fLai6zL844Z.UgSSdblux;
                                                                float[] fArr4 = new float[6];
                                                                fArr4[i7] = f17;
                                                                fArr4[i6] = f18;
                                                                fArr4[2] = f19;
                                                                fArr4[3] = f20;
                                                                fArr4[4] = f21;
                                                                fArr4[5] = f22;
                                                                yluyeVarLyrUgTu = lw0.LyrUgTu(awtywvbeAAWjF6fH.f6rOkeW, awtywvbeAAWjF6fH.whjgU, fArr4);
                                                            } else {
                                                                yluyeVarLyrUgTu = null;
                                                            }
                                                            awtYwvbE awtywvbeLyrUgTu = yluyeVarLyrUgTu != null ? naqqfti9.LyrUgTu(((Number) yluyeVarLyrUgTu.ADIKda).floatValue(), ((Number) yluyeVarLyrUgTu.AAWjF6fH).floatValue()) : null;
                                                            r5si7mvn4.O6GpiiET = awtywvbeLyrUgTu != null ? awtywvbeLyrUgTu.f6rOkeW : fLai6z.LyrUgTu;
                                                            r5si7mvn4.v1apS = awtywvbeLyrUgTu != null ? awtywvbeLyrUgTu.whjgU : fLai6z.wZgCypW;
                                                        }
                                                        float f23 = r5si7mvn2.rGxYDgGQl;
                                                        if (f23 > 0.0f) {
                                                            r5si7mvn4.rGxYDgGQl = Math.max(r5si7mvn4.rGxYDgGQl, f23);
                                                            r5si7mvn4.O6GpiiET = r5si7mvn2.O6GpiiET;
                                                            r5si7mvn4.v1apS = r5si7mvn2.v1apS;
                                                        }
                                                        int size3 = fLai6z.K9OlLG;
                                                        if (size3 <= 0) {
                                                            size3 = fLai6zL844Z.K9OlLG > 0 ? dg554EJZVqSO4Lt.UgSSdblux.size() + fLai6zL844Z.K9OlLG : i7;
                                                        }
                                                        r5si7mvn4.LjzdkTaiR = size3;
                                                        arrayList2.add(r5si7mvn4);
                                                        i3 = i6;
                                                        i = i7;
                                                        arrayList3 = arrayList4;
                                                        it3 = it4;
                                                    }
                                                }
                                                int i11 = i;
                                                int i12 = i3;
//                                                 ?? r17 = (dg554EJZVqSO4Lt.whjgU || dg554EJZVqSO4Lt2.whjgU) ? i12 : i11;
                                                String str = dg554EJZVqSO4Lt2.ezDzCv6;
                                                i4++;
                                                dg554EJZVqSO4Lt = new Dg554EJZ(arrayList2, r17, str == null ? dg554EJZVqSO4Lt.ezDzCv6 : str, (str != null ? dg554EJZVqSO4Lt2 : dg554EJZVqSO4Lt).ul9uLJUM, dg554EJZVqSO4Lt2.l844Z, BVWVeKmIb.UwABhz(dg554EJZVqSO4Lt2.UgSSdblux, dg554EJZVqSO4Lt.UgSSdblux));
                                                i3 = i12;
                                                i = i11;
                                                i2 = 1024;
                                            }
                                            int i13 = i3;
                                            int i14 = 2;
                                            float f24 = 0.0f;
                                            int iVMWSEP5G = lw0.vMWSEP5G(i, "timeEdge", ((YyhVdtUrz) arrayList.get(i)).f6rOkeW.whjgU);
                                            float fETXmI = naqqfti9.ETXmI();
                                            float fPCMOplmOO = naqqfti9.pCMOplmOO();
                                            for (r5si7mVN r5si7mvn5 : lfrfenudn) {
                                                float f25 = r5si7mvn5.kYyJL6z;
                                                if (f25 == f24) {
                                                    f = f24;
                                                } else if (r5si7mvn5.LyrUgTu <= f24) {
                                                    f = f24;
                                                    r5si7mvn5.kYyJL6z = f;
                                                } else {
                                                    f = f24;
                                                    float fFloor = fETXmI - f25;
                                                    if (fPCMOplmOO > f && (fFloor < f || fFloor > fPCMOplmOO)) {
                                                        if (iVMWSEP5G == i13) {
                                                            fFloor -= ((float) Math.floor(fFloor / fPCMOplmOO)) * fPCMOplmOO;
                                                        } else if (iVMWSEP5G != i14) {
                                                            fFloor = p54LN8d.j8bBm6Bc(fFloor, f, fPCMOplmOO);
                                                        } else {
                                                            r5si7mvn5.LyrUgTu = f;
                                                            r5si7mvn5.kYyJL6z = f;
                                                        }
                                                        r5si7mvn5.kYyJL6z = fETXmI - fFloor;
                                                    } else if (fFloor >= f) {
                                                        r5si7mvn5.kYyJL6z = fETXmI - fFloor;
                                                    } else if (iVMWSEP5G == 2) {
                                                        r5si7mvn5.LyrUgTu = f;
                                                        r5si7mvn5.kYyJL6z = f;
                                                    } else {
                                                        fFloor = f;
                                                        r5si7mvn5.kYyJL6z = fETXmI - fFloor;
                                                    }
                                                }
                                                f24 = f;
                                                i14 = 2;
                                                i13 = 1;
                                            }
                                            int i15 = dg554EJZVqSO4Lt.l844Z;
                                            if (i15 == 1) {
                                                lfrfenudn = new lfRFENUDn(lfrfenudn);
                                            } else if (i15 == 2) {
                                                lfrfenudn = BVWVeKmIb.pKfbhz1(lfrfenudn, new sYPHYbc(7));
                                            }
//                                             ?? arrayList5 = new ArrayList(vughN.nRQYckxJL(lfrfenudn, 10));
                                            Iterator it5 = lfrfenudn.iterator();
                                            while (it5.hasNext()) {
                                                arrayList5.add(((r5si7mVN) it5.next()).l844Z(naqqfti9.whjgU(), naqqfti9.UgSSdblux()));
                                            }
                                            if (!arrayList5.isEmpty()) {
                                                int size4 = arrayList5.size();
                                                while (i < size4) {
                                                    Object obj2 = arrayList5.get(i);
                                                    i++;
                                                    if (((FLai6z) obj2).VqSO4Lt != null) {
                                                        arrayList5 = BVWVeKmIb.pKfbhz1(arrayList5, new sYPHYbc(8));
                                                        break;
                                                    }
                                                }
                                            }
                                            return new gy9h6v4x(arrayList5, dg554EJZVqSO4Lt.ezDzCv6, dg554EJZVqSO4Lt.ul9uLJUM, dg554EJZVqSO4Lt.UgSSdblux);
                                        }

                                        public static final float ezDzCv6(float f, long j, long j2, long j3) {
                                            double d = j;
                                            double d2 = j3 - d;
                                            double d3 = j2 - d;
                                            if (d3 < 1.0d) {
                                                d3 = 1.0d;
                                            }
                                            return (((float) p54LN8d.lfEweIeJ(d2 / d3, 0.0d, 1.0d)) * f) + 1.0f;
                                        }

                                        public static final int j8bBm6Bc(int i) {
                                            if (i == 0) {
                                                return 1;
                                            }
                                            if (i == 1) {
                                                return 2;
                                            }
                                            if (i == 2) {
                                                return 3;
                                            }
                                            if (i == 3) {
                                                return 4;
                                            }
                                            if (i == 4) {
                                                return 5;
                                            }
                                            if (i == 5) {
                                                return 6;
                                            }
                                            hLre3N.wZgCypW(lwH0w.ADIKda(i, "Could not convert ", " to State"));
                                            return 0;
                                        }

                                        public static float[] jFnKp(float f, float[] fArr) {
                                            float[] fArrNz1TwXGk = Nz1TwXGk(fArr);
                                            if (fArrNz1TwXGk == null) {
                                                return null;
                                            }
                                            float[] fArr2 = {0.0f, -1.0f, 0.0f, f};
                                            float[] fArr3 = new float[4];
                                            for (int i = 0; i < 4; i++) {
                                                Iterator it = new yLL1s(0, 3, 1).iterator();
                                                double d = 0.0d;
                                                while (true) {
                                                    vga4y9f vga4y9fVar = (vga4y9f) it;
                                                    if (vga4y9fVar.QVd7WzeM) {
                                                        int iNextInt = vga4y9fVar.nextInt();
                                                        d += (double) (fArr2[iNextInt] * fArrNz1TwXGk[(i * 4) + iNextInt]);
                                                    }
                                                }
                                                fArr3[i] = (float) d;
                                            }
                                            float f2 = fArr3[0];
                                            float f3 = fArr3[1];
                                            float f4 = (f3 * f3) + (f2 * f2);
                                            float f5 = fArr3[2];
                                            float fSqrt = (float) Math.sqrt((f5 * f5) + f4);
                                            if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt < 1.0E-12f) {
                                                return null;
                                            }
                                            for (int i2 = 0; i2 < 4; i2++) {
                                                if (Math.abs(fArr3[i2]) > Float.MAX_VALUE) {
                                                    return null;
                                                }
                                            }
                                            float[] fArr4 = new float[4];
                                            for (int i3 = 0; i3 < 4; i3++) {
                                                fArr4[i3] = fArr3[i3] / fSqrt;
                                            }
                                            return fArr4;
                                        }

                                        public static void kYyJL6z(long j, GH189hEdB gH189hEdB, WQyzhWFgF wQyzhWFgF, QM13DLl5f qM13DLl5f) {
                                            float f = wQyzhWFgF.ul9uLJUM;
                                            boolean z = wQyzhWFgF.f6rOkeW;
                                            float f2 = wQyzhWFgF.l844Z;
                                            if (f <= 0.0f) {
                                                u7AVZt5(j, gH189hEdB, wQyzhWFgF, qM13DLl5f);
                                                return;
                                            }
                                            rt0wCs rt0wcs = new rt0wCs(f, 4.0f, 1, wQyzhWFgF.ezDzCv6, null, 16);
                                            int i = (int) (j >> 32);
                                            float fIntBitsToFloat = Float.intBitsToFloat(i) - f2;
                                            int i2 = (int) (j & 4294967295L);
                                            float fIntBitsToFloat2 = Float.intBitsToFloat(i2) - f2;
                                            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                                            long j2 = qM13DLl5f.ezDzCv6;
                                            float f3 = (int) (j2 >> 32);
                                            float f4 = (int) (4294967295L & j2);
                                            G47j96X g47j96X = new G47j96X(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3 + f3 + f2, Float.intBitsToFloat(i2) + f4 + f2);
                                            int i3 = KJpNV64k.f6rOkeW[((Zp39t) wQyzhWFgF.ADIKda).ordinal()];
                                            if (i3 == 1) {
                                                if (z) {
                                                    u7AVZt5(j, gH189hEdB, wQyzhWFgF, qM13DLl5f);
                                                }
                                                lpDEzQ097.v1apS(gH189hEdB, qM13DLl5f, wQyzhWFgF.UgSSdblux, j, 1.0f, rt0wcs, 0, 176);
                                                return;
                                            }
                                            ytMFren3v ytmfren3v = ytMFren3v.f6rOkeW;
                                            if (i3 == 2) {
                                                o35Jb o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
                                                o35jbLyrUgTu.rj2oTU(1.0f);
                                                gH189hEdB.krCyMP().rGxYDgGQl().ETXmI(g47j96X, o35jbLyrUgTu);
                                                lpDEzQ097.v1apS(gH189hEdB, qM13DLl5f, FLGa5.whjgU, j, 0.0f, ytmfren3v, 0, 184);
                                                lpDEzQ097.v1apS(gH189hEdB, qM13DLl5f, wQyzhWFgF.UgSSdblux, j, 0.0f, rt0wcs, 5, 56);
                                                if (z) {
                                                    p6aM5 p6am5 = (p6aM5) wQyzhWFgF.HFMOOd6dn;
                                                    if (p6am5 == null) {
                                                        lpDEzQ097.v1apS(gH189hEdB, qM13DLl5f, wQyzhWFgF.whjgU, j, 0.0f, ytmfren3v, 4, 56);
                                                    } else {
                                                        lpDEzQ097.O6GpiiET(gH189hEdB, qM13DLl5f, ts0.VIhQS3(p6am5, f3, f4, (dLG4I) wQyzhWFgF.pCMOplmOO), j, 56);
                                                    }
                                                }
                                                gH189hEdB.krCyMP().rGxYDgGQl().VqSO4Lt();
                                                return;
                                            }
                                            if (i3 != 3) {
                                                hLre3N.ADIKda();
                                                return;
                                            }
                                            if (z) {
                                                lpDEzQ097.v1apS(gH189hEdB, qM13DLl5f, wQyzhWFgF.UgSSdblux, j, 1.0f, rt0wcs, 0, 176);
                                                u7AVZt5(j, gH189hEdB, wQyzhWFgF, qM13DLl5f);
                                                return;
                                            }
                                            o35Jb o35jbLyrUgTu2 = IbZHUkiv.LyrUgTu();
                                            o35jbLyrUgTu2.rj2oTU(1.0f);
                                            gH189hEdB.krCyMP().rGxYDgGQl().ETXmI(g47j96X, o35jbLyrUgTu2);
                                            lpDEzQ097.v1apS(gH189hEdB, qM13DLl5f, wQyzhWFgF.UgSSdblux, j, 0.0f, rt0wcs, 0, 184);
                                            lpDEzQ097.v1apS(gH189hEdB, qM13DLl5f, FLGa5.whjgU, j, 0.0f, ytmfren3v, 0, 56);
                                            gH189hEdB.krCyMP().rGxYDgGQl().VqSO4Lt();
                                        }

                                        public static final float l844Z(float f, float f2, double d, float f3, double d2) {
                                            return (float) ((Math.cos(d2 + d) * ((double) (f2 * f3))) + ((double) f));
                                        }

                                        public static final int lfEweIeJ(int i) {
                                            if (i == 0) {
                                                return 1;
                                            }
                                            if (i == 1) {
                                                return 2;
                                            }
                                            hLre3N.wZgCypW(lwH0w.ADIKda(i, "Could not convert ", " to OutOfQuotaPolicy"));
                                            return 0;
                                        }

                                        public static Integer nccOKIk2y(Map map) {
                                            map.getClass();
                                            int iJYycKj = QJYaQJypl.JYycKj(lw0.UhKhm3qDn(map, "layout", 2.0f));
                                            if (iJYycKj == 2) {
                                                return Integer.valueOf(QJYaQJypl.JYycKj(lw0.UhKhm3qDn(map, "rows", 5.0f)) * QJYaQJypl.JYycKj(lw0.UhKhm3qDn(map, "columns", 5.0f)));
                                            }
                                            if (iJYycKj == 8) {
                                                return null;
                                            }
                                            if (iJYycKj != 11) {
                                                return Integer.valueOf(QJYaQJypl.JYycKj(lw0.UhKhm3qDn(map, "count", 8.0f)));
                                            }
                                            return Integer.valueOf(QJYaQJypl.JYycKj(lw0.UhKhm3qDn(map, "layers", 3.0f)) * QJYaQJypl.JYycKj(lw0.UhKhm3qDn(map, "rows", 5.0f)) * QJYaQJypl.JYycKj(lw0.UhKhm3qDn(map, "columns", 5.0f)));
                                        }

                                        public static float[] nxY6Wnl(float[] fArr) {
                                            float f = fArr[0];
                                            float f2 = fArr[1];
                                            float f3 = fArr[2];
                                            float f4 = fArr[3];
                                            float f5 = 1.0f - ((f * 2.0f) * f);
                                            float f6 = f * (-2.0f);
                                            float f7 = f6 * f2;
                                            float f8 = f6 * f3;
                                            float f9 = 1.0f - ((f2 * 2.0f) * f2);
                                            float f10 = f2 * (-2.0f);
                                            float f11 = f10 * f3;
                                            return new float[]{f5, f7, f8, 0.0f, f7, f9, f11, 0.0f, f8, f11, 1.0f - ((2.0f * f3) * f3), 0.0f, f6 * f4, f10 * f4, f3 * (-2.0f) * f4, 1.0f};
                                        }

                                        public static final void pCMOplmOO(XCDBAfzn xCDBAfzn, float f, float f2, float f3) {
                                            if (f3 <= 0.0f) {
                                                HFMOOd6dn(xCDBAfzn, 0.0f, 0.0f, f, 0.0f, f, f2, 0.0f, f2);
                                                return;
                                            }
                                            float f4 = 0.0f + f3;
                                            xCDBAfzn.UgSSdblux(f4, 0.0f);
                                            float f5 = f - f3;
                                            xCDBAfzn.l844Z(f5, 0.0f);
                                            xCDBAfzn.f6rOkeW(f5, f4, f3, f3, -1.5707963267948966d, 1.5707963267948966d, false);
                                            float f6 = f2 - f3;
                                            xCDBAfzn.l844Z(f, f6);
                                            xCDBAfzn.f6rOkeW(f5, f6, f3, f3, 0.0d, 1.5707963267948966d, false);
                                            xCDBAfzn.l844Z(f4, f2);
                                            xCDBAfzn.f6rOkeW(f4, f6, f3, f3, 1.5707963267948966d, 1.5707963267948966d, false);
                                            xCDBAfzn.l844Z(0.0f, f4);
                                            xCDBAfzn.f6rOkeW(f4, f4, f3, f3, 3.141592653589793d, 1.5707963267948966d, false);
                                            xCDBAfzn.whjgU();
                                        }

                                        public static final void qLct9R1Ik(String str, Canvas canvas, String str2, int i, int i2, QM13DLl5f qM13DLl5f, int i3, float f, float f2, Paint paint) {
                                            if (str == null) {
                                                canvas.drawTextRun((CharSequence) str2, i, i2, qM13DLl5f.HFMOOd6dn(i3), qM13DLl5f.whjgU.ezDzCv6(i3, false), f, f2, false, paint);
                                            } else {
                                                canvas.drawText(str, f, f2, paint);
                                            }
                                        }

                                        public static final int rDKpR1(int i) {
                                            if (i == 0) {
                                                return 1;
                                            }
                                            if (i == 1) {
                                                return 2;
                                            }
                                            if (i == 2) {
                                                return 3;
                                            }
                                            if (i == 3) {
                                                return 4;
                                            }
                                            if (i == 4) {
                                                return 5;
                                            }
                                            if (Build.VERSION.SDK_INT >= 30 && i == 5) {
                                                return 6;
                                            }
                                            hLre3N.wZgCypW(lwH0w.ADIKda(i, "Could not convert ", " to NetworkType"));
                                            return 0;
                                        }

                                        public static final void rGxYDgGQl(BlurMaskFilter blurMaskFilter, Paint paint, HNN5Y hnn5y, OeH2scV0n oeH2scV0n) {
                                            ColorFilter colorFilter = paint.getColorFilter();
                                            MaskFilter maskFilter = paint.getMaskFilter();
                                            if (hnn5y != null) {
                                                try {
                                                    if (hnn5y.ezDzCv6()) {
                                                        throw new IllegalArgumentException("Failed requirement.");
                                                    }
                                                    float f = hnn5y.ul9uLJUM;
                                                    float f2 = 1.0f - f;
                                                    paint.setColorFilter(new ColorMatrixColorFilter(new float[]{f2, 0.0f, 0.0f, 0.0f, hnn5y.f6rOkeW * f * 255.0f, 0.0f, f2, 0.0f, 0.0f, hnn5y.whjgU * f * 255.0f, 0.0f, 0.0f, f2, 0.0f, f * hnn5y.ezDzCv6 * 255.0f, 0.0f, 0.0f, 0.0f, hnn5y.pCMOplmOO, 0.0f}));
                                                } catch (Throwable th) {
                                                    paint.setColorFilter(colorFilter);
                                                    paint.setMaskFilter(maskFilter);
                                                    throw th;
                                                }
                                            }
                                            if (blurMaskFilter != null) {
                                                paint.setMaskFilter(blurMaskFilter);
                                            }
                                            oeH2scV0n.f6rOkeW();
                                            paint.setColorFilter(colorFilter);
                                            paint.setMaskFilter(maskFilter);
                                        }

                                        public static final void rj2oTU(int i, HNN5Y hnn5y, float[] fArr) {
                                            float f = ((i >>> 16) & 255) / 255.0f;
                                            float f2 = ((i >>> 8) & 255) / 255.0f;
                                            float f3 = (i & 255) / 255.0f;
                                            float f4 = (((i >>> 24) & 255) / 255.0f) * (hnn5y != null ? hnn5y.pCMOplmOO : 1.0f);
                                            if (hnn5y != null) {
                                                hnn5y.f6rOkeW(f, f2, f3, fArr);
                                            } else {
                                                fArr[0] = f;
                                                fArr[1] = f2;
                                                fArr[2] = f3;
                                            }
                                            fArr[0] = fArr[0] * f4;
                                            fArr[1] = fArr[1] * f4;
                                            fArr[2] = fArr[2] * f4;
                                            fArr[3] = f4;
                                        }

                                        public static final void u7AVZt5(long j, GH189hEdB gH189hEdB, WQyzhWFgF wQyzhWFgF, QM13DLl5f qM13DLl5f) {
                                            p6aM5 p6am5 = (p6aM5) wQyzhWFgF.HFMOOd6dn;
                                            if (p6am5 == null) {
                                                lpDEzQ097.v1apS(gH189hEdB, qM13DLl5f, wQyzhWFgF.whjgU, j, 1.0f, ytMFren3v.f6rOkeW, 0, 176);
                                            } else {
                                                long j2 = qM13DLl5f.ezDzCv6;
                                                lpDEzQ097.O6GpiiET(gH189hEdB, qM13DLl5f, ts0.VIhQS3(p6am5, (int) (j2 >> 32), (int) (j2 & 4294967295L), (dLG4I) wQyzhWFgF.pCMOplmOO), j, 176);
                                            }
                                        }

                                        public static yluye udFZ2CUi(long j, int i, int i2) {
                                            if (i < 1 || i2 < 1 || j <= 0) {
                                                return null;
                                            }
                                            int i3 = (i + 1) / 2;
                                            int i4 = (i2 + 1) / 2;
                                            double dMin = Math.min(1.0d, Math.sqrt(j / ((((long) i3) * ((long) i4)) * 10)));
                                            int i5 = (int) (((double) i3) * dMin);
                                            int i6 = (int) (((double) i4) * dMin);
                                            if (i5 < 16 || i6 < 16) {
                                                return null;
                                            }
                                            return new yluye(Integer.valueOf(i5), Integer.valueOf(i6));
                                        }

                                        public static final float ul9uLJUM(LinkedHashMap linkedHashMap, dqe5KkZ dqe5kkz, TjRrM3 tjRrM3) {
                                            kMVczY kmvczy = (kMVczY) linkedHashMap.get(tjRrM3);
                                            if (kmvczy != null) {
                                                return qaKvrPKX.O6GpiiET(dqe5kkz, kmvczy);
                                            }
                                            switch (W3zzWZ.whjgU[tjRrM3.ordinal()]) {
                                                case 1:
                                                    return 5.0f;
                                                case 2:
                                                case 8:
                                                    return 40.0f;
                                                case 3:
                                                case 6:
                                                case 12:
                                                case 13:
                                                case 14:
                                                    return 0.0f;
                                                case 4:
                                                    return 20.0f;
                                                case 5:
                                                    return 270.0f;
                                                case 7:
                                                    return 45.0f;
                                                case 9:
                                                    return 50.0f;
                                                case 10:
                                                    return 100.0f;
                                                case 11:
                                                    return 42.0f;
                                                default:
                                                    hLre3N.ADIKda();
                                                    return 0.0f;
                                            }
                                        }

                                        public static final void v1apS(Canvas canvas, String str, int i, int i2, int i3, int i4, float f, float f2, Paint paint, float f3) {
                                            int alpha = paint.getAlpha();
                                            if (f3 < 1.0f) {
                                                paint.setAlpha((int) (alpha * f3));
                                            }
                                            canvas.drawTextRun((CharSequence) str, i, i2, i3, i4, f, f2, false, paint);
                                            paint.setAlpha(alpha);
                                        }

                                        public static final int vnhhF08tq(int i) {
                                            if (i == 0) {
                                                throw null;
                                            }
                                            int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
                                            if (iYjE2wtb2 == 0) {
                                                return 0;
                                            }
                                            int i2 = 1;
                                            if (iYjE2wtb2 != 1) {
                                                i2 = 2;
                                                if (iYjE2wtb2 != 2) {
                                                    i2 = 3;
                                                    if (iYjE2wtb2 != 3) {
                                                        i2 = 4;
                                                        if (iYjE2wtb2 != 4) {
                                                            if (iYjE2wtb2 == 5) {
                                                                return 5;
                                                            }
                                                            hLre3N.ADIKda();
                                                            return 0;
                                                        }
                                                    }
                                                }
                                            }
                                            return i2;
                                        }

                                        public static BigDecimal w1oFEcp8(String str) {
                                            Je7HgT(str);
                                            BigDecimal bigDecimal = new BigDecimal(str);
                                            if (Math.abs(bigDecimal.scale()) < 10000) {
                                                return bigDecimal;
                                            }
                                            throw new NumberFormatException("Number has unsupported scale: ".concat(str));
                                        }

                                        public static final PKZt48 wDcZsq() {
                                            PKZt48 pKZt48 = ADIKda;
                                            if (pKZt48 != null) {
                                                return pKZt48;
                                            }
                                            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Star", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i = eYdkT.f6rOkeW;
                                            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                                            oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(12.0f, 17.27f, 18.18f, 21.0f);
                                            ol8hshfcHFMOOd6dn.ADIKda(-1.64f, -7.03f);
                                            ol8hshfcHFMOOd6dn.pCMOplmOO(22.0f, 9.24f);
                                            ol8hshfcHFMOOd6dn.ADIKda(-7.19f, -0.61f);
                                            ol8hshfcHFMOOd6dn.pCMOplmOO(12.0f, 2.0f);
                                            ol8hshfcHFMOOd6dn.pCMOplmOO(9.19f, 8.63f);
                                            ol8hshfcHFMOOd6dn.pCMOplmOO(2.0f, 9.24f);
                                            ol8hshfcHFMOOd6dn.ADIKda(5.46f, 4.73f);
                                            ol8hshfcHFMOOd6dn.pCMOplmOO(5.82f, 21.0f);
                                            ol8hshfcHFMOOd6dn.ezDzCv6();
                                            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                                            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                                            ADIKda = pKZt48WhjgU;
                                            return pKZt48WhjgU;
                                        }

                                        public static float wG8XtF(float f, float f2) {
                                            return (1.25f - p54LN8d.j8bBm6Bc(f2, 0.0f, 1.0f)) * Math.max(f, 1.0f);
                                        }

                                        public static final void wZgCypW(EyVXRY eyVXRY, int i, int i2, float f, boolean z) {
                                            float f2;
                                            if (f <= 0.0f) {
                                                return;
                                            }
                                            float[] fArr = new float[((float[]) eyVXRY.ADIKda).length];
                                            int i3 = 9;
                                            float[] fArr2 = new float[9];
                                            int i4 = 0;
                                            while (true) {
                                                f2 = 4.0f;
                                                if (i4 >= 9) {
                                                    break;
                                                }
                                                float f3 = (i4 - 4) / 4.0f;
                                                fArr2[i4] = (float) Math.exp((-4.5f) * f3 * f3);
                                                i4++;
                                            }
                                            float fOOSfM96gc = vgE25n5N.OOSfM96gc(fArr2);
                                            int i5 = 0;
                                            while (i5 < i) {
                                                int i6 = 0;
                                                while (i6 < i2) {
                                                    int i7 = 0;
                                                    while (i7 < i3) {
                                                        float f4 = (((i7 - 4) * f) / f2) + (z ? i6 : i5);
                                                        int iFloor = (int) Math.floor(f4);
                                                        float f5 = f4 - iFloor;
                                                        int i8 = 0;
                                                        while (i8 < 2) {
                                                            int i9 = z ? iFloor + i8 : i6;
                                                            int i10 = z ? i5 : iFloor + i8;
                                                            if (i9 >= 0 && i9 < i2 && i10 >= 0 && i10 < i) {
                                                                float f6 = (fArr2[i7] / fOOSfM96gc) * (i8 == 0 ? 1.0f - f5 : f5);
                                                                for (int i11 = 0; i11 < 4; i11++) {
                                                                    int i12 = (((i5 * i2) + i6) * 4) + i11;
                                                                    fArr[i12] = (((float[]) eyVXRY.ADIKda)[(((i10 * i2) + i9) * 4) + i11] * f6) + fArr[i12];
                                                                }
                                                            }
                                                            i8++;
                                                        }
                                                        i7++;
                                                        i3 = 9;
                                                        f2 = 4.0f;
                                                    }
                                                    i6++;
                                                    i3 = 9;
                                                    f2 = 4.0f;
                                                }
                                                i5++;
                                                i3 = 9;
                                                f2 = 4.0f;
                                            }
                                            eyVXRY.ADIKda = fArr;
                                        }

                                        public static final void whjgU(EXaioM eXaioM, yluye yluyeVar, dihi0xo dihi0xoVar, Long l, String str, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
                                            int i2;
                                            long j;
                                            yluyeVar.getClass();
                                            str.getClass();
                                            dlg4i.getClass();
                                            a9wpCYS.tGbU5au(-835780807);
                                            if ((i & 6) == 0) {
                                                i2 = (a9wpCYS.ADIKda(eXaioM) ? 4 : 2) | i;
                                            } else {
                                                i2 = i;
                                            }
                                            if ((i & 48) == 0) {
                                                i2 |= a9wpCYS.HFMOOd6dn(yluyeVar) ? 32 : 16;
                                            }
                                            if ((i & 384) == 0) {
                                                i2 |= a9wpCYS.HFMOOd6dn(dihi0xoVar) ? 256 : Token.CATCH;
                                            }
                                            if ((i & 3072) == 0) {
                                                i2 |= a9wpCYS.HFMOOd6dn(l) ? 2048 : 1024;
                                            }
                                            if ((i & 24576) == 0) {
                                                i2 |= a9wpCYS.HFMOOd6dn(str) ? 16384 : 8192;
                                            }
                                            if ((196608 & i) == 0) {
                                                i2 |= a9wpCYS.ADIKda(dlg4i) ? 131072 : Parser.ARGC_LIMIT;
                                            }
                                            if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
                                                long jLongValue = ((Number) yluyeVar.ADIKda).longValue();
                                                long jLongValue2 = ((Number) yluyeVar.AAWjF6fH).longValue();
                                                bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(eXaioM.ul9uLJUM(), a9wpCYS);
                                                bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
                                                xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 30.0f);
                                                boolean z = (57344 & i2) == 16384;
                                                Object objNypfFTf = a9wpCYS.NypfFTf();
                                                boolean z2 = z;
                                                Object obj = FIgRr.f6rOkeW;
                                                if (z2 || objNypfFTf == obj) {
                                                    objNypfFTf = new dJXlO9avQ(str, 5);
                                                    a9wpCYS.IlzY9q(objNypfFTf);
                                                }
                                                xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8PCMOplmOO, false, (dLG4I) objNypfFTf);
                                                Long lValueOf = Long.valueOf(jLongValue);
                                                Long lValueOf2 = Long.valueOf(jLongValue2);
                                                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.UgSSdblux(jLongValue) | a9wpCYS.UgSSdblux(jLongValue2) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl);
                                                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                                                if (zHFMOOd6dn || objNypfFTf2 == obj) {
                                                    objNypfFTf2 = new eDn4e(jLongValue, jLongValue2, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl);
                                                    j = jLongValue;
                                                    a9wpCYS.IlzY9q(objNypfFTf2);
                                                } else {
                                                    j = jLongValue;
                                                }
                                                xxxBs8 xxxbs8WhjgU = xSvDYbMr.whjgU(xxxbs8F6rOkeW, lValueOf, lValueOf2, (PointerInputEventHandler) objNypfFTf2);
                                                boolean zUgSSdblux = a9wpCYS.UgSSdblux(j) | a9wpCYS.UgSSdblux(
//                                                     jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0153: ARITH (r0v11 'zUgSSdblux' boolean) = (wrap boolean:0x0149: ARITH (wrap boolean:0x013f: ARITH (wrap boolean:0x013a: ARITH (wrap boolean:0x0132: INVOKE (r29v0 'a9wpCYS' A9wpCYS), (r4v4 'j' long) VIRTUAL call: A9wpCYS.UgSSdblux(long):boolean A[MD:(long):boolean (m), WRAPPED]) | (wrap boolean:0x0136: INVOKE (r29v0 'a9wpCYS' A9wpCYS), (r19v0 long) VIRTUAL call: A9wpCYS.UgSSdblux(long):boolean A[MD:(long):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x013b: INVOKE (r29v0 'a9wpCYS' A9wpCYS), (r23v0 'eXaioM' EXaioM) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap int:0x0140: ARITH (r0v8 'i2' int) & (896 int) A[WRAPPED]) == (256 int)) ? true : false) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap int:0x014a: ARITH (r0v8 'i2' int) & (7168 int) A[WRAPPED]) == (2048 int)) ? true : false) A[DECLARE_VAR] in method: BfODZc.whjgU(EXaioM, yluye, dihi0xo, java.lang.Long, java.lang.String, dLG4I, A9wpCYS, int):void, file: classes.dex
//                                                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                                                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                                     	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                                     	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                                     	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                                     	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                                     	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                                     	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                                     	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                                     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                                     	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                                     	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                                     	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                                     	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                                     	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                                     	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                                     	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                                     	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                                     	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                                                     	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                                                     	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                                                     	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                                                     	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                                                     	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                                                     	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                                                     	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                                                     	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                                                     	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                                                     	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                                                     Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r19v0 long
//                                                     	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                                     */
//                                                 /*
//                                                     Method dump skipped, instruction units count: 402
//                                                     To view this dump change 'Code comments level' option to 'DEBUG'
//                                                 */
//                                                 throw new UnsupportedOperationException("Not implemented):void");
                                            }

                                            public abstract Typeface ETXmI(Context context, EOUJD[] eoujdArr, int i);

                                            public abstract Typeface LyrUgTu(Context context, Resources resources, int i, String str);

                                            public abstract Typeface QVd7WzeM(Context context, OBIHl oBIHl, Resources resources, int i);

                                            public Typeface yzolvGg(Context context, List list, int i) {
                                                throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
                                            }
                                        }
