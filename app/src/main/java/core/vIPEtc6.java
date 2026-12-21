package core;

import android.app.ApplicationExitInfo;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.Stack;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.function.Predicate;
import org.mozilla.javascript.Token;

public final class vIPEtc6 implements VduczD, WfVAZebBs, aeJj2uU, INDktqpx {
    public static final Jk8VOc9D K9OlLG = new Jk8VOc9D(0);
    public static final byte[] VqSO4Lt = {0, 7, 8, 15};
    public static final byte[] qLct9R1Ik = {0, 119, -120, -1};
    public static final byte[] rj2oTU = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public Object AAWjF6fH;
    public Object ADIKda;
    public Object ETXmI;
    public Object LyrUgTu;
    public Object QVd7WzeM;
    public Object wZgCypW;
    public Object yzolvGg;

    public vIPEtc6(int i) {
        switch (i) {
            case 8:
                this.ADIKda = null;
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.ETXmI = null;
                this.yzolvGg = null;
                this.LyrUgTu = null;
                this.wZgCypW = null;
                break;
            default:
                this.LyrUgTu = new ZFJHZ41h(0);
                this.wZgCypW = new ZFJHZ41h(0);
                break;
        }
    }

    public static NE8husDNN AAWjF6fH(NJ5EkSD nJ5EkSD, VXsn68o vXsn68o) {
        List listF6rOkeW = ((bz8BEpgZV) vXsn68o.LyrUgTu).f6rOkeW();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < listF6rOkeW.size(); i++) {
            Lzzkzwr lzzkzwr = (Lzzkzwr) listF6rOkeW.get(i);
            lzzkzwr.getClass();
            KTj4aV kTj4aV = new KTj4aV();
            c42eB63W8 c42eb63w8 = (c42eB63W8) lzzkzwr;
            String str = c42eb63w8.l844Z;
            if (str == null) {
                hLre3N.HFMOOd6dn("Null variantId");
                return null;
            }
            String str2 = c42eb63w8.whjgU;
            if (str2 == null) {
                hLre3N.HFMOOd6dn("Null rolloutId");
                return null;
            }
            kTj4aV.f6rOkeW = new gbxDH(str2, str);
            String str3 = c42eb63w8.ezDzCv6;
            if (str3 == null) {
                hLre3N.HFMOOd6dn("Null parameterKey");
                return null;
            }
            kTj4aV.whjgU = str3;
            kTj4aV.ezDzCv6 = c42eb63w8.ul9uLJUM;
            kTj4aV.ul9uLJUM = c42eb63w8.UgSSdblux;
            kTj4aV.l844Z = (byte) (kTj4aV.l844Z | 1);
            arrayList.add(kTj4aV.f6rOkeW());
        }
        if (arrayList.isEmpty()) {
            return nJ5EkSD;
        }
        fHKXuHB fhkxuhbF6rOkeW = nJ5EkSD.f6rOkeW();
        fhkxuhbF6rOkeW.UgSSdblux = new X2XLfXAt4(arrayList);
        return fhkxuhbF6rOkeW.f6rOkeW();
    }

    public static String ETXmI(InputStream inputStream) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = bufferedInputStream.read(bArr);
                    if (i == -1) {
                        String string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                        byteArrayOutputStream.close();
                        bufferedInputStream.close();
                        return string;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        bufferedInputStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            bufferedInputStream.close();
            throw th4;
        }
    }

    public static byte[] JDp16(int i, int i2, tg0 tg0Var) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) tg0Var.pCMOplmOO(i2);
        }
        return bArr;
    }

    public static List K9OlLG(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                hLre3N.HFMOOd6dn("Null key");
                return null;
            }
            String str2 = (String) entry.getValue();
            if (str2 == null) {
                hLre3N.HFMOOd6dn("Null value");
                return null;
            }
            arrayList.add(new ikKuui(str, str2));
        }
        Collections.sort(arrayList, new TKHsI1(9));
        return Collections.unmodifiableList(arrayList);
    }

    public static int[] YjE2wtb2() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = (((i & 2) != 0 ? 255 : 0) << 8) | ((1 != (i & 1) ? 0 : 255) << 16) | 1056964608 | ((i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & Token.LOOP;
                if (i2 == 0) {
                    iArr[i] = ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | (-16777216) | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | 2130706432 | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = (((((i & 2) != 0 ? 43 : 0) + Token.WITH) + ((i & 32) != 0 ? 85 : 0)) << 8) | ((((1 != (i & 1) ? 0 : 43) + Token.WITH) + ((i & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | (((i & 4) == 0 ? 0 : 43) + Token.WITH + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = ((((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0)) << 8) | (((1 != (i & 1) ? 0 : 43) + ((i & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | (((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int[] efpUr() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            int i2 = i & 4;
            int i3 = i & 2;
            int i4 = i & 1;
            if (i < 8) {
                iArr[i] = ((1 != i4 ? 0 : 255) << 16) | (-16777216) | ((i3 != 0 ? 255 : 0) << 8) | (i2 == 0 ? 0 : 255);
            } else {
                int i5 = Token.WITH;
                int i6 = 1 != i4 ? 0 : 127;
                int i7 = i3 != 0 ? 127 : 0;
                if (i2 == 0) {
                    i5 = 0;
                }
                iArr[i] = (i6 << 16) | (-16777216) | (i7 << 8) | i5;
            }
        }
        return iArr;
    }

    public static NXbkWL5fX nccOKIk2y(tg0 tg0Var) {
        byte[] bArr;
        int iPCMOplmOO = tg0Var.pCMOplmOO(16);
        tg0Var.UgSSdblux(4);
        int iPCMOplmOO2 = tg0Var.pCMOplmOO(2);
        boolean zHFMOOd6dn = tg0Var.HFMOOd6dn();
        tg0Var.UgSSdblux(1);
        byte[] bArr2 = to0.whjgU;
        if (iPCMOplmOO2 != 1) {
            if (iPCMOplmOO2 == 0) {
                int iPCMOplmOO3 = tg0Var.pCMOplmOO(16);
                int iPCMOplmOO4 = tg0Var.pCMOplmOO(16);
                if (iPCMOplmOO3 > 0) {
                    bArr2 = new byte[iPCMOplmOO3];
                    ATPsxy9L.QsFrG(tg0Var.ezDzCv6 == 0);
                    System.arraycopy(tg0Var.f6rOkeW, tg0Var.whjgU, bArr2, 0, iPCMOplmOO3);
                    tg0Var.whjgU += iPCMOplmOO3;
                    tg0Var.yzolvGg();
                }
                if (iPCMOplmOO4 > 0) {
                    bArr = new byte[iPCMOplmOO4];
                    ATPsxy9L.QsFrG(tg0Var.ezDzCv6 == 0);
                    System.arraycopy(tg0Var.f6rOkeW, tg0Var.whjgU, bArr, 0, iPCMOplmOO4);
                    tg0Var.whjgU += iPCMOplmOO4;
                    tg0Var.yzolvGg();
                }
            }
            return new NXbkWL5fX(iPCMOplmOO, zHFMOOd6dn, bArr2, bArr);
        }
        tg0Var.UgSSdblux(tg0Var.pCMOplmOO(8) * 16);
        bArr = bArr2;
        return new NXbkWL5fX(iPCMOplmOO, zHFMOOd6dn, bArr2, bArr);
    }

    public static YROTQaL u7AVZt5(tg0 tg0Var, int i) {
        int[] iArr;
        int iPCMOplmOO;
        int iPCMOplmOO2;
        int iPCMOplmOO3;
        int iPCMOplmOO4;
        int i2 = 8;
        int iPCMOplmOO5 = tg0Var.pCMOplmOO(8);
        tg0Var.UgSSdblux(8);
        int i3 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrEfpUr = efpUr();
        int[] iArrYjE2wtb2 = YjE2wtb2();
        int i4 = i - 2;
        while (i4 > 0) {
            int iPCMOplmOO6 = tg0Var.pCMOplmOO(i2);
            int iPCMOplmOO7 = tg0Var.pCMOplmOO(i2);
            if ((iPCMOplmOO7 & Token.CATCH) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iPCMOplmOO7 & 64) != 0 ? iArrEfpUr : iArrYjE2wtb2;
            }
            if ((iPCMOplmOO7 & 1) != 0) {
                iPCMOplmOO3 = tg0Var.pCMOplmOO(i2);
                iPCMOplmOO4 = tg0Var.pCMOplmOO(i2);
                iPCMOplmOO = tg0Var.pCMOplmOO(i2);
                iPCMOplmOO2 = tg0Var.pCMOplmOO(i2);
                i4 -= 6;
            } else {
                int iPCMOplmOO8 = tg0Var.pCMOplmOO(6) << 2;
                int iPCMOplmOO9 = tg0Var.pCMOplmOO(4) << 4;
                i4 -= 4;
                iPCMOplmOO = tg0Var.pCMOplmOO(4) << 4;
                iPCMOplmOO2 = tg0Var.pCMOplmOO(2) << 6;
                iPCMOplmOO3 = iPCMOplmOO8;
                iPCMOplmOO4 = iPCMOplmOO9;
            }
            if (iPCMOplmOO3 == 0) {
                iPCMOplmOO2 = 255;
            }
            if (iPCMOplmOO3 == 0) {
                iPCMOplmOO = i3;
            }
            if (iPCMOplmOO3 == 0) {
                iPCMOplmOO4 = i3;
            }
            int i5 = i2;
            double d = iPCMOplmOO3;
            String str = to0.f6rOkeW;
            double d2 = iPCMOplmOO4 - 128;
            double d3 = iPCMOplmOO - 128;
            iArr[iPCMOplmOO6] = Math.max(0, Math.min((int) ((d3 * 1.772d) + d), 255)) | (Math.max(0, Math.min((int) ((1.402d * d2) + d), 255)) << 16) | (((byte) (255 - (iPCMOplmOO2 & 255))) << 24) | (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)) << i5);
            i3 = 0;
            i2 = i5;
            iPCMOplmOO5 = iPCMOplmOO5;
            iArrYjE2wtb2 = iArrYjE2wtb2;
        }
        return new YROTQaL(iPCMOplmOO5, iArr2, iArrEfpUr, iArrYjE2wtb2);
    }

    public static NJ5EkSD ul9uLJUM(NJ5EkSD nJ5EkSD, kKz4q kkz4q, VXsn68o vXsn68o, Map map) {
        Map mapUnmodifiableMap;
        Map mapUnmodifiableMap2;
        Map mapUnmodifiableMap3;
        fHKXuHB fhkxuhbF6rOkeW = nJ5EkSD.f6rOkeW();
        String strL844Z = ((XoJ7yTU9t) kkz4q.QVd7WzeM).l844Z();
        if (strL844Z != null) {
            fhkxuhbF6rOkeW.l844Z = new VaOMv(strL844Z);
        } else {
            Log.isLoggable("FirebaseCrashlytics", 2);
        }
        boolean zIsEmpty = map.isEmpty();
        dFMsijD dfmsijd = (dFMsijD) vXsn68o.ETXmI;
        if (zIsEmpty) {
            EGfFHTl eGfFHTl = (EGfFHTl) ((AtomicMarkableReference) dfmsijd.AAWjF6fH).getReference();
            synchronized (eGfFHTl) {
                mapUnmodifiableMap2 = Collections.unmodifiableMap(new HashMap(eGfFHTl.f6rOkeW));
            }
        } else {
            EGfFHTl eGfFHTl2 = (EGfFHTl) ((AtomicMarkableReference) dfmsijd.AAWjF6fH).getReference();
            synchronized (eGfFHTl2) {
                mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(eGfFHTl2.f6rOkeW));
            }
            HashMap map2 = new HashMap(mapUnmodifiableMap);
            for (Map.Entry entry : map.entrySet()) {
                String strF6rOkeW = EGfFHTl.f6rOkeW(1024, (String) entry.getKey());
                if (map2.size() < 64 || map2.containsKey(strF6rOkeW)) {
                    map2.put(strF6rOkeW, EGfFHTl.f6rOkeW(1024, (String) entry.getValue()));
                }
            }
            mapUnmodifiableMap2 = Collections.unmodifiableMap(map2);
        }
        List listK9OlLG = K9OlLG(mapUnmodifiableMap2);
        EGfFHTl eGfFHTl3 = (EGfFHTl) ((AtomicMarkableReference) ((dFMsijD) vXsn68o.yzolvGg).AAWjF6fH).getReference();
        synchronized (eGfFHTl3) {
            mapUnmodifiableMap3 = Collections.unmodifiableMap(new HashMap(eGfFHTl3.f6rOkeW));
        }
        List listK9OlLG2 = K9OlLG(mapUnmodifiableMap3);
        if (!listK9OlLG.isEmpty() || !listK9OlLG2.isEmpty()) {
            CLBfahgd cLBfahgdF6rOkeW = nJ5EkSD.ezDzCv6.f6rOkeW();
            cLBfahgdF6rOkeW.whjgU = listK9OlLG;
            cLBfahgdF6rOkeW.ezDzCv6 = listK9OlLG2;
            fhkxuhbF6rOkeW.ezDzCv6 = cLBfahgdF6rOkeW.f6rOkeW();
        }
        return fhkxuhbF6rOkeW.f6rOkeW();
    }

    public static ArrayList v1apS(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(Float.valueOf(0.0f));
        }
        return arrayList;
    }

    public static void wDcZsq(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        char c;
        int iPCMOplmOO;
        int iPCMOplmOO2;
        int iPCMOplmOO3;
        int i4;
        int iPCMOplmOO4;
        int iPCMOplmOO5;
        int i5;
        int i6;
        int iPCMOplmOO6;
        int i7;
        Paint paint2 = paint;
        tg0 tg0Var = new tg0(bArr.length, bArr);
        int i8 = i2;
        int i9 = i3;
        byte[] bArrJDp16 = null;
        byte[] bArrJDp17 = null;
        byte[] bArrJDp18 = null;
        while (tg0Var.whjgU() != 0) {
            int iPCMOplmOO7 = tg0Var.pCMOplmOO(8);
            if (iPCMOplmOO7 != 240) {
                int i10 = 4;
                int i11 = 1;
                int i12 = 2;
                switch (iPCMOplmOO7) {
                    case 16:
                        int i13 = 1;
                        if (i == 3) {
                            if (bArrJDp16 == null) {
                                bArr3 = qLct9R1Ik;
                                bArr2 = bArr3;
                            } else {
                                bArr2 = bArrJDp16;
                            }
                        } else if (i != 2) {
                            bArr2 = null;
                        } else if (bArrJDp18 == null) {
                            bArr3 = VqSO4Lt;
                            bArr2 = bArr3;
                        } else {
                            bArr2 = bArrJDp18;
                        }
                        int i14 = 0;
                        while (true) {
                            int iPCMOplmOO8 = tg0Var.pCMOplmOO(2);
                            if (iPCMOplmOO8 != 0) {
                                iPCMOplmOO2 = i13;
                                iPCMOplmOO = iPCMOplmOO8;
                            } else {
                                if (tg0Var.HFMOOd6dn()) {
                                    iPCMOplmOO3 = tg0Var.pCMOplmOO(3) + 3;
                                    iPCMOplmOO = tg0Var.pCMOplmOO(2);
                                } else {
                                    if (tg0Var.HFMOOd6dn()) {
                                        iPCMOplmOO2 = i13;
                                        iPCMOplmOO = 0;
                                    } else {
                                        int iPCMOplmOO9 = tg0Var.pCMOplmOO(2);
                                        if (iPCMOplmOO9 == 0) {
                                            c = 4;
                                            i14 = i13;
                                            iPCMOplmOO = 0;
                                            iPCMOplmOO2 = 0;
                                        } else if (iPCMOplmOO9 == i13) {
                                            c = 4;
                                            i14 = i14;
                                            iPCMOplmOO2 = 2;
                                            iPCMOplmOO = 0;
                                        } else if (iPCMOplmOO9 == 2) {
                                            c = 4;
                                            i14 = i14;
                                            iPCMOplmOO2 = tg0Var.pCMOplmOO(4) + 12;
                                            iPCMOplmOO = tg0Var.pCMOplmOO(2);
                                        } else if (iPCMOplmOO9 != 3) {
                                            iPCMOplmOO = 0;
                                            iPCMOplmOO2 = 0;
                                        } else {
                                            iPCMOplmOO3 = tg0Var.pCMOplmOO(8) + 29;
                                            iPCMOplmOO = tg0Var.pCMOplmOO(2);
                                        }
                                        if (iPCMOplmOO2 == 0 && paint2 != null) {
                                            int i15 = i9 + 1;
                                            float f = i9;
                                            if (bArr2 != 0) {
                                                iPCMOplmOO = bArr2[iPCMOplmOO];
                                            }
                                            paint2.setColor(iArr[iPCMOplmOO]);
                                            canvas.drawRect(i8, f, i8 + iPCMOplmOO2, i15, paint2);
                                        }
                                        i8 += iPCMOplmOO2;
                                        if (i14 != 0) {
                                            tg0Var.QVd7WzeM();
                                        } else {
                                            paint2 = paint;
                                            i14 = i14;
                                            i13 = 1;
                                        }
                                    }
                                    c = 4;
                                    if (iPCMOplmOO2 == 0) {
                                    }
                                    i8 += iPCMOplmOO2;
                                    if (i14 != 0) {
                                        tg0Var.QVd7WzeM();
                                    } else {
                                        paint2 = paint;
                                        i14 = i14;
                                        i13 = 1;
                                    }
                                }
                                iPCMOplmOO2 = iPCMOplmOO3;
                            }
                            c = 4;
                            if (iPCMOplmOO2 == 0) {
                            }
                            i8 += iPCMOplmOO2;
                            if (i14 != 0) {
                                tg0Var.QVd7WzeM();
                            } else {
                                paint2 = paint;
                                i14 = i14;
                                i13 = 1;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr4 = i == 3 ? bArrJDp17 == null ? rj2oTU : bArrJDp17 : null;
                        boolean z = false;
                        while (true) {
                            int iPCMOplmOO10 = tg0Var.pCMOplmOO(i10);
                            if (iPCMOplmOO10 != 0) {
                                i4 = 1;
                                z = z;
                            } else if (tg0Var.HFMOOd6dn()) {
                                if (tg0Var.HFMOOd6dn()) {
                                    int iPCMOplmOO11 = tg0Var.pCMOplmOO(i12);
                                    if (iPCMOplmOO11 == 0) {
                                        i4 = 1;
                                    } else if (iPCMOplmOO11 == 1) {
                                        i4 = i12;
                                    } else if (iPCMOplmOO11 == i12) {
                                        iPCMOplmOO4 = tg0Var.pCMOplmOO(i10) + 9;
                                        iPCMOplmOO5 = tg0Var.pCMOplmOO(i10);
                                    } else if (iPCMOplmOO11 != 3) {
                                        z = z;
                                        iPCMOplmOO10 = 0;
                                        i4 = 0;
                                    } else {
                                        iPCMOplmOO4 = tg0Var.pCMOplmOO(8) + 25;
                                        iPCMOplmOO5 = tg0Var.pCMOplmOO(i10);
                                    }
                                    iPCMOplmOO10 = 0;
                                } else {
                                    iPCMOplmOO4 = tg0Var.pCMOplmOO(i12) + i10;
                                    iPCMOplmOO5 = tg0Var.pCMOplmOO(i10);
                                }
                                i4 = iPCMOplmOO4;
                                z = z;
                                iPCMOplmOO10 = iPCMOplmOO5;
                            } else {
                                int iPCMOplmOO12 = tg0Var.pCMOplmOO(3);
                                if (iPCMOplmOO12 != 0) {
                                    i4 = iPCMOplmOO12 + 2;
                                    iPCMOplmOO10 = 0;
                                } else {
                                    z = true;
                                    iPCMOplmOO10 = 0;
                                    i4 = 0;
                                }
                            }
                            if (i4 == 0 || paint2 == null) {
                                i5 = i12;
                            } else {
                                int i16 = i9 + 1;
                                float f2 = i9;
                                if (bArr4 != 0) {
                                    iPCMOplmOO10 = bArr4[iPCMOplmOO10];
                                }
                                paint2.setColor(iArr[iPCMOplmOO10]);
                                i5 = 2;
                                canvas.drawRect(i8, f2, i8 + i4, i16, paint2);
                            }
                            i8 += i4;
                            if (z) {
                                tg0Var.QVd7WzeM();
                                continue;
                            } else {
                                i12 = i5;
                                z = z;
                                i10 = 4;
                            }
                            break;
                        }
                        break;
                    case 18:
                        int i17 = i8;
                        int i18 = 0;
                        while (true) {
                            int iPCMOplmOO13 = tg0Var.pCMOplmOO(8);
                            if (iPCMOplmOO13 != 0) {
                                i6 = i18;
                                iPCMOplmOO6 = i11;
                            } else if (tg0Var.HFMOOd6dn()) {
                                i6 = i18;
                                iPCMOplmOO6 = tg0Var.pCMOplmOO(7);
                                iPCMOplmOO13 = tg0Var.pCMOplmOO(8);
                            } else {
                                int iPCMOplmOO14 = tg0Var.pCMOplmOO(7);
                                if (iPCMOplmOO14 != 0) {
                                    i6 = i18;
                                    iPCMOplmOO6 = iPCMOplmOO14;
                                    iPCMOplmOO13 = 0;
                                } else {
                                    i6 = i11;
                                    iPCMOplmOO13 = 0;
                                    iPCMOplmOO6 = 0;
                                }
                            }
                            if (iPCMOplmOO6 == 0 || paint2 == null) {
                                i7 = i11;
                            } else {
                                paint2.setColor(iArr[iPCMOplmOO13]);
                                i7 = i11;
                                canvas.drawRect(i17, i9, i17 + iPCMOplmOO6, i9 + 1, paint2);
                            }
                            i17 += iPCMOplmOO6;
                            if (i6 != 0) {
                                i8 = i17;
                                continue;
                            } else {
                                i11 = i7;
                                i18 = i6;
                            }
                            break;
                        }
                        break;
                    default:
                        switch (iPCMOplmOO7) {
                            case 32:
                                bArrJDp18 = JDp16(4, 4, tg0Var);
                                break;
                            case Token.GETPROP /* 33 */:
                                bArrJDp16 = JDp16(4, 8, tg0Var);
                                break;
                            case Token.GETPROPNOWARN /* 34 */:
                                bArrJDp17 = JDp16(16, 8, tg0Var);
                                break;
                            default:
                                continue;
                        }
                        break;
                }
            } else {
                i9 += 2;
                i8 = i2;
            }
            paint2 = paint;
        }
    }

    public static vIPEtc6 yzolvGg(Context context, VTCCSLK vtccslk, VXsn68o vXsn68o, bTOPMZH btopmzh, kKz4q kkz4q, VXsn68o vXsn68o2, kKz4q kkz4q2, uJAF4F ujaf4f, v01 v01Var, fcNDybMR fcndybmr, un0 un0Var) {
        dNXb2UIQd dnxb2uiqd = new dNXb2UIQd(context, vtccslk, btopmzh, kkz4q2, ujaf4f);
        AekjZoDu aekjZoDu = new AekjZoDu(vXsn68o, ujaf4f, fcndybmr);
        UrjbLyl7b urjbLyl7b = khZwP.whjgU;
        HJNK3PWbq.whjgU(context);
        return new vIPEtc6(dnxb2uiqd, aekjZoDu, new khZwP(new LyYQMOGGk(HJNK3PWbq.f6rOkeW().ezDzCv6(new XPtua(khZwP.ezDzCv6, khZwP.ul9uLJUM)).f6rOkeW("FIREBASE_CRASHLYTICS_REPORT", new kXHpHa("json"), khZwP.l844Z), ujaf4f.HFMOOd6dn(), v01Var)), kkz4q, vXsn68o2, vtccslk, un0Var);
    }

    @Override // core.VduczD
    public llfS79duH HFMOOd6dn(oOwmwT oowmwt) {
        LBGuNyY lBGuNyYPCMOplmOO = pCMOplmOO(oowmwt);
        if (lBGuNyYPCMOplmOO == null) {
            return new llfS79duH(llfS79duH.ezDzCv6, llfS79duH.ul9uLJUM);
        }
        return lBGuNyYPCMOplmOO instanceof llfS79duH ? (llfS79duH) lBGuNyYPCMOplmOO : new llfS79duH(null, lBGuNyYPCMOplmOO);
    }

    public wrznDVW LjzdkTaiR(String str, String str2) {
        Object next;
        Object next2;
        Object next3;
        str.getClass();
        List list = (List) ((OeH2scV0n) this.ADIKda).f6rOkeW();
        Object obj = null;
        if (str2 != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it.next();
                wrznDVW wrzndvw = (wrznDVW) next3;
                if (kpF3wsvz.efpUr(wrzndvw.f6rOkeW, str2)) {
                    BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                    if ((bR5hKZl9 instanceof hXQHzPE1) || (bR5hKZl9 instanceof FLGIkr)) {
                        break;
                    }
                }
            }
            wrznDVW wrzndvw2 = (wrznDVW) next3;
            if (wrzndvw2 != null) {
                return wrzndvw2;
            }
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            wrznDVW wrzndvw3 = (wrznDVW) next;
            if (kpF3wsvz.efpUr(wrzndvw3.f6rOkeW, str)) {
                BR5hKZl9 bR5hKZl10 = wrzndvw3.ul9uLJUM;
                if ((bR5hKZl10 instanceof hXQHzPE1) || (bR5hKZl10 instanceof FLGIkr)) {
                    break;
                }
            }
        }
        wrznDVW wrzndvw4 = (wrznDVW) next;
        if (wrzndvw4 != null) {
            return wrzndvw4;
        }
        Iterator it3 = list.iterator();
        do {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
        } while (!(((wrznDVW) next2).ul9uLJUM instanceof hXQHzPE1));
        wrznDVW wrzndvw5 = (wrznDVW) next2;
        if (wrzndvw5 != null) {
            return wrzndvw5;
        }
        for (Object obj2 : list) {
            if (((wrznDVW) obj2).ul9uLJUM instanceof FLGIkr) {
                obj = obj2;
                break;
            }
        }
        return (wrznDVW) obj;
    }

    public void LyrUgTu(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            FUSQDn fUSQDn = (FUSQDn) entry.getKey();
            LBGuNyY lBGuNyY = (LBGuNyY) entry.getValue();
            int i = fUSQDn.ul9uLJUM;
            if (i == 1 || (i == 2 && z)) {
                lBGuNyY.get();
            }
        }
        iY60Nzk iy60nzk = (iY60Nzk) this.yzolvGg;
        synchronized (iy60nzk) {
            try {
                arrayDeque = iy60nzk.f6rOkeW;
                if (arrayDeque != null) {
                    iy60nzk.f6rOkeW = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                hLre3N.K9OlLG();
            }
        }
    }

    public w42 O6GpiiET(String str, Executor executor) {
        ZoK0I6 zoK0I6;
        pvwaZB pvwazb;
        ArrayList arrayListEzDzCv6 = ((AekjZoDu) this.AAWjF6fH).ezDzCv6();
        ArrayList arrayList = new ArrayList();
        int size = arrayListEzDzCv6.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListEzDzCv6.get(i);
            i++;
            File file = (File) obj;
            try {
                UrjbLyl7b urjbLyl7b = AekjZoDu.HFMOOd6dn;
                String strUgSSdblux = AekjZoDu.UgSSdblux(file);
                urjbLyl7b.getClass();
                arrayList.add(new ZoK0I6(UrjbLyl7b.pCMOplmOO(strUgSSdblux), file.getName(), file));
            } catch (IOException unused) {
                Objects.toString(file);
                file.delete();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ZoK0I6 zoK0I7 = (ZoK0I6) obj2;
            if (str == null || str.equals(zoK0I7.whjgU)) {
                khZwP khzwp = (khZwP) this.QVd7WzeM;
                fWQCqv fwqcqv = zoK0I7.f6rOkeW;
                if (fwqcqv.UgSSdblux == null || fwqcqv.HFMOOd6dn == null) {
                    YKbtek yKbtekWhjgU = ((VTCCSLK) this.LyrUgTu).whjgU(true);
                    fWQCqv fwqcqv2 = zoK0I7.f6rOkeW;
                    String str2 = yKbtekWhjgU.f6rOkeW;
                    yOTtfOg9 yottfog9F6rOkeW = fwqcqv2.f6rOkeW();
                    yottfog9F6rOkeW.l844Z = str2;
                    fWQCqv fwqcqvF6rOkeW = yottfog9F6rOkeW.f6rOkeW();
                    String str3 = yKbtekWhjgU.whjgU;
                    yOTtfOg9 yottfog9F6rOkeW2 = fwqcqvF6rOkeW.f6rOkeW();
                    yottfog9F6rOkeW2.UgSSdblux = str3;
                    zoK0I6 = new ZoK0I6(yottfog9F6rOkeW2.f6rOkeW(), zoK0I7.whjgU, zoK0I7.ezDzCv6);
                } else {
                    zoK0I6 = zoK0I7;
                }
                boolean z = str != null;
                LyYQMOGGk lyYQMOGGk = khzwp.f6rOkeW;
                synchronized (lyYQMOGGk.UgSSdblux) {
                    try {
                        pvwaZB pvwazb2 = new pvwaZB();
                        if (z) {
                            ((AtomicInteger) lyYQMOGGk.ADIKda.AAWjF6fH).getAndIncrement();
                            if (lyYQMOGGk.UgSSdblux.size() < lyYQMOGGk.l844Z) {
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                lyYQMOGGk.UgSSdblux.size();
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                pvwazb = pvwazb2;
                                lyYQMOGGk.HFMOOd6dn.execute(new Kbtp3P(1, lyYQMOGGk, zoK0I6, pvwazb2, false));
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                pvwazb.ezDzCv6(zoK0I6);
                            } else {
                                pvwazb = pvwazb2;
                                lyYQMOGGk.f6rOkeW();
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                ((AtomicInteger) lyYQMOGGk.ADIKda.QVd7WzeM).getAndIncrement();
                                pvwazb.ezDzCv6(zoK0I6);
                            }
                        } else {
                            pvwazb = pvwazb2;
                            lyYQMOGGk.whjgU(zoK0I6, pvwazb);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                arrayList2.add(pvwazb.f6rOkeW.l844Z(executor, new w0AmcI(this)));
            }
        }
        return RG1xsfDXV.O6GpiiET(arrayList2);
    }

    @Override // core.WfVAZebBs
    public void QVd7WzeM(byte[] bArr, int i, int i2, dVNAZ1rfE dvnaz1rfe) {
        boolean z;
        jc66USgmO jc66usgmo;
        char c;
        char c2;
        char c3;
        int i3;
        int i4;
        q17af q17afVar;
        int i5;
        q17af q17afVar2;
        int iPCMOplmOO;
        int iPCMOplmOO2;
        int i6;
        int iPCMOplmOO3;
        Canvas canvas = (Canvas) this.QVd7WzeM;
        cY0C8Fn cy0c8fn = (cY0C8Fn) this.LyrUgTu;
        tg0 tg0Var = new tg0(i + i2, bArr);
        tg0Var.ul9uLJUM(i);
        while (true) {
            z = true;
            if (tg0Var.whjgU() >= 48 && tg0Var.pCMOplmOO(8) == 15) {
                int iPCMOplmOO4 = tg0Var.pCMOplmOO(8);
                int i7 = 16;
                int iPCMOplmOO5 = tg0Var.pCMOplmOO(16);
                int iPCMOplmOO6 = tg0Var.pCMOplmOO(16);
                int iEzDzCv6 = tg0Var.ezDzCv6() + iPCMOplmOO6;
                if (iPCMOplmOO6 * 8 > tg0Var.whjgU()) {
                    ZbzY8.EdgpIq("Data field length exceeds limit");
                    tg0Var.UgSSdblux(tg0Var.whjgU());
                } else {
                    switch (iPCMOplmOO4) {
                        case 16:
                            if (iPCMOplmOO5 == cy0c8fn.f6rOkeW) {
                                FSKUaP fSKUaP = cy0c8fn.ADIKda;
                                tg0Var.pCMOplmOO(8);
                                int iPCMOplmOO7 = tg0Var.pCMOplmOO(4);
                                int iPCMOplmOO8 = tg0Var.pCMOplmOO(2);
                                tg0Var.UgSSdblux(2);
                                SparseArray sparseArray = new SparseArray();
                                for (int i8 = iPCMOplmOO6 - 2; i8 > 0; i8 -= 6) {
                                    int iPCMOplmOO9 = tg0Var.pCMOplmOO(8);
                                    tg0Var.UgSSdblux(8);
                                    sparseArray.put(iPCMOplmOO9, new Z909QPC(tg0Var.pCMOplmOO(16), tg0Var.pCMOplmOO(16)));
                                }
                                FSKUaP fSKUaP2 = new FSKUaP(iPCMOplmOO7, iPCMOplmOO8, sparseArray);
                                if (iPCMOplmOO8 != 0) {
                                    cy0c8fn.ADIKda = fSKUaP2;
                                    cy0c8fn.ezDzCv6.clear();
                                    cy0c8fn.ul9uLJUM.clear();
                                    cy0c8fn.l844Z.clear();
                                } else if (fSKUaP != null && fSKUaP.ADIKda != iPCMOplmOO7) {
                                    cy0c8fn.ADIKda = fSKUaP2;
                                }
                            }
                            break;
                        case 17:
                            FSKUaP fSKUaP3 = cy0c8fn.ADIKda;
                            SparseArray sparseArray2 = cy0c8fn.ezDzCv6;
                            if (iPCMOplmOO5 == cy0c8fn.f6rOkeW && fSKUaP3 != null) {
                                int iPCMOplmOO10 = tg0Var.pCMOplmOO(8);
                                tg0Var.UgSSdblux(4);
                                boolean zHFMOOd6dn = tg0Var.HFMOOd6dn();
                                tg0Var.UgSSdblux(3);
                                int iPCMOplmOO11 = tg0Var.pCMOplmOO(16);
                                int iPCMOplmOO12 = tg0Var.pCMOplmOO(16);
                                tg0Var.pCMOplmOO(3);
                                int iPCMOplmOO13 = tg0Var.pCMOplmOO(3);
                                tg0Var.UgSSdblux(2);
                                int iPCMOplmOO14 = tg0Var.pCMOplmOO(8);
                                int iPCMOplmOO15 = tg0Var.pCMOplmOO(8);
                                int iPCMOplmOO16 = tg0Var.pCMOplmOO(4);
                                int iPCMOplmOO17 = tg0Var.pCMOplmOO(2);
                                tg0Var.UgSSdblux(2);
                                int i9 = iPCMOplmOO6 - 10;
                                SparseArray sparseArray3 = new SparseArray();
                                while (i9 > 0) {
                                    int iPCMOplmOO18 = tg0Var.pCMOplmOO(i7);
                                    int iPCMOplmOO19 = tg0Var.pCMOplmOO(2);
                                    tg0Var.pCMOplmOO(2);
                                    int iPCMOplmOO20 = tg0Var.pCMOplmOO(12);
                                    tg0Var.UgSSdblux(4);
                                    int iPCMOplmOO21 = tg0Var.pCMOplmOO(12);
                                    int i10 = i9 - 6;
                                    if (iPCMOplmOO19 == 1 || iPCMOplmOO19 == 2) {
                                        tg0Var.pCMOplmOO(8);
                                        tg0Var.pCMOplmOO(8);
                                        i9 -= 8;
                                    } else {
                                        i9 = i10;
                                    }
                                    sparseArray3.put(iPCMOplmOO18, new EiWf4uk(iPCMOplmOO20, iPCMOplmOO21));
                                    i7 = 16;
                                }
                                q17af q17afVar3 = new q17af(iPCMOplmOO10, zHFMOOd6dn, iPCMOplmOO11, iPCMOplmOO12, iPCMOplmOO13, iPCMOplmOO14, iPCMOplmOO15, iPCMOplmOO16, iPCMOplmOO17, sparseArray3);
                                if (fSKUaP3.AAWjF6fH == 0 && (q17afVar2 = (q17af) sparseArray2.get(iPCMOplmOO10)) != null) {
                                    int i11 = 0;
                                    while (true) {
                                        SparseArray sparseArray4 = q17afVar2.AAWjF6fH;
                                        if (i11 < sparseArray4.size()) {
                                            q17afVar3.AAWjF6fH.put(sparseArray4.keyAt(i11), (EiWf4uk) sparseArray4.valueAt(i11));
                                            i11++;
                                        }
                                    }
                                }
                                sparseArray2.put(q17afVar3.f6rOkeW, q17afVar3);
                            }
                            break;
                        case 18:
                            if (iPCMOplmOO5 == cy0c8fn.f6rOkeW) {
                                YROTQaL yROTQaLU7AVZt5 = u7AVZt5(tg0Var, iPCMOplmOO6);
                                cy0c8fn.ul9uLJUM.put(yROTQaLU7AVZt5.f6rOkeW, yROTQaLU7AVZt5);
                            } else if (iPCMOplmOO5 == cy0c8fn.whjgU) {
                                YROTQaL yROTQaLU7AVZt6 = u7AVZt5(tg0Var, iPCMOplmOO6);
                                cy0c8fn.UgSSdblux.put(yROTQaLU7AVZt6.f6rOkeW, yROTQaLU7AVZt6);
                            }
                            break;
                        case 19:
                            if (iPCMOplmOO5 == cy0c8fn.f6rOkeW) {
                                NXbkWL5fX nXbkWL5fXNccOKIk2y = nccOKIk2y(tg0Var);
                                cy0c8fn.l844Z.put(nXbkWL5fXNccOKIk2y.f6rOkeW, nXbkWL5fXNccOKIk2y);
                            } else if (iPCMOplmOO5 == cy0c8fn.whjgU) {
                                NXbkWL5fX nXbkWL5fXNccOKIk2y2 = nccOKIk2y(tg0Var);
                                cy0c8fn.HFMOOd6dn.put(nXbkWL5fXNccOKIk2y2.f6rOkeW, nXbkWL5fXNccOKIk2y2);
                            }
                            break;
                        case 20:
                            if (iPCMOplmOO5 == cy0c8fn.f6rOkeW) {
                                tg0Var.UgSSdblux(4);
                                boolean zHFMOOd6dn2 = tg0Var.HFMOOd6dn();
                                tg0Var.UgSSdblux(3);
                                int iPCMOplmOO22 = tg0Var.pCMOplmOO(16);
                                int iPCMOplmOO23 = tg0Var.pCMOplmOO(16);
                                if (zHFMOOd6dn2) {
                                    int iPCMOplmOO24 = tg0Var.pCMOplmOO(16);
                                    iPCMOplmOO = tg0Var.pCMOplmOO(16);
                                    iPCMOplmOO3 = tg0Var.pCMOplmOO(16);
                                    iPCMOplmOO2 = tg0Var.pCMOplmOO(16);
                                    i6 = iPCMOplmOO24;
                                } else {
                                    iPCMOplmOO = iPCMOplmOO22;
                                    iPCMOplmOO2 = iPCMOplmOO23;
                                    i6 = 0;
                                    iPCMOplmOO3 = 0;
                                }
                                cy0c8fn.pCMOplmOO = new dsS3s(iPCMOplmOO22, iPCMOplmOO23, i6, iPCMOplmOO, iPCMOplmOO3, iPCMOplmOO2);
                            }
                            break;
                    }
                    tg0Var.ETXmI(iEzDzCv6 - tg0Var.ezDzCv6());
                }
            }
        }
        FSKUaP fSKUaP4 = cy0c8fn.ADIKda;
        if (fSKUaP4 == null) {
            d41 d41Var = h41.AAWjF6fH;
            jc66usgmo = new jc66USgmO(-9223372036854775807L, -9223372036854775807L, l51.yzolvGg);
        } else {
            dsS3s dss3s = cy0c8fn.pCMOplmOO;
            if (dss3s == null) {
                dss3s = (dsS3s) this.ETXmI;
            }
            dsS3s dss3s2 = dss3s;
            Bitmap bitmap = (Bitmap) this.wZgCypW;
            if (bitmap == null || dss3s2.f6rOkeW + 1 != bitmap.getWidth() || dss3s2.whjgU + 1 != ((Bitmap) this.wZgCypW).getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dss3s2.f6rOkeW + 1, dss3s2.whjgU + 1, Bitmap.Config.ARGB_8888);
                this.wZgCypW = bitmapCreateBitmap;
                canvas.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            SparseArray sparseArray5 = (SparseArray) fSKUaP4.QVd7WzeM;
            int i12 = 0;
            while (i12 < sparseArray5.size()) {
                canvas.save();
                Z909QPC z909qpc = (Z909QPC) sparseArray5.valueAt(i12);
                q17af q17afVar4 = (q17af) cy0c8fn.ezDzCv6.get(sparseArray5.keyAt(i12));
                int i13 = z909qpc.f6rOkeW + dss3s2.ezDzCv6;
                int i14 = z909qpc.whjgU + dss3s2.l844Z;
                int i15 = q17afVar4.ezDzCv6;
                int i16 = i13 + i15;
                int iMin = Math.min(i16, dss3s2.ul9uLJUM);
                boolean z2 = z;
                int i17 = q17afVar4.ul9uLJUM;
                int i18 = i14 + i17;
                canvas.clipRect(i13, i14, iMin, Math.min(i18, dss3s2.UgSSdblux));
                int i19 = q17afVar4.UgSSdblux;
                YROTQaL yROTQaL = (YROTQaL) cy0c8fn.ul9uLJUM.get(i19);
                if (yROTQaL == null && (yROTQaL = (YROTQaL) cy0c8fn.UgSSdblux.get(i19)) == null) {
                    yROTQaL = (YROTQaL) this.yzolvGg;
                }
                SparseArray sparseArray6 = q17afVar4.AAWjF6fH;
                SparseArray sparseArray7 = sparseArray5;
                int i20 = i14;
                int i21 = 0;
                while (i21 < sparseArray6.size()) {
                    int iKeyAt = sparseArray6.keyAt(i21);
                    int i22 = i21;
                    EiWf4uk eiWf4uk = (EiWf4uk) sparseArray6.valueAt(i21);
                    int i23 = i13;
                    NXbkWL5fX nXbkWL5fX = (NXbkWL5fX) cy0c8fn.l844Z.get(iKeyAt);
                    if (nXbkWL5fX == null) {
                        nXbkWL5fX = (NXbkWL5fX) cy0c8fn.HFMOOd6dn.get(iKeyAt);
                    }
                    NXbkWL5fX nXbkWL5fX2 = nXbkWL5fX;
                    if (nXbkWL5fX2 != null) {
                        Paint paint = nXbkWL5fX2.whjgU ? null : (Paint) this.ADIKda;
                        int i24 = q17afVar4.l844Z;
                        q17af q17afVar5 = q17afVar4;
                        int i25 = i23 + eiWf4uk.f6rOkeW;
                        int i26 = i20 + eiWf4uk.whjgU;
                        int[] iArr = i24 == 3 ? yROTQaL.ul9uLJUM : i24 == 2 ? yROTQaL.ezDzCv6 : yROTQaL.whjgU;
                        q17afVar = q17afVar5;
                        Paint paint2 = paint;
                        i5 = i17;
                        i4 = i20;
                        wDcZsq(nXbkWL5fX2.ezDzCv6, iArr, i24, i25, i26, paint2, canvas);
                        wDcZsq(nXbkWL5fX2.ul9uLJUM, iArr, i24, i25, i26 + 1, paint2, canvas);
                    } else {
                        i4 = i20;
                        q17afVar = q17afVar4;
                        i5 = i17;
                    }
                    i20 = i4;
                    i12 = i12;
                    q17afVar4 = q17afVar;
                    i13 = i23;
                    i21 = i22 + 1;
                    i16 = i16;
                    i15 = i15;
                    arrayList = arrayList;
                    cy0c8fn = cy0c8fn;
                    dss3s2 = dss3s2;
                    sparseArray6 = sparseArray6;
                    i17 = i5;
                }
                int i27 = i20;
                int i28 = i12;
                cY0C8Fn cy0c8fn2 = cy0c8fn;
                q17af q17afVar6 = q17afVar4;
                int i29 = i13;
                dsS3s dss3s3 = dss3s2;
                int i30 = i17;
                ArrayList arrayList2 = arrayList;
                int i31 = i15;
                int i32 = i16;
                float f = i27;
                float f2 = i29;
                if (q17afVar6.whjgU) {
                    int i33 = q17afVar6.l844Z;
                    c2 = 3;
                    if (i33 == 3) {
                        i3 = yROTQaL.ul9uLJUM[q17afVar6.HFMOOd6dn];
                        c3 = 2;
                    } else {
                        c3 = 2;
                        i3 = i33 == 2 ? yROTQaL.ezDzCv6[q17afVar6.pCMOplmOO] : yROTQaL.whjgU[q17afVar6.ADIKda];
                    }
                    Paint paint3 = (Paint) this.AAWjF6fH;
                    paint3.setColor(i3);
                    c = c3;
                    canvas.drawRect(f2, f, i32, i18, paint3);
                } else {
                    c = 2;
                    c2 = 3;
                }
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap((Bitmap) this.wZgCypW, i29, i27, i31, i30);
                float f3 = dss3s3.f6rOkeW;
                float f4 = f2 / f3;
                float f5 = dss3s3.whjgU;
                arrayList2.add(new C0682my(null, null, null, bitmapCreateBitmap2, f / f5, 0, 0, f4, 0, Integer.MIN_VALUE, -3.4028235E38f, i31 / f3, i30 / f5, Integer.MIN_VALUE, 0.0f, 0));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                i12 = i28 + 1;
                arrayList = arrayList2;
                dss3s2 = dss3s3;
                sparseArray5 = sparseArray7;
                cy0c8fn = cy0c8fn2;
                z = z2;
            }
            jc66usgmo = new jc66USgmO(-9223372036854775807L, -9223372036854775807L, arrayList);
        }
        dvnaz1rfe.mo99wZgCypW(jc66usgmo);
    }

    @Override // core.VduczD
    public synchronized LBGuNyY UgSSdblux(oOwmwT oowmwt) {
        kJLNwZHL kjlnwzhl = (kJLNwZHL) ((HashMap) this.QVd7WzeM).get(oowmwt);
        if (kjlnwzhl != null) {
            return kjlnwzhl;
        }
        return K9OlLG;
    }

    public void VqSO4Lt(Throwable th, Thread thread, String str, final xRXz3OJ xrxz3oj, boolean z) {
        final boolean zEquals = str.equals("crash");
        dNXb2UIQd dnxb2uiqd = (dNXb2UIQd) this.ADIKda;
        long j = xrxz3oj.whjgU;
        Context context = dnxb2uiqd.f6rOkeW;
        int i = context.getResources().getConfiguration().orientation;
        kKz4q kkz4q = dnxb2uiqd.ul9uLJUM;
        Stack stack = new Stack();
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            stack.push(cause);
        }
        C0490hp c0490hp = null;
        while (!stack.isEmpty()) {
            Throwable th2 = (Throwable) stack.pop();
            c0490hp = new C0490hp(th2.getLocalizedMessage(), th2.getClass().getName(), kkz4q.HFMOOd6dn(th2.getStackTrace()), c0490hp, 8);
        }
        C0490hp c0490hp2 = c0490hp;
        fHKXuHB fhkxuhb = new fHKXuHB();
        fhkxuhb.whjgU = str;
        fhkxuhb.f6rOkeW = j;
        fhkxuhb.HFMOOd6dn = (byte) (fhkxuhb.HFMOOd6dn | 1);
        REQBECyw rEQBECywVIhQS3 = yhKfRoIU.rGxYDgGQl.VIhQS3(context);
        int i2 = ((gHCoHol9H) rEQBECywVIhQS3).ezDzCv6;
        Boolean boolValueOf = i2 > 0 ? Boolean.valueOf(i2 != 100) : null;
        ArrayList arrayListA05T2PMh = yhKfRoIU.A05T2PMh(context);
        ArrayList arrayList = new ArrayList();
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) c0490hp2.ETXmI;
        String name = thread.getName();
        if (name == null) {
            hLre3N.HFMOOd6dn("Null name");
            return;
        }
        List listUl9uLJUM = dNXb2UIQd.ul9uLJUM(stackTraceElementArr, 4);
        if (listUl9uLJUM == null) {
            hLre3N.HFMOOd6dn("Null frames");
            return;
        }
        arrayList.add(new uOWJkVUq(name, 4, listUl9uLJUM));
        if (z) {
            for (Iterator<Map.Entry<Thread, StackTraceElement[]>> it = Thread.getAllStackTraces().entrySet().iterator(); it.hasNext(); it = it) {
                Map.Entry<Thread, StackTraceElement[]> next = it.next();
                Thread key = next.getKey();
                if (!key.equals(thread)) {
                    StackTraceElement[] stackTraceElementArrHFMOOd6dn = kkz4q.HFMOOd6dn(next.getValue());
                    String name2 = key.getName();
                    if (name2 == null) {
                        hLre3N.HFMOOd6dn("Null name");
                        return;
                    }
                    List listUl9uLJUM2 = dNXb2UIQd.ul9uLJUM(stackTraceElementArrHFMOOd6dn, 0);
                    if (listUl9uLJUM2 == null) {
                        hLre3N.HFMOOd6dn("Null frames");
                        return;
                    }
                    arrayList.add(new uOWJkVUq(name2, 0, listUl9uLJUM2));
                }
            }
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        mqfeEJ88 mqfeej88EzDzCv6 = dNXb2UIQd.ezDzCv6(c0490hp2, 0);
        UcNYi51T ucNYi51TL844Z = dNXb2UIQd.l844Z();
        List listF6rOkeW = dnxb2uiqd.f6rOkeW();
        if (listF6rOkeW == null) {
            hLre3N.HFMOOd6dn("Null binaries");
            return;
        }
        fhkxuhb.ezDzCv6 = new SKnBT6R(new G8HCX73(listUnmodifiableList, mqfeej88EzDzCv6, null, null, ucNYi51TL844Z, listF6rOkeW), null, null, boolValueOf, rEQBECywVIhQS3, arrayListA05T2PMh, i);
        fhkxuhb.ul9uLJUM = dnxb2uiqd.whjgU(i);
        NJ5EkSD nJ5EkSDF6rOkeW = fhkxuhb.f6rOkeW();
        Map map = xrxz3oj.ezDzCv6;
        kKz4q kkz4q2 = (kKz4q) this.ETXmI;
        VXsn68o vXsn68o = (VXsn68o) this.yzolvGg;
        final NE8husDNN nE8husDNNAAWjF6fH = AAWjF6fH(ul9uLJUM(nJ5EkSDF6rOkeW, kkz4q2, vXsn68o, map), vXsn68o);
        if (z) {
            ((AekjZoDu) this.AAWjF6fH).l844Z(nE8husDNNAAWjF6fH, xrxz3oj.f6rOkeW, zEquals);
        } else {
            ((oTeQW) ((un0) this.wZgCypW).QVd7WzeM).f6rOkeW(new Runnable() { // from class: WFPoZaEkl
                @Override // java.lang.Runnable
                public final void run() {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    ((AekjZoDu) this.ADIKda.AAWjF6fH).l844Z(nE8husDNNAAWjF6fH, xrxz3oj.f6rOkeW, zEquals);
                }
            });
        }
    }

    @Override // core.INDktqpx
    public Object ezDzCv6() {
        String str = (String) ((VEpzW) this.ADIKda).ezDzCv6();
        Object objEzDzCv6 = ((VEpzW) this.AAWjF6fH).ezDzCv6();
        Object objEzDzCv7 = ((VEpzW) this.QVd7WzeM).ezDzCv6();
        Context context = ((xPgZWIjS) ((uv0) this.ETXmI).AAWjF6fH).AAWjF6fH;
        Object objEzDzCv8 = ((VEpzW) this.yzolvGg).ezDzCv6();
        return new ROaJSeDg(str != null ? new File(context.getExternalFilesDir(null), str) : context.getExternalFilesDir(null), (gqQv0) objEzDzCv6, (SKWcI1I) objEzDzCv7, context, (oJID90Wrz) objEzDzCv8, new VEpzW(new rg0(18, (VEpzW) this.LyrUgTu)), (NmlOR8) ((VEpzW) this.wZgCypW).ezDzCv6());
    }

    @Override // core.fEPHY8l
    public Object get() {
        return new uJAF4F((Context) ((fEPHY8l) this.ADIKda).get(), (ryEePtx) ((fEPHY8l) this.AAWjF6fH).get(), (pcD6QGD1) ((fEPHY8l) this.QVd7WzeM).get(), (un0) ((lv1) this.ETXmI).get(), (Executor) ((fEPHY8l) this.yzolvGg).get(), (pcD6QGD1) ((fEPHY8l) this.LyrUgTu).get(), new gYOzq72AO(15), new SidGeT8(14), (pcD6QGD1) ((fEPHY8l) this.wZgCypW).get(), 6);
    }

    public void kYyJL6z() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c12 c12VarWhjgU = c12.whjgU();
            C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
            Context context = (Context) this.AAWjF6fH;
            String str = (String) this.QVd7WzeM;
            BinderC0704nj binderC0704nj = (BinderC0704nj) this.LyrUgTu;
            c0969t1.getClass();
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) new M9RMA(c0969t1, context, c12VarWhjgU, str, binderC0704nj).ul9uLJUM(context, false);
            this.ADIKda = interfaceC0666mi;
            if (interfaceC0666mi != null) {
                nc0 nc0Var = (nc0) this.ETXmI;
                nc0Var.yzolvGg = jCurrentTimeMillis;
                interfaceC0666mi.pKfbhz1(new BinderC0829p9((ub0) this.yzolvGg, str));
                InterfaceC0666mi interfaceC0666mi2 = (InterfaceC0666mi) this.ADIKda;
                ((as1) this.wZgCypW).getClass();
                interfaceC0666mi2.NrZbcH(as1.VqSO4Lt(context, nc0Var));
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.VduczD
    public synchronized LBGuNyY pCMOplmOO(oOwmwT oowmwt) {
        IbZHUkiv.rDKpR1(oowmwt, "Null interface requested.");
        return (LBGuNyY) ((HashMap) this.AAWjF6fH).get(oowmwt);
    }

    public void qLct9R1Ik() {
        HashMap map = (HashMap) this.AAWjF6fH;
        HashMap map2 = (HashMap) this.QVd7WzeM;
        for (FUSQDn fUSQDn : ((HashMap) this.ADIKda).keySet()) {
            for (CWnn3LT3 cWnn3LT3 : fUSQDn.ezDzCv6) {
                boolean z = cWnn3LT3.whjgU == 2;
                oOwmwT oowmwt = cWnn3LT3.f6rOkeW;
                if (z && !map2.containsKey(oowmwt)) {
                    Set set = Collections.EMPTY_SET;
                    kJLNwZHL kjlnwzhl = new kJLNwZHL();
                    kjlnwzhl.whjgU = null;
                    kjlnwzhl.f6rOkeW = Collections.newSetFromMap(new ConcurrentHashMap());
                    kjlnwzhl.f6rOkeW.addAll(set);
                    map2.put(oowmwt, kjlnwzhl);
                } else if (map.containsKey(oowmwt)) {
                    continue;
                } else {
                    int i = cWnn3LT3.whjgU;
                    if (i == 1) {
                        throw new kGm8R5("Unsatisfied dependency for component " + fUSQDn + ": " + oowmwt, 1);
                    }
                    if (i != 2) {
                        map.put(oowmwt, new llfS79duH(llfS79duH.ezDzCv6, llfS79duH.ul9uLJUM));
                    }
                }
            }
        }
    }

    public ArrayList rGxYDgGQl() {
        HashMap map = (HashMap) this.QVd7WzeM;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.ADIKda).entrySet()) {
            FUSQDn fUSQDn = (FUSQDn) entry.getKey();
            if (fUSQDn.l844Z != 0) {
                LBGuNyY lBGuNyY = (LBGuNyY) entry.getValue();
                for (oOwmwT oowmwt : fUSQDn.whjgU) {
                    if (!map2.containsKey(oowmwt)) {
                        map2.put(oowmwt, new HashSet());
                    }
                    ((Set) map2.get(oowmwt)).add(lBGuNyY);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                kJLNwZHL kjlnwzhl = (kJLNwZHL) map.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new gSRIzyH7(kjlnwzhl, 4, (LBGuNyY) it.next()));
                }
            } else {
                oOwmwT oowmwt2 = (oOwmwT) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                kJLNwZHL kjlnwzhl2 = new kJLNwZHL();
                kjlnwzhl2.whjgU = null;
                kjlnwzhl2.f6rOkeW = Collections.newSetFromMap(new ConcurrentHashMap());
                kjlnwzhl2.f6rOkeW.addAll(set);
                map.put(oowmwt2, kjlnwzhl2);
            }
        }
        return arrayList;
    }

    public ArrayList rj2oTU(ArrayList arrayList) {
        HashMap map = (HashMap) this.AAWjF6fH;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            FUSQDn fUSQDn = (FUSQDn) obj;
            if (fUSQDn.l844Z == 0) {
                LBGuNyY lBGuNyY = (LBGuNyY) ((HashMap) this.ADIKda).get(fUSQDn);
                for (oOwmwT oowmwt : fUSQDn.whjgU) {
                    if (map.containsKey(oowmwt)) {
                        arrayList2.add(new gSRIzyH7((llfS79duH) ((LBGuNyY) map.get(oowmwt)), 3, lBGuNyY));
                    } else {
                        map.put(oowmwt, lBGuNyY);
                    }
                }
            }
        }
        return arrayList2;
    }

    public qj1 wG8XtF() throws GeneralSecurityException {
        C0603kt c0603kt;
        C0603kt c0603kt2;
        rj1 rj1Var = (rj1) this.ADIKda;
        if (rj1Var == null) {
            BvM6dqV.QVd7WzeM("Cannot build without a RSA SSA PKCS1 public key");
            return null;
        }
        C0603kt c0603kt3 = (C0603kt) this.QVd7WzeM;
        if (c0603kt3 == null || (c0603kt = (C0603kt) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Cannot build without prime factors");
            return null;
        }
        C0603kt c0603kt4 = (C0603kt) this.AAWjF6fH;
        if (c0603kt4 == null) {
            BvM6dqV.QVd7WzeM("Cannot build without private exponent");
            return null;
        }
        C0603kt c0603kt5 = (C0603kt) this.yzolvGg;
        if (c0603kt5 == null || (c0603kt2 = (C0603kt) this.LyrUgTu) == null) {
            BvM6dqV.QVd7WzeM("Cannot build without prime exponents");
            return null;
        }
        C0603kt c0603kt6 = (C0603kt) this.wZgCypW;
        if (c0603kt6 == null) {
            BvM6dqV.QVd7WzeM("Cannot build without CRT coefficient");
            return null;
        }
        BigInteger bigInteger = rj1Var.yzolvGg.whjgU;
        BigInteger bigInteger2 = rj1Var.LyrUgTu;
        BigInteger bigInteger3 = (BigInteger) c0603kt3.AAWjF6fH;
        BigInteger bigInteger4 = (BigInteger) c0603kt.AAWjF6fH;
        BigInteger bigInteger5 = (BigInteger) c0603kt4.AAWjF6fH;
        BigInteger bigInteger6 = (BigInteger) c0603kt5.AAWjF6fH;
        BigInteger bigInteger7 = (BigInteger) c0603kt2.AAWjF6fH;
        BigInteger bigInteger8 = (BigInteger) c0603kt6.AAWjF6fH;
        if (!bigInteger3.isProbablePrime(10)) {
            BvM6dqV.QVd7WzeM("p is not a prime");
            return null;
        }
        if (!bigInteger4.isProbablePrime(10)) {
            BvM6dqV.QVd7WzeM("q is not a prime");
            return null;
        }
        if (!bigInteger3.multiply(bigInteger4).equals(bigInteger2)) {
            BvM6dqV.QVd7WzeM("Prime p times prime q is not equal to the public key's modulus");
            return null;
        }
        BigInteger bigInteger9 = BigInteger.ONE;
        BigInteger bigIntegerSubtract = bigInteger3.subtract(bigInteger9);
        BigInteger bigIntegerSubtract2 = bigInteger4.subtract(bigInteger9);
        if (!bigInteger.multiply(bigInteger5).mod(bigIntegerSubtract.divide(bigIntegerSubtract.gcd(bigIntegerSubtract2)).multiply(bigIntegerSubtract2)).equals(bigInteger9)) {
            BvM6dqV.QVd7WzeM("D is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger6).mod(bigIntegerSubtract).equals(bigInteger9)) {
            BvM6dqV.QVd7WzeM("dP is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger7).mod(bigIntegerSubtract2).equals(bigInteger9)) {
            BvM6dqV.QVd7WzeM("dQ is invalid.");
            return null;
        }
        if (bigInteger4.multiply(bigInteger8).mod(bigInteger3).equals(bigInteger9)) {
            return new qj1((rj1) this.ADIKda, (C0603kt) this.QVd7WzeM, (C0603kt) this.ETXmI, (C0603kt) this.AAWjF6fH, (C0603kt) this.yzolvGg, (C0603kt) this.LyrUgTu, (C0603kt) this.wZgCypW);
        }
        BvM6dqV.QVd7WzeM("qInv is invalid.");
        return null;
    }

    public ApplicationExitInfo wZgCypW(String str, List list, Predicate predicate) {
        long jLastModified = ((AekjZoDu) this.AAWjF6fH).whjgU.ezDzCv6(str, "start-time").lastModified();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ApplicationExitInfo applicationExitInfoADIKda = saBwNACiN.ADIKda(it.next());
            if (applicationExitInfoADIKda.getTimestamp() >= jLastModified && predicate.test(applicationExitInfoADIKda)) {
                return applicationExitInfoADIKda;
            }
        }
        return null;
    }

    public /* synthetic */ vIPEtc6(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.ADIKda = obj;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj4;
        this.yzolvGg = obj5;
        this.LyrUgTu = obj6;
        this.wZgCypW = obj7;
    }

    public vIPEtc6(Context context, String str, nc0 nc0Var, ub0 ub0Var) {
        this.LyrUgTu = new BinderC0704nj();
        this.AAWjF6fH = context;
        this.QVd7WzeM = str;
        this.ETXmI = nc0Var;
        this.yzolvGg = ub0Var;
        this.wZgCypW = as1.rj2oTU;
    }

    public vIPEtc6(OeH2scV0n oeH2scV0n, hykPaUvU hykpauvu, Iq5AhYq iq5AhYq) {
        hykpauvu.getClass();
        this.ADIKda = oeH2scV0n;
        this.AAWjF6fH = hykpauvu;
        this.QVd7WzeM = iq5AhYq;
        this.ETXmI = new khwFzL(12);
        this.yzolvGg = new C0851pv(64, 3);
        this.LyrUgTu = new gUgBW1mY(7);
        this.wZgCypW = new gUgBW1mY(7);
    }
}
