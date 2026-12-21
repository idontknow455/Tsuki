package core;

import android.opengl.GLES20;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class yPs1z implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Serializable K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object rGxYDgGQl;
    public final /* synthetic */ Object rj2oTU;
    public final /* synthetic */ Serializable wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ yPs1z(SNWLJ2D snwlj2d, wrznDVW wrzndvw, BiWD0 biWD0, N1fObMQ n1fObMQ, R33OqMyX r33OqMyX, String str, NVU1I76T nvu1i76t, DK9QFO dk9qfo, AQxJ86p36 aQxJ86p36, String str2, ku1nCC8J ku1ncc8j) {
        this.AAWjF6fH = snwlj2d;
        this.QVd7WzeM = wrzndvw;
        this.ETXmI = biWD0;
        this.yzolvGg = n1fObMQ;
        this.LyrUgTu = r33OqMyX;
        this.wZgCypW = str;
        this.VqSO4Lt = nvu1i76t;
        this.qLct9R1Ik = dk9qfo;
        this.rj2oTU = aQxJ86p36;
        this.K9OlLG = str2;
        this.rGxYDgGQl = ku1ncc8j;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        gUo9vfan guo9vfan;
        List list;
        AQxJ86p36 aQxJ86p36;
        gUo9vfan guo9vfan2;
        List list2;
        AQxJ86p36 aQxJ86p37;
        int i;
        int i2 = this.ADIKda;
        Object obj = this.rGxYDgGQl;
        Object obj2 = this.rj2oTU;
        Object obj3 = this.qLct9R1Ik;
        Object obj4 = this.VqSO4Lt;
        Serializable serializable = this.K9OlLG;
        Serializable serializable2 = this.wZgCypW;
        Object obj5 = this.LyrUgTu;
        Object obj6 = this.yzolvGg;
        Object obj7 = this.ETXmI;
        Object obj8 = this.QVd7WzeM;
        Object obj9 = this.AAWjF6fH;
        yluye yluyeVar = null;
        int i3 = 0;
        switch (i2) {
            case 0:
                wrznDVW wrzndvw = (wrznDVW) obj8;
                String str = wrzndvw.f6rOkeW;
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                BiWD0 biWD0 = (BiWD0) obj7;
                N1fObMQ n1fObMQ = (N1fObMQ) obj6;
                R33OqMyX r33OqMyX = (R33OqMyX) obj5;
                String str2 = (String) serializable2;
                NVU1I76T nvu1i76t = (NVU1I76T) obj4;
                DK9QFO dk9qfo = (DK9QFO) obj3;
                AQxJ86p36 aQxJ86p38 = (AQxJ86p36) obj2;
                String str3 = (String) serializable;
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj;
                boolean z = ((SNWLJ2D) obj9).ADIKda;
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                if (z) {
                    long jHFMOOd6dn = nvu1i76t.HFMOOd6dn();
                    n1fObMQ.getClass();
                    r33OqMyX.getClass();
                    str2.getClass();
                    yluye yluyeVarPCMOplmOO = QZ1oqTZB.pCMOplmOO(str2);
                    if (yluyeVarPCMOplmOO != null) {
                        String str4 = (String) yluyeVarPCMOplmOO.ADIKda;
                        String str5 = (String) yluyeVarPCMOplmOO.AAWjF6fH;
                        uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
                        if (upkbnef != null && (guo9vfan2 = upkbnef.f6rOkeW) != null && ((list2 = guo9vfan2.u7AVZt5) == null || !list2.isEmpty())) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                if (kpF3wsvz.efpUr(((ziZyFV) it.next()).f6rOkeW, str4)) {
                                    AQxJ86p36 aQxJ86p39 = (AQxJ86p36) r33OqMyX.pCMOplmOO.get(str);
                                    if (aQxJ86p39 == null) {
                                        if (aQxJ86p38 == null) {
                                            aQxJ86p38 = new AQxJ86p36(isrlw8zyg, null);
                                        }
                                        aQxJ86p37 = aQxJ86p38;
                                    } else {
                                        aQxJ86p37 = aQxJ86p39;
                                    }
                                    Wceabcfl wceabcflEzDzCv6 = t78RT.pCMOplmOO(QJYaQJypl.WfEYtijf(wrzndvw, biWD0, n1fObMQ), wrzndvw.f6rOkeW, aQxJ86p37, jHFMOOd6dn, false, dk9qfo).l844Z(new HA1PEw(str5, str4, i3, str2)).ezDzCv6();
                                    if (wceabcflEzDzCv6.f6rOkeW()) {
                                        yluyeVar = new yluye(wceabcflEzDzCv6.f6rOkeW, wceabcflEzDzCv6.whjgU);
                                    }
                                }
                            }
                        }
                    }
                } else {
                    long jHFMOOd6dn2 = nvu1i76t.HFMOOd6dn();
                    n1fObMQ.getClass();
                    r33OqMyX.getClass();
                    str2.getClass();
                    String strA05T2PMh = vg0.A05T2PMh(str2);
                    if (strA05T2PMh != null) {
                        uPkbNEF upkbnef2 = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
                        if (upkbnef2 != null && (guo9vfan = upkbnef2.f6rOkeW) != null && ((list = guo9vfan.kYyJL6z) == null || !list.isEmpty())) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (kpF3wsvz.efpUr(((YF7Lw) it2.next()).f6rOkeW, strA05T2PMh)) {
                                    AQxJ86p36 aQxJ86p310 = (AQxJ86p36) r33OqMyX.pCMOplmOO.get(str);
                                    if (aQxJ86p310 == null) {
                                        if (aQxJ86p38 == null) {
                                            aQxJ86p38 = new AQxJ86p36(isrlw8zyg, null);
                                        }
                                        aQxJ86p36 = aQxJ86p38;
                                    } else {
                                        aQxJ86p36 = aQxJ86p310;
                                    }
                                    YgQpSj ygQpSjPCMOplmOO = t78RT.pCMOplmOO(QJYaQJypl.WfEYtijf(wrzndvw, biWD0, n1fObMQ), wrzndvw.f6rOkeW, aQxJ86p36, jHFMOOd6dn2, false, dk9qfo);
                                    eCfmV ecfmvNrZbcH = ygQpSjPCMOplmOO.f6rOkeW;
                                    ecfmvNrZbcH.getClass();
                                    if (ecfmvNrZbcH.DeqBrqJkz(str2)) {
                                        ecfmvNrZbcH = ecfmvNrZbcH.NrZbcH(str2);
                                    }
                                    Wceabcfl wceabcflEzDzCv7 = ygQpSjPCMOplmOO.UgSSdblux(ecfmvNrZbcH).ezDzCv6();
                                    if (wceabcflEzDzCv7.f6rOkeW()) {
                                        yluyeVar = new yluye(wceabcflEzDzCv7.f6rOkeW, wceabcflEzDzCv7.whjgU);
                                    }
                                }
                            }
                        }
                    }
                }
                if (yluyeVar != null) {
                    G5BExk.tGbU5au(ku1ncc8j, biWD0, n1fObMQ, str3, (CIEeezFy) yluyeVar.ADIKda, (CIEeezFy) yluyeVar.AAWjF6fH);
                }
                return RHta768t.f6rOkeW;
            default:
                ArrayList arrayList = (ArrayList) obj9;
                q04aYW q04ayw = (q04aYW) obj8;
                float[] fArr = (float[]) obj7;
                ArrayList arrayList2 = (ArrayList) obj6;
                EyVXRY eyVXRY = (EyVXRY) obj5;
                A9fVfH659[] a9fVfH659Arr = (A9fVfH659[]) serializable2;
                ArrayList arrayList3 = (ArrayList) serializable;
                EyVXRY eyVXRY2 = (EyVXRY) obj4;
                gSV5U gsv5u = (gSV5U) obj3;
                gBIdZl gbidzl = (gBIdZl) obj2;
                ArrayList arrayList4 = (ArrayList) obj;
                if (arrayList.isEmpty()) {
                    i = 6;
                } else {
                    int size = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size) {
                            Object obj10 = arrayList.get(i4);
                            i4++;
                            if (((bRV89UL) obj10).ezDzCv6.ADIKda != null) {
                                i = 9;
                            }
                        } else {
                            i = 6;
                        }
                    }
                }
                boolean z2 = true;
                int[] iArr = new int[1];
                GLES20.glGetIntegerv(35661, iArr, 0);
                int i5 = iArr[0];
                if (!((Boolean) q04ayw.A05T2PMh.getValue()).booleanValue() || i5 <= i) {
                    w0AmcI.UgSSdblux(lwH0w.pCMOplmOO(i, "AO requires fragment highp and texture unit "));
                    return null;
                }
                float[] fArrNz1TwXGk = BfODZc.Nz1TwXGk(fArr);
                if (fArrNz1TwXGk == null) {
                    xd5R7wH.UgSSdblux("Singular projection");
                    return null;
                }
                int size2 = arrayList2.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj11 = arrayList2.get(i6);
                    i6++;
                    int iIntValue = ((Number) obj11).intValue();
                    boolean z3 = z2;
                    bRV89UL brv89ul = (bRV89UL) arrayList.get(iIntValue);
                    int i7 = i3;
                    List list3 = brv89ul.f6rOkeW().ADIKda;
                    ArrayList arrayList5 = arrayList;
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj12 : list3) {
                        float[] fArr2 = fArrNz1TwXGk;
                        gBIdZl gbidzl2 = gbidzl;
                        gSV5U gsv5u2 = gsv5u;
                        EyVXRY eyVXRY3 = eyVXRY2;
                        if (oq9Xze3p.w1oFEcp8("standard", "toon").contains(((kwxop) obj12).ezDzCv6)) {
                            arrayList6.add(obj12);
                        }
                        fArrNz1TwXGk = fArr2;
                        gbidzl = gbidzl2;
                        gsv5u = gsv5u2;
                        eyVXRY2 = eyVXRY3;
                    }
                    float[] fArr3 = fArrNz1TwXGk;
                    gBIdZl gbidzl3 = gbidzl;
                    gSV5U gsv5u3 = gsv5u;
                    EyVXRY eyVXRY4 = eyVXRY2;
                    int size3 = arrayList6.size();
                    int i8 = i7;
                    while (i8 < size3) {
                        Object obj13 = arrayList6.get(i8);
                        i8++;
                        kwxop kwxopVar = (kwxop) obj13;
                        PXmJg pXmJg = brv89ul.ezDzCv6;
                        q04aYW q04ayw2 = q04ayw;
                        q04aYW.AAWjF6fH(q04ayw2, kwxopVar, pXmJg.ADIKda != null ? z3 : i7, a9fVfH659Arr[iIntValue] != null ? z3 : i7, pXmJg.whjgU != null ? z3 : i7, true, false, false, 96);
                        q04ayw = q04ayw2;
                        iIntValue = iIntValue;
                    }
                    z2 = z3;
                    arrayList = arrayList5;
                    i3 = i7;
                    fArrNz1TwXGk = fArr3;
                    gbidzl = gbidzl3;
                    gsv5u = gsv5u3;
                    eyVXRY2 = eyVXRY4;
                }
                AbstractC0349dw.WfEYtijf(q04ayw.rj2oTU, Boolean.FALSE, new jjUPB9(q04ayw, arrayList3, arrayList, eyVXRY2, gsv5u, gbidzl, fArrNz1TwXGk, arrayList2, arrayList4, 1));
                float f = fArr[10];
                float f2 = fArr[14];
                float f3 = fArr[11];
                float f4 = fArr[15];
                float[] fArr4 = new float[4];
                fArr4[i3] = f;
                fArr4[z2 ? 1 : 0] = f2;
                fArr4[2] = f3;
                fArr4[3] = f4;
                eyVXRY.ADIKda = fArr4;
                int size4 = arrayList2.size();
                while (i3 < size4) {
                    Object obj14 = arrayList2.get(i3);
                    i3++;
                    int iIntValue2 = ((Number) obj14).intValue();
                    gUgBW1mY gugbw1my = sSFW472l.f6rOkeW;
                    sSFW472l.f6rOkeW(((TeyuR) arrayList4.get(iIntValue2)).whjgU.f6rOkeW, q04ayw.yzolvGg, new zeXYztq(IYQy8QpL.AAWjF6fH));
                }
                return Boolean.TRUE;
        }
    }

    public /* synthetic */ yPs1z(ArrayList arrayList, q04aYW q04ayw, float[] fArr, ArrayList arrayList2, EyVXRY eyVXRY, A9fVfH659[] a9fVfH659Arr, ArrayList arrayList3, EyVXRY eyVXRY2, gSV5U gsv5u, gBIdZl gbidzl, ArrayList arrayList4) {
        this.AAWjF6fH = arrayList;
        this.QVd7WzeM = q04ayw;
        this.ETXmI = fArr;
        this.yzolvGg = arrayList2;
        this.LyrUgTu = eyVXRY;
        this.wZgCypW = a9fVfH659Arr;
        this.K9OlLG = arrayList3;
        this.VqSO4Lt = eyVXRY2;
        this.qLct9R1Ik = gsv5u;
        this.rj2oTU = gbidzl;
        this.rGxYDgGQl = arrayList4;
    }
}
