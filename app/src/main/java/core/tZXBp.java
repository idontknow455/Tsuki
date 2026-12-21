package core;

import androidx.compose.foundation.layout.K1RHrz;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class tZXBp implements HZG6iE9 {
    public final /* synthetic */ List AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ tZXBp(List list, int i) {
        this.ADIKda = 1;
        this.AAWjF6fH = list;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        String str;
        yluye yluyeVar;
        String str2;
        Object next2;
        String str3;
        String str4;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    kDhNd.f6rOkeW(kpF3wsvz.nxY6Wnl(), null, K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, 16.0f), list.isEmpty() ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.udFZ2CUi, a9wpCYS, 432, 0);
                } else {
                    a9wpCYS.VIhQS3();
                }
                return rHta768t;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC1173yk.wZgCypW(list, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            default:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                charSequence.getClass();
                if (list.size() == 1) {
                    String str5 = (String) BVWVeKmIb.WAs82OgJ(list);
                    int iOi1me3gJ = FrFCZD.oi1me3gJ(charSequence, str5, iIntValue2, false, 4);
                    if (iOi1me3gJ < 0) {
                        yluyeVar = null;
                    } else {
                        yluyeVar = new yluye(Integer.valueOf(iOi1me3gJ), str5);
                    }
                } else {
                    if (iIntValue2 < 0) {
                        iIntValue2 = 0;
                    }
                    yLL1s yll1s = new yLL1s(iIntValue2, charSequence.length(), 1);
                    boolean z = charSequence instanceof String;
                    int i2 = yll1s.QVd7WzeM;
                    int i3 = yll1s.AAWjF6fH;
                    if (z) {
                        if ((i2 <= 0 || iIntValue2 > i3) && (i2 >= 0 || i3 > iIntValue2)) {
                            yluyeVar = null;
                        } else {
                            while (true) {
                                Iterator it = list.iterator();
                                do {
                                    if (it.hasNext()) {
                                        next2 = it.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        yluyeVar = new yluye(Integer.valueOf(iIntValue2), str3);
                                    } else if (iIntValue2 != i3) {
                                        iIntValue2 += i2;
                                    } else {
                                        yluyeVar = null;
                                    }
                                } while (!str4.regionMatches(0, (String) charSequence, iIntValue2, str4.length()));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    yluyeVar = new yluye(Integer.valueOf(iIntValue2), str3);
                                } else if (iIntValue2 != i3) {
                                    iIntValue2 += i2;
                                } else {
                                    yluyeVar = null;
                                }
                            }
                        }
                    } else if ((i2 <= 0 || iIntValue2 > i3) && (i2 >= 0 || i3 > iIntValue2)) {
                        yluyeVar = null;
                    } else {
                        int i4 = iIntValue2;
                        while (true) {
                            Iterator it2 = list.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    str2 = (String) next;
                                } else {
                                    next = null;
                                }
                                str = (String) next;
                                if (str != null) {
                                    yluyeVar = new yluye(Integer.valueOf(i4), str);
                                } else if (i4 != i3) {
                                    i4 += i2;
                                } else {
                                    yluyeVar = null;
                                }
                            } while (!FrFCZD.krCyMP(str2, 0, charSequence, i4, str2.length(), false));
                            str = (String) next;
                            if (str != null) {
                                yluyeVar = new yluye(Integer.valueOf(i4), str);
                            } else if (i4 != i3) {
                                i4 += i2;
                            } else {
                                yluyeVar = null;
                            }
                        }
                    }
                }
                if (yluyeVar != null) {
                    return new yluye(yluyeVar.ADIKda, Integer.valueOf(((String) yluyeVar.AAWjF6fH).length()));
                }
                return null;
        }
    }

    public /* synthetic */ tZXBp(List list, int i, byte b) {
        this.ADIKda = i;
        this.AAWjF6fH = list;
    }
}
