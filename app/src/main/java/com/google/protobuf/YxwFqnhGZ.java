package com.google.protobuf;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.logging.Logger;
import core.GfFprWvyJ;
import core.HR4BK;
import core.KKZpE3;
import core.NVX7Z3;
import core.OHcOk;
import core.W9I6SzU;
import core.cfsmx7;
import core.fYtANAXOh;
import core.ld9AgrP2i;
import core.n6fEPxr;
import core.oEssMy;

public abstract class YxwFqnhGZ {
    public static final SLua6ZE ezDzCv6;
    public static final Class f6rOkeW;
    public static final SLua6ZE whjgU;

    static {
        Class<?> cls;
        Class<?> cls2;
        SLua6ZE sLua6ZE = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f6rOkeW = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                sLua6ZE = (SLua6ZE) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        whjgU = sLua6ZE;
        ezDzCv6 = new SLua6ZE();
    }

    public static Object AAWjF6fH(Object obj, int i, AbstractList abstractList, GfFprWvyJ gfFprWvyJ, Object obj2, SLua6ZE sLua6ZE) {
        if (gfFprWvyJ == null) {
            return obj2;
        }
        int size = abstractList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) abstractList.get(i3);
            int iIntValue = num.intValue();
            if (gfFprWvyJ.findValueByNumber(iIntValue) != null) {
                if (i3 != i2) {
                    abstractList.set(i2, num);
                }
                i2++;
            } else {
                obj2 = LyrUgTu(obj, i, iIntValue, obj2, sLua6ZE);
            }
        }
        if (i2 != size) {
            abstractList.subList(i2, size).clear();
        }
        return obj2;
    }

    public static int ADIKda(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof HR4BK)) {
            int iL844Z = 0;
            while (i < size) {
                iL844Z += NVX7Z3.l844Z(((Long) list.get(i)).longValue());
                i++;
            }
            return iL844Z;
        }
        HR4BK hr4bk = (HR4BK) list;
        int iL844Z2 = 0;
        while (i < size) {
            hr4bk.pCMOplmOO(i);
            iL844Z2 += NVX7Z3.l844Z(hr4bk.AAWjF6fH[i]);
            i++;
        }
        return iL844Z2;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public static void ETXmI(SLua6ZE sLua6ZE, Object obj, Object obj2) {
        sLua6ZE.getClass();
        V1u4irID v1u4irID = (V1u4irID) obj;
        oEssMy oessmyL844Z = v1u4irID.unknownFields;
        oEssMy oessmy = ((V1u4irID) obj2).unknownFields;
        oEssMy oessmy2 = oEssMy.UgSSdblux;
        if (!oessmy2.equals(oessmy)) {
            if (oessmy2.equals(oessmyL844Z)) {
                oessmyL844Z = oEssMy.l844Z(oessmyL844Z, oessmy);
            } else {
                oessmyL844Z.getClass();
                if (!oessmy.equals(oessmy2)) {
                    oessmyL844Z.f6rOkeW();
                    int i = oessmyL844Z.f6rOkeW + oessmy.f6rOkeW;
                    oessmyL844Z.whjgU(i);
                    System.arraycopy(oessmy.whjgU, 0, oessmyL844Z.whjgU, oessmyL844Z.f6rOkeW, oessmy.f6rOkeW);
                    System.arraycopy(oessmy.ezDzCv6, 0, oessmyL844Z.ezDzCv6, oessmyL844Z.f6rOkeW, oessmy.f6rOkeW);
                    oessmyL844Z.f6rOkeW = i;
                }
            }
        }
        v1u4irID.unknownFields = oessmyL844Z;
    }

    public static int HFMOOd6dn(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof HR4BK)) {
            int iL844Z = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iL844Z += NVX7Z3.l844Z((jLongValue >> 63) ^ (jLongValue << 1));
                i++;
            }
            return iL844Z;
        }
        HR4BK hr4bk = (HR4BK) list;
        int iL844Z2 = 0;
        while (i < size) {
            hr4bk.pCMOplmOO(i);
            long j = hr4bk.AAWjF6fH[i];
            iL844Z2 += NVX7Z3.l844Z((j >> 63) ^ (j << 1));
            i++;
        }
        return iL844Z2;
    }

    public static void JDp16(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                nvx7z3.nccOKIk2y(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int iUl9uLJUM = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iUl9uLJUM += NVX7Z3.ul9uLJUM(((Integer) list.get(i3)).intValue());
        }
        nvx7z3.efpUr(iUl9uLJUM);
        while (i2 < list.size()) {
            nvx7z3.efpUr(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void K9OlLG(int i, List list, ld9AgrP2i ld9agrp2i) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ld9agrp2i.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((NVX7Z3) ld9agrp2i.AAWjF6fH).AAWjF6fH(i, (OHcOk) list.get(i2));
        }
    }

    public static void LjzdkTaiR(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                nvx7z3.K9OlLG(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int iL844Z = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iL844Z += NVX7Z3.l844Z(((Integer) list.get(i3)).intValue());
        }
        nvx7z3.efpUr(iL844Z);
        while (i2 < list.size()) {
            nvx7z3.VqSO4Lt(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static Object LyrUgTu(Object obj, int i, int i2, Object obj2, SLua6ZE sLua6ZE) {
        if (obj2 == null) {
            sLua6ZE.getClass();
            obj2 = SLua6ZE.f6rOkeW(obj);
        }
        sLua6ZE.getClass();
        ((oEssMy) obj2).UgSSdblux(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void O6GpiiET(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                nvx7z3.getClass();
                nvx7z3.ETXmI(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = NVX7Z3.whjgU;
            i3 += 4;
        }
        nvx7z3.efpUr(i3);
        while (i2 < list.size()) {
            nvx7z3.yzolvGg(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static Object QVd7WzeM(Object obj, int i, List list, KKZpE3 kKZpE3, Object obj2, SLua6ZE sLua6ZE) {
        if (kKZpE3 == null) {
            return obj2;
        }
        if (!(list instanceof RandomAccess)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!kKZpE3.isInRange(iIntValue)) {
                    obj2 = LyrUgTu(obj, i, iIntValue, obj2, sLua6ZE);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) list.get(i3);
            int iIntValue2 = num.intValue();
            if (kKZpE3.isInRange(iIntValue2)) {
                if (i3 != i2) {
                    list.set(i2, num);
                }
                i2++;
            } else {
                obj2 = LyrUgTu(obj, i, iIntValue2, obj2, sLua6ZE);
            }
        }
        if (i2 != size) {
            list.subList(i2, size).clear();
        }
        return obj2;
    }

    public static int UgSSdblux(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof cfsmx7)) {
            int iUl9uLJUM = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iUl9uLJUM += NVX7Z3.ul9uLJUM((iIntValue >> 31) ^ (iIntValue << 1));
                i++;
            }
            return iUl9uLJUM;
        }
        cfsmx7 cfsmx7Var = (cfsmx7) list;
        int iUl9uLJUM2 = 0;
        while (i < size) {
            int iETXmI = cfsmx7Var.ETXmI(i);
            iUl9uLJUM2 += NVX7Z3.ul9uLJUM((iETXmI >> 31) ^ (iETXmI << 1));
            i++;
        }
        return iUl9uLJUM2;
    }

    public static void VqSO4Lt(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                nvx7z3.getClass();
                nvx7z3.LyrUgTu(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = NVX7Z3.whjgU;
            i3 += 8;
        }
        nvx7z3.efpUr(i3);
        while (i2 < list.size()) {
            nvx7z3.wZgCypW(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void YjE2wtb2(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                nvx7z3.wG8XtF(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int iL844Z = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iL844Z += NVX7Z3.l844Z((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        nvx7z3.efpUr(iL844Z);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            nvx7z3.YjE2wtb2((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    public static void efpUr(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                nvx7z3.LyrUgTu(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = NVX7Z3.whjgU;
            i3 += 8;
        }
        nvx7z3.efpUr(i3);
        while (i2 < list.size()) {
            nvx7z3.wZgCypW(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int ezDzCv6(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (NVX7Z3.ezDzCv6(i) + 8) * size;
    }

    public static int f6rOkeW(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof cfsmx7)) {
            int iL844Z = 0;
            while (i < size) {
                iL844Z += NVX7Z3.l844Z(((Integer) list.get(i)).intValue());
                i++;
            }
            return iL844Z;
        }
        cfsmx7 cfsmx7Var = (cfsmx7) list;
        int iL844Z2 = 0;
        while (i < size) {
            iL844Z2 += NVX7Z3.l844Z(cfsmx7Var.ETXmI(i));
            i++;
        }
        return iL844Z2;
    }

    public static void kYyJL6z(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                nvx7z3.wG8XtF(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int iL844Z = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iL844Z += NVX7Z3.l844Z(((Long) list.get(i3)).longValue());
        }
        nvx7z3.efpUr(iL844Z);
        while (i2 < list.size()) {
            nvx7z3.YjE2wtb2(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int l844Z(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof HR4BK)) {
            int iL844Z = 0;
            while (i < size) {
                iL844Z += NVX7Z3.l844Z(((Long) list.get(i)).longValue());
                i++;
            }
            return iL844Z;
        }
        HR4BK hr4bk = (HR4BK) list;
        int iL844Z2 = 0;
        while (i < size) {
            hr4bk.pCMOplmOO(i);
            iL844Z2 += NVX7Z3.l844Z(hr4bk.AAWjF6fH[i]);
            i++;
        }
        return iL844Z2;
    }

    public static void nccOKIk2y(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                nvx7z3.ETXmI(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = NVX7Z3.whjgU;
            i3 += 4;
        }
        nvx7z3.efpUr(i3);
        while (i2 < list.size()) {
            nvx7z3.yzolvGg(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static int pCMOplmOO(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof cfsmx7)) {
            int iUl9uLJUM = 0;
            while (i < size) {
                iUl9uLJUM += NVX7Z3.ul9uLJUM(((Integer) list.get(i)).intValue());
                i++;
            }
            return iUl9uLJUM;
        }
        cfsmx7 cfsmx7Var = (cfsmx7) list;
        int iUl9uLJUM2 = 0;
        while (i < size) {
            iUl9uLJUM2 += NVX7Z3.ul9uLJUM(cfsmx7Var.ETXmI(i));
            i++;
        }
        return iUl9uLJUM2;
    }

    public static void qLct9R1Ik(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                nvx7z3.K9OlLG(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int iL844Z = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iL844Z += NVX7Z3.l844Z(((Integer) list.get(i3)).intValue());
        }
        nvx7z3.efpUr(iL844Z);
        while (i2 < list.size()) {
            nvx7z3.VqSO4Lt(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void rDKpR1(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                nvx7z3.wG8XtF(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int iL844Z = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iL844Z += NVX7Z3.l844Z(((Long) list.get(i3)).longValue());
        }
        nvx7z3.efpUr(iL844Z);
        while (i2 < list.size()) {
            nvx7z3.YjE2wtb2(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void rGxYDgGQl(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                nvx7z3.LyrUgTu(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = NVX7Z3.whjgU;
            i3 += 8;
        }
        nvx7z3.efpUr(i3);
        while (i2 < list.size()) {
            nvx7z3.wZgCypW(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void rj2oTU(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                nvx7z3.ETXmI(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = NVX7Z3.whjgU;
            i3 += 4;
        }
        nvx7z3.efpUr(i3);
        while (i2 < list.size()) {
            nvx7z3.yzolvGg(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void u7AVZt5(int i, List list, ld9AgrP2i ld9agrp2i, W9I6SzU w9I6SzU) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ld9agrp2i.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((NVX7Z3) ld9agrp2i.AAWjF6fH).rj2oTU(i, (fYtANAXOh) list.get(i2), w9I6SzU);
        }
    }

    public static int ul9uLJUM(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof cfsmx7)) {
            int iL844Z = 0;
            while (i < size) {
                iL844Z += NVX7Z3.l844Z(((Integer) list.get(i)).intValue());
                i++;
            }
            return iL844Z;
        }
        cfsmx7 cfsmx7Var = (cfsmx7) list;
        int iL844Z2 = 0;
        while (i < size) {
            iL844Z2 += NVX7Z3.l844Z(cfsmx7Var.ETXmI(i));
            i++;
        }
        return iL844Z2;
    }

    public static void v1apS(int i, List list, ld9AgrP2i ld9agrp2i, W9I6SzU w9I6SzU) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ld9agrp2i.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ld9agrp2i.K9OlLG(i, list.get(i2), w9I6SzU);
        }
    }

    public static void wDcZsq(int i, List list, ld9AgrP2i ld9agrp2i) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof n6fEPxr)) {
            while (i2 < list.size()) {
                nvx7z3.LjzdkTaiR(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        n6fEPxr n6fepxr = (n6fEPxr) list;
        while (i2 < list.size()) {
            Object objQVd7WzeM = n6fepxr.QVd7WzeM(i2);
            if (objQVd7WzeM instanceof String) {
                nvx7z3.LjzdkTaiR(i, (String) objQVd7WzeM);
            } else {
                nvx7z3.AAWjF6fH(i, (OHcOk) objQVd7WzeM);
            }
            i2++;
        }
    }

    public static void wG8XtF(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                nvx7z3.nccOKIk2y(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int iUl9uLJUM = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iUl9uLJUM += NVX7Z3.ul9uLJUM((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        nvx7z3.efpUr(iUl9uLJUM);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            nvx7z3.efpUr((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    public static void wZgCypW(int i, List list, ld9AgrP2i ld9agrp2i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                nvx7z3.pCMOplmOO(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        nvx7z3.u7AVZt5(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = NVX7Z3.whjgU;
            i3++;
        }
        nvx7z3.efpUr(i3);
        while (i2 < list.size()) {
            nvx7z3.HFMOOd6dn(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static int whjgU(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (NVX7Z3.ezDzCv6(i) + 4) * size;
    }

    public static boolean yzolvGg(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
