package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

public final class PquFic3D {
    public static final long[] l844Z = new long[0];
    public final Object ezDzCv6;
    public long f6rOkeW;
    public Object ul9uLJUM;
    public final Object whjgU;

    public PquFic3D(f84bunf f84bunfVar, Ww9PdhNP ww9PdhNP) {
        f84bunfVar.getClass();
        this.whjgU = f84bunfVar;
        this.ezDzCv6 = ww9PdhNP;
        int iUgSSdblux = f84bunfVar.UgSSdblux();
        if (iUgSSdblux <= 64) {
            this.f6rOkeW = iUgSSdblux != 64 ? (-1) << iUgSSdblux : 0L;
            this.ul9uLJUM = l844Z;
            return;
        }
        this.f6rOkeW = 0L;
        int i = (iUgSSdblux - 1) >>> 6;
        long[] jArr = new long[i];
        if ((iUgSSdblux & 63) != 0) {
            jArr[i - 1] = (-1) << iUgSSdblux;
        }
        this.ul9uLJUM = jArr;
    }

    public static boolean ADIKda(PquFic3D pquFic3D, double d, float[] fArr) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) pquFic3D.ezDzCv6;
        fArr.getClass();
        if (Math.abs(d) <= Double.MAX_VALUE && d >= 0.0d) {
            long jFloor = (long) Math.floor(d);
            nrCB6 nrcb6 = (nrCB6) linkedHashMap.get(Long.valueOf(jFloor / 4096));
            if (nrcb6 != null) {
                short[] sArr = nrcb6.f6rOkeW;
                int i = (int) (jFloor % 4096);
                if (nrcb6.whjgU[i]) {
                    long j = 1 + jFloor;
                    nrCB6 nrcb7 = (nrCB6) linkedHashMap.get(Long.valueOf(j / 4096));
                    int i2 = (int) (j % 4096);
                    if (nrcb7 != null && nrcb7.whjgU[i2]) {
                        float f = (float) (d - jFloor);
                        for (int i3 = 0; i3 < 2; i3++) {
                            float f2 = sArr[(i * 2) + i3] / 32768.0f;
                            fArr[i3] = (((nrcb7.f6rOkeW[(2 * i2) + i3] / 32768.0f) - f2) * f) + f2;
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public void HFMOOd6dn(long j, short s, short s2) {
        nrCB6 nrcb6;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.ezDzCv6;
        if (j < 0) {
            return;
        }
        long j2 = j / 4096;
        if (j2 == this.f6rOkeW) {
            nrcb6 = (nrCB6) this.ul9uLJUM;
            nrcb6.getClass();
        } else {
            nrCB6 nrcb7 = (nrCB6) linkedHashMap.get(Long.valueOf(j2));
            if (nrcb7 == null) {
                if (linkedHashMap.size() >= 256 || !((Boolean) ((OeH2scV0n) this.whjgU).f6rOkeW()).booleanValue()) {
                    if (linkedHashMap.isEmpty()) {
                        nrcb7 = null;
                    } else {
                        Set setKeySet = linkedHashMap.keySet();
                        setKeySet.getClass();
                        Object objRemove = linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                        objRemove.getClass();
                        nrcb7 = (nrCB6) objRemove;
                        boolean[] zArr = nrcb7.whjgU;
                        Arrays.fill(zArr, 0, zArr.length, false);
                    }
                    if (nrcb7 == null) {
                        return;
                    }
                } else {
                    nrcb7 = new nrCB6();
                }
                linkedHashMap.put(Long.valueOf(j2), nrcb7);
                if (nrcb7 == null) {
                    return;
                }
            }
            this.f6rOkeW = j2;
            this.ul9uLJUM = nrcb7;
            nrcb6 = nrcb7;
        }
        int i = (int) (j % 4096);
        short[] sArr = nrcb6.f6rOkeW;
        int i2 = i * 2;
        sArr[i2] = s;
        sArr[i2 + 1] = s2;
        nrcb6.whjgU[i] = true;
    }

    public yuVIJjIt UgSSdblux() {
        return (yuVIJjIt) this.ul9uLJUM;
    }

    public void ezDzCv6() {
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.ul9uLJUM;
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            ((Ua1erJ78) it.next()).close();
        }
        ((ArrayList) this.ezDzCv6).clear();
        linkedHashSet.clear();
    }

    public Ua1erJ78 f6rOkeW(int i, int i2) {
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.ul9uLJUM;
        long j = this.f6rOkeW;
        ArrayList arrayList = (ArrayList) this.ezDzCv6;
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                i3 = -1;
                break;
            }
            Object obj = arrayList.get(i4);
            i4++;
            Ua1erJ78 ua1erJ78 = (Ua1erJ78) obj;
            if (ua1erJ78.AAWjF6fH == i && ua1erJ78.QVd7WzeM == i2) {
                break;
            }
            i3++;
        }
        if (i3 >= 0) {
            Object objRemove = arrayList.remove(i3);
            objRemove.getClass();
            return (Ua1erJ78) objRemove;
        }
        long j2 = ((long) i) * ((long) i2) * 4;
        while (l844Z() + j2 > j && !arrayList.isEmpty()) {
            Object objRemove2 = arrayList.remove(0);
            objRemove2.getClass();
            Ua1erJ78 ua1erJ79 = (Ua1erJ78) objRemove2;
            linkedHashSet.remove(ua1erJ79);
            ua1erJ79.close();
        }
        if (l844Z() + j2 > j) {
            xd5R7wH.UgSSdblux("Intersection pool lease budget exceeded");
            return null;
        }
        Ua1erJ78 ua1erJ710 = new Ua1erJ78((eiF65DCY) this.whjgU, i, i2);
        linkedHashSet.add(ua1erJ710);
        return ua1erJ710;
    }

    public long l844Z() {
        long j = 0;
        for (Ua1erJ78 ua1erJ78 : (LinkedHashSet) this.ul9uLJUM) {
            j += ((long) ua1erJ78.AAWjF6fH) * ((long) ua1erJ78.QVd7WzeM) * 4;
        }
        return j;
    }

    public void pCMOplmOO(Ua1erJ78 ua1erJ78) {
        ArrayList arrayList = (ArrayList) this.ezDzCv6;
        ua1erJ78.getClass();
        if (!((LinkedHashSet) this.ul9uLJUM).contains(ua1erJ78) || arrayList.contains(ua1erJ78)) {
            xd5R7wH.UgSSdblux("Check failed.");
        } else {
            arrayList.add(ua1erJ78);
        }
    }

    public long ul9uLJUM() {
        return this.f6rOkeW;
    }

    public void whjgU() {
        ((LinkedHashMap) this.ezDzCv6).clear();
        this.f6rOkeW = -1L;
        this.ul9uLJUM = null;
    }

    public PquFic3D(Bf9bOH bf9bOH) {
        this.whjgU = bf9bOH;
        this.ezDzCv6 = new LinkedHashMap(16, 0.75f, true);
        this.f6rOkeW = -1L;
    }

    public PquFic3D(bfH7b6 bfh7b6, wrznDVW wrzndvw, yuVIJjIt yuvijjit, long j) {
        wrzndvw.getClass();
        yuvijjit.getClass();
        this.whjgU = bfh7b6;
        this.ezDzCv6 = wrzndvw;
        this.ul9uLJUM = yuvijjit;
        this.f6rOkeW = j;
    }

    public PquFic3D(eiF65DCY eif65dcy, long j) {
        eif65dcy.getClass();
        this.whjgU = eif65dcy;
        this.f6rOkeW = j;
        this.ezDzCv6 = new ArrayList();
        this.ul9uLJUM = new LinkedHashSet();
    }

    public PquFic3D(String str, long j, List list, fGWhN fgwhn) {
        str.getClass();
        fgwhn.getClass();
        this.whjgU = str;
        this.f6rOkeW = j;
        this.ezDzCv6 = list;
        this.ul9uLJUM = fgwhn;
    }

    public PquFic3D(Zd3i3HDas zd3i3HDas, long j, fv5VBN9 fv5vbn9, ArrayList arrayList) {
        this.whjgU = zd3i3HDas;
        this.f6rOkeW = j;
        this.ezDzCv6 = fv5vbn9;
        this.ul9uLJUM = arrayList;
    }
}
