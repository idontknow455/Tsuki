package core;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import org.json.JSONArray;
import org.json.JSONObject;

public final class qf0 implements oe0 {
    public final vQk05GH HFMOOd6dn;
    public final ba0 UgSSdblux;
    public final C0490hp ezDzCv6;
    public final C0074bv f6rOkeW;
    public final e80 l844Z;
    public final Context pCMOplmOO;
    public final wn0 ul9uLJUM;
    public final ExecutorServiceC0563jq whjgU;

    public qf0(C0074bv c0074bv, ExecutorServiceC0563jq executorServiceC0563jq, C0490hp c0490hp, wn0 wn0Var, e80 e80Var, ba0 ba0Var, vQk05GH vqk05gh, Context context, C0031ap c0031ap) {
        this.HFMOOd6dn = vqk05gh;
        this.pCMOplmOO = context;
        this.f6rOkeW = c0074bv;
        this.whjgU = executorServiceC0563jq;
        this.ezDzCv6 = c0490hp;
        this.ul9uLJUM = wn0Var;
        this.l844Z = e80Var;
        this.UgSSdblux = ba0Var;
    }

//   0x03b2: PHI (r26v4 ba0) = (r26v3 ba0), (r26v3 ba0), (r26v3 ba0), (r26v3 ba0), (r26v6 ba0), (r26v6 ba0), (r26v6 ba0) binds: [B:101:0x0396, B:103:0x039e, B:105:0x03aa, B:107:0x03b0, B:177:0x03b2, B:174:0x03b2, B:117:0x03da] A[DONT_GENERATE, DONT_INLINE]] */
    public final s71 ezDzCv6(final in0 in0Var, final zm0 zm0Var, final JSONObject jSONObject) {
        C1157y4 c1157y4;
        C1214zo c1214zo;
        h2YQEP h2yqep;
        C0490hp c0490hp;
        ba0 ba0Var;
        String str;
        C1157y4 c1157y5;
        C1214zo c1214zo2;
        g70 g70Var;
        String str2;
        Executor executor;
        bn0 bn0Var;
        h2YQEP h2yqepNxY6Wnl;
        int i;
        c12 c12Var;
        c81 c81Var;
        h2YQEP h2yqepWhjgU;
        h2YQEP h2yqepWhjgU2;
        JSONObject jSONObjectOptJSONObject;
        String str3;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject2;
        h2YQEP h2yqepL844Z;
        String[] strArr;
        JSONObject jSONObjectLfEweIeJ;
        boolean z;
        JSONObject jSONObjectOptJSONObject3;
        h2YQEP h2yqepUl9uLJUM;
        C1157y4 c1157y6;
        ba0 ba0Var2;
        h2YQEP h2yqepYjE2wtb2;
        M1A8Hm7 m1A8Hm7;
        Executor executor2;
        JSONArray jSONArrayOptJSONArray2;
        ArrayList arrayList;
        int length;
        int i2;
        h2YQEP h2yqep2;
        h2YQEP h2yqepVnhhF08tq;
        JSONObject jSONObjectOptJSONObject4;
        JSONArray jSONArray;
        String strOptString;
        int i3;
        String strOptString2;
        String str4;
        String str5;
        Future futureVnhhF08tq;
        JSONObject jSONObjectOptJSONObject5;
        String strOptString3;
        C0869qc c0869qc;
        C0433g5 c0433g5;
        h2YQEP h2yqepNxY6Wnl2;
        final h2YQEP h2yqep3;
        ArrayList arrayList2;
        JSONArray jSONArrayOptJSONArray3;
        JSONObject jSONObjectOptJSONObject6;
        String strOptString4;
        boolean z2;
        n70 n70Var;
        g71 g71VarNxY6Wnl;
        String str6;
        C1214zo c1214zo3;
        C0869qc c0869qc2 = AbstractC0980tc.IiCqZky;
        C0433g5 c0433g6 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g6.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g6.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc2)).booleanValue()) {
            cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, this.UgSSdblux, "rendering-webview-creation-start");
        }
        final h2YQEP h2yqepWhjgU3 = this.ul9uLJUM.whjgU();
        boolean zBooleanValue = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.aVT8UTdKa)).booleanValue();
        Context context = this.pCMOplmOO;
        if (zBooleanValue) {
            C0068bp c0068bp = zm0Var.efpUr;
            if (c0068bp != null) {
                dn0 dn0Var = zm0Var.rj2oTU;
                c1214zo3 = new C1214zo(context, this.HFMOOd6dn, c0068bp, dn0Var == null ? null : dn0Var.whjgU);
            } else {
                c1214zo3 = null;
            }
            c1157y4 = new C1157y4(context, c1214zo3);
            c1214zo = c1214zo3;
        } else {
            c1157y4 = new C1157y4(context, null);
            c1214zo = null;
        }
        C1157y4 c1157y7 = c1157y4;
        C0490hp c0490hp2 = this.ezDzCv6;
        ExecutorServiceC0563jq executorServiceC0563jq = (ExecutorServiceC0563jq) c0490hp2.AAWjF6fH;
        g70 g70Var2 = (g70) c0490hp2.QVd7WzeM;
        C1167ye c1167ye = g70Var2.pCMOplmOO;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.IeSHm)).booleanValue()) {
            cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, (ba0) c0490hp2.yzolvGg, "rendering-native-assets-loading-start");
        }
        h2YQEP h2yqepWhjgU4 = executorServiceC0563jq.whjgU(new z60(c0490hp2, in0Var, zm0Var, jSONObject, 0));
        c0490hp2.VqSO4Lt(46, h2yqepWhjgU4);
        Executor executor3 = g70Var2.HFMOOd6dn;
        ba0 ba0Var3 = g70Var2.qLct9R1Ik;
        final h2YQEP h2yqepF6rOkeW = g70Var2.f6rOkeW(jSONObject.optJSONArray("images"), c1167ye.AAWjF6fH, c1167ye.ETXmI, 47);
        c0490hp2.VqSO4Lt(48, h2yqepF6rOkeW);
        bn0 bn0Var2 = (bn0) in0Var.whjgU.AAWjF6fH;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.z0RjZJX)).booleanValue()) {
            JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("images");
            if (jSONArrayOptJSONArray4 == null || jSONArrayOptJSONArray4.length() <= 0) {
                h2yqep = h2yqepWhjgU4;
                c0490hp = c0490hp2;
                ba0Var = ba0Var3;
                str = "images";
                c1157y5 = c1157y7;
                c1214zo2 = c1214zo;
                g70Var = g70Var2;
                str2 = "html";
                executor = executor3;
                bn0Var = bn0Var2;
                h2yqepNxY6Wnl = c81.AAWjF6fH;
            } else {
                JSONObject jSONObjectOptJSONObject7 = jSONArrayOptJSONArray4.optJSONObject(0);
                if (jSONObjectOptJSONObject7 == null) {
                    c81Var = c81.AAWjF6fH;
                } else if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.gUDwEioZs)).booleanValue() && jSONObjectOptJSONObject7.has((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.bGaas))) {
                    c81Var = c81.AAWjF6fH;
                } else {
                    String strOptString5 = jSONObjectOptJSONObject7.optString("base_url");
                    String strOptString6 = jSONObjectOptJSONObject7.optString("html");
                    int iOptInt = jSONObjectOptJSONObject7.optInt("width", 0);
                    int iOptInt2 = jSONObjectOptJSONObject7.optInt("height", 0);
                    if (iOptInt == 0) {
                        if (iOptInt2 != 0) {
                            i = 0;
                        } else {
                            c12Var = c12.f6rOkeW();
                        }
                        if (TextUtils.isEmpty(strOptString6)) {
                            ba0Var = ba0Var3;
                            str = "images";
                            c1157y5 = c1157y7;
                            c1214zo2 = c1214zo;
                            g70Var = g70Var2;
                            str2 = "html";
                            h2yqep = h2yqepWhjgU4;
                            c0490hp = 
//                                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x01e7: MOVE (r27v1 'c0490hp' hp) = (r4v1 hp) in method: qf0.ezDzCv6(in0, zm0, org.json.JSONObject):s71, file: classes2.dex
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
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
//                                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                                 	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
//                                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
//                                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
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
//                                 	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:320)
//                                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r4v1 hp
//                                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                 */
//                             /*
//                                 Method dump skipped, instruction units count: 1575
//                                 To view this dump change 'Code comments level' option to 'DEBUG'
//                             */
//                             throw new UnsupportedOperationException("Not implemented: core.qf0.ezDzCv6(in0, zm0, org.json.JSONObject):s71");
                        }

                        @Override // core.oe0
                        public final boolean f6rOkeW(in0 in0Var, zm0 zm0Var) {
                            dn0 dn0Var = zm0Var.rj2oTU;
                            return (dn0Var == null || dn0Var.ezDzCv6 == null) ? false : true;
                        }

                        @Override // core.oe0
                        public final h2YQEP whjgU(in0 in0Var, zm0 zm0Var) {
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IeSHm)).booleanValue()) {
                                cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, this.UgSSdblux, "rendering-native-ads-native-js-webview-start");
                            }
                            h2YQEP h2yqepWhjgU = this.ul9uLJUM.whjgU();
                            C0084c5 c0084c5 = new C0084c5(this, 12, zm0Var);
                            ExecutorServiceC0563jq executorServiceC0563jq = this.whjgU;
                            return fr1.nxY6Wnl(fr1.nxY6Wnl(h2yqepWhjgU, c0084c5, executorServiceC0563jq), new xfa2X5Hye(9, this, in0Var, zm0Var), executorServiceC0563jq);
                        }
                    }
