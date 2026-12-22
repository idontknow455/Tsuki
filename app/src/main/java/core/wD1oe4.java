package core;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

public final /* synthetic */ class wD1oe4 implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ wD1oe4(nmrKhv7X2 nmrkhv7x2, List list, Context context, Scriptable scriptable, dLG4I dlg4i) {
        this.ADIKda = 17;
        this.AAWjF6fH = list;
        this.QVd7WzeM = context;
        this.ETXmI = scriptable;
        this.yzolvGg = dlg4i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) throws IOException {
        Object qTFpCLH;
        List<String> list;
        GH189hEdB gH189hEdB;
        long j;
        OEaAD oEaADF6rOkeW;
        int iYzolvGg;
        int i = this.ADIKda;
        Object obj2 = null;
        int i2 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.yzolvGg;
        Object obj4 = this.ETXmI;
        Object obj5 = this.AAWjF6fH;
        Object obj6 = this.QVd7WzeM;
        switch (i) {
            case 0:
                JSgGb7 jSgGb7 = (JSgGb7) obj6;
                List list2 = (List) obj5;
                Map map = (Map) obj4;
                Map map2 = (Map) obj3;
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj7 : list2) {
                    if (kpF3wsvz.efpUr(((wrznDVW) obj7).AAWjF6fH, wrzndvw.f6rOkeW)) {
                        arrayList.add(obj7);
                    }
                }
                float[] fArrY5Wb1RRUB = jSgGb7.y5Wb1RRUB(new lfRFENUDn(arrayList), map, list2, map2, pE6DD.UgSSdblux(wrzndvw));
                return new yluye(Float.valueOf(pE6DD.AAWjF6fH(wrzndvw, fArrY5Wb1RRUB, 0.0f)), Float.valueOf(pE6DD.QVd7WzeM(wrzndvw, fArrY5Wb1RRUB, 0.0f)));
            case 1:
                List list3 = (List) obj5;
                xFIPftT xfipftt = (xFIPftT) obj6;
                List list4 = (List) obj4;
                FkhE9OMk fkhE9OMk = (FkhE9OMk) obj3;
                AOioOsi aOioOsi = (AOioOsi) obj;
                WsgP9 wsgP9 = aOioOsi.l844Z;
                int iWhjgU = wsgP9 != null ? wsgP9.whjgU() : 0;
                int iEzDzCv6 = 0;
                for (int i3 = 0; i3 < iWhjgU; i3++) {
                    m2OfPOg7 m2ofpog7 = fkhE9OMk.VqSO4Lt;
                    WsgP9 wsgP10 = aOioOsi.l844Z;
                    iEzDzCv6 += (int) (m2ofpog7 == m2OfPOg7.ADIKda ? (wsgP10 != null ? wsgP10.ezDzCv6(i3) : 0L) & 4294967295L : (wsgP10 != null ? wsgP10.ezDzCv6(i3) : 0L) >> 32);
                }
                if (list3 != null) {
                    list3.add(Integer.valueOf(iEzDzCv6));
                }
                if (xfipftt.ADIKda != list4.size()) {
                    xfipftt.ADIKda++;
                }
                return rHta768t;
            case 2:
                mLnolHr mlnolhr = (mLnolHr) obj6;
                dFMsijD dfmsijd = new dFMsijD();
                dfmsijd.AAWjF6fH = (Gq6OQX) obj5;
                dfmsijd.QVd7WzeM = (dlRYbzBTh) obj4;
                dfmsijd.ETXmI = (qUliFDI) obj3;
                dfmsijd.ADIKda = true;
                mlnolhr.ezDzCv6 = dfmsijd;
                return new tG95z(21, mlnolhr);
            case 3:
                byte[] bArr = (byte[]) obj6;
                pMMw90wy pmmw90wy = (pMMw90wy) obj5;
                rQxAQQ rqxaqq = (rQxAQQ) obj4;
                Yuw8yeiD yuw8yeiD = (Yuw8yeiD) obj3;
                File file = (File) obj;
                file.getClass();
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    VosXimm vosXimm = VosXimm.f6rOkeW;
                    Object obj8 = jBxdh5dqn.f6rOkeW;
                    try {
                        VosXimm.QVd7WzeM(bArr, pmmw90wy, jBxdh5dqn.f6rOkeW(rqxaqq), new SLua6ZE(1, fileOutputStream, FileOutputStream.class, "write", "write([B)V", 0, 0, 24), yuw8yeiD);
                        fileOutputStream.close();
                        return rHta768t;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream;
                        Throwable th2 = th;
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            ts0.DeqBrqJkz(fileOutputStream, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
                break;
            case 4:
                byte[] bArr2 = (byte[]) obj6;
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj5;
                rQxAQQ rqxaqq2 = (rQxAQQ) obj4;
                File file2 = (File) obj;
                file2.getClass();
                VosXimm vosXimm2 = VosXimm.f6rOkeW;
                p9iBoa4Xc p9iboa4xc = ((gUo9vfan) obj3).LyrUgTu;
                oeH2scV0n.getClass();
                rqxaqq2.getClass();
                pMMw90wy pmmw90wyWhjgU = VosXimm.whjgU(vosXimm2, bArr2, oeH2scV0n, rqxaqq2, p9iboa4xc, null, false, false, null, false, null, null, 4080);
                FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
                try {
                    Object obj9 = jBxdh5dqn.f6rOkeW;
                    VosXimm.QVd7WzeM(bArr2, pmmw90wyWhjgU, jBxdh5dqn.f6rOkeW(rqxaqq2), new SLua6ZE(1, fileOutputStream2, FileOutputStream.class, "write", "write([B)V", 0, 0, 25), oeH2scV0n);
                    fileOutputStream2.close();
                    return rHta768t;
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        ts0.DeqBrqJkz(fileOutputStream2, th5);
                        throw th6;
                    }
                }
            case 5:
                q04aYW q04ayw = (q04aYW) obj5;
                ArrayList arrayList2 = (ArrayList) obj4;
                ArrayList arrayList3 = (ArrayList) obj3;
                Throwable th7 = (Throwable) obj;
                th7.getClass();
                ((EyVXRY) obj6).ADIKda = null;
                q04ayw.NypfFTf.l844Z(th7);
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj10 = arrayList2.get(i4);
                    i4++;
                    int iIntValue = ((Number) obj10).intValue();
                    gUgBW1mY gugbw1my = sSFW472l.f6rOkeW;
                    gUo9vfan guo9vfan = ((TeyuR) arrayList3.get(iIntValue)).whjgU.f6rOkeW;
                    String str = q04ayw.yzolvGg;
                    String str2 = q04ayw.NypfFTf.yzolvGg;
                    if (str2 == null) {
                        str2 = "";
                    }
                    sSFW472l.f6rOkeW(guo9vfan, str, new zeXYztq(IYQy8QpL.ETXmI, str2));
                }
                return rHta768t;
            case 6:
                aPtHE apthe = (aPtHE) obj6;
                BpNwn bpNwn = (BpNwn) obj5;
                bo0vakW6 bo0vakw6 = (bo0vakW6) obj4;
                QdmiphM qdmiphM = (QdmiphM) obj3;
                C7xUxTg c7xUxTg = (C7xUxTg) obj;
                float fFloatValue = ((Number) c7xUxTg.l844Z.getValue()).floatValue() - apthe.ADIKda;
                if (AbstractC0638lr.AAWjF6fH(fFloatValue)) {
                    if (((Boolean) qdmiphM.invoke(Float.valueOf(apthe.ADIKda))).booleanValue()) {
                        c7xUxTg.f6rOkeW();
                    }
                } else if (AbstractC0638lr.AAWjF6fH(fFloatValue - bpNwn.ul9uLJUM(bo0vakw6, fFloatValue))) {
                    apthe.ADIKda += fFloatValue;
                    if (((Boolean) qdmiphM.invoke(Float.valueOf(apthe.ADIKda))).booleanValue()) {
                        c7xUxTg.f6rOkeW();
                    }
                } else {
                    c7xUxTg.f6rOkeW();
                }
                return rHta768t;
            case 7:
                List list5 = (List) obj5;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj4;
                rDGEZzxE rdgezzxe = (rDGEZzxE) obj3;
                T77YT68 t77yt68 = (T77YT68) obj;
                t77yt68.getClass();
                IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
                t77yt68.whjgU();
                if (((Boolean) ((bcOBOeMNL) obj6).getValue()).booleanValue()) {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (((GXIrryl0) bcoboemnl.getValue()).f6rOkeW & 4294967295L)) + (Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L)) / 2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (((GXIrryl0) bcoboemnl.getValue()).f6rOkeW >> 32)) + (Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32)) / 2.0f))) << 32);
                    float fJYycKj = t77yt68.JYycKj(38.0f);
                    float fJYycKj2 = t77yt68.JYycKj(100.0f);
                    int iHFMOOd6dn = rdgezzxe.HFMOOd6dn();
                    int size2 = list5.size();
                    if (size2 != 0) {
                        float f = size2 <= 0 ? 0.0f : (176.0f - ((size2 - 1) * 4.0f)) / size2;
                        rt0wCs rt0wcs = new rt0wCs(t77yt68.JYycKj(1.0f), 0.0f, 0, 0, null, 30);
                        float f2 = (fJYycKj + fJYycKj2) / 2.0f;
                        float f3 = f / 2.0f;
                        float fSin = 0.86f * f2 * 2.0f * ((float) Math.sin((f3 * 3.1415927f) / 180.0f));
                        int i5 = 0;
                        for (Object obj11 : list5) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
//                                 ?? r39 = obj2;
                                oq9Xze3p.Je7HgT();
//                                 throw r39;
                            }
                            QM13DLl5f qM13DLl5f = (QM13DLl5f) obj11;
                            Object obj12 = obj2;
                            float f4 = (((size2 <= 0 ? 0.0f : (176.0f - ((size2 - 1) * 4.0f)) / size2) + 4.0f) * i5) + 2.0f + 180.0f;
                            OEaAD oEaADF6rOkeW2 = Z4fwu.f6rOkeW();
                            float f5 = fSin;
                            oEaADF6rOkeW2.l844Z(RG1xsfDXV.whjgU(jFloatToRawIntBits, fJYycKj2), f4, f, true);
                            float f6 = fJYycKj;
                            oEaADF6rOkeW2.l844Z(RG1xsfDXV.whjgU(jFloatToRawIntBits, fJYycKj), f4 + f, -f, false);
                            oEaADF6rOkeW2.UgSSdblux();
                            boolean z = i5 == iHFMOOd6dn;
                            GH189hEdB.vw9q9qHLp(t77yt68, oEaADF6rOkeW2, z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.K9OlLG, 0.0f, null, 60);
                            if (!z) {
                                GH189hEdB.vw9q9qHLp(t77yt68, oEaADF6rOkeW2, XcKdE5p6S.qLct9R1Ik, 0.0f, rt0wcs, 52);
                            }
                            double d = ((f4 + f3) * 3.1415927f) / 180.0f;
                            long j2 = jFloatToRawIntBits;
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(((float) Math.cos(d) * f2) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) << 32) | (Float.floatToRawIntBits(((float) Math.sin(d) * f2) + Float.intBitsToFloat((int) (j2 & 0xFFFFFFFFL))) & 0xFFFFFFFFL));
//                                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x05b7: ARITH (r1v52 'jFloatToRawIntBits2' long) = (wrap long:0x05b3: ARITH (wrap long:0x05ad: CAST (long) (wrap int:0x05a9: INVOKE 
//                                   (wrap float:0x0599: ARITH (wrap float:0x0597: ARITH (wrap float:0x0596: CAST (float) (wrap double:0x0592: INVOKE (r12v10 'd' double) STATIC call: java.lang.Math.cos(double):double A[MD:(double):double (c), WRAPPED])) * (r32v0 'f2' float) A[WRAPPED]) + (wrap float:0x058b: INVOKE (wrap int:0x058a: CAST (int) (wrap long:0x0588: ARITH (r2v24 'jFloatToRawIntBits' long) >> (r6v12 long) A[WRAPPED])) STATIC call: java.lang.Float.intBitsToFloat(int):float A[MD:(int):float (c), WRAPPED]) A[WRAPPED])
//                                  STATIC call: java.lang.Float.floatToRawIntBits(float):int A[MD:(float):int (c), WRAPPED])) << (r6v12 long) A[WRAPPED]) | (wrap long:0x05b5: ARITH (wrap long:0x05b2: CAST (long) (wrap int:0x05ae: INVOKE 
//                                   (wrap float:0x05a8: ARITH (wrap float:0x05a6: ARITH (wrap float:0x05a5: CAST (float) (wrap double:0x05a1: INVOKE (r12v10 'd' double) STATIC call: java.lang.Math.sin(double):double A[MD:(double):double (c), WRAPPED])) * (r32v0 'f2' float) A[WRAPPED]) + (wrap float:0x059d: INVOKE (wrap int:0x059c: CAST (int) (wrap long:0x059a: ARITH (r42v0 'j2' long) & (4294967295L long) A[WRAPPED])) STATIC call: java.lang.Float.intBitsToFloat(int):float A[MD:(int):float (c), WRAPPED]) A[WRAPPED])
//                                  STATIC call: java.lang.Float.floatToRawIntBits(float):int A[MD:(float):int (c), WRAPPED])) & (4294967295L long) A[WRAPPED]) A[DECLARE_VAR] in method: wD1oe4.invoke(java.lang.Object):java.lang.Object, file: classes.dex
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                 	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:207)
//                                 	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                 	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:267)
//                                 	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                                 	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                                 	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                                 	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                                 	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                                 	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                                 	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                                 	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                                 	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                                 	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                                 	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r6v12 long
//                                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                 */
//                             /*
//                                 Method dump skipped, instruction units count: 2196
//                                 To view this dump change 'Code comments level' option to 'DEBUG'
//                             */
//                             throw new UnsupportedOperationException("Not implemented: core.wD1oe4.invoke(java.lang.Object):java.lang.Object");
                        }

                        public /* synthetic */ wD1oe4(Object obj, Object obj2, Object obj3, Object obj4, int i) {
                            this.ADIKda = i;
                            this.QVd7WzeM = obj;
                            this.AAWjF6fH = obj2;
                            this.ETXmI = obj3;
                            this.yzolvGg = obj4;
                        }

                        public /* synthetic */ wD1oe4(ArrayList arrayList, xFIPftT xfipftt, List list, int i, FkhE9OMk fkhE9OMk) {
                            this.ADIKda = 1;
                            this.AAWjF6fH = arrayList;
                            this.QVd7WzeM = xfipftt;
                            this.ETXmI = list;
                            this.yzolvGg = fkhE9OMk;
                        }

                        public /* synthetic */ wD1oe4(LinkedHashMap linkedHashMap, JSONObject jSONObject, HashSet hashSet, lT3o2S3jQ lt3o2s3jq, File file) {
                            this.ADIKda = 11;
                            this.QVd7WzeM = linkedHashMap;
                            this.AAWjF6fH = jSONObject;
                            this.ETXmI = hashSet;
                            this.yzolvGg = file;
                        }

                        public /* synthetic */ wD1oe4(List list, Object obj, Object obj2, Object obj3, int i) {
                            this.ADIKda = i;
                            this.AAWjF6fH = list;
                            this.QVd7WzeM = obj;
                            this.ETXmI = obj2;
                            this.yzolvGg = obj3;
                        }
                    }
