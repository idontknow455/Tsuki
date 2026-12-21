package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public abstract class OZONsd7K {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("data:application/octet-stream;base64,", "data:application/gltf-buffer;base64,");
    public static final List whjgU = oq9Xze3p.w1oFEcp8("data:image/png;base64,", "data:image/jpeg;base64,", "data:image/webp;base64,");

    public static String HFMOOd6dn(String str) {
        str.getClass();
        if (!FrFCZD.EdgpIq(str, '%')) {
            return str;
        }
        ArrayList arrayList = new ArrayList(str.length());
        int i = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '%') {
                for (byte b : T2AXuk0.IexGxNR(String.valueOf(cCharAt))) {
                    arrayList.add(Byte.valueOf(b));
                }
                i++;
            } else {
                if (i + 2 > str.length() - 1) {
                    hLre3N.wZgCypW("Bad percent escape");
                    return null;
                }
                int i2 = i + 1;
                i += 3;
                Integer numWDcZsq = IfHYK.wDcZsq(16, str.substring(i2, i));
                if (numWDcZsq == null) {
                    hLre3N.wZgCypW("Bad percent escape");
                    return null;
                }
                arrayList.add(Byte.valueOf((byte) numWDcZsq.intValue()));
            }
        }
        return T2AXuk0.Nz1TwXGk(0, 0, 3, BVWVeKmIb.GzHHoVv(arrayList));
    }

    public static byte[] UgSSdblux(String str, String str2, fSs51 fss51, rQxAQQ rqxaqq, Yuw8yeiD yuw8yeiD, vnB3UC vnb3uc) {
        String str3;
        String str4 = str2;
        fSs51 fss52 = fss51;
        int i = 0;
        Integer num = 0;
        str4.getClass();
        rqxaqq.getClass();
        rQxAQQ.f6rOkeW(str.length(), 8388608L, "JSON bytes");
        Gs0LuPN gs0LuPN = new Gs0LuPN(str);
        HashMap map = new HashMap();
        C1079w0 c1079w0 = new C1079w0(rqxaqq);
        String str5 = "buffers";
        owCtUf owctufL844Z = gs0LuPN.l844Z("buffers");
        ArrayList arrayList = owctufL844Z.f6rOkeW;
        int size = arrayList.size();
        String str6 = "Failed requirement.";
        if (1 > size || size >= 4097) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        int size2 = arrayList.size();
        int[] iArr = new int[size2];
        int[] iArr2 = new int[arrayList.size()];
        int size3 = arrayList.size();
        while (true) {
            String str7 = "byteLength";
            String str8 = str6;
            if (i >= size3) {
                owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("bufferViews");
                if (owctufLyrUgTu == null) {
                    owctufLyrUgTu = new owCtUf();
                    gs0LuPN.v1apS(owctufLyrUgTu, "bufferViews");
                }
                ArrayList arrayList2 = owctufLyrUgTu.f6rOkeW;
                int size4 = arrayList2.size();
                int i2 = 0;
                while (true) {
                    int[] iArr3 = iArr;
                    if (i2 >= size4) {
                        String str9 = str5;
                        String str10 = str7;
                        owCtUf owctufLyrUgTu2 = gs0LuPN.LyrUgTu("images");
                        int size5 = owctufLyrUgTu2 != null ? owctufLyrUgTu2.f6rOkeW.size() : 0;
                        int i3 = 0;
                        while (i3 < size5) {
                            yuw8yeiD.f6rOkeW();
                            owctufLyrUgTu2.getClass();
                            Gs0LuPN gs0LuPNUl9uLJUM = owctufLyrUgTu2.ul9uLJUM(i3);
                            LinkedHashMap linkedHashMap = gs0LuPNUl9uLJUM.f6rOkeW;
                            if (linkedHashMap.containsKey("uri")) {
                                String str11 = str10;
                                String strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO("uri");
                                byte[] bArrUl9uLJUM = ul9uLJUM(strPCMOplmOO, whjgU, new M362Sd3(str4, map, fss52, 1));
                                if (l844Z(bArrUl9uLJUM) == null && !strPCMOplmOO.startsWith("data:")) {
                                    byte[] bArr = (byte[]) vnb3uc.invoke(bArrUl9uLJUM, HFMOOd6dn(strPCMOplmOO));
                                    if (bArr != null) {
                                        bArrUl9uLJUM = bArr;
                                    }
                                }
                                String strL844Z = l844Z(bArrUl9uLJUM);
                                if (strL844Z == null) {
                                    mkhcLAB.Je7HgT("image encoding");
                                    throw null;
                                }
                                int iL844Z = c1079w0.l844Z(bArrUl9uLJUM.length, bArrUl9uLJUM);
                                Gs0LuPN gs0LuPN2 = new Gs0LuPN();
                                LinkedHashMap linkedHashMap2 = gs0LuPN2.f6rOkeW;
                                linkedHashMap2.put("buffer", num);
                                linkedHashMap2.put("byteOffset", Integer.valueOf(iL844Z));
                                str3 = str11;
                                linkedHashMap2.put(str3, Integer.valueOf(bArrUl9uLJUM.length));
                                owctufLyrUgTu.LyrUgTu(gs0LuPN2);
                                Nah0nt.AAWjF6fH(linkedHashMap).remove("uri");
                                linkedHashMap.put("bufferView", Integer.valueOf(arrayList2.size() - 1));
                                gs0LuPNUl9uLJUM.v1apS(strL844Z, "mimeType");
                            } else {
                                str3 = str10;
                            }
                            i3++;
                            str4 = str2;
                            fss52 = fss51;
                            str10 = str3;
                            owctufLyrUgTu2 = owctufLyrUgTu2;
                            size5 = size5;
                            num = num;
                        }
                        owCtUf owctuf = new owCtUf();
                        Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                        gs0LuPN3.f6rOkeW.put(str10, Integer.valueOf(c1079w0.AAWjF6fH));
                        owctuf.f6rOkeW.add(gs0LuPN3);
                        gs0LuPN.v1apS(owctuf, str9);
                        return whjgU(gs0LuPN, Arrays.copyOf((byte[]) c1079w0.ETXmI, c1079w0.AAWjF6fH), rqxaqq);
                    }
                    int i4 = size4;
                    Gs0LuPN gs0LuPNUl9uLJUM2 = owctufLyrUgTu.ul9uLJUM(i2);
                    int i5 = i2;
                    LinkedHashMap linkedHashMap3 = gs0LuPNUl9uLJUM2.f6rOkeW;
                    String str12 = str5;
                    int iEfpUr = Vc02bE4.efpUr(gs0LuPNUl9uLJUM2, "buffer", null);
                    if (iEfpUr >= 0 && iEfpUr < size2) {
                        int iEfpUr2 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM2, "byteOffset", num);
                        int iEfpUr3 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM2, str7, null);
                        if (iEfpUr2 >= 0 && iEfpUr3 > 0) {
                            int i6 = size2;
                            String str13 = str7;
                            if (((long) iEfpUr2) + ((long) iEfpUr3) > iArr2[iEfpUr]) {
                                break;
                            }
                            linkedHashMap3.put("buffer", num);
                            linkedHashMap3.put("byteOffset", Integer.valueOf(iArr3[iEfpUr] + iEfpUr2));
                            i2 = i5 + 1;
                            str7 = str13;
                            iArr = iArr3;
                            size4 = i4;
                            str5 = str12;
                            size2 = i6;
                        } else {
                            break;
                        }
                    } else {
                        hLre3N.wZgCypW(str8);
                        return null;
                    }
                }
                hLre3N.wZgCypW(str8);
                return null;
            }
            yuw8yeiD.f6rOkeW();
            int i7 = size3;
            Gs0LuPN gs0LuPNUl9uLJUM3 = owctufL844Z.ul9uLJUM(i);
            int i8 = i;
            int iEfpUr4 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM3, "byteLength", null);
            if (iEfpUr4 <= 0) {
                hLre3N.wZgCypW(str8);
                return null;
            }
            if (!gs0LuPNUl9uLJUM3.f6rOkeW.containsKey("uri")) {
                hLre3N.wZgCypW(str8);
                return null;
            }
            byte[] bArrUl9uLJUM2 = ul9uLJUM(gs0LuPNUl9uLJUM3.pCMOplmOO("uri"), f6rOkeW, new M362Sd3(str4, map, fss52, 0));
            if (bArrUl9uLJUM2.length < iEfpUr4) {
                hLre3N.wZgCypW("glTF buffer shorter than byteLength");
                return null;
            }
            iArr[i8] = c1079w0.l844Z(iEfpUr4, bArrUl9uLJUM2);
            iArr2[i8] = iEfpUr4;
            i = i8 + 1;
            str6 = str8;
            size3 = i7;
        }
    }

    public static final void ezDzCv6(byte[] bArr, int i, int i2) {
        for (int i3 = 0; i3 < 4; i3++) {
            bArr[i + i3] = (byte) (i2 >>> (i3 * 8));
        }
    }

    public static final byte[] f6rOkeW(String str, HashMap map, fSs51 fss51, String str2) {
        String strEdgpIq = Vc02bE4.EdgpIq(str, HFMOOd6dn(str2));
        Object obj = map.get(strEdgpIq);
        if (obj == null) {
            obj = (byte[]) fss51.invoke(strEdgpIq);
            if (obj == null) {
                throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, new VF0DVqz("glTF buffer or image", null, null), 2);
            }
            map.put(strEdgpIq, obj);
        }
        return (byte[]) obj;
    }

    public static String l844Z(byte[] bArr) {
        bArr.getClass();
        if (bArr.length >= 8 && (bArr[0] & 255) == 137 && (bArr[1] & 255) == 80 && (bArr[2] & 255) == 78 && (bArr[3] & 255) == 71) {
            return "image/png";
        }
        if (bArr.length >= 3 && (bArr[0] & 255) == 255 && (bArr[1] & 255) == 216 && (bArr[2] & 255) == 255) {
            return "image/jpeg";
        }
        if (bArr.length >= 12 && T2AXuk0.Nz1TwXGk(0, 4, 4, bArr).equals("RIFF") && T2AXuk0.Nz1TwXGk(8, 12, 4, bArr).equals("WEBP")) {
            return "image/webp";
        }
        return null;
    }

    public static byte[] ul9uLJUM(String str, List list, dLG4I dlg4i) {
        Object next;
        String str2;
        if (!str.startsWith("data:")) {
            return (byte[]) dlg4i.invoke(str);
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            str2 = (String) next;
            str2.getClass();
        } while (!str.startsWith(str2));
        String str3 = (String) next;
        if (str3 != null) {
            return aIIaXcdE.f6rOkeW(aIIaXcdE.ezDzCv6, str, str3.length(), 4);
        }
        mkhcLAB.Je7HgT("data URI encoding");
        throw null;
    }

    public static byte[] whjgU(Gs0LuPN gs0LuPN, byte[] bArr, rQxAQQ rqxaqq) {
        rqxaqq.getClass();
        byte[] bArrIexGxNR = T2AXuk0.IexGxNR(gs0LuPN.toString());
        rQxAQQ.f6rOkeW(bArrIexGxNR.length, 8388608L, "JSON bytes");
        int length = ((bArrIexGxNR.length + 3) / 4) * 4;
        int length2 = ((bArr.length + 3) / 4) * 4;
        long j = ((long) length) + 28 + ((long) length2);
        rQxAQQ.f6rOkeW(j, rqxaqq.l844Z, "file bytes");
        int i = (int) j;
        byte[] bArr2 = new byte[i];
        ezDzCv6(bArr2, 0, 1179937895);
        ezDzCv6(bArr2, 4, 2);
        ezDzCv6(bArr2, 8, i);
        ezDzCv6(bArr2, 12, length);
        ezDzCv6(bArr2, 16, 1313821514);
        vgE25n5N.QsFrG(bArrIexGxNR, bArr2, 20, 12);
        int i2 = length + 20;
        for (int length3 = bArrIexGxNR.length + 20; length3 < i2; length3++) {
            bArr2[length3] = 32;
        }
        ezDzCv6(bArr2, i2, length2);
        ezDzCv6(bArr2, length + 24, 5130562);
        vgE25n5N.QsFrG(bArr, bArr2, length + 28, 12);
        return bArr2;
    }
}
