package core;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class prEQb implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 2;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ long LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ long yzolvGg;

    public /* synthetic */ prEQb(JSgGb7 jSgGb7, wrznDVW wrzndvw, long j, long j2, Map map) {
        this.AAWjF6fH = jSgGb7;
        this.QVd7WzeM = wrzndvw;
        this.yzolvGg = j;
        this.LyrUgTu = j2;
        this.ETXmI = map;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        List list;
        List list2;
        Iterator it;
        HZG6iE9 hZG6iE9;
        List list3;
        a1eFj a1efjKYyJL6z;
        Long lValueOf;
        a1eFj a1efjKYyJL6z2;
        ObpsH obpsHWhjgU;
        String str;
        boolean z = false;
        switch (this.ADIKda) {
            case 0:
                un0 un0Var = (un0) this.AAWjF6fH;
                Object obj3 = this.QVd7WzeM;
                dLG4I dlg4i = (dLG4I) this.ETXmI;
                long j = this.yzolvGg;
                long j2 = this.LyrUgTu;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    m6rBuRHqC.pCMOplmOO(un0Var, obj3, dlg4i, j, j2, a9wpCYS, 0);
                } else {
                    a9wpCYS.VIhQS3();
                }
                return RHta768t.f6rOkeW;
            case 1:
                ((Integer) obj2).getClass();
                m6rBuRHqC.pCMOplmOO((un0) this.AAWjF6fH, this.QVd7WzeM, (dLG4I) this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            default:
                JSgGb7 jSgGb7 = (JSgGb7) this.AAWjF6fH;
                wrznDVW wrzndvw = (wrznDVW) this.QVd7WzeM;
                long j3 = this.yzolvGg;
                long j4 = this.LyrUgTu;
                Map map = (Map) this.ETXmI;
                Long l = (Long) obj;
                long jLongValue = l.longValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                co48WC co48wc = jSgGb7.HFMOOd6dn;
                wrzndvw.getClass();
                if (jLongValue == j3) {
                    z = true;
                } else if (!pE6DD.VqSO4Lt(wrzndvw) && jLongValue >= wrzndvw.pCMOplmOO && jLongValue < wrzndvw.ezDzCv6(j4)) {
                    BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                    if (!(bR5hKZl9 instanceof WqvhZ9) && !(bR5hKZl9 instanceof uPkbNEF)) {
                        if (bR5hKZl9 instanceof yNf4kkN) {
                            List list4 = ((yNf4kkN) bR5hKZl9).LyrUgTu;
                            if (list4 == null || !list4.isEmpty()) {
                                Iterator it2 = list4.iterator();
                                while (it2.hasNext()) {
                                    if (((xsf5Ve8AE) it2.next()).ul9uLJUM) {
                                    }
                                }
                                list = (List) map.get(wrzndvw.f6rOkeW);
                                if (list == null) {
                                    list = iSrlW8ZYG.ADIKda;
                                }
                                if (iIntValue2 <= list.size()) {
                                    List<Xke4AdRM> listSubList = list.subList(0, iIntValue2);
                                    for (Xke4AdRM xke4AdRM : listSubList) {
                                        List list5 = X5eGk7w.f6rOkeW;
                                        obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
                                        if (obpsHWhjgU != null && !obpsHWhjgU.JDp16 && !obpsHWhjgU.rDKpR1 && obpsHWhjgU.qLct9R1Ik == rNQUL1DZ.SHADER && obpsHWhjgU.K9OlLG.isEmpty() && xke4AdRM.ul9uLJUM.isEmpty()) {
                                            if (co48wc.whjgU.VqSO4Lt.contains(wrzndvw.f6rOkeW)) {
                                                str = xke4AdRM.f6rOkeW;
                                                str.getClass();
                                                if ((str.equals("camera_shake") && an1.jFnKp(str)) || str.equals("stretch_axis")) {
                                                    if (str.equals("twitch")) {
                                                        List list6 = rU4Rk7QB.f6rOkeW;
                                                        if (!rU4Rk7QB.f6rOkeW(xke4AdRM.whjgU)) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    list2 = wrzndvw.wZgCypW;
                                    if (list2 != null || !list2.isEmpty()) {
                                        it = list2.iterator();
                                        while (it.hasNext()) {
                                            if (((l7wYZH) it.next()).pCMOplmOO != null) {
                                            }
                                        }
                                        if (wrzndvw.K9OlLG != null || kpF3wsvz.efpUr(co48wc.whjgU.K9OlLG(wrzndvw, jLongValue), co48wc.whjgU.K9OlLG(wrzndvw, j3))) {
                                            if (wrzndvw.rj2oTU != null) {
                                                a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                                if (a1efjKYyJL6z != null) {
                                                    lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                                } else {
                                                    lValueOf = null;
                                                }
                                                a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                                if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                    if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3)) && ((wrzndvw.wZgCypW.isEmpty() || kpF3wsvz.efpUr(co48wc.whjgU.LyrUgTu(wrzndvw, jLongValue), co48wc.whjgU.LyrUgTu(wrzndvw, j3))) && (listSubList.isEmpty() || ((hZG6iE9 = co48wc.whjgU.jFnKp) != null && (list3 = (List) hZG6iE9.invoke(wrzndvw.f6rOkeW, l)) != null && list3.size() >= iIntValue2 && kpF3wsvz.efpUr(list3.subList(0, iIntValue2), listSubList))))) {
                                                        z = true;
                                                    }
                                                }
                                            } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                z = true;
                                            }
                                        }
                                    } else if (wrzndvw.K9OlLG != null) {
                                        if (wrzndvw.rj2oTU != null) {
                                            a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                            if (a1efjKYyJL6z != null) {
                                                lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                            } else {
                                                lValueOf = null;
                                            }
                                            a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                            if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                    z = true;
                                                }
                                            }
                                        } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                            z = true;
                                        }
                                    } else if (wrzndvw.rj2oTU != null) {
                                        a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                        if (a1efjKYyJL6z != null) {
                                            lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                        } else {
                                            lValueOf = null;
                                        }
                                        a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                        if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                            if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                z = true;
                                            }
                                        }
                                    } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                        z = true;
                                    }
                                }
                            } else {
                                list = (List) map.get(wrzndvw.f6rOkeW);
                                if (list == null) {
                                    list = iSrlW8ZYG.ADIKda;
                                }
                                if (iIntValue2 <= list.size()) {
                                    List<Xke4AdRM> listSubList2 = list.subList(0, iIntValue2);
                                    while (r6.hasNext()) {
                                        List list7 = X5eGk7w.f6rOkeW;
                                        obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
                                        if (obpsHWhjgU != null) {
                                            if (co48wc.whjgU.VqSO4Lt.contains(wrzndvw.f6rOkeW)) {
                                                str = xke4AdRM.f6rOkeW;
                                                str.getClass();
                                                if (str.equals("camera_shake")) {
                                                }
                                            }
                                        }
                                    }
                                    list2 = wrzndvw.wZgCypW;
                                    if (list2 != null) {
                                        it = list2.iterator();
                                        while (it.hasNext()) {
                                            if (((l7wYZH) it.next()).pCMOplmOO != null) {
                                            }
                                        }
                                        if (wrzndvw.K9OlLG != null) {
                                            if (wrzndvw.rj2oTU != null) {
                                                a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                                if (a1efjKYyJL6z != null) {
                                                    lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                                } else {
                                                    lValueOf = null;
                                                }
                                                a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                                if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                    if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                        z = true;
                                                    }
                                                }
                                            } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                z = true;
                                            }
                                        } else if (wrzndvw.rj2oTU != null) {
                                            a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                            if (a1efjKYyJL6z != null) {
                                                lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                            } else {
                                                lValueOf = null;
                                            }
                                            a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                            if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                    z = true;
                                                }
                                            }
                                        } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                            z = true;
                                        }
                                    } else {
                                        it = list2.iterator();
                                        while (it.hasNext()) {
                                            if (((l7wYZH) it.next()).pCMOplmOO != null) {
                                            }
                                        }
                                        if (wrzndvw.K9OlLG != null) {
                                            if (wrzndvw.rj2oTU != null) {
                                                a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                                if (a1efjKYyJL6z != null) {
                                                    lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                                } else {
                                                    lValueOf = null;
                                                }
                                                a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                                if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                    if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                        z = true;
                                                    }
                                                }
                                            } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                z = true;
                                            }
                                        } else if (wrzndvw.rj2oTU != null) {
                                            a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                            if (a1efjKYyJL6z != null) {
                                                lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                            } else {
                                                lValueOf = null;
                                            }
                                            a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                            if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                    z = true;
                                                }
                                            }
                                        } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                            z = true;
                                        }
                                    }
                                }
                            }
                        } else if (bR5hKZl9 instanceof FLGIkr) {
                            FLGIkr fLGIkr = (FLGIkr) bR5hKZl9;
                            if (co48wc.whjgU.rGxYDgGQl(wrzndvw, fLGIkr, jLongValue) == co48wc.whjgU.rGxYDgGQl(wrzndvw, fLGIkr, j3)) {
                                list = (List) map.get(wrzndvw.f6rOkeW);
                                if (list == null) {
                                    list = iSrlW8ZYG.ADIKda;
                                }
                                if (iIntValue2 <= list.size()) {
                                    List<Xke4AdRM> listSubList3 = list.subList(0, iIntValue2);
                                    while (r6.hasNext()) {
                                        List list8 = X5eGk7w.f6rOkeW;
                                        obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
                                        if (obpsHWhjgU != null) {
                                            if (co48wc.whjgU.VqSO4Lt.contains(wrzndvw.f6rOkeW)) {
                                                str = xke4AdRM.f6rOkeW;
                                                str.getClass();
                                                if (str.equals("camera_shake")) {
                                                }
                                            }
                                        }
                                    }
                                    list2 = wrzndvw.wZgCypW;
                                    if (list2 != null) {
                                        it = list2.iterator();
                                        while (it.hasNext()) {
                                            if (((l7wYZH) it.next()).pCMOplmOO != null) {
                                            }
                                        }
                                        if (wrzndvw.K9OlLG != null) {
                                            if (wrzndvw.rj2oTU != null) {
                                                a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                                if (a1efjKYyJL6z != null) {
                                                    lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                                } else {
                                                    lValueOf = null;
                                                }
                                                a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                                if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                    if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                        z = true;
                                                    }
                                                }
                                            } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                z = true;
                                            }
                                        } else if (wrzndvw.rj2oTU != null) {
                                            a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                            if (a1efjKYyJL6z != null) {
                                                lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                            } else {
                                                lValueOf = null;
                                            }
                                            a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                            if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                    z = true;
                                                }
                                            }
                                        } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                            z = true;
                                        }
                                    } else {
                                        it = list2.iterator();
                                        while (it.hasNext()) {
                                            if (((l7wYZH) it.next()).pCMOplmOO != null) {
                                            }
                                        }
                                        if (wrzndvw.K9OlLG != null) {
                                            if (wrzndvw.rj2oTU != null) {
                                                a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                                if (a1efjKYyJL6z != null) {
                                                    lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                                } else {
                                                    lValueOf = null;
                                                }
                                                a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                                if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                    if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                        z = true;
                                                    }
                                                }
                                            } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                z = true;
                                            }
                                        } else if (wrzndvw.rj2oTU != null) {
                                            a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                            if (a1efjKYyJL6z != null) {
                                                lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                            } else {
                                                lValueOf = null;
                                            }
                                            a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                            if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                    z = true;
                                                }
                                            }
                                        } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                            z = true;
                                        }
                                    }
                                }
                            }
                        } else {
                            list = (List) map.get(wrzndvw.f6rOkeW);
                            if (list == null) {
                                list = iSrlW8ZYG.ADIKda;
                            }
                            if (iIntValue2 <= list.size()) {
                                List<Xke4AdRM> listSubList4 = list.subList(0, iIntValue2);
                                while (r6.hasNext()) {
                                    List list9 = X5eGk7w.f6rOkeW;
                                    obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
                                    if (obpsHWhjgU != null) {
                                        if (co48wc.whjgU.VqSO4Lt.contains(wrzndvw.f6rOkeW)) {
                                            str = xke4AdRM.f6rOkeW;
                                            str.getClass();
                                            if (str.equals("camera_shake")) {
                                            }
                                        }
                                    }
                                }
                                list2 = wrzndvw.wZgCypW;
                                if (list2 != null) {
                                    it = list2.iterator();
                                    while (it.hasNext()) {
                                        if (((l7wYZH) it.next()).pCMOplmOO != null) {
                                        }
                                    }
                                    if (wrzndvw.K9OlLG != null) {
                                        if (wrzndvw.rj2oTU != null) {
                                            a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                            if (a1efjKYyJL6z != null) {
                                                lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                            } else {
                                                lValueOf = null;
                                            }
                                            a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                            if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                    z = true;
                                                }
                                            }
                                        } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                            z = true;
                                        }
                                    } else if (wrzndvw.rj2oTU != null) {
                                        a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                        if (a1efjKYyJL6z != null) {
                                            lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                        } else {
                                            lValueOf = null;
                                        }
                                        a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                        if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                            if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                z = true;
                                            }
                                        }
                                    } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                        z = true;
                                    }
                                } else {
                                    it = list2.iterator();
                                    while (it.hasNext()) {
                                        if (((l7wYZH) it.next()).pCMOplmOO != null) {
                                        }
                                    }
                                    if (wrzndvw.K9OlLG != null) {
                                        if (wrzndvw.rj2oTU != null) {
                                            a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                            if (a1efjKYyJL6z != null) {
                                                lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                            } else {
                                                lValueOf = null;
                                            }
                                            a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                            if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                                if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                    z = true;
                                                }
                                            }
                                        } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                            z = true;
                                        }
                                    } else if (wrzndvw.rj2oTU != null) {
                                        a1efjKYyJL6z = co48wc.whjgU.kYyJL6z(wrzndvw, jLongValue);
                                        if (a1efjKYyJL6z != null) {
                                            lValueOf = Long.valueOf(a1efjKYyJL6z.f6rOkeW());
                                        } else {
                                            lValueOf = null;
                                        }
                                        a1efjKYyJL6z2 = co48wc.whjgU.kYyJL6z(wrzndvw, j3);
                                        if (kpF3wsvz.efpUr(lValueOf, a1efjKYyJL6z2 != null ? Long.valueOf(a1efjKYyJL6z2.f6rOkeW()) : null)) {
                                            if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                                z = true;
                                            }
                                        }
                                    } else if (kpF3wsvz.efpUr(co48wc.whjgU.whjgU(wrzndvw, jLongValue), co48wc.whjgU.whjgU(wrzndvw, j3))) {
                                        z = true;
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ prEQb(un0 un0Var, Object obj, dLG4I dlg4i, long j, long j2) {
        this.AAWjF6fH = un0Var;
        this.QVd7WzeM = obj;
        this.ETXmI = dlg4i;
        this.yzolvGg = j;
        this.LyrUgTu = j2;
    }

    public /* synthetic */ prEQb(un0 un0Var, Object obj, dLG4I dlg4i, long j, long j2, int i) {
        this.AAWjF6fH = un0Var;
        this.QVd7WzeM = obj;
        this.ETXmI = dlg4i;
        this.yzolvGg = j;
        this.LyrUgTu = j2;
    }
}
