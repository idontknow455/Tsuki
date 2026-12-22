package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class ccO9W {
    public static final C0851pv f6rOkeW = new C0851pv(16, 3);
    public static final gUgBW1mY whjgU = new gUgBW1mY(7);

    public static float AAWjF6fH(FvyDl fvyDl) {
        fvyDl.getClass();
        int i = stNx1MzJ.f6rOkeW[fvyDl.ordinal()];
        if (i != 1) {
            return (i == 2 || i == 3) ? 1.0f : 0.0f;
        }
        return 0.5f;
    }

    public static bVWC7MU ADIKda(String str, int[] iArr) {
        str.getClass();
        if (iArr == null || iArr.length == 0) {
            return pCMOplmOO(str);
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (int i2 : iArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ",");
            }
            sb.append((CharSequence) String.valueOf(i2));
        }
        sb.append((CharSequence) "");
        String strETXmI = v9PYFr2V.ETXmI(str, "\u0000", sb.toString());
        gUgBW1mY gugbw1my = whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            C0851pv c0851pv = f6rOkeW;
            bVWC7MU bvwc7mu = (bVWC7MU) c0851pv.ul9uLJUM(strETXmI);
            gugbw1my.A05T2PMh();
            if (bvwc7mu != null) {
                return bvwc7mu;
            }
            bVWC7MU bvwc7mu2 = new bVWC7MU(str, iArr);
            gugbw1my.DeqBrqJkz();
            try {
                c0851pv.UgSSdblux(strETXmI, bvwc7mu2);
                return bvwc7mu2;
            } finally {
                gugbw1my.A05T2PMh();
            }
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    public static void ETXmI(bVWC7MU bvwc7mu, dsyn3n dsyn3nVar, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, boolean[] zArr, float[] fArr5, float[] fArr6, float[] fArr7, float[] fArr8, float[] fArr9) {
        dsyn3nVar.getClass();
        int i = bvwc7mu.f6rOkeW;
        int i2 = 0;
        if (dsyn3nVar == dsyn3n.PER_CHARACTER) {
            while (i2 < i) {
                int i3 = ((int[]) bvwc7mu.whjgU.QVd7WzeM)[i2];
                fArr5[i2] = (fArr[i3] + fArr3[i3]) / 2.0f;
                fArr6[i2] = fArr7 != null ? fArr7[i3] : (fArr2[i3] + fArr4[i3]) / 2.0f;
                fArr8[i2] = fArr3[i3] - fArr[i3];
                fArr9[i2] = fArr4[i3] - fArr2[i3];
                i2++;
            }
            return;
        }
        int i4 = stNx1MzJ.whjgU[dsyn3nVar.ordinal()];
        int i5 = i4 != 2 ? i4 != 3 ? 1 : bvwc7mu.UgSSdblux : bvwc7mu.l844Z;
        float[] fArr10 = new float[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            fArr10[i6] = Float.MAX_VALUE;
        }
        float[] fArr11 = new float[i5];
        for (int i7 = 0; i7 < i5; i7++) {
            fArr11[i7] = Float.MAX_VALUE;
        }
        float[] fArr12 = new float[i5];
        for (int i8 = 0; i8 < i5; i8++) {
            fArr12[i8] = -3.4028235E38f;
        }
        float[] fArr13 = new float[i5];
        for (int i9 = 0; i9 < i5; i9++) {
            fArr13[i9] = -3.4028235E38f;
        }
        float[] fArr14 = new float[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            fArr14[i10] = Float.NaN;
        }
        for (int i11 = 0; i11 < i; i11++) {
            if (zArr[i11]) {
                int iQVd7WzeM = QVd7WzeM(bvwc7mu, dsyn3nVar, i11);
                float f = fArr[i11];
                if (f < fArr10[iQVd7WzeM]) {
                    fArr10[iQVd7WzeM] = f;
                }
                float f2 = fArr2[i11];
                if (f2 < fArr11[iQVd7WzeM]) {
                    fArr11[iQVd7WzeM] = f2;
                }
                float f3 = fArr3[i11];
                if (f3 > fArr12[iQVd7WzeM]) {
                    fArr12[iQVd7WzeM] = f3;
                }
                float f4 = fArr4[i11];
                if (f4 > fArr13[iQVd7WzeM]) {
                    fArr13[iQVd7WzeM] = f4;
                }
                if (fArr7 != null && Float.isNaN(fArr14[iQVd7WzeM])) {
                    fArr14[iQVd7WzeM] = fArr7[i11];
                }
            }
        }
        while (i2 < i) {
            int iQVd7WzeM2 = QVd7WzeM(bvwc7mu, dsyn3nVar, i2);
            float f5 = fArr12[iQVd7WzeM2];
            float f6 = fArr10[iQVd7WzeM2];
            if (f5 < f6) {
                fArr5[i2] = (fArr[i2] + fArr3[i2]) / 2.0f;
                fArr6[i2] = fArr7 != null ? fArr7[i2] : (fArr2[i2] + fArr4[i2]) / 2.0f;
                fArr8[i2] = fArr3[i2] - fArr[i2];
                fArr9[i2] = fArr4[i2] - fArr2[i2];
            } else {
                fArr5[i2] = (f6 + f5) / 2.0f;
                fArr6[i2] = fArr7 != null ? fArr14[iQVd7WzeM2] : (fArr11[iQVd7WzeM2] + fArr13[iQVd7WzeM2]) / 2.0f;
                fArr8[i2] = fArr12[iQVd7WzeM2] - fArr10[iQVd7WzeM2];
                fArr9[i2] = fArr13[iQVd7WzeM2] - fArr11[iQVd7WzeM2];
            }
            i2++;
        }
    }

    public static ArrayList HFMOOd6dn(List list) {
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List listPKfbhz1 = ((xsf5Ve8AE) it.next()).ABtCvv;
            int size = listPKfbhz1.size();
            for (int i = 1; i < size; i++) {
                if (((All7tMVsF) listPKfbhz1.get(i)).whjgU < ((All7tMVsF) listPKfbhz1.get(i - 1)).whjgU) {
                    listPKfbhz1 = BVWVeKmIb.pKfbhz1(listPKfbhz1, new sYPHYbc(19));
                    break;
                }
            }
            arrayList.add(listPKfbhz1);
        }
        return arrayList;
    }

    public static int QVd7WzeM(bVWC7MU bvwc7mu, dsyn3n dsyn3nVar, int i) {
        dsyn3nVar.getClass();
        int i2 = stNx1MzJ.whjgU[dsyn3nVar.ordinal()];
        if (i2 == 1) {
            return ((int[]) bvwc7mu.whjgU.yzolvGg)[i];
        }
        if (i2 == 2) {
            return bvwc7mu.ezDzCv6[i];
        }
        if (i2 == 3) {
            return bvwc7mu.ul9uLJUM[i];
        }
        if (i2 == 4) {
            return 0;
        }
        hLre3N.ADIKda();
        return 0;
    }

        java.lang.NullPointerException
//         */
    public static core.CxyMMlU[] UgSSdblux(
//         jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r72v0 ??
//         	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//         	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
//         	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
//         	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
//         	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//         	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//         	at java.base/java.util.ArrayList.forEach(Unknown Source)
//         	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//         	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//         	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//         	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//         	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//         	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//         	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//         	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//         	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//         	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//         	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//         	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//         	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//         	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//         	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//         	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//         	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//         	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//         	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//         */
        java.lang.NullPointerException
//         */

    public static float ezDzCv6(int i, int i2, int i3, float f, float f2) {
        float fFloor = (float) Math.floor(f);
        float f3 = f - fFloor;
        int i4 = (int) fFloor;
        float fWhjgU = whjgU(i, i2, i3, i4 - 1);
        float fWhjgU2 = whjgU(i, i2, i3, i4);
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f2, 0.0f, 1.0f);
        if (fJ8bBm6Bc >= 1.0f) {
            return fWhjgU2;
        }
        float fWhjgU3 = whjgU(i, i2, i3, i4 + 1);
        float fWhjgU4 = whjgU(i, i2, i3, i4 + 2);
        float f4 = 1.0f - fJ8bBm6Bc;
        float f5 = (f3 - fJ8bBm6Bc) / f4;
        float f6 = f5 >= 0.0f ? f5 : 0.0f;
        float f7 = f4 * 0.4f;
        float f8 = (fWhjgU3 - fWhjgU) * f7;
        float f9 = (fWhjgU4 - fWhjgU2) * f7;
        float f10 = f6 * f6;
        float f11 = f10 * f6;
        float f12 = 3.0f * f10;
        return v9PYFr2V.whjgU(f11, f10, f9, ((((-2.0f) * f11) + f12) * fWhjgU3) + (((f11 - (2.0f * f10)) + f6) * f8) + ((((f11 * 2.0f) - f12) + 1.0f) * fWhjgU2));
    }

    public static yluye f6rOkeW(ArrayList arrayList, long j) {
        Float fValueOf = Float.valueOf(0.0f);
        if (!yzolvGg(arrayList)) {
            return new yluye(fValueOf, fValueOf);
        }
        xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) BVWVeKmIb.K54fJgGL(arrayList);
        List list = o6XZn.f6rOkeW;
        return new yluye(Float.valueOf(o6XZn.l844Z(xsf5ve8ae, ixQaRVkBD.GROUP_ALIGN_X, j) / 100.0f), Float.valueOf(o6XZn.l844Z(xsf5ve8ae, ixQaRVkBD.GROUP_ALIGN_Y, j) / 100.0f));
    }

    public static boolean l844Z(CxyMMlU cxyMMlU, float f, float f2, float f3, float f4, float[] fArr, float f5, float f6) {
        cxyMMlU.getClass();
        float f7 = cxyMMlU.ul9uLJUM / 100.0f;
        float f8 = cxyMMlU.pCMOplmOO / 100.0f;
        float f9 = 2.1f * f2;
        if (f9 < 1.0f) {
            f9 = 1.0f;
        }
        double radians = Math.toRadians(cxyMMlU.UgSSdblux);
        double radians2 = Math.toRadians(cxyMMlU.HFMOOd6dn);
        double radians3 = Math.toRadians(cxyMMlU.l844Z);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        float fCos2 = (float) Math.cos(radians2);
        float fSin2 = (float) Math.sin(radians2);
        float fCos3 = (float) Math.cos(radians3);
        float fSin3 = (float) Math.sin(radians3);
        float f10 = cxyMMlU.QVd7WzeM;
        boolean z = Math.abs(f10) > 1.0E-4f;
        float fTan = z ? (float) Math.tan(Math.toRadians(f10)) : 0.0f;
        float f11 = f9;
        double radians4 = Math.toRadians(cxyMMlU.ETXmI);
        float fCos4 = (float) Math.cos(radians4);
        float fSin4 = (float) Math.sin(radians4);
        int i = 0;
        while (i < 4) {
            float f12 = ((f5 + ((i == 0 || i == 3) ? (-f) / 2.0f : f / 2.0f)) - cxyMMlU.ADIKda) * f7;
            float f13 = ((f6 + (i < 2 ? (-f2) / 2.0f : f2 / 2.0f)) - cxyMMlU.AAWjF6fH) * f8;
            if (z) {
                float f14 = (f13 * fSin4) + (f12 * fCos4);
                float f15 = (f13 * fCos4) + ((-f12) * fSin4);
                float f16 = f14 - (fTan * f15);
                f12 = (f16 * fCos4) - (f15 * fSin4);
                f13 = (f15 * fCos4) + (f16 * fSin4);
            }
            float f17 = f13 * fCos;
            float f18 = f13 * fSin;
            float f19 = (f18 * fSin2) + (f12 * fCos2);
            float f20 = (f18 * fCos2) + ((-f12) * fSin2);
            float f21 = (f19 * fCos3) - (f17 * fSin3);
            float f22 = (f17 * fCos3) + (f19 * fSin3);
            float f23 = 1.0f - ((f20 - cxyMMlU.yzolvGg) / f11);
            if (f23 < 0.02f) {
                return false;
            }
            int i2 = i * 2;
            fArr[i2] = (f21 / f23) + f3;
            fArr[i2 + 1] = (f22 / f23) + f4;
            i++;
        }
        return true;
    }

    public static bVWC7MU pCMOplmOO(String str) {
        str.getClass();
        gUgBW1mY gugbw1my = whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            C0851pv c0851pv = f6rOkeW;
            bVWC7MU bvwc7mu = (bVWC7MU) c0851pv.ul9uLJUM(str);
            gugbw1my.A05T2PMh();
            if (bvwc7mu != null) {
                return bvwc7mu;
            }
            bVWC7MU bvwc7mu2 = new bVWC7MU(str, null);
            gugbw1my.DeqBrqJkz();
            try {
                c0851pv.UgSSdblux(str, bvwc7mu2);
                return bvwc7mu2;
            } finally {
                gugbw1my.A05T2PMh();
            }
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    public static dsyn3n ul9uLJUM(ArrayList arrayList) {
        dsyn3n dsyn3nVar;
        xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) BVWVeKmIb.Jtx7w0m(arrayList);
        if (xsf5ve8ae == null || (dsyn3nVar = xsf5ve8ae.ezDzCv6) == null) {
            dsyn3nVar = dsyn3n.PER_CHARACTER;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((xsf5Ve8AE) obj).ezDzCv6 != dsyn3nVar) {
                    return dsyn3n.PER_CHARACTER;
                }
            }
        }
        return dsyn3nVar;
    }

    public static float whjgU(int i, int i2, int i3, int i4) {
        int i5 = i4 * 1274126177;
        int i6 = i5 + (i3 * Integer.MAX_VALUE) + (i2 * 668265263) + (i * 374761393);
        int i7 = ((i6 >>> 13) ^ i6) * 1274126177;
        return ((((i7 >>> 16) ^ i7) & 16777215) / 8388607.5f) - 1.0f;
    }

    public static boolean yzolvGg(ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            if (arrayList.isEmpty()) {
                return true;
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!((xsf5Ve8AE) obj).l844Z()) {
                }
            }
            return true;
        }
        return false;
    }
}
