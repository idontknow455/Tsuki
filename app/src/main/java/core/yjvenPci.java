package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

public final class yjvenPci {
    public final Object HFMOOd6dn;
    public final Object UgSSdblux;
    public final Object ezDzCv6;
    public final int f6rOkeW;
    public final Object l844Z;
    public final Object pCMOplmOO;
    public final dLG4I ul9uLJUM;
    public final Object whjgU;

    public yjvenPci(ArrayList arrayList, wrznDVW wrzndvw, ddm1RwU ddm1rwu, o06gP4v o06gp4v, long j) {
        this.whjgU = arrayList;
        this.ezDzCv6 = wrzndvw;
        this.ul9uLJUM = ddm1rwu;
        this.l844Z = o06gp4v;
        this.UgSSdblux = new double[6];
        int size = arrayList.size();
        int length = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            length += ((O07ck5m) obj).f6rOkeW.length;
        }
        int i2 = length * 2;
        this.f6rOkeW = i2;
        this.HFMOOd6dn = new double[i2];
        this.pCMOplmOO = new double[i2];
    }

    public String UgSSdblux(String str, String str2, lSDO98 lsdo98) {
        String strQLct9R1Ik = cJndfciT.qLct9R1Ik("baked/", str, "_", str2, ".png");
        ((LinkedHashMap) this.UgSSdblux).put(strQLct9R1Ik, this.ul9uLJUM.invoke(lsdo98));
        return strQLct9R1Ik;
    }

    public void ezDzCv6(long j) {
        int i;
        whjgU(j);
        List list = ((ib3rYY) ((ddm1RwU) this.ul9uLJUM).invoke(Long.valueOf(j))).pCMOplmOO;
        ArrayList arrayList = (ArrayList) this.whjgU;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int[] iArr = ((O07ck5m) obj).f6rOkeW;
            int length = iArr.length;
            int i5 = i2;
            while (i5 < length) {
                u6rhnCywH u6rhncywh = (u6rhnCywH) BVWVeKmIb.rhcemTaC(list, iArr[i5]);
                if (u6rhncywh != null) {
                    float f = u6rhncywh.HFMOOd6dn;
                    float f2 = u6rhncywh.UgSSdblux;
                    if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f) > Float.MAX_VALUE) {
                        i = i3;
                    } else {
                        double[] dArr = (double[]) this.HFMOOd6dn;
                        double[] dArr2 = (double[]) this.UgSSdblux;
                        double d = dArr2[i2];
                        i = i3;
                        double d2 = f2;
                        double d3 = f;
                        dArr[i] = (dArr2[2] * d3) + (d * d2) + dArr2[4];
                        dArr[i + 1] = (dArr2[3] * d3) + (dArr2[1] * d2) + dArr2[5];
                    }
                } else {
                    i = i3;
                }
                i3 = i + 2;
                i5++;
                i2 = 0;
            }
        }
    }

    public lSDO98 f6rOkeW(String str, byte[] bArr) {
        boolean zU7AVZt5 = SzY3wFc.u7AVZt5(str, bArr);
        int i = this.f6rOkeW;
        lSDO98 lsdo98LyrUgTu = zU7AVZt5 ? SzY3wFc.LyrUgTu(i, bArr) : (lSDO98) ((HZG6iE9) this.ezDzCv6).invoke(bArr, Integer.valueOf(i));
        ((Yuw8yeiD) this.l844Z).f6rOkeW();
        return lsdo98LyrUgTu;
    }

    public byte[] l844Z(String str) {
        ((Yuw8yeiD) this.l844Z).f6rOkeW();
        byte[] bArr = (byte[]) ((fSs51) this.whjgU).invoke(str);
        if (bArr != null) {
            return bArr;
        }
        throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, new VF0DVqz("texture file in ZIP", null, null), 2);
    }

    public lSDO98 ul9uLJUM(String str) {
        ((Yuw8yeiD) this.l844Z).f6rOkeW();
        byte[] bArr = (byte[]) ((fSs51) this.whjgU).invoke(str);
        if (bArr != null) {
            return f6rOkeW(str, bArr);
        }
        ((LinkedHashSet) this.HFMOOd6dn).add(lEOFs2qQn.ETXmI);
        return null;
    }

    public void whjgU(long j) {
        char c;
        int i;
        char c2;
        psoBTDn psobtdn;
        float[] fArr;
        ghIqyIBc ghiqyibcJ8bBm6Bc;
        double[] dArr = (double[]) this.UgSSdblux;
        wrznDVW wrzndvw = (wrznDVW) this.ezDzCv6;
        if (wrzndvw != null) {
            String str = wrzndvw.f6rOkeW;
            o06gP4v o06gp4v = (o06gP4v) this.l844Z;
            if (o06gp4v != null && (psobtdn = (psoBTDn) o06gp4v.f6rOkeW.f6rOkeW()) != null) {
                float[] fArr2 = new float[6];
                if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                    ODfsaj oDfsajWhjgU = o06gp4v.whjgU(psobtdn, wrzndvw, j);
                    if (oDfsajWhjgU == null) {
                        c = 2;
                        i = 0;
                        c2 = 1;
                    } else {
                        float f = psobtdn.ezDzCv6;
                        float f2 = psobtdn.ul9uLJUM;
                        i = 0;
                        float f3 = (-f) / 2.0f;
                        fArr2[0] = f3;
                        c2 = 1;
                        float f4 = (-f2) / 2.0f;
                        fArr2[1] = f4;
                        fArr2[2] = 256.0f - (f / 2.0f);
                        fArr2[3] = f4;
                        fArr2[4] = f3;
                        fArr2[5] = 256.0f - (f2 / 2.0f);
                        oDfsajWhjgU.yzolvGg(fArr2);
                        fArr = fArr2;
                        c = 2;
                    }
                } else {
                    i = 0;
                    c2 = 1;
                    fArr = fArr2;
                    m9fuUr m9fuurQVd7WzeM = psobtdn.QVd7WzeM(o06gp4v.whjgU, wrzndvw.f6rOkeW, j, o06gp4v.ezDzCv6);
                    if (m9fuurQVd7WzeM == null) {
                        c = 2;
                    } else {
                        Map mapSingletonMap = Collections.singletonMap(str, m9fuurQVd7WzeM);
                        mapSingletonMap.getClass();
                        ghIqyIBc ghiqyibcJ8bBm6Bc2 = XG3j23Tea.j8bBm6Bc(psobtdn, mapSingletonMap, str, 0.0f, 0.0f);
                        if (ghiqyibcJ8bBm6Bc2 == null) {
                            c = 2;
                        } else {
                            c = 2;
                            ghIqyIBc ghiqyibcJ8bBm6Bc3 = XG3j23Tea.j8bBm6Bc(psobtdn, mapSingletonMap, str, 256.0f, 0.0f);
                            if (ghiqyibcJ8bBm6Bc3 != null && (ghiqyibcJ8bBm6Bc = XG3j23Tea.j8bBm6Bc(psobtdn, mapSingletonMap, str, 0.0f, 256.0f)) != null) {
                                fArr[0] = ((Number) ghiqyibcJ8bBm6Bc2.ADIKda).floatValue();
                                fArr[1] = ((Number) ghiqyibcJ8bBm6Bc2.AAWjF6fH).floatValue();
                                fArr[2] = ((Number) ghiqyibcJ8bBm6Bc3.ADIKda).floatValue();
                                fArr[3] = ((Number) ghiqyibcJ8bBm6Bc3.AAWjF6fH).floatValue();
                                fArr[4] = ((Number) ghiqyibcJ8bBm6Bc.ADIKda).floatValue();
                                fArr[5] = ((Number) ghiqyibcJ8bBm6Bc.AAWjF6fH).floatValue();
                            }
                        }
                    }
                }
                Iterator it = o06gP4v.f6rOkeW(psobtdn, wrzndvw).iterator();
                while (it.hasNext()) {
                    ODfsaj oDfsajWhjgU2 = o06gp4v.whjgU(psobtdn, (wrznDVW) it.next(), j);
                    if (oDfsajWhjgU2 != null) {
                        oDfsajWhjgU2.yzolvGg(fArr);
                    }
                }
                float f5 = fArr[c];
                float f6 = fArr[i];
                dArr[i] = ((double) (f5 - f6)) / 256.0d;
                float f7 = fArr[3];
                float f8 = fArr[c2];
                dArr[c2] = ((double) (f7 - f8)) / 256.0d;
                dArr[c] = ((double) (fArr[4] - f6)) / 256.0d;
                dArr[3] = ((double) (fArr[5] - f8)) / 256.0d;
                dArr[4] = f6;
                dArr[5] = f8;
                int length = dArr.length;
                for (int i2 = i; i2 < length; i2++) {
                    if (Math.abs(dArr[i2]) <= Double.MAX_VALUE) {
                    }
                }
                return;
            }
            c = 2;
            i = 0;
            c2 = 1;
        } else {
            c = 2;
            i = 0;
            c2 = 1;
        }
        dArr[i] = 1.0d;
        dArr[c2] = 0.0d;
        dArr[c] = 0.0d;
        dArr[3] = 1.0d;
        dArr[4] = 0.0d;
        dArr[5] = 0.0d;
    }

    public yjvenPci(fSs51 fss51, HZG6iE9 hZG6iE9, dLG4I dlg4i, int i, Yuw8yeiD yuw8yeiD) {
        hZG6iE9.getClass();
        dlg4i.getClass();
        this.whjgU = fss51;
        this.ezDzCv6 = hZG6iE9;
        this.ul9uLJUM = dlg4i;
        this.f6rOkeW = i;
        this.l844Z = yuw8yeiD;
        this.UgSSdblux = new LinkedHashMap();
        this.HFMOOd6dn = new LinkedHashSet();
        this.pCMOplmOO = new HashMap();
    }
}
