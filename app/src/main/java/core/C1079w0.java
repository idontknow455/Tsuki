package core;

import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.SparseArray;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;

public class C1079w0 implements Nhu5dH, InterfaceC1043v1, ga0 {
    public static final fLotV250 yzolvGg = new fLotV250(15);
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public Object QVd7WzeM;

    public C1079w0(yLL1s yll1s, AbstractC0638lr abstractC0638lr) {
        Object wzlDGD5;
        this.ADIKda = 11;
        C1079w0 c1079w0NccOKIk2y = abstractC0638lr.nccOKIk2y();
        int i = yll1s.ADIKda;
        if (i < 0) {
            DpV6Uo.ezDzCv6("negative nearestRange.first");
        }
        int iMin = Math.min(yll1s.AAWjF6fH, c1079w0NccOKIk2y.AAWjF6fH - 1);
        if (iMin < i) {
            MnV6U717 mnV6U717 = rtcsBH.f6rOkeW;
            mnV6U717.getClass();
            this.QVd7WzeM = mnV6U717;
            this.ETXmI = new Object[0];
            this.AAWjF6fH = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.ETXmI = new Object[i2];
        this.AAWjF6fH = i;
        MnV6U717 mnV6U718 = new MnV6U717(i2);
        vu2EyTO vu2eyto = (vu2EyTO) c1079w0NccOKIk2y.QVd7WzeM;
        if (i < 0 || i >= c1079w0NccOKIk2y.AAWjF6fH) {
            StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i, "Index ", ", size ");
            sbVqSO4Lt.append(c1079w0NccOKIk2y.AAWjF6fH);
            DpV6Uo.l844Z(sbVqSO4Lt.toString());
        }
        if (iMin < 0 || iMin >= c1079w0NccOKIk2y.AAWjF6fH) {
            StringBuilder sbVqSO4Lt2 = lwH0w.VqSO4Lt(iMin, "Index ", ", size ");
            sbVqSO4Lt2.append(c1079w0NccOKIk2y.AAWjF6fH);
            DpV6Uo.l844Z(sbVqSO4Lt2.toString());
        }
        if (iMin < i) {
            DpV6Uo.f6rOkeW("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i + ')');
        }
        int iV1apS = kpF3wsvz.v1apS(i, vu2eyto);
        int i3 = ((zN406eJ0) vu2eyto.ADIKda[iV1apS]).f6rOkeW;
        while (i3 <= iMin) {
            zN406eJ0 zn406ej0 = (zN406eJ0) vu2eyto.ADIKda[iV1apS];
            dLG4I key = zn406ej0.ezDzCv6.getKey();
            int i4 = zn406ej0.f6rOkeW;
            int iMax = Math.max(i, i4);
            int iMin2 = Math.min(iMin, (zn406ej0.whjgU + i4) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        wzlDGD5 = key.invoke(Integer.valueOf(iMax - i4));
                        wzlDGD5 = wzlDGD5 == null ? new WzlDGD5(iMax) : wzlDGD5;
                    }
                    mnV6U718.pCMOplmOO(iMax, wzlDGD5);
                    ((Object[]) this.ETXmI)[iMax - this.AAWjF6fH] = wzlDGD5;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i3 += zn406ej0.whjgU;
            iV1apS++;
        }
        this.QVd7WzeM = mnV6U718;
    }

    public static void AAWjF6fH(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = kpF3wsvz.rDKpR1(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        if (str.subSequence(i, length + 1).toString().length() == 0) {
            return;
        }
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception unused) {
        }
    }

    public static C1079w0 BeCsUfuE(long j, String str) {
        return new C1079w0(str, Long.valueOf(j), 2, 20);
    }

    public static C1079w0 j8bBm6Bc(String str, boolean z) {
        return new C1079w0(str, Boolean.valueOf(z), 1, 20);
    }

    public static final Float whjgU(double d) {
        Float fValueOf = Float.valueOf((float) d);
        if (Math.abs(fValueOf.floatValue()) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return Float.valueOf(p54LN8d.j8bBm6Bc(fValueOf.floatValue(), 0.0f, 100.0f));
        }
        return null;
    }

    @Override // core.Nhu5dH
    public RmnVUSP ADIKda(wxsYeFdA7 wxsyefda7, long j) {
        long j2;
        long jK9OlLG = wxsyefda7.K9OlLG();
        int iMin = (int) Math.min(112800L, wxsyefda7.qLct9R1Ik() - jK9OlLG);
        xi0 xi0Var = (xi0) this.ETXmI;
        xi0Var.u7AVZt5(iMin);
        wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, iMin);
        int i = xi0Var.ezDzCv6;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (xi0Var.wG8XtF() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = xi0Var.f6rOkeW;
            int i2 = xi0Var.whjgU;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jU7AVZt5 = FnJjO.u7AVZt5(xi0Var, i2, this.AAWjF6fH);
            if (jU7AVZt5 != j2) {
                long jEzDzCv6 = ((sn0) this.QVd7WzeM).ezDzCv6(jU7AVZt5);
                if (jEzDzCv6 > j) {
                    return j5 == j2 ? new RmnVUSP(jEzDzCv6, jK9OlLG, -1) : new RmnVUSP(-9223372036854775807L, jK9OlLG + j4, 0);
                }
                j5 = jEzDzCv6;
                long j6 = i2;
                if (100000 + j5 > j) {
                    return new RmnVUSP(-9223372036854775807L, jK9OlLG + j6, 0);
                }
                j4 = j6;
            }
            xi0Var.JDp16(i3);
            j3 = i3;
        }
        return j5 != j2 ? new RmnVUSP(j5, jK9OlLG + j3, -2) : RmnVUSP.ul9uLJUM;
    }

    public synchronized void DeqBrqJkz(byte[] bArr) {
        if (bArr != null) {
            int length = bArr.length;
            if (length <= 4096) {
                ((ArrayList) this.QVd7WzeM).add(bArr);
                ArrayList arrayList = (ArrayList) this.ETXmI;
                int iBinarySearch = Collections.binarySearch(arrayList, bArr, yzolvGg);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                arrayList.add(iBinarySearch, bArr);
                this.AAWjF6fH += length;
                synchronized (this) {
                    while (this.AAWjF6fH > 4096) {
                        byte[] bArr2 = (byte[]) ((ArrayList) this.QVd7WzeM).remove(0);
                        ((ArrayList) this.ETXmI).remove(bArr2);
                        this.AAWjF6fH -= bArr2.length;
                    }
                }
            }
        }
    }

    public void ETXmI() {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.ETXmI;
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (((oKNEx8s4) ((Map.Entry) obj).getValue()).whjgU.f6rOkeW()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(((Map.Entry) obj2).getKey());
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            obj3.getClass();
            oKNEx8s4 oknex8s4 = (oKNEx8s4) linkedHashMap.remove(obj3);
            if (oknex8s4 != null) {
                ((dLG4I) this.QVd7WzeM).invoke(oknex8s4.f6rOkeW);
            }
        }
    }

    public void HFMOOd6dn() {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.ETXmI;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((oKNEx8s4) it.next()).f6rOkeW);
        }
        linkedHashMap.clear();
        dLG4I dlg4i = (dLG4I) this.QVd7WzeM;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dlg4i.invoke(obj);
        }
    }

    public void HyZdy(C0363e9 c0363e9) {
        synchronized (this.QVd7WzeM) {
            try {
                Iterator it = ((LinkedList) this.ETXmI).iterator();
                while (it.hasNext()) {
                    C0363e9 c0363e10 = (C0363e9) it.next();
                    h32 h32Var = h32.YjE2wtb2;
                    if (h32Var.pCMOplmOO.HFMOOd6dn().ETXmI()) {
                        if (!h32Var.pCMOplmOO.HFMOOd6dn().yzolvGg() && !c0363e9.equals(c0363e10) && c0363e10.VqSO4Lt.equals(c0363e9.VqSO4Lt)) {
                            it.remove();
                            return;
                        }
                    } else if (!c0363e9.equals(c0363e10) && c0363e10.wZgCypW.equals(c0363e9.wZgCypW)) {
                        it.remove();
                        return;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized byte[] IexGxNR(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.ETXmI;
            if (i2 >= arrayList.size()) {
                return new byte[i];
            }
            byte[] bArr = (byte[]) arrayList.get(i2);
            int length = bArr.length;
            if (length >= i) {
                this.AAWjF6fH -= length;
                arrayList.remove(i2);
                ((ArrayList) this.QVd7WzeM).remove(bArr);
                return bArr;
            }
            i2++;
        }
    }

    public void JDp16(int i, vcdmTr vcdmtr) {
        int i2 = i & 67108863;
        long[] jArr = (long[]) this.QVd7WzeM;
        int i3 = this.AAWjF6fH;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            if ((((int) jArr[i4 + 2]) & 67108863) == i2) {
                long j = jArr[i4];
                long j2 = jArr[i4 + 1];
                vcdmtr.l844Z(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
                return;
            }
        }
    }

    public Object K9OlLG(Serializable serializable, OeH2scV0n oeH2scV0n) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.ETXmI;
        oKNEx8s4 oknex8s4 = (oKNEx8s4) linkedHashMap.remove(serializable);
        if (oknex8s4 != null) {
            linkedHashMap.put(serializable, oknex8s4);
            oknex8s4.whjgU.whjgU();
            return oknex8s4.f6rOkeW;
        }
        while (true) {
            Object obj = null;
            if (linkedHashMap.isEmpty() || linkedHashMap.size() < this.AAWjF6fH) {
                break;
            }
            Set setEntrySet = linkedHashMap.entrySet();
            setEntrySet.getClass();
            for (Object obj2 : setEntrySet) {
                if (!((oKNEx8s4) ((Map.Entry) obj2).getValue()).whjgU.whjgU) {
                    obj = obj2;
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) obj;
            if (entry == null) {
                Set setEntrySet2 = linkedHashMap.entrySet();
                setEntrySet2.getClass();
                Object objVMWSEP5G = BVWVeKmIb.vMWSEP5G(setEntrySet2);
                objVMWSEP5G.getClass();
                entry = (Map.Entry) objVMWSEP5G;
            }
            linkedHashMap.remove(entry.getKey());
            ((dLG4I) this.QVd7WzeM).invoke(((oKNEx8s4) entry.getValue()).f6rOkeW);
        }
        Object objF6rOkeW = oeH2scV0n.f6rOkeW();
        if (objF6rOkeW == null) {
            return null;
        }
        g50 g50Var = new g50();
        oKNEx8s4 oknex8s5 = new oKNEx8s4(objF6rOkeW, g50Var);
        g50Var.whjgU();
        linkedHashMap.put(serializable, oknex8s5);
        return objF6rOkeW;
    }

    public ArrayList LjzdkTaiR() {
        Collection collectionValues = ((LinkedHashMap) this.ETXmI).values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((oKNEx8s4) it.next()).f6rOkeW);
        }
        return arrayList;
    }

    public zN406eJ0 LyrUgTu(int i) {
        if (i < 0 || i >= this.AAWjF6fH) {
            StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i, "Index ", ", size ");
            sbVqSO4Lt.append(this.AAWjF6fH);
            DpV6Uo.l844Z(sbVqSO4Lt.toString());
        }
        zN406eJ0 zn406ej0 = (zN406eJ0) this.ETXmI;
        if (zn406ej0 != null) {
            int i2 = zn406ej0.f6rOkeW;
            if (i < zn406ej0.whjgU + i2 && i2 <= i) {
                return zn406ej0;
            }
        }
        vu2EyTO vu2eyto = (vu2EyTO) this.QVd7WzeM;
        zN406eJ0 zn406ej1 = (zN406eJ0) vu2eyto.ADIKda[kpF3wsvz.v1apS(i, vu2eyto)];
        this.ETXmI = zn406ej1;
        return zn406ej1;
    }

    public r51 NypfFTf(boolean z) {
        i41 i41Var;
        i41 i41Var2;
        if (z && (i41Var2 = (i41) this.ETXmI) != null) {
            throw i41Var2.f6rOkeW();
        }
        r51 r51VarEzDzCv6 = r51.ezDzCv6(this.AAWjF6fH, (Object[]) this.QVd7WzeM, this);
        if (!z || (i41Var = (i41) this.ETXmI) == null) {
            return r51VarEzDzCv6;
        }
        throw i41Var.f6rOkeW();
    }

    public void Nz1TwXGk(Object obj, Object obj2) {
        int i = this.AAWjF6fH + 1;
        Object[] objArr = (Object[]) this.QVd7WzeM;
        int length = objArr.length;
        int i2 = i + i;
        if (i2 > length) {
            this.QVd7WzeM = Arrays.copyOf(objArr, a41.ul9uLJUM(length, i2));
        }
        WFQv2VwP.YjE2wtb2(obj, obj2);
        Object[] objArr2 = (Object[]) this.QVd7WzeM;
        int i3 = this.AAWjF6fH;
        int i4 = i3 + i3;
        objArr2[i4] = obj;
        objArr2[i4 + 1] = obj2;
        this.AAWjF6fH = i3 + 1;
    }

    public float[] O6GpiiET() {
        return (float[]) this.ETXmI;
    }

    @Override // core.InterfaceC1043v1
    public byte QVd7WzeM(C0045b2 c0045b2, int i) {
        byte[] bArr = (byte[]) this.QVd7WzeM;
        int i2 = i >>> 3;
        if (i2 != this.AAWjF6fH) {
            ((lPmhInb) this.ETXmI).ADIKda(i2, bArr);
            this.AAWjF6fH = i2;
        }
        return (byte) (((c0045b2.whjgU(i) ^ bArr[i % 8]) << 24) >> 24);
    }

    @Override // core.InterfaceC1043v1
    public /* bridge */ /* synthetic */ InterfaceC1043v1 mo100UgSSdblux() {
        return new C1079w0((lPmhInb) this.ETXmI);
    }

    public int VqSO4Lt(Object obj) {
        MnV6U717 mnV6U717 = (MnV6U717) this.QVd7WzeM;
        int iUl9uLJUM = mnV6U717.ul9uLJUM(obj);
        if (iUl9uLJUM >= 0) {
            return mnV6U717.ezDzCv6[iUl9uLJUM];
        }
        return -1;
    }

    public void YjE2wtb2(bY81JwVKU by81jwvku, int i, int i2) throws IOException {
        Set set;
        Iterable iterable;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        Integer num;
        int i3;
        int iIntValue;
        int iIntValue2;
        SQLiteDatabase sQLiteDatabase = by81jwvku.ADIKda;
        ld9AgrP2i ld9agrp2i = (ld9AgrP2i) this.ETXmI;
        OuYkTrt ouYkTrt = (OuYkTrt) this.QVd7WzeM;
        if (ouYkTrt != null) {
            NUDm3ByB nUDm3ByB = ouYkTrt.ul9uLJUM;
            nUDm3ByB.getClass();
            if (i == i2) {
                iterable = iSrlW8ZYG.ADIKda;
            } else {
                boolean z2 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int iIntValue3 = i;
                while (true) {
                    if (z2) {
                        if (iIntValue3 < i2) {
                            treeMap = (TreeMap) nUDm3ByB.f6rOkeW.get(Integer.valueOf(iIntValue3));
                            if (treeMap != null) {
                                if (z2) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        z = false;
                                        break;
                                    }
                                    num = (Integer) it.next();
                                    if (z2) {
                                        i3 = iIntValue3 + 1;
                                        num.getClass();
                                        iIntValue = num.intValue();
                                        if (i3 <= iIntValue && iIntValue <= i2) {
                                            Object obj = treeMap.get(num);
                                            obj.getClass();
                                            arrayList.add(obj);
                                            iIntValue3 = num.intValue();
                                            z = true;
                                            break;
                                        }
                                    } else {
                                        num.getClass();
                                        iIntValue2 = num.intValue();
                                        if (i2 <= iIntValue2 && iIntValue2 < iIntValue3) {
                                            Object obj2 = treeMap.get(num);
                                            obj2.getClass();
                                            arrayList.add(obj2);
                                            iIntValue3 = num.intValue();
                                            z = true;
                                            break;
                                            break;
                                        }
                                    }
                                }
                                if (!z) {
                                }
                            }
                            iterable = null;
                        } else {
                            iterable = arrayList;
                        }
                    } else if (iIntValue3 > i2) {
                        treeMap = (TreeMap) nUDm3ByB.f6rOkeW.get(Integer.valueOf(iIntValue3));
                        if (treeMap != null) {
                            if (z2) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z = false;
                                    break;
                                    break;
                                }
                                num = (Integer) it.next();
                                if (z2) {
                                    i3 = iIntValue3 + 1;
                                    num.getClass();
                                    iIntValue = num.intValue();
                                    if (i3 <= iIntValue) {
                                        continue;
                                    }
                                } else {
                                    num.getClass();
                                    iIntValue2 = num.intValue();
                                    if (i2 <= iIntValue2) {
                                        continue;
                                    }
                                }
                            }
                            if (!z) {
                            }
                        }
                        iterable = null;
                    } else {
                        iterable = arrayList;
                    }
                }
            }
            if (iterable != null) {
                keVpa kevpaYzolvGg = xc1.yzolvGg();
                Cursor cursorQVd7WzeM = by81jwvku.QVd7WzeM(new ka1("SELECT name FROM sqlite_master WHERE type = 'trigger'", 2));
                while (cursorQVd7WzeM.moveToNext()) {
                    try {
                        kevpaYzolvGg.add(cursorQVd7WzeM.getString(0));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            ts0.DeqBrqJkz(cursorQVd7WzeM, th);
                            throw th2;
                        }
                    }
                }
                cursorQVd7WzeM.close();
                ListIterator listIterator = xc1.AAWjF6fH(kevpaYzolvGg).listIterator(0);
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        break;
                    }
                    String str = (String) l3yuamda6.next();
                    str.getClass();
                    if (str.startsWith("room_fts_content_sync_")) {
                        sQLiteDatabase.execSQL("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    ((boC2Gc9) it2.next()).f6rOkeW(by81jwvku);
                }
                qHHFfY4 qhhffy4AAWjF6fH = ld9AgrP2i.AAWjF6fH(by81jwvku);
                if (!qhhffy4AAWjF6fH.f6rOkeW) {
                    w0AmcI.O6GpiiET(qhhffy4AAWjF6fH.whjgU, "Migration didn't properly handle: ");
                    return;
                } else {
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
                    return;
                }
            }
        }
        OuYkTrt ouYkTrt2 = (OuYkTrt) this.QVd7WzeM;
        if (ouYkTrt2 != null) {
            if (!((i <= i2 || !ouYkTrt2.QVd7WzeM) && ouYkTrt2.AAWjF6fH && ((set = ouYkTrt2.ETXmI) == null || !set.contains(Integer.valueOf(i))))) {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Dependency`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkSpec`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkTag`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `SystemIdInfo`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkName`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkProgress`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Preference`");
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ld9agrp2i.AAWjF6fH;
                List list = workDatabase_Impl.UgSSdblux;
                if (list != null) {
                    int size = list.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        ((NksF7) workDatabase_Impl.UgSSdblux.get(i4)).getClass();
                    }
                }
                ld9AgrP2i.pCMOplmOO(by81jwvku);
                return;
            }
        }
        xd5R7wH.UgSSdblux(lwH0w.yzolvGg("A migration from ", " to ", i, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods.", i2));
    }

    public void efpUr(bY81JwVKU by81jwvku) throws IOException {
        ld9AgrP2i ld9agrp2i = (ld9AgrP2i) this.ETXmI;
        Cursor cursorQVd7WzeM = by81jwvku.QVd7WzeM(new ka1("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'", 2));
        try {
            boolean z = cursorQVd7WzeM.moveToFirst() && cursorQVd7WzeM.getInt(0) == 0;
            cursorQVd7WzeM.close();
            ld9AgrP2i.pCMOplmOO(by81jwvku);
            if (!z) {
                qHHFfY4 qhhffy4AAWjF6fH = ld9AgrP2i.AAWjF6fH(by81jwvku);
                if (!qhhffy4AAWjF6fH.f6rOkeW) {
                    w0AmcI.O6GpiiET(qhhffy4AAWjF6fH.whjgU, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            SQLiteDatabase sQLiteDatabase = by81jwvku.ADIKda;
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ld9agrp2i.AAWjF6fH;
            List list = workDatabase_Impl.UgSSdblux;
            if (list != null) {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((NksF7) workDatabase_Impl.UgSSdblux.get(i)).getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(cursorQVd7WzeM, th);
                throw th2;
            }
        }
    }

    public void ezDzCv6(int i, WN7Mk0L2 wN7Mk0L2) {
        if (i < 0) {
            DpV6Uo.f6rOkeW("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        zN406eJ0 zn406ej0 = new zN406eJ0(this.AAWjF6fH, i, wN7Mk0L2);
        this.AAWjF6fH += i;
        ((vu2EyTO) this.QVd7WzeM).ezDzCv6(zn406ej0);
    }

    public void f6rOkeW(String str, ArrayList arrayList, double d, double d2, double d3, double d4, boolean z) {
        int iMin;
        Object qTFpCLH;
        ArrayList arrayList2 = (ArrayList) this.QVd7WzeM;
        if (arrayList2.size() < 32 && (iMin = Math.min(256, 512 - this.AAWjF6fH)) > 0 && !arrayList.isEmpty()) {
            List listTDwmhV29 = BVWVeKmIb.tDwmhV29(arrayList, iMin);
            String strPCMOplmOO = lwH0w.pCMOplmOO(arrayList2.size() + 1, "s");
            String strDVehOvVpO = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(str).toString());
            if (FrFCZD.M2b6zB(strDVehOvVpO)) {
                strDVehOvVpO = lwH0w.pCMOplmOO(arrayList2.size() + 1, "Spring ");
            }
            String str2 = strDVehOvVpO;
            try {
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listTDwmhV29, 10));
                Iterator it = listTDwmhV29.iterator();
                while (it.hasNext()) {
                    arrayList3.add((String) ((yluye) it.next()).ADIKda);
                }
                ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(listTDwmhV29, 10));
                Iterator it2 = listTDwmhV29.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(Integer.valueOf(((Number) ((yluye) it2.next()).AAWjF6fH).intValue()));
                }
                Float fWhjgU = whjgU(d * 50.0d);
                float fFloatValue = fWhjgU != null ? fWhjgU.floatValue() : 50.0f;
                Float fWhjgU2 = whjgU(100.0d * d3);
                float fFloatValue2 = fWhjgU2 != null ? fWhjgU2.floatValue() : 40.0f;
                Float fWhjgU3 = whjgU(50.0d * d2);
                float fFloatValue3 = fWhjgU3 != null ? fWhjgU3.floatValue() : 0.0f;
                float f = (float) d4;
                Float fValueOf = Float.valueOf(f);
                if (Math.abs(f) > Float.MAX_VALUE) {
                    fValueOf = null;
                }
                qTFpCLH = new Z0ijdx5D(strPCMOplmOO, str2, arrayList3, arrayList4, fFloatValue, fFloatValue2, fFloatValue3, fValueOf != null ? p54LN8d.j8bBm6Bc(fValueOf.floatValue(), 0.0f, 20000.0f) : 0.0f, z, true, 100.0f);
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            Z0ijdx5D z0ijdx5D = (Z0ijdx5D) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
            if (z0ijdx5D == null) {
                return;
            }
            List list = z0ijdx5D.ezDzCv6;
            arrayList2.add(z0ijdx5D);
            kD6XDyk.rinpGNjq6(list, (HashSet) this.ETXmI);
            this.AAWjF6fH = list.size() + this.AAWjF6fH;
        }
    }

    public void jFnKp(Set set) {
        if (set instanceof Collection) {
            int size = set.size() + this.AAWjF6fH;
            Object[] objArr = (Object[]) this.QVd7WzeM;
            int length = objArr.length;
            int i = size + size;
            if (i > length) {
                this.QVd7WzeM = Arrays.copyOf(objArr, a41.ul9uLJUM(length, i));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Nz1TwXGk(entry.getKey(), entry.getValue());
        }
    }

    public void kYyJL6z(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        long[] jArr = (long[]) this.QVd7WzeM;
        int i7 = this.AAWjF6fH;
        int i8 = i7 + 3;
        this.AAWjF6fH = i8;
        int length = jArr.length;
        if (length <= i8) {
            int iMax = Math.max(length * 2, i8);
            this.QVd7WzeM = Arrays.copyOf(jArr, iMax);
            this.ETXmI = Arrays.copyOf((long[]) this.ETXmI, iMax);
        }
        long[] jArr2 = (long[]) this.QVd7WzeM;
        jArr2[i7] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i7 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        int i9 = i6 & 67108863;
        jArr2[i7 + 2] = ((z2 ? 1L : 0L) << 63) | ((z ? 1L : 0L) << 62) | 2305843009213693952L | (((long) Math.min(0, 511)) << 52) | (((long) i9) << 26) | ((long) (i & 67108863));
        if (i6 < 0) {
            return;
        }
        for (int i10 = i7 - 3; i10 >= 0; i10 -= 3) {
            int i11 = i10 + 2;
            long j = jArr2[i11];
            if ((((int) j) & 67108863) == i9) {
                jArr2[i11] = (((long) Math.min(i7 - i10, 511)) << 52) | (j & (-2301339409586323457L));
                return;
            }
        }
    }

    public int l844Z(int i, byte[] bArr) {
        int i2 = ((this.AAWjF6fH + 3) / 4) * 4;
        long j = ((long) i2) + ((long) i);
        rQxAQQ rqxaqq = (rQxAQQ) this.QVd7WzeM;
        rQxAQQ.f6rOkeW(j, rqxaqq.l844Z, "file bytes");
        byte[] bArr2 = (byte[]) this.ETXmI;
        if (j > bArr2.length) {
            this.ETXmI = Arrays.copyOf(bArr2, Math.max((int) j, (int) Math.min(((long) bArr2.length) * 2, rqxaqq.l844Z)));
        }
        vgE25n5N.UhKhm3qDn(i2, 0, i, bArr, (byte[]) this.ETXmI);
        this.AAWjF6fH = (int) j;
        return i2;
    }

    public Object lfEweIeJ(int i) {
        SparseArray sparseArray = (SparseArray) this.QVd7WzeM;
        if (this.AAWjF6fH == -1) {
            this.AAWjF6fH = 0;
        }
        while (true) {
            int i2 = this.AAWjF6fH;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.AAWjF6fH--;
        }
        while (this.AAWjF6fH < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.AAWjF6fH + 1)) {
            this.AAWjF6fH++;
        }
        return sparseArray.valueAt(this.AAWjF6fH);
    }

    public void nccOKIk2y(bY81JwVKU by81jwvku) {
    }

    public r51 nxY6Wnl() {
        return NypfFTf(true);
    }

    public boolean pCMOplmOO(Object obj) {
        obj.getClass();
        Collection collectionValues = ((LinkedHashMap) this.ETXmI).values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        if (collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (((oKNEx8s4) it.next()).f6rOkeW == obj) {
                return true;
            }
        }
        return false;
    }

    public Object qLct9R1Ik(int i) {
        Object[] objArr = (Object[]) this.ETXmI;
        int i2 = i - this.AAWjF6fH;
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public int rDKpR1() {
        int i = this.AAWjF6fH;
        if (i != 2) {
            return i != 3 ? 0 : 512;
        }
        return 2048;
    }

    public float[] rGxYDgGQl() {
        return (float[]) this.QVd7WzeM;
    }

    public String rj2oTU() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.AAWjF6fH + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.QVd7WzeM)[i2];
            if (obj instanceof f84bunf) {
                f84bunf f84bunfVar = (f84bunf) obj;
                boolean zEfpUr = kpF3wsvz.efpUr(f84bunfVar.l844Z(), nFoYqD.UgSSdblux);
                int[] iArr = (int[]) this.ETXmI;
                if (!zEfpUr) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(f84bunfVar.HFMOOd6dn(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.ETXmI)[i2]);
                    sb.append("]");
                }
            } else if (obj != yhKfRoIU.K9OlLG) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public String toString() {
        switch (this.ADIKda) {
            case 6:
                return rj2oTU();
            default:
                return super.toString();
        }
    }

    public boolean u7AVZt5(int i, int i2) {
        double[] dArr = (double[]) this.ETXmI;
        double d = dArr[i];
        double d2 = dArr[i2];
        if (d < d2) {
            return true;
        }
        if (d != d2) {
            return false;
        }
        int[] iArr = (int[]) this.QVd7WzeM;
        return iArr[i] < iArr[i2];
    }

    public Object udFZ2CUi() {
        String str = (String) this.QVd7WzeM;
        Object obj = this.ETXmI;
        C0906rc c0906rc = (C0906rc) AbstractC0945se.f6rOkeW.get();
        if (c0906rc == null) {
            if (AbstractC0945se.whjgU.get() == null) {
                return obj;
            }
            hLre3N.K9OlLG();
            return null;
        }
        SharedPreferences sharedPreferences = c0906rc.f6rOkeW;
        int i = this.AAWjF6fH - 1;
        if (i == 0) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            try {
                return Boolean.valueOf(sharedPreferences.getBoolean(str, zBooleanValue));
            } catch (ClassCastException unused) {
                return Boolean.valueOf(sharedPreferences.getString(str, String.valueOf(zBooleanValue)));
            }
        }
        if (i == 1) {
            long jLongValue = ((Long) obj).longValue();
            try {
                return Long.valueOf(sharedPreferences.getLong(str, jLongValue));
            } catch (ClassCastException unused2) {
                return Long.valueOf(sharedPreferences.getInt(str, (int) jLongValue));
            }
        }
        if (i != 2) {
            return sharedPreferences.getString(str, (String) obj);
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        try {
            return Double.valueOf(sharedPreferences.getFloat(str, (float) dDoubleValue));
        } catch (ClassCastException unused3) {
            return Double.valueOf(sharedPreferences.getString(str, String.valueOf(dDoubleValue)));
        }
    }

    @Override // core.Nhu5dH
    public void mo469ul9uLJUM() {
        byte[] bArr = to0.whjgU;
        int length = bArr.length;
        ((xi0) this.ETXmI).nccOKIk2y(0, bArr);
    }

    public int v1apS() {
        return this.AAWjF6fH;
    }

    public void vnhhF08tq(C0363e9 c0363e9) {
        synchronized (this.QVd7WzeM) {
            try {
                LinkedList linkedList = (LinkedList) this.ETXmI;
                if (linkedList.size() >= 10) {
                    int size = linkedList.size();
                    StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 30);
                    sb.append("Queue is full, current size = ");
                    sb.append(size);
                    String string = sb.toString();
                    int i = s90.whjgU;
                    s90.ezDzCv6(string);
                    linkedList.remove(0);
                }
                int i2 = this.AAWjF6fH;
                this.AAWjF6fH = i2 + 1;
                c0363e9.ETXmI = i2;
                synchronized (c0363e9.HFMOOd6dn) {
                    try {
                        int i3 = c0363e9.QVd7WzeM;
                        int i4 = c0363e9.ETXmI;
                        int i5 = c0363e9.whjgU;
                        if (!c0363e9.ul9uLJUM) {
                            i5 = (i4 * i5) + (i3 * c0363e9.f6rOkeW);
                        }
                        if (i5 > c0363e9.LyrUgTu) {
                            c0363e9.LyrUgTu = i5;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                linkedList.add(c0363e9);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void wDcZsq(double d, int i) {
        int i2 = this.AAWjF6fH;
        int[] iArr = (int[]) this.QVd7WzeM;
        if (i2 == iArr.length) {
            this.QVd7WzeM = Arrays.copyOf(iArr, i2 * 2);
            this.ETXmI = Arrays.copyOf((double[]) this.ETXmI, this.AAWjF6fH * 2);
        }
        int[] iArr2 = (int[]) this.QVd7WzeM;
        int i3 = this.AAWjF6fH;
        iArr2[i3] = i;
        ((double[]) this.ETXmI)[i3] = d;
        this.AAWjF6fH = i3 + 1;
        while (i3 > 0) {
            int i4 = (i3 - 1) / 2;
            if (!u7AVZt5(i3, i4)) {
                return;
            }
            int[] iArr3 = (int[]) this.QVd7WzeM;
            int i5 = iArr3[i3];
            iArr3[i3] = iArr3[i4];
            iArr3[i4] = i5;
            double[] dArr = (double[]) this.ETXmI;
            double d2 = dArr[i3];
            dArr[i3] = dArr[i4];
            dArr[i4] = d2;
            i3 = i4;
        }
    }

    public void wG8XtF(bY81JwVKU by81jwvku) throws IOException {
        Cursor cursorQVd7WzeM = by81jwvku.QVd7WzeM(new ka1("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'", 2));
        try {
            boolean z = cursorQVd7WzeM.moveToFirst() && cursorQVd7WzeM.getInt(0) != 0;
            cursorQVd7WzeM.close();
            if (z) {
                Cursor cursorQVd7WzeM2 = by81jwvku.QVd7WzeM(new ka1("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", 2));
                try {
                    String string = cursorQVd7WzeM2.moveToFirst() ? cursorQVd7WzeM2.getString(0) : null;
                    cursorQVd7WzeM2.close();
                    if (!"7d73d21f1bd82c9e5268b6dcf9fde2cb".equals(string) && !"3071c8717539de5d5353f4c8cd59a032".equals(string)) {
                        xd5R7wH.UgSSdblux(lwH0w.ETXmI("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 7d73d21f1bd82c9e5268b6dcf9fde2cb, found: ", string));
                        return;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ts0.DeqBrqJkz(cursorQVd7WzeM2, th);
                        throw th2;
                    }
                }
            } else {
                qHHFfY4 qhhffy4AAWjF6fH = ld9AgrP2i.AAWjF6fH(by81jwvku);
                if (!qhhffy4AAWjF6fH.f6rOkeW) {
                    w0AmcI.O6GpiiET(qhhffy4AAWjF6fH.whjgU, "Pre-packaged database has an invalid schema: ");
                    return;
                } else {
                    SQLiteDatabase sQLiteDatabase = by81jwvku.ADIKda;
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
                }
            }
            ld9AgrP2i ld9agrp2i = (ld9AgrP2i) this.ETXmI;
            ((WorkDatabase_Impl) ld9agrp2i.AAWjF6fH).f6rOkeW = by81jwvku;
            by81jwvku.ADIKda.execSQL("PRAGMA foreign_keys = ON");
            toYETLi3w toyetli3w = ((WorkDatabase_Impl) ld9agrp2i.AAWjF6fH).ul9uLJUM;
            toyetli3w.getClass();
            synchronized (toyetli3w.QVd7WzeM) {
                if (!toyetli3w.UgSSdblux) {
                    by81jwvku.ADIKda.execSQL("PRAGMA temp_store = MEMORY;");
                    by81jwvku.ADIKda.execSQL("PRAGMA recursive_triggers='ON';");
                    by81jwvku.ADIKda.execSQL("CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                    toyetli3w.ezDzCv6(by81jwvku);
                    toyetli3w.HFMOOd6dn = by81jwvku.ezDzCv6("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1");
                    toyetli3w.UgSSdblux = true;
                }
            }
            List list = ((WorkDatabase_Impl) ld9agrp2i.AAWjF6fH).UgSSdblux;
            if (list != null) {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    NksF7 nksF7 = (NksF7) ((WorkDatabase_Impl) ld9agrp2i.AAWjF6fH).UgSSdblux.get(i);
                    nksF7.getClass();
                    by81jwvku.f6rOkeW();
                    try {
                        StringBuilder sb = new StringBuilder("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < ");
                        nksF7.f6rOkeW.getClass();
                        sb.append(System.currentTimeMillis() - 86400000);
                        sb.append(" AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                        by81jwvku.ADIKda.execSQL(sb.toString());
                        by81jwvku.ETXmI();
                        by81jwvku.ul9uLJUM();
                    } catch (Throwable th3) {
                        by81jwvku.ul9uLJUM();
                        throw th3;
                    }
                }
            }
            this.QVd7WzeM = null;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                ts0.DeqBrqJkz(cursorQVd7WzeM, th4);
                throw th5;
            }
        }
    }

    @Override // core.ga0
    public /* synthetic */ void mo468wZgCypW(Object obj) {
        int i = gw1.OR3ZV9Ue;
        ((InterfaceC1082w3) obj).vm8bbaTX(this.AAWjF6fH, (C0323d5) this.QVd7WzeM, (C0323d5) this.ETXmI);
    }

    @Override // core.InterfaceC1043v1
    public C0045b2 yzolvGg(C0045b2 c0045b2, int i, int i2) {
        if (i < 0 || i > i2 || i2 > c0045b2.f6rOkeW.length) {
            throw new IndexOutOfBoundsException();
        }
        byte[] bArr = new byte[i2 - i];
        int i3 = 0;
        while (i < i2) {
            bArr[i3] = QVd7WzeM(c0045b2, i);
            i++;
            i3++;
        }
        return C0045b2.l844Z(bArr);
    }

    public /* synthetic */ C1079w0(int i, Object obj) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
    }

    public C1079w0(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.ADIKda = 23;
        this.AAWjF6fH = i;
        this.ETXmI = str;
        this.QVd7WzeM = arrayList;
    }

    public /* synthetic */ C1079w0(int i, C0323d5 c0323d5, C0323d5 c0323d6) {
        this.ADIKda = 25;
        this.AAWjF6fH = i;
        this.QVd7WzeM = c0323d5;
        this.ETXmI = c0323d6;
    }

    public C1079w0(lPmhInb lpmhinb) {
        this.ADIKda = 17;
        this.AAWjF6fH = -1;
        this.QVd7WzeM = new byte[8];
        this.ETXmI = lpmhinb;
    }

    public /* synthetic */ C1079w0(Serializable serializable, Object obj, int i, int i2) {
        this.ADIKda = i2;
        this.QVd7WzeM = serializable;
        this.ETXmI = obj;
        this.AAWjF6fH = i;
    }

    public C1079w0(int i, byte b) {
        this(4, 24);
        this.ADIKda = i;
        switch (i) {
            case 10:
                this.QVd7WzeM = new vu2EyTO(new zN406eJ0[16]);
                break;
            case 18:
                this.QVd7WzeM = new Object();
                this.ETXmI = new LinkedList();
                break;
            case 24:
                break;
            case 26:
                iz1 iz1Var = iz1.yzolvGg;
                this.QVd7WzeM = new SparseArray();
                this.ETXmI = iz1Var;
                this.AAWjF6fH = -1;
                break;
            default:
                this.QVd7WzeM = new ArrayList();
                this.ETXmI = new ArrayList(64);
                this.AAWjF6fH = 0;
                break;
        }
    }

    public C1079w0(int i, String str, int i2, ArrayList arrayList, byte[] bArr) {
        this.ADIKda = 16;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = arrayList == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
        this.ETXmI = bArr;
    }

    public C1079w0(int i, sn0 sn0Var) {
        this.ADIKda = 15;
        this.AAWjF6fH = i;
        this.QVd7WzeM = sn0Var;
        this.ETXmI = new xi0();
    }

    public /* synthetic */ C1079w0(JFQRMx jFQRMx, byte[] bArr) {
        this.ADIKda = 19;
        Objects.requireNonNull(jFQRMx);
        this.ETXmI = jFQRMx;
        this.QVd7WzeM = bArr;
    }

    public C1079w0(dLG4I dlg4i, int i) {
        this.ADIKda = 8;
        this.AAWjF6fH = 2;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = new LinkedHashMap();
    }

    public C1079w0(OuYkTrt ouYkTrt, ld9AgrP2i ld9agrp2i) {
        this(20, 13);
        this.ADIKda = 13;
        this.QVd7WzeM = ouYkTrt;
        this.ETXmI = ld9agrp2i;
    }

    public /* synthetic */ C1079w0(char c, int i) {
        this.ADIKda = i;
    }

    public C1079w0(YAHK1u yAHK1u) {
        this.ADIKda = 9;
        this.QVd7WzeM = new ArrayList();
        this.ETXmI = new HashSet();
    }

    public C1079w0(int i, int i2) {
        this.ADIKda = i2;
        switch (i2) {
            case 24:
                this.QVd7WzeM = new Object[i + i];
                this.AAWjF6fH = 0;
                break;
            default:
                this.AAWjF6fH = i;
                break;
        }
    }

    public C1079w0(rQxAQQ rqxaqq) {
        this.ADIKda = 5;
        rqxaqq.getClass();
        this.QVd7WzeM = rqxaqq;
        this.ETXmI = new byte[1024];
    }

    public C1079w0(int i, float[] fArr, float[] fArr2) {
        this.ADIKda = 4;
        this.QVd7WzeM = fArr;
        this.AAWjF6fH = i;
        this.ETXmI = fArr2;
    }
}
