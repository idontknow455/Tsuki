package core;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

public final class FSKUaP implements DyJKHc, fcjID4v, a3nCR, US2fhEs, tg1 {
    public int AAWjF6fH;
    public final int ADIKda;
    public final Object QVd7WzeM;

    public FSKUaP(cv0 cv0Var, i42 i42Var) {
        xi0 xi0Var = cv0Var.ezDzCv6;
        this.QVd7WzeM = xi0Var;
        xi0Var.JDp16(12);
        int iPCMOplmOO = xi0Var.pCMOplmOO();
        if ("audio/raw".equals(i42Var.wZgCypW)) {
            int iUgSSdblux = to0.UgSSdblux(i42Var.BeCsUfuE) * i42Var.j8bBm6Bc;
            if (iPCMOplmOO % iUgSSdblux != 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iUgSSdblux).length() + 66 + String.valueOf(iPCMOplmOO).length());
                sb.append("Audio sample size mismatch. stsd sample size: ");
                sb.append(iUgSSdblux);
                sb.append(", stsz sample size: ");
                sb.append(iPCMOplmOO);
                ZbzY8.EdgpIq(sb.toString());
                iPCMOplmOO = iUgSSdblux;
            }
        }
        this.ADIKda = iPCMOplmOO == 0 ? -1 : iPCMOplmOO;
        this.AAWjF6fH = xi0Var.pCMOplmOO();
    }

    @Override // core.DyJKHc
    public void AAWjF6fH(int i, int i2) {
        ((DyJKHc) this.QVd7WzeM).AAWjF6fH(i + (this.AAWjF6fH == 0 ? this.ADIKda : 0), i2);
    }

    @Override // core.DyJKHc
    public void ADIKda(int i, int i2, int i3) {
        int i4 = this.AAWjF6fH == 0 ? this.ADIKda : 0;
        ((DyJKHc) this.QVd7WzeM).ADIKda(i + i4, i2 + i4, i3);
    }

    @Override // core.fcjID4v
    public int ETXmI(int i) {
        int iETXmI = ((fcjID4v) this.QVd7WzeM).ETXmI(i);
        if (i >= 0 && i <= this.AAWjF6fH) {
            Fb8JdNf5.ezDzCv6(iETXmI, this.ADIKda, i);
        }
        return iETXmI;
    }

    @Override // core.DyJKHc
    public Object K9OlLG() {
        return ((DyJKHc) this.QVd7WzeM).K9OlLG();
    }

    public String LjzdkTaiR(ArrayList arrayList, ArrayList arrayList2) {
        boolean z;
        int i;
        boolean z2;
        Collections.sort(arrayList2, new fLotV250(18));
        HashSet hashSet = new HashSet();
        loop0: for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            String[] strArrSplit = Normalizer.normalize((CharSequence) arrayList.get(((C0546j9) arrayList2.get(i2)).l844Z), Normalizer.Form.NFKC).toLowerCase(Locale.US).split("\n");
            if (strArrSplit.length != 0) {
                for (int i3 = 0; i3 < strArrSplit.length; i3++) {
                    String str = strArrSplit[i3];
                    if (str.contains("'")) {
                        StringBuilder sb = new StringBuilder(str);
                        int i4 = 1;
                        boolean z3 = false;
                        while (true) {
                            int i5 = i4 + 2;
                            if (i5 > sb.length()) {
                                break;
                            }
                            if (sb.charAt(i4) == '\'') {
                                if (sb.charAt(i4 - 1) != ' ') {
                                    int i6 = i4 + 1;
                                    z2 = true;
                                    if ((sb.charAt(i6) == 's' || sb.charAt(i6) == 'S') && (i5 == sb.length() || sb.charAt(i5) == ' ')) {
                                        sb.insert(i4, ' ');
                                        i4 = i5;
                                    }
                                    z3 = z2;
                                } else {
                                    z2 = true;
                                }
                                sb.setCharAt(i4, ' ');
                                z3 = z2;
                            }
                            i4++;
                        }
                        z = true;
                        String string = z3 ? sb.toString() : null;
                        if (string != null) {
                            str = string;
                        }
                    } else {
                        z = true;
                    }
                    String[] strArrUdFZ2CUi = BglaSBzKQ.udFZ2CUi(str, z);
                    int length = strArrUdFZ2CUi.length;
                    int i7 = this.AAWjF6fH;
                    if (length >= i7) {
                        int i8 = 0;
                        while (true) {
                            int length2 = strArrUdFZ2CUi.length;
                            i = this.ADIKda;
                            if (i8 >= length2) {
                                break;
                            }
                            String strConcat = "";
                            for (int i9 = 0; i9 < i7; i9++) {
                                int i10 = i8 + i9;
                                if (i10 >= strArrUdFZ2CUi.length) {
                                    break;
                                }
                                if (i9 > 0) {
                                    strConcat = strConcat.concat(" ");
                                }
                                strConcat = strConcat.concat(String.valueOf(strArrUdFZ2CUi[i10]));
                            }
                            hashSet.add(strConcat);
                            if (hashSet.size() >= i) {
                                break loop0;
                            }
                            i8++;
                        }
                        if (hashSet.size() >= i) {
                            break loop0;
                        }
                    }
                }
            }
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(4096);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            try {
                base64OutputStream.write(((C0731o9) this.QVd7WzeM).VqSO4Lt((String) it.next()));
            } catch (IOException unused) {
                int i11 = s90.whjgU;
                s90.l844Z();
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException unused2) {
            int i12 = s90.whjgU;
            s90.l844Z();
        }
        try {
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toString();
        } catch (IOException unused3) {
            int i13 = s90.whjgU;
            s90.l844Z();
            return "";
        }
    }

    @Override // core.DyJKHc
    public void LyrUgTu(int i, Object obj) {
        ((DyJKHc) this.QVd7WzeM).LyrUgTu(i + (this.AAWjF6fH == 0 ? this.ADIKda : 0), obj);
    }

    @Override // core.hKeKKE8J
    public Dr4CJZP O6GpiiET(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        return ((ktUO5n5xH) this.QVd7WzeM).O6GpiiET(j, dr4CJZP, dr4CJZP2, dr4CJZP3);
    }

    @Override // core.hKeKKE8J
    public Dr4CJZP QVd7WzeM(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        return ((ktUO5n5xH) this.QVd7WzeM).QVd7WzeM(j, dr4CJZP, dr4CJZP2, dr4CJZP3);
    }

    @Override // core.US2fhEs
    public int UgSSdblux() {
        int i = this.ADIKda;
        return i == -1 ? ((xi0) this.QVd7WzeM).pCMOplmOO() : i;
    }

    @Override // core.a3nCR
    public int VqSO4Lt() {
        return this.AAWjF6fH;
    }

    @Override // core.DyJKHc
    public void ezDzCv6(int i, Object obj) {
        ((DyJKHc) this.QVd7WzeM).ezDzCv6(i + (this.AAWjF6fH == 0 ? this.ADIKda : 0), obj);
    }

    @Override // core.tg1
    public th1 mo93f6rOkeW() {
        rZXh6A5 rzxh6a5 = (rZXh6A5) this.QVd7WzeM;
        return new dn1(null, this.ADIKda, this.AAWjF6fH, false, rzxh6a5);
    }

    @Override // core.DyJKHc
    public void l844Z(Object obj) {
        this.AAWjF6fH++;
        ((DyJKHc) this.QVd7WzeM).l844Z(obj);
    }

    @Override // core.DyJKHc
    public void pCMOplmOO() {
        ((DyJKHc) this.QVd7WzeM).pCMOplmOO();
    }

    @Override // core.DyJKHc
    public void qLct9R1Ik(HZG6iE9 hZG6iE9, Object obj) {
        ((DyJKHc) this.QVd7WzeM).qLct9R1Ik(hZG6iE9, obj);
    }

    @Override // core.fcjID4v
    public int rGxYDgGQl(int i) {
        int iRGxYDgGQl = ((fcjID4v) this.QVd7WzeM).rGxYDgGQl(i);
        if (i >= 0 && i <= this.ADIKda) {
            Fb8JdNf5.whjgU(iRGxYDgGQl, this.AAWjF6fH, i);
        }
        return iRGxYDgGQl;
    }

    @Override // core.a3nCR
    public int rj2oTU() {
        return this.ADIKda;
    }

    @Override // core.US2fhEs
    public int ul9uLJUM() {
        return this.ADIKda;
    }

    @Override // core.DyJKHc
    public void yzolvGg() {
        if (this.AAWjF6fH <= 0) {
            ozfQRXd.ezDzCv6("OffsetApplier up called with no corresponding down");
        }
        this.AAWjF6fH--;
        ((DyJKHc) this.QVd7WzeM).yzolvGg();
    }

    @Override // core.US2fhEs
    public int f6rOkeW() {
        return this.AAWjF6fH;
    }

    public /* synthetic */ FSKUaP(int i, int i2, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = obj;
    }

    public /* synthetic */ FSKUaP(Object obj, int i, int i2) {
        this.QVd7WzeM = obj;
        this.ADIKda = i;
        this.AAWjF6fH = i2;
    }

    public FSKUaP() {
        this.QVd7WzeM = new rZXh6A5(29);
        this.ADIKda = 8000;
        this.AAWjF6fH = 8000;
    }

    public FSKUaP(int i, int i2, int i3) {
        this.ADIKda = i;
        i2 = (i2 > 64 || i2 < 0) ? 64 : i2;
        if (i3 <= 0) {
            this.AAWjF6fH = 1;
        } else {
            this.AAWjF6fH = i3;
        }
        this.QVd7WzeM = new C0731o9(i2);
    }

    public FSKUaP(DyJKHc dyJKHc, int i) {
        this.QVd7WzeM = dyJKHc;
        this.ADIKda = i;
    }

    public FSKUaP(int i, int i2, f3Wps f3wps) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = new ktUO5n5xH(new oybVmL(i, i2, f3wps));
    }
}
