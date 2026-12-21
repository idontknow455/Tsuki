package core;

import android.content.Context;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

public final class HbE13TyMD {
    public Object HFMOOd6dn;
    public final Object UgSSdblux;
    public final Object ezDzCv6;
    public int f6rOkeW;
    public final Object l844Z;
    public final Serializable ul9uLJUM;
    public final Object whjgU;

    public HbE13TyMD(ArrayList arrayList, float[] fArr, b70gUx b70gux, int i) {
        Integer num = 6;
        Integer num2 = 5;
        boolean z = true;
        int i2 = 0;
        int i3 = 3;
        this.whjgU = arrayList;
        this.ul9uLJUM = fArr;
        this.UgSSdblux = b70gux;
        this.f6rOkeW = i;
        if (arrayList.size() == 8) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    boolean z2 = z;
                    float[] fArr2 = (float[]) obj;
                    int i5 = i2;
                    if (fArr2.length == 3) {
                        int length = fArr2.length;
                        for (int i6 = i5; i6 < length; i6++) {
                            if (Math.abs(fArr2[i6]) <= Float.MAX_VALUE) {
                            }
                        }
                        i2 = i5;
                        z = z2;
                    }
                }
            }
            boolean z3 = z;
            int i7 = i2;
            float[] fArr3 = new float[3];
            int i8 = i7;
            while (i8 < i3) {
                ArrayList arrayList2 = (ArrayList) this.whjgU;
                int size2 = arrayList2.size();
                int i9 = i8;
                Integer num3 = num;
                double d = 0.0d;
                int i10 = i3;
                int i11 = i7;
                while (i11 < size2) {
                    Object obj2 = arrayList2.get(i11);
                    i11++;
                    ArrayList arrayList3 = arrayList2;
                    d += (double) ((float[]) obj2)[i9];
                    arrayList2 = arrayList3;
                    num2 = num2;
                }
                fArr3[i9] = ((float) d) / 8.0f;
                i8 = i9 + 1;
                num = num3;
                i3 = i10;
            }
            Integer num4 = num;
            Integer num5 = num2;
            this.l844Z = fArr3;
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(0, 2, 3, 1);
            List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(4, num5, 7, num4);
            List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(0, 1, num5, 4);
            List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(2, num4, 7, 3);
            List listW1oFEcp12 = oq9Xze3p.w1oFEcp8(0, 4, num4, 2);
            List listW1oFEcp13 = oq9Xze3p.w1oFEcp8(1, 3, 7, num5);
            List[] listArr = new List[6];
            listArr[i7] = listW1oFEcp8;
            listArr[z3 ? 1 : 0] = listW1oFEcp9;
            listArr[2] = listW1oFEcp10;
            listArr[i3] = listW1oFEcp11;
            listArr[4] = listW1oFEcp12;
            listArr[5] = listW1oFEcp13;
            List<List> listW1oFEcp14 = oq9Xze3p.w1oFEcp8(listArr);
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp14, 10));
            for (List list : listW1oFEcp14) {
                ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList5.add((float[]) ((ArrayList) this.whjgU).get(((Number) it.next()).intValue()));
                }
                arrayList4.add(arrayList5);
            }
            this.ezDzCv6 = arrayList4;
            this.HFMOOd6dn = MxOrvpb7.AAWjF6fH((ArrayList) this.whjgU, (float[]) this.ul9uLJUM);
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public C1060vi ezDzCv6() {
        s90.f6rOkeW("getEngine: Trying to acquire lock");
        Object obj = this.whjgU;
        synchronized (obj) {
            try {
                s90.f6rOkeW("getEngine: Lock acquired");
                s90.f6rOkeW("refreshIfDestroyed: Trying to acquire lock");
                synchronized (obj) {
                    try {
                        s90.f6rOkeW("refreshIfDestroyed: Lock acquired");
                        C1097wi c1097wi = (C1097wi) this.HFMOOd6dn;
                        if (c1097wi != null && this.f6rOkeW == 0) {
                            c1097wi.QVd7WzeM(new uv0(28, this), gYOzq72AO.QVd7WzeM);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        s90.f6rOkeW("refreshIfDestroyed: Lock released");
        C1097wi c1097wi2 = (C1097wi) this.HFMOOd6dn;
        if (c1097wi2 != null && ((AtomicInteger) c1097wi2.ezDzCv6).get() != -1) {
            int i = this.f6rOkeW;
            if (i == 0) {
                s90.f6rOkeW("getEngine (NO_UPDATE): Lock released");
                return ((C1097wi) this.HFMOOd6dn).VqSO4Lt();
            }
            if (i != 1) {
                s90.f6rOkeW("getEngine (UPDATING): Lock released");
                return ((C1097wi) this.HFMOOd6dn).VqSO4Lt();
            }
            this.f6rOkeW = 2;
            whjgU();
            s90.f6rOkeW("getEngine (PENDING_UPDATE): Lock released");
            return ((C1097wi) this.HFMOOd6dn).VqSO4Lt();
        }
        this.f6rOkeW = 2;
        this.HFMOOd6dn = whjgU();
        s90.f6rOkeW("getEngine (NULL or REJECTED): Lock released");
        return ((C1097wi) this.HFMOOd6dn).VqSO4Lt();
    }

    public List f6rOkeW(ArrayList arrayList) {
        int i;
        int i2;
        List list;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            char c = 1;
            if (i4 >= size) {
                int i5 = i3;
                List<Uyu850x6> listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList2, new pLeqNID(13, new pLeqNID(14, new pLeqNID(12, this))));
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
                for (Uyu850x6 uyu850x6 : listPKfbhz1) {
                    uyu850x6.getClass();
                    float[] fArr = uyu850x6.pCMOplmOO;
                    arrayList3.add(new mrI7fr(fArr[i5], fArr[1], fArr[2], uyu850x6.ADIKda));
                }
                return BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList3));
            }
            Object obj = arrayList.get(i4);
            i4++;
            Uyu850x6 uyu850x7 = (Uyu850x6) obj;
            uyu850x7.getClass();
            float[] fArr2 = uyu850x7.pCMOplmOO;
            mrI7fr mri7fr = new mrI7fr(fArr2[i3], fArr2[1], fArr2[2], uyu850x7.ADIKda);
            if (!uyu850x7.HFMOOd6dn || !MxOrvpb7.ABtCvv((ArrayList) this.whjgU, mri7fr)) {
                i = size;
                i2 = i3;
                i3 = i2;
                size = i;
                break;
            }
            List list2 = (List) this.HFMOOd6dn;
            ArrayList arrayListKrCyMP = BVWVeKmIb.krCyMP(vgE25n5N.Wfzx5PyIL(uyu850x7.UgSSdblux), 2);
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayListKrCyMP, 10));
            int size2 = arrayListKrCyMP.size();
            int i6 = i3;
            while (i6 < size2) {
                Object obj2 = arrayListKrCyMP.get(i6);
                i6++;
                List list3 = (List) obj2;
                arrayList4.add(uyu850x7.whjgU(((Number) list3.get(i3)).floatValue(), ((Number) list3.get(1)).floatValue()));
                i3 = i3;
            }
            i2 = i3;
            List listAAWjF6fH = MxOrvpb7.AAWjF6fH(arrayList4, (float[]) this.ul9uLJUM);
            if (list2.isEmpty() || listAAWjF6fH.isEmpty()) {
                i = size;
                i3 = i2;
                size = i;
                break;
                break;
            }
            List[] listArr = new List[2];
            listArr[i2] = list2;
            listArr[1] = listAAWjF6fH;
            Iterator it = oq9Xze3p.w1oFEcp8(listArr).iterator();
            while (true) {
                if (!it.hasNext()) {
                    arrayList2.add(obj);
                    i3 = i2;
                    break;
                }
                List list4 = (List) it.next();
                int size3 = list4.size();
                int i7 = i2;
                while (true) {
                    if (i7 < size3) {
                        int i8 = i2;
                        while (true) {
                            if (i8 < i7) {
                                float f = ((float[]) list4.get(i8))[c] - ((float[]) list4.get(i7))[c];
                                float f2 = ((float[]) list4.get(i7))[i2] - ((float[]) list4.get(i8))[i2];
                                if (Math.abs(f2) + Math.abs(f) >= 1.0E-9f) {
                                    Iterator it2 = list2.iterator();
                                    if (!it2.hasNext()) {
                                        hLre3N.yzolvGg();
                                        return null;
                                    }
                                    float fHyZdy = MxOrvpb7.HyZdy(f, f2, (float[]) it2.next());
                                    while (it2.hasNext()) {
                                        fHyZdy = Math.max(fHyZdy, MxOrvpb7.HyZdy(f, f2, (float[]) it2.next()));
                                        size = size;
                                    }
                                    i = size;
                                    Iterator it3 = listAAWjF6fH.iterator();
                                    if (!it3.hasNext()) {
                                        hLre3N.yzolvGg();
                                        return null;
                                    }
                                    float fHyZdy2 = MxOrvpb7.HyZdy(f, f2, (float[]) it3.next());
                                    while (it3.hasNext()) {
                                        fHyZdy2 = Math.min(fHyZdy2, MxOrvpb7.HyZdy(f, f2, (float[]) it3.next()));
                                        listAAWjF6fH = listAAWjF6fH;
                                    }
                                    list = listAAWjF6fH;
                                    if (fHyZdy > fHyZdy2) {
                                        Iterator it4 = list.iterator();
                                        if (!it4.hasNext()) {
                                            hLre3N.yzolvGg();
                                            return null;
                                        }
                                        float fHyZdy3 = MxOrvpb7.HyZdy(f, f2, (float[]) it4.next());
                                        while (it4.hasNext()) {
                                            fHyZdy3 = Math.max(fHyZdy3, MxOrvpb7.HyZdy(f, f2, (float[]) it4.next()));
                                        }
                                        Iterator it5 = list2.iterator();
                                        if (!it5.hasNext()) {
                                            hLre3N.yzolvGg();
                                            return null;
                                        }
                                        float fHyZdy4 = MxOrvpb7.HyZdy(f, f2, (float[]) it5.next());
                                        while (it5.hasNext()) {
                                            fHyZdy4 = Math.min(fHyZdy4, MxOrvpb7.HyZdy(f, f2, (float[]) it5.next()));
                                            it5 = it5;
                                        }
                                        if (fHyZdy3 <= fHyZdy4) {
                                        }
                                    }
                                    i3 = i2;
                                    size = i;
                                    break;
                                    break;
                                }
                                i = size;
                                list = listAAWjF6fH;
                                i8++;
                                c = c;
                                size = i;
                                listAAWjF6fH = list;
                            } else {
                                i7++;
                            }
                        }
                    }
                }
            }
        }
    }

    public C1097wi whjgU() {
        hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO((Context) this.ezDzCv6, 6);
        hp0VarPCMOplmOO.f6rOkeW();
        C1097wi c1097wi = new C1097wi();
        s90.f6rOkeW("loadJavascriptEngine > Before UI_THREAD_EXECUTOR");
        AbstractC0600kq.UgSSdblux.execute(new d10(this, 25, c1097wi));
        s90.f6rOkeW("loadNewJavascriptEngine: Promise created");
        c1097wi.QVd7WzeM(new SfPYoFu(6, this, c1097wi, hp0VarPCMOplmOO, false), new M1A8Hm7(6, this, c1097wi, hp0VarPCMOplmOO));
        return c1097wi;
    }

    public HbE13TyMD(Context context, vQk05GH vqk05gh, String str, lp0 lp0Var) {
        this.whjgU = new Object();
        this.f6rOkeW = 1;
        this.ul9uLJUM = str;
        this.ezDzCv6 = context.getApplicationContext();
        this.l844Z = vqk05gh;
        this.UgSSdblux = lp0Var;
    }
}
