package androidx.compose.foundation.lazy.layout;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import core.BVWVeKmIb;
import core.C1079w0;
import core.CftwEg;
import core.J0ipPBO;
import core.Kbp5XgXS7;
import core.WPeoRG;
import core.XeQ1CJr;
import core.ZX2rm3VDs;
import core.aJJ4oDESN;
import core.djDXJgNn;
import core.kpF3wsvz;
import core.lwH0w;
import core.pGtTvCWjs;
import core.wm1;
import core.xxxBs8;
import core.yC65XAtdg;

public final class BJ6if9D7 {
    public final xxxBs8 ADIKda;
    public final ArrayList HFMOOd6dn;
    public final ArrayList UgSSdblux;
    public final Kbp5XgXS7 ezDzCv6;
    public final J0ipPBO f6rOkeW;
    public final ArrayList l844Z;
    public final ArrayList pCMOplmOO;
    public final ArrayList ul9uLJUM;
    public C1079w0 whjgU;

    public BJ6if9D7() {
        long[] jArr = aJJ4oDESN.f6rOkeW;
        this.f6rOkeW = new J0ipPBO();
        Kbp5XgXS7 kbp5XgXS7 = CftwEg.f6rOkeW;
        this.ezDzCv6 = new Kbp5XgXS7();
        this.ul9uLJUM = new ArrayList();
        this.l844Z = new ArrayList();
        this.UgSSdblux = new ArrayList();
        this.HFMOOd6dn = new ArrayList();
        this.pCMOplmOO = new ArrayList();
        this.ADIKda = new pGtTvCWjs(this) { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement
            public final BJ6if9D7 f6rOkeW;

            {
                this.f6rOkeW = this;
            }

            @Override // core.pGtTvCWjs
            public final void ADIKda(WPeoRG wPeoRG) {
                yC65XAtdg yc65xatdg = (yC65XAtdg) wPeoRG;
                BJ6if9D7 bJ6if9D7 = yc65xatdg.LjzdkTaiR;
                BJ6if9D7 bJ6if9D8 = this.f6rOkeW;
                if (kpF3wsvz.efpUr(bJ6if9D7, bJ6if9D8) || !yc65xatdg.ADIKda.v1apS) {
                    return;
                }
                BJ6if9D7 bJ6if9D9 = yc65xatdg.LjzdkTaiR;
                bJ6if9D9.ul9uLJUM();
                bJ6if9D9.whjgU = null;
                yc65xatdg.LjzdkTaiR = bJ6if9D8;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) && this.f6rOkeW == ((LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) obj).f6rOkeW;
            }

            public final int hashCode() {
                return this.f6rOkeW.hashCode();
            }

            @Override // core.pGtTvCWjs
            public final WPeoRG pCMOplmOO() {
                yC65XAtdg yc65xatdg = new yC65XAtdg();
                yc65xatdg.LjzdkTaiR = this.f6rOkeW;
                return yc65xatdg;
            }

            public final String toString() {
                return "DisplayingDisappearingItemsElement(animator=" + this.f6rOkeW + ')';
            }
        };
    }

    public static int l844Z(int[] iArr, djDXJgNn djdxjgnn) {
        int iAAWjF6fH = djdxjgnn.AAWjF6fH();
        int iUl9uLJUM = djdxjgnn.ul9uLJUM() + iAAWjF6fH;
        int iMax = 0;
        while (iAAWjF6fH < iUl9uLJUM) {
            int iEzDzCv6 = djdxjgnn.ezDzCv6() + iArr[iAAWjF6fH];
            iArr[iAAWjF6fH] = iEzDzCv6;
            iMax = Math.max(iMax, iEzDzCv6);
            iAAWjF6fH++;
        }
        return iMax;
    }

    public final void ezDzCv6(int i, int i2, ArrayList arrayList, C1079w0 c1079w0, wm1 wm1Var, boolean z, int i3, boolean z2, int i4, int i5) throws Throwable {
        Throwable th;
        Object[] objArr;
        Object[] objArr2;
        int i6;
        C1079w0 c1079w1 = this.whjgU;
        this.whjgU = c1079w0;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            djDXJgNn djdxjgnn = (djDXJgNn) arrayList.get(i7);
            int iWhjgU = djdxjgnn.whjgU();
            for (int i8 = 0; i8 < iWhjgU; i8++) {
                djdxjgnn.l844Z(i8);
            }
        }
        J0ipPBO j0ipPBO = this.f6rOkeW;
        if (j0ipPBO.ADIKda()) {
            ul9uLJUM();
            return;
        }
        boolean z3 = z || !z2;
        Object[] objArr3 = j0ipPBO.whjgU;
        long[] jArr = j0ipPBO.f6rOkeW;
        int length = jArr.length - 2;
        Kbp5XgXS7 kbp5XgXS7 = this.ezDzCv6;
        if (length >= 0) {
            int i9 = 0;
            while (true) {
                long j = jArr[i9];
                int i10 = i9;
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i10 != length) {
                        break;
                        break;
                    }
                    i9 = i10 + 1;
                } else {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    long j2 = j;
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((j2 & 255) < 128) {
                            kbp5XgXS7.f6rOkeW(objArr3[(i10 << 3) + i12]);
                        }
                        j2 >>= 8;
                    }
                    if (i11 != 8) {
                        break;
                    } else if (i10 != length) {
                        break;
                    } else {
                        i9 = i10 + 1;
                    }
                }
            }
        }
        int size2 = arrayList.size();
        for (int i13 = 0; i13 < size2; i13++) {
            djDXJgNn djdxjgnn2 = (djDXJgNn) arrayList.get(i13);
            kbp5XgXS7.ETXmI(djdxjgnn2.getKey());
            int iWhjgU2 = djdxjgnn2.whjgU();
            for (int i14 = 0; i14 < iWhjgU2; i14++) {
                djdxjgnn2.l844Z(i14);
            }
            lwH0w.kYyJL6z(j0ipPBO.QVd7WzeM(djdxjgnn2.getKey()));
        }
        int[] iArr = new int[i3];
        Throwable th2 = null;
        ArrayList arrayList2 = this.l844Z;
        ArrayList arrayList3 = this.ul9uLJUM;
        if (z3 && c1079w1 != null) {
            if (arrayList3.isEmpty()) {
                i6 = 0;
            } else {
                if (arrayList3.size() > 1) {
                    ZX2rm3VDs.CaRhJh1(arrayList3, new XeQ1CJr(c1079w1, 2));
                }
                if (arrayList3.size() > 0) {
                    djDXJgNn djdxjgnn3 = (djDXJgNn) arrayList3.get(0);
                    l844Z(iArr, djdxjgnn3);
                    Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(djdxjgnn3.getKey());
                    objHFMOOd6dn.getClass();
                    lwH0w.kYyJL6z(objHFMOOd6dn);
                    djdxjgnn3.ADIKda(0);
                    throw null;
                }
                i6 = 0;
                Arrays.fill(iArr, 0, i3, 0);
            }
            if (!arrayList2.isEmpty()) {
                if (arrayList2.size() > 1) {
                    ZX2rm3VDs.CaRhJh1(arrayList2, new XeQ1CJr(c1079w1, i6));
                }
                if (arrayList2.size() > 0) {
                    djDXJgNn djdxjgnn4 = (djDXJgNn) arrayList2.get(i6);
                    l844Z(iArr, djdxjgnn4);
                    Object objHFMOOd6dn2 = j0ipPBO.HFMOOd6dn(djdxjgnn4.getKey());
                    objHFMOOd6dn2.getClass();
                    lwH0w.kYyJL6z(objHFMOOd6dn2);
                    djdxjgnn4.ADIKda(i6);
                    throw null;
                }
                Arrays.fill(iArr, i6, i3, i6);
            }
        }
        Object[] objArr4 = kbp5XgXS7.whjgU;
        long[] jArr2 = kbp5XgXS7.f6rOkeW;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i15 = 0;
            while (true) {
                long j3 = jArr2[i15];
                th = th2;
                long[] jArr3 = jArr2;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i16 = 8 - ((~(i15 - length2)) >>> 31);
                    int i17 = 0;
                    while (i17 < i16) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr4;
                            lwH0w.kYyJL6z(j0ipPBO.HFMOOd6dn(objArr2[(i15 << 3) + i17]));
                        } else {
                            objArr2 = objArr4;
                        }
                        j3 >>= 8;
                        i17++;
                        objArr4 = objArr2;
                    }
                    objArr = objArr4;
                    if (i16 != 8) {
                        break;
                    }
                } else {
                    objArr = objArr4;
                }
                if (i15 == length2) {
                    break;
                }
                i15++;
                th2 = th;
                jArr2 = jArr3;
                objArr4 = objArr;
            }
        } else {
            th = null;
        }
        ArrayList arrayList4 = this.UgSSdblux;
        if (!arrayList4.isEmpty()) {
            if (arrayList4.size() > 1) {
                ZX2rm3VDs.CaRhJh1(arrayList4, new XeQ1CJr(c1079w0, 3));
            }
            if (arrayList4.size() > 0) {
                djDXJgNn djdxjgnn5 = (djDXJgNn) arrayList4.get(0);
                Object objHFMOOd6dn3 = j0ipPBO.HFMOOd6dn(djdxjgnn5.getKey());
                objHFMOOd6dn3.getClass();
                lwH0w.kYyJL6z(objHFMOOd6dn3);
                l844Z(iArr, djdxjgnn5);
                if (!z) {
                    throw th;
                }
                ((djDXJgNn) BVWVeKmIb.K54fJgGL(arrayList)).ADIKda(0);
                throw th;
            }
            Arrays.fill(iArr, 0, i3, 0);
        }
        ArrayList arrayList5 = this.HFMOOd6dn;
        if (!arrayList5.isEmpty()) {
            if (arrayList5.size() > 1) {
                ZX2rm3VDs.CaRhJh1(arrayList5, new XeQ1CJr(c1079w0, 1));
            }
            if (arrayList5.size() > 0) {
                djDXJgNn djdxjgnn6 = (djDXJgNn) arrayList5.get(0);
                Object objHFMOOd6dn4 = j0ipPBO.HFMOOd6dn(djdxjgnn6.getKey());
                objHFMOOd6dn4.getClass();
                lwH0w.kYyJL6z(objHFMOOd6dn4);
                l844Z(iArr, djdxjgnn6);
                if (!z) {
                    throw th;
                }
                ((djDXJgNn) BVWVeKmIb.Kw4VCW3(arrayList)).ADIKda(0);
                throw th;
            }
        }
        Collections.reverse(arrayList4);
        arrayList.addAll(0, arrayList4);
        arrayList.addAll(arrayList5);
        arrayList3.clear();
        arrayList2.clear();
        arrayList4.clear();
        arrayList5.clear();
        kbp5XgXS7.whjgU();
    }

    public final void f6rOkeW(int i, Object obj) {
        lwH0w.kYyJL6z(this.f6rOkeW.HFMOOd6dn(obj));
    }

    public final void ul9uLJUM() {
        J0ipPBO j0ipPBO = this.f6rOkeW;
        if (j0ipPBO.AAWjF6fH()) {
            Object[] objArr = j0ipPBO.ezDzCv6;
            long[] jArr = j0ipPBO.f6rOkeW;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                lwH0w.kYyJL6z(objArr[(i << 3) + i3]);
                                throw null;
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            j0ipPBO.f6rOkeW();
        }
    }

    public final long whjgU() {
        ArrayList arrayList = this.pCMOplmOO;
        if (arrayList.size() <= 0) {
            return 0L;
        }
        lwH0w.kYyJL6z(arrayList.get(0));
        throw null;
    }
}
