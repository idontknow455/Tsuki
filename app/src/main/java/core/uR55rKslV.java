package core;

import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Properties;

public final class uR55rKslV {
    public static final fa1 ul9uLJUM = new fa1("ExtractorTaskFinder");
    public final nuwcrYNd ezDzCv6;
    public final nhEnV f6rOkeW;
    public final l9r0jK whjgU;

    public uR55rKslV(nhEnV nhenv, l9r0jK l9r0jk, nuwcrYNd nuwcrynd) {
        this.f6rOkeW = nhenv;
        this.whjgU = l9r0jk;
        this.ezDzCv6 = nuwcrynd;
    }

//   0x0432: PHI (r20v2 IkXwYNXjC) = (r20v1 IkXwYNXjC), (r20v4 IkXwYNXjC) binds: [B:47:0x01b3, B:61:0x0249] A[DONT_GENERATE, DONT_INLINE]] */
    public final IkXwYNXjC f6rOkeW() {
        fa1 fa1Var;
        XwL4mat xwL4mat;
        IkXwYNXjC ikXwYNXjC;
        p8QWNCTW p8qwnctw;
        fa1 fa1Var2;
        IkXwYNXjC gvvgwhca;
        nuwcrYNd nuwcrynd;
        l9r0jK l9r0jk;
        UMNrD6 uMNrD6;
        juKqK jukqk;
        int iF6rOkeW;
        l9r0jK l9r0jk2 = this.whjgU;
        nhEnV nhenv = this.f6rOkeW;
        try {
            nhenv.ul9uLJUM.lock();
            ArrayList arrayList = new ArrayList();
            for (AydeUOdMD aydeUOdMD : nhenv.ezDzCv6.values()) {
                if (z3JbSK.ul9uLJUM(aydeUOdMD.ezDzCv6.ezDzCv6)) {
                    arrayList.add(aydeUOdMD);
                }
            }
            if (arrayList.isEmpty()) {
                ikXwYNXjC = null;
            } else {
                HashMap mapWZgCypW = l9r0jk2.wZgCypW();
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    fa1Var = ul9uLJUM;
                    if (i >= size) {
                        xwL4mat = null;
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    AydeUOdMD aydeUOdMD2 = (AydeUOdMD) obj;
                    pfhQSRUnJ pfhqsrunj = aydeUOdMD2.ezDzCv6;
                    Long l = (Long) mapWZgCypW.get((String) pfhqsrunj.ul9uLJUM);
                    if (l != null && pfhqsrunj.f6rOkeW == l.longValue()) {
                        fa1Var.f6rOkeW("Found promote pack task for session %s with pack %s.", Integer.valueOf(aydeUOdMD2.f6rOkeW), (String) pfhqsrunj.ul9uLJUM);
                        int i2 = aydeUOdMD2.f6rOkeW;
                        String str = (String) pfhqsrunj.ul9uLJUM;
                        xwL4mat = new XwL4mat(i2, (int) l9r0jK.whjgU(new File(l9r0jk2.ul9uLJUM(), str), true), aydeUOdMD2.whjgU, pfhqsrunj.f6rOkeW, str);
                        break;
                    }
                }
                if (xwL4mat == null) {
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            p8qwnctw = null;
                            break;
                        }
                        Object obj2 = arrayList.get(i3);
                        i3++;
                        AydeUOdMD aydeUOdMD3 = (AydeUOdMD) obj2;
                        try {
                            pfhQSRUnJ pfhqsrunj2 = aydeUOdMD3.ezDzCv6;
                            if (l9r0jk2.ADIKda(aydeUOdMD3.whjgU, pfhqsrunj2.f6rOkeW, (String) pfhqsrunj2.ul9uLJUM) == ((ArrayList) pfhqsrunj2.UgSSdblux).size()) {
                                fa1Var.f6rOkeW("Found final move task for session %s with pack %s.", Integer.valueOf(aydeUOdMD3.f6rOkeW), (String) pfhqsrunj2.ul9uLJUM);
                                p8qwnctw = new p8QWNCTW(aydeUOdMD3.f6rOkeW, aydeUOdMD3.whjgU, pfhqsrunj2.f6rOkeW, (String) pfhqsrunj2.ul9uLJUM, (String) pfhqsrunj2.l844Z);
                                break;
                            }
                        } catch (IOException e) {
                            throw new iBvBx("Failed to check number of completed merges for session " + aydeUOdMD3.f6rOkeW + ", pack " + ((String) aydeUOdMD3.ezDzCv6.ul9uLJUM), e, aydeUOdMD3.f6rOkeW);
                        }
                    }
                    if (p8qwnctw == null) {
                        int size3 = arrayList.size();
                        int i4 = 0;
                        loop3: while (true) {
                            if (i4 >= size3) {
                                fa1Var2 = fa1Var;
                                gvvgwhca = null;
                                break;
                            }
                            Object obj3 = arrayList.get(i4);
                            i4++;
                            AydeUOdMD aydeUOdMD4 = (AydeUOdMD) obj3;
                            pfhQSRUnJ pfhqsrunj3 = aydeUOdMD4.ezDzCv6;
                            if (z3JbSK.ul9uLJUM(pfhqsrunj3.ezDzCv6)) {
                                ArrayList arrayList2 = (ArrayList) pfhqsrunj3.UgSSdblux;
                                int size4 = arrayList2.size();
                                int i5 = 0;
                                while (i5 < size4) {
                                    Object obj4 = arrayList2.get(i5);
                                    i5++;
                                    MhoA1pwO mhoA1pwO = (MhoA1pwO) obj4;
                                    fa1 fa1Var3 = fa1Var;
                                    int i6 = size3;
                                    if (this.whjgU.yzolvGg(aydeUOdMD4.whjgU, pfhqsrunj3.f6rOkeW, (String) pfhqsrunj3.ul9uLJUM, mhoA1pwO.f6rOkeW).exists()) {
                                        fa1Var2 = fa1Var3;
                                        fa1Var2.f6rOkeW("Found merge task for session %s with pack %s and slice %s.", Integer.valueOf(aydeUOdMD4.f6rOkeW), (String) pfhqsrunj3.ul9uLJUM, mhoA1pwO.f6rOkeW);
                                        gvvgwhca = new wRbbAc01K(aydeUOdMD4.f6rOkeW, aydeUOdMD4.whjgU, pfhqsrunj3.f6rOkeW, (String) pfhqsrunj3.ul9uLJUM, mhoA1pwO.f6rOkeW);
                                        break loop3;
                                    }
                                    fa1Var = fa1Var3;
                                    size3 = i6;
                                }
                            }
                        }
                        if (gvvgwhca == null) {
                            int size5 = arrayList.size();
                            int i7 = 0;
                            loop5: while (true) {
                                if (i7 >= size5) {
                                    gvvgwhca = null;
                                    break;
                                }
                                Object obj5 = arrayList.get(i7);
                                i7++;
                                AydeUOdMD aydeUOdMD5 = (AydeUOdMD) obj5;
                                pfhQSRUnJ pfhqsrunj4 = aydeUOdMD5.ezDzCv6;
                                if (z3JbSK.ul9uLJUM(pfhqsrunj4.ezDzCv6)) {
                                    ArrayList arrayList3 = (ArrayList) pfhqsrunj4.UgSSdblux;
                                    int size6 = arrayList3.size();
                                    int i8 = 0;
                                    while (i8 < size6) {
                                        Object obj6 = arrayList3.get(i8);
                                        i8++;
                                        MhoA1pwO mhoA1pwO2 = (MhoA1pwO) obj6;
                                        if (whjgU(aydeUOdMD5, mhoA1pwO2)) {
                                            ArrayList arrayList4 = arrayList3;
                                            int i9 = size6;
                                            int i10 = size5;
                                            if (this.whjgU.ETXmI(aydeUOdMD5.whjgU, pfhqsrunj4.f6rOkeW, (String) pfhqsrunj4.ul9uLJUM, mhoA1pwO2.f6rOkeW).exists()) {
                                                fa1Var2.f6rOkeW("Found verify task for session %s with pack %s and slice %s.", Integer.valueOf(aydeUOdMD5.f6rOkeW), (String) pfhqsrunj4.ul9uLJUM, mhoA1pwO2.f6rOkeW);
                                                gvvgwhca = new gvVgwhCa(aydeUOdMD5.f6rOkeW, (String) pfhqsrunj4.ul9uLJUM, aydeUOdMD5.whjgU, pfhqsrunj4.f6rOkeW, mhoA1pwO2.f6rOkeW, mhoA1pwO2.whjgU);
                                                break loop5;
                                            }
                                            arrayList3 = arrayList4;
                                            size6 = i9;
                                            size5 = i10;
                                        }
                                    }
                                }
                            }
                            if (gvvgwhca == null) {
                                int size7 = arrayList.size();
                                int i11 = 0;
                                loop7: while (true) {
                                    int i12 = 2;
                                    nuwcrynd = this.ezDzCv6;
                                    if (i11 >= size7) {
                                        l9r0jk = l9r0jk2;
                                        uMNrD6 = null;
                                        break;
                                    }
                                    int i13 = i11 + 1;
                                    AydeUOdMD aydeUOdMD6 = (AydeUOdMD) arrayList.get(i11);
                                    pfhQSRUnJ pfhqsrunj5 = aydeUOdMD6.ezDzCv6;
                                    if (z3JbSK.ul9uLJUM(pfhqsrunj5.ezDzCv6)) {
                                        ArrayList arrayList5 = (ArrayList) pfhqsrunj5.UgSSdblux;
                                        int size8 = arrayList5.size();
                                        int i14 = 0;
                                        while (i14 < size8) {
                                            i14++;
                                            MhoA1pwO mhoA1pwO3 = (MhoA1pwO) arrayList5.get(i14);
                                            int i15 = mhoA1pwO3.UgSSdblux;
                                            boolean z = i15 == 1 || i15 == i12;
                                            String str2 = mhoA1pwO3.f6rOkeW;
                                            ArrayList arrayList6 = mhoA1pwO3.ul9uLJUM;
                                            if (!z) {
                                                l9r0jK l9r0jk3 = this.whjgU;
                                                pfhQSRUnJ pfhqsrunj6 = aydeUOdMD6.ezDzCv6;
                                                l9r0jk = l9r0jk2;
                                                int i16 = i13;
                                                ArrayList arrayList7 = arrayList5;
                                                try {
                                                    iF6rOkeW = new gyeln(l9r0jk3, (String) pfhqsrunj6.ul9uLJUM, aydeUOdMD6.whjgU, pfhqsrunj6.f6rOkeW, mhoA1pwO3.f6rOkeW).f6rOkeW();
                                                } catch (IOException e2) {
                                                    fa1Var2.whjgU("Slice checkpoint corrupt, restarting extraction. %s", e2);
                                                    iF6rOkeW = 0;
                                                }
                                                if (iF6rOkeW != -1 && ((cwiX9) arrayList6.get(iF6rOkeW)).f6rOkeW) {
                                                    fa1Var2.f6rOkeW("Found extraction task using compression format %s for session %s, pack %s, slice %s, chunk %s.", Integer.valueOf(mhoA1pwO3.l844Z), Integer.valueOf(aydeUOdMD6.f6rOkeW), (String) aydeUOdMD6.ezDzCv6.ul9uLJUM, str2, Integer.valueOf(iF6rOkeW));
                                                    ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStreamF6rOkeW = nuwcrynd.f6rOkeW((String) aydeUOdMD6.ezDzCv6.ul9uLJUM, aydeUOdMD6.f6rOkeW, str2, iF6rOkeW);
                                                    int i17 = aydeUOdMD6.f6rOkeW;
                                                    pfhQSRUnJ pfhqsrunj7 = aydeUOdMD6.ezDzCv6;
                                                    String str3 = (String) pfhqsrunj7.ul9uLJUM;
                                                    int i18 = aydeUOdMD6.whjgU;
                                                    long j = pfhqsrunj7.f6rOkeW;
                                                    String str4 = (String) pfhqsrunj7.l844Z;
                                                    String str5 = mhoA1pwO3.f6rOkeW;
                                                    int i19 = mhoA1pwO3.l844Z;
                                                    int size9 = arrayList6.size();
                                                    pfhQSRUnJ pfhqsrunj8 = aydeUOdMD6.ezDzCv6;
                                                    uMNrD6 = new UMNrD6(i17, str3, i18, j, str4, str5, i19, iF6rOkeW, size9, pfhqsrunj8.whjgU, pfhqsrunj8.ezDzCv6, autoCloseInputStreamF6rOkeW);
                                                    break loop7;
                                                }
                                                l9r0jk2 = l9r0jk;
                                                i13 = i16;
                                                arrayList5 = arrayList7;
                                            }
                                            i12 = 2;
                                        }
                                    }
                                    i11 = i13;
                                }
                                if (uMNrD6 == null) {
                                    int size10 = arrayList.size();
                                    int i20 = 0;
                                    loop9: while (true) {
                                        if (i20 >= size10) {
                                            jukqk = null;
                                            break;
                                        }
                                        Object obj7 = arrayList.get(i20);
                                        i20++;
                                        AydeUOdMD aydeUOdMD7 = (AydeUOdMD) obj7;
                                        pfhQSRUnJ pfhqsrunj9 = aydeUOdMD7.ezDzCv6;
                                        if (z3JbSK.ul9uLJUM(pfhqsrunj9.ezDzCv6)) {
                                            ArrayList arrayList8 = (ArrayList) pfhqsrunj9.UgSSdblux;
                                            int size11 = arrayList8.size();
                                            int i21 = 0;
                                            while (i21 < size11) {
                                                Object obj8 = arrayList8.get(i21);
                                                i21++;
                                                MhoA1pwO mhoA1pwO4 = (MhoA1pwO) obj8;
                                                int i22 = mhoA1pwO4.UgSSdblux;
                                                boolean z2 = i22 == 1 || i22 == 2;
                                                String str6 = mhoA1pwO4.f6rOkeW;
                                                if (z2 && ((cwiX9) mhoA1pwO4.ul9uLJUM.get(0)).f6rOkeW && !whjgU(aydeUOdMD7, mhoA1pwO4)) {
                                                    fa1Var2.f6rOkeW("Found patch slice task using patch format %s for session %s, pack %s, slice %s.", Integer.valueOf(mhoA1pwO4.UgSSdblux), Integer.valueOf(aydeUOdMD7.f6rOkeW), (String) aydeUOdMD7.ezDzCv6.ul9uLJUM, str6);
                                                    ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStreamF6rOkeW2 = nuwcrynd.f6rOkeW((String) aydeUOdMD7.ezDzCv6.ul9uLJUM, aydeUOdMD7.f6rOkeW, str6, 0);
                                                    int i23 = aydeUOdMD7.f6rOkeW;
                                                    String str7 = (String) aydeUOdMD7.ezDzCv6.ul9uLJUM;
                                                    int iWhjgU = (int) l9r0jK.whjgU(new File(l9r0jk.ul9uLJUM(), str7), true);
                                                    String str8 = (String) aydeUOdMD7.ezDzCv6.ul9uLJUM;
                                                    jukqk = new juKqK(i23, str7, iWhjgU, l9r0jK.whjgU(new File(new File(l9r0jk.ul9uLJUM(), str8), String.valueOf((int) l9r0jK.whjgU(new File(l9r0jk.ul9uLJUM(), str8), true))), true), aydeUOdMD7.whjgU, aydeUOdMD7.ezDzCv6.f6rOkeW, mhoA1pwO4.UgSSdblux, mhoA1pwO4.f6rOkeW, mhoA1pwO4.ezDzCv6, autoCloseInputStreamF6rOkeW2);
                                                    break loop9;
                                                }
                                            }
                                        }
                                    }
                                    if (jukqk != null) {
                                        nhenv.ul9uLJUM.unlock();
                                        return jukqk;
                                    }
                                    ikXwYNXjC = null;
                                } else {
                                    ikXwYNXjC = uMNrD6;
                                }
                            } else {
                                ikXwYNXjC = gvvgwhca;
                            }
                        } else {
                            ikXwYNXjC = gvvgwhca;
                        }
                    } else {
                        ikXwYNXjC = p8qwnctw;
                    }
                } else {
                    ikXwYNXjC = xwL4mat;
                }
            }
            nhenv.ul9uLJUM.unlock();
            return ikXwYNXjC;
        } catch (Throwable th) {
            nhenv.ul9uLJUM.unlock();
            throw th;
        }
    }

    public final boolean whjgU(AydeUOdMD aydeUOdMD, MhoA1pwO mhoA1pwO) {
        pfhQSRUnJ pfhqsrunj = aydeUOdMD.ezDzCv6;
        String str = (String) pfhqsrunj.ul9uLJUM;
        long j = pfhqsrunj.f6rOkeW;
        int i = aydeUOdMD.whjgU;
        String str2 = mhoA1pwO.f6rOkeW;
        fa1 fa1Var = gyeln.pCMOplmOO;
        l9r0jK l9r0jk = this.whjgU;
        l9r0jk.getClass();
        File file = new File(new File(new File(new File(l9r0jk.ezDzCv6(i, j, str), "_slices"), "_metadata"), str2), "checkpoint.dat");
        if (file.exists()) {
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    Properties properties = new Properties();
                    properties.load(fileInputStream);
                    fileInputStream.close();
                    if (properties.getProperty("fileStatus") == null) {
                        fa1Var.whjgU("Slice checkpoint file corrupt while checking if extraction finished.", new Object[0]);
                        return false;
                    }
                    if (Integer.parseInt(properties.getProperty("fileStatus")) == 4) {
                        return true;
                    }
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                fa1Var.whjgU("Could not read checkpoint while checking if extraction finished. %s", e);
                return false;
            }
        }
        return false;
    }
}
