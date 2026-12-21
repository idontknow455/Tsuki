package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

public final class y3WcCjnEh implements DPe15PS {
    public final J0ipPBO AAWjF6fH;
    public final dLG4I ADIKda;
    public J0ipPBO QVd7WzeM;

    public y3WcCjnEh(Map map, dLG4I dlg4i) {
        J0ipPBO j0ipPBO;
        this.ADIKda = dlg4i;
        if (map == null || map.isEmpty()) {
            j0ipPBO = null;
        } else {
            j0ipPBO = new J0ipPBO(map.size());
            for (Map.Entry entry : map.entrySet()) {
                j0ipPBO.yzolvGg(entry.getKey(), entry.getValue());
            }
        }
        this.AAWjF6fH = j0ipPBO;
    }

    @Override // core.DPe15PS
    public final boolean ezDzCv6(Object obj) {
        return ((Boolean) this.ADIKda.invoke(obj)).booleanValue();
    }

    @Override // core.DPe15PS
    public final lo4IEC f6rOkeW(OeH2scV0n oeH2scV0n, String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!ahYTF0COw.nxY6Wnl(str.charAt(i))) {
                J0ipPBO j0ipPBO = this.QVd7WzeM;
                if (j0ipPBO == null) {
                    long[] jArr = aJJ4oDESN.f6rOkeW;
                    j0ipPBO = new J0ipPBO();
                    this.QVd7WzeM = j0ipPBO;
                }
                Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(str);
                if (objHFMOOd6dn == null) {
                    objHFMOOd6dn = new ArrayList();
                    j0ipPBO.yzolvGg(str, objHFMOOd6dn);
                }
                ((List) objHFMOOd6dn).add(oeH2scV0n);
                return new un0(20, j0ipPBO, str, oeH2scV0n);
            }
        }
        hLre3N.wZgCypW("Registered key is empty or blank");
        return null;
    }

    @Override // core.DPe15PS
    public final Object l844Z(String str) {
        J0ipPBO j0ipPBO = this.AAWjF6fH;
        List list = j0ipPBO != null ? (List) j0ipPBO.QVd7WzeM(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && j0ipPBO != null) {
            List listSubList = list.subList(1, list.size());
            int iUgSSdblux = j0ipPBO.UgSSdblux(str);
            if (iUgSSdblux < 0) {
                iUgSSdblux = ~iUgSSdblux;
            }
            Object[] objArr = j0ipPBO.ezDzCv6;
            Object obj = objArr[iUgSSdblux];
            j0ipPBO.whjgU[iUgSSdblux] = str;
            objArr[iUgSSdblux] = listSubList;
        }
        return list.get(0);
    }

    @Override // core.DPe15PS
    public final Map ul9uLJUM() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        J0ipPBO j0ipPBO = this.AAWjF6fH;
        if (j0ipPBO == null && this.QVd7WzeM == null) {
            return LQieKsISC.ADIKda;
        }
        int i3 = 0;
        int i4 = j0ipPBO != null ? j0ipPBO.l844Z : 0;
        J0ipPBO j0ipPBO2 = this.QVd7WzeM;
        HashMap map = new HashMap(i4 + (j0ipPBO2 != null ? j0ipPBO2.l844Z : 0));
        char c2 = 7;
        long j4 = -9187201950435737472L;
        int i5 = 8;
        if (j0ipPBO != null) {
            Object[] objArr = j0ipPBO.whjgU;
            Object[] objArr2 = j0ipPBO.ezDzCv6;
            long[] jArr3 = j0ipPBO.f6rOkeW;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j2 = 128;
                while (true) {
                    long j5 = jArr3[i6];
                    j3 = 255;
                    if ((((~j5) << c2) & j5 & j4) != j4) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j5 & 255) < 128) {
                                int i9 = (i6 << 3) + i8;
                                map.put((String) objArr[i9], (List) objArr2[i9]);
                            }
                            j5 >>= 8;
                            i8++;
                            c2 = c2;
                            j4 = j4;
                        }
                        c = c2;
                        j = j4;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        c = c2;
                        j = j4;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c2 = c;
                    j4 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
        }
        J0ipPBO j0ipPBO3 = this.QVd7WzeM;
        if (j0ipPBO3 != null) {
            Object[] objArr3 = j0ipPBO3.whjgU;
            Object[] objArr4 = j0ipPBO3.ezDzCv6;
            long[] jArr4 = j0ipPBO3.f6rOkeW;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i10 = 0;
                while (true) {
                    long j6 = jArr4[i10];
                    if ((((~j6) << c) & j6 & j) != j) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = i3;
                        while (i12 < i11) {
                            if ((j6 & j3) < j2) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr3[i13];
                                List list = (List) objArr4[i13];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objF6rOkeW = ((OeH2scV0n) list.get(i3)).f6rOkeW();
                                    if (objF6rOkeW != null) {
                                        if (!ezDzCv6(objF6rOkeW)) {
                                            w0AmcI.UgSSdblux(L8WylxF6.ul9uLJUM(objF6rOkeW));
                                            return null;
                                        }
                                        map.put(str, oq9Xze3p.nxY6Wnl(objF6rOkeW));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objF6rOkeW2 = ((OeH2scV0n) list.get(i3)).f6rOkeW();
                                        if (objF6rOkeW2 != null && !ezDzCv6(objF6rOkeW2)) {
                                            w0AmcI.UgSSdblux(L8WylxF6.ul9uLJUM(objF6rOkeW2));
                                            return null;
                                        }
                                        arrayList.add(objF6rOkeW2);
                                        i3++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i5;
                            }
                            j6 >>= i2;
                            i12++;
                            i5 = i2;
                            jArr4 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr4;
                        i = i5;
                        if (i11 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i5;
                    }
                    if (i10 == length2) {
                        break;
                    }
                    i10++;
                    i5 = i;
                    jArr4 = jArr;
                    i3 = 0;
                }
            }
        }
        return map;
    }
}
