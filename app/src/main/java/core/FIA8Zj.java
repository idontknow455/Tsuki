package core;

import java.util.List;

public abstract class FIA8Zj implements BjKJWH {
    public float AAWjF6fH;
    public float ADIKda;
    public final boolean ETXmI;
    public long HFMOOd6dn;
    public final V5wTnZ JDp16;
    public final V5wTnZ K9OlLG;
    public final jibbSHc83 LjzdkTaiR;
    public WF91rOL2 LyrUgTu;
    public final mLnolHr O6GpiiET;
    public final R7rNW QVd7WzeM;
    public int UgSSdblux;
    public RIs4oPKOG VqSO4Lt;
    public final bcOBOeMNL YjE2wtb2;
    public final YUeN5ejVD efpUr;
    public final V5wTnZ ezDzCv6;
    public boolean f6rOkeW;
    public final V5wTnZ kYyJL6z;
    public int l844Z;
    public final V5wTnZ lfEweIeJ;
    public long nccOKIk2y;
    public long pCMOplmOO;
    public final fz3a4 qLct9R1Ik;
    public final V5wTnZ rDKpR1;
    public final rDGEZzxE rGxYDgGQl;
    public final rDGEZzxE rj2oTU;
    public final aDOqF u7AVZt5;
    public final CoGiQC ul9uLJUM;
    public final UCRH6ME v1apS;
    public final V5wTnZ wDcZsq;
    public final bcOBOeMNL wG8XtF;
    public boolean wZgCypW;
    public DFY8Tr9 whjgU;
    public int yzolvGg;

    public FIA8Zj(int i, float f) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            DpV6Uo.f6rOkeW("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.ezDzCv6 = lpDEzQ097.Nz1TwXGk(new GXIrryl0(0L));
        CoGiQC coGiQC = new CoGiQC();
        coGiQC.AAWjF6fH = this;
        coGiQC.QVd7WzeM = new rDGEZzxE(i);
        coGiQC.ETXmI = new j7erPF(f);
        coGiQC.LyrUgTu = new MML1nYge6(i, 30, 100);
        this.ul9uLJUM = coGiQC;
        this.l844Z = i;
        this.HFMOOd6dn = Long.MAX_VALUE;
        final int i2 = 0;
        this.QVd7WzeM = new R7rNW(new dLG4I(this) { // from class: dWDtq1Mu
            public final /* synthetic */ FIA8Zj AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

//             java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//             	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//             	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//             	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//              */
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                DFY8Tr9 dFY8Tr9;
                int i3 = i2;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                DFY8Tr9 dFY8Tr10 = null;
                FIA8Zj fIA8Zj = this.AAWjF6fH;
                switch (i3) {
                    case 0:
//                         ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jK9OlLG = AbstractC0638lr.K9OlLG(fIA8Zj);
                        float f2 = fIA8Zj.ADIKda + fFloatValue;
                        long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC(f2);
                        fIA8Zj.ADIKda = f2 - jRJNeFuOXC;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jK9OlLG + jRJNeFuOXC;
                            long jBeCsUfuE = p54LN8d.BeCsUfuE(j, fIA8Zj.pCMOplmOO, fIA8Zj.HFMOOd6dn);
//                             ?? r0 = j != jBeCsUfuE;
                            long j2 = jBeCsUfuE - jK9OlLG;
                            float f3 = j2;
                            fIA8Zj.AAWjF6fH = f3;
                            if (Math.abs(j2) != 0) {
                                fIA8Zj.rDKpR1.setValue(Boolean.valueOf(f3 > 0.0f));
                                fIA8Zj.lfEweIeJ.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i4 = (int) j2;
                            int i5 = -i4;
                            DFY8Tr9 dFY8Tr9Ul9uLJUM = ((DFY8Tr9) fIA8Zj.K9OlLG.getValue()).ul9uLJUM(i5);
                            if (dFY8Tr9Ul9uLJUM == null || (dFY8Tr9 = fIA8Zj.whjgU) == null) {
                                dFY8Tr10 = dFY8Tr9Ul9uLJUM;
                            } else {
                                DFY8Tr9 dFY8Tr9Ul9uLJUM2 = dFY8Tr9.ul9uLJUM(i5);
                                if (dFY8Tr9Ul9uLJUM2 != null) {
                                    fIA8Zj.whjgU = dFY8Tr9Ul9uLJUM2;
                                    dFY8Tr10 = dFY8Tr9Ul9uLJUM;
                                }
                            }
                            if (dFY8Tr10 != null) {
                                fIA8Zj.pCMOplmOO(dFY8Tr10, fIA8Zj.f6rOkeW, true);
                                fIA8Zj.wG8XtF.setValue(rHta768t);
                            } else {
                                CoGiQC coGiQC2 = fIA8Zj.ul9uLJUM;
                                FIA8Zj fIA8Zj2 = (FIA8Zj) coGiQC2.AAWjF6fH;
                                j7erPF j7erpf = (j7erPF) coGiQC2.ETXmI;
                                j7erpf.ADIKda(j7erpf.HFMOOd6dn() + (fIA8Zj2.K9OlLG() != 0 ? i4 / fIA8Zj2.K9OlLG() : 0.0f));
                                MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) fIA8Zj.kYyJL6z.getValue();
                                if (mKA2OqNGg != null) {
                                    mKA2OqNGg.QVd7WzeM();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        YwQUeZ ywQUeZ = (YwQUeZ) obj;
                        pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
                        dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
                        pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
                        try {
                            ywQUeZ.f6rOkeW(fIA8Zj.l844Z);
                            return rHta768t;
                        } finally {
                            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                        }
                }
            }
        });
        final int i3 = 1;
        this.ETXmI = true;
        this.yzolvGg = -1;
        this.K9OlLG = new V5wTnZ(iP7rfu.f6rOkeW, MxOrvpb7.lfEweIeJ);
        this.VqSO4Lt = iP7rfu.whjgU;
        this.qLct9R1Ik = new fz3a4();
        this.rj2oTU = new rDGEZzxE(-1);
        this.rGxYDgGQl = new rDGEZzxE(i);
        yhKfRoIU yhkfroiu = yhKfRoIU.nccOKIk2y;
        lpDEzQ097.rGxYDgGQl(new OeH2scV0n(this) { // from class: fiG0s1Il
            public final /* synthetic */ FIA8Zj AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int iQVd7WzeM;
                int i4 = i2;
                FIA8Zj fIA8Zj = this.AAWjF6fH;
                switch (i4) {
                    case 0:
                        return Integer.valueOf(fIA8Zj.QVd7WzeM.f6rOkeW() ? fIA8Zj.rGxYDgGQl.HFMOOd6dn() : fIA8Zj.QVd7WzeM());
                    default:
                        boolean zF6rOkeW = fIA8Zj.QVd7WzeM.f6rOkeW();
                        rDGEZzxE rdgezzxe = fIA8Zj.rj2oTU;
                        if (!zF6rOkeW) {
                            iQVd7WzeM = fIA8Zj.QVd7WzeM();
                        } else if (rdgezzxe.HFMOOd6dn() != -1) {
                            iQVd7WzeM = rdgezzxe.HFMOOd6dn();
                        } else {
                            float fAbs = Math.abs(fIA8Zj.ETXmI());
                            RIs4oPKOG rIs4oPKOG = fIA8Zj.VqSO4Lt;
                            DFY8Tr9 dFY8Tr9 = iP7rfu.f6rOkeW;
                            if (fAbs >= Math.abs(Math.min(rIs4oPKOG.JYycKj(56.0f), fIA8Zj.wZgCypW() / 2.0f) / fIA8Zj.wZgCypW())) {
                                boolean zBooleanValue = ((Boolean) fIA8Zj.rDKpR1.getValue()).booleanValue();
                                int i5 = fIA8Zj.l844Z;
                                iQVd7WzeM = zBooleanValue ? i5 + 1 : i5;
                            } else {
                                iQVd7WzeM = fIA8Zj.QVd7WzeM();
                            }
                        }
                        return Integer.valueOf(fIA8Zj.AAWjF6fH(iQVd7WzeM));
                }
            }
        }, yhkfroiu);
        lpDEzQ097.rGxYDgGQl(new OeH2scV0n(this) { // from class: fiG0s1Il
            public final /* synthetic */ FIA8Zj AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int iQVd7WzeM;
                int i4 = i3;
                FIA8Zj fIA8Zj = this.AAWjF6fH;
                switch (i4) {
                    case 0:
                        return Integer.valueOf(fIA8Zj.QVd7WzeM.f6rOkeW() ? fIA8Zj.rGxYDgGQl.HFMOOd6dn() : fIA8Zj.QVd7WzeM());
                    default:
                        boolean zF6rOkeW = fIA8Zj.QVd7WzeM.f6rOkeW();
                        rDGEZzxE rdgezzxe = fIA8Zj.rj2oTU;
                        if (!zF6rOkeW) {
                            iQVd7WzeM = fIA8Zj.QVd7WzeM();
                        } else if (rdgezzxe.HFMOOd6dn() != -1) {
                            iQVd7WzeM = rdgezzxe.HFMOOd6dn();
                        } else {
                            float fAbs = Math.abs(fIA8Zj.ETXmI());
                            RIs4oPKOG rIs4oPKOG = fIA8Zj.VqSO4Lt;
                            DFY8Tr9 dFY8Tr9 = iP7rfu.f6rOkeW;
                            if (fAbs >= Math.abs(Math.min(rIs4oPKOG.JYycKj(56.0f), fIA8Zj.wZgCypW() / 2.0f) / fIA8Zj.wZgCypW())) {
                                boolean zBooleanValue = ((Boolean) fIA8Zj.rDKpR1.getValue()).booleanValue();
                                int i5 = fIA8Zj.l844Z;
                                iQVd7WzeM = zBooleanValue ? i5 + 1 : i5;
                            } else {
                                iQVd7WzeM = fIA8Zj.QVd7WzeM();
                            }
                        }
                        return Integer.valueOf(fIA8Zj.AAWjF6fH(iQVd7WzeM));
                }
            }
        }, yhkfroiu);
        this.O6GpiiET = new mLnolHr(new dLG4I(this) { // from class: dWDtq1Mu
            public final /* synthetic */ FIA8Zj AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

//             java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//             	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//             	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//             	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//              */
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                DFY8Tr9 dFY8Tr9;
                int i4 = i3;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                DFY8Tr9 dFY8Tr10 = null;
                FIA8Zj fIA8Zj = this.AAWjF6fH;
                switch (i4) {
                    case 0:
//                         ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jK9OlLG = AbstractC0638lr.K9OlLG(fIA8Zj);
                        float f2 = fIA8Zj.ADIKda + fFloatValue;
                        long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC(f2);
                        fIA8Zj.ADIKda = f2 - jRJNeFuOXC;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jK9OlLG + jRJNeFuOXC;
                            long jBeCsUfuE = p54LN8d.BeCsUfuE(j, fIA8Zj.pCMOplmOO, fIA8Zj.HFMOOd6dn);
//                             ?? r0 = j != jBeCsUfuE;
                            long j2 = jBeCsUfuE - jK9OlLG;
                            float f3 = j2;
                            fIA8Zj.AAWjF6fH = f3;
                            if (Math.abs(j2) != 0) {
                                fIA8Zj.rDKpR1.setValue(Boolean.valueOf(f3 > 0.0f));
                                fIA8Zj.lfEweIeJ.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i5 = (int) j2;
                            int i6 = -i5;
                            DFY8Tr9 dFY8Tr9Ul9uLJUM = ((DFY8Tr9) fIA8Zj.K9OlLG.getValue()).ul9uLJUM(i6);
                            if (dFY8Tr9Ul9uLJUM == null || (dFY8Tr9 = fIA8Zj.whjgU) == null) {
                                dFY8Tr10 = dFY8Tr9Ul9uLJUM;
                            } else {
                                DFY8Tr9 dFY8Tr9Ul9uLJUM2 = dFY8Tr9.ul9uLJUM(i6);
                                if (dFY8Tr9Ul9uLJUM2 != null) {
                                    fIA8Zj.whjgU = dFY8Tr9Ul9uLJUM2;
                                    dFY8Tr10 = dFY8Tr9Ul9uLJUM;
                                }
                            }
                            if (dFY8Tr10 != null) {
                                fIA8Zj.pCMOplmOO(dFY8Tr10, fIA8Zj.f6rOkeW, true);
                                fIA8Zj.wG8XtF.setValue(rHta768t);
                            } else {
                                CoGiQC coGiQC2 = fIA8Zj.ul9uLJUM;
                                FIA8Zj fIA8Zj2 = (FIA8Zj) coGiQC2.AAWjF6fH;
                                j7erPF j7erpf = (j7erPF) coGiQC2.ETXmI;
                                j7erpf.ADIKda(j7erpf.HFMOOd6dn() + (fIA8Zj2.K9OlLG() != 0 ? i5 / fIA8Zj2.K9OlLG() : 0.0f));
                                MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) fIA8Zj.kYyJL6z.getValue();
                                if (mKA2OqNGg != null) {
                                    mKA2OqNGg.QVd7WzeM();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        YwQUeZ ywQUeZ = (YwQUeZ) obj;
                        pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
                        dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
                        pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
                        try {
                            ywQUeZ.f6rOkeW(fIA8Zj.l844Z);
                            return rHta768t;
                        } finally {
                            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                        }
                }
            }
        });
        this.v1apS = new UCRH6ME(9);
        this.LjzdkTaiR = new jibbSHc83();
        this.kYyJL6z = lpDEzQ097.Nz1TwXGk(null);
        this.u7AVZt5 = new aDOqF(this, 2);
        this.nccOKIk2y = WbezOwy.whjgU(0, 0, 0, 15);
        this.efpUr = new YUeN5ejVD();
        this.wG8XtF = XG3j23Tea.qLct9R1Ik();
        this.YjE2wtb2 = XG3j23Tea.qLct9R1Ik();
        Boolean bool = Boolean.FALSE;
        this.wDcZsq = lpDEzQ097.Nz1TwXGk(bool);
        this.JDp16 = lpDEzQ097.Nz1TwXGk(bool);
        this.rDKpR1 = lpDEzQ097.Nz1TwXGk(bool);
        this.lfEweIeJ = lpDEzQ097.Nz1TwXGk(bool);
    }

    public static int ADIKda(boolean z, DFY8Tr9 dFY8Tr9) {
        List list = dFY8Tr9.f6rOkeW;
        int i = dFY8Tr9.pCMOplmOO;
        if (!z) {
            return (((trJvN1QP) BVWVeKmIb.K54fJgGL(list)).f6rOkeW - i) - 1;
        }
        int i2 = i + 1;
        if (i2 < 0) {
            return Integer.MAX_VALUE;
        }
        return ((trJvN1QP) BVWVeKmIb.Kw4VCW3(list)).f6rOkeW + i2;
    }

    
//         if (r10.ul9uLJUM(r8, r9, r0) == r6) goto L27;
//      */
//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static java.lang.Object rGxYDgGQl(core.FIA8Zj r7, core.ThEksu r8, core.HZG6iE9 r9, core.ZoQjxgQI r10) {
//         /*
//             boolean r0 = r10 instanceof core.FCWe5co
//             if (r0 == 0) goto L13
//             r0 = r10
//             FCWe5co r0 = (core.FCWe5co) r0
//             int r1 = r0.LyrUgTu
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.LyrUgTu = r1
//             goto L18
//         L13:
//             FCWe5co r0 = new FCWe5co
//             r0.<init>(r7, r10)
//         L18:
//             java.lang.Object r10 = r0.ETXmI
//             int r1 = r0.LyrUgTu
//             RHta768t r2 = core.RHta768t.f6rOkeW
//             r3 = 0
//             r4 = 2
//             r5 = 1
//             cHVQD r6 = core.cHVQD.ADIKda
//             if (r1 == 0) goto L42
//             if (r1 == r5) goto L35
//             if (r1 != r4) goto L2f
//             FIA8Zj r7 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r10)
//             goto L7f
//         L2f:
//             java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r7)
//             return r3
//         L35:
//             ml5g8EE r7 = r0.QVd7WzeM
//             r9 = r7
//             HZG6iE9 r9 = (core.HZG6iE9) r9
//             ThEksu r8 = r0.AAWjF6fH
//             FIA8Zj r7 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r10)
//             goto L5d
//         L42:
//             core.s6jImW7A.rGxYDgGQl(r10)
//             r0.ADIKda = r7
//             r0.AAWjF6fH = r8
//             r10 = r9
//             ml5g8EE r10 = (core.ml5g8EE) r10
//             r0.QVd7WzeM = r10
//             r0.LyrUgTu = r5
//             jibbSHc83 r10 = r7.LjzdkTaiR
//             java.lang.Object r10 = r10.pCMOplmOO(r0)
//             if (r10 != r6) goto L59
//             goto L5a
//         L59:
//             r10 = r2
//         L5a:
//             if (r10 != r6) goto L5d
//             goto L7e
//         L5d:
//             R7rNW r10 = r7.QVd7WzeM
//             boolean r10 = r10.f6rOkeW()
//             if (r10 != 0) goto L6e
//             int r10 = r7.QVd7WzeM()
//             rDGEZzxE r1 = r7.rGxYDgGQl
//             r1.ADIKda(r10)
//         L6e:
//             R7rNW r10 = r7.QVd7WzeM
//             r0.ADIKda = r7
//             r0.AAWjF6fH = r3
//             r0.QVd7WzeM = r3
//             r0.LyrUgTu = r4
//             java.lang.Object r8 = r10.ul9uLJUM(r8, r9, r0)
//             if (r8 != r6) goto L7f
//         L7e:
//             return r6
//         L7f:
//             r8 = -1
//             rDGEZzxE r7 = r7.rj2oTU
//             r7.ADIKda(r8)
//             return r2
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public final int AAWjF6fH(int i) {
        if (LyrUgTu() > 0) {
            return p54LN8d.Nz1TwXGk(i, 0, LyrUgTu() - 1);
        }
        return 0;
    }

    public final float ETXmI() {
        return ((j7erPF) this.ul9uLJUM.ETXmI).HFMOOd6dn();
    }

    public final int K9OlLG() {
        return ((DFY8Tr9) this.K9OlLG.getValue()).ezDzCv6 + wZgCypW();
    }

    public abstract int LyrUgTu();

    public final void O6GpiiET(float f, int i, boolean z) {
        CoGiQC coGiQC = this.ul9uLJUM;
        ((rDGEZzxE) coGiQC.QVd7WzeM).ADIKda(i);
        ((MML1nYge6) coGiQC.LyrUgTu).ezDzCv6(i);
        ((j7erPF) coGiQC.ETXmI).ADIKda(f);
        coGiQC.yzolvGg = null;
        if (!z) {
            this.YjE2wtb2.setValue(RHta768t.f6rOkeW);
            return;
        }
        MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) this.kYyJL6z.getValue();
        if (mKA2OqNGg != null) {
            mKA2OqNGg.QVd7WzeM();
        }
    }

    public final int QVd7WzeM() {
        return ((rDGEZzxE) this.ul9uLJUM.QVd7WzeM).HFMOOd6dn();
    }

    public final Object UgSSdblux(int i, xrwK4I xrwk4i, ZoQjxgQI zoQjxgQI) {
        JtwGLvRC jtwGLvRC;
        int i2;
        xrwK4I xrwk4i2;
        if (zoQjxgQI instanceof JtwGLvRC) {
            jtwGLvRC = (JtwGLvRC) zoQjxgQI;
            int i3 = jtwGLvRC.yzolvGg;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jtwGLvRC.yzolvGg = i3 - Integer.MIN_VALUE;
            } else {
                jtwGLvRC = new JtwGLvRC(this, zoQjxgQI);
            }
        } else {
            jtwGLvRC = new JtwGLvRC(this, zoQjxgQI);
        }
        JtwGLvRC jtwGLvRC2 = jtwGLvRC;
        Object obj = jtwGLvRC2.QVd7WzeM;
        int i4 = jtwGLvRC2.yzolvGg;
        Object obj2 = RHta768t.f6rOkeW;
        Object obj3 = cHVQD.ADIKda;
        if (i4 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            if ((i != QVd7WzeM() || ETXmI() != 0.0f) && LyrUgTu() != 0) {
                jtwGLvRC2.AAWjF6fH = xrwk4i;
                jtwGLvRC2.ADIKda = i;
                jtwGLvRC2.yzolvGg = 1;
                Object objPCMOplmOO = this.LjzdkTaiR.pCMOplmOO(jtwGLvRC2);
                if (objPCMOplmOO != obj3) {
                    objPCMOplmOO = obj2;
                }
                if (objPCMOplmOO != obj3) {
                    i2 = i;
                    xrwk4i2 = xrwk4i;
                }
            }
        }
        if (i4 != 1) {
            if (i4 == 2) {
                s6jImW7A.rGxYDgGQl(obj);
                return obj2;
            }
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = jtwGLvRC2.ADIKda;
        xrwK4I xrwk4i3 = jtwGLvRC2.AAWjF6fH;
        s6jImW7A.rGxYDgGQl(obj);
        xrwk4i2 = xrwk4i3;
        HZG6iE9 qo6qjijp = new qO6QjiJP(this, AAWjF6fH(i2), K9OlLG() * 0.0f, xrwk4i2, null);
        jtwGLvRC2.AAWjF6fH = null;
        jtwGLvRC2.yzolvGg = 2;
        return ul9uLJUM(ThEksu.ADIKda, qo6qjijp, jtwGLvRC2) == obj3 ? obj3 : obj2;
    }

    public final long VqSO4Lt() {
        return ((GXIrryl0) this.ezDzCv6.getValue()).f6rOkeW;
    }

    @Override // core.BjKJWH
    public final boolean ezDzCv6() {
        return ((Boolean) this.wDcZsq.getValue()).booleanValue();
    }

    @Override // core.BjKJWH
    public final boolean f6rOkeW() {
        return this.QVd7WzeM.f6rOkeW();
    }

    @Override // core.BjKJWH
    public final float l844Z(float f) {
        return this.QVd7WzeM.l844Z(f);
    }

    public final void pCMOplmOO(DFY8Tr9 dFY8Tr9, boolean z, boolean z2) {
        List list = dFY8Tr9.f6rOkeW;
        int i = dFY8Tr9.ETXmI;
        trJvN1QP trjvn1qp = dFY8Tr9.ADIKda;
        trJvN1QP trjvn1qp2 = dFY8Tr9.AAWjF6fH;
        float f = dFY8Tr9.QVd7WzeM;
        this.O6GpiiET.l844Z = list.size();
        if (!z && this.f6rOkeW) {
            this.whjgU = dFY8Tr9;
            return;
        }
        boolean z3 = true;
        if (z) {
            this.f6rOkeW = true;
        }
        CoGiQC coGiQC = this.ul9uLJUM;
        if (z2) {
            ((j7erPF) coGiQC.ETXmI).ADIKda(f);
        } else {
            coGiQC.getClass();
            coGiQC.yzolvGg = trjvn1qp2 != null ? trjvn1qp2.ul9uLJUM : null;
            if (coGiQC.ADIKda || !list.isEmpty()) {
                coGiQC.ADIKda = true;
                int i2 = trjvn1qp2 != null ? trjvn1qp2.f6rOkeW : 0;
                ((rDGEZzxE) coGiQC.QVd7WzeM).ADIKda(i2);
                ((MML1nYge6) coGiQC.LyrUgTu).ezDzCv6(i2);
                ((j7erPF) coGiQC.ETXmI).ADIKda(f);
            }
            if (this.yzolvGg != -1 && !list.isEmpty()) {
                if (this.yzolvGg != ADIKda(this.wZgCypW, dFY8Tr9)) {
                    this.yzolvGg = -1;
                    WF91rOL2 wF91rOL2 = this.LyrUgTu;
                    if (wF91rOL2 != null) {
                        wF91rOL2.cancel();
                    }
                    this.LyrUgTu = null;
                }
            }
        }
        this.K9OlLG.setValue(dFY8Tr9);
        this.wDcZsq.setValue(Boolean.valueOf(dFY8Tr9.yzolvGg));
        if ((trjvn1qp != null ? trjvn1qp.f6rOkeW : 0) == 0 && i == 0) {
            z3 = false;
        }
        this.JDp16.setValue(Boolean.valueOf(z3));
        if (trjvn1qp != null) {
            this.l844Z = trjvn1qp.f6rOkeW;
        }
        this.UgSSdblux = i;
        pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
        dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
        pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
        try {
            if (this.ETXmI && dFY8Tr9.pCMOplmOO < LyrUgTu() && Math.abs(this.AAWjF6fH) > 0.5f) {
                float f2 = this.AAWjF6fH;
                if (yzolvGg().l844Z == m2OfPOg7.ADIKda) {
                    if (Math.signum(f2) != Math.signum(-Float.intBitsToFloat((int) (VqSO4Lt() & 4294967295L)))) {
                        if (qLct9R1Ik()) {
                        }
                    }
                } else if (Math.signum(f2) != Math.signum(-Float.intBitsToFloat((int) (VqSO4Lt() >> 32)))) {
                    if (qLct9R1Ik()) {
                    }
                }
                rj2oTU(this.AAWjF6fH, dFY8Tr9);
            }
            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
            this.HFMOOd6dn = iP7rfu.f6rOkeW(dFY8Tr9, LyrUgTu());
            LyrUgTu();
            int iL844Z = (int) (dFY8Tr9.l844Z == m2OfPOg7.AAWjF6fH ? dFY8Tr9.l844Z() >> 32 : dFY8Tr9.l844Z() & 4294967295L);
            dFY8Tr9.LyrUgTu.getClass();
            this.pCMOplmOO = p54LN8d.Nz1TwXGk(0, 0, iL844Z);
        } catch (Throwable th) {
            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
            throw th;
        }
    }

    public final boolean qLct9R1Ik() {
        return ((int) Float.intBitsToFloat((int) (VqSO4Lt() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (VqSO4Lt() & 4294967295L))) == 0;
    }

    public final void rj2oTU(float f, DFY8Tr9 dFY8Tr9) {
        WF91rOL2 wF91rOL2;
        WF91rOL2 wF91rOL3;
        WF91rOL2 wF91rOL4;
        List list = dFY8Tr9.f6rOkeW;
        if (this.ETXmI && !list.isEmpty()) {
            boolean z = f > 0.0f;
            int iADIKda = ADIKda(z, dFY8Tr9);
            if (iADIKda < 0 || iADIKda >= LyrUgTu()) {
                return;
            }
            if (iADIKda != this.yzolvGg) {
                if (this.wZgCypW != z && (wF91rOL4 = this.LyrUgTu) != null) {
                    wF91rOL4.cancel();
                }
                this.wZgCypW = z;
                this.yzolvGg = iADIKda;
                this.LyrUgTu = this.O6GpiiET.f6rOkeW(iADIKda, this.nccOKIk2y, true, null);
            }
            if (z) {
                if ((((trJvN1QP) BVWVeKmIb.Kw4VCW3(list)).AAWjF6fH + (dFY8Tr9.whjgU + dFY8Tr9.ezDzCv6)) - dFY8Tr9.HFMOOd6dn >= f || (wF91rOL3 = this.LyrUgTu) == null) {
                    return;
                }
                wF91rOL3.f6rOkeW();
                return;
            }
            if (dFY8Tr9.UgSSdblux - ((trJvN1QP) BVWVeKmIb.K54fJgGL(list)).AAWjF6fH >= (-f) || (wF91rOL2 = this.LyrUgTu) == null) {
                return;
            }
            wF91rOL2.f6rOkeW();
        }
    }

    @Override // core.BjKJWH
    public final Object ul9uLJUM(ThEksu thEksu, HZG6iE9 hZG6iE9, ZoQjxgQI zoQjxgQI) {
        return rGxYDgGQl(this, thEksu, hZG6iE9, zoQjxgQI);
    }

    public final int wZgCypW() {
        return ((DFY8Tr9) this.K9OlLG.getValue()).whjgU;
    }

    @Override // core.BjKJWH
    public final boolean whjgU() {
        return ((Boolean) this.JDp16.getValue()).booleanValue();
    }

    public final DFY8Tr9 yzolvGg() {
        return (DFY8Tr9) this.K9OlLG.getValue();
    }
}
