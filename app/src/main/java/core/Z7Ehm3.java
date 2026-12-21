package core;

import java.io.File;
import java.util.Comparator;
import java.util.Map;

public final class Z7Ehm3 implements Comparator {
    public final /* synthetic */ int ADIKda;
    public static final Z7Ehm3 AAWjF6fH = new Z7Ehm3(0);
    public static final Z7Ehm3 QVd7WzeM = new Z7Ehm3(1);
    public static final Z7Ehm3 ETXmI = new Z7Ehm3(2);
    public static final Z7Ehm3 yzolvGg = new Z7Ehm3(3);
    public static final Z7Ehm3 LyrUgTu = new Z7Ehm3(4);

    public /* synthetic */ Z7Ehm3(int i) {
        this.ADIKda = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.ADIKda) {
            case 0:
                WQHbpS wQHbpS = (WQHbpS) obj;
                WQHbpS wQHbpS2 = (WQHbpS) obj2;
                if (AbstractC0972t4.VqSO4Lt(wQHbpS) && AbstractC0972t4.VqSO4Lt(wQHbpS2)) {
                    MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
                    MKA2OqNGg mKA2OqNGgTGbU5au2 = ts0.tGbU5au(wQHbpS2);
                    if (!kpF3wsvz.efpUr(mKA2OqNGgTGbU5au, mKA2OqNGgTGbU5au2)) {
                        Object[] objArr = new MKA2OqNGg[16];
                        int i = 0;
                        while (mKA2OqNGgTGbU5au != null) {
                            int i2 = i + 1;
                            if (objArr.length < i2) {
                                int length = objArr.length;
                                Object[] objArr2 = new Object[Math.max(i2, length * 2)];
                                System.arraycopy(objArr, 0, objArr2, 0, length);
                                objArr = objArr2;
                            }
                            if (i != 0) {
                                System.arraycopy(objArr, 0, objArr, 0 + 1, i + 0);
                            }
                            objArr[0] = mKA2OqNGgTGbU5au;
                            i++;
                            mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                        }
                        Object[] objArr3 = new MKA2OqNGg[16];
                        int i3 = 0;
                        while (mKA2OqNGgTGbU5au2 != null) {
                            int i4 = i3 + 1;
                            if (objArr3.length < i4) {
                                int length2 = objArr3.length;
                                Object[] objArr4 = new Object[Math.max(i4, length2 * 2)];
                                System.arraycopy(objArr3, 0, objArr4, 0, length2);
                                objArr3 = objArr4;
                            }
                            if (i3 != 0) {
                                System.arraycopy(objArr3, 0, objArr3, 0 + 1, i3 + 0);
                            }
                            objArr3[0] = mKA2OqNGgTGbU5au2;
                            i3++;
                            mKA2OqNGgTGbU5au2 = mKA2OqNGgTGbU5au2.O6GpiiET();
                        }
                        int iMin = Math.min(i - 1, i3 - 1);
                        if (iMin >= 0) {
                            int i5 = 0;
                            while (kpF3wsvz.efpUr(objArr[i5], objArr3[i5])) {
                                if (i5 != iMin) {
                                    i5++;
                                }
                            }
                            return kpF3wsvz.rDKpR1(((MKA2OqNGg) objArr[i5]).v1apS(), ((MKA2OqNGg) objArr3[i5]).v1apS());
                        }
                        xd5R7wH.UgSSdblux("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (AbstractC0972t4.VqSO4Lt(wQHbpS)) {
                        return -1;
                    }
                    if (AbstractC0972t4.VqSO4Lt(wQHbpS2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                G47j96X g47j96XPCMOplmOO = ((fREUByvd) obj).pCMOplmOO();
                G47j96X g47j96XPCMOplmOO2 = ((fREUByvd) obj2).pCMOplmOO();
                int iCompare = Float.compare(g47j96XPCMOplmOO.f6rOkeW, g47j96XPCMOplmOO2.f6rOkeW);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(g47j96XPCMOplmOO.whjgU, g47j96XPCMOplmOO2.whjgU);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(g47j96XPCMOplmOO.ul9uLJUM, g47j96XPCMOplmOO2.ul9uLJUM);
                return iCompare3 != 0 ? iCompare3 : Float.compare(g47j96XPCMOplmOO.ezDzCv6, g47j96XPCMOplmOO2.ezDzCv6);
            case 2:
                MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) obj;
                MKA2OqNGg mKA2OqNGg2 = (MKA2OqNGg) obj2;
                int iRDKpR1 = kpF3wsvz.rDKpR1(mKA2OqNGg2.LjzdkTaiR, mKA2OqNGg.LjzdkTaiR);
                return iRDKpR1 != 0 ? iRDKpR1 : kpF3wsvz.rDKpR1(mKA2OqNGg.hashCode(), mKA2OqNGg2.hashCode());
            case 3:
                G47j96X g47j96XPCMOplmOO3 = ((fREUByvd) obj).pCMOplmOO();
                G47j96X g47j96XPCMOplmOO4 = ((fREUByvd) obj2).pCMOplmOO();
                int iCompare4 = Float.compare(g47j96XPCMOplmOO4.ezDzCv6, g47j96XPCMOplmOO3.ezDzCv6);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(g47j96XPCMOplmOO3.whjgU, g47j96XPCMOplmOO4.whjgU);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(g47j96XPCMOplmOO3.ul9uLJUM, g47j96XPCMOplmOO4.ul9uLJUM);
                return iCompare6 != 0 ? iCompare6 : Float.compare(g47j96XPCMOplmOO4.f6rOkeW, g47j96XPCMOplmOO3.f6rOkeW);
            case 4:
                yluye yluyeVar = (yluye) obj;
                yluye yluyeVar2 = (yluye) obj2;
                int iCompare7 = Float.compare(((G47j96X) yluyeVar.ADIKda).whjgU, ((G47j96X) yluyeVar2.ADIKda).whjgU);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((G47j96X) yluyeVar.ADIKda).ul9uLJUM, ((G47j96X) yluyeVar2.ADIKda).ul9uLJUM);
            case 5:
                return vOY1MgJ.yzolvGg(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case 6:
                return vOY1MgJ.yzolvGg(Integer.valueOf(((EMVySC3) obj).whjgU), Integer.valueOf(((EMVySC3) obj2).whjgU));
            case 7:
                return vOY1MgJ.yzolvGg(Integer.valueOf(((EMVySC3) obj).whjgU), Integer.valueOf(((EMVySC3) obj2).whjgU));
            case 8:
                return vOY1MgJ.yzolvGg(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
            case 9:
                return vOY1MgJ.yzolvGg(Long.valueOf(((RjEJB) obj).f6rOkeW), Long.valueOf(((RjEJB) obj2).f6rOkeW));
            case 10:
                return vOY1MgJ.yzolvGg((Long) ((yluye) obj).ADIKda, (Long) ((yluye) obj2).ADIKda);
            case 11:
                return vOY1MgJ.yzolvGg(Float.valueOf(((IT7vTij4) obj).UgSSdblux), Float.valueOf(((IT7vTij4) obj2).UgSSdblux));
            case 12:
                return vOY1MgJ.yzolvGg(Integer.valueOf(!((h47n5q) obj).ezDzCv6 ? 1 : 0), Integer.valueOf(!((h47n5q) obj2).ezDzCv6 ? 1 : 0));
            case 13:
                return vOY1MgJ.yzolvGg((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 14:
                return vOY1MgJ.yzolvGg((Long) ((yluye) obj).ADIKda, (Long) ((yluye) obj2).ADIKda);
            case 15:
                return vOY1MgJ.yzolvGg(Float.valueOf(((nF7oh) obj).whjgU), Float.valueOf(((nF7oh) obj2).whjgU));
            case 16:
                return vOY1MgJ.yzolvGg(Float.valueOf(((YQP01l5q) obj).f6rOkeW), Float.valueOf(((YQP01l5q) obj2).f6rOkeW));
            case 17:
                return vOY1MgJ.yzolvGg(Float.valueOf(((YQP01l5q) obj).f6rOkeW), Float.valueOf(((YQP01l5q) obj2).f6rOkeW));
            case 18:
                MKA2OqNGg mKA2OqNGg3 = (MKA2OqNGg) obj;
                MKA2OqNGg mKA2OqNGg4 = (MKA2OqNGg) obj2;
                int iRDKpR2 = kpF3wsvz.rDKpR1(mKA2OqNGg3.LjzdkTaiR, mKA2OqNGg4.LjzdkTaiR);
                return iRDKpR2 != 0 ? iRDKpR2 : kpF3wsvz.rDKpR1(mKA2OqNGg3.hashCode(), mKA2OqNGg4.hashCode());
            case 19:
                WewPgth wewPgth = ((PYCEQX6) obj).f6rOkeW.ezDzCv6;
                WewPgth wewPgth2 = WewPgth.ETXmI;
                return vOY1MgJ.yzolvGg(Boolean.valueOf(wewPgth != wewPgth2), Boolean.valueOf(((PYCEQX6) obj2).f6rOkeW.ezDzCv6 != wewPgth2));
            case 20:
                return vOY1MgJ.yzolvGg(Float.valueOf(((vJ6fcA8) obj2).l844Z), Float.valueOf(((vJ6fcA8) obj).l844Z));
            case 21:
                return vOY1MgJ.yzolvGg(Float.valueOf(((VpoRol) obj2).l844Z), Float.valueOf(((VpoRol) obj).l844Z));
            case 22:
                return vOY1MgJ.yzolvGg(Float.valueOf(((VpoRol) obj).l844Z), Float.valueOf(((VpoRol) obj2).l844Z));
            case 23:
                return vOY1MgJ.yzolvGg(Long.valueOf(((AXn6vn2N) obj).AAWjF6fH), Long.valueOf(((AXn6vn2N) obj2).AAWjF6fH));
            case 24:
                return vOY1MgJ.yzolvGg(Long.valueOf(((AXn6vn2N) obj).AAWjF6fH), Long.valueOf(((AXn6vn2N) obj2).AAWjF6fH));
            case 25:
                return vOY1MgJ.yzolvGg(Long.valueOf(((AXn6vn2N) obj).AAWjF6fH), Long.valueOf(((AXn6vn2N) obj2).AAWjF6fH));
            case 26:
                return vOY1MgJ.yzolvGg(Long.valueOf(((AXn6vn2N) obj).AAWjF6fH), Long.valueOf(((AXn6vn2N) obj2).AAWjF6fH));
            case 27:
                return vOY1MgJ.yzolvGg(Long.valueOf(((AXn6vn2N) obj).AAWjF6fH), Long.valueOf(((AXn6vn2N) obj2).AAWjF6fH));
            case 28:
                return vOY1MgJ.yzolvGg(Long.valueOf(((AXn6vn2N) obj).AAWjF6fH), Long.valueOf(((AXn6vn2N) obj2).AAWjF6fH));
            default:
                return vOY1MgJ.yzolvGg(Long.valueOf(((xG1gGP) obj).f6rOkeW), Long.valueOf(((xG1gGP) obj2).f6rOkeW));
        }
    }
}
