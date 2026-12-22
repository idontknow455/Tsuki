package core;

import com.google.android.play.core.assetpacks.C0180bs;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.function.Function;

public final /* synthetic */ class yniGfN6 implements Function {
    public final /* synthetic */ int f6rOkeW;
    public static final /* synthetic */ yniGfN6 whjgU = new yniGfN6(6);
    public static final /* synthetic */ yniGfN6 ezDzCv6 = new yniGfN6(7);

    public /* synthetic */ yniGfN6(int i) {
        this.f6rOkeW = i;
    }

//   0x00e6: PHI (r1v30 ??) = (r1v26 ??), (r1v28 short[]), (r1v32 ??) binds: [B:72:0x01a9, B:55:0x0147, B:37:0x00da] A[DONT_GENERATE, DONT_INLINE]
//   0x00e6: PHI (r16v3 boolean) = (r16v2 boolean), (r16v2 boolean), (r16v5 boolean) binds: [B:72:0x01a9, B:55:0x0147, B:37:0x00da] A[DONT_GENERATE, DONT_INLINE]
//   0x00e6: PHI (r17v2 char) = (r17v1 char), (r17v1 char), (r17v4 char) binds: [B:72:0x01a9, B:55:0x0147, B:37:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int length;
        int iWhjgU;
        rEtn1 retn1;
        boolean z;
        char c;
        short[] sArr;
        boolean z2;
//         ?? r6;
        boolean z3;
//         ?? r16;
        KOhSKqo kOhSKqo;
        boolean z4 = false;
        VZec3yRV vZec3yRV = null;
//         ?? r2 = 0;
        VZec3yRV vZec3yRV2 = null;
        VZec3yRV vZec3yRV3 = null;
        switch (this.f6rOkeW) {
            case 0:
                return (String) ((Map.Entry) obj).getKey();
            case 1:
                C0180bs c0180bs = (C0180bs) ((Map.Entry) obj).getValue();
                return new oZ6wXW(c0180bs.f6rOkeW, c0180bs.whjgU, c0180bs.ezDzCv6, c0180bs.ul9uLJUM, c0180bs.l844Z, (int) Math.rint(((double) c0180bs.UgSSdblux) * 100.0d));
            case 2:
                ArrayList arrayList = ((Uoyxg2) obj).f6rOkeW;
                int size = arrayList.size();
                uoUWWh.l844Z(size, "initialCapacity");
                Object[] objArrCopyOf = new Object[size];
                rEtn1 retn2 = rEtn1.QVd7WzeM;
                Collections.sort(arrayList, GWQUwc.QVd7WzeM);
                Iterator it = arrayList.iterator();
                B8GHEhVT b8GHEhVT = it instanceof B8GHEhVT ? (B8GHEhVT) it : new B8GHEhVT(it);
                int i = 0;
                while (b8GHEhVT.hasNext()) {
                    rEtn1 retn3 = (rEtn1) b8GHEhVT.next();
                    while (b8GHEhVT.hasNext()) {
                        if (!b8GHEhVT.AAWjF6fH) {
                            b8GHEhVT.QVd7WzeM = b8GHEhVT.ADIKda.next();
                            b8GHEhVT.AAWjF6fH = true;
                        }
                        rEtn1 retn4 = (rEtn1) b8GHEhVT.QVd7WzeM;
                        yTtnOUT9 yttnout9 = retn3.ADIKda;
                        yTtnOUT9 yttnout10 = retn3.AAWjF6fH;
                        yTtnOUT9 yttnout11 = retn4.AAWjF6fH;
                        yTtnOUT9 yttnout12 = retn4.ADIKda;
                        if (yttnout9.f6rOkeW(yttnout11) > 0 || yttnout12.f6rOkeW(yttnout10) > 0) {
                            retn3.getClass();
                            length = objArrCopyOf.length;
                            int i2 = i + 1;
                            iWhjgU = dLVDzdc.whjgU(length, i2);
                            if (iWhjgU <= length) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iWhjgU);
                            }
                            objArrCopyOf[i] = retn3;
                            i = i2;
                        } else {
                            int iF6rOkeW = yttnout9.f6rOkeW(yttnout12);
                            yTtnOUT9 yttnout13 = retn4.AAWjF6fH;
                            int iF6rOkeW2 = yttnout10.f6rOkeW(yttnout13);
                            if (iF6rOkeW >= 0 && iF6rOkeW2 <= 0) {
                                retn1 = retn3;
                            } else if (iF6rOkeW > 0 || iF6rOkeW2 < 0) {
                                if (iF6rOkeW >= 0) {
                                    yttnout12 = yttnout9;
                                }
                                if (iF6rOkeW2 <= 0) {
                                    yttnout13 = yttnout10;
                                }
                                if (!(yttnout12.f6rOkeW(yttnout13) <= 0)) {
                                    hLre3N.wZgCypW(m6rBuRHqC.AAWjF6fH("intersection is undefined for disconnected ranges %s and %s", retn3, retn4));
                                    return null;
                                }
                                retn1 = new rEtn1(yttnout12, yttnout13);
                            } else {
                                retn1 = retn4;
                            }
                            if (!retn1.ADIKda.equals(retn1.AAWjF6fH)) {
                                hLre3N.wZgCypW(m6rBuRHqC.AAWjF6fH("Overlapping ranges not permitted but found %s overlapping %s", retn3, retn4));
                                return null;
                            }
                            rEtn1 retn5 = (rEtn1) b8GHEhVT.next();
                            int iF6rOkeW3 = yttnout9.f6rOkeW(retn5.ADIKda);
                            int iF6rOkeW4 = yttnout10.f6rOkeW(retn5.AAWjF6fH);
                            if (iF6rOkeW3 > 0 || iF6rOkeW4 < 0) {
                                if (iF6rOkeW3 < 0 || iF6rOkeW4 > 0) {
                                    if (iF6rOkeW3 > 0) {
                                        yttnout9 = retn5.ADIKda;
                                    }
                                    if (iF6rOkeW4 < 0) {
                                        retn3 = retn5;
                                    }
                                    retn5 = new rEtn1(yttnout9, retn3.AAWjF6fH);
                                }
                                retn3 = retn5;
                            }
                        }
                    }
                    retn3.getClass();
                    length = objArrCopyOf.length;
                    int i3 = i + 1;
                    iWhjgU = dLVDzdc.whjgU(length, i3);
                    if (iWhjgU <= length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iWhjgU);
                    }
                    objArrCopyOf[i] = retn3;
                    i = i3;
                }
                epw3CfO3 epw3cfo3V1apS = L79aD8.v1apS(i, objArrCopyOf);
                if (epw3cfo3V1apS.isEmpty()) {
                    return GymCo.AAWjF6fH;
                }
                if (epw3cfo3V1apS.wZgCypW == 1) {
                    PqVCd7KsE pqVCd7KsEListIterator = epw3cfo3V1apS.listIterator(0);
                    Object next = pqVCd7KsEListIterator.next();
                    if (pqVCd7KsEListIterator.hasNext()) {
                        StringBuilder sb = new StringBuilder("expected one element but was: <");
                        sb.append(next);
                        for (int i4 = 0; i4 < 4 && pqVCd7KsEListIterator.hasNext(); i4++) {
                            sb.append(", ");
                            sb.append(pqVCd7KsEListIterator.next());
                        }
                        if (pqVCd7KsEListIterator.hasNext()) {
                            sb.append(", ...");
                        }
                        sb.append('>');
                        throw new IllegalArgumentException(sb.toString());
                    }
                    if (((rEtn1) next).equals(rEtn1.QVd7WzeM)) {
                        return GymCo.QVd7WzeM;
                    }
                }
                return new GymCo(epw3cfo3V1apS);
            case 3:
                uyCfth6qX uycfth6qx = (uyCfth6qX) obj;
                uycfth6qx.ezDzCv6 = true;
                return L79aD8.v1apS(uycfth6qx.whjgU, uycfth6qx.f6rOkeW);
            case 4:
                inAHlDi4 inahldi4 = (inAHlDi4) obj;
                int i5 = inahldi4.whjgU;
                if (i5 == 0) {
                    return nuyLfMEtr.rGxYDgGQl;
                }
                Object[] objArr = inahldi4.f6rOkeW;
                if (i5 == 1) {
                    Object obj2 = objArr[0];
                    Objects.requireNonNull(obj2);
                    return new HlPShFSm(obj2);
                }
                R22RVSsJi r22RVSsJiO6GpiiET = R22RVSsJi.O6GpiiET(i5, objArr);
                inahldi4.whjgU = r22RVSsJiO6GpiiET.size();
                inahldi4.ezDzCv6 = true;
                return r22RVSsJiO6GpiiET;
            case 5:
                ypVoBde ypvobde = (ypVoBde) obj;
                VZec3yRV vZec3yRV4 = ypvobde.ezDzCv6;
                if (vZec3yRV4 != null) {
                    throw vZec3yRV4.f6rOkeW();
                }
                int iIntValue = ypvobde.whjgU;
                Object[] objArrCopyOf2 = ypvobde.f6rOkeW;
                if (iIntValue == 0) {
                    kOhSKqo = KOhSKqo.wZgCypW;
                } else if (iIntValue == 1) {
                    Objects.requireNonNull(objArrCopyOf2[0]);
                    Objects.requireNonNull(objArrCopyOf2[1]);
                    kOhSKqo = new KOhSKqo(1, null, objArrCopyOf2);
                } else {
                    lpDEzQ097.ETXmI(iIntValue, objArrCopyOf2.length >> 1);
                    int iRGxYDgGQl = R22RVSsJi.rGxYDgGQl(iIntValue);
                    if (iIntValue == 1) {
                        Objects.requireNonNull(objArrCopyOf2[0]);
                        Objects.requireNonNull(objArrCopyOf2[1]);
//                         r16 = 0;
                        iIntValue = 1;
                        c = 2;
                    } else {
                        int i6 = iRGxYDgGQl - 1;
                        byte b = -1;
                        if (iRGxYDgGQl <= 128) {
                            byte[] bArr = new byte[iRGxYDgGQl];
                            Arrays.fill(bArr, (byte) -1);
                            int i7 = 0;
                            int i8 = 0;
                            while (i7 < iIntValue) {
                                int i9 = i8 + i8;
                                int i10 = i7 + i7;
                                Object obj3 = objArrCopyOf2[i10];
                                Objects.requireNonNull(obj3);
                                Object obj4 = objArrCopyOf2[i10 ^ 1];
                                Objects.requireNonNull(obj4);
                                int iF6rOkeW5 = fr1.f6rOkeW(obj3.hashCode());
                                while (true) {
                                    int i11 = iF6rOkeW5 & i6;
                                    z3 = z4;
                                    int i12 = bArr[i11] & 255;
                                    if (i12 == 255) {
                                        bArr[i11] = (byte) i9;
                                        if (i8 < i7) {
                                            objArrCopyOf2[i9] = obj3;
                                            objArrCopyOf2[i9 ^ 1] = obj4;
                                        }
                                        i8++;
                                    }
                                    if (obj3.equals(objArrCopyOf2[i12 == true ? 1 : 0])) {
                                        int i13 = ~i12;
                                        Object obj5 = objArrCopyOf2[i13 == true ? 1 : 0];
                                        Objects.requireNonNull(obj5);
                                        vZec3yRV2 = new VZec3yRV(obj3, obj4, obj5);
                                        objArrCopyOf2[i13 == true ? 1 : 0] = obj4;
                                    }
                                    iF6rOkeW5 = i11 + 1;
                                    z4 = z3;
                                    break;
                                    break;
                                }
                                i7++;
                                z4 = z3;
                            }
                            z = z4;
                            c = 2;
//                             r6 = bArr;
                            z2 = z;
                            if (i8 == iIntValue) {
//                                 r2 = r6;
//                                 r16 = z2;
                            } else {
                                sArr = new Object[3];
                                sArr[z ? 1 : 0] = bArr;
                                sArr[1] = Integer.valueOf(i8);
                                sArr[2] = vZec3yRV2;
//                                 r2 = sArr;
//                                 r16 = z;
                            }
                        } else {
                            z = false;
                            c = 2;
                            if (iRGxYDgGQl <= 32768) {
                                sArr = new short[iRGxYDgGQl];
                                Arrays.fill(sArr, (short) -1);
                                int i14 = 0;
                                for (int i15 = 0; i15 < iIntValue; i15++) {
                                    int i16 = i14 + i14;
                                    int i17 = i15 + i15;
                                    Object obj6 = objArrCopyOf2[i17];
                                    Objects.requireNonNull(obj6);
                                    Object obj7 = objArrCopyOf2[i17 ^ 1];
                                    Objects.requireNonNull(obj7);
                                    int iF6rOkeW6 = fr1.f6rOkeW(obj6.hashCode());
                                    while (true) {
                                        int i18 = iF6rOkeW6 & i6;
                                        char c2 = (char) sArr[i18];
                                        if (c2 == 65535) {
                                            sArr[i18] = (short) i16;
                                            if (i14 < i15) {
                                                objArrCopyOf2[i16] = obj6;
                                                objArrCopyOf2[i16 ^ 1] = obj7;
                                            }
                                            i14++;
                                        }
                                        if (obj6.equals(objArrCopyOf2[c2])) {
                                            int i19 = c2 ^ 1;
                                            Object obj8 = objArrCopyOf2[i19 == true ? 1 : 0];
                                            Objects.requireNonNull(obj8);
                                            VZec3yRV vZec3yRV5 = new VZec3yRV(obj6, obj7, obj8);
                                            objArrCopyOf2[i19 == true ? 1 : 0] = obj7;
                                            vZec3yRV3 = vZec3yRV5;
                                        }
                                        iF6rOkeW6 = i18 + 1;
                                        break;
                                        break;
                                    }
                                }
                                if (i14 == iIntValue) {
//                                     r2 = sArr;
//                                     r16 = z;
                                } else {
//                                     r6 = new Object[]{sArr, Integer.valueOf(i14), vZec3yRV3};
                                    z2 = z;
//                                     r2 = r6;
//                                     r16 = z2;
                                }
                            } else {
                                sArr = new int[iRGxYDgGQl];
                                Arrays.fill((int[]) sArr, -1);
                                int i20 = 0;
                                int i21 = 0;
                                while (i20 < iIntValue) {
                                    int i22 = i21 + i21;
                                    int i23 = i20 + i20;
                                    Object obj9 = objArrCopyOf2[i23];
                                    Objects.requireNonNull(obj9);
                                    Object obj10 = objArrCopyOf2[i23 ^ 1];
                                    Objects.requireNonNull(obj10);
                                    int iF6rOkeW7 = fr1.f6rOkeW(obj9.hashCode());
                                    while (true) {
                                        int i24 = iF6rOkeW7 & i6;
//                                         ?? r15 = sArr[i24];
//                                         if (r15 == b) {
                                            sArr[i24] = i22;
                                            if (i21 < i20) {
                                                objArrCopyOf2[i22] = obj9;
                                                objArrCopyOf2[i22 ^ 1] = obj10;
                                            }
                                            i21++;
                                        }
                                        if (obj9.equals(objArrCopyOf2[r15])) {
                                            int i25 = r15 ^ 1;
                                            Object obj11 = objArrCopyOf2[i25 == true ? 1 : 0];
                                            Objects.requireNonNull(obj11);
                                            VZec3yRV vZec3yRV6 = new VZec3yRV(obj9, obj10, obj11);
                                            objArrCopyOf2[i25 == true ? 1 : 0] = obj10;
                                            vZec3yRV = vZec3yRV6;
                                        }
                                        iF6rOkeW7 = i24 + 1;
                                        b = -1;
                                        break;
                                        break;
                                    }
                                    i20++;
                                    b = -1;
                                }
                                if (i21 == iIntValue) {
//                                     r2 = sArr;
//                                     r16 = z;
                                } else {
//                                     r6 = new Object[]{sArr, Integer.valueOf(i21), vZec3yRV};
                                    z2 = z;
//                                     r2 = r6;
//                                     r16 = z2;
                                }
                            }
                        }
                    }
                    boolean z5 = r2 instanceof Object[];
//                     ?? r3 = r2;
                    if (z5) {
                        Object[] objArr2 = (Object[]) r2;
                        ypvobde.ezDzCv6 = (VZec3yRV) objArr2[c];
                        Object obj12 = objArr2[r16];
                        iIntValue = ((Integer) objArr2[1]).intValue();
                        objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iIntValue + iIntValue);
//                         r3 = obj12;
                    }
                    kOhSKqo = new KOhSKqo(iIntValue, r3, objArrCopyOf2);
                }
                VZec3yRV vZec3yRV7 = ypvobde.ezDzCv6;
                if (vZec3yRV7 == null) {
                    return kOhSKqo;
                }
                throw vZec3yRV7.f6rOkeW();
            case 6:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
            default:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
        }
    }
}
