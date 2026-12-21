package core;

import java.util.ArrayList;
import java.util.Objects;

public final class ba9gE extends armd1bwwd {
    public final h41 ezDzCv6;
    public final String whjgU;

    public ba9gE(String str, String str2, l51 l51Var) {
        super(str);
        ATPsxy9L.IexGxNR(!l51Var.isEmpty());
        this.whjgU = str2;
        h41 h41VarO6GpiiET = h41.O6GpiiET(l51Var);
        this.ezDzCv6 = h41VarO6GpiiET;
    }

    public static ArrayList whjgU(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ba9gE.class != obj.getClass()) {
            return false;
        }
        ba9gE ba9ge = (ba9gE) obj;
        return this.f6rOkeW.equals(ba9ge.f6rOkeW) && Objects.equals(this.whjgU, ba9ge.whjgU) && this.ezDzCv6.equals(ba9ge.ezDzCv6);
    }

    @Override // core.b0RV0Gzu
    public final void f6rOkeW(kLzv3a0 klzv3a0) {
        Integer numValueOf;
        String str = this.f6rOkeW;
        int iHashCode = str.hashCode();
        h41 h41Var = this.ezDzCv6;
        try {
            switch (iHashCode) {
                case 82815:
                    if (!str.equals("TAL")) {
                    }
                    klzv3a0.ezDzCv6 = (CharSequence) h41Var.get(0);
                    break;
                case 82878:
                    if (!str.equals("TCM")) {
                    }
                    klzv3a0.rj2oTU = (CharSequence) h41Var.get(0);
                    break;
                case 82897:
                    if (!str.equals("TDA")) {
                    }
                    String str2 = (String) h41Var.get(0);
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    klzv3a0.yzolvGg = Integer.valueOf(i);
                    klzv3a0.LyrUgTu = Integer.valueOf(i2);
                    break;
                case 83253:
                    if (!str.equals("TP1")) {
                    }
                    klzv3a0.whjgU = (CharSequence) h41Var.get(0);
                    break;
                case 83254:
                    if (!str.equals("TP2")) {
                    }
                    klzv3a0.ul9uLJUM = (CharSequence) h41Var.get(0);
                    break;
                case 83255:
                    if (!str.equals("TP3")) {
                    }
                    klzv3a0.rGxYDgGQl = (CharSequence) h41Var.get(0);
                    break;
                case 83341:
                    if (!str.equals("TRK")) {
                    }
                    String str3 = (String) h41Var.get(0);
                    String str4 = to0.f6rOkeW;
                    String[] strArrSplit = str3.split("/", -1);
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    klzv3a0.pCMOplmOO = Integer.valueOf(i3);
                    klzv3a0.ADIKda = numValueOf;
                    break;
                case 83378:
                    if (!str.equals("TT2")) {
                    }
                    klzv3a0.f6rOkeW = (CharSequence) h41Var.get(0);
                    break;
                case 83536:
                    if (!str.equals("TXT")) {
                    }
                    klzv3a0.qLct9R1Ik = (CharSequence) h41Var.get(0);
                    break;
                case 83552:
                    if (!str.equals("TYE")) {
                    }
                    klzv3a0.ETXmI = Integer.valueOf(Integer.parseInt((String) h41Var.get(0)));
                    break;
                case 2567331:
                    if (!str.equals("TALB")) {
                    }
                    klzv3a0.ezDzCv6 = (CharSequence) h41Var.get(0);
                    break;
                case 2569357:
                    if (!str.equals("TCOM")) {
                    }
                    klzv3a0.rj2oTU = (CharSequence) h41Var.get(0);
                    break;
                case 2569358:
                    if (str.equals("TCON")) {
                        Integer numLjzdkTaiR = QiFiuoIc.LjzdkTaiR((String) h41Var.get(0));
                        if (numLjzdkTaiR != null) {
                            String strF6rOkeW = p6lktn.f6rOkeW(numLjzdkTaiR.intValue());
                            if (strF6rOkeW != null) {
                                klzv3a0.kYyJL6z = strF6rOkeW;
                            }
                        } else {
                            klzv3a0.kYyJL6z = (CharSequence) h41Var.get(0);
                        }
                    }
                    break;
                case 2569891:
                    if (!str.equals("TDAT")) {
                    }
                    String str5 = (String) h41Var.get(0);
                    int i4 = Integer.parseInt(str5.substring(2, 4));
                    int i5 = Integer.parseInt(str5.substring(0, 2));
                    klzv3a0.yzolvGg = Integer.valueOf(i4);
                    klzv3a0.LyrUgTu = Integer.valueOf(i5);
                    break;
                case 2570401:
                    if (str.equals("TDRC")) {
                        ArrayList arrayListWhjgU = whjgU((String) h41Var.get(0));
                        int size = arrayListWhjgU.size();
                        if (size != 1) {
                            if (size != 2) {
                                if (size == 3) {
                                    klzv3a0.LyrUgTu = (Integer) arrayListWhjgU.get(2);
                                }
                            }
                            klzv3a0.yzolvGg = (Integer) arrayListWhjgU.get(1);
                        }
                        klzv3a0.ETXmI = (Integer) arrayListWhjgU.get(0);
                    }
                    break;
                case 2570410:
                    if (str.equals("TDRL")) {
                        ArrayList arrayListWhjgU2 = whjgU((String) h41Var.get(0));
                        int size2 = arrayListWhjgU2.size();
                        if (size2 != 1) {
                            if (size2 != 2) {
                                if (size2 == 3) {
                                    klzv3a0.VqSO4Lt = (Integer) arrayListWhjgU2.get(2);
                                }
                            }
                            klzv3a0.K9OlLG = (Integer) arrayListWhjgU2.get(1);
                        }
                        klzv3a0.wZgCypW = (Integer) arrayListWhjgU2.get(0);
                    }
                    break;
                case 2571565:
                    if (!str.equals("TEXT")) {
                    }
                    klzv3a0.qLct9R1Ik = (CharSequence) h41Var.get(0);
                    break;
                case 2575251:
                    if (!str.equals("TIT2")) {
                    }
                    klzv3a0.f6rOkeW = (CharSequence) h41Var.get(0);
                    break;
                case 2581512:
                    if (!str.equals("TPE1")) {
                    }
                    klzv3a0.whjgU = (CharSequence) h41Var.get(0);
                    break;
                case 2581513:
                    if (!str.equals("TPE2")) {
                    }
                    klzv3a0.ul9uLJUM = (CharSequence) h41Var.get(0);
                    break;
                case 2581514:
                    if (!str.equals("TPE3")) {
                    }
                    klzv3a0.rGxYDgGQl = (CharSequence) h41Var.get(0);
                    break;
                case 2581856:
                    if (str.equals("TPOS")) {
                        String str6 = (String) h41Var.get(0);
                        String str7 = to0.f6rOkeW;
                        String[] strArrSplit2 = str6.split("/", -1);
                        int i6 = Integer.parseInt(strArrSplit2[0]);
                        numValueOf = strArrSplit2.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit2[1])) : null;
                        klzv3a0.v1apS = Integer.valueOf(i6);
                        klzv3a0.LjzdkTaiR = numValueOf;
                    }
                    break;
                case 2583398:
                    if (!str.equals("TRCK")) {
                    }
                    String str8 = (String) h41Var.get(0);
                    String str9 = to0.f6rOkeW;
                    String[] strArrSplit3 = str8.split("/", -1);
                    int i7 = Integer.parseInt(strArrSplit3[0]);
                    if (strArrSplit3.length > 1) {
                    }
                    klzv3a0.pCMOplmOO = Integer.valueOf(i7);
                    klzv3a0.ADIKda = numValueOf;
                    break;
                case 2584864:
                    if (str.equals("TSST")) {
                        klzv3a0.O6GpiiET = (CharSequence) h41Var.get(0);
                    }
                    break;
                case 2590194:
                    if (!str.equals("TYER")) {
                    }
                    klzv3a0.ETXmI = Integer.valueOf(Integer.parseInt((String) h41Var.get(0)));
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() + 527;
        String str = this.whjgU;
        return this.ezDzCv6.hashCode() + (((iHashCode * 31) + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // core.armd1bwwd
    public final String toString() {
        String strValueOf = String.valueOf(this.ezDzCv6);
        String str = this.f6rOkeW;
        int length = str.length();
        String str2 = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 14 + String.valueOf(str2).length() + 9 + strValueOf.length());
        x81uH1X.O6GpiiET(sb, str, ": description=", str2, ": values=");
        sb.append(strValueOf);
        return sb.toString();
    }
}
