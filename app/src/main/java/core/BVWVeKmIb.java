package core;

import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.Set;

public abstract class BVWVeKmIb extends kD6XDyk {
    public static List ChGta(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return oq9Xze3p.ABtCvv(mEMVIKn1G(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return iSrlW8ZYG.ADIKda;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        return xc1.LjzdkTaiR(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static Comparable DVehOvVpO(Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static ArrayList Dvw0y(Collection collection) {
        collection.getClass();
        return new ArrayList(collection);
    }

    public static byte[] GzHHoVv(ArrayList arrayList) {
        byte[] bArr = new byte[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            bArr[i] = ((Number) obj).byteValue();
            i++;
        }
        return bArr;
    }

    public static List ICM9sxe(Iterable iterable, int i) {
        ArrayList arrayList;
        Object objKw4VCW3;
        iterable.getClass();
        if (i < 0) {
            w0AmcI.K9OlLG(lwH0w.ADIKda(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return ChGta(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i;
            if (size <= 0) {
                return iSrlW8ZYG.ADIKda;
            }
            if (size == 1) {
                if (iterable instanceof List) {
                    objKw4VCW3 = Kw4VCW3((List) iterable);
                } else {
                    Iterator it = iterable.iterator();
                    if (!it.hasNext()) {
                        w0AmcI.rGxYDgGQl("Collection is empty.");
                        return null;
                    }
                    Object next = it.next();
                    while (it.hasNext()) {
                        next = it.next();
                    }
                    objKw4VCW3 = next;
                }
                return xc1.LjzdkTaiR(objKw4VCW3);
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i < size2) {
                        arrayList.add(list.get(i));
                        i++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i2 = 0;
        for (Object obj : iterable) {
            if (i2 >= i) {
                arrayList.add(obj);
            } else {
                i2++;
            }
        }
        return oq9Xze3p.ABtCvv(arrayList);
    }

    public static ArrayList Iae6nVod2(Collection collection, Object obj) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static boolean IlzY9q(Iterable iterable, Object obj) {
        int iIndexOf;
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (iterable instanceof List) {
            iIndexOf = ((List) iterable).indexOf(obj);
        } else {
            int i = 0;
            for (Object obj2 : iterable) {
                if (i < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                if (kpF3wsvz.efpUr(obj, obj2)) {
                    iIndexOf = i;
                } else {
                    i++;
                }
            }
            iIndexOf = -1;
        }
        return iIndexOf >= 0;
    }

    public static lfRFENUDn JYycKj(List list) {
        list.getClass();
        return new lfRFENUDn(list);
    }

    public static Object Jtx7w0m(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object K54fJgGL(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(0);
        }
        w0AmcI.rGxYDgGQl("List is empty.");
        return null;
    }

    public static Float KGq6Kc274(Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static Object Kw4VCW3(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        w0AmcI.rGxYDgGQl("List is empty.");
        return null;
    }

    public static List MknLd6D(List list, int i) {
        if (i < 0) {
            w0AmcI.K9OlLG(lwH0w.ADIKda(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return iSrlW8ZYG.ADIKda;
        }
        int size = list.size();
        if (i >= size) {
            return ChGta(list);
        }
        if (i == 1) {
            return xc1.LjzdkTaiR(Kw4VCW3(list));
        }
        ArrayList arrayList = new ArrayList(i);
        if (list instanceof RandomAccess) {
            for (int i2 = size - i; i2 < size; i2++) {
                arrayList.add(list.get(i2));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static Object NrZbcH(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static Comparable OOSfM96gc(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static final int OR3ZV9Ue(List list, int i) {
        if (i >= 0 && i <= list.size()) {
            return list.size() - i;
        }
        StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i, "Position index ", " must be in range [");
        sbVqSO4Lt.append(new yLL1s(0, list.size(), 1));
        sbVqSO4Lt.append("].");
        throw new IndexOutOfBoundsException(sbVqSO4Lt.toString());
    }

    public static XH4K0BqL PnSrZ3uQZ(Iterable iterable) {
        iterable.getClass();
        return new XH4K0BqL(0, new Bf9bOH(6, iterable));
    }

    public static String RB9Whqf(Iterable iterable, String str, String str2, String str3, dLG4I dlg4i, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i & 2) != 0 ? "" : str2;
        String str6 = (i & 4) != 0 ? "" : str3;
        if ((i & 32) != 0) {
            dlg4i = null;
        }
        iterable.getClass();
        StringBuilder sb = new StringBuilder();
        qKXwb9(iterable, sb, str4, str5, str6, "...", dlg4i);
        return sb.toString();
    }

    public static double RJNeFuOXC(ArrayList arrayList) {
        int size = arrayList.size();
        double dFloatValue = 0.0d;
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dFloatValue += (double) ((Number) obj).floatValue();
            i++;
            if (i < 0) {
                oq9Xze3p.VIhQS3();
                throw null;
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dFloatValue / ((double) i);
    }

    public static float SVzd8(List list) {
        Iterator it = list.iterator();
        float fFloatValue = 0.0f;
        while (it.hasNext()) {
            fFloatValue += ((Number) it.next()).floatValue();
        }
        return fFloatValue;
    }

    public static ArrayList UwABhz(Iterable iterable, Collection collection) {
        collection.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            kD6XDyk.rinpGNjq6(iterable, arrayList);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static int[] VlVBNV4cW(Collection collection) {
        collection.getClass();
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static final void VyNX2(Iterable iterable, AbstractCollection abstractCollection) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static Object WAs82OgJ(List list) {
        int size = list.size();
        if (size == 0) {
            w0AmcI.rGxYDgGQl("List is empty.");
            return null;
        }
        if (size == 1) {
            return list.get(0);
        }
        hLre3N.wZgCypW("List has more than one element.");
        return null;
    }

    public static float Wfzx5PyIL(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            hLre3N.yzolvGg();
            return 0.0f;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) it.next()).floatValue());
        }
        return fFloatValue;
    }

    public static Comparable ZcicS(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static List bZnQgG(Iterable iterable) {
        iterable.getClass();
        return ChGta(f14kZkD(iterable));
    }

    public static long[] eV98xC0(Collection collection) {
        collection.getClass();
        long[] jArr = new long[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = ((Number) it.next()).longValue();
            i++;
        }
        return jArr;
    }

    public static double[] eqTAAq9U7(ArrayList arrayList) {
        double[] dArr = new double[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dArr[i] = ((Number) obj).doubleValue();
            i++;
        }
        return dArr;
    }

    public static Set f14kZkD(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        VyNX2(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static ArrayList f8UnRI8(Iterable iterable, Object obj) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(iterable, 10));
        boolean z = false;
        for (Object obj2 : iterable) {
            boolean z2 = true;
            if (!z && kpF3wsvz.efpUr(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static Object fOimT(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static float hRCPsn(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            hLre3N.yzolvGg();
            return 0.0f;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
        }
        return fFloatValue;
    }

    public static /* synthetic */ void hnbcH(List list, StringBuilder sb, EvuP78JL3 evuP78JL3, int i) {
        if ((i & 64) != 0) {
            evuP78JL3 = null;
        }
        qKXwb9(list, sb, "\n", "", "", "...", evuP78JL3);
    }

    public static HashSet i7GiwZz(Iterable iterable) {
        iterable.getClass();
        HashSet hashSet = new HashSet(P70L5.ABtCvv(vughN.nRQYckxJL(iterable, 12)));
        VyNX2(iterable, hashSet);
        return hashSet;
    }

    public static Comparable jaf6vzc1U(Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static ArrayList jdqpC(List list, Object[] objArr) {
        objArr.getClass();
        ArrayList arrayList = new ArrayList(list.size() + objArr.length);
        arrayList.addAll(list);
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        arrayList.addAll(listAsList);
        return arrayList;
    }

    public static List kpJ6UDC(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listMEMVIKn1G = mEMVIKn1G(iterable);
            ZX2rm3VDs.QsFrG(listMEMVIKn1G);
            return listMEMVIKn1G;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return ChGta(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        comparableArr.getClass();
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    public static ArrayList krCyMP(Iterable iterable, int i) {
        iterable.getClass();
        if (i <= 0 || i <= 0) {
            w0AmcI.K9OlLG(lwH0w.ADIKda(i, "size ", " must be greater than zero."));
            return null;
        }
        if (!(iterable instanceof RandomAccess) || !(iterable instanceof List)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            it.getClass();
            Iterator itNccOKIk2y = !it.hasNext() ? NsicybZ.ADIKda : swMCD5Wa.nccOKIk2y(new JK1PG3t(i, i, it, null));
            while (itNccOKIk2y.hasNext()) {
                arrayList.add((List) itNccOKIk2y.next());
            }
            return arrayList;
        }
        List list = (List) iterable;
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i) + (size % i == 0 ? 0 : 1));
        int i2 = 0;
        while (i2 >= 0 && i2 < size) {
            int i3 = size - i2;
            if (i <= i3) {
                i3 = i;
            }
            ArrayList arrayList3 = new ArrayList(i3);
            for (int i4 = 0; i4 < i3; i4++) {
                arrayList3.add(list.get(i4 + i2));
            }
            arrayList2.add(arrayList3);
            i2 += i;
        }
        return arrayList2;
    }

    public static List mEMVIKn1G(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        VyNX2(iterable, arrayList);
        return arrayList;
    }

    public static Object mGCpGuKJ(List list) {
        list.getClass();
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static final int nATouEU(List list, int i) {
        if (i >= 0 && i <= list.size() - 1) {
            return (list.size() - 1) - i;
        }
        StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i, "Element index ", " must be in range [");
        sbVqSO4Lt.append(new yLL1s(0, list.size() - 1, 1));
        sbVqSO4Lt.append("].");
        throw new IndexOutOfBoundsException(sbVqSO4Lt.toString());
    }

    public static Float ofb4fG(Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) it.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static List pKfbhz1(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listMEMVIKn1G = mEMVIKn1G(iterable);
            ZX2rm3VDs.CaRhJh1(listMEMVIKn1G, comparator);
            return listMEMVIKn1G;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return ChGta(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        array.getClass();
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    public static final void qKXwb9(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, dLG4I dlg4i) {
        iterable.getClass();
        sb.append(charSequence2);
        int i = 0;
        for (Object obj : iterable) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            s6jImW7A.HFMOOd6dn(sb, obj, dlg4i);
        }
        sb.append(charSequence3);
    }

    public static Object rhcemTaC(List list, int i) {
        list.getClass();
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static Object s58UT5AXy(AbstractList abstractList, Comparator comparator) {
        abstractList.getClass();
        Iterator it = abstractList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (comparator.compare(next, next2) > 0) {
                next = next2;
            }
        }
        return next;
    }

    public static List tDwmhV29(Iterable iterable, int i) {
        iterable.getClass();
        if (i < 0) {
            w0AmcI.K9OlLG(lwH0w.ADIKda(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return iSrlW8ZYG.ADIKda;
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return ChGta(iterable);
            }
            if (i == 1) {
                return xc1.LjzdkTaiR(vMWSEP5G(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it = iterable.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return oq9Xze3p.ABtCvv(arrayList);
    }

    public static List tbvUv(List list) {
        list.getClass();
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return tDwmhV29(list, size);
    }

    public static Object vMWSEP5G(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return K54fJgGL((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        w0AmcI.rGxYDgGQl("Collection is empty.");
        return null;
    }

    public static Set veVFw0SX(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return L8WylxF6.O6GpiiET(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(P70L5.ABtCvv(collection.size()));
                VyNX2(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            VyNX2(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : L8WylxF6.O6GpiiET(linkedHashSet2.iterator().next());
            }
        }
        return u3kuG.ADIKda;
    }

    public static Object vw9q9qHLp(ArrayList arrayList, Comparator comparator) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (comparator.compare(next, next2) < 0) {
                next = next2;
            }
        }
        return next;
    }

    public static ArrayList x54gS(List list, List list2) {
        list.getClass();
        Iterator it = list.iterator();
        Iterator it2 = list2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(vughN.nRQYckxJL(list, 10), vughN.nRQYckxJL(list2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new yluye(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static List xBmcM(List list) {
        list.getClass();
        if (list.size() <= 1) {
            return ChGta(list);
        }
        List listMEMVIKn1G = mEMVIKn1G(list);
        Collections.reverse(listMEMVIKn1G);
        return listMEMVIKn1G;
    }

    public static ArrayList y5Wb1RRUB(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static float[] yAWRFT8N(Collection collection) {
        collection.getClass();
        float[] fArr = new float[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr[i] = ((Number) it.next()).floatValue();
            i++;
        }
        return fArr;
    }
}
