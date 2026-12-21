package core;

import java.util.Collections;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class nPYtsYGf implements dLG4I {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ nPYtsYGf(int i) {
        this.ADIKda = i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int iOffsetByCodePoints;
        mNIwt mniwtF6rOkeW;
        lgwbZ1J lgwbz1j;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return String.valueOf(((Integer) obj).intValue());
            case 1:
                ((Float) obj).getClass();
                List list = o7Mog.f6rOkeW;
                return LQieKsISC.ADIKda;
            case 2:
                nPYtsYGf npytsygf = ZdhyOTyW9.f6rOkeW;
                return rHta768t;
            case 3:
                return rHta768t;
            case 4:
                return P70L5.VIhQS3(new yluye("speed", Float.valueOf(0.0f)), new yluye("startAngle", Float.valueOf((0.5f - (((float) Math.cos(p54LN8d.j8bBm6Bc(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 90.0f)));
            case 5:
                Map mapSingletonMap = Collections.singletonMap("bend", Float.valueOf(((0.5f - (((float) Math.cos(p54LN8d.j8bBm6Bc(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 1.3f) - 0.65f));
                mapSingletonMap.getClass();
                return mapSingletonMap;
            case 6:
                Map mapSingletonMap2 = Collections.singletonMap("travel", Float.valueOf(((Float) obj).floatValue() * 0.25f));
                mapSingletonMap2.getClass();
                return mapSingletonMap2;
            case 7:
                VI0YGtRVO[] vI0YGtRVOArr = OftZSR.f6rOkeW;
                y2rNGlqb y2rnglqb = bY4lO.ETXmI;
                VI0YGtRVO vI0YGtRVO = OftZSR.f6rOkeW[5];
                ((ve0l8Zy8R) obj).ETXmI(y2rnglqb, Boolean.TRUE);
                return rHta768t;
            case 8:
                return rHta768t;
            case 9:
                ((Float) obj).getClass();
                return rHta768t;
            case 10:
                String str = (String) obj;
                str.getClass();
                return str;
            case 11:
                ((ixQaRVkBD) obj).getClass();
                return rHta768t;
            case 12:
                ((Long) obj).getClass();
                return rHta768t;
            case 13:
                QardIN qardIN = (QardIN) obj;
                qardIN.getClass();
                return QardIN.f6rOkeW(qardIN, null, null, null, null, false, null, false, "Math.max(0, 100 * Math.sin(time * 4 - textIndex * 0.5))", 511);
            case 14:
                QardIN qardIN2 = (QardIN) obj;
                qardIN2.getClass();
                return QardIN.f6rOkeW(qardIN2, null, null, null, null, false, null, false, "100 * Math.sin(time * 5 - textIndex * 0.6)", 511);
            case 15:
                ((Integer) obj).getClass();
                return Boolean.TRUE;
            case 16:
                yNf4kkN ynf4kkn = (yNf4kkN) obj;
                ynf4kkn.getClass();
                return yNf4kkN.f6rOkeW(ynf4kkn, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, new lxsqNz(0.0f, JvZsrb.TOP), 1048575);
            case 17:
                yNf4kkN ynf4kkn2 = (yNf4kkN) obj;
                ynf4kkn2.getClass();
                return yNf4kkN.f6rOkeW(ynf4kkn2, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, 1048575);
            case 18:
                ((Long) obj).getClass();
                return rHta768t;
            case 19:
                VaAjn vaAjn = (VaAjn) obj;
                String str2 = vaAjn.HFMOOd6dn.AAWjF6fH;
                long j = vaAjn.UgSSdblux;
                int i2 = daAp3zg.ezDzCv6;
                int i3 = (int) (j & 4294967295L);
                if (i3 > 0) {
                    nJkLoz njklozV1apS = C0050b7.v1apS();
                    if (njklozV1apS != null) {
                        int iWhjgU = njklozV1apS.whjgU(str2, i3 - 1);
                        if (iWhjgU >= 0) {
                            iOffsetByCodePoints = iWhjgU;
                        } else if (i3 <= 0) {
                            iOffsetByCodePoints = -1;
                        } else {
                            iOffsetByCodePoints = Character.offsetByCodePoints(str2, i3, -1);
                        }
                    } else if (i3 <= 0) {
                        iOffsetByCodePoints = -1;
                    } else {
                        iOffsetByCodePoints = Character.offsetByCodePoints(str2, i3, -1);
                    }
                } else {
                    iOffsetByCodePoints = -1;
                }
                if (iOffsetByCodePoints == -1) {
                    return null;
                }
                return new arVviDp(((int) (vaAjn.UgSSdblux & 4294967295L)) - iOffsetByCodePoints, 0);
            case 20:
                VaAjn vaAjn2 = (VaAjn) obj;
                String str3 = vaAjn2.HFMOOd6dn.AAWjF6fH;
                long j2 = vaAjn2.UgSSdblux;
                int i4 = daAp3zg.ezDzCv6;
                int iRGxYDgGQl = C0050b7.rGxYDgGQl((int) (j2 & 4294967295L), str3);
                if (iRGxYDgGQl != -1) {
                    return new arVviDp(0, iRGxYDgGQl - ((int) (vaAjn2.UgSSdblux & 4294967295L)));
                }
                return null;
            case 21:
                VaAjn vaAjn3 = (VaAjn) obj;
                Integer numL844Z = vaAjn3.l844Z();
                if (numL844Z == null) {
                    return null;
                }
                int iIntValue = numL844Z.intValue();
                long j3 = vaAjn3.UgSSdblux;
                int i5 = daAp3zg.ezDzCv6;
                return new arVviDp(((int) (j3 & 4294967295L)) - iIntValue, 0);
            case 22:
                VaAjn vaAjn4 = (VaAjn) obj;
                Integer numUl9uLJUM = vaAjn4.ul9uLJUM();
                if (numUl9uLJUM == null) {
                    return null;
                }
                int iIntValue2 = numUl9uLJUM.intValue();
                long j4 = vaAjn4.UgSSdblux;
                int i6 = daAp3zg.ezDzCv6;
                return new arVviDp(0, iIntValue2 - ((int) (j4 & 4294967295L)));
            case 23:
                VaAjn vaAjn5 = (VaAjn) obj;
                Integer numEzDzCv6 = vaAjn5.ezDzCv6();
                if (numEzDzCv6 == null) {
                    return null;
                }
                int iIntValue3 = numEzDzCv6.intValue();
                long j5 = vaAjn5.UgSSdblux;
                int i7 = daAp3zg.ezDzCv6;
                return new arVviDp(((int) (j5 & 4294967295L)) - iIntValue3, 0);
            case 24:
                VaAjn vaAjn6 = (VaAjn) obj;
                Integer numWhjgU = vaAjn6.whjgU();
                if (numWhjgU == null) {
                    return null;
                }
                int iIntValue4 = numWhjgU.intValue();
                long j6 = vaAjn6.UgSSdblux;
                int i8 = daAp3zg.ezDzCv6;
                return new arVviDp(0, iIntValue4 - ((int) (j6 & 4294967295L)));
            case 25:
                List list2 = (List) obj;
                Object obj2 = list2.get(1);
                obj2.getClass();
                m2OfPOg7 m2ofpog7 = ((Boolean) obj2).booleanValue() ? m2OfPOg7.ADIKda : m2OfPOg7.AAWjF6fH;
                Object obj3 = list2.get(0);
                obj3.getClass();
                return new xPzoRE(m2ofpog7, ((Float) obj3).floatValue());
            case 26:
                return rHta768t;
            case 27:
                return Boolean.valueOf(!ahYTF0COw.nxY6Wnl(((Character) obj).charValue()));
            case 28:
                jtMa5 jtma5 = SOH0xex.f6rOkeW;
                return rHta768t;
            default:
                EMVySC3 eMVySC3 = (EMVySC3) obj;
                Object obj4 = eMVySC3.f6rOkeW;
                if (!(obj4 instanceof NQEN9) || (mniwtF6rOkeW = ((NQEN9) obj4).f6rOkeW()) == null || (mniwtF6rOkeW.f6rOkeW == null && mniwtF6rOkeW.whjgU == null && mniwtF6rOkeW.ezDzCv6 == null && mniwtF6rOkeW.ul9uLJUM == null)) {
                    return oq9Xze3p.nxY6Wnl(eMVySC3);
                }
                Object obj5 = eMVySC3.f6rOkeW;
                obj5.getClass();
                mNIwt mniwtF6rOkeW2 = ((NQEN9) obj5).f6rOkeW();
                if (mniwtF6rOkeW2 == null || (lgwbz1j = mniwtF6rOkeW2.f6rOkeW) == null) {
                    lgwbz1j = new lgwbZ1J(0L, 0L, (ZSYDwg6) null, (guTeYB) null, (WBBd5wyS) null, (lCFmWy0v) null, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, 0L, (YTBtfvRE4) null, (PjpjxCns) null, 65535);
                }
                return oq9Xze3p.nxY6Wnl(eMVySC3, new EMVySC3(lgwbz1j, eMVySC3.whjgU, eMVySC3.ezDzCv6));
        }
    }
}
