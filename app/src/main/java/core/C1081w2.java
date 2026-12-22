package core;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;

public final class C1081w2 {
    public int HFMOOd6dn = 1;
    public InterfaceC0859q2 UgSSdblux;
    public double ezDzCv6;
    public Object f6rOkeW;
    public ArrayList l844Z;
    public C0045b2 ul9uLJUM;
    public long whjgU;

    public static C1081w2 AAWjF6fH(C1081w2 c1081w2) {
        int[] iArr = {1154349542, 1365661854, 772762753, -35647458, -1399059520, 905919471, 65677639, 1759726503, 552812661};
        int i = 0;
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int i6 = iArr[4];
        int i7 = iArr[5];
        int i8 = iArr[6];
        int i9 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i3 & (~i2)) | i4, (i2 & i5) | i6, i7, i8);
        int i10 = i9 % 552812661;
        try {
            int i11 = c1081w2.HFMOOd6dn;
            int i12 = (i10 ^ iQVd7WzeM) + i11;
            if (i11 == 0) {
                throw null;
            }
            switch (i12) {
                case 0:
                    return new C1081w2();
                case 1:
                    return f6rOkeW(c1081w2.ETXmI());
                case 2:
                    return whjgU(c1081w2.yzolvGg());
                case 3:
                    return ul9uLJUM(c1081w2.LyrUgTu());
                case 4:
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = (ArrayList) c1081w2.wZgCypW();
                    int size = arrayList2.size();
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        arrayList.add(AAWjF6fH((C1081w2) obj));
                    }
                    return l844Z(arrayList);
                case 5:
                    return UgSSdblux(c1081w2.K9OlLG());
                case 6:
                    return ezDzCv6(c1081w2.VqSO4Lt());
                default:
                    throw new AssertionError(AbstractC0008a2.f6rOkeW("HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="));
            }
        } catch (C1007u2 e) {
            throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
        }
    }

    public static C1081w2 HFMOOd6dn(Object obj) {
        if (obj instanceof Long) {
            return whjgU(((Long) obj).longValue());
        }
        if (obj instanceof Boolean) {
            return whjgU(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
        }
        if (obj instanceof Integer) {
            return whjgU(((Integer) obj).intValue());
        }
        if (obj instanceof Double) {
            return ezDzCv6(((Double) obj).doubleValue());
        }
        if (obj instanceof Float) {
            return ezDzCv6(((Float) obj).floatValue());
        }
        if (obj instanceof Short) {
            return whjgU(((Short) obj).shortValue());
        }
        if (obj instanceof Byte) {
            return whjgU(((Byte) obj).byteValue());
        }
        if (obj instanceof C0045b2) {
            return ul9uLJUM((C0045b2) obj);
        }
        if (obj instanceof String) {
            return ul9uLJUM(C0045b2.l844Z(((String) obj).getBytes(Charset.forName(AbstractC0008a2.f6rOkeW("Hn2H4l0=")))));
        }
        if (!(obj instanceof ArrayList)) {
            return f6rOkeW(obj);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) obj;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(HFMOOd6dn(arrayList2.get(i)));
        }
        return l844Z(arrayList);
    }

    public static C1081w2 UgSSdblux(InterfaceC0859q2 interfaceC0859q2) {
        C1081w2 c1081w2 = new C1081w2();
        int[] iArr = {1315209188, 67133601, 1612794668, 612376713, 2023183116, -774012042, 5007439, 661761152, 474613996};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        c1081w2.qLct9R1Ik();
        c1081w2.HFMOOd6dn = (i8 % 474613996) ^ iQVd7WzeM;
        c1081w2.UgSSdblux = interfaceC0859q2;
        return c1081w2;
    }

    public static C1081w2 ezDzCv6(double d) {
        C1081w2 c1081w2 = new C1081w2();
        int[] iArr = {76065818, 1629326670, 912768099, 1092092300, 784816880, -1349977414, 434065736, 1884661237, 1605908235};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        c1081w2.qLct9R1Ik();
        c1081w2.HFMOOd6dn = (i8 % 1605908235) ^ iQVd7WzeM;
        c1081w2.ezDzCv6 = d;
        return c1081w2;
    }

    public static C1081w2 f6rOkeW(Object obj) {
        C1081w2 c1081w2 = new C1081w2();
        int[] iArr = {572660336, 1963204074, 810270723, 1168973800, 12304897, -1027511958, 1433925857, 2084420925, 1937477084};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        c1081w2.qLct9R1Ik();
        c1081w2.HFMOOd6dn = (i8 % 1937477084) ^ iQVd7WzeM;
        c1081w2.f6rOkeW = obj;
        return c1081w2;
    }

    public static C1081w2 l844Z(ArrayList arrayList) {
        C1081w2 c1081w2 = new C1081w2();
        int[] iArr = {231602422, 370241669, 619070592, 319896591, 694865338, 1425770340, 39950860, 555996658, 324763920};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        c1081w2.qLct9R1Ik();
        c1081w2.HFMOOd6dn = (i8 % 324763920) ^ iQVd7WzeM;
        c1081w2.l844Z = arrayList;
        return c1081w2;
    }

    public static C1081w2 ul9uLJUM(C0045b2 c0045b2) {
        C1081w2 c1081w2 = new C1081w2();
        int[] iArr = {1143408282, 544368152, 1884037077, 79323401, 1472762119, -801477845, 201305624, 1470503465, 1402586708};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        c1081w2.qLct9R1Ik();
        c1081w2.HFMOOd6dn = (i8 % 1402586708) ^ iQVd7WzeM;
        c1081w2.ul9uLJUM = c0045b2;
        return c1081w2;
    }

    public static C1081w2 whjgU(long j) {
        C1081w2 c1081w2 = new C1081w2();
        int[] iArr = {269455306, 1628467785, 508432336, 1769894153, 149815616, -1737813993, 468055906, 524872353, 327254586};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        c1081w2.qLct9R1Ik();
        c1081w2.HFMOOd6dn = (i8 % 327254586) ^ iQVd7WzeM;
        c1081w2.whjgU = j;
        return c1081w2;
    }

    
//         if (r18.equals(java.lang.Object.class) != false) goto L150;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object ADIKda(java.lang.Class r18) throws core.C1007u2 {
//         /*
//             Method dump skipped, instruction units count: 596
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public final Object ETXmI() throws C1007u2 {
        int[] iArr = {427355115, 404248040, 1318670750, 874677346, 1819730563, -970011213, 126401947, 1858504292, 235745791};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        rj2oTU((iArr[7] % 235745791) ^ cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7));
        return this.f6rOkeW;
    }

    public final InterfaceC0859q2 K9OlLG() throws C1007u2 {
        int[] iArr = {672139932, 1821026951, 1629321417, 214090246, 828986457, -1439766056, 580508860, 1579068977, 395191309};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        rj2oTU((iArr[7] % 395191309) ^ cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7));
        return this.UgSSdblux;
    }

    public final C0045b2 LyrUgTu() throws C1007u2 {
        int[] iArr = {2059344234, 1917530355, 739411611, 1399403104, 95815174, 2094390031, 51245830, 1312994984, 1140384172};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        rj2oTU((iArr[7] % 1140384172) ^ cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7));
        return this.ul9uLJUM;
    }

    public final void QVd7WzeM(ByteArrayOutputStream byteArrayOutputStream) throws IOException, C1007u2 {
        long[] jArr = {1269833163, 1628598594, 308676977, 1629286434, 15633520, 3337700125L, 1402923307, 613197917, 297598514};
        int i = 0;
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        long j6 = jArr[5];
        long j7 = jArr[6];
        long j8 = jArr[7];
        long j9 = (((((~j) & j2) | j3) + ((j & j4) | j5)) - j6) + j7;
        long j10 = j8 % 297598514;
        int i2 = this.HFMOOd6dn;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        int i4 = 19;
        switch (i3) {
            case 0:
            case 1:
            case 5:
                throw new C1007u2();
            case 2:
                gYOzq72AO.wDcZsq(yzolvGg(), new gUgBW1mY(i4, byteArrayOutputStream), true);
                return;
            case 3:
                byte[] bArr = LyrUgTu().f6rOkeW;
                gYOzq72AO.wDcZsq(((long) bArr.length) * (j9 ^ j10), new gUgBW1mY(i4, byteArrayOutputStream), true);
                byteArrayOutputStream.write(bArr);
                return;
            case 4:
                ArrayList arrayList = (ArrayList) wZgCypW();
                gYOzq72AO.wDcZsq(arrayList.size(), new gUgBW1mY(i4, byteArrayOutputStream), true);
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((C1081w2) obj).QVd7WzeM(byteArrayOutputStream);
                }
                return;
            case 6:
                long jDoubleToRawLongBits = Double.doubleToRawLongBits(VqSO4Lt());
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                byteBufferAllocate.putLong(jDoubleToRawLongBits);
                byte[] bArrArray = byteBufferAllocate.array();
                int length = bArrArray.length;
                while (i < length) {
                    byteArrayOutputStream.write(bArrArray[i]);
                    i++;
                }
                int length2 = byteBufferAllocate.array().length;
                return;
            default:
                return;
        }
    }

    public final double VqSO4Lt() throws C1007u2 {
        int[] iArr = {1714636915, 1758565445, 174653454, 1653642817, 38095532, -1976041400, 596516649, 1804289383, 846930886};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        rj2oTU((iArr[7] % 846930886) ^ cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7));
        return this.ezDzCv6;
    }

    public final Object pCMOplmOO() throws C1007u2 {
        int[] iArr = {172154289, 1050326876, 843682288, -858640882, -228026365, 881347074, 13857144, 514820752, 473891334};
        int i = 0;
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int i6 = iArr[4];
        int i7 = iArr[5];
        int i8 = iArr[6];
        int i9 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i3 & (~i2)) | i4, (i2 & i5) | i6, i7, i8);
        int i10 = this.HFMOOd6dn;
        int i11 = ((i9 % 473891334) ^ iQVd7WzeM) + i10;
        if (i10 == 0) {
            throw null;
        }
        switch (i11) {
            case 0:
            case 5:
                throw new C1007u2();
            case 1:
                return ETXmI();
            case 2:
                return Long.valueOf(yzolvGg());
            case 3:
                return LyrUgTu().f6rOkeW();
            case 4:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = (ArrayList) wZgCypW();
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    arrayList.add(((C1081w2) obj).pCMOplmOO());
                }
                return arrayList;
            case 6:
                return Double.valueOf(VqSO4Lt());
            default:
                throw new AssertionError(AbstractC0008a2.f6rOkeW("HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="));
        }
    }

    public final void qLct9R1Ik() {
        this.HFMOOd6dn = 1;
        this.whjgU = 0L;
        this.f6rOkeW = null;
        this.ul9uLJUM = null;
        this.l844Z = null;
        this.UgSSdblux = null;
    }

    public final void rj2oTU(int i) throws C1007u2 {
        if (i != this.HFMOOd6dn) {
            throw new C1007u2();
        }
    }

    public final List wZgCypW() throws C1007u2 {
        int[] iArr = {1435218189, 1093276829, 949583962, 1092752517, 575966040, -2054938211, 262178224, 1891252715, 1250801052};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        rj2oTU((iArr[7] % 1250801052) ^ cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7));
        return this.l844Z;
    }

    public final long yzolvGg() throws C1007u2 {
        int[] iArr = {1646478179, 763209928, 1529626135, 609321208, 1403807536, -1382063087, 25624641, 1388803074, 733327814};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        rj2oTU((iArr[7] % 733327814) ^ cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7));
        return this.whjgU;
    }
}
