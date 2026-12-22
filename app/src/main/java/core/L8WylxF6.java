package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.hardware.display.DisplayManager;
import android.media.MediaFormat;
import android.os.Build;
import android.view.Display;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.cert.CertificateEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

public abstract class L8WylxF6 implements TZS52 {
    public static Boolean HFMOOd6dn = null;
    public static final int UgSSdblux = 15;
    public static final int ezDzCv6 = 6;
    public static PKZt48 f6rOkeW = null;
    public static final int l844Z = 5;
    public static final int ul9uLJUM = 10;
    public static final int whjgU = 9;

    public static LinkedHashSet AAWjF6fH(Set set, Iterable iterable) {
        int size;
        set.getClass();
        iterable.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(P70L5.ABtCvv(size));
        linkedHashSet.addAll(set);
        kD6XDyk.rinpGNjq6(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static yluye ADIKda(String str) {
        w2wd8d w2wd8dVar;
        int iIntValue;
        str.getClass();
        Character chValueOf = str.length() == 0 ? null : Character.valueOf(str.charAt(0));
        if (chValueOf != null && chValueOf.charValue() == 'R') {
            w2wd8dVar = w2wd8d.RANGE;
        } else if (chValueOf != null && chValueOf.charValue() == 'W') {
            w2wd8dVar = w2wd8d.WIGGLY;
        } else {
            if (chValueOf == null || chValueOf.charValue() != 'E') {
                return null;
            }
            w2wd8dVar = w2wd8d.EXPRESSION;
        }
        Integer numWDcZsq = IfHYK.wDcZsq(10, FrFCZD.A05T2PMh(1, str));
        if (numWDcZsq == null || 1 > (iIntValue = numWDcZsq.intValue())) {
            return null;
        }
        w2wd8dVar.getClass();
        int i = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
        int i2 = 3;
        if (i != 1) {
            if (i != 2 && i != 3) {
                hLre3N.ADIKda();
                return null;
            }
            i2 = 2;
        }
        if (iIntValue <= i2) {
            return new yluye(w2wd8dVar, numWDcZsq);
        }
        return null;
    }

    public static H2ruV ETXmI(m9fuUr m9fuur) {
        m9fuur.getClass();
        return new H2ruV(m9fuur.f6rOkeW, m9fuur.whjgU, -m9fuur.ADIKda);
    }

    public static Set HFMOOd6dn(Set set, Iterable iterable) {
        set.getClass();
        Collection<?> collectionOi1me3gJ = kD6XDyk.oi1me3gJ(iterable);
        if (collectionOi1me3gJ.isEmpty()) {
            return BVWVeKmIb.veVFw0SX(set);
        }
        if (!(collectionOi1me3gJ instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collectionOi1me3gJ);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collectionOi1me3gJ).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static Object JDp16(u51 u51Var, String str) {
        q41 q41Var = new q41(u51Var, u51Var.ADIKda, u51Var.AAWjF6fH);
        return q41Var.hasNext() ? q41Var.next() : str;
    }

    public static final Object K9OlLG(Object[] objArr, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS) {
        return qLct9R1Ik(Arrays.copyOf(objArr, objArr.length), an1.UgSSdblux, oeH2scV0n, a9wpCYS, 3456, 0);
    }

    public static final yluye LjzdkTaiR(Object obj, Object obj2) {
        return new yluye(obj, obj2);
    }

    public static List LyrUgTu(String str) {
        yluye yluyeVarADIKda = ADIKda(str);
        if (yluyeVarADIKda == null) {
            return iSrlW8ZYG.ADIKda;
        }
        w2wd8d w2wd8dVar = (w2wd8d) yluyeVarADIKda.ADIKda;
        int iIntValue = ((Number) yluyeVarADIKda.AAWjF6fH).intValue();
        int i = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
        if (i == 1) {
            return wZgCypW(iIntValue).ADIKda();
        }
        if (i == 2) {
            return nccOKIk2y(iIntValue).whjgU();
        }
        if (i == 3) {
            return xc1.LjzdkTaiR(iIntValue == 2 ? ixQaRVkBD.E2_AMOUNT : ixQaRVkBD.E1_AMOUNT);
        }
        hLre3N.ADIKda();
        return null;
    }

    public static void Nz1TwXGk(List list, l21 l21Var, int i, int i2) {
        int size = list.size();
        while (true) {
            size--;
            if (size <= i2) {
                break;
            } else if (l21Var.wZgCypW(list.get(size))) {
                list.remove(size);
            }
        }
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            } else {
                list.remove(i2);
            }
        }
    }

    public static Set O6GpiiET(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static LinkedHashSet QVd7WzeM(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(P70L5.ABtCvv(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static LinkedHashSet UgSSdblux(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(P70L5.ABtCvv(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && kpF3wsvz.efpUr(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static final Object VqSO4Lt(Object[] objArr, LpfG0 lpfG0, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        return qLct9R1Ik(Arrays.copyOf(objArr, objArr.length), lpfG0, oeH2scV0n, a9wpCYS, 384 | ((i << 3) & 7168), 0);
    }

    public static boolean YjE2wtb2(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    public static String efpUr(Context context, String str, ArrayList arrayList) throws PackageManager.NameNotFoundException, CertificateEncodingException {
        if (Build.VERSION.SDK_INT <= 30 && !Build.VERSION.CODENAME.equals("S")) {
            return null;
        }
        l81 l81Var = new l81();
        context.getPackageManager().requestChecksums(str, false, 8, arrayList, new PackageManagerOnChecksumsReadyListenerC0653m5(1, l81Var));
        return (String) l81Var.get();
    }

    public static WJqja ezDzCv6(WJqja wJqja) {
        CG2OL92Z7 cg2ol92z7 = wJqja.ADIKda;
        cg2ol92z7.whjgU();
        return cg2ol92z7.VqSO4Lt > 0 ? wJqja : WJqja.AAWjF6fH;
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:22:0x0052
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    public static final java.lang.Object f6rOkeW(core.IGCTEN r7, core.NiMjmtpSR r8) {
//         /*
//             boolean r0 = r8 instanceof core.UHGwSG
//             if (r0 == 0) goto L13
//             r0 = r8
//             UHGwSG r0 = (core.UHGwSG) r0
//             int r1 = r0.QVd7WzeM
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.QVd7WzeM = r1
//             goto L18
//         L13:
//             UHGwSG r0 = new UHGwSG
//             r0.<init>(r8)
//         L18:
//             java.lang.Object r8 = r0.AAWjF6fH
//             int r1 = r0.QVd7WzeM
//             r2 = 1
//             if (r1 == 0) goto L2e
//             if (r1 != r2) goto L27
//             IGCTEN r7 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r8)
//             goto L40
//         L27:
//             java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r7)
//             r7 = 0
//             return r7
//         L2e:
//             core.s6jImW7A.rGxYDgGQl(r8)
//         L31:
//             r0.ADIKda = r7
//             r0.QVd7WzeM = r2
//             gLc475y7 r8 = core.gLc475y7.AAWjF6fH
//             java.lang.Object r8 = r7.whjgU(r8, r0)
//             cHVQD r1 = core.cHVQD.ADIKda
//             if (r8 != r1) goto L40
//             return r1
//         L40:
//             X2nRp r8 = (core.X2nRp) r8
//             int r1 = r8.ul9uLJUM
//             java.util.List r8 = r8.f6rOkeW
//             r1 = r1 & 66
//             if (r1 == 0) goto L31
//             int r1 = r8.size()
//             r3 = 0
//             r4 = r3
//         L50:
//             if (r4 >= r1) goto L69
//             java.lang.Object r5 = r8.get(r4)
//             NwW454 r5 = (core.NwW454) r5
//             boolean r6 = r5.whjgU()
//             if (r6 != 0) goto L31
//             boolean r6 = r5.pCMOplmOO
//             if (r6 != 0) goto L31
//             boolean r5 = r5.ul9uLJUM
//             if (r5 == 0) goto L31
//             int r4 = r4 + 1
//             goto L50
//         L69:
//             java.lang.Object r7 = r8.get(r3)
//             return r7
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public static final void j8bBm6Bc(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i) {
        if (i < 0 || byteBuffer2.remaining() < i || byteBuffer3.remaining() < i || byteBuffer.remaining() < i) {
            hLre3N.wZgCypW("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }

    public static H2ruV kYyJL6z(m9fuUr m9fuur) {
        m9fuur.getClass();
        float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(m9fuur.AAWjF6fH, m9fuur.QVd7WzeM, m9fuur.l844Z, 0.0f, 0.0f, 1.0f);
        float f = fArrOOSfM96gc[0];
        float f2 = fArrOOSfM96gc[1];
        float f3 = fArrOOSfM96gc[2];
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
        if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
            hLre3N.wZgCypW("Degenerate model normal");
            return null;
        }
        float f4 = 1.0f / fSqrt;
        return new H2ruV(f * f4, f2 * f4, f3 * f4);
    }

    public static double[] l844Z(float f, float f2, float[] fArr) {
        if (f <= 0.0f || f2 <= 0.0f) {
            return null;
        }
        double d = (((double) fArr[0]) * ((double) fArr[4])) - (((double) fArr[1]) * ((double) fArr[3]));
        if (d == 0.0d || Math.abs(d) > Double.MAX_VALUE) {
            return null;
        }
        double d2 = ((double) fArr[4]) / d;
        double d3 = ((double) (-fArr[1])) / d;
        double d4 = ((double) (-fArr[3])) / d;
        double d5 = ((double) fArr[0]) / d;
        double d6 = fArr[2];
        double d7 = fArr[5];
        double d8 = -((d3 * d7) + (d2 * d6));
        double d9 = -((d7 * d5) + (d6 * d4));
        double d10 = f;
        double d11 = f2;
        return new double[]{d2, (d3 * d10) / d11, d8 * d10, (d4 * d11) / d10, d5, d9 * d11};
    }

    public static final byte[] lfEweIeJ(int i, byte[] bArr, byte[] bArr2) {
        if (bArr.length - 16 < i) {
            hLre3N.wZgCypW("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
            return null;
        }
        byte[] bArr3 = new byte[16];
        for (int i2 = 0; i2 < 16; i2++) {
            bArr3[i2] = (byte) (bArr[i2 + i] ^ bArr2[i2]);
        }
        return bArr3;
    }

    public static VXsn68o nccOKIk2y(int i) {
        return i == 2 ? new VXsn68o(ixQaRVkBD.W2_MAX, ixQaRVkBD.W2_MIN, ixQaRVkBD.W2_RATE, ixQaRVkBD.W2_CORRELATION, ixQaRVkBD.W2_TEMPORAL_PHASE, ixQaRVkBD.W2_SPATIAL_PHASE, ixQaRVkBD.W2_RANDOM_SEED) : new VXsn68o(ixQaRVkBD.WIG_MAX, ixQaRVkBD.WIG_MIN, ixQaRVkBD.WIG_RATE, ixQaRVkBD.WIG_CORRELATION, ixQaRVkBD.WIG_TEMPORAL_PHASE, ixQaRVkBD.WIG_SPATIAL_PHASE, ixQaRVkBD.WIG_RANDOM_SEED);
    }

    public static Set pCMOplmOO(Object... objArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(P70L5.ABtCvv(objArr.length));
        vgE25n5N.ofb4fG(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static final Object qLct9R1Ik(Object[] objArr, LpfG0 lpfG0, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i, int i2) {
        Object[] objArr2;
        Object obj;
        Object objL844Z;
        if ((i2 & 2) != 0) {
            lpfG0 = an1.UgSSdblux;
        }
        LpfG0 lpfG1 = lpfG0;
        long j = a9wpCYS.UhKhm3qDn;
        ahYTF0COw.u7AVZt5(36);
        String string = Long.toString(j, 36);
        string.getClass();
        lpfG1.getClass();
        DPe15PS dPe15PS = (DPe15PS) a9wpCYS.QVd7WzeM(fAn67.f6rOkeW);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        Object obj2 = FIgRr.f6rOkeW;
        if (objNypfFTf == obj2) {
            Object objF6rOkeW = (dPe15PS == null || (objL844Z = dPe15PS.l844Z(string)) == null) ? null : lpfG1.f6rOkeW(objL844Z);
            if (objF6rOkeW == null) {
                objF6rOkeW = oeH2scV0n.f6rOkeW();
            }
            objArr2 = objArr;
            Object na0xy48 = new na0xY48(lpfG1, dPe15PS, string, objF6rOkeW, objArr2);
            a9wpCYS.IlzY9q(na0xy48);
            objNypfFTf = na0xy48;
        } else {
            objArr2 = objArr;
        }
        na0xY48 na0xy49 = (na0xY48) objNypfFTf;
        Object objF6rOkeW2 = Arrays.equals(objArr2, na0xy49.yzolvGg) ? na0xy49.ETXmI : null;
        if (objF6rOkeW2 == null) {
            objF6rOkeW2 = oeH2scV0n.f6rOkeW();
        }
        boolean zADIKda = a9wpCYS.ADIKda(na0xy49) | ((((i & Token.DOT) ^ 48) > 32 && a9wpCYS.ADIKda(lpfG1)) || (i & 48) == 32) | a9wpCYS.ADIKda(dPe15PS) | a9wpCYS.HFMOOd6dn(string) | a9wpCYS.ADIKda(objF6rOkeW2) | a9wpCYS.ADIKda(objArr2);
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (zADIKda || objNypfFTf2 == obj2) {
            Object[] objArr3 = objArr2;
            obj = objF6rOkeW2;
            Object lMY0lHDq = new LMY0lHDq(na0xy49, lpfG1, dPe15PS, string, obj, objArr3, 12);
            a9wpCYS.IlzY9q(lMY0lHDq);
            objNypfFTf2 = lMY0lHDq;
        } else {
            obj = objF6rOkeW2;
        }
        wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf2, a9wpCYS);
        return obj;
    }

    public static void rDKpR1(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static String rGxYDgGQl(ixQaRVkBD ixqarvkbd) {
        int i;
        String str;
        ixqarvkbd.getClass();
        aPndiDPVp apndidpvp = (aPndiDPVp) w2wd8d.f6rOkeW();
        apndidpvp.getClass();
        BKDHLJ bkdhlj = new BKDHLJ(apndidpvp);
        while (bkdhlj.hasNext()) {
            w2wd8d w2wd8dVar = (w2wd8d) bkdhlj.next();
            w2wd8dVar.getClass();
            int i2 = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
            if (i2 == 1) {
                i = 3;
            } else {
                if (i2 != 2 && i2 != 3) {
                    hLre3N.ADIKda();
                    return null;
                }
                i = 2;
            }
            int i3 = 1;
            while (true) {
                int i4 = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
                if (i4 == 1) {
                    str = "R";
                } else if (i4 == 2) {
                    str = "W";
                } else {
                    if (i4 != 3) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    str = "E";
                }
                String strPCMOplmOO = lwH0w.pCMOplmOO(i3, str);
                if (LyrUgTu(strPCMOplmOO).contains(ixqarvkbd)) {
                    return strPCMOplmOO;
                }
                if (i3 != i) {
                    i3++;
                }
            }
        }
        return null;
    }

    public static M4CsBsTZ rj2oTU(float f, H2ruV h2ruV, H2ruV h2ruV2) {
        H2ruV h2ruVEzDzCv6 = h2ruV.ezDzCv6(h2ruV2);
        float f2 = h2ruVEzDzCv6.f6rOkeW;
        float f3 = h2ruVEzDzCv6.whjgU;
        float f4 = (f3 * f3) + (f2 * f2);
        float f5 = h2ruVEzDzCv6.ezDzCv6;
        if ((f5 * f5) + f4 < 1.0E-12f) {
            return new M4CsBsTZ(0.0f, 0.0f);
        }
        H2ruV h2ruVUgSSdblux = h2ruVEzDzCv6.UgSSdblux();
        float f6 = h2ruVUgSSdblux.whjgU;
        float f7 = h2ruVUgSSdblux.f6rOkeW;
        double d = ((-f) * 3.1415927f) / 180.0f;
        return new M4CsBsTZ(((-((float) Math.asin(p54LN8d.j8bBm6Bc((((float) Math.cos(d)) * f6) + (((float) Math.sin(d)) * f7), -1.0f, 1.0f)))) * 180.0f) / 3.1415927f, (((float) Math.atan2((((float) Math.cos(d)) * f7) - (((float) Math.sin(d)) * f6), h2ruVUgSSdblux.ezDzCv6)) * 180.0f) / 3.1415927f);
    }

    public static final void u7AVZt5(String str, StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }

    public static final String ul9uLJUM(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static Set v1apS(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return u3kuG.ADIKda;
        }
        if (length == 1) {
            return O6GpiiET(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(P70L5.ABtCvv(objArr.length));
        vgE25n5N.ofb4fG(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static byte[] wDcZsq(byte[]... bArr) throws GeneralSecurityException {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= bArr.length) {
                byte[] bArr2 = new byte[i2];
                int i3 = 0;
                for (byte[] bArr3 : bArr) {
                    int length = bArr3.length;
                    System.arraycopy(bArr3, 0, bArr2, i3, length);
                    i3 += length;
                }
                return bArr2;
            }
            int length2 = bArr[i].length;
            if (i2 > Integer.MAX_VALUE - length2) {
                BvM6dqV.QVd7WzeM("exceeded size limit");
                return null;
            }
            i2 += length2;
            i++;
        }
    }

    public static void wG8XtF(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(H6OWkXZ5h.wZgCypW("csd-", i, new StringBuilder(String.valueOf(i).length() + 4)), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    public static bTOPMZH wZgCypW(int i) {
        if (i != 2) {
            return i != 3 ? new bTOPMZH(ixQaRVkBD.SEL_START, ixQaRVkBD.SEL_END, ixQaRVkBD.SEL_OFFSET, ixQaRVkBD.SEL_AMOUNT, ixQaRVkBD.SEL_SMOOTHNESS, ixQaRVkBD.SEL_EASE_HIGH, ixQaRVkBD.SEL_EASE_LOW, ixQaRVkBD.SEL_RANDOM_SEED) : new bTOPMZH(ixQaRVkBD.R3_START, ixQaRVkBD.R3_END, ixQaRVkBD.R3_OFFSET, ixQaRVkBD.R3_AMOUNT, ixQaRVkBD.R3_SMOOTHNESS, ixQaRVkBD.R3_EASE_HIGH, ixQaRVkBD.R3_EASE_LOW, ixQaRVkBD.R3_RANDOM_SEED);
        }
        return new bTOPMZH(ixQaRVkBD.R2_START, ixQaRVkBD.R2_END, ixQaRVkBD.R2_OFFSET, ixQaRVkBD.R2_AMOUNT, ixQaRVkBD.R2_SMOOTHNESS, ixQaRVkBD.R2_EASE_HIGH, ixQaRVkBD.R2_EASE_LOW, ixQaRVkBD.R2_RANDOM_SEED);
    }

    public static k15LGXV whjgU(k15LGXV k15lgxv, float f, float f2, float f3, float f4, double[] dArr) {
        double d = ((double) f) * ((double) f3);
        double d2 = ((double) f2) * ((double) f4);
        double d3 = (((dArr[1] * d2) + (dArr[0] * d)) + dArr[2]) - d;
        double d4 = (((dArr[4] * d2) + (dArr[3] * d)) + dArr[5]) - d2;
        double d5 = k15lgxv.ezDzCv6;
        double d6 = (d5 / 100.0d) * d3;
        double d7 = k15lgxv.ul9uLJUM;
        double d8 = (d7 / 100.0d) * d4;
        double d9 = k15lgxv.l844Z;
        double d10 = (d9 * 3.141592653589793d) / 180.0d;
        double dCos = (Math.cos(d10) * d6) - (Math.sin(d10) * d8);
        double dCos2 = (Math.cos(d10) * d8) + (Math.sin(d10) * d6);
        double dHypot = Math.hypot(dArr[0], dArr[3]);
        return new k15LGXV((float) (((double) k15lgxv.f6rOkeW) + dCos), (float) (((double) k15lgxv.whjgU) + dCos2), (float) (d5 * dHypot), (float) (d7 * dHypot), (float) (d9 + ((Math.atan2(dArr[3], dArr[0]) * 180.0d) / 3.141592653589793d)));
    }

    public static VjcHj yzolvGg(H2ruV h2ruV, float f, float f2, ixiNe ixine) {
        float[] fArrWZgCypW = MxOrvpb7.wZgCypW(f, f2, ixine, 8);
        float[] fArr = new float[4];
        for (int i = 0; i < 4; i++) {
            fArr[i] = (fArrWZgCypW[i + 8] * h2ruV.ezDzCv6) + (fArrWZgCypW[i + 4] * h2ruV.whjgU) + (fArrWZgCypW[i] * h2ruV.f6rOkeW) + fArrWZgCypW[i + 12];
        }
        float f3 = fArr[3];
        if (f3 <= 0.0f || fArr[2] < (-f3)) {
            return null;
        }
        return new VjcHj((((fArr[0] / f3) + 1.0f) * f) / 2.0f, ((1.0f - (fArr[1] / f3)) * f2) / 2.0f);
    }
}
