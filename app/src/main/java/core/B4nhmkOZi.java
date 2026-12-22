package core;

import androidx.compose.ui.viewinterop.X5PRUel;
import java.util.ArrayList;
import java.util.List;

public final class B4nhmkOZi extends VpuE4n implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH;
    public static final B4nhmkOZi QVd7WzeM = new B4nhmkOZi(2, 0);
    public static final B4nhmkOZi ETXmI = new B4nhmkOZi(2, 1);
    public static final B4nhmkOZi yzolvGg = new B4nhmkOZi(2, 2);
    public static final B4nhmkOZi LyrUgTu = new B4nhmkOZi(2, 3);
    public static final B4nhmkOZi wZgCypW = new B4nhmkOZi(2, 4);
    public static final B4nhmkOZi K9OlLG = new B4nhmkOZi(2, 5);
    public static final B4nhmkOZi VqSO4Lt = new B4nhmkOZi(2, 6);
    public static final B4nhmkOZi qLct9R1Ik = new B4nhmkOZi(2, 7);
    public static final B4nhmkOZi rj2oTU = new B4nhmkOZi(2, 8);
    public static final B4nhmkOZi rGxYDgGQl = new B4nhmkOZi(2, 9);
    public static final B4nhmkOZi O6GpiiET = new B4nhmkOZi(2, 10);
    public static final B4nhmkOZi v1apS = new B4nhmkOZi(2, 11);
    public static final B4nhmkOZi LjzdkTaiR = new B4nhmkOZi(2, 12);
    public static final B4nhmkOZi kYyJL6z = new B4nhmkOZi(2, 13);
    public static final B4nhmkOZi u7AVZt5 = new B4nhmkOZi(2, 14);
    public static final B4nhmkOZi nccOKIk2y = new B4nhmkOZi(2, 15);
    public static final B4nhmkOZi efpUr = new B4nhmkOZi(2, 16);
    public static final B4nhmkOZi wG8XtF = new B4nhmkOZi(2, 17);
    public static final B4nhmkOZi YjE2wtb2 = new B4nhmkOZi(2, 18);
    public static final B4nhmkOZi wDcZsq = new B4nhmkOZi(2, 19);
    public static final B4nhmkOZi JDp16 = new B4nhmkOZi(2, 20);
    public static final B4nhmkOZi rDKpR1 = new B4nhmkOZi(2, 21);
    public static final B4nhmkOZi lfEweIeJ = new B4nhmkOZi(2, 22);
    public static final B4nhmkOZi j8bBm6Bc = new B4nhmkOZi(2, 23);
    public static final B4nhmkOZi Nz1TwXGk = new B4nhmkOZi(2, 24);
    public static final B4nhmkOZi IexGxNR = new B4nhmkOZi(2, 25);
    public static final B4nhmkOZi BeCsUfuE = new B4nhmkOZi(2, 26);
    public static final B4nhmkOZi jFnKp = new B4nhmkOZi(2, 27);
    public static final B4nhmkOZi HyZdy = new B4nhmkOZi(2, 28);
    public static final B4nhmkOZi DeqBrqJkz = new B4nhmkOZi(2, 29);

    public /* synthetic */ B4nhmkOZi(int i, int i2) {
        super(i);
        this.AAWjF6fH = i2;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.AAWjF6fH;
        int i2 = 1;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                X5PRUel.ezDzCv6((MKA2OqNGg) obj).setUpdateBlock((dLG4I) obj2);
                return rHta768t;
            case 1:
                X5PRUel.ezDzCv6((MKA2OqNGg) obj).setReleaseBlock((dLG4I) obj2);
                return rHta768t;
            case 2:
                X5PRUel.ezDzCv6((MKA2OqNGg) obj).setModifier((xxxBs8) obj2);
                return rHta768t;
            case 3:
                X5PRUel.ezDzCv6((MKA2OqNGg) obj).setDensity((RIs4oPKOG) obj2);
                return rHta768t;
            case 4:
                X5PRUel.ezDzCv6((MKA2OqNGg) obj).setLifecycleOwner((fQrfCTWK) obj2);
                return rHta768t;
            case 5:
                X5PRUel.ezDzCv6((MKA2OqNGg) obj).setSavedStateRegistryOwner((bjqj4mf) obj2);
                return rHta768t;
            case 6:
                k8uVWV89Z k8uvwv89zEzDzCv6 = X5PRUel.ezDzCv6((MKA2OqNGg) obj);
                int iOrdinal = ((bf7HG) obj2).ordinal();
                if (iOrdinal == 0) {
                    i2 = 0;
                } else if (iOrdinal != 1) {
                    hLre3N.ADIKda();
                    return null;
                }
                k8uvwv89zEzDzCv6.setLayoutDirection(i2);
                return rHta768t;
            case 7:
                swH9a swh9a = (swH9a) obj2;
                return Boolean.valueOf(((swH9a) obj) == swh9a && swh9a == swH9a.QVd7WzeM);
            case 8:
                String str = (String) obj;
                ZKvxV zKvxV = (ZKvxV) obj2;
                if (str.length() == 0) {
                    return zKvxV.toString();
                }
                return str + ", " + zKvxV;
            case 9:
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                }
                return rHta768t;
            case 10:
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    a9wpCYS2.VIhQS3();
                }
                return rHta768t;
            case 11:
                A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!a9wpCYS3.EdgpIq(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    a9wpCYS3.VIhQS3();
                }
                return rHta768t;
            case 12:
                A9wpCYS a9wpCYS4 = (A9wpCYS) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (!a9wpCYS4.EdgpIq(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    a9wpCYS4.VIhQS3();
                }
                return rHta768t;
            case 13:
                ((Number) obj2).intValue();
                ((msyZfDThs) obj).getClass();
                return rHta768t;
            case 14:
                ((MKA2OqNGg) ((msyZfDThs) obj)).tGbU5au((BrWb7v) obj2);
                return rHta768t;
            case 15:
                ((MKA2OqNGg) ((msyZfDThs) obj)).M2b6zB((xxxBs8) obj2);
                return rHta768t;
            case 16:
                x2n37pS x2n37ps = (x2n37pS) obj2;
                MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) ((msyZfDThs) obj);
                mKA2OqNGg.Nz1TwXGk = x2n37ps;
                wCoRN wcorn = mKA2OqNGg.HyZdy;
                jKCVpB2J jkcvpb2j = RyRPy.pCMOplmOO;
                SLvc5Mh sLvc5Mh = (SLvc5Mh) x2n37ps;
                sLvc5Mh.getClass();
                mKA2OqNGg.CaRhJh1((RIs4oPKOG) IbZHUkiv.WfEYtijf(sLvc5Mh, jkcvpb2j));
                SLvc5Mh sLvc5Mh2 = (SLvc5Mh) x2n37ps;
                bf7HG bf7hg = (bf7HG) IbZHUkiv.WfEYtijf(sLvc5Mh2, RyRPy.LyrUgTu);
                if (mKA2OqNGg.lfEweIeJ != bf7hg) {
                    mKA2OqNGg.lfEweIeJ = bf7hg;
                    mKA2OqNGg.JDp16();
                    MKA2OqNGg mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
                    if (mKA2OqNGgO6GpiiET != null) {
                        mKA2OqNGgO6GpiiET.YjE2wtb2();
                    }
                    mKA2OqNGg.wDcZsq();
                    for (WPeoRG wPeoRG = (WPeoRG) wcorn.wZgCypW; wPeoRG != null; wPeoRG = wPeoRG.LyrUgTu) {
                        wPeoRG.ABtCvv();
                    }
                }
                mKA2OqNGg.WfEYtijf((KDFtU) IbZHUkiv.WfEYtijf(sLvc5Mh2, RyRPy.rj2oTU));
                WPeoRG wPeoRG2 = (WPeoRG) wcorn.wZgCypW;
                if ((wPeoRG2.ETXmI & 32768) != 0) {
                    while (wPeoRG2 != null) {
                        if ((wPeoRG2.QVd7WzeM & 32768) != 0) {
//                             ?? J8bBm6Bc = wPeoRG2;
//                             ?? vu2eyto = 0;
                            while (J8bBm6Bc != 0) {
                                if (J8bBm6Bc instanceof eMW3Cfj) {
                                    WPeoRG wPeoRG3 = ((WPeoRG) ((eMW3Cfj) J8bBm6Bc)).ADIKda;
                                    if (wPeoRG3.v1apS) {
                                        t4i8nQeR.ezDzCv6(wPeoRG3);
                                    } else {
                                        wPeoRG3.qLct9R1Ik = true;
                                    }
                                } else if ((J8bBm6Bc.QVd7WzeM & 32768) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                    WPeoRG wPeoRG4 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                    int i3 = 0;
                                    vu2eyto = vu2eyto;
                                    J8bBm6Bc = J8bBm6Bc;
                                    while (wPeoRG4 != null) {
                                        if ((wPeoRG4.QVd7WzeM & 32768) != 0) {
                                            i3++;
                                            vu2eyto = vu2eyto;
                                            if (i3 == 1) {
                                                J8bBm6Bc = wPeoRG4;
                                            } else {
                                                if (vu2eyto == 0) {
                                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (J8bBm6Bc != 0) {
                                                    vu2eyto.ezDzCv6(J8bBm6Bc);
                                                    J8bBm6Bc = 0;
                                                }
                                                vu2eyto.ezDzCv6(wPeoRG4);
                                            }
                                        }
                                        wPeoRG4 = wPeoRG4.LyrUgTu;
                                        vu2eyto = vu2eyto;
                                        J8bBm6Bc = J8bBm6Bc;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                            }
                        }
                        if ((wPeoRG2.ETXmI & 32768) != 0) {
                            wPeoRG2 = wPeoRG2.LyrUgTu;
                        }
                    }
                }
                return rHta768t;
            case 17:
                return (eSRj9Unh) obj;
            case 18:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                return arrayList;
            case 19:
                return (tLUJ8LA) obj;
            case 20:
                return (RHta768t) obj;
            case 21:
                return (RHta768t) obj;
            case 22:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 23:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 24:
                return (RHta768t) obj;
            case 25:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 26:
                wiscaxPx wiscaxpx = (wiscaxPx) obj;
                int i4 = ((wiscaxPx) obj2).f6rOkeW;
                return wiscaxpx;
            case 27:
                return (QSmcwHoKz) obj;
            case 28:
                return (String) obj;
            default:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList arrayList2 = new ArrayList(list3);
                arrayList2.addAll(list4);
                return arrayList2;
        }
    }
}
