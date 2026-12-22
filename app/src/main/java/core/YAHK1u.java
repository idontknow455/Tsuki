package core;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.PriorityQueue;

public final class YAHK1u {
    public Object UgSSdblux;
    public Object ezDzCv6;
    public int f6rOkeW;
    public Object l844Z;
    public Object ul9uLJUM;
    public Object whjgU;

    public YAHK1u(Gs0LuPN gs0LuPN, byte[] bArr, int i, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq) {
        oeH2scV0n.getClass();
        rqxaqq.getClass();
        this.whjgU = bArr;
        this.f6rOkeW = i;
        this.ezDzCv6 = oeH2scV0n;
        this.ul9uLJUM = rqxaqq;
        this.l844Z = gs0LuPN.l844Z("bufferViews");
        this.UgSSdblux = gs0LuPN.l844Z("accessors");
    }

    public static ArrayList LjzdkTaiR(YAHK1u yAHK1u, int i, String str, int i2, int i3) {
        int i4;
        boolean z;
        int i5;
        String str2;
        ArrayList arrayList;
        int iL844Z;
        long jEfpUr;
        YAHK1u yAHK1u2 = yAHK1u;
        boolean z2 = (i3 & 8) == 0;
        boolean z3 = (i3 & 16) == 0;
        OeH2scV0n oeH2scV0n = (OeH2scV0n) yAHK1u2.ezDzCv6;
        Gs0LuPN gs0LuPNVqSO4Lt = yAHK1u.VqSO4Lt(i);
        LinkedHashMap linkedHashMap = gs0LuPNVqSO4Lt.f6rOkeW;
        if (!gs0LuPNVqSO4Lt.pCMOplmOO("type").equals(str)) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        int iEfpUr = Vc02bE4.efpUr(gs0LuPNVqSO4Lt, "count", null);
        if (iEfpUr <= 0) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        rQxAQQ rqxaqq = (rQxAQQ) yAHK1u2.ul9uLJUM;
        String str3 = z2 ? "triangles" : "accessor elements";
        long j = iEfpUr;
        if (z2) {
            j = (j + 2) / 3;
        }
        long j2 = z2 ? rqxaqq.whjgU : rqxaqq.ezDzCv6;
        rqxaqq.getClass();
        rQxAQQ.f6rOkeW(j, j2, str3);
        int iEfpUr2 = Vc02bE4.efpUr(gs0LuPNVqSO4Lt, "componentType", null);
        boolean zQVd7WzeM = gs0LuPNVqSO4Lt.QVd7WzeM("normalized", false);
        if (!z3 ? !(z2 == 0 ? (iEfpUr2 != 5126 || zQVd7WzeM) && !(oq9Xze3p.w1oFEcp8(5120, 5121, 5122, 5123).contains(Integer.valueOf(iEfpUr2)) && zQVd7WzeM) : !oq9Xze3p.w1oFEcp8(5121, 5123, 5125).contains(Integer.valueOf(iEfpUr2)) || zQVd7WzeM) : !(!oq9Xze3p.w1oFEcp8(5121, 5123).contains(Integer.valueOf(iEfpUr2)) || zQVd7WzeM)) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        switch (iEfpUr2) {
            case 5120:
            case 5121:
                i4 = 1;
                break;
            case 5122:
            case 5123:
                i4 = 2;
                break;
            default:
                i4 = 4;
                break;
        }
        if (linkedHashMap.containsKey("bufferView")) {
            Gs0LuPN gs0LuPNYjE2wtb2 = yAHK1u2.YjE2wtb2(Vc02bE4.efpUr(gs0LuPNVqSO4Lt, "bufferView", null));
            LinkedHashMap linkedHashMap2 = gs0LuPNYjE2wtb2.f6rOkeW;
            int iEfpUr3 = Vc02bE4.efpUr(gs0LuPNVqSO4Lt, "byteOffset", 0);
            z = zQVd7WzeM;
            int i6 = i4 * i2;
            int iEfpUr4 = Vc02bE4.efpUr(gs0LuPNYjE2wtb2, "byteStride", Integer.valueOf(i6));
            int iEfpUr5 = Vc02bE4.efpUr(gs0LuPNYjE2wtb2, "byteOffset", 0);
            if (iEfpUr3 >= 0 && iEfpUr3 % i4 == 0) {
                long j3 = iEfpUr5;
                long j4 = iEfpUr3;
                if ((j3 + j4) % ((long) i4) == 0) {
                    if (iEfpUr4 < i6 || iEfpUr4 % i4 != 0) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    if (linkedHashMap2.containsKey("byteStride") && (z2 || 4 > iEfpUr4 || iEfpUr4 >= 253 || iEfpUr4 % 4 != 0)) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    if (linkedHashMap2.containsKey("byteStride") && (iEfpUr3 % iEfpUr4) + i6 > iEfpUr4) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    if (((((long) iEfpUr) - 1) * ((long) iEfpUr4)) + j4 + ((long) i6) > Vc02bE4.efpUr(gs0LuPNYjE2wtb2, "byteLength", null)) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    arrayList = new ArrayList(iEfpUr);
                    int i7 = 0;
                    while (i7 < iEfpUr) {
                        if (i7 % 1024 == 0) {
                            oeH2scV0n.f6rOkeW();
                        }
                        arrayList.add(u7AVZt5(i2, i4, iEfpUr2, yAHK1u, z, (i7 * iEfpUr4) + iEfpUr5 + iEfpUr3));
                        i7++;
                        iEfpUr4 = iEfpUr4;
                    }
                    yAHK1u2 = yAHK1u;
                    i5 = i2;
                    str2 = "count";
                }
            }
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        z = zQVd7WzeM;
        i5 = i2;
        str2 = "count";
        if (linkedHashMap.containsKey("byteOffset")) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        arrayList = new ArrayList(iEfpUr);
        for (int i8 = 0; i8 < iEfpUr; i8++) {
            arrayList.add(new float[i5]);
        }
        Gs0LuPN gs0LuPNWZgCypW = gs0LuPNVqSO4Lt.wZgCypW("sparse");
        if (gs0LuPNWZgCypW != null) {
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(str2, "indices", "values");
            if (!listW1oFEcp8.isEmpty()) {
                Iterator it = listW1oFEcp8.iterator();
                while (it.hasNext()) {
                    if (!gs0LuPNWZgCypW.f6rOkeW.containsKey((String) it.next())) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                }
            }
            int iEfpUr6 = Vc02bE4.efpUr(gs0LuPNWZgCypW, str2, null);
            if (1 > iEfpUr6 || iEfpUr6 > iEfpUr) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            Gs0LuPN gs0LuPNUgSSdblux = gs0LuPNWZgCypW.UgSSdblux("indices");
            Gs0LuPN gs0LuPNUgSSdblux2 = gs0LuPNWZgCypW.UgSSdblux("values");
            int iEfpUr7 = Vc02bE4.efpUr(gs0LuPNUgSSdblux, "componentType", null);
            if (!oq9Xze3p.w1oFEcp8(5121, 5123, 5125).contains(Integer.valueOf(iEfpUr7))) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            int i9 = iEfpUr7 != 5121 ? iEfpUr7 != 5123 ? 4 : 2 : 1;
            int iKYyJL6z = kYyJL6z(yAHK1u2, iEfpUr6, gs0LuPNUgSSdblux, i9, i9);
            int iKYyJL6z2 = kYyJL6z(yAHK1u2, iEfpUr6, gs0LuPNUgSSdblux2, i4, i4 * i5);
            long j5 = -1;
            int i10 = 0;
            while (i10 < iEfpUr6) {
                if (i10 % 1024 == 0) {
                    oeH2scV0n.f6rOkeW();
                }
                int i11 = (i10 * i9) + iKYyJL6z;
                if (i9 != 1) {
                    if (i9 != 2) {
                        jEfpUr = yAHK1u2.efpUr(i11);
                    } else {
                        iL844Z = yAHK1u2.wG8XtF(i11);
                    }
                    if (jEfpUr > j5 || jEfpUr >= iEfpUr) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    arrayList.set((int) jEfpUr, u7AVZt5(i5, i4, iEfpUr2, yAHK1u2, z, (i10 * i4 * i5) + iKYyJL6z2));
                    i10++;
                    yAHK1u2 = yAHK1u;
                    i5 = i2;
                    j5 = jEfpUr;
                } else {
                    iL844Z = yAHK1u2.l844Z(i11);
                }
                jEfpUr = iL844Z;
                if (jEfpUr > j5) {
                }
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
        }
        return arrayList;
    }

    public static final int kYyJL6z(YAHK1u yAHK1u, int i, Gs0LuPN gs0LuPN, int i2, int i3) {
        Gs0LuPN gs0LuPNYjE2wtb2 = yAHK1u.YjE2wtb2(Vc02bE4.efpUr(gs0LuPN, "bufferView", null));
        LinkedHashMap linkedHashMap = gs0LuPNYjE2wtb2.f6rOkeW;
        if (linkedHashMap.containsKey("byteStride") || linkedHashMap.containsKey("target")) {
            hLre3N.wZgCypW("Failed requirement.");
            return 0;
        }
        int iEfpUr = Vc02bE4.efpUr(gs0LuPN, "byteOffset", 0);
        int iEfpUr2 = Vc02bE4.efpUr(gs0LuPNYjE2wtb2, "byteOffset", 0);
        if (iEfpUr >= 0) {
            long j = iEfpUr;
            if ((((long) iEfpUr2) + j) % ((long) i2) == 0) {
                if ((((long) i) * ((long) i3)) + j <= Vc02bE4.efpUr(gs0LuPNYjE2wtb2, "byteLength", null)) {
                    return iEfpUr2 + iEfpUr;
                }
                hLre3N.wZgCypW("Failed requirement.");
                return 0;
            }
        }
        hLre3N.wZgCypW("Failed requirement.");
        return 0;
    }

    public static o35Jb rj2oTU(YAHK1u yAHK1u) {
        double[] dArr = (double[]) yAHK1u.UgSSdblux;
        int[] iArr = (int[]) yAHK1u.ul9uLJUM;
        int[] iArr2 = (int[]) yAHK1u.l844Z;
        int i = yAHK1u.f6rOkeW;
        double d = 0.0d;
        for (int i2 = 0; i2 < i; i2++) {
            double d2 = dArr[(i2 - iArr[i2]) + iArr2[i2]];
            if (d2 > d) {
                d = d2;
            }
        }
        if (d <= 0.0d || Math.abs(d) > Double.MAX_VALUE) {
            return null;
        }
        double d3 = 1.0E-12d * d;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = iArr[i3];
            int i5 = iArr2[i3] - i4;
            for (int i6 = i4; i6 < i3; i6++) {
                int i7 = iArr[i6];
                int i8 = iArr2[i6] - i7;
                if (i4 > i7) {
                    i7 = i4;
                }
                int i9 = i5 + i6;
                double d4 = dArr[i9];
                while (i7 < i6) {
                    d4 -= dArr[i5 + i7] * dArr[i8 + i7];
                    i7++;
                }
                dArr[i9] = d4 / dArr[i8 + i6];
            }
            int i10 = i5 + i3;
            double d5 = dArr[i10];
            while (i4 < i3) {
                double d6 = dArr[i5 + i4];
                d5 -= d6 * d6;
                i4++;
            }
            if (d5 <= d3 || Math.abs(d5) > Double.MAX_VALUE) {
                return null;
            }
            dArr[i10] = Math.sqrt(d5);
        }
        return new o35Jb(yAHK1u.f6rOkeW, (int[]) yAHK1u.whjgU, iArr, iArr2, dArr);
    }

    public static final float[] u7AVZt5(int i, int i2, int i3, YAHK1u yAHK1u, boolean z, int i4) {
        float fMax;
        float fL844Z;
        float[] fArr = new float[i];
        for (int i5 = 0; i5 < i; i5++) {
            int i6 = (i5 * i2) + i4;
            float f = 1.0f;
            switch (i3) {
                case 5120:
                    fMax = Math.max(((byte) yAHK1u.l844Z(i6)) / 127.0f, -1.0f);
                    if (Math.abs(fMax) <= Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    fArr[i5] = fMax;
                    break;
                    break;
                case 5121:
                    fL844Z = yAHK1u.l844Z(i6);
                    if (z) {
                        f = 255.0f;
                    }
                    fMax = fL844Z / f;
                    if (Math.abs(fMax) <= Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    fArr[i5] = fMax;
                    break;
                    break;
                case 5122:
                    fMax = Math.max(((short) yAHK1u.wG8XtF(i6)) / 32767.0f, -1.0f);
                    if (Math.abs(fMax) <= Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    fArr[i5] = fMax;
                    break;
                    break;
                case 5123:
                    fL844Z = yAHK1u.wG8XtF(i6);
                    if (z) {
                        f = 65535.0f;
                    }
                    fMax = fL844Z / f;
                    if (Math.abs(fMax) <= Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    fArr[i5] = fMax;
                    break;
                    break;
                case 5124:
                default:
                    fMax = Float.intBitsToFloat((int) yAHK1u.efpUr(i6));
                    if (Math.abs(fMax) <= Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    fArr[i5] = fMax;
                    break;
                    break;
                case 5125:
                    long jEfpUr = yAHK1u.efpUr(i6);
                    if (jEfpUr >= ((rQxAQQ) yAHK1u.ul9uLJUM).ezDzCv6) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    fMax = jEfpUr;
                    if (Math.abs(fMax) <= Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    fArr[i5] = fMax;
                    break;
                    break;
            }
        }
        return fArr;
    }

    public long AAWjF6fH(f84bunf f84bunfVar, int i) {
        f84bunfVar.getClass();
        return ADIKda();
    }

    public long ADIKda() {
        return ((o35Jb) this.ul9uLJUM).pCMOplmOO();
    }

    public Object ETXmI(f84bunf f84bunfVar, int i, mcuUQ mcuuq, Object obj) {
        f84bunfVar.getClass();
        mcuuq.getClass();
        if (mcuuq.ul9uLJUM().ezDzCv6() || QVd7WzeM()) {
            return LyrUgTu(mcuuq);
        }
        return null;
    }

    public int HFMOOd6dn() {
        o35Jb o35jb = (o35Jb) this.ul9uLJUM;
        long jPCMOplmOO = o35jb.pCMOplmOO();
        int i = (int) jPCMOplmOO;
        if (jPCMOplmOO == i) {
            return i;
        }
        o35Jb.ETXmI(o35jb, "Failed to parse int for input '" + jPCMOplmOO + '\'', 0, 6);
        throw null;
    }

    public float JDp16(int i) {
        float[] fArrWDcZsq = wDcZsq(i, 0);
        float fSqrt = 0.0f;
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = i2 * 4;
            float f = fArrWDcZsq[i3];
            float f2 = fArrWDcZsq[i3 + 1];
            float f3 = fArrWDcZsq[i3 + 2];
            fSqrt += (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
        }
        Float fValueOf = Float.valueOf(fSqrt / 3.0f);
        float fFloatValue = fValueOf.floatValue();
        if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 1.0f;
    }

    public String K9OlLG(f84bunf f84bunfVar, int i) {
        f84bunfVar.getClass();
        return wZgCypW();
    }

    public Object LyrUgTu(mcuUQ mcuuq) {
        mcuuq.getClass();
        try {
            return mcuuq.f6rOkeW(this);
        } catch (QwQMzMC6 e) {
            String message = e.getMessage();
            message.getClass();
            if (FrFCZD.UhKhm3qDn(message, "at path", false)) {
                throw e;
            }
            throw new QwQMzMC6(e.ADIKda, e.getMessage() + " at path: " + ((C1079w0) ((o35Jb) this.ul9uLJUM).QVd7WzeM).rj2oTU(), e);
        }
    }

    public void Nz1TwXGk(Object obj) {
        Object obj2 = this.l844Z;
        this.l844Z = obj;
        if (obj2.equals(obj)) {
            return;
        }
        C1210zk c1210zk = (C1210zk) this.ul9uLJUM;
        c1210zk.getClass();
        int iIntValue = ((Integer) obj).intValue();
        gw1 gw1Var = (gw1) c1210zk.AAWjF6fH;
        gw1Var.QEqajtNvz();
        Handler handler = gw1Var.rGxYDgGQl.wZgCypW.f6rOkeW;
        nm0 nm0VarADIKda = rm0.ADIKda();
        nm0VarADIKda.f6rOkeW = handler.obtainMessage(40, iIntValue, 0);
        nm0VarADIKda.f6rOkeW();
        bb1 bb1Var = new bb1(iIntValue);
        kc0 kc0Var = gw1Var.O6GpiiET;
        kc0Var.ezDzCv6(21, bb1Var);
        kc0Var.ul9uLJUM();
    }

    public double O6GpiiET() {
        int i = this.f6rOkeW;
        double d = 0.0d;
        for (int i2 = 0; i2 < i; i2++) {
            d += ((double[]) this.UgSSdblux)[(i2 - ((int[]) this.ul9uLJUM)[i2]) + ((int[]) this.l844Z)[i2]];
        }
        return d / ((double) i);
    }

    public boolean QVd7WzeM() {
        boolean z;
        u1ovPfS u1ovpfs = (u1ovPfS) this.UgSSdblux;
        if (!(u1ovpfs != null ? u1ovpfs.whjgU : false)) {
            o35Jb o35jb = (o35Jb) this.ul9uLJUM;
            int iQLct9R1Ik = o35jb.qLct9R1Ik(o35jb.wDcZsq());
            String str = (String) o35jb.LyrUgTu;
            int length = str.length() - iQLct9R1Ik;
            if (length >= 4 && iQLct9R1Ik != -1) {
                int i = 0;
                while (true) {
                    if (i >= 4) {
                        if (length <= 4 || merbN6e.rGxYDgGQl(str.charAt(iQLct9R1Ik + 4)) != 0) {
                            o35jb.AAWjF6fH = iQLct9R1Ik + 4;
                            z = true;
                            break;
                        }
                    } else if ("null".charAt(i) == str.charAt(iQLct9R1Ik + i)) {
                        i++;
                    }
                    z = false;
                    break;
                }
            } else {
                z = false;
                break;
            }
            if (!z) {
                return true;
            }
        }
        return false;
    }

    public int UgSSdblux(f84bunf f84bunfVar) {
        BIDjF bIDjF = (BIDjF) this.whjgU;
        ss89Nh ss89nh = bIDjF.f6rOkeW;
        o35Jb o35jb = (o35Jb) this.ul9uLJUM;
        f84bunfVar.getClass();
        mD2eyLa0 md2eyla0 = (mD2eyLa0) this.ezDzCv6;
        int iOrdinal = md2eyla0.ordinal();
        int i = 0;
        zRDKpR1 = false;
        boolean zRDKpR1 = false;
        int iRDKpR1 = -1;
        if (iOrdinal == 0) {
            u1ovPfS u1ovpfs = (u1ovPfS) this.UgSSdblux;
            ss89Nh ss89nh2 = (ss89Nh) this.l844Z;
            boolean zRDKpR2 = o35jb.rDKpR1();
            if (o35jb.ezDzCv6()) {
                ss89nh2.getClass();
                String strUgSSdblux = o35jb.UgSSdblux();
                o35jb.HFMOOd6dn(':');
                iRDKpR1 = lw0.rDKpR1(f84bunfVar, bIDjF, strUgSSdblux);
                if (iRDKpR1 == -3) {
                    o35jb.QVd7WzeM(FrFCZD.nATouEU(6, ((String) o35jb.LyrUgTu).subSequence(0, o35jb.AAWjF6fH).toString(), strUgSSdblux), "Encountered an unknown key '" + strUgSSdblux + '\'', "Use 'ignoreUnknownKeys = true' in 'Json {}' builder to ignore unknown keys.");
                    throw null;
                }
                if (u1ovpfs != null) {
                    PquFic3D pquFic3D = u1ovpfs.f6rOkeW;
                    if (iRDKpR1 < 64) {
                        pquFic3D.f6rOkeW |= 1 << iRDKpR1;
                    } else {
                        int i2 = (iRDKpR1 >>> 6) - 1;
                        long[] jArr = (long[]) pquFic3D.ul9uLJUM;
                        jArr[i2] = jArr[i2] | (1 << (iRDKpR1 & 63));
                    }
                }
            } else if (!zRDKpR2) {
                if (u1ovpfs != null) {
                    PquFic3D pquFic3D2 = u1ovpfs.f6rOkeW;
                    Ww9PdhNP ww9PdhNP = (Ww9PdhNP) pquFic3D2.ezDzCv6;
                    f84bunf f84bunfVar2 = (f84bunf) pquFic3D2.whjgU;
                    int iUgSSdblux = f84bunfVar2.UgSSdblux();
                    while (true) {
                        long j = pquFic3D2.f6rOkeW;
                        long j2 = -1;
                        if (j == -1) {
                            if (iUgSSdblux <= 64) {
                                break;
                            }
                            long[] jArr2 = (long[]) pquFic3D2.ul9uLJUM;
                            int length = jArr2.length;
                            loop1: while (i < length) {
                                int i3 = i + 1;
                                int i4 = i3 * 64;
                                long j3 = jArr2[i];
                                while (true) {
                                    if (j3 != j2) {
                                        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j3);
                                        j3 |= 1 << iNumberOfTrailingZeros;
                                        int i5 = iNumberOfTrailingZeros + i4;
                                        if (((Boolean) ww9PdhNP.invoke(f84bunfVar2, Integer.valueOf(i5))).booleanValue()) {
                                            jArr2[i] = j3;
                                            iRDKpR1 = i5;
                                            break;
                                        }
                                        j2 = -1;
                                    } else {
                                        jArr2[i] = j3;
                                        i = i3;
                                        j2 = -1;
                                    }
                                }
                            }
                            break;
                        }
                        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j);
                        pquFic3D2.f6rOkeW |= 1 << iNumberOfTrailingZeros2;
                        if (((Boolean) ww9PdhNP.invoke(f84bunfVar2, Integer.valueOf(iNumberOfTrailingZeros2))).booleanValue()) {
                            iRDKpR1 = iNumberOfTrailingZeros2;
                            break;
                        }
                    }
                }
            } else {
                ss89nh.getClass();
                merbN6e.BeCsUfuE(o35jb, "object");
                throw null;
            }
        } else if (iOrdinal != 2) {
            boolean zRDKpR3 = o35jb.rDKpR1();
            if (o35jb.ezDzCv6()) {
                int i6 = this.f6rOkeW;
                if (i6 != -1 && !zRDKpR3) {
                    o35Jb.ETXmI(o35jb, "Expected end of the array or comma", 0, 6);
                    throw null;
                }
                iRDKpR1 = i6 + 1;
                this.f6rOkeW = iRDKpR1;
            } else if (zRDKpR3) {
                ss89nh.getClass();
                merbN6e.BeCsUfuE(o35jb, "array");
                throw null;
            }
        } else {
            int i7 = this.f6rOkeW;
            byte b = i7 % 2 != 0;
            if (b != true) {
                o35jb.HFMOOd6dn(':');
            } else if (i7 != -1) {
                zRDKpR1 = o35jb.rDKpR1();
            }
            if (o35jb.ezDzCv6()) {
                if (b != false) {
                    int i8 = this.f6rOkeW;
                    int i9 = o35jb.AAWjF6fH;
                    if (i8 == -1) {
                        if (zRDKpR1) {
                            o35Jb.ETXmI(o35jb, "Unexpected leading comma", i9, 4);
                            throw null;
                        }
                    } else if (!zRDKpR1) {
                        o35Jb.ETXmI(o35jb, "Expected comma after the key-value pair", i9, 4);
                        throw null;
                    }
                }
                iRDKpR1 = this.f6rOkeW + 1;
                this.f6rOkeW = iRDKpR1;
            } else if (zRDKpR1) {
                ss89nh.getClass();
                merbN6e.BeCsUfuE(o35jb, "object");
                throw null;
            }
        }
        if (md2eyla0 != mD2eyLa0.MAP) {
            C1079w0 c1079w0 = (C1079w0) o35jb.QVd7WzeM;
            ((int[]) c1079w0.ETXmI)[c1079w0.AAWjF6fH] = iRDKpR1;
        }
        return iRDKpR1;
    }

    public Gs0LuPN VqSO4Lt(int i) {
        owCtUf owctuf = (owCtUf) this.UgSSdblux;
        if (i >= 0 && i < owctuf.f6rOkeW.size()) {
            return owctuf.ul9uLJUM(i);
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public Gs0LuPN YjE2wtb2(int i) {
        owCtUf owctuf = (owCtUf) this.l844Z;
        if (i < 0 || i >= owctuf.f6rOkeW.size()) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        Gs0LuPN gs0LuPNUl9uLJUM = owctuf.ul9uLJUM(i);
        if (Vc02bE4.efpUr(gs0LuPNUl9uLJUM, "buffer", null) != 0) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        int iEfpUr = Vc02bE4.efpUr(gs0LuPNUl9uLJUM, "byteOffset", 0);
        int iEfpUr2 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM, "byteLength", null);
        if (iEfpUr < 0 || iEfpUr2 <= 0 || ((long) iEfpUr) + ((long) iEfpUr2) > this.f6rOkeW) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        Gs0LuPN gs0LuPNWZgCypW = gs0LuPNUl9uLJUM.wZgCypW("extensions");
        if (gs0LuPNWZgCypW == null || !gs0LuPNWZgCypW.f6rOkeW.containsKey("EXT_meshopt_compression")) {
            return gs0LuPNUl9uLJUM;
        }
        mkhcLAB.Je7HgT("EXT_meshopt_compression");
        throw null;
    }

    public long efpUr(int i) {
        Iterator it = new yLL1s(0, 3, 1).iterator();
        long jL844Z = 0;
        while (it.hasNext()) {
            int iNextInt = ((vga4y9f) it).nextInt();
            jL844Z |= ((long) l844Z(i + iNextInt)) << (iNextInt * 8);
        }
        return jL844Z;
    }

    public void ezDzCv6() {
        TextView textView = (TextView) this.whjgU;
        Drawable background = textView.getBackground();
        if (background != null) {
            if (((cs0) this.ul9uLJUM) != null) {
                if (((cs0) this.UgSSdblux) == null) {
                    this.UgSSdblux = new cs0();
                }
                cs0 cs0Var = (cs0) this.UgSSdblux;
                cs0Var.ezDzCv6 = null;
                cs0Var.whjgU = false;
                cs0Var.ul9uLJUM = null;
                cs0Var.f6rOkeW = false;
                Field field = YLklNBk9A.f6rOkeW;
                ColorStateList colorStateListWhjgU = fW5TN4.whjgU(textView);
                if (colorStateListWhjgU != null) {
                    cs0Var.whjgU = true;
                    cs0Var.ezDzCv6 = colorStateListWhjgU;
                }
                PorterDuff.Mode modeEzDzCv6 = fW5TN4.ezDzCv6(textView);
                if (modeEzDzCv6 != null) {
                    cs0Var.f6rOkeW = true;
                    cs0Var.ul9uLJUM = modeEzDzCv6;
                }
                if (cs0Var.whjgU || cs0Var.f6rOkeW) {
                    R9YrybDi.ezDzCv6(background, cs0Var, textView.getDrawableState());
                    return;
                }
            }
            cs0 cs0Var2 = (cs0) this.l844Z;
            if (cs0Var2 != null) {
                R9YrybDi.ezDzCv6(background, cs0Var2, textView.getDrawableState());
                return;
            }
            cs0 cs0Var3 = (cs0) this.ul9uLJUM;
            if (cs0Var3 != null) {
                R9YrybDi.ezDzCv6(background, cs0Var3, textView.getDrawableState());
            }
        }
    }

    public void f6rOkeW(double d, int i, int i2) {
        int[] iArr = (int[]) this.ezDzCv6;
        int i3 = iArr[i];
        int i4 = iArr[i2];
        if (i3 < i4) {
            return;
        }
        double[] dArr = (double[]) this.UgSSdblux;
        int i5 = (i4 - ((int[]) this.ul9uLJUM)[i3]) + ((int[]) this.l844Z)[i3];
        dArr[i5] = dArr[i5] + d;
    }

    public void j8bBm6Bc(int i) {
        ArrayList arrayList;
        while (true) {
            PriorityQueue priorityQueue = (PriorityQueue) this.l844Z;
            if (priorityQueue.size() <= i) {
                return;
            }
            x71 x71Var = (x71) priorityQueue.poll();
            String str = to0.f6rOkeW;
            int i2 = 0;
            while (true) {
                arrayList = x71Var.ADIKda;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((j81) this.whjgU).l844Z(x71Var.AAWjF6fH, (xi0) arrayList.get(i2));
                ((ArrayDeque) this.ezDzCv6).push((xi0) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            x71 x71Var2 = (x71) this.UgSSdblux;
            if (x71Var2 != null && x71Var2.AAWjF6fH == x71Var.AAWjF6fH) {
                this.UgSSdblux = null;
            }
            ((ArrayDeque) this.ul9uLJUM).push(x71Var);
        }
    }

    public int l844Z(int i) {
        if (i >= 0) {
            byte[] bArr = (byte[]) this.whjgU;
            if (i < bArr.length) {
                return bArr[i] & 255;
            }
        }
        hLre3N.wZgCypW("Failed requirement.");
        return 0;
    }

    
//         if (r8 < r1.AAWjF6fH) goto L33;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public void lfEweIeJ(long r8, core.xi0 r10) {
//         /*
//             r7 = this;
//             java.lang.Object r0 = r7.l844Z
//             java.util.PriorityQueue r0 = (java.util.PriorityQueue) r0
//             r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
//             int r3 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
//             if (r3 == 0) goto L9b
//             int r1 = r7.f6rOkeW
//             if (r1 == 0) goto L9c
//             r2 = -1
//             if (r1 == r2) goto L2c
//             int r1 = r0.size()
//             int r3 = r7.f6rOkeW
//             if (r1 < r3) goto L2c
//             java.lang.Object r1 = r0.peek()
//             x71 r1 = (core.x71) r1
//             java.lang.String r3 = core.to0.f6rOkeW
//             long r3 = r1.AAWjF6fH
//             int r1 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
//             if (r1 >= 0) goto L2c
//             goto L9c
//         L2c:
//             java.lang.Object r1 = r7.ezDzCv6
//             java.util.ArrayDeque r1 = (java.util.ArrayDeque) r1
//             boolean r3 = r1.isEmpty()
//             if (r3 == 0) goto L3c
//             xi0 r1 = new xi0
//             r1.<init>()
//             goto L42
//         L3c:
//             java.lang.Object r1 = r1.pop()
//             xi0 r1 = (core.xi0) r1
//         L42:
//             int r3 = r10.wG8XtF()
//             r1.u7AVZt5(r3)
//             byte[] r3 = r10.f6rOkeW
//             int r10 = r10.whjgU
//             byte[] r4 = r1.f6rOkeW
//             r5 = 0
//             int r6 = r1.wG8XtF()
            java.lang.System.arraycopy(r3, r10, r4, r5, r6)
//             java.lang.Object r10 = r7.UgSSdblux
//             x71 r10 = (core.x71) r10
//             if (r10 == 0) goto L6a
//             long r3 = r10.AAWjF6fH
//             int r3 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
//             if (r3 == 0) goto L64
//             goto L6a
//         L64:
//             java.util.ArrayList r7 = r10.ADIKda
//             r7.add(r1)
            return
//         L6a:
//             java.lang.Object r10 = r7.ul9uLJUM
//             java.util.ArrayDeque r10 = (java.util.ArrayDeque) r10
//             boolean r3 = r10.isEmpty()
//             if (r3 == 0) goto L7a
//             x71 r10 = new x71
//             r10.<init>()
//             goto L80
//         L7a:
//             java.lang.Object r10 = r10.pop()
//             x71 r10 = (core.x71) r10
//         L80:
//             java.util.ArrayList r3 = r10.ADIKda
//             boolean r4 = r3.isEmpty()
//             core.ATPsxy9L.QsFrG(r4)
//             r10.AAWjF6fH = r8
//             r3.add(r1)
//             r0.add(r10)
//             r7.UgSSdblux = r10
//             int r8 = r7.f6rOkeW
//             if (r8 == r2) goto L9a
//             r7.j8bBm6Bc(r8)
//         L9a:
            return
//         L9b:
//             r8 = r1
//         L9c:
//             java.lang.Object r7 = r7.whjgU
//             j81 r7 = (core.j81) r7
//             r7.l844Z(r8, r10)
            return
//         */
//         throw new UnsupportedOperationException("Not implemented: core.YAHK1u.lfEweIeJ(long, xi0):void");
    }

    public void nccOKIk2y(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((cs0) this.ul9uLJUM) == null) {
                this.ul9uLJUM = new cs0();
            }
            cs0 cs0Var = (cs0) this.ul9uLJUM;
            cs0Var.ezDzCv6 = colorStateList;
            cs0Var.whjgU = true;
        } else {
            this.ul9uLJUM = null;
        }
        ezDzCv6();
    }

    public int pCMOplmOO(f84bunf f84bunfVar, int i) {
        f84bunfVar.getClass();
        return HFMOOd6dn();
    }

    public void qLct9R1Ik(f84bunf f84bunfVar) {
        o35Jb o35jb = (o35Jb) this.ul9uLJUM;
        f84bunfVar.getClass();
        ss89Nh ss89nh = ((BIDjF) this.whjgU).f6rOkeW;
        ss89nh.getClass();
        if (o35jb.rDKpR1()) {
            ss89nh.getClass();
            merbN6e.BeCsUfuE(o35jb, "");
            throw null;
        }
        o35jb.HFMOOd6dn(((mD2eyLa0) this.ezDzCv6).AAWjF6fH);
        C1079w0 c1079w0 = (C1079w0) o35jb.QVd7WzeM;
        int i = c1079w0.AAWjF6fH;
        int[] iArr = (int[]) c1079w0.ETXmI;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            c1079w0.AAWjF6fH = i - 1;
        }
        int i2 = c1079w0.AAWjF6fH;
        if (i2 != -1) {
            c1079w0.AAWjF6fH = i2 - 1;
        }
    }

    public void rDKpR1(int i) {
        ATPsxy9L.QsFrG(i >= 0);
        this.f6rOkeW = i;
        j8bBm6Bc(i);
    }

    public void rGxYDgGQl(AttributeSet attributeSet, int i) {
        ColorStateList colorStateList;
        int resourceId;
        ColorStateList colorStateListHFMOOd6dn;
        TextView textView = (TextView) this.whjgU;
        Context context = textView.getContext();
        int[] iArr = ZsWar2N44.ADIKda;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        TextView textView2 = (TextView) this.whjgU;
        YLklNBk9A.f6rOkeW(textView2, textView2.getContext(), iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(0)) {
                this.f6rOkeW = typedArrayObtainStyledAttributes.getResourceId(0, -1);
                R9YrybDi r9YrybDi = (R9YrybDi) this.ezDzCv6;
                Context context2 = textView.getContext();
                int i2 = this.f6rOkeW;
                synchronized (r9YrybDi) {
                    colorStateListHFMOOd6dn = r9YrybDi.f6rOkeW.HFMOOd6dn(context2, i2);
                }
                if (colorStateListHFMOOd6dn != null) {
                    nccOKIk2y(colorStateListHFMOOd6dn);
                }
            }
            if (typedArrayObtainStyledAttributes.hasValue(1)) {
                if (!typedArrayObtainStyledAttributes.hasValue(1) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(1, 0)) == 0 || (colorStateList = an1.rDKpR1(context, resourceId)) == null) {
                    colorStateList = typedArrayObtainStyledAttributes.getColorStateList(1);
                }
                fW5TN4.ul9uLJUM(textView, colorStateList);
            }
            if (typedArrayObtainStyledAttributes.hasValue(2)) {
                fW5TN4.l844Z(textView, PHrPX.f6rOkeW(typedArrayObtainStyledAttributes.getInt(2, -1)));
            }
            typedArrayObtainStyledAttributes.recycle();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public YAHK1u ul9uLJUM(f84bunf f84bunfVar) {
        byte bRGxYDgGQl;
        f84bunfVar.getClass();
        BIDjF bIDjF = (BIDjF) this.whjgU;
        mD2eyLa0 md2eyla0LjzdkTaiR = qaKvrPKX.LjzdkTaiR(bIDjF, f84bunfVar);
        o35Jb o35jb = (o35Jb) this.ul9uLJUM;
        C1079w0 c1079w0 = (C1079w0) o35jb.QVd7WzeM;
        int i = c1079w0.AAWjF6fH + 1;
        c1079w0.AAWjF6fH = i;
        Object[] objArr = (Object[]) c1079w0.QVd7WzeM;
        if (i == objArr.length) {
            int i2 = i * 2;
            c1079w0.QVd7WzeM = Arrays.copyOf(objArr, i2);
            c1079w0.ETXmI = Arrays.copyOf((int[]) c1079w0.ETXmI, i2);
        }
        ((Object[]) c1079w0.QVd7WzeM)[i] = f84bunfVar;
        o35jb.HFMOOd6dn(md2eyla0LjzdkTaiR.ADIKda);
        String str = (String) o35jb.LyrUgTu;
        int i3 = o35jb.AAWjF6fH;
        while (true) {
            int iQLct9R1Ik = o35jb.qLct9R1Ik(i3);
            bRGxYDgGQl = 10;
            if (iQLct9R1Ik == -1) {
                o35jb.AAWjF6fH = iQLct9R1Ik;
                break;
            }
            char cCharAt = str.charAt(iQLct9R1Ik);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                o35jb.AAWjF6fH = iQLct9R1Ik;
                bRGxYDgGQl = merbN6e.rGxYDgGQl(cCharAt);
                break;
            }
            i3 = iQLct9R1Ik + 1;
        }
        if (bRGxYDgGQl == 4) {
            o35Jb.ETXmI(o35jb, "Unexpected leading comma", 0, 6);
            throw null;
        }
        int iOrdinal = md2eyla0LjzdkTaiR.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new YAHK1u(bIDjF, md2eyla0LjzdkTaiR, o35jb, f84bunfVar);
        }
        return (((mD2eyLa0) this.ezDzCv6) == md2eyla0LjzdkTaiR && bIDjF.f6rOkeW.QVd7WzeM) ? this : new YAHK1u(bIDjF, md2eyla0LjzdkTaiR, o35jb, f84bunfVar);
    }

    public String v1apS(int i) {
        String str;
        Ary37 ary37 = (Ary37) ((LinkedHashMap) this.whjgU).get(String.valueOf(i));
        String string = (ary37 == null || (str = ary37.whjgU) == null) ? null : FrFCZD.KGq6Kc274(NVHKIx9A.f6rOkeW(str)).toString();
        return string == null ? "" : string;
    }

    public float[] wDcZsq(int i, int i2) {
        float[][] fArr = (float[][]) this.l844Z;
        float[] fArr2 = fArr[i];
        if (fArr2 != null) {
            return fArr2;
        }
        if (i2 > this.f6rOkeW) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        float[] fArrVnhhF08tq = t78RT.vnhhF08tq((Gs0LuPN) ((ArrayList) this.UgSSdblux).get(i), LQieKsISC.ADIKda);
        int i3 = ((int[]) this.ezDzCv6)[i];
        if (i3 >= 0) {
            fArrVnhhF08tq = MxOrvpb7.BeCsUfuE(wDcZsq(i3, i2 + 1), fArrVnhhF08tq);
        }
        fArr[i] = fArrVnhhF08tq;
        return fArrVnhhF08tq;
    }

    public int wG8XtF(int i) {
        return (l844Z(i + 1) << 8) | l844Z(i);
    }

    public String wZgCypW() {
        ((ss89Nh) this.l844Z).getClass();
        return ((o35Jb) this.ul9uLJUM).ADIKda();
    }

    public boolean whjgU(int i, int i2) {
        int[] iArr = (int[]) this.ezDzCv6;
        int i3 = (i2 < 0 || i2 >= iArr.length) ? -1 : iArr[i2];
        int i4 = 0;
        while (i3 >= 0) {
            int i5 = i4 + 1;
            if (i4 > this.f6rOkeW) {
                break;
            }
            if (i3 == i) {
                return true;
            }
            i3 = iArr[i3];
            i4 = i5;
        }
        return false;
    }

    public Object yzolvGg(f84bunf f84bunfVar, int i, mcuUQ mcuuq, Object obj) {
        C1079w0 c1079w0 = (C1079w0) ((o35Jb) this.ul9uLJUM).QVd7WzeM;
        f84bunfVar.getClass();
        mcuuq.getClass();
        boolean z = ((mD2eyLa0) this.ezDzCv6) == mD2eyLa0.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) c1079w0.ETXmI;
            int i2 = c1079w0.AAWjF6fH;
            if (iArr[i2] == -2) {
                ((Object[]) c1079w0.QVd7WzeM)[i2] = yhKfRoIU.K9OlLG;
            }
        }
        Object objLyrUgTu = LyrUgTu(mcuuq);
        if (z) {
            int[] iArr2 = (int[]) c1079w0.ETXmI;
            int i3 = c1079w0.AAWjF6fH;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                c1079w0.AAWjF6fH = i4;
                Object[] objArr = (Object[]) c1079w0.QVd7WzeM;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    c1079w0.QVd7WzeM = Arrays.copyOf(objArr, i5);
                    c1079w0.ETXmI = Arrays.copyOf((int[]) c1079w0.ETXmI, i5);
                }
            }
            Object[] objArr2 = (Object[]) c1079w0.QVd7WzeM;
            int i6 = c1079w0.AAWjF6fH;
            objArr2[i6] = objLyrUgTu;
            ((int[]) c1079w0.ETXmI)[i6] = -2;
        }
        return objLyrUgTu;
    }

    public YAHK1u(j81 j81Var) {
        this.whjgU = j81Var;
        this.ezDzCv6 = new ArrayDeque();
        this.ul9uLJUM = new ArrayDeque();
        this.l844Z = new PriorityQueue();
        this.f6rOkeW = -1;
    }

    public YAHK1u(BIDjF bIDjF, mD2eyLa0 md2eyla0, o35Jb o35jb, f84bunf f84bunfVar) {
        f84bunfVar.getClass();
        this.whjgU = bIDjF;
        this.ezDzCv6 = md2eyla0;
        this.ul9uLJUM = o35jb;
        this.f6rOkeW = -1;
        ss89Nh ss89nh = bIDjF.f6rOkeW;
        this.l844Z = ss89nh;
        this.UgSSdblux = ss89nh.QVd7WzeM ? null : new u1ovPfS(f84bunfVar);
    }

    public YAHK1u(TextView textView) {
        R9YrybDi r9YrybDi;
        this.f6rOkeW = -1;
        this.whjgU = textView;
        PorterDuff.Mode mode = R9YrybDi.whjgU;
        synchronized (R9YrybDi.class) {
            try {
                if (R9YrybDi.ezDzCv6 == null) {
                    R9YrybDi.whjgU();
                }
                r9YrybDi = R9YrybDi.ezDzCv6;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.ezDzCv6 = r9YrybDi;
    }

    public YAHK1u(int i, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4) {
        this.f6rOkeW = i;
        this.whjgU = iArr;
        this.ezDzCv6 = iArr2;
        this.ul9uLJUM = iArr3;
        this.l844Z = iArr4;
        this.UgSSdblux = new double[iArr4[i]];
    }

    public YAHK1u() {
        this.whjgU = new BlRTkdT[32];
        this.ezDzCv6 = new float[32];
        this.ul9uLJUM = new byte[32];
        Kbp5XgXS7 kbp5XgXS7 = CftwEg.f6rOkeW;
        this.l844Z = new Kbp5XgXS7();
        this.UgSSdblux = new Kbp5XgXS7();
    }
}
