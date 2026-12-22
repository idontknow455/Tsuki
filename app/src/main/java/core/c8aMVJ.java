package core;

import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.foundation.lazy.layout.BJ6if9D7;
import java.util.ArrayList;
import java.util.List;

public final class c8aMVJ implements qqwvC3 {
    public final /* synthetic */ Rn7KVJ AAWjF6fH;
    public final /* synthetic */ Z0dd3U1Ur ADIKda;
    public final /* synthetic */ umLoksz HFMOOd6dn;
    public final /* synthetic */ pTHZBN5D UgSSdblux;
    public final /* synthetic */ zFzmRRpJ ezDzCv6;
    public final /* synthetic */ PGGFC5a1 f6rOkeW;
    public final /* synthetic */ satMbpofb l844Z;
    public final /* synthetic */ eUIIUBuip pCMOplmOO;
    public final /* synthetic */ OeH2scV0n ul9uLJUM;
    public final /* synthetic */ boolean whjgU;

    public c8aMVJ(PGGFC5a1 pGGFC5a1, boolean z, zFzmRRpJ zfzmrrpj, wsZe3 wsze3, satMbpofb satmbpofb, pTHZBN5D pthzbn5d, umLoksz umloksz, Rj2299 rj2299, eUIIUBuip euiiubuip, Z0dd3U1Ur z0dd3U1Ur, Rn7KVJ rn7KVJ) {
        this.f6rOkeW = pGGFC5a1;
        this.whjgU = z;
        this.ezDzCv6 = zfzmrrpj;
        this.ul9uLJUM = wsze3;
        this.l844Z = satmbpofb;
        this.UgSSdblux = pthzbn5d;
        this.HFMOOd6dn = umloksz;
        this.pCMOplmOO = euiiubuip;
        this.ADIKda = z0dd3U1Ur;
        this.AAWjF6fH = rn7KVJ;
    }

    @Override // core.qqwvC3
    public final KxXy8CJtq f6rOkeW(QshAU5w3 qshAU5w3, long j) throws Throwable {
        float fEzDzCv6;
        PGGFC5a1 pGGFC5a1;
        long j2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        List arrayList;
        int i7;
        float f2;
        ArrayList arrayList2;
        List list;
        List arrayList3;
        int i8;
        int i9;
        Integer numValueOf;
        IuXBIv8 iuXBIv8;
        cbGm3L cbgm3l;
        YlTQSAJ ylTQSAJ;
        float f3;
        YlTQSAJ ylTQSAJ2;
        Object obj;
        int i10;
        Object obj2;
        int i11;
        int iMin;
        YlTQSAJ ylTQSAJ3;
        Object obj3;
        boolean z;
        boolean zF6rOkeW = YycEtMW9G.f6rOkeW(0L, 0L);
        cbGm3L cbgm3l2 = qshAU5w3.AAWjF6fH;
        PGGFC5a1 pGGFC5a2 = this.f6rOkeW;
        pGGFC5a2.rj2oTU.getValue();
        boolean z2 = pGGFC5a2.whjgU || cbgm3l2.oi1me3gJ();
        m2OfPOg7 m2ofpog7 = m2OfPOg7.AAWjF6fH;
        m2OfPOg7 m2ofpog8 = m2OfPOg7.ADIKda;
        boolean z3 = this.whjgU;
        ZbzY8.QVd7WzeM(j, z3 ? m2ofpog8 : m2ofpog7);
        zFzmRRpJ zfzmrrpj = this.ezDzCv6;
        int iTbvUv = z3 ? cbgm3l2.tbvUv(zfzmrrpj.whjgU(cbgm3l2.getLayoutDirection())) : cbgm3l2.tbvUv(X5PRUel.HFMOOd6dn(zfzmrrpj, cbgm3l2.getLayoutDirection()));
        int iTbvUv2 = z3 ? cbgm3l2.tbvUv(zfzmrrpj.ezDzCv6(cbgm3l2.getLayoutDirection())) : cbgm3l2.tbvUv(X5PRUel.UgSSdblux(zfzmrrpj, cbgm3l2.getLayoutDirection()));
        int iTbvUv3 = cbgm3l2.tbvUv(zfzmrrpj.ul9uLJUM());
        int iTbvUv4 = cbgm3l2.tbvUv(zfzmrrpj.f6rOkeW()) + iTbvUv3;
        int i12 = iTbvUv + iTbvUv2;
        int i13 = z3 ? iTbvUv4 : i12;
        int i14 = z3 ? iTbvUv3 : !z3 ? iTbvUv : iTbvUv2;
        int i15 = i13 - i14;
        long jADIKda = WbezOwy.ADIKda(j, -i12, -iTbvUv4);
        qVxVfL qvxvfl = (qVxVfL) this.ul9uLJUM.f6rOkeW();
        elyh0W elyh0w = qvxvfl.ezDzCv6;
        int iPCMOplmOO = uj7tU9.pCMOplmOO(jADIKda);
        int iHFMOOd6dn = uj7tU9.HFMOOd6dn(jADIKda);
        elyh0w.f6rOkeW.ADIKda(iPCMOplmOO);
        elyh0w.whjgU.ADIKda(iHFMOOd6dn);
        Integer numValueOf2 = null;
        pTHZBN5D pthzbn5d = this.UgSSdblux;
        satMbpofb satmbpofb = this.l844Z;
        if (z3) {
            if (satmbpofb == null) {
                DpV6Uo.whjgU("null verticalArrangement when isVertical == true");
                xd5R7wH.AAWjF6fH();
                return null;
            }
            fEzDzCv6 = satmbpofb.ezDzCv6();
        } else {
            if (pthzbn5d == null) {
                DpV6Uo.whjgU("null horizontalAlignment when isVertical == false");
                xd5R7wH.AAWjF6fH();
                return null;
            }
            fEzDzCv6 = pthzbn5d.ezDzCv6();
        }
        int iTbvUv5 = cbgm3l2.tbvUv(fEzDzCv6);
        int iF6rOkeW = qvxvfl.f6rOkeW();
        int iHFMOOd6dn2 = z3 ? uj7tU9.HFMOOd6dn(j) - iTbvUv4 : uj7tU9.pCMOplmOO(j) - i12;
        int i16 = i14;
        PaFRKT paFRKT = new PaFRKT(jADIKda, this.whjgU, qvxvfl, qshAU5w3, iF6rOkeW, iTbvUv5, this.ADIKda, this.AAWjF6fH, i16, i15, (((long) iTbvUv) << 32) | (((long) iTbvUv3) & 4294967295L), this.f6rOkeW);
        long j3 = jADIKda;
        pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
        dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
        pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
        try {
            int iPCMOplmOO2 = pGGFC5a2.pCMOplmOO();
            cZrAJ4e czraj4e = pGGFC5a2.l844Z;
            int iV1apS = AbstractC1040uz.v1apS(iPCMOplmOO2, qvxvfl, czraj4e.l844Z);
            if (iPCMOplmOO2 != iV1apS) {
                czraj4e.whjgU.ADIKda(iV1apS);
                czraj4e.UgSSdblux.ezDzCv6(iPCMOplmOO2);
            }
            int iADIKda = pGGFC5a2.ADIKda();
            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
            List listYjE2wtb2 = AbstractC1173yk.YjE2wtb2(qvxvfl, pGGFC5a2.qLct9R1Ik, pGGFC5a2.wZgCypW);
            float fFloatValue = (cbgm3l2.oi1me3gJ() || !z2) ? pGGFC5a2.pCMOplmOO : ((Number) ((G4tDHF71Z) pGGFC5a2.LjzdkTaiR.QVd7WzeM).AAWjF6fH.getValue()).floatValue();
            BJ6if9D7 bJ6if9D7 = pGGFC5a2.LyrUgTu;
            boolean zOi1me3gJ = cbgm3l2.oi1me3gJ();
            IuXBIv8 iuXBIv9 = pGGFC5a2.ezDzCv6;
            bcOBOeMNL bcoboemnl = pGGFC5a2.v1apS;
            if (i16 < 0) {
                DpV6Uo.f6rOkeW("invalid beforeContentPadding");
            }
            if (i15 < 0) {
                DpV6Uo.f6rOkeW("invalid afterContentPadding");
            }
            LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
            qVxVfL qvxvfl2 = paFRKT.AAWjF6fH;
            int i17 = iADIKda;
            umLoksz umloksz = this.HFMOOd6dn;
            int i18 = 1;
            iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
            if (iF6rOkeW <= 0) {
                int iAAWjF6fH = uj7tU9.AAWjF6fH(j3);
                int iADIKda2 = uj7tU9.ADIKda(j3);
                bJ6if9D7.ezDzCv6(iAAWjF6fH, iADIKda2, new ArrayList(), qvxvfl2.ul9uLJUM, paFRKT, zOi1me3gJ, 1, z2, 0, 0);
                if (zOi1me3gJ) {
                    z = false;
                } else {
                    bJ6if9D7.whjgU();
                    if (zF6rOkeW) {
                        z = false;
                    } else {
                        z = false;
                        iAAWjF6fH = WbezOwy.HFMOOd6dn(0, j3);
                        iADIKda2 = WbezOwy.UgSSdblux(0, j3);
                    }
                }
                cbgm3l = cbgm3l2;
                pGGFC5a1 = pGGFC5a2;
                iuXBIv8 = new IuXBIv8(null, 0, false, 0.0f, cbgm3l2.Kw4VCW3(WbezOwy.HFMOOd6dn(iAAWjF6fH + i12, j), WbezOwy.UgSSdblux(iADIKda2 + iTbvUv4, j), lQieKsISC, new Owk69U7t(27)), 0.0f, false, umloksz, qshAU5w3, paFRKT.ETXmI, isrlw8zyg, -i16, iHFMOOd6dn2 + i15, 0, z3 ? m2ofpog8 : m2ofpog7, i15, iTbvUv5);
            } else {
                pGGFC5a1 = pGGFC5a2;
                int i19 = iHFMOOd6dn2;
                if (iV1apS >= iF6rOkeW) {
                    iV1apS = iF6rOkeW - 1;
                    i17 = 0;
                }
                int iRound = Math.round(fFloatValue);
                int i20 = i17 - iRound;
                if (iV1apS == 0 && i20 < 0) {
                    iRound += i20;
                    i20 = 0;
                }
                int i21 = iV1apS;
                JAvXTOIr7 jAvXTOIr7 = new JAvXTOIr7();
                int i22 = -i16;
                int i23 = (
//                     jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0270: ARITH (r13v8 'i23' int) = (wrap int:?: TERNARY null = ((r1v11 int) < (0 int)) ? (r1v11 int) : (0 int)) + (r12v3 'i22' int) A[DECLARE_VAR] in method: c8aMVJ.f6rOkeW(QshAU5w3, long):KxXy8CJtq, file: classes.dex
//                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                     	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                     	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                     	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
//                     	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                     	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                     	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                     	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                     	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                     	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                     	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                     	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                     	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                     	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                     	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                     	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                     	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                     	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                     	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                     	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                     	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                     	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                     	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                     	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:320)
//                     Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r1v11 int
//                     	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                     */
//                 /*
//                     Method dump skipped, instruction units count: 2266
//                     To view this dump change 'Code comments level' option to 'DEBUG'
//                 */
//                 throw new UnsupportedOperationException("Not implemented):KxXy8CJtq");
            }
        }
