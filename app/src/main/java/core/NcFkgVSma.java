package core;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.AssetManager;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class NcFkgVSma {
    public Object HFMOOd6dn;
    public Object UgSSdblux;
    public Object ezDzCv6;
    public Object f6rOkeW;
    public Object l844Z;
    public final Object ul9uLJUM;
    public boolean whjgU;

    public NcFkgVSma(AQxJ86p36 aQxJ86p36, Map map, X6fMYNBX x6fMYNBX) {
        H2ruV h2ruVHFMOOd6dn;
        aQxJ86p36.getClass();
        this.ezDzCv6 = aQxJ86p36;
        this.ul9uLJUM = map;
        this.f6rOkeW = x6fMYNBX;
        H2ruV h2ruV = new H2ruV(0.0f, 1.0f, 0.0f);
        H2ruV h2ruVHFMOOd6dn2 = HFMOOd6dn(x6fMYNBX.ul9uLJUM);
        H2ruV h2ruVRj2oTU = (h2ruVHFMOOd6dn2 == null || (h2ruVHFMOOd6dn = HFMOOd6dn(x6fMYNBX.f6rOkeW)) == null) ? null : rj2oTU(h2ruVHFMOOd6dn2.ezDzCv6(h2ruVHFMOOd6dn));
        if (h2ruVRj2oTU != null && l844Z(h2ruVRj2oTU, h2ruV) < 0.5f) {
            h2ruV = h2ruVRj2oTU;
        }
        QYVbb qYVbb = x6fMYNBX.l844Z;
        String str = qYVbb.whjgU;
        if (str == null && (str = qYVbb.f6rOkeW) == null) {
            str = qYVbb.ul9uLJUM;
        }
        H2ruV h2ruVHFMOOd6dn3 = HFMOOd6dn(str);
        QYVbb qYVbb2 = x6fMYNBX.UgSSdblux;
        String str2 = qYVbb2.whjgU;
        if (str2 == null && (str2 = qYVbb2.f6rOkeW) == null) {
            str2 = qYVbb2.ul9uLJUM;
        }
        H2ruV h2ruVHFMOOd6dn4 = HFMOOd6dn(str2);
        H2ruV h2ruVEzDzCv6 = (h2ruVHFMOOd6dn3 == null || h2ruVHFMOOd6dn4 == null) ? null : h2ruVHFMOOd6dn3.ezDzCv6(h2ruVHFMOOd6dn4);
        H2ruV h2ruVRj2oTU2 = h2ruVEzDzCv6 != null ? rj2oTU(h2ruVEzDzCv6.ezDzCv6(h2ruV.l844Z(l844Z(h2ruVEzDzCv6, h2ruV)))) : null;
        this.l844Z = h2ruV;
        H2ruV h2ruV2 = h2ruVRj2oTU2 == null ? new H2ruV(1.0f, 0.0f, 0.0f) : h2ruVRj2oTU2;
        this.UgSSdblux = h2ruV2;
        H2ruV h2ruVRj2oTU3 = rj2oTU(h2ruV2.whjgU(h2ruV));
        this.HFMOOd6dn = h2ruVRj2oTU3 == null ? new H2ruV(0.0f, 0.0f, 1.0f) : h2ruVRj2oTU3;
        this.whjgU = h2ruVRj2oTU2 != null;
    }

    public static final Map ADIKda(NcFkgVSma ncFkgVSma, H2ruV h2ruV, float f, float f2) {
        X6fMYNBX x6fMYNBX = (X6fMYNBX) ncFkgVSma.f6rOkeW;
        boolean zIsEmpty = x6fMYNBX.ezDzCv6.isEmpty();
        String str = x6fMYNBX.ul9uLJUM;
        return zIsEmpty ? ncFkgVSma.ETXmI(f + f2, h2ruV, str) : P70L5.QsFrG(ncFkgVSma.ETXmI(f, h2ruV, str), ncFkgVSma.qLct9R1Ik(x6fMYNBX.ezDzCv6, h2ruV, f2));
    }

    public static H2ruV f6rOkeW(H2ruV h2ruV, H2ruV h2ruV2) {
        H2ruV h2ruVWhjgU = h2ruV.whjgU(h2ruV2);
        if (((float) Math.sqrt(l844Z(h2ruVWhjgU, h2ruVWhjgU))) < 0.001f) {
            return null;
        }
        return rj2oTU(h2ruVWhjgU);
    }

    public static float l844Z(H2ruV h2ruV, H2ruV h2ruV2) {
        return (h2ruV.ezDzCv6 * h2ruV2.ezDzCv6) + (h2ruV.whjgU * h2ruV2.whjgU) + (h2ruV.f6rOkeW * h2ruV2.f6rOkeW);
    }

    public static H2ruV rj2oTU(H2ruV h2ruV) {
        float fSqrt = (float) Math.sqrt(l844Z(h2ruV, h2ruV));
        if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt < 1.0E-6f) {
            return null;
        }
        return h2ruV.l844Z(1.0f / fSqrt);
    }

    public PMNuJ88 AAWjF6fH(boolean z) {
        H2ruV h2ruVF6rOkeW;
        X6fMYNBX x6fMYNBX = (X6fMYNBX) this.f6rOkeW;
        QYVbb qYVbb = z ? x6fMYNBX.l844Z : x6fMYNBX.UgSSdblux;
        String str = qYVbb.l844Z;
        if (str == null) {
            return null;
        }
        String str2 = qYVbb.UgSSdblux;
        if (str2 == null) {
            str2 = qYVbb.HFMOOd6dn;
        }
        H2ruV h2ruVUl9uLJUM = ul9uLJUM(str, str2);
        if (h2ruVUl9uLJUM == null || (h2ruVF6rOkeW = f6rOkeW(h2ruVUl9uLJUM, (H2ruV) this.HFMOOd6dn)) == null) {
            return null;
        }
        return new PMNuJ88(-100.0f, oq9Xze3p.w1oFEcp8(new yluye(Float.valueOf(100.0f), ETXmI(90.0f, h2ruVF6rOkeW, str)), new yluye(Float.valueOf(-100.0f), ETXmI(-30.0f, h2ruVF6rOkeW, str))));
    }

    public Map ETXmI(float f, H2ruV h2ruV, String str) {
        H2ruV h2ruVQVd7WzeM = QVd7WzeM(f, h2ruV, str);
        if (h2ruVQVd7WzeM == null) {
            return LQieKsISC.ADIKda;
        }
        Map mapSingletonMap = Collections.singletonMap(str, h2ruVQVd7WzeM);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public H2ruV HFMOOd6dn(String str) {
        tCN3uD tcn3ud;
        if (str == null || (tcn3ud = (tCN3uD) ((Map) this.ul9uLJUM).get(str)) == null) {
            return null;
        }
        return tcn3ud.f6rOkeW;
    }

    public void K9OlLG(final int i, final Serializable serializable) {
        new Runnable() { // from class: eGrZtyhZ
            @Override // java.lang.Runnable
            public final void run() {
                ((e5Ajv) this.ADIKda.ezDzCv6).ADIKda(i, serializable);
            }
        }.run();
    }

    public boolean LyrUgTu(Uri uri) {
        ContentValues contentValues = new ContentValues();
        boolean z = this.whjgU;
        if (z) {
            contentValues.put("is_pending", (Integer) 0);
        } else {
            File file = (File) this.ezDzCv6;
            contentValues.put("_size", Long.valueOf(file != null ? file.length() : 0L));
        }
        boolean z2 = ((ContentResolver) this.ul9uLJUM).update(uri, contentValues, null, null) == 1;
        if (z2 && !z) {
            try {
                Context context = (Context) this.HFMOOd6dn;
                File file2 = (File) this.ezDzCv6;
                if (file2 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                MediaScannerConnection.scanFile(context, new String[]{file2.getAbsolutePath()}, new String[]{((VA9YPkl) this.UgSSdblux).ADIKda}, null);
                return z2;
            } catch (Exception unused) {
            }
        }
        return z2;
    }

    public H2ruV QVd7WzeM(float f, H2ruV h2ruV, String str) {
        double[] dArrYjE2wtb2;
        tCN3uD tcn3ud = (tCN3uD) ((Map) this.ul9uLJUM).get(str);
        if (tcn3ud == null) {
            return null;
        }
        float fL844Z = l844Z(tcn3ud.whjgU, h2ruV);
        float fL844Z2 = l844Z(tcn3ud.ezDzCv6, h2ruV);
        float fL844Z3 = l844Z(tcn3ud.ul9uLJUM, h2ruV);
        if (Math.abs(fL844Z) > Float.MAX_VALUE || Math.abs(fL844Z2) > Float.MAX_VALUE || Math.abs(fL844Z3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        double dSqrt = Math.sqrt((fL844Z3 * fL844Z3) + (fL844Z2 * fL844Z2) + (fL844Z * fL844Z));
        if (dSqrt < 1.0E-12d || Math.abs(f) > Float.MAX_VALUE) {
            dArrYjE2wtb2 = k91.YjE2wtb2();
        } else {
            double d = (((double) f) * 0.017453292519943295d) / 2.0d;
            double dSin = Math.sin(d) / dSqrt;
            dArrYjE2wtb2 = new double[]{((double) fL844Z) * dSin, ((double) fL844Z2) * dSin, ((double) fL844Z3) * dSin, Math.cos(d)};
        }
        return k91.nccOKIk2y(dArrYjE2wtb2);
    }

    public PMNuJ88 UgSSdblux(boolean z) {
        H2ruV h2ruVHFMOOd6dn;
        H2ruV h2ruVHFMOOd6dn2;
        H2ruV h2ruVF6rOkeW;
        H2ruV h2ruVQVd7WzeM;
        X6fMYNBX x6fMYNBX = (X6fMYNBX) this.f6rOkeW;
        Map map = (z ? x6fMYNBX.l844Z : x6fMYNBX.UgSSdblux).ADIKda;
        List list = (List) map.get(nzLX2USK.AAWjF6fH);
        nzLX2USK nzlx2usk = nzLX2USK.QVd7WzeM;
        if (list == null && (list = (List) map.get(nzlx2usk)) == null) {
            return null;
        }
        List list2 = (List) map.get(nzLX2USK.yzolvGg);
        if ((list2 == null && (list2 = (List) map.get(nzLX2USK.ETXmI)) == null) || kpF3wsvz.efpUr(list.get(0), list2.get(0)) || (h2ruVHFMOOd6dn = HFMOOd6dn((String) list.get(0))) == null || (h2ruVHFMOOd6dn2 = HFMOOd6dn((String) list2.get(0))) == null) {
            return null;
        }
        H2ruV h2ruVEzDzCv6 = h2ruVHFMOOd6dn.ezDzCv6(h2ruVHFMOOd6dn2);
        List list3 = (List) map.get(nzlx2usk);
        if (list3 != null) {
            list = list3;
        }
        H2ruV h2ruVVqSO4Lt = VqSO4Lt(list, 0);
        if (h2ruVVqSO4Lt == null) {
            return null;
        }
        H2ruV h2ruVRj2oTU = rj2oTU(h2ruVEzDzCv6.whjgU(h2ruVVqSO4Lt).l844Z(z ? -1.0f : 1.0f));
        if (h2ruVRj2oTU == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            nzLX2USK nzlx2usk2 = (nzLX2USK) entry.getKey();
            List list4 = (List) entry.getValue();
            float[] fArr = nzlx2usk2 == nzLX2USK.ADIKda ? new float[]{30.0f, 30.0f, 30.0f} : new float[]{70.0f, 90.0f, 70.0f};
            int iMin = Math.min(list4.size(), fArr.length);
            for (int i = 0; i < iMin; i++) {
                H2ruV h2ruVVqSO4Lt2 = VqSO4Lt(list4, i);
                if (h2ruVVqSO4Lt2 != null && (h2ruVF6rOkeW = f6rOkeW(h2ruVVqSO4Lt2, h2ruVRj2oTU)) != null && (h2ruVQVd7WzeM = QVd7WzeM(fArr[i], h2ruVF6rOkeW, (String) list4.get(i))) != null) {
                    linkedHashMap.put(list4.get(i), h2ruVQVd7WzeM);
                }
            }
        }
        return new PMNuJ88(0.0f, xc1.LjzdkTaiR(new yluye(Float.valueOf(100.0f), linkedHashMap)));
    }

    public H2ruV VqSO4Lt(List list, int i) {
        H2ruV h2ruVUl9uLJUM;
        String str = (String) list.get(i);
        String str2 = (String) BVWVeKmIb.rhcemTaC(list, i + 1);
        if (str2 == null) {
            Ary37 ary37 = (Ary37) BVWVeKmIb.Jtx7w0m(((AQxJ86p36) this.ezDzCv6).f6rOkeW(str));
            str2 = ary37 != null ? ary37.f6rOkeW : null;
        }
        if (str2 != null && (h2ruVUl9uLJUM = ul9uLJUM(str, str2)) != null) {
            return h2ruVUl9uLJUM;
        }
        if (i > 0) {
            return VqSO4Lt(list, i - 1);
        }
        return null;
    }

    public PMNuJ88 ezDzCv6(boolean z) {
        H2ruV h2ruVUl9uLJUM;
        H2ruV h2ruVF6rOkeW;
        X6fMYNBX x6fMYNBX = (X6fMYNBX) this.f6rOkeW;
        QYVbb qYVbb = z ? x6fMYNBX.l844Z : x6fMYNBX.UgSSdblux;
        String str = qYVbb.UgSSdblux;
        if (str == null || (h2ruVUl9uLJUM = ul9uLJUM(str, qYVbb.HFMOOd6dn)) == null || (h2ruVF6rOkeW = f6rOkeW(h2ruVUl9uLJUM, ((H2ruV) this.HFMOOd6dn).l844Z(-1.0f))) == null) {
            return null;
        }
        return new PMNuJ88(0.0f, xc1.LjzdkTaiR(new yluye(Float.valueOf(100.0f), ETXmI(120.0f, h2ruVF6rOkeW, str))));
    }

    public PMNuJ88 pCMOplmOO(H2ruV h2ruV, float f, float f2, float f3, float f4) {
        return new PMNuJ88(-100.0f, oq9Xze3p.w1oFEcp8(new yluye(Float.valueOf(100.0f), ADIKda(this, h2ruV, f, f2)), new yluye(Float.valueOf(-100.0f), ADIKda(this, h2ruV, -f3, -f4))));
    }

    public Map qLct9R1Ik(ArrayList arrayList, H2ruV h2ruV, float f) {
        if (arrayList.isEmpty()) {
            return LQieKsISC.ADIKda;
        }
        float size = f / arrayList.size();
        CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            H2ruV h2ruVQVd7WzeM = QVd7WzeM(size, h2ruV, str);
            if (h2ruVQVd7WzeM != null) {
            }
        }
        return cg2ol92z7.whjgU();
    }

    public H2ruV ul9uLJUM(String str, String str2) {
        H2ruV h2ruVHFMOOd6dn;
        H2ruV h2ruVHFMOOd6dn2 = HFMOOd6dn(str);
        if (h2ruVHFMOOd6dn2 == null || (h2ruVHFMOOd6dn = HFMOOd6dn(str2)) == null) {
            return null;
        }
        return rj2oTU(h2ruVHFMOOd6dn.ezDzCv6(h2ruVHFMOOd6dn2));
    }

    
//         if (r4 == null) goto L23;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public core.PMNuJ88 wZgCypW(boolean r9) {
//         /*
//             r8 = this;
//             java.lang.Object r0 = r8.l844Z
//             H2ruV r0 = (core.H2ruV) r0
//             java.lang.Object r1 = r8.f6rOkeW
//             X6fMYNBX r1 = (core.X6fMYNBX) r1
//             if (r9 == 0) goto Ld
//             QYVbb r1 = r1.l844Z
//             goto Lf
//         Ld:
//             QYVbb r1 = r1.UgSSdblux
//         Lf:
//             java.lang.String r2 = r1.whjgU
//             r3 = 0
//             if (r2 != 0) goto L15
//             goto L3b
//         L15:
//             java.lang.String r4 = r1.ezDzCv6
//             if (r4 != 0) goto L1b
//             java.lang.String r4 = r1.ul9uLJUM
//         L1b:
//             H2ruV r1 = r8.ul9uLJUM(r2, r4)
//             if (r1 != 0) goto L22
//             goto L3b
//         L22:
//             H2ruV r4 = f6rOkeW(r1, r0)
//             r5 = -1082130432(0xffffffffbf800000, float:-1.0)
//             if (r4 != 0) goto L3c
//             java.lang.Object r4 = r8.UgSSdblux
//             H2ruV r4 = (core.H2ruV) r4
//             if (r9 == 0) goto L31
//             goto L35
//         L31:
//             H2ruV r4 = r4.l844Z(r5)
//         L35:
//             H2ruV r4 = f6rOkeW(r1, r4)
//             if (r4 != 0) goto L3c
//         L3b:
//             return r3
//         L3c:
//             float r9 = l844Z(r1, r0)
//             float r9 = -r9
//             r0 = 1065353216(0x3f800000, float:1.0)
//             float r9 = core.p54LN8d.j8bBm6Bc(r9, r5, r0)
//             double r5 = (double) r9
//             double r5 = java.lang.Math.acos(r5)
//             float r9 = (float) r5
//             r1 = 1127481344(0x43340000, float:180.0)
//             float r9 = r9 * r1
//             r1 = 1078530011(0x40490fdb, float:3.1415927)
//             float r9 = r9 / r1
//             r1 = 1084227584(0x40a00000, float:5.0)
//             float r9 = r9 - r1
//             r1 = 1114636288(0x42700000, float:60.0)
//             float r9 = java.lang.Math.min(r1, r9)
//             PMNuJ88 r1 = new PMNuJ88
//             r5 = 1120403456(0x42c80000, float:100.0)
//             java.lang.Float r5 = java.lang.Float.valueOf(r5)
//             r6 = 1119092736(0x42b40000, float:90.0)
//             java.util.Map r6 = r8.ETXmI(r6, r4, r2)
//             yluye r7 = new yluye
//             r7.<init>(r5, r6)
//             int r0 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
//             r5 = -1027080192(0xffffffffc2c80000, float:-100.0)
//             if (r0 < 0) goto L84
//             java.lang.Float r0 = java.lang.Float.valueOf(r5)
//             float r9 = -r9
//             java.util.Map r8 = r8.ETXmI(r9, r4, r2)
//             yluye r3 = new yluye
//             r3.<init>(r0, r8)
//         L84:
//             yluye[] r8 = new core.yluye[]{r7, r3}
//             java.util.ArrayList r8 = core.vgE25n5N.krCyMP(r8)
//             r1.<init>(r5, r8)
//             return r1
//         */
//         throw new UnsupportedOperationException("Not implemented):PMNuJ88");
    }

    public PMNuJ88 whjgU(boolean z) {
        H2ruV h2ruVUl9uLJUM;
        H2ruV h2ruVF6rOkeW;
        X6fMYNBX x6fMYNBX = (X6fMYNBX) this.f6rOkeW;
        QYVbb qYVbb = z ? x6fMYNBX.l844Z : x6fMYNBX.UgSSdblux;
        String str = qYVbb.ezDzCv6;
        if (str == null || (h2ruVUl9uLJUM = ul9uLJUM(str, qYVbb.ul9uLJUM)) == null || (h2ruVF6rOkeW = f6rOkeW(h2ruVUl9uLJUM, (H2ruV) this.HFMOOd6dn)) == null) {
            return null;
        }
        return new PMNuJ88(0.0f, xc1.LjzdkTaiR(new yluye(Float.valueOf(100.0f), ETXmI(110.0f, h2ruVF6rOkeW, str))));
    }

    public FileInputStream yzolvGg(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }

    public NcFkgVSma(Context context) {
        this.ezDzCv6 = context;
        this.ul9uLJUM = u02.UgSSdblux;
    }

    public NcFkgVSma(boolean z, vCrHxP vcrhxp, ArrayList arrayList, String str, f1nT5 f1nt5, Integer num, keVpa kevpa) {
        kevpa.getClass();
        this.whjgU = z;
        this.ezDzCv6 = vcrhxp;
        this.ul9uLJUM = arrayList;
        this.f6rOkeW = str;
        this.l844Z = f1nt5;
        this.UgSSdblux = num;
        this.HFMOOd6dn = kevpa;
    }

    public NcFkgVSma(Context context, ZrEd35 zrEd35, C1138xm c1138xm) {
        int i = AbstractC0526ip.QVd7WzeM;
        this.HFMOOd6dn = C0924ru.qLct9R1Ik;
        this.ezDzCv6 = context;
        this.ul9uLJUM = zrEd35;
        this.f6rOkeW = c1138xm;
        this.l844Z = new b62(this, true);
        this.UgSSdblux = new b62(this, false);
    }

    public NcFkgVSma(AssetManager assetManager, dSta2FfV2 dsta2ffv2, e5Ajv e5ajv, String str, File file) {
        byte[] bArr;
        this.whjgU = false;
        this.ezDzCv6 = e5ajv;
        this.f6rOkeW = str;
        this.l844Z = file;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            bArr = AbstractC0349dw.UgSSdblux;
        } else {
            switch (i) {
                case 27:
                    bArr = AbstractC0349dw.pCMOplmOO;
                    break;
                case 28:
                case 29:
                case Token.NEW /* 30 */:
                    bArr = AbstractC0349dw.HFMOOd6dn;
                    break;
                default:
                    bArr = null;
                    break;
            }
        }
        this.ul9uLJUM = bArr;
    }

    public NcFkgVSma(ContentResolver contentResolver, Uri uri, String str, VA9YPkl vA9YPkl, boolean z, Context context) {
        this.ul9uLJUM = contentResolver;
        this.l844Z = uri;
        this.f6rOkeW = str;
        this.UgSSdblux = vA9YPkl;
        this.whjgU = z;
        this.HFMOOd6dn = context;
    }
}
