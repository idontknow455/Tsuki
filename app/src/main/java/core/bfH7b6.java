package core;

import android.app.ActivityManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class bfH7b6 {
    public final V5wTnZ AAWjF6fH;
    public final ku1nCC8J ADIKda;
    public pWy55fb ETXmI;
    public final V5wTnZ HFMOOd6dn;
    public final j7erPF K9OlLG;
    public gmEdy1 LyrUgTu;
    public final V5wTnZ O6GpiiET;
    public final rDGEZzxE QVd7WzeM;
    public final V5wTnZ UgSSdblux;
    public final rDGEZzxE VqSO4Lt;
    public final umLoksz ezDzCv6;
    public final String f6rOkeW;
    public final V5wTnZ l844Z;
    public final V5wTnZ pCMOplmOO;
    public final V5wTnZ qLct9R1Ik;
    public gmEdy1 rGxYDgGQl;
    public PquFic3D rj2oTU;
    public final V5wTnZ ul9uLJUM;
    public final V5wTnZ wZgCypW;
    public final RVPYx whjgU;
    public int yzolvGg;

    public bfH7b6(String str, RVPYx rVPYx, umLoksz umloksz) {
        rVPYx.getClass();
        umloksz.getClass();
        this.f6rOkeW = str;
        this.whjgU = rVPYx;
        this.ezDzCv6 = umloksz;
        this.ul9uLJUM = lpDEzQ097.Nz1TwXGk(AkoeEkG5.ADIKda);
        Boolean bool = Boolean.FALSE;
        this.l844Z = lpDEzQ097.Nz1TwXGk(bool);
        Boolean bool2 = Boolean.TRUE;
        this.UgSSdblux = lpDEzQ097.Nz1TwXGk(bool2);
        this.HFMOOd6dn = lpDEzQ097.Nz1TwXGk(bool2);
        this.pCMOplmOO = lpDEzQ097.Nz1TwXGk(bool);
        this.ADIKda = new ku1nCC8J();
        this.AAWjF6fH = lpDEzQ097.Nz1TwXGk(null);
        this.QVd7WzeM = new rDGEZzxE(0);
        this.wZgCypW = lpDEzQ097.Nz1TwXGk(bool);
        this.K9OlLG = new j7erPF(1.0f);
        this.VqSO4Lt = new rDGEZzxE(30);
        this.qLct9R1Ik = lpDEzQ097.Nz1TwXGk(bool);
        this.O6GpiiET = lpDEzQ097.Nz1TwXGk(null);
    }

    public static WEjjVK Nz1TwXGk(bfH7b6 bfh7b6, String str) {
        long jHFMOOd6dn = bfh7b6.whjgU.UgSSdblux.HFMOOd6dn();
        mRYsLmT mryslmtEzDzCv6 = bfh7b6.whjgU.ezDzCv6();
        String str2 = bfh7b6.f6rOkeW;
        str.getClass();
        return (WEjjVK) mryslmtEzDzCv6.f6rOkeW(str2, xc1.LjzdkTaiR(str), jHFMOOd6dn).get(str);
    }

    public static final ArrayList f6rOkeW(bfH7b6 bfh7b6, List list, utsFAYc utsfayc) {
        char c;
        u6rhnCywH u6rhncywhF6rOkeW;
        char c2 = '\n';
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            u6rhnCywH u6rhncywh = (u6rhnCywH) it.next();
            float f = u6rhncywh.ul9uLJUM;
            float f2 = u6rhncywh.l844Z;
            if (HnToppe.ezDzCv6(utsfayc, f, f2) < 0) {
                float f3 = utsfayc.ADIKda;
                if (f3 < 1.0f) {
                    f3 = 1.0f;
                }
                int i = 2;
                int i2 = 0;
                float[] fArr = {f3 / 2.0f, f3};
                int i3 = 0;
                while (true) {
                    if (i3 >= i) {
                        c = c2;
                        u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywh, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, false, null, null, 895);
                        break;
                    }
                    float f4 = fArr[i3];
                    int i4 = i2;
                    while (i4 < 8) {
                        double d = ((double) i4) * 0.7853981633974483d;
                        float[] fArr2 = fArr;
                        double d2 = f4;
                        int i5 = i4;
                        float fCos = (float) (Math.cos(d) * d2);
                        float fSin = (float) (Math.sin(d) * d2);
                        float f5 = f + fCos;
                        float f6 = f2 + fSin;
                        if (HnToppe.ezDzCv6(utsfayc, f5, f6) >= 0) {
                            String str = u6rhncywh.f6rOkeW;
                            String str2 = bfh7b6.f6rOkeW;
                            RVPYx rVPYx = bfh7b6.whjgU;
                            for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(H6OWkXZ5h.VqSO4Lt("pin:", str, ":pos.x"), Float.valueOf(fCos)), new yluye(H6OWkXZ5h.VqSO4Lt("pin:", str, ":pos.y"), Float.valueOf(fSin)))) {
                                String str3 = (String) yluyeVar.ADIKda;
                                float fFloatValue = ((Number) yluyeVar.AAWjF6fH).floatValue();
                                List<AXn6vn2N> listADIKda = rVPYx.ETXmI.ADIKda(str2, str3);
                                if (!listADIKda.isEmpty()) {
                                    BiWD0 biWD0 = rVPYx.ETXmI;
                                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listADIKda, 10));
                                    for (AXn6vn2N aXn6vn2N : listADIKda) {
                                        arrayList2.add(AXn6vn2N.f6rOkeW(aXn6vn2N, null, 0L, aXn6vn2N.QVd7WzeM + fFloatValue, null, null, null, 0, null, null, null, null, 2043));
                                    }
                                    biWD0.UgSSdblux(str2, str3, arrayList2);
                                }
                                rVPYx = rVPYx;
                            }
                            c = '\n';
                            u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywh, null, null, null, f5, f6, fCos + u6rhncywh.UgSSdblux, fSin + u6rhncywh.HFMOOd6dn, true, null, null, 775);
                            break;
                        }
                        i4 = i5 + 1;
                        bfh7b6 = bfh7b6;
                        utsfayc = utsfayc;
                        fArr = fArr2;
                    }
                    i3++;
                    bfh7b6 = bfh7b6;
                    utsfayc = utsfayc;
                    i = 2;
                    i2 = 0;
                }
            } else {
                u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywh, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, true, null, null, 895);
                c = c2;
            }
            arrayList.add(u6rhncywhF6rOkeW);
            c2 = c;
        }
        return arrayList;
    }

    public static ib3rYY u7AVZt5(bfH7b6 bfh7b6) {
        long jHFMOOd6dn = bfh7b6.whjgU.UgSSdblux.HFMOOd6dn();
        RVPYx rVPYx = bfh7b6.whjgU;
        ib3rYY ib3ryyLjzdkTaiR = bfh7b6.LjzdkTaiR();
        if (ib3ryyLjzdkTaiR != null) {
            return yhKfRoIU.rhcemTaC(rVPYx.f6rOkeW, bfh7b6.f6rOkeW, ib3ryyLjzdkTaiR, jHFMOOd6dn, rVPYx.whjgU, rVPYx.ul9uLJUM(), rVPYx.LyrUgTu, rVPYx.ezDzCv6(), ((psoBTDn) rVPYx.ezDzCv6.getValue()).ul9uLJUM(), 32);
        }
        return null;
    }

    public static float wZgCypW(bfH7b6 bfh7b6, u6rhnCywH u6rhncywh, boolean z) {
        long jHFMOOd6dn = bfh7b6.whjgU.UgSSdblux.HFMOOd6dn();
        bfh7b6.getClass();
        u6rhncywh.getClass();
        return yhKfRoIU.VqSO4Lt(bfh7b6.whjgU.f6rOkeW, bfh7b6.f6rOkeW, u6rhncywh, z, jHFMOOd6dn, null);
    }

    public static final void whjgU(bfH7b6 bfh7b6, PquFic3D pquFic3D, long j) {
        aFXv5A afxv5aYjE2wtb2;
        pXEiAqk pxeiaqk;
        String str;
        BiWD0 biWD0;
        WEjjVK wEjjVKF6rOkeW;
        float fEzDzCv6;
        PquFic3D pquFic3D2;
        String str2;
        bfH7b6 bfh7b7 = bfh7b6;
        String str3 = bfh7b7.f6rOkeW;
        RVPYx rVPYx = bfh7b7.whjgU;
        yluye yluyeVar = (yluye) ((fv5VBN9) pquFic3D.ezDzCv6).f6rOkeW();
        if (yluyeVar == null) {
            return;
        }
        float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
        List list = oh9PZ0ovz.f6rOkeW;
        int iIntValue = ((Number) rVPYx.ul9uLJUM.getValue()).intValue();
        BiWD0 biWD1 = rVPYx.ETXmI;
        long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC((((long) iIntValue) * j) / 1000.0d);
        int iIntValue2 = ((Number) rVPYx.ul9uLJUM.getValue()).intValue();
        double d = jRJNeFuOXC * 1000.0d;
        if (iIntValue2 < 1) {
            iIntValue2 = 1;
        }
        long jFloor = (long) Math.floor((d / ((double) iIntValue2)) + 0.5d);
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
        if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
            xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
            return;
        }
        try {
            try {
                pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                try {
                    ArrayList arrayList = (ArrayList) pquFic3D.ul9uLJUM;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        int i2 = i + 1;
                        int i3 = size;
                        ZPaHp6NL zPaHp6NL = (ZPaHp6NL) obj;
                        float f = zPaHp6NL.ezDzCv6;
                        String str4 = zPaHp6NL.f6rOkeW;
                        float f2 = fFloatValue;
                        ArrayList arrayList2 = zPaHp6NL.ADIKda;
                        aFXv5A afxv5a2 = afxv5aYjE2wtb2;
                        try {
                            ArrayList arrayList3 = zPaHp6NL.pCMOplmOO;
                            pxeiaqk = pxeiaqkAAWjF6fH;
                            float f3 = f + f2;
                            ArrayList arrayList4 = arrayList;
                            try {
                                float fUl9uLJUM = zPaHp6NL.ul9uLJUM + fFloatValue2;
                                RVPYx rVPYx2 = rVPYx;
                                kyNQXH7st kynqxh7st = zPaHp6NL.whjgU;
                                if (kynqxh7st != null) {
                                    str = str3;
                                    String str5 = kynqxh7st.f6rOkeW;
                                    biWD0 = biWD1;
                                    mRYsLmT mryslmtEzDzCv6 = rVPYx2.ezDzCv6();
                                    String str6 = bfh7b7.f6rOkeW;
                                    str5.getClass();
                                    WEjjVK wEjjVK = (WEjjVK) mryslmtEzDzCv6.f6rOkeW(str6, xc1.LjzdkTaiR(str5), j).get(str5);
                                    wEjjVKF6rOkeW = wEjjVK != null ? kynqxh7st.whjgU.l844Z(wEjjVK).f6rOkeW() : null;
                                    if (wEjjVKF6rOkeW != null) {
                                        fEzDzCv6 = wEjjVKF6rOkeW.ezDzCv6(f3, fUl9uLJUM);
                                    } else {
                                        fEzDzCv6 = f3;
                                    }
                                    if (wEjjVKF6rOkeW != null) {
                                        fUl9uLJUM = wEjjVKF6rOkeW.ul9uLJUM(f3, fUl9uLJUM);
                                    }
                                    zPaHp6NL.HFMOOd6dn.add(new Jq8LklRr(fEzDzCv6, fUl9uLJUM, j));
                                    if (jRJNeFuOXC > zPaHp6NL.AAWjF6fH) {
                                        zPaHp6NL.AAWjF6fH = jRJNeFuOXC;
                                        arrayList3.add(new AXn6vn2N(null, jFloor, fEzDzCv6, null, null, null, 0, null, null, null, null, 2041));
                                        arrayList2.add(new AXn6vn2N(null, jFloor, fUl9uLJUM, null, null, null, 0, null, null, null, null, 2041));
                                        List list2 = oh9PZ0ovz.f6rOkeW;
                                        pquFic3D2 = pquFic3D;
                                        List listEzDzCv6 = oh9PZ0ovz.ezDzCv6(pquFic3D2.f6rOkeW, jFloor, arrayList3, zPaHp6NL.l844Z);
                                        str2 = str;
                                        biWD1 = biWD0;
                                        biWD1.UgSSdblux(str2, "pin:" + str4 + ":pos.x", listEzDzCv6);
                                        biWD1.UgSSdblux(str2, "pin:" + str4 + ":pos.y", oh9PZ0ovz.ezDzCv6(pquFic3D2.f6rOkeW, jFloor, arrayList2, zPaHp6NL.UgSSdblux));
                                    } else {
                                        pquFic3D2 = pquFic3D;
                                        str2 = str;
                                        biWD1 = biWD0;
                                    }
                                    bfh7b7 = bfh7b6;
                                    str3 = str2;
                                    size = i3;
                                    i = i2;
                                    fFloatValue = f2;
                                    afxv5aYjE2wtb2 = afxv5a2;
                                    pxeiaqkAAWjF6fH = pxeiaqk;
                                    arrayList = arrayList4;
                                    rVPYx = rVPYx2;
                                } else {
                                    str = str3;
                                    biWD0 = biWD1;
                                }
                                if (wEjjVKF6rOkeW != null) {
                                    fEzDzCv6 = wEjjVKF6rOkeW.ezDzCv6(f3, fUl9uLJUM);
                                } else {
                                    fEzDzCv6 = f3;
                                }
                                if (wEjjVKF6rOkeW != null) {
                                    fUl9uLJUM = wEjjVKF6rOkeW.ul9uLJUM(f3, fUl9uLJUM);
                                }
                                zPaHp6NL.HFMOOd6dn.add(new Jq8LklRr(fEzDzCv6, fUl9uLJUM, j));
                                if (jRJNeFuOXC > zPaHp6NL.AAWjF6fH) {
                                    zPaHp6NL.AAWjF6fH = jRJNeFuOXC;
                                    arrayList3.add(new AXn6vn2N(null, jFloor, fEzDzCv6, null, null, null, 0, null, null, null, null, 2041));
                                    arrayList2.add(new AXn6vn2N(null, jFloor, fUl9uLJUM, null, null, null, 0, null, null, null, null, 2041));
                                    List list3 = oh9PZ0ovz.f6rOkeW;
                                    pquFic3D2 = pquFic3D;
                                    List listEzDzCv7 = oh9PZ0ovz.ezDzCv6(pquFic3D2.f6rOkeW, jFloor, arrayList3, zPaHp6NL.l844Z);
                                    str2 = str;
                                    biWD1 = biWD0;
                                    biWD1.UgSSdblux(str2, "pin:" + str4 + ":pos.x", listEzDzCv7);
                                    biWD1.UgSSdblux(str2, "pin:" + str4 + ":pos.y", oh9PZ0ovz.ezDzCv6(pquFic3D2.f6rOkeW, jFloor, arrayList2, zPaHp6NL.UgSSdblux));
                                } else {
                                    pquFic3D2 = pquFic3D;
                                    str2 = str;
                                    biWD1 = biWD0;
                                }
                                bfh7b7 = bfh7b6;
                                str3 = str2;
                                size = i3;
                                i = i2;
                                fFloatValue = f2;
                                afxv5aYjE2wtb2 = afxv5a2;
                                pxeiaqkAAWjF6fH = pxeiaqk;
                                arrayList = arrayList4;
                                rVPYx = rVPYx2;
                            } catch (Throwable th) {
                                th = th;
                                pXEiAqk.VqSO4Lt(pxeiaqk);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            pxeiaqk = pxeiaqkAAWjF6fH;
                            pXEiAqk.VqSO4Lt(pxeiaqk);
                            throw th;
                        }
                    }
                    aFXv5A afxv5a3 = afxv5aYjE2wtb2;
                    pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                    afxv5a3.LjzdkTaiR().wZgCypW();
                    afxv5a3.ezDzCv6();
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                try {
                    throw th;
                } catch (Throwable th5) {
                    afxv5aYjE2wtb2.ezDzCv6();
                    throw th5;
                }
            }
        } catch (Throwable th6) {
            th = th6;
            throw th;
        }
    }

    public final int AAWjF6fH() {
        return this.QVd7WzeM.HFMOOd6dn();
    }

    public final String ADIKda() {
        return this.f6rOkeW;
    }

    public final void BeCsUfuE(String str, List list) {
        boolean zIsEmpty = list.isEmpty();
        String str2 = this.f6rOkeW;
        RVPYx rVPYx = this.whjgU;
        if (!zIsEmpty) {
            rVPYx.ETXmI.UgSSdblux(str2, str, list);
            return;
        }
        BiWD0 biWD0 = rVPYx.ETXmI;
        str.getClass();
        biWD0.whjgU(str).remove(str2);
    }

    public final String ETXmI() {
        return (String) BVWVeKmIb.NrZbcH(this.ADIKda);
    }

    public final void HFMOOd6dn(boolean z) {
        aFXv5A afxv5aYjE2wtb2;
        pXEiAqk pxeiaqk;
        RVPYx rVPYx;
        List listL844Z;
        bfH7b6 bfh7b6 = this;
        String str = bfh7b6.f6rOkeW;
        String str2 = "pin:";
        PquFic3D pquFic3D = bfh7b6.rj2oTU;
        if (pquFic3D == null) {
            return;
        }
        bfh7b6.rj2oTU = null;
        gmEdy1 gmedy1 = bfh7b6.rGxYDgGQl;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        bfh7b6.rGxYDgGQl = null;
        bfh7b6.qLct9R1Ik.setValue(Boolean.FALSE);
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
        if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
            xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
            return;
        }
        try {
            try {
                pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                try {
                    ArrayList arrayList = (ArrayList) pquFic3D.ul9uLJUM;
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        rVPYx = bfh7b6.whjgU;
                        if (i >= size) {
                            break;
                        }
                        Object obj = arrayList.get(i);
                        i++;
                        ZPaHp6NL zPaHp6NL = (ZPaHp6NL) obj;
                        String str3 = zPaHp6NL.f6rOkeW;
                        List list = zPaHp6NL.UgSSdblux;
                        List list2 = zPaHp6NL.l844Z;
                        String str4 = str2 + str3 + ":pos.x";
                        String str5 = str2 + zPaHp6NL.f6rOkeW + ":pos.y";
                        if (z) {
                            listL844Z = iSrlW8ZYG.ADIKda;
                        } else {
                            List list3 = oh9PZ0ovz.f6rOkeW;
                            listL844Z = oh9PZ0ovz.l844Z(bfh7b6.VqSO4Lt.HFMOOd6dn(), oh9PZ0ovz.ul9uLJUM(((Number) rVPYx.ul9uLJUM.getValue()).intValue(), zPaHp6NL.HFMOOd6dn), ((Number) rVPYx.ul9uLJUM.getValue()).intValue());
                        }
                        if (listL844Z.isEmpty()) {
                            bfh7b6.BeCsUfuE(str4, list2);
                            bfh7b6.BeCsUfuE(str5, list);
                            pxeiaqk = pxeiaqkAAWjF6fH;
                        } else {
                            pxeiaqk = pxeiaqkAAWjF6fH;
                            try {
                                long j = ((Jq8LklRr) BVWVeKmIb.Kw4VCW3(listL844Z)).f6rOkeW;
                                BiWD0 biWD0 = rVPYx.ETXmI;
                                List list4 = oh9PZ0ovz.f6rOkeW;
                                biWD0.UgSSdblux(str, str4, oh9PZ0ovz.ezDzCv6(pquFic3D.f6rOkeW, j, oh9PZ0ovz.whjgU(listL844Z, true), list2));
                                rVPYx.ETXmI.UgSSdblux(str, str5, oh9PZ0ovz.ezDzCv6(pquFic3D.f6rOkeW, j, oh9PZ0ovz.whjgU(listL844Z, false), list));
                            } catch (Throwable th) {
                                th = th;
                            }
                        }
                        bfh7b6 = this;
                        str2 = str2;
                        afxv5aYjE2wtb2 = afxv5aYjE2wtb2;
                        pxeiaqkAAWjF6fH = pxeiaqk;
                        pXEiAqk.VqSO4Lt(pxeiaqk);
                        throw th;
                    }
                    aFXv5A afxv5a2 = afxv5aYjE2wtb2;
                    pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                    afxv5a2.LjzdkTaiR().wZgCypW();
                    afxv5a2.ezDzCv6();
                    rVPYx.UgSSdblux.ETXmI(pquFic3D.f6rOkeW, ((Number) rVPYx.HFMOOd6dn.getValue()).longValue());
                    if (z) {
                        return;
                    }
                    rVPYx.whjgU((Zd3i3HDas) pquFic3D.whjgU);
                } catch (Throwable th2) {
                    th = th2;
                    pxeiaqk = pxeiaqkAAWjF6fH;
                }
            } catch (Throwable th3) {
                th = th3;
                try {
                    throw th;
                } catch (Throwable th4) {
                    afxv5aYjE2wtb2.ezDzCv6();
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            th = th5;
            throw th;
        }
    }

    public final void IexGxNR(String str, boolean z, dLG4I dlg4i) {
        Object next;
        str.getClass();
        ib3rYY ib3ryyLjzdkTaiR = LjzdkTaiR();
        if (ib3ryyLjzdkTaiR == null) {
            return;
        }
        List<q6SFg92> list = ib3ryyLjzdkTaiR.ADIKda;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((q6SFg92) next).f6rOkeW.equals(str));
        q6SFg92 q6sfg92 = (q6SFg92) next;
        if (q6sfg92 == null) {
            return;
        }
        q6SFg92 q6sfg93 = (q6SFg92) dlg4i.invoke(q6sfg92);
        if (kpF3wsvz.efpUr(q6sfg93, q6sfg92)) {
            return;
        }
        RVPYx rVPYx = this.whjgU;
        Zd3i3HDas zd3i3HDasUgSSdblux = z ? rVPYx.UgSSdblux() : null;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (q6SFg92 q6sfg94 : list) {
            if (q6sfg94.f6rOkeW.equals(str)) {
                q6sfg94 = q6sfg93;
            }
            arrayList.add(q6sfg94);
        }
        rVPYx.l844Z(ib3rYY.f6rOkeW(ib3ryyLjzdkTaiR, false, null, 0.0f, 0, null, 0L, 0L, null, arrayList, 255));
        if (zd3i3HDasUgSSdblux != null) {
            rVPYx.whjgU(zd3i3HDasUgSSdblux);
        }
    }

    public final void JDp16(float f, String str, String str2, String str3) {
        str2.getClass();
        str3.getClass();
        ib3rYY ib3ryyLjzdkTaiR = LjzdkTaiR();
        if (ib3ryyLjzdkTaiR == null) {
            return;
        }
        List<u6rhnCywH> list = ib3ryyLjzdkTaiR.pCMOplmOO;
        RVPYx rVPYx = this.whjgU;
        BiWD0 biWD0 = rVPYx.ETXmI;
        String str4 = this.f6rOkeW;
        List listADIKda = biWD0.ADIKda(str4, str2);
        Object obj = null;
        List listQVd7WzeM = listADIKda.isEmpty() ? null : MxOrvpb7.QVd7WzeM(listADIKda, rVPYx.UgSSdblux.HFMOOd6dn(), f, d24Zke.LINEAR, rVPYx.wZgCypW);
        if (listQVd7WzeM != null) {
            rVPYx.ETXmI.UgSSdblux(str4, str2, listQVd7WzeM);
            return;
        }
        for (Object obj2 : list) {
            if (((u6rhnCywH) obj2).f6rOkeW.equals(str)) {
                obj = obj2;
                break;
            }
        }
        u6rhnCywH u6rhncywh = (u6rhnCywH) obj;
        if (u6rhncywh == null || kpF3wsvz.u7AVZt5((Float) u6rhncywh.ADIKda.get(str3), f)) {
            return;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (u6rhnCywH u6rhncywhF6rOkeW : list) {
            if (u6rhncywhF6rOkeW.f6rOkeW.equals(str)) {
                u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywhF6rOkeW, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, false, H6OWkXZ5h.u7AVZt5(str3, Float.valueOf(f), u6rhncywhF6rOkeW.ADIKda), null, 767);
            }
            arrayList.add(u6rhncywhF6rOkeW);
        }
        rVPYx.l844Z(ib3rYY.f6rOkeW(ib3ryyLjzdkTaiR, false, null, 0.0f, 0, null, 0L, 0L, arrayList, null, 383));
    }

    public final float K9OlLG(u6rhnCywH u6rhncywh, String str, long j) {
        str.getClass();
        RVPYx rVPYx = this.whjgU;
        return yhKfRoIU.vm8bbaTX(rVPYx.f6rOkeW, this.f6rOkeW, u6rhncywh, str, j, rVPYx.whjgU);
    }

    public final ib3rYY LjzdkTaiR() {
        wrznDVW wrzndvwUl9uLJUM = this.whjgU.ul9uLJUM();
        if (wrzndvwUl9uLJUM != null) {
            return wrzndvwUl9uLJUM.K9OlLG;
        }
        return null;
    }

    public final boolean LyrUgTu(String str) {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(H6OWkXZ5h.VqSO4Lt("pin:", str, ":pos.x"), H6OWkXZ5h.VqSO4Lt("pin:", str, ":pos.y"));
        if (listW1oFEcp8.isEmpty()) {
            return false;
        }
        Iterator it = listW1oFEcp8.iterator();
        while (it.hasNext()) {
            if (!this.whjgU.ETXmI.ADIKda(this.f6rOkeW, (String) it.next()).isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final u6rhnCywH O6GpiiET(String str) {
        ib3rYY ib3ryyLjzdkTaiR;
        List list;
        Object obj = null;
        if (str == null || (ib3ryyLjzdkTaiR = LjzdkTaiR()) == null || (list = ib3ryyLjzdkTaiR.pCMOplmOO) == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (((u6rhnCywH) obj2).f6rOkeW.equals(str)) {
                obj = obj2;
                break;
            }
        }
        return (u6rhnCywH) obj;
    }

    public final boolean QVd7WzeM() {
        return ((Boolean) this.l844Z.getValue()).booleanValue();
    }

    public final void UgSSdblux(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            RVPYx rVPYx = this.whjgU;
            BiWD0 biWD0 = rVPYx.ETXmI;
            String str2 = this.f6rOkeW;
            if (!biWD0.ADIKda(str2, str).isEmpty()) {
                rVPYx.ETXmI.whjgU(str).remove(str2);
            }
            rVPYx.yzolvGg.ul9uLJUM(str2, str);
        }
    }

    public final utsFAYc VqSO4Lt() {
        String str;
        ib3rYY ib3ryyLjzdkTaiR = LjzdkTaiR();
        if (ib3ryyLjzdkTaiR == null || (str = ib3ryyLjzdkTaiR.whjgU) == null) {
            return null;
        }
        return QiFiuoIc.UgSSdblux(str);
    }

    public final void YjE2wtb2(String str, float f) {
        Object next;
        float fFloatValue;
        ib3rYY ib3ryyLjzdkTaiR = LjzdkTaiR();
        if (ib3ryyLjzdkTaiR == null) {
            return;
        }
        List<u6rhnCywH> list = ib3ryyLjzdkTaiR.pCMOplmOO;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, -100.0f, 100.0f);
        String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("pin:", str, ":front");
        RVPYx rVPYx = this.whjgU;
        BiWD0 biWD0 = rVPYx.ETXmI;
        String str2 = this.f6rOkeW;
        List listADIKda = biWD0.ADIKda(str2, strVqSO4Lt);
        List listQVd7WzeM = listADIKda.isEmpty() ? null : MxOrvpb7.QVd7WzeM(listADIKda, rVPYx.UgSSdblux.HFMOOd6dn(), fJ8bBm6Bc, d24Zke.LINEAR, rVPYx.wZgCypW);
        if (listQVd7WzeM != null) {
            rVPYx.ETXmI.UgSSdblux(str2, strVqSO4Lt, listQVd7WzeM);
            return;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((u6rhnCywH) next).f6rOkeW.equals(str));
        u6rhnCywH u6rhncywh = (u6rhnCywH) next;
        if (u6rhncywh == null) {
            return;
        }
        Map map = u6rhncywh.ADIKda;
        map.getClass();
        Float f2 = (Float) map.get("front");
        if (f2 == null) {
            fFloatValue = 50.0f;
        } else {
            Float f3 = Math.abs(f2.floatValue()) <= Float.MAX_VALUE ? f2 : null;
            if (f3 != null) {
                fFloatValue = f3.floatValue();
            } else {
                fFloatValue = 50.0f;
            }
        }
        if (p54LN8d.j8bBm6Bc(fFloatValue, -100.0f, 100.0f) == fJ8bBm6Bc && map.containsKey("front")) {
            return;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (u6rhnCywH u6rhncywhF6rOkeW : list) {
            if (u6rhncywhF6rOkeW.f6rOkeW.equals(str)) {
                u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywhF6rOkeW, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, false, H6OWkXZ5h.u7AVZt5("front", Float.valueOf(fJ8bBm6Bc), u6rhncywhF6rOkeW.ADIKda), null, 767);
            }
            arrayList.add(u6rhncywhF6rOkeW);
        }
        rVPYx.l844Z(ib3rYY.f6rOkeW(ib3ryyLjzdkTaiR, false, null, 0.0f, 0, null, 0L, 0L, arrayList, null, 383));
    }

    public final void efpUr(int i) {
        int size;
        ib3rYY ib3ryyLjzdkTaiR = LjzdkTaiR();
        List list = ib3ryyLjzdkTaiR != null ? ib3ryyLjzdkTaiR.pCMOplmOO : null;
        if (list == null) {
            list = iSrlW8ZYG.ADIKda;
        }
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((u6rhnCywH) it.next()).f6rOkeW.equals(ETXmI())) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            size = 0;
        } else {
            size = (list.size() + ((i2 + i) % list.size())) % list.size();
        }
        nccOKIk2y(((u6rhnCywH) list.get(size)).f6rOkeW, false);
    }

    public final void ezDzCv6(float f, float f2, Float f3, Float f4) {
        aFXv5A afxv5aYjE2wtb2;
        RVPYx rVPYx = this.whjgU;
        wrznDVW wrzndvwUl9uLJUM = rVPYx.ul9uLJUM();
        if (wrzndvwUl9uLJUM == null) {
            return;
        }
        ib3rYY ib3ryy = wrzndvwUl9uLJUM.K9OlLG;
        String str = ib3ryy != null ? ib3ryy.whjgU : null;
        YaX52ei yaX52ei = YaX52ei.f6rOkeW;
        boolean z = true;
        if (str == null) {
            if (kpF3wsvz.efpUr((RksroF) this.AAWjF6fH.getValue(), yaX52ei)) {
                return;
            }
            ul9uLJUM(true, new yluye(Float.valueOf(f), Float.valueOf(f2)));
            return;
        }
        Tq6WXptN6 tq6WXptN6 = Tq6WXptN6.f6rOkeW;
        if (f3 == null || f4 == null) {
            rDKpR1(tq6WXptN6);
            this.ADIKda.clear();
            return;
        }
        utsFAYc utsfaycVqSO4Lt = VqSO4Lt();
        if (utsfaycVqSO4Lt == null) {
            return;
        }
        int[] iArr = utsfaycVqSO4Lt.ezDzCv6;
        int iEzDzCv6 = HnToppe.ezDzCv6(utsfaycVqSO4Lt, f3.floatValue(), f4.floatValue());
        if (iEzDzCv6 < 0) {
            rDKpR1(tq6WXptN6);
            return;
        }
        int i = iArr[iEzDzCv6];
        Zd3i3HDas zd3i3HDasUgSSdblux = rVPYx.UgSSdblux();
        List list = ib3ryy.pCMOplmOO;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            u6rhnCywH u6rhncywh = (u6rhnCywH) obj;
            if (u6rhncywh.pCMOplmOO) {
                int iEzDzCv7 = HnToppe.ezDzCv6(utsfaycVqSO4Lt, u6rhncywh.ul9uLJUM, u6rhncywh.l844Z);
                if ((iEzDzCv7 < 0 ? -1 : iArr[iEzDzCv7]) == i) {
                    arrayList.add(obj);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            String str2 = ((u6rhnCywH) obj2).f6rOkeW;
            kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(H6OWkXZ5h.VqSO4Lt("pin:", str2, ":pos.x"), H6OWkXZ5h.VqSO4Lt("pin:", str2, ":pos.y")), arrayList2);
            z = z;
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            kD6XDyk.rinpGNjq6(rVPYx.ETXmI.ADIKda(this.f6rOkeW, (String) obj3), arrayList3);
        }
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
        int size3 = arrayList3.size();
        while (i2 < size3) {
            Object obj4 = arrayList3.get(i2);
            i2++;
            arrayList4.add(Long.valueOf(((AXn6vn2N) obj4).AAWjF6fH));
        }
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList4)));
        if (!listKpJ6UDC.isEmpty()) {
            int i5 = this.yzolvGg + 1;
            this.yzolvGg = i5;
            gmEdy1 gmedy1 = this.LyrUgTu;
            if (gmedy1 != null) {
                gmedy1.f6rOkeW(null);
            }
            rDKpR1(yaX52ei);
            this.LyrUgTu = kpF3wsvz.udFZ2CUi(this.ezDzCv6, null, null, new ziVI28Dz(ib3ryy, i5, this, zd3i3HDasUgSSdblux, listKpJ6UDC, utsfaycVqSO4Lt, f3, f4, f, f2, null), 3);
            return;
        }
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
        if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
            xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
            return;
        }
        try {
            pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
            try {
                rVPYx.l844Z(v1apS(ib3ryy, f3.floatValue(), f4.floatValue(), f, f2));
                pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                afxv5aYjE2wtb2.ezDzCv6();
                rVPYx.whjgU(zd3i3HDasUgSSdblux);
            } catch (Throwable th) {
                pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                afxv5aYjE2wtb2.ezDzCv6();
                throw th3;
            }
        }
    }

    public final void j8bBm6Bc(List list) {
        ib3rYY ib3ryyLjzdkTaiR;
        aFXv5A afxv5aYjE2wtb2;
        pXEiAqk pxeiaqk;
        RVPYx rVPYx;
        Object next;
        aFXv5A afxv5a;
        if (list.isEmpty() || (ib3ryyLjzdkTaiR = LjzdkTaiR()) == null) {
            return;
        }
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        aFXv5A afxv5a2 = null;
        aFXv5A afxv5a3 = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
        if (afxv5a3 == null || (afxv5aYjE2wtb2 = afxv5a3.YjE2wtb2(null, null)) == null) {
            xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
            return;
        }
        try {
            try {
                pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                try {
                    Iterator it = list.iterator();
                    ib3rYY ib3ryyF6rOkeW = ib3ryyLjzdkTaiR;
                    while (true) {
                        List<u6rhnCywH> list2 = ib3ryyF6rOkeW.pCMOplmOO;
                        boolean zHasNext = it.hasNext();
                        rVPYx = this.whjgU;
                        if (!zHasNext) {
                            break;
                        }
                        yluye yluyeVar = (yluye) it.next();
                        String str = (String) yluyeVar.ADIKda;
                        yluye yluyeVar2 = (yluye) yluyeVar.AAWjF6fH;
                        Iterator it2 = list2.iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = afxv5a2;
                                break;
                            }
                            next = it2.next();
                        } while (!((u6rhnCywH) next).f6rOkeW.equals(str));
                        u6rhnCywH u6rhncywh = (u6rhnCywH) next;
                        if (u6rhncywh == null) {
                            afxv5a = afxv5aYjE2wtb2;
                            pxeiaqk = pxeiaqkAAWjF6fH;
                        } else {
                            WejB6I9 wejB6I9 = new WejB6I9(this, 4);
                            Object obj = yluyeVar2.ADIKda;
                            Object obj2 = yluyeVar2.AAWjF6fH;
                            afxv5a = afxv5aYjE2wtb2;
                            pxeiaqk = pxeiaqkAAWjF6fH;
                            try {
                                LinkedHashMap linkedHashMapABtCvv = AbstractC0638lr.ABtCvv(wejB6I9, str, (Float) obj, (Float) obj2, rVPYx.UgSSdblux.HFMOOd6dn(), rVPYx.wZgCypW, ((Boolean) this.HFMOOd6dn.getValue()).booleanValue(), new e4fqkR(this, u6rhncywh, str, 0), new WejB6I9(this, 1));
                                if (linkedHashMapABtCvv == null) {
                                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                                    for (u6rhnCywH u6rhncywhF6rOkeW : list2) {
                                        if (u6rhncywhF6rOkeW.f6rOkeW.equals(str)) {
                                            u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywhF6rOkeW, null, null, null, 0.0f, 0.0f, ((Number) yluyeVar2.ADIKda).floatValue(), ((Number) obj2).floatValue(), false, null, null, 927);
                                        }
                                        arrayList.add(u6rhncywhF6rOkeW);
                                    }
                                    ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryyF6rOkeW, false, null, 0.0f, 0, null, 0L, 0L, arrayList, null, 383);
                                } else {
                                    for (Map.Entry entry : linkedHashMapABtCvv.entrySet()) {
                                        rVPYx.ETXmI.UgSSdblux(this.f6rOkeW, (String) entry.getKey(), (List) entry.getValue());
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                            }
                        }
                        afxv5aYjE2wtb2 = afxv5a;
                        pxeiaqkAAWjF6fH = pxeiaqk;
                        afxv5a2 = null;
                        th = th;
                        pXEiAqk.VqSO4Lt(pxeiaqk);
                        throw th;
                    }
                    aFXv5A afxv5a4 = afxv5aYjE2wtb2;
                    pxeiaqk = pxeiaqkAAWjF6fH;
                    if (!ib3ryyF6rOkeW.equals(ib3ryyLjzdkTaiR)) {
                        rVPYx.l844Z(ib3ryyF6rOkeW);
                    }
                    pXEiAqk.VqSO4Lt(pxeiaqk);
                    afxv5a4.LjzdkTaiR().wZgCypW();
                    afxv5a4.ezDzCv6();
                } catch (Throwable th2) {
                    th = th2;
                    pxeiaqk = pxeiaqkAAWjF6fH;
                }
            } catch (Throwable th3) {
                th = th3;
                afxv5a2 = afxv5aYjE2wtb2;
                try {
                    throw th;
                } catch (Throwable th4) {
                    afxv5a2.ezDzCv6();
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            th = th5;
            throw th;
        }
    }

    public final void kYyJL6z(String str) {
        u6rhnCywH u6rhncywhO6GpiiET = O6GpiiET(str);
        if (u6rhncywhO6GpiiET == null) {
            return;
        }
        Djsh1Uwy djsh1Uwy = u6rhncywhO6GpiiET.ezDzCv6;
        RVPYx rVPYx = this.whjgU;
        Zd3i3HDas zd3i3HDasUgSSdblux = rVPYx.UgSSdblux();
        if (djsh1Uwy == Djsh1Uwy.FRONT) {
            YjE2wtb2(str, 50.0f);
        } else if (djsh1Uwy != Djsh1Uwy.BEND) {
            j8bBm6Bc(xc1.LjzdkTaiR(new yluye(str, new yluye(Float.valueOf(u6rhncywhO6GpiiET.ul9uLJUM), Float.valueOf(u6rhncywhO6GpiiET.l844Z)))));
        }
        if (djsh1Uwy == Djsh1Uwy.BEND || djsh1Uwy == Djsh1Uwy.FREE) {
            JDp16(0.0f, str, H6OWkXZ5h.VqSO4Lt("pin:", str, ":rot"), "rot");
            JDp16(100.0f, str, H6OWkXZ5h.VqSO4Lt("pin:", str, ":scale"), "scale");
        }
        rVPYx.whjgU(zd3i3HDasUgSSdblux);
    }

    public final void l844Z() {
        this.yzolvGg++;
        gmEdy1 gmedy1 = this.LyrUgTu;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        this.LyrUgTu = null;
        if (kpF3wsvz.efpUr((RksroF) this.AAWjF6fH.getValue(), YaX52ei.f6rOkeW)) {
            rDKpR1(null);
        }
    }

    public final void lfEweIeJ(String str, Float f, Float f2) {
        u6rhnCywH u6rhncywhO6GpiiET = O6GpiiET(str);
        if (u6rhncywhO6GpiiET == null) {
            return;
        }
        j8bBm6Bc(xc1.LjzdkTaiR(new yluye(str, new yluye(Float.valueOf(f != null ? f.floatValue() : wZgCypW(this, u6rhncywhO6GpiiET, true)), Float.valueOf(f2 != null ? f2.floatValue() : wZgCypW(this, u6rhncywhO6GpiiET, false))))));
    }

    public final void nccOKIk2y(String str, boolean z) {
        str.getClass();
        ku1nCC8J ku1ncc8j = this.ADIKda;
        if (!z) {
            ku1ncc8j.clear();
            ku1ncc8j.add(str);
        } else if (ku1ncc8j.contains(str)) {
            ku1ncc8j.remove(str);
        } else {
            ku1ncc8j.add(str);
        }
    }

    public final float pCMOplmOO(u6rhnCywH u6rhncywh, long j) {
        RVPYx rVPYx = this.whjgU;
        return yhKfRoIU.UhKhm3qDn(rVPYx.f6rOkeW, this.f6rOkeW, u6rhncywh, j, rVPYx.whjgU);
    }

    public final void qLct9R1Ik(float f, float f2, Collection collection) {
        ib3rYY ib3ryyLjzdkTaiR;
        yluye yluyeVar;
        Object next;
        yluye yluyeVar2;
        Djsh1Uwy djsh1Uwy;
        collection.getClass();
        if ((f == 0.0f && f2 == 0.0f) || (ib3ryyLjzdkTaiR = LjzdkTaiR()) == null) {
            return;
        }
        List list = ib3ryyLjzdkTaiR.pCMOplmOO;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            u6rhnCywH u6rhncywh = (u6rhnCywH) obj;
            if (collection.contains(u6rhncywh.f6rOkeW) && u6rhncywh.ezDzCv6 == Djsh1Uwy.FRONT) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            utsFAYc utsfaycVqSO4Lt = VqSO4Lt();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                u6rhnCywH u6rhncywh2 = (u6rhnCywH) obj2;
                wDcZsq(u6rhncywh2.f6rOkeW, u6rhncywh2.ul9uLJUM + f, u6rhncywh2.l844Z + f2, utsfaycVqSO4Lt);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Iterator it2 = list.iterator();
            while (true) {
                yluyeVar = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                u6rhnCywH u6rhncywh3 = (u6rhnCywH) next;
                if (u6rhncywh3.f6rOkeW.equals(str) && (djsh1Uwy = u6rhncywh3.ezDzCv6) != Djsh1Uwy.FRONT && djsh1Uwy != Djsh1Uwy.BEND) {
                    break;
                }
            }
            u6rhnCywH u6rhncywh4 = (u6rhnCywH) next;
            if (u6rhncywh4 != null) {
                kyNQXH7st kynqxh7st = u6rhncywh4.AAWjF6fH;
                if (kynqxh7st != null) {
                    WEjjVK wEjjVKNz1TwXGk = Nz1TwXGk(this, kynqxh7st.f6rOkeW);
                    if (wEjjVKNz1TwXGk == null) {
                        yluyeVar2 = new yluye(Float.valueOf(f), Float.valueOf(f2));
                    } else {
                        WEjjVK wEjjVKF6rOkeW = kynqxh7st.whjgU.l844Z(wEjjVKNz1TwXGk).f6rOkeW();
                        yluyeVar2 = wEjjVKF6rOkeW == null ? null : new yluye(Float.valueOf((wEjjVKF6rOkeW.ezDzCv6 * f2) + (wEjjVKF6rOkeW.f6rOkeW * f)), Float.valueOf((wEjjVKF6rOkeW.ul9uLJUM * f2) + (wEjjVKF6rOkeW.whjgU * f)));
                    }
                    if (yluyeVar2 != null) {
                    }
                } else {
                    yluyeVar2 = new yluye(Float.valueOf(f), Float.valueOf(f2));
                }
                yluyeVar = new yluye(u6rhncywh4.f6rOkeW, new yluye(Float.valueOf(wZgCypW(this, u6rhncywh4, true) + ((Number) yluyeVar2.ADIKda).floatValue()), Float.valueOf(wZgCypW(this, u6rhncywh4, false) + ((Number) yluyeVar2.AAWjF6fH).floatValue())));
            }
            if (yluyeVar != null) {
                arrayList2.add(yluyeVar);
            }
        }
        j8bBm6Bc(arrayList2);
    }

    public final void rDKpR1(RksroF rksroF) {
        this.AAWjF6fH.setValue(rksroF);
    }

    public final void rGxYDgGQl(String str, String str2) {
        Object next;
        aFXv5A afxv5aYjE2wtb2;
        kyNQXH7st kynqxh7st;
        ib3rYY ib3ryyLjzdkTaiR = LjzdkTaiR();
        if (ib3ryyLjzdkTaiR == null) {
            return;
        }
        Iterator it = ib3ryyLjzdkTaiR.pCMOplmOO.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((u6rhnCywH) next).f6rOkeW.equals(str));
        u6rhnCywH u6rhncywh = (u6rhnCywH) next;
        if (kpF3wsvz.efpUr((u6rhncywh == null || (kynqxh7st = u6rhncywh.AAWjF6fH) == null) ? null : kynqxh7st.f6rOkeW, str2)) {
            return;
        }
        RVPYx rVPYx = this.whjgU;
        Zd3i3HDas zd3i3HDasUgSSdblux = rVPYx.UgSSdblux();
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
        if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
            xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
            return;
        }
        try {
            try {
                pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                try {
                    WejB6I9 wejB6I9 = new WejB6I9(this, 0);
                    try {
                        ib3rYY ib3ryyY5Wb1RRUB = str2 == null ? lw0.y5Wb1RRUB(ib3ryyLjzdkTaiR, new kBLQA7O(str, 24), new d1Cy9SYVM(1, this, bfH7b6.class, "targetMap", "targetMap(Ljava/lang/String;J)Lcom/angkin/keyflow/vector/Affine2;", 0, 0), wejB6I9, new Ww9PdhNP(2, this, bfH7b6.class, "writeTrack", "writeTrack(Ljava/lang/String;Ljava/util/List;)V", 0, 0, 9)) : lw0.nATouEU(ib3ryyLjzdkTaiR, str, str2, new d1Cy9SYVM(1, this, bfH7b6.class, "targetMap", "targetMap(Ljava/lang/String;J)Lcom/angkin/keyflow/vector/Affine2;", 0, 1), wejB6I9, new Ww9PdhNP(2, this, bfH7b6.class, "writeTrack", "writeTrack(Ljava/lang/String;Ljava/util/List;)V", 0, 0, 10));
                        if (ib3ryyY5Wb1RRUB != null) {
                            rVPYx.l844Z(ib3ryyY5Wb1RRUB);
                        }
                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                        afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                        afxv5aYjE2wtb2.ezDzCv6();
                        rVPYx.whjgU(zd3i3HDasUgSSdblux);
                    } catch (Throwable th) {
                        th = th;
                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                try {
                    throw th;
                } catch (Throwable th4) {
                    afxv5aYjE2wtb2.ezDzCv6();
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            th = th5;
            throw th;
        }
    }

    public final u6rhnCywH rj2oTU(ib3rYY ib3ryy, float f, float f2, float f3, float f4) {
        return new u6rhnCywH(AbstractC1173yk.UhKhm3qDn(), vg0.UhKhm3qDn(ib3ryy.pCMOplmOO, new aCbh91Rx(1, this.whjgU, RVPYx.class, "pinName", "pinName(I)Ljava/lang/String;", 0, 0, 5)), Djsh1Uwy.MOVE, f, f2, f3, f4, true, LQieKsISC.ADIKda, null);
    }

    public final void ul9uLJUM(boolean z, yluye yluyeVar) {
        Long lValueOf;
        int i;
        Long l;
        Object qTFpCLH;
        RVPYx rVPYx = this.whjgU;
        wrznDVW wrzndvwUl9uLJUM = rVPYx.ul9uLJUM();
        if (wrzndvwUl9uLJUM == null) {
            return;
        }
        Zd3i3HDas zd3i3HDasUgSSdblux = rVPYx.UgSSdblux();
        int i2 = this.yzolvGg + 1;
        this.yzolvGg = i2;
        gmEdy1 gmedy1 = this.LyrUgTu;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        ib3rYY ib3ryy = wrzndvwUl9uLJUM.K9OlLG;
        if (ib3ryy == null) {
            ib3ryy = new ib3rYY();
        }
        long jHFMOOd6dn = (z || ib3ryy.whjgU == null) ? rVPYx.UgSSdblux.HFMOOd6dn() : wrzndvwUl9uLJUM.pCMOplmOO + ib3ryy.UgSSdblux;
        if (!(wrzndvwUl9uLJUM.ul9uLJUM instanceof FLGIkr)) {
            lValueOf = null;
        } else if (z || (lValueOf = ib3ryy.l844Z) == null) {
            lValueOf = Long.valueOf(((Number) rVPYx.VqSO4Lt.invoke(wrzndvwUl9uLJUM, Long.valueOf(jHFMOOd6dn))).longValue() * 1000);
        }
        long j = jHFMOOd6dn;
        float f = ib3ryy.ezDzCv6;
        int i3 = ib3ryy.ul9uLJUM;
        if (i3 != 0) {
            i = i3 != 2 ? 1000 : 2000;
        } else {
            i = 300;
        }
        try {
            Object systemService = rVPYx.QVd7WzeM.getSystemService("activity");
            systemService.getClass();
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
            l = lValueOf;
            try {
                qTFpCLH = Boolean.valueOf(memoryInfo.totalMem >= 6442450944L && Runtime.getRuntime().availableProcessors() >= 8);
            } catch (Throwable th) {
                th = th;
                qTFpCLH = new QTFpCLH(th);
            }
        } catch (Throwable th2) {
            th = th2;
            l = lValueOf;
        }
        Object obj = Boolean.FALSE;
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = obj;
        }
        Np1Rp64gK np1Rp64gK = new Np1Rp64gK(f, i, ((Boolean) qTFpCLH).booleanValue() ? 2000 : 1000);
        rDKpR1(YaX52ei.f6rOkeW);
        this.LyrUgTu = kpF3wsvz.udFZ2CUi(this.ezDzCv6, null, null, new hkd8VPX(this, wrzndvwUl9uLJUM, j, l, i2, zd3i3HDasUgSSdblux, np1Rp64gK, yluyeVar, null), 3);
    }

    public final ib3rYY v1apS(ib3rYY ib3ryy, float f, float f2, float f3, float f4) {
        u6rhnCywH u6rhncywhRj2oTU = rj2oTU(ib3ryy, f, f2, f3, f4);
        String str = u6rhncywhRj2oTU.f6rOkeW;
        if (((Boolean) this.HFMOOd6dn.getValue()).booleanValue()) {
            RVPYx rVPYx = this.whjgU;
            BiWD0 biWD0 = rVPYx.ETXmI;
            NVU1I76T nvu1i76t = rVPYx.UgSSdblux;
            String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("pin:", str, ":pos.x");
            List listLjzdkTaiR = xc1.LjzdkTaiR(new AXn6vn2N(null, nvu1i76t.HFMOOd6dn(), f3, null, null, null, 0, null, null, null, null, 2041));
            String str2 = this.f6rOkeW;
            biWD0.UgSSdblux(str2, strVqSO4Lt, listLjzdkTaiR);
            rVPYx.ETXmI.UgSSdblux(str2, H6OWkXZ5h.VqSO4Lt("pin:", str, ":pos.y"), xc1.LjzdkTaiR(new AXn6vn2N(null, nvu1i76t.HFMOOd6dn(), f4, null, null, null, 0, null, null, null, null, 2041)));
        }
        nccOKIk2y(str, false);
        return ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, BVWVeKmIb.Iae6nVod2(ib3ryy.pCMOplmOO, u6rhncywhRj2oTU), null, 383);
    }

    public final void wDcZsq(String str, float f, float f2, utsFAYc utsfayc) {
        Object next;
        float f3 = f;
        float f4 = f2;
        ib3rYY ib3ryyLjzdkTaiR = LjzdkTaiR();
        if (ib3ryyLjzdkTaiR == null) {
            return;
        }
        List<u6rhnCywH> list = ib3ryyLjzdkTaiR.pCMOplmOO;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            u6rhnCywH u6rhncywh = (u6rhnCywH) next;
            if (u6rhncywh.f6rOkeW.equals(str) && u6rhncywh.ezDzCv6 == Djsh1Uwy.FRONT) {
                break;
            }
        }
        u6rhnCywH u6rhncywh2 = (u6rhnCywH) next;
        if (u6rhncywh2 == null) {
            return;
        }
        if (u6rhncywh2.ul9uLJUM == f3 && u6rhncywh2.l844Z == f4) {
            return;
        }
        if (utsfayc == null || HnToppe.ezDzCv6(utsfayc, f3, f4) >= 0) {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            for (u6rhnCywH u6rhncywhF6rOkeW : list) {
                if (u6rhncywhF6rOkeW.f6rOkeW.equals(str)) {
                    u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywhF6rOkeW, null, null, null, f3, f4, f, f2, false, null, null, 903);
                }
                arrayList.add(u6rhncywhF6rOkeW);
                f3 = f;
                f4 = f2;
            }
            this.whjgU.l844Z(ib3rYY.f6rOkeW(ib3ryyLjzdkTaiR, false, null, 0.0f, 0, null, 0L, 0L, arrayList, null, 383));
        }
    }

    public final void wG8XtF(int i) {
        V5wTnZ v5wTnZ;
        Object next;
        ib3rYY ib3ryyLjzdkTaiR = LjzdkTaiR();
        List list = ib3ryyLjzdkTaiR != null ? ib3ryyLjzdkTaiR.ADIKda : null;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        if (list == null) {
            list = isrlw8zyg;
        }
        if (list.size() < 2) {
            return;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            v5wTnZ = this.O6GpiiET;
            if (!zHasNext) {
                i2 = -1;
                break;
            }
            String str = ((q6SFg92) it.next()).f6rOkeW;
            ib3rYY ib3ryyLjzdkTaiR2 = LjzdkTaiR();
            List list2 = ib3ryyLjzdkTaiR2 != null ? ib3ryyLjzdkTaiR2.ADIKda : null;
            if (list2 == null) {
                list2 = isrlw8zyg;
            }
            Iterator it2 = list2.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((q6SFg92) next).f6rOkeW.equals((String) v5wTnZ.getValue()));
            q6SFg92 q6sfg92 = (q6SFg92) next;
            if (q6sfg92 == null) {
                q6sfg92 = (q6SFg92) BVWVeKmIb.Jtx7w0m(list2);
            }
            if (str.equals(q6sfg92 != null ? q6sfg92.f6rOkeW : null)) {
                break;
            } else {
                i2++;
            }
        }
        int i3 = i2 >= 0 ? i2 : 0;
        int size = list.size();
        int i4 = (i3 + i) % size;
        v5wTnZ.setValue(((q6SFg92) list.get(i4 + (size & (((i4 ^ size) & ((-i4) | i4)) >> 31)))).f6rOkeW);
    }

    public final boolean yzolvGg() {
        return ((Boolean) this.wZgCypW.getValue()).booleanValue();
    }
}
