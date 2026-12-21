package core;

import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.iPX7E8r;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

public final /* synthetic */ class IBowIUW implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ IBowIUW(I5TUgJER i5TUgJER, Object obj, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = i5TUgJER;
        this.AAWjF6fH = obj;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        Float fValueOf;
        yNf4kkN ynf4kkn;
        yNf4kkN ynf4kknF6rOkeW;
        long j;
        List list;
        int i = this.ADIKda;
        int i2 = 0;
        int i3 = 1;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.AAWjF6fH;
        switch (i) {
            case 0:
                cbGm3L cbgm3l = (cbGm3L) obj;
                uj7tU9 uj7tu9 = (uj7tU9) obj2;
                return ((BrWb7v) obj4).ul9uLJUM(cbgm3l, cbgm3l.nccOKIk2y(new I5TUgJER(new xxMXqPJ((I5TUgJER) obj3, new iPX7E8r(cbgm3l, uj7tu9.f6rOkeW), 1), true, -431986394), rHta768t), uj7tu9.f6rOkeW);
            case 1:
                d2cKHXQx d2ckhxqx = (d2cKHXQx) obj4;
                yCstJF ycstjf = (yCstJF) obj3;
                int iIntValue = ((Integer) obj).intValue();
                if (obj2 instanceof bnLQp8dAu) {
                    ((vu2EyTO) d2ckhxqx.UgSSdblux).ezDzCv6((bnLQp8dAu) obj2);
                } else if (obj2 instanceof SAcSWdf) {
                    SAcSWdf sAcSWdf = (SAcSWdf) obj2;
                    if (!(sAcSWdf.f6rOkeW instanceof yuTZcCm)) {
                        ozfQRXd.HFMOOd6dn(ycstjf, iIntValue, obj2);
                        d2ckhxqx.l844Z(sAcSWdf);
                    }
                } else if (obj2 instanceof d1j8kzvbl) {
                    ozfQRXd.HFMOOd6dn(ycstjf, iIntValue, obj2);
                    ((d1j8kzvbl) obj2).ezDzCv6();
                }
                return rHta768t;
            case 2:
                hykPaUvU hykpauvu = (hykPaUvU) obj4;
                mRYsLmT mryslmt = (mRYsLmT) obj3;
                wrznDVW wrzndvw = (wrznDVW) obj;
                long jLongValue = ((Long) obj2).longValue();
                wrzndvw.getClass();
                String str = wrzndvw.f6rOkeW;
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                if (bR5hKZl9 instanceof dqe5KkZ) {
                    dqe5KkZ dqe5kkz = (dqe5KkZ) bR5hKZl9;
                    str.getClass();
                    yToyNaXI ytoynaxi = dqe5kkz.f6rOkeW;
                    List list2 = MmrCFq.f6rOkeW;
                    ytoynaxi.getClass();
                    dqe5KkZ dqe5kkzEfpUr = dqe5kkz;
                    for (kMVczY kmvczy : MmrCFq.ezDzCv6[ytoynaxi.ordinal()]) {
                        ArrayList arrayList = BF09FfRF7.f6rOkeW;
                        if (!hykpauvu.UgSSdblux(str, BF09FfRF7.f6rOkeW(kmvczy.f6rOkeW)).isEmpty()) {
                            PZx69Wt pZx69WtRGxYDgGQl = qaKvrPKX.rGxYDgGQl(dqe5kkz, kmvczy);
                            dqe5kkzEfpUr = qaKvrPKX.efpUr(dqe5kkzEfpUr, kmvczy, p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(hykpauvu.UgSSdblux(str, BF09FfRF7.f6rOkeW(kmvczy.f6rOkeW)), jLongValue, qaKvrPKX.nccOKIk2y(dqe5kkz, kmvczy)), pZx69WtRGxYDgGQl.ADIKda, pZx69WtRGxYDgGQl.AAWjF6fH));
                        }
                    }
                    return a21.M2b6zB(hykpauvu, str, dqe5kkzEfpUr, jLongValue);
                }
                if (bR5hKZl9 instanceof osrqzj57) {
                    return a21.M2b6zB(hykpauvu, str, bR5hKZl9, jLongValue);
                }
                if (bR5hKZl9 instanceof yNf4kkN) {
                    yNf4kkN ynf4kkn2 = (yNf4kkN) a21.M2b6zB(hykpauvu, str, bR5hKZl9, jLongValue);
                    LRzXLP lRzXLP = ynf4kkn2.K9OlLG;
                    if (lRzXLP != null) {
                        long jMin = Long.MAX_VALUE;
                        long jMax = Long.MIN_VALUE;
                        LRzXLP lRzXLPF6rOkeW = lRzXLP;
                        for (String str2 : MSKXjlT.f6rOkeW) {
                            List listUgSSdblux = hykpauvu.UgSSdblux(str, str2);
                            if (listUgSSdblux.size() > i3) {
                                Iterator it = listUgSSdblux.iterator();
                                if (it.hasNext()) {
                                    long j2 = ((AXn6vn2N) it.next()).AAWjF6fH;
                                    while (it.hasNext()) {
                                        ynf4kkn2 = ynf4kkn2;
                                        long j3 = jLongValue;
                                        List list3 = listUgSSdblux;
                                        long j4 = ((AXn6vn2N) it.next()).AAWjF6fH;
                                        if (j2 > j4) {
                                            j2 = j4;
                                        }
                                        listUgSSdblux = list3;
                                        jLongValue = j3;
                                    }
                                    ynf4kkn2 = ynf4kkn2;
                                    j = jLongValue;
                                    list = listUgSSdblux;
                                    jMin = Math.min(jMin, j2);
                                    Iterator it2 = list.iterator();
                                    if (it2.hasNext()) {
                                        long j5 = ((AXn6vn2N) it2.next()).AAWjF6fH;
                                        while (it2.hasNext()) {
                                            long j6 = ((AXn6vn2N) it2.next()).AAWjF6fH;
                                            if (j5 < j6) {
                                                j5 = j6;
                                            }
                                        }
                                        jMax = Math.max(jMax, j5);
                                    } else {
                                        hLre3N.yzolvGg();
                                    }
                                } else {
                                    hLre3N.yzolvGg();
                                }
                                return null;
                            }
                            ynf4kkn2 = ynf4kkn2;
                            j = jLongValue;
                            list = listUgSSdblux;
                            if (list.isEmpty()) {
                                jLongValue = j;
                                lRzXLPF6rOkeW = lRzXLPF6rOkeW;
                                i3 = 1;
                            } else {
                                List list4 = MSKXjlT.f6rOkeW;
                                jLongValue = j;
                                lRzXLPF6rOkeW = MSKXjlT.f6rOkeW(lRzXLPF6rOkeW, str2, MxOrvpb7.lfEweIeJ(hykpauvu.UgSSdblux(str, str2), jLongValue, str2.equals("textpath:first") ? lRzXLP.l844Z : lRzXLP.UgSSdblux));
                                i3 = 1;
                            }
                        }
                        ynf4kkn = ynf4kkn2;
                        LRzXLP lRzXLP2 = lRzXLPF6rOkeW;
                        wGMl1V wgml1v = jMin < jMax ? new wGMl1V(jMin, jMax) : wGMl1V.ETXmI;
                        LRzXLP lRzXLPF6rOkeW2 = !kpF3wsvz.efpUr(lRzXLP2.HFMOOd6dn, wgml1v) ? LRzXLP.f6rOkeW(lRzXLP2, null, false, false, false, 0.0f, 0.0f, wgml1v, 63) : lRzXLP2;
                        if (!lRzXLPF6rOkeW2.equals(lRzXLP)) {
                            ynf4kknF6rOkeW = yNf4kkN.f6rOkeW(ynf4kkn, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, null, lRzXLPF6rOkeW2, null, null, null, null, null, 2064383);
                        }
                        return ynf4kknF6rOkeW.whjgU();
                    }
                    ynf4kkn = ynf4kkn2;
                    ynf4kknF6rOkeW = ynf4kkn;
                    return ynf4kknF6rOkeW.whjgU();
                }
                if (bR5hKZl9 instanceof I3SCFW) {
                    I3SCFW i3scfw = (I3SCFW) bR5hKZl9;
                    str.getClass();
                    I3SCFW i3scfwF6rOkeW = i3scfw;
                    for (lzfJt10 lzfjt10 : lzfJt10.whjgU()) {
                        if (!hykpauvu.UgSSdblux(str, OHhjxRwm.f6rOkeW(lzfjt10)).isEmpty()) {
                            List listUgSSdblux2 = hykpauvu.UgSSdblux(str, OHhjxRwm.f6rOkeW(lzfjt10));
                            Float f = (Float) i3scfw.HFMOOd6dn.get(lzfjt10.getId());
                            i3scfwF6rOkeW = I3SCFW.f6rOkeW(i3scfwF6rOkeW, null, 0.0f, 0.0f, 0L, 0L, null, H6OWkXZ5h.u7AVZt5(lzfjt10.getId(), Float.valueOf(p54LN8d.j8bBm6Bc(p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(listUgSSdblux2, jLongValue, p54LN8d.j8bBm6Bc(f != null ? f.floatValue() : lzfjt10.f6rOkeW(), lzfjt10.ul9uLJUM(), lzfjt10.ezDzCv6())), lzfjt10.ul9uLJUM(), lzfjt10.ezDzCv6()), lzfjt10.ul9uLJUM(), lzfjt10.ezDzCv6())), i3scfwF6rOkeW.HFMOOd6dn), null, null, 959);
                        }
                    }
                    I3SCFW i3scfw2 = (I3SCFW) a21.M2b6zB(hykpauvu, str, i3scfwF6rOkeW, jLongValue);
                    List list5 = i3scfw.AAWjF6fH;
                    if (list5 == null) {
                        list5 = i3scfw.f6rOkeW;
                    }
                    List list6 = list5;
                    List listUgSSdblux3 = hykpauvu.UgSSdblux(str, "pathShape");
                    HashSet hashSet = new HashSet();
                    Iterator it3 = list6.iterator();
                    while (it3.hasNext()) {
                        List list7 = ((TIe1hOChq) it3.next()).f6rOkeW;
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it4 = list7.iterator();
                        while (it4.hasNext()) {
                            kyNQXH7st kynqxh7st = ((VlqFMIt) it4.next()).HFMOOd6dn;
                            String str3 = kynqxh7st != null ? kynqxh7st.f6rOkeW : null;
                            if (str3 != null) {
                                arrayList2.add(str3);
                            }
                        }
                        kD6XDyk.rinpGNjq6(arrayList2, hashSet);
                    }
                    if (hashSet.isEmpty()) {
                        if (listUgSSdblux3 == null || !listUgSSdblux3.isEmpty()) {
                            Iterator it5 = listUgSSdblux3.iterator();
                            do {
                                if (it5.hasNext()) {
                                }
                            } while (((AXn6vn2N) it5.next()).VqSO4Lt == null);
                        }
                        return i3scfw2;
                    }
                    List listNxY6Wnl = VVuLd.nxY6Wnl(I3SCFW.f6rOkeW(i3scfw, list6, 0.0f, 0.0f, 0L, 0L, null, null, null, null, 1022), listUgSSdblux3, jLongValue);
                    if (mryslmt != null && !hashSet.isEmpty()) {
                        xj3g72Mus xj3g72mus = new xj3g72Mus(mryslmt.f6rOkeW(str, hashSet, jLongValue));
                        listNxY6Wnl.getClass();
                        listNxY6Wnl = XG3j23Tea.BeCsUfuE(listNxY6Wnl, xj3g72mus, false);
                    }
                    return I3SCFW.f6rOkeW(i3scfw2, listNxY6Wnl, 0.0f, 0.0f, 0L, 0L, null, null, null, list6, 510);
                }
                if (bR5hKZl9 instanceof Qcmk62) {
                    Qcmk62 qcmk62 = (Qcmk62) bR5hKZl9;
                    float fF6rOkeW = D99DO.f6rOkeW(hykpauvu, str, qcmk62, jLongValue);
                    Set set = S6reUTiS.f6rOkeW;
                    bGT0H10G bgt0h10gEzDzCv6 = qcmk62.ezDzCv6;
                    bgt0h10gEzDzCv6.getClass();
                    for (sGcy7Ph sgcy7ph : S6reUTiS.whjgU(bgt0h10gEzDzCv6)) {
                        if (!hykpauvu.UgSSdblux(str, sgcy7ph.f6rOkeW()).isEmpty()) {
                            String strF6rOkeW = sgcy7ph.f6rOkeW();
                            long j7 = jLongValue;
                            float f2 = sgcy7ph.whjgU;
                            float f3 = sgcy7ph.ezDzCv6;
                            float f4 = sgcy7ph.ul9uLJUM;
                            boolean z = sgcy7ph.l844Z;
                            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(t78RT.ADIKda(hykpauvu, str, strF6rOkeW, z, f2, f3, f4, j7), f3, f4);
                            if (z) {
                                fJ8bBm6Bc = (int) fJ8bBm6Bc;
                            }
                            bgt0h10gEzDzCv6 = S6reUTiS.ezDzCv6(fJ8bBm6Bc, bgt0h10gEzDzCv6, sgcy7ph.f6rOkeW());
                            jLongValue = j7;
                        }
                    }
                    return Qcmk62.f6rOkeW(qcmk62, fF6rOkeW, null, bgt0h10gEzDzCv6, 2);
                }
                if (bR5hKZl9 instanceof p1HJVeMJ1) {
                    return yhKfRoIU.Jtx7w0m(hykpauvu, str, (p1HJVeMJ1) bR5hKZl9, jLongValue, null);
                }
                if (!(bR5hKZl9 instanceof WqvhZ9)) {
                    return bR5hKZl9;
                }
                WqvhZ9 wqvhZ9 = (WqvhZ9) bR5hKZl9;
                Object obj5 = wqvhZ9.l844Z;
                if (obj5 != null) {
                    S3jQSesO s3jQSesOF6rOkeW = obj5;
                    for (RzOz2vrzS rzOz2vrzS : cyeEwc3.f6rOkeW) {
                        String strConcat = "scene:".concat(rzOz2vrzS.f6rOkeW);
                        RzOz2vrzS rzOz2vrzSF6rOkeW = cyeEwc3.f6rOkeW(strConcat);
                        if (rzOz2vrzSF6rOkeW == null || hykpauvu.UgSSdblux(str, strConcat).isEmpty()) {
                            fValueOf = null;
                        } else {
                            float fFloatValue = ((Number) rzOz2vrzSF6rOkeW.ul9uLJUM.invoke(obj5)).floatValue();
                            float f5 = rzOz2vrzSF6rOkeW.whjgU;
                            float f6 = rzOz2vrzSF6rOkeW.ezDzCv6;
                            fValueOf = Float.valueOf(p54LN8d.j8bBm6Bc(t78RT.ADIKda(hykpauvu, str, strConcat, false, fFloatValue, f5, f6, jLongValue), f5, f6));
                        }
                        if (fValueOf != null) {
                            float fFloatValue2 = fValueOf.floatValue();
                            if (Math.abs(fFloatValue2) <= Float.MAX_VALUE) {
                                s3jQSesOF6rOkeW = (S3jQSesO) rzOz2vrzS.l844Z.invoke(s3jQSesOF6rOkeW, Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue2, rzOz2vrzS.whjgU, rzOz2vrzS.ezDzCv6)));
                            }
                        }
                    }
                    YhinQsE yhinQsE = s3jQSesOF6rOkeW.ezDzCv6;
                    float f7 = yhinQsE.ul9uLJUM;
                    float f8 = yhinQsE.ezDzCv6;
                    if (f7 <= f8) {
                        s3jQSesOF6rOkeW = S3jQSesO.f6rOkeW(s3jQSesOF6rOkeW, false, null, YhinQsE.f6rOkeW(yhinQsE, false, 0, 0.0f, f8 + 1.0f, 0.0f, 23), null, null, 27);
                    }
                    if (!s3jQSesOF6rOkeW.equals(obj5)) {
                        return WqvhZ9.f6rOkeW(wqvhZ9, null, null, null, false, s3jQSesOF6rOkeW, 15);
                    }
                }
                return wqvhZ9;
            case 3:
                ((Integer) obj2).getClass();
                ((iWXnhy) obj4).f6rOkeW((Aq0YUbgp) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 4:
                ((Integer) obj2).getClass();
                ((G42zofr) obj4).f6rOkeW((C0490hp) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 5:
                ((Integer) obj2).getClass();
                ((TvXdT) obj4).f6rOkeW((lwFBisL) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 6:
                ((Integer) obj2).getClass();
                nYRA3r.f6rOkeW((NBD6W1) obj4, (x1eZIHhAu) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 7:
                clnTCv2M clntcv2m = (clnTCv2M) obj4;
                Z0ijdx5D z0ijdx5D = (Z0ijdx5D) obj3;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (a9wpCYS.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    SOH0xex.whjgU(v9PYFr2V.ETXmI(clntcv2m.NwevhMXu(), " · ", z0ijdx5D.whjgU), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(15), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                } else {
                    a9wpCYS.VIhQS3();
                }
                return rHta768t;
            case 8:
                clnTCv2M clntcv2m2 = (clnTCv2M) obj4;
                ChBnp chBnp = (ChBnp) obj3;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (a9wpCYS2.EdgpIq(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    SOH0xex.whjgU(clntcv2m2.h3AhcO61(chBnp.f6rOkeW), null, XcKdE5p6S.IexGxNR, 0L, null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 384, 0, 262138);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                return rHta768t;
            case 9:
                I5TUgJER i5TUgJER = (I5TUgJER) obj3;
                I5TUgJER i5TUgJER2 = (I5TUgJER) obj4;
                A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (a9wpCYS3.EdgpIq(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    i5TUgJER.invoke(a9wpCYS3, 6);
                    i5TUgJER2.invoke(a9wpCYS3, 6);
                } else {
                    a9wpCYS3.VIhQS3();
                }
                return rHta768t;
            case 10:
                ((Integer) obj2).getClass();
                smRyB1C.HFMOOd6dn((zoc2E) obj4, (I5TUgJER) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(3463));
                return rHta768t;
            case 11:
                clnTCv2M clntcv2m3 = (clnTCv2M) obj4;
                NCJVZmqK nCJVZmqK = (NCJVZmqK) obj3;
                A9wpCYS a9wpCYS4 = (A9wpCYS) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (a9wpCYS4.EdgpIq(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    kDhNd.f6rOkeW((PKZt48) dqGlHv.f6rOkeW.getValue(), clntcv2m3.hyZPcE(), K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, 24.0f), (nCJVZmqK.f6rOkeW || nCJVZmqK.l844Z || nCJVZmqK.UgSSdblux) ? FLGa5.l844Z : XcKdE5p6S.nxY6Wnl, a9wpCYS4, 384, 0);
                } else {
                    a9wpCYS4.VIhQS3();
                }
                return rHta768t;
            case 12:
                ((Integer) obj2).getClass();
                ahYTF0COw.v1apS((QUxeB8i) obj4, (OeH2scV0n) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(49));
                return rHta768t;
            case 13:
                clnTCv2M clntcv2m4 = (clnTCv2M) obj4;
                GQXct gQXct = (GQXct) obj3;
                A9wpCYS a9wpCYS5 = (A9wpCYS) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (a9wpCYS5.EdgpIq(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    kDhNd.f6rOkeW(GrA1D9F.pCMOplmOO(), clntcv2m4.yNIvh7A(), null, gQXct.whjgU() ? XcKdE5p6S.LjzdkTaiR : FLGa5.l844Z, a9wpCYS5, 0, 4);
                } else {
                    a9wpCYS5.VIhQS3();
                }
                return rHta768t;
            case 14:
                clnTCv2M clntcv2m5 = (clnTCv2M) obj4;
                List list8 = (List) obj3;
                A9wpCYS a9wpCYS6 = (A9wpCYS) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (a9wpCYS6.EdgpIq(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    kDhNd.f6rOkeW(t4HKSl2w.pCMOplmOO(), clntcv2m5.UcpMop(), null, list8.isEmpty() ? FLGa5.l844Z : XcKdE5p6S.LjzdkTaiR, a9wpCYS6, 0, 4);
                } else {
                    a9wpCYS6.VIhQS3();
                }
                return rHta768t;
            case 15:
                String str4 = (String) obj;
                List list9 = (List) obj2;
                str4.getClass();
                list9.getClass();
                ((BiWD0) obj4).UgSSdblux((String) obj3, str4, list9);
                return rHta768t;
            case 16:
                gVIUJhq gviujhq = (gVIUJhq) obj4;
                long jLongValue2 = ((Long) obj2).longValue();
                ((String) obj).getClass();
                long jHFMOOd6dn = ((NVU1I76T) obj3).HFMOOd6dn();
                String str5 = gviujhq.AAWjF6fH;
                BiWD0 biWD0 = (BiWD0) gviujhq.ETXmI;
                boolean zWhjgU = gviujhq.whjgU();
                p1HJVeMJ1 p1hjvemj1KpJ6UDC = (p1HJVeMJ1) gviujhq.yzolvGg;
                ArrayList arrayList3 = (ArrayList) gviujhq.wZgCypW;
                int size = arrayList3.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj6 = arrayList3.get(i4);
                    int i5 = i4 + 1;
                    int i6 = i2 + 1;
                    if (i2 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    pqQzwqi3 pqqzwqi3 = (pqQzwqi3) obj6;
                    long j8 = jLongValue2 >> (16 - (i2 * 8));
                    p1HJVeMJ1 p1hjvemj1 = p1hjvemj1KpJ6UDC;
                    float f9 = (j8 & 255) / 255.0f;
                    float fPow = f9 <= 0.04045f ? f9 / 12.92f : (float) Math.pow((f9 + 0.055f) / 1.055f, 2.4000000953674316d);
                    if (zWhjgU) {
                        biWD0.UgSSdblux(str5, pqqzwqi3.f6rOkeW(), MxOrvpb7.QVd7WzeM(biWD0.ADIKda(str5, pqqzwqi3.f6rOkeW()), jHFMOOd6dn, fPow, d24Zke.LINEAR, gviujhq.ADIKda));
                        p1hjvemj1KpJ6UDC = p1hjvemj1;
                    } else {
                        p1hjvemj1KpJ6UDC = yhKfRoIU.kpJ6UDC(p1hjvemj1, pqqzwqi3.f6rOkeW(), fPow);
                    }
                    arrayList3 = arrayList3;
                    i4 = i5;
                    i2 = i6;
                }
                p1HJVeMJ1 p1hjvemj2 = p1hjvemj1KpJ6UDC;
                if (!zWhjgU) {
                    ((dLG4I) gviujhq.LyrUgTu).invoke(p1hjvemj2);
                }
                return rHta768t;
            case 17:
                String str6 = (String) obj;
                List list10 = (List) obj2;
                str6.getClass();
                list10.getClass();
                ((BiWD0) obj4).UgSSdblux(((wrznDVW) obj3).f6rOkeW, str6, list10);
                return rHta768t;
            case 18:
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                Object obj7 = (Long) obj2;
                obj7.getClass();
                wrzndvw2.getClass();
                List<l7wYZH> list11 = (List) ((kmRn2Q) obj4).invoke(wrzndvw2, obj7);
                if (!kpF3wsvz.efpUr(wrzndvw2.f6rOkeW, (String) obj3)) {
                    return list11;
                }
                ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list11, 10));
                for (l7wYZH l7wyzhF6rOkeW : list11) {
                    if (l7wyzhF6rOkeW.ul9uLJUM()) {
                        l7wyzhF6rOkeW = l7wYZH.f6rOkeW(l7wyzhF6rOkeW, null, null, null, null, jKjpnh.NONE, false, null, null, 239);
                    }
                    arrayList4.add(l7wyzhF6rOkeW);
                }
                return arrayList4;
            case 19:
                PiPCnBQ piPCnBQ = (PiPCnBQ) obj;
                long jLongValue3 = ((Long) obj2).longValue();
                piPCnBQ.getClass();
                return Float.valueOf(t78RT.tGbU5au((r6tv99dhV) obj4, (String) obj3, piPCnBQ, jLongValue3, null));
            case 20:
                I5TUgJER i5TUgJER3 = (I5TUgJER) obj3;
                Object obj8 = (HyAptSK) obj4;
                A9wpCYS a9wpCYS7 = (A9wpCYS) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (a9wpCYS7.EdgpIq(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    i5TUgJER3.UgSSdblux(obj8, Boolean.TRUE, Ag92vGOx1.f6rOkeW, Boolean.FALSE, a9wpCYS7, 28080);
                } else {
                    a9wpCYS7.VIhQS3();
                }
                return rHta768t;
            case 21:
                ((Integer) obj2).getClass();
                ahYTF0COw.HFMOOd6dn((String) obj4, (Long) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 22:
                ((Integer) obj2).getClass();
                q6Jrxn.ul9uLJUM((HBA7lcXdz) obj4, (OeH2scV0n) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(7));
                return rHta768t;
            case 23:
                ((Integer) obj2).getClass();
                q6Jrxn.l844Z((x1tKun) obj4, (OeH2scV0n) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(49));
                return rHta768t;
            case 24:
                ((Integer) obj2).getClass();
                a21.AAWjF6fH((p6aM5) obj4, (xxxBs8) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 25:
                o9GOu o9gou = (o9GOu) obj4;
                String str7 = (String) obj;
                long jLongValue4 = ((Long) obj2).longValue();
                str7.getClass();
                return yhKfRoIU.NrZbcH(o9gou.f6rOkeW, str7, jLongValue4, ((aj514aF) obj3).ul9uLJUM, o9gou.whjgU, o9gou.K9OlLG);
            case 26:
                Float f10 = (Float) obj;
                f10.getClass();
                Float f11 = (Float) obj2;
                f11.getClass();
                return new GXIrryl0(((ngElQn) obj4).f6rOkeW(((GXIrryl0) ((HZG6iE9) obj3).invoke(f10, f11)).f6rOkeW));
            case 27:
                ((Integer) obj2).getClass();
                wMIEmhTEE.j8bBm6Bc((NCJVZmqK) obj4, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 28:
                ((Integer) obj2).getClass();
                b22.ADIKda((RioTN2) obj4, (OeH2scV0n) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(49));
                return rHta768t;
            default:
                ((Integer) obj2).getClass();
                NsY7FF5b.ezDzCv6((String) obj4, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
        }
    }

    public /* synthetic */ IBowIUW(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    public /* synthetic */ IBowIUW(Object obj, Object obj2, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }
}
