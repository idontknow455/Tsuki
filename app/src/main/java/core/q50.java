package core;

import android.util.Pair;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class q50 {
    public static final byte[] f6rOkeW = {0, 0, 0, 1};
    public static final String[] whjgU = {"", "A", "B", "C"};
    public static final Pattern ezDzCv6 = Pattern.compile("^\\D?(\\d+)$");
    public static final byte[] ul9uLJUM = {-75, 0, 60, 0, 1, 4};
    public static final byte[] l844Z = {-75, 0, -112, 0, 1};

    public static boolean UgSSdblux(ByteBuffer byteBuffer, int i, int i2) {
        byte[] bArr = ul9uLJUM;
        int length = bArr.length;
        if (i2 - i < 6) {
            return false;
        }
        for (int i3 = 0; i3 < 6; i3++) {
            if (byteBuffer.get(i + i3) != bArr[i3]) {
                return false;
            }
        }
        return true;
    }

    public static Pair ezDzCv6(i42 i42Var) {
        boolean z;
        g50 g50VarUl9uLJUM = ul9uLJUM(i42Var);
        if (g50VarUl9uLJUM == null || !(z = g50VarUl9uLJUM.whjgU)) {
            return null;
        }
        ATPsxy9L.QsFrG(z);
        Integer numValueOf = Integer.valueOf(g50VarUl9uLJUM.f6rOkeW);
        ATPsxy9L.QsFrG(z);
        return new Pair(numValueOf, Integer.valueOf(g50VarUl9uLJUM.ezDzCv6));
    }

    public static String f6rOkeW(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        int i5;
        Object[] objArr = {whjgU[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(true != z ? 'L' : 'H'), Integer.valueOf(i4)};
        String str = to0.f6rOkeW;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int i6 = 6;
        while (true) {
            if (i6 <= 0) {
                break;
            }
            int i7 = i6 - 1;
            if (iArr[i7] != 0) {
                break;
            }
            i6 = i7;
        }
        for (i5 = 0; i5 < i6; i5++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i5])));
        }
        return sb.toString();
    }

    public static g50 l844Z(String str, String[] strArr, ak1 ak1Var) {
        int i;
        Integer numValueOf = null;
        if (strArr.length < 4) {
            cJndfciT.nccOKIk2y(str, "Ignoring malformed HEVC codec string: ");
            return null;
        }
        Matcher matcher = ezDzCv6.matcher(strArr[1]);
        if (!matcher.matches()) {
            cJndfciT.nccOKIk2y(str, "Ignoring malformed HEVC codec string: ");
            return null;
        }
        String strGroup = matcher.group(1);
        boolean zEquals = "1".equals(strGroup);
        g50 g50Var = g50.ul9uLJUM;
        if (zEquals) {
            i = 1;
        } else {
            if (!"2".equals(strGroup)) {
                cJndfciT.nccOKIk2y(strGroup, "Unknown HEVC profile string: ");
                return g50Var;
            }
            i = (ak1Var == null || ak1Var.ezDzCv6 != 6) ? 2 : 4096;
        }
        String str2 = strArr[3];
        switch (str2.hashCode()) {
            case 70821:
                if (str2.equals("H30")) {
                    numValueOf = 2;
                }
                break;
            case 70914:
                if (str2.equals("H60")) {
                    numValueOf = 8;
                }
                break;
            case 70917:
                if (str2.equals("H63")) {
                    numValueOf = 32;
                }
                break;
            case 71007:
                if (str2.equals("H90")) {
                    numValueOf = Integer.valueOf(Token.CATCH);
                }
                break;
            case 71010:
                if (str2.equals("H93")) {
                    numValueOf = 512;
                }
                break;
            case 74665:
                if (str2.equals("L30")) {
                    numValueOf = 1;
                }
                break;
            case 74758:
                if (str2.equals("L60")) {
                    numValueOf = 4;
                }
                break;
            case 74761:
                if (str2.equals("L63")) {
                    numValueOf = 16;
                }
                break;
            case 74851:
                if (str2.equals("L90")) {
                    numValueOf = 64;
                }
                break;
            case 74854:
                if (str2.equals("L93")) {
                    numValueOf = 256;
                }
                break;
            case 2193639:
                if (str2.equals("H120")) {
                    numValueOf = 2048;
                }
                break;
            case 2193642:
                if (str2.equals("H123")) {
                    numValueOf = 8192;
                }
                break;
            case 2193732:
                if (str2.equals("H150")) {
                    numValueOf = 32768;
                }
                break;
            case 2193735:
                if (str2.equals("H153")) {
                    numValueOf = 131072;
                }
                break;
            case 2193738:
                if (str2.equals("H156")) {
                    numValueOf = 524288;
                }
                break;
            case 2193825:
                if (str2.equals("H180")) {
                    numValueOf = 2097152;
                }
                break;
            case 2193828:
                if (str2.equals("H183")) {
                    numValueOf = 8388608;
                }
                break;
            case 2193831:
                if (str2.equals("H186")) {
                    numValueOf = 33554432;
                }
                break;
            case 2312803:
                if (str2.equals("L120")) {
                    numValueOf = 1024;
                }
                break;
            case 2312806:
                if (str2.equals("L123")) {
                    numValueOf = 4096;
                }
                break;
            case 2312896:
                if (str2.equals("L150")) {
                    numValueOf = 16384;
                }
                break;
            case 2312899:
                if (str2.equals("L153")) {
                    numValueOf = Integer.valueOf(Parser.ARGC_LIMIT);
                }
                break;
            case 2312902:
                if (str2.equals("L156")) {
                    numValueOf = 262144;
                }
                break;
            case 2312989:
                if (str2.equals("L180")) {
                    numValueOf = 1048576;
                }
                break;
            case 2312992:
                if (str2.equals("L183")) {
                    numValueOf = 4194304;
                }
                break;
            case 2312995:
                if (str2.equals("L186")) {
                    numValueOf = 16777216;
                }
                break;
        }
        if (numValueOf != null) {
            return new g50(i, numValueOf.intValue(), true);
        }
        ZbzY8.EdgpIq("Unknown HEVC level string: ".concat(str2));
        return g50Var;
    }

//   0x0547: PHI (r2v102 int) = (r2v101 int), (r2v105 int), (r2v106 int) binds: [B:329:0x0524, B:335:0x0530, B:337:0x0534] A[DONT_GENERATE, DONT_INLINE]] */
//   0x068e: PHI (r4v12 int) = (r4v11 int), (r4v13 int) binds: [B:429:0x068c, B:426:0x0681] A[DONT_GENERATE, DONT_INLINE]] */
    
//         if (r2.equals("hvc1") != false) goto L423;
//      */
    
//         if (r2.equals("hev1") != false) goto L423;
//      */
    
        return l844Z(r13, r5, r15);
//      */
    
//         if (r0.equals("09") != true) goto L808;
//      */
    
//         if (r0.equals("08") != true) goto L809;
//      */
    
//         if (r0.equals("07") != true) goto L810;
//      */
    
//         r2 = null;
//      */
    
//         r2 = null;
//      */
    
//         r2 = null;
//      */
    
//         r2 = null;
//      */
    
//         r2 = null;
//      */
    
//         r2 = null;
//      */
    
//         r2 = null;
//      */
    
//         r2 = null;
//      */
    
//         r2 = null;
//      */
    
//         if (r0.equals("06") != true) goto L811;
//      */
    
//         if (r0.equals("05") != true) goto L812;
//      */
    
//         if (r0.equals("04") != true) goto L813;
//      */
    
//         if (r0.equals("03") != true) goto L814;
//      */
    
//         if (r0.equals("02") != true) goto L815;
//      */
    
//         if (r0.equals("01") != true) goto L816;
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v170 int, still in use, count: 1, list:
//   (r1v170 int) from 0x00bc: IF  (r1v170 int) != (1567 int)  -> B:17:0x00be A[HIDDEN]
//     	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//     	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//     	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
//     	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
//     	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:354)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
//     	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
//     	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v170 int, still in use, count: 1, list:
//   (r1v170 int) from 0x00bc: IF  (r1v170 int) != (1567 int)  -> B:17:0x00be A[HIDDEN]
//     	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//     	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//     	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//     	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
//     	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
//     	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
//     	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
//      */
        java.lang.UnsupportedOperationException
//         	at java.base/java.util.Collections$UnmodifiableCollection.add(Unknown Source)
//         	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$BaseSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:210)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
//         	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$IterativeSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:177)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//         	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.runSwitchTraverse(SwitchBreakVisitor.java:52)
//         	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:45)
//         */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static core.g50 ul9uLJUM(core.i42 r43) {
//         /*
//             Method dump skipped, instruction units count: 3434
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.q50.ul9uLJUM(i42):g50");
    }

    public static String whjgU(byte[] bArr) {
        int length = bArr.length;
        ATPsxy9L.UhKhm3qDn(length, "Invalid APV CSD length: %s", length >= 17);
        byte b = bArr[0];
        ATPsxy9L.UhKhm3qDn(b, "Invalid APV CSD version: %s", b == 1);
        int unsignedInt = Byte.toUnsignedInt(bArr[5]);
        int unsignedInt2 = Byte.toUnsignedInt(bArr[6]);
        int unsignedInt3 = Byte.toUnsignedInt(bArr[7]);
        String str = to0.f6rOkeW;
        Locale locale = Locale.US;
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("apv1.apvf", ".apvl", unsignedInt, ".apvb", unsignedInt2);
        sbQLct9R1Ik.append(unsignedInt3);
        return sbQLct9R1Ik.toString();
    }
}
