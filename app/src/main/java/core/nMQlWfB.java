package core;

import android.content.Context;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

public final class nMQlWfB {
    public static final v31 QVd7WzeM = new v31();
    public final gUgBW1mY AAWjF6fH;
    public Boolean ADIKda;
    public dFMsijD HFMOOd6dn;
    public volatile Thread UgSSdblux;
    public final Context ezDzCv6;
    public yw1 f6rOkeW;
    public Ov0u16d9 l844Z;
    public C0609kz pCMOplmOO;
    public Ov0u16d9 ul9uLJUM;
    public O2Vci whjgU;

    public nMQlWfB(Context context) {
        gUgBW1mY gugbw1my = new gUgBW1mY(16, false);
        gugbw1my.AAWjF6fH = fLotV250.AAWjF6fH;
        Ov0u16d9 ov0u16d9 = Ov0u16d9.rDKpR1;
        this.ezDzCv6 = context != null ? context.getApplicationContext() : null;
        this.AAWjF6fH = gugbw1my;
        if (ov0u16d9 == null) {
            ThBVgMgl thBVgMgl = new ThBVgMgl(ov0u16d9);
            thBVgMgl.f6rOkeW(ov0u16d9);
            ov0u16d9 = new Ov0u16d9(thBVgMgl);
        }
        this.ul9uLJUM = ov0u16d9;
        this.l844Z = ov0u16d9;
        this.pCMOplmOO = C0609kz.whjgU;
        if (ov0u16d9.efpUr && context == null) {
            ZbzY8.EdgpIq("Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static final fLjBIi AAWjF6fH(b72 b72Var, int[][] iArr, Ov0u16d9 ov0u16d9) {
        ov0u16d9.VqSO4Lt.getClass();
        int i = 0;
        C0052b9 c0052b9 = null;
        LUdWVD lUdWVD = null;
        for (int i2 = 0; i2 < b72Var.f6rOkeW; i2++) {
            C0052b9 c0052b9F6rOkeW = b72Var.f6rOkeW(i2);
            int[] iArr2 = iArr[i2];
            for (int i3 = 0; i3 < c0052b9F6rOkeW.f6rOkeW; i3++) {
                if (z42.BeCsUfuE(iArr2[i3], ov0u16d9.wG8XtF)) {
                    LUdWVD lUdWVD2 = new LUdWVD(c0052b9F6rOkeW.ul9uLJUM[i3], iArr2[i3]);
                    if (lUdWVD != null) {
                        if (y31.f6rOkeW.ul9uLJUM(lUdWVD2.AAWjF6fH, lUdWVD.AAWjF6fH).ul9uLJUM(lUdWVD2.ADIKda, lUdWVD.ADIKda).l844Z() > 0) {
                            c0052b9 = c0052b9F6rOkeW;
                            i = i3;
                            lUdWVD = lUdWVD2;
                        }
                    } else {
                        c0052b9 = c0052b9F6rOkeW;
                        i = i3;
                        lUdWVD = lUdWVD2;
                    }
                }
            }
        }
        if (c0052b9 == null) {
            return null;
        }
        return new fLjBIi(c0052b9, new int[]{i});
    }

    public static /* synthetic */ int ADIKda(i42 i42Var, h41 h41Var) {
        for (int i = 0; i < h41Var.size(); i++) {
            int i2 = 0;
            while (true) {
                h41 h41Var2 = i42Var.ezDzCv6;
                if (i2 < h41Var2.size()) {
                    if (((j52) h41Var2.get(i2)).whjgU.equals(h41Var.get(i))) {
                        return i;
                    }
                    i2++;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    public static void ETXmI(R5URuM3l r5URuM3l, Ov0u16d9 ov0u16d9, fLjBIi[] fljbiiArr) {
        for (int i = 0; i < 2; i++) {
            b72 b72Var = r5URuM3l.whjgU[i];
            Map map = (Map) ov0u16d9.wDcZsq.get(i);
            if (map != null && map.containsKey(b72Var)) {
                Map map2 = (Map) ov0u16d9.wDcZsq.get(i);
                if (map2 != null && map2.get(b72Var) != null) {
                    hLre3N.K9OlLG();
                    return;
                }
                fljbiiArr[i] = null;
            }
        }
    }

    public static String HFMOOd6dn(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static void QVd7WzeM(R5URuM3l r5URuM3l, C0661md c0661md) {
        HashMap map = new HashMap();
        for (int i = 0; i < 2; i++) {
            b72 b72Var = r5URuM3l.whjgU[i];
            for (int i2 = 0; i2 < b72Var.f6rOkeW; i2++) {
                if (c0661md.O6GpiiET.get(b72Var.f6rOkeW(i2)) != null) {
                    hLre3N.K9OlLG();
                    return;
                }
            }
        }
        b72 b72Var2 = r5URuM3l.ul9uLJUM;
        for (int i3 = 0; i3 < b72Var2.f6rOkeW; i3++) {
            if (c0661md.O6GpiiET.get(b72Var2.f6rOkeW(i3)) != null) {
                hLre3N.K9OlLG();
                return;
            }
        }
        for (int i4 = 0; i4 < 2; i4++) {
            if (map.get(Integer.valueOf(r5URuM3l.f6rOkeW[i4])) != null) {
                hLre3N.K9OlLG();
                return;
            }
        }
    }

    public static final Pair ezDzCv6(int i, R5URuM3l r5URuM3l, int[][][] iArr, ZSskfUko zSskfUko, Comparator comparator) {
        RandomAccess randomAccessVqSO4Lt;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 2; i2++) {
            if (i == r5URuM3l.f6rOkeW[i2]) {
                b72 b72Var = r5URuM3l.whjgU[i2];
                for (int i3 = 0; i3 < b72Var.f6rOkeW; i3++) {
                    C0052b9 c0052b9F6rOkeW = b72Var.f6rOkeW(i3);
                    l51 l51VarADIKda = zSskfUko.ADIKda(i2, c0052b9F6rOkeW, iArr[i2][i3]);
                    int i4 = c0052b9F6rOkeW.f6rOkeW;
                    boolean[] zArr = new boolean[i4];
                    int i5 = 0;
                    while (i5 < i4) {
                        int i6 = i5 + 1;
                        Yg7sa7J yg7sa7J = (Yg7sa7J) l51VarADIKda.get(i5);
                        int iF6rOkeW = yg7sa7J.f6rOkeW();
                        if (!zArr[i5] && iF6rOkeW != 0) {
                            if (iF6rOkeW == 1) {
                                randomAccessVqSO4Lt = h41.VqSO4Lt(yg7sa7J);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(yg7sa7J);
                                for (int i7 = i6; i7 < i4; i7++) {
                                    Yg7sa7J yg7sa7J2 = (Yg7sa7J) l51VarADIKda.get(i7);
                                    if (yg7sa7J2.f6rOkeW() == 2 && yg7sa7J.whjgU(yg7sa7J2)) {
                                        arrayList2.add(yg7sa7J2);
                                        zArr[i7] = true;
                                    }
                                }
                                randomAccessVqSO4Lt = arrayList2;
                            }
                            arrayList.add(randomAccessVqSO4Lt);
                        }
                        i5 = i6;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i8 = 0; i8 < list.size(); i8++) {
            iArr2[i8] = ((Yg7sa7J) list.get(i8)).QVd7WzeM;
        }
        Yg7sa7J yg7sa7J3 = (Yg7sa7J) list.get(0);
        return Pair.create(new fLjBIi(yg7sa7J3.AAWjF6fH, iArr2), Integer.valueOf(yg7sa7J3.ADIKda));
    }

    public static void f6rOkeW(R5URuM3l r5URuM3l, Ov0u16d9 ov0u16d9, fLjBIi[] fljbiiArr) {
        for (int i = 0; i < 2; i++) {
            int i2 = r5URuM3l.f6rOkeW[i];
            if (ov0u16d9.JDp16.get(i) || ov0u16d9.v1apS.contains(Integer.valueOf(i2))) {
                fljbiiArr[i] = null;
            }
        }
    }

    public static int pCMOplmOO(i42 i42Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(i42Var.ul9uLJUM)) {
            return 4;
        }
        String strHFMOOd6dn = HFMOOd6dn(str);
        String strHFMOOd6dn2 = HFMOOd6dn(i42Var.ul9uLJUM);
        if (strHFMOOd6dn2 == null || strHFMOOd6dn == null) {
            return (z && strHFMOOd6dn2 == null) ? 1 : 0;
        }
        if (strHFMOOd6dn2.startsWith(strHFMOOd6dn) || strHFMOOd6dn.startsWith(strHFMOOd6dn2)) {
            return 3;
        }
        String str2 = to0.f6rOkeW;
        return strHFMOOd6dn2.split("-", 2)[0].equals(strHFMOOd6dn.split("-", 2)[0]) ? 2 : 0;
    }

    public static Pair whjgU(fLjBIi[] fljbiiArr, int i) {
        for (int i2 = 0; i2 < 2; i2++) {
            fLjBIi fljbii = fljbiiArr[i2];
            if (fljbii != null && fljbii.f6rOkeW.ezDzCv6 == i) {
                return Pair.create(fljbii, Integer.valueOf(i2));
            }
        }
        return null;
    }

    public final void UgSSdblux(C0609kz c0609kz) {
        dFMsijD dfmsijd;
        yw1 yw1Var;
        if (this.pCMOplmOO.equals(c0609kz)) {
            return;
        }
        this.pCMOplmOO = c0609kz;
        if (!this.l844Z.efpUr || Build.VERSION.SDK_INT < 32 || (dfmsijd = this.HFMOOd6dn) == null || !dfmsijd.ADIKda || (yw1Var = this.f6rOkeW) == null) {
            return;
        }
        yw1Var.wZgCypW.ezDzCv6(10, null).f6rOkeW();
    }

    public final void l844Z() {
        dFMsijD dfmsijd;
        toFKcDWS9 tofkcdws9;
        Handler handler;
        if (this.UgSSdblux != null) {
            ATPsxy9L.rinpGNjq6("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(this.UgSSdblux));
        }
        if (Build.VERSION.SDK_INT >= 32 && (dfmsijd = this.HFMOOd6dn) != null) {
            Spatializer spatializer = (Spatializer) dfmsijd.AAWjF6fH;
            if (spatializer != null && (tofkcdws9 = (toFKcDWS9) dfmsijd.ETXmI) != null && (handler = (Handler) dfmsijd.QVd7WzeM) != null) {
                spatializer.removeOnSpatializerStateChangedListener(tofkcdws9);
                handler.removeCallbacksAndMessages(null);
            }
            this.HFMOOd6dn = null;
        }
        this.f6rOkeW = null;
        this.whjgU = null;
    }

    public final void ul9uLJUM(C0661md c0661md) {
        if (c0661md == null) {
            return;
        }
        if (c0661md instanceof Ov0u16d9) {
            this.l844Z = (Ov0u16d9) c0661md;
            return;
        }
        ThBVgMgl thBVgMgl = new ThBVgMgl(this.l844Z);
        thBVgMgl.f6rOkeW(c0661md);
        this.l844Z = new Ov0u16d9(thBVgMgl);
    }
}
