.class public final Lq6Jrxn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:[I

.field public static final ADIKda:[I

.field public static ETXmI:LPKZt48;

.field public static final HFMOOd6dn:[I

.field public static K9OlLG:LPKZt48;

.field public static LyrUgTu:Ljava/lang/String;

.field public static QVd7WzeM:LPKZt48;

.field public static final UgSSdblux:Lp40;

.field public static VqSO4Lt:LPKZt48;

.field public static final ezDzCv6:[Ljava/lang/StackTraceElement;

.field public static final f6rOkeW:Lba1;

.field public static final l844Z:Lw0;

.field public static final pCMOplmOO:[I

.field public static final ul9uLJUM:Ljava/lang/Object;

.field public static wZgCypW:LlUkJhQ0h;

.field public static final whjgU:LDCw78;

.field public static yzolvGg:LPKZt48;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    new-instance v0, Lba1;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq6Jrxn;->f6rOkeW:Lba1;

    new-instance v0, LDCw78;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LDCw78;-><init>(FF)V

    sput-object v0, Lq6Jrxn;->whjgU:LDCw78;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lq6Jrxn;->ezDzCv6:[Ljava/lang/StackTraceElement;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6Jrxn;->ul9uLJUM:Ljava/lang/Object;

    new-instance v0, Lw0;

    const/4 v1, 0x4

    const/16 v2, 0x14

    const-string v3, "gads:sdk_csi_server"

    const-string v4, "https://csi.gstatic.com/csi"

    invoke-direct {v0, v3, v4, v1, v2}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    sput-object v0, Lq6Jrxn;->l844Z:Lw0;

    new-instance v0, Lp40;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lp40;-><init>(I)V

    sput-object v0, Lq6Jrxn;->UgSSdblux:Lp40;

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lq6Jrxn;->HFMOOd6dn:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lq6Jrxn;->pCMOplmOO:[I

    const v0, 0x3ffffff

    const v1, 0x1ffffff

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lq6Jrxn;->ADIKda:[I

    const/16 v0, 0x1a

    const/16 v1, 0x19

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lq6Jrxn;->AAWjF6fH:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public constructor <init>(LsTjtLM2WD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-void
.end method

.method public static final AAWjF6fH(ILx1tKun;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 43

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move/from16 v0, p10

    sget-object v13, Lvg0;->l844Z:LtkGRjv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x30888423

    invoke-virtual {v10, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v10, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/16 v29, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move/from16 v6, v29

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    move-object/from16 v14, p4

    if-nez v6, :cond_9

    invoke-virtual {v10, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    move-object/from16 v15, p5

    if-nez v6, :cond_b

    invoke-virtual {v10, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v0

    if-nez v6, :cond_d

    move-object/from16 v6, p6

    invoke-virtual {v10, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v5, v7

    goto :goto_8

    :cond_d
    move-object/from16 v6, p6

    :goto_8
    const/high16 v7, 0xc00000

    and-int/2addr v7, v0

    if-nez v7, :cond_f

    move-object/from16 v7, p7

    invoke-virtual {v10, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v8, 0x400000

    :goto_9
    or-int/2addr v5, v8

    goto :goto_a

    :cond_f
    move-object/from16 v7, p7

    :goto_a
    const/high16 v8, 0x6000000

    or-int v30, v5, v8

    const v5, 0x2492493

    and-int v5, v30, v5

    const v8, 0x2492492

    const/4 v9, 0x0

    if-eq v5, v8, :cond_10

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    move v5, v9

    :goto_b
    and-int/lit8 v8, v30, 0x1

    invoke-virtual {v10, v8, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_28

    sget-object v5, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v10, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, LclnTCv2M;

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v8, :cond_11

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v10, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LbcOBOeMNL;

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    sget-object v14, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v14, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v14

    iget-wide v0, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {v10, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_12

    invoke-virtual {v10, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v9, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v14, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_13

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v0, v10, v0, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v0, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_15

    new-instance v11, LPnLjT;

    const/16 v3, 0x18

    invoke-direct {v11, v5, v3}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v10, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LOeH2scV0n;

    invoke-static {v6, v11, v4}, Landroidx/compose/foundation/X5PRUel;->ADIKda(LxxxBs8;LOeH2scV0n;LOeH2scV0n;)LxxxBs8;

    move-result-object v3

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v11, v6, v4}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v3

    sget-object v6, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v11, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v4, 0x30

    invoke-static {v11, v6, v10, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v6, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v10, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_16

    invoke-virtual {v10, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_d
    invoke-static {v10, v9, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v14, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_17

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v6, v10, v6, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_18
    invoke-static {v10, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v4, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v3, v4}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v18

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_19

    new-instance v3, LPnLjT;

    const/16 v4, 0x19

    invoke-direct {v3, v5, v4}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v10, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v22, v3

    check-cast v22, LOeH2scV0n;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    sget-object v4, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v7

    move-object v11, v7

    iget-wide v6, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v10, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v20, v5

    iget-boolean v5, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v10, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_e
    invoke-static {v10, v9, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v14, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_1b

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    invoke-static {v6, v10, v6, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1c
    invoke-static {v10, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LmerbN6e;->lfEweIeJ()LPKZt48;

    move-result-object v5

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->getOptions()Ljava/lang/String;

    move-result-object v6

    move-object v7, v8

    move-object v3, v9

    sget-wide v8, LXcKdE5p6S;->udFZ2CUi:J

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    move-object/from16 v18, v7

    move-object v7, v11

    const/16 v11, 0xd80

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v32, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v3, v18

    move-object/from16 v15, v19

    move-object/from16 v34, v20

    const/4 v14, 0x1

    invoke-static/range {v5 .. v12}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-wide v7, v8

    invoke-virtual {v10, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    add-int/lit8 v5, p0, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d"

    invoke-static {v6, v5}, LXG3j23Tea;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v35, 0xb

    invoke-static/range {v35 .. v35}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/16 v27, 0x0

    const v28, 0x3ff68

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    sget-object v13, LlCFmWy0v;->ETXmI:Lr5AKkNX;

    move/from16 v19, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v39, v26

    const/16 v26, 0x61b0

    move/from16 p8, v38

    move-object/from16 v38, v0

    move/from16 v0, p8

    move-object/from16 p8, v4

    move-object/from16 v40, v25

    move-object/from16 v4, v37

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v25, p9

    move-object/from16 v37, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v39

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide/from16 v41, v7

    move-object/from16 v39, v13

    move-object/from16 v10, v25

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v2, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v6, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v7, 0x0

    invoke-static {v2, v6, v10, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v8, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v10, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v10, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_f
    move-object/from16 v9, v32

    goto :goto_10

    :cond_1d
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    goto :goto_f

    :goto_10
    invoke-static {v10, v9, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_1f

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_12

    :cond_1e
    :goto_11
    move-object/from16 v2, v38

    goto :goto_13

    :cond_1f
    :goto_12
    invoke-static {v6, v10, v6, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_11

    :goto_13
    invoke-static {v10, v2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v5, p1

    iget-object v6, v5, Lx1tKun;->f6rOkeW:Ljava/lang/String;

    move/from16 v17, v7

    sget-wide v7, LXcKdE5p6S;->BeCsUfuE:J

    invoke-static/range {v29 .. v29}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    move-object/from16 v32, v9

    move-wide v9, v11

    sget-object v12, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v27, 0x6180

    const v28, 0x3afaa

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v33, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186180

    move-object/from16 v0, p1

    move-object/from16 v25, p9

    move-object/from16 v29, v2

    move-object/from16 v2, v32

    move-object/from16 v32, v1

    move/from16 v1, v33

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v10, v25

    const/high16 v5, 0x40400000    # 3.0f

    move-object/from16 v6, v40

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v10, v5}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    iget-object v5, v0, Lx1tKun;->ul9uLJUM:Ljava/lang/String;

    iget v7, v0, Lx1tKun;->whjgU:I

    iget-object v8, v0, Lx1tKun;->ezDzCv6:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " FPS \u00b7 "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v35 .. v35}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    const v28, 0x3af6a

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x6180

    move-object/from16 v13, v39

    move-object/from16 v1, v40

    move-wide v9, v7

    move-wide/from16 v7, v41

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v10, v25

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v10, v5}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/high16 v5, 0x42680000    # 58.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-object v6, LMxOrvpb7;->K9OlLG:LdJrprtRJ;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v7, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v10, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_20

    invoke-virtual {v10, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_14

    :cond_20
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_14
    invoke-static {v10, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v6, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_21

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    move-object/from16 v6, v32

    goto :goto_16

    :cond_22
    move-object/from16 v6, v32

    :goto_15
    move-object/from16 v7, v29

    goto :goto_17

    :goto_16
    invoke-static {v7, v10, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_15

    :goto_17
    invoke-static {v10, v7, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v5, v30, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v0, v10, v5}, Lq6Jrxn;->ETXmI(Lx1tKun;LA9wpCYS;I)V

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v10, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz p2, :cond_26

    const v5, -0x3d125297

    invoke-virtual {v10, v5}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v5, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/BJ6if9D7;->whjgU()LxxxBs8;

    move-result-object v5

    sget-wide v8, LXcKdE5p6S;->UhKhm3qDn:J

    move-object/from16 v11, v37

    invoke-static {v5, v8, v9, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    move-object/from16 v8, p8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v8

    iget-wide v12, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v10, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_23

    invoke-virtual {v10, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_18

    :cond_23
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_18
    invoke-static {v10, v2, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v3, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_24

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_24
    invoke-static {v9, v10, v9, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_25
    invoke-static {v10, v7, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/16 v14, 0x1b6

    const/16 v15, 0x38

    const/high16 v8, 0x40000000    # 2.0f

    const-wide/16 v9, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p9

    move-object/from16 v2, v37

    invoke-static/range {v5 .. v15}, LpRyIHDHp;->f6rOkeW(LxxxBs8;JFJIFLA9wpCYS;II)V

    move-object v10, v13

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v10, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1a

    :cond_26
    move-object/from16 v2, v37

    const/4 v7, 0x0

    const v3, -0x3d844081

    invoke-virtual {v10, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_19

    :goto_1a
    invoke-interface/range {v34 .. v34}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v36

    if-ne v3, v7, :cond_27

    new-instance v3, LPnLjT;

    const/16 v4, 0x1a

    move-object/from16 v6, v34

    invoke-direct {v3, v6, v4}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v10, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_27
    move-object/from16 v6, v34

    :goto_1b
    check-cast v3, LOeH2scV0n;

    sget-wide v7, LXcKdE5p6S;->LyrUgTu:J

    invoke-static {v1, v7, v8, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v7

    new-instance v14, LJeNv1;

    const/16 v21, 0x2

    move-object/from16 v18, p4

    move-object/from16 v16, p5

    move-object/from16 v15, p6

    move-object/from16 v17, p7

    move-object/from16 v20, v6

    move-object/from16 v19, v31

    invoke-direct/range {v14 .. v21}, LJeNv1;-><init>(LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LclnTCv2M;LbcOBOeMNL;I)V

    const v2, 0x26c72d88

    invoke-static {v2, v14, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v16

    const/16 v18, 0x1b0

    const/16 v19, 0x7f8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p9

    move-object v6, v3

    invoke-static/range {v5 .. v19}, LbXf5na;->f6rOkeW(ZLOeH2scV0n;LxxxBs8;JLi54hsDt;LEq1ja;LQSmcwHoKz;JFLI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v10, v17

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v9, v1

    goto :goto_1c

    :cond_28
    move-object v0, v2

    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v9, p8

    :goto_1c
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_29

    new-instance v0, Ln5tvF1dYh;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ln5tvF1dYh;-><init>(ILx1tKun;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;I)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_29
    return-void
.end method

.method public static final ADIKda(LxxxBs8;LA9wpCYS;I)V
    .locals 5

    const v0, -0x20304abc

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->rGxYDgGQl:J

    sget-object v1, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, LzYjMSV;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, LzYjMSV;-><init>(LxxxBs8;II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2
    return-void
.end method

.method public static BeCsUfuE([J[J[J)V
    .locals 84

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    mul-long v5, v1, v3

    const/4 v7, 0x1

    aget-wide v8, p2, v7

    mul-long v10, v1, v8

    aget-wide v12, p1, v7

    mul-long v14, v12, v3

    add-long/2addr v14, v10

    add-long v10, v12, v12

    mul-long/2addr v10, v8

    const/16 v16, 0x2

    aget-wide v17, p2, v16

    mul-long v19, v1, v17

    aget-wide v21, p1, v16

    mul-long v23, v21, v3

    add-long v10, v10, v19

    add-long v10, v10, v23

    mul-long v19, v12, v17

    mul-long v23, v21, v8

    const/16 v25, 0x3

    aget-wide v26, p2, v25

    mul-long v28, v1, v26

    aget-wide v30, p1, v25

    mul-long v32, v30, v3

    add-long v19, v19, v23

    add-long v19, v19, v28

    add-long v19, v19, v32

    mul-long v23, v21, v17

    mul-long v28, v12, v26

    mul-long v32, v30, v8

    const/16 v34, 0x4

    aget-wide v35, p2, v34

    mul-long v37, v1, v35

    aget-wide v39, p1, v34

    mul-long v41, v39, v3

    add-long v28, v28, v32

    add-long v28, v28, v28

    add-long v28, v28, v23

    add-long v28, v28, v37

    add-long v28, v28, v41

    mul-long v23, v21, v26

    mul-long v32, v30, v17

    mul-long v37, v12, v35

    mul-long v41, v39, v8

    const/16 v43, 0x5

    aget-wide v44, p2, v43

    mul-long v46, v1, v44

    aget-wide v48, p1, v43

    add-long v23, v23, v32

    add-long v23, v23, v37

    add-long v23, v23, v41

    mul-long v32, v48, v3

    add-long v23, v23, v46

    add-long v23, v23, v32

    mul-long v32, v30, v26

    mul-long v37, v12, v44

    mul-long v41, v48, v8

    mul-long v46, v21, v35

    mul-long v50, v39, v17

    const/16 v52, 0x6

    aget-wide v53, p2, v52

    mul-long v55, v1, v53

    aget-wide v57, p1, v52

    mul-long v59, v57, v3

    add-long v32, v32, v37

    add-long v32, v32, v41

    add-long v32, v32, v32

    add-long v32, v32, v46

    add-long v32, v32, v50

    add-long v32, v32, v55

    add-long v32, v32, v59

    mul-long v37, v30, v35

    mul-long v41, v39, v26

    mul-long v46, v21, v44

    mul-long v50, v48, v17

    mul-long v55, v12, v53

    mul-long v59, v57, v8

    const/16 v61, 0x7

    aget-wide v62, p2, v61

    mul-long v64, v1, v62

    aget-wide v66, p1, v61

    mul-long v68, v66, v3

    add-long v37, v37, v41

    add-long v37, v37, v46

    add-long v37, v37, v50

    add-long v37, v37, v55

    add-long v37, v37, v59

    add-long v37, v37, v64

    add-long v37, v37, v68

    mul-long v41, v39, v35

    mul-long v46, v30, v44

    mul-long v50, v48, v26

    mul-long v55, v12, v62

    mul-long v59, v66, v8

    mul-long v64, v21, v53

    mul-long v68, v57, v17

    const/16 v70, 0x8

    aget-wide v71, p2, v70

    mul-long v73, v1, v71

    aget-wide v75, p1, v70

    mul-long v77, v75, v3

    add-long v46, v46, v50

    add-long v46, v46, v55

    add-long v46, v46, v59

    add-long v46, v46, v46

    add-long v46, v46, v41

    add-long v46, v46, v64

    add-long v46, v46, v68

    add-long v46, v46, v73

    add-long v46, v46, v77

    mul-long v41, v39, v44

    mul-long v50, v48, v35

    mul-long v55, v30, v53

    mul-long v59, v57, v26

    mul-long v64, v21, v62

    mul-long v68, v66, v17

    mul-long v73, v12, v71

    mul-long v77, v75, v8

    const/16 v79, 0x9

    aget-wide v80, p2, v79

    mul-long v1, v1, v80

    aget-wide v82, p1, v79

    mul-long v3, v3, v82

    add-long v41, v41, v50

    add-long v41, v41, v55

    add-long v41, v41, v59

    add-long v41, v41, v64

    add-long v41, v41, v68

    add-long v41, v41, v73

    add-long v41, v41, v77

    add-long v41, v41, v1

    add-long v41, v41, v3

    mul-long v1, v48, v44

    mul-long v3, v30, v62

    mul-long v50, v66, v26

    mul-long v12, v12, v80

    mul-long v8, v8, v82

    mul-long v55, v39, v53

    mul-long v59, v57, v35

    mul-long v64, v21, v71

    mul-long v68, v75, v17

    add-long/2addr v1, v3

    add-long v1, v1, v50

    add-long/2addr v1, v12

    add-long/2addr v1, v8

    add-long/2addr v1, v1

    add-long v1, v1, v55

    add-long v1, v1, v59

    add-long v1, v1, v64

    add-long v1, v1, v68

    mul-long v3, v48, v53

    mul-long v8, v57, v44

    mul-long v12, v39, v62

    mul-long v50, v66, v35

    mul-long v55, v30, v71

    mul-long v59, v75, v26

    mul-long v21, v21, v80

    mul-long v17, v17, v82

    add-long/2addr v3, v8

    add-long/2addr v3, v12

    add-long v3, v3, v50

    add-long v3, v3, v55

    add-long v3, v3, v59

    add-long v3, v3, v21

    add-long v3, v3, v17

    mul-long v8, v57, v53

    mul-long v12, v48, v62

    mul-long v17, v66, v44

    mul-long v30, v30, v80

    mul-long v26, v26, v82

    mul-long v21, v39, v71

    mul-long v50, v75, v35

    add-long v12, v12, v17

    add-long v12, v12, v30

    add-long v12, v12, v26

    add-long/2addr v12, v12

    add-long/2addr v12, v8

    add-long v12, v12, v21

    add-long v12, v12, v50

    mul-long v8, v57, v62

    mul-long v17, v66, v53

    mul-long v21, v48, v71

    mul-long v26, v75, v44

    mul-long v39, v39, v80

    mul-long v35, v35, v82

    add-long v8, v8, v17

    add-long v8, v8, v21

    add-long v8, v8, v26

    add-long v8, v8, v39

    add-long v8, v8, v35

    mul-long v17, v66, v62

    mul-long v48, v48, v80

    mul-long v44, v44, v82

    mul-long v21, v57, v71

    mul-long v26, v75, v53

    add-long v17, v17, v48

    add-long v17, v17, v44

    add-long v17, v17, v17

    add-long v17, v17, v21

    add-long v17, v17, v26

    mul-long v21, v66, v71

    mul-long v26, v75, v62

    mul-long v57, v57, v80

    mul-long v53, v53, v82

    add-long v21, v21, v26

    add-long v21, v21, v57

    add-long v21, v21, v53

    mul-long v26, v75, v71

    mul-long v66, v66, v80

    mul-long v62, v62, v82

    add-long v62, v62, v66

    add-long v62, v62, v62

    add-long v62, v62, v26

    mul-long v75, v75, v80

    mul-long v71, v71, v82

    add-long v71, v71, v75

    add-long v82, v82, v82

    mul-long v82, v82, v80

    move/from16 v26, v0

    const/16 v0, 0x13

    new-array v0, v0, [J

    aput-wide v5, v0, v26

    aput-wide v14, v0, v7

    aput-wide v10, v0, v16

    aput-wide v19, v0, v25

    aput-wide v28, v0, v34

    aput-wide v23, v0, v43

    aput-wide v32, v0, v52

    aput-wide v37, v0, v61

    aput-wide v46, v0, v70

    aput-wide v41, v0, v79

    const/16 v5, 0xa

    aput-wide v1, v0, v5

    const/16 v1, 0xb

    aput-wide v3, v0, v1

    const/16 v1, 0xc

    aput-wide v12, v0, v1

    const/16 v1, 0xd

    aput-wide v8, v0, v1

    const/16 v1, 0xe

    aput-wide v17, v0, v1

    const/16 v1, 0xf

    aput-wide v21, v0, v1

    const/16 v1, 0x10

    aput-wide v62, v0, v1

    const/16 v1, 0x11

    aput-wide v71, v0, v1

    const/16 v1, 0x12

    aput-wide v82, v0, v1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lq6Jrxn;->Nz1TwXGk([J[J)V

    return-void
.end method

.method public static DeqBrqJkz([J)[B
    .locals 21

    const/16 v0, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-wide/16 v4, 0x13

    sget-object v6, Lq6Jrxn;->AAWjF6fH:[I

    const/16 v7, 0x19

    const/16 v8, 0x9

    const/16 v9, 0x1f

    const/4 v10, 0x2

    if-ge v3, v10, :cond_1

    move v10, v2

    :goto_1
    if-ge v10, v8, :cond_0

    aget-wide v11, v1, v10

    shr-long v13, v11, v9

    and-long/2addr v13, v11

    and-int/lit8 v15, v10, 0x1

    aget v15, v6, v15

    shr-long/2addr v13, v15

    long-to-int v13, v13

    neg-int v13, v13

    shl-int v14, v13, v15

    int-to-long v14, v14

    add-long/2addr v11, v14

    aput-wide v11, v1, v10

    add-int/lit8 v10, v10, 0x1

    aget-wide v11, v1, v10

    int-to-long v13, v13

    sub-long/2addr v11, v13

    aput-wide v11, v1, v10

    goto :goto_1

    :cond_0
    aget-wide v10, v1, v8

    shr-long v12, v10, v9

    and-long/2addr v12, v10

    shr-long v6, v12, v7

    long-to-int v6, v6

    neg-int v6, v6

    shl-int/lit8 v7, v6, 0x19

    int-to-long v12, v7

    add-long/2addr v10, v12

    aput-wide v10, v1, v8

    aget-wide v7, v1, v2

    int-to-long v9, v6

    mul-long/2addr v9, v4

    sub-long/2addr v7, v9

    aput-wide v7, v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    aget-wide v11, v1, v2

    shr-long v13, v11, v9

    and-long/2addr v13, v11

    const/16 v3, 0x1a

    shr-long/2addr v13, v3

    long-to-int v3, v13

    neg-int v3, v3

    shl-int/lit8 v13, v3, 0x1a

    int-to-long v13, v13

    add-long/2addr v11, v13

    aput-wide v11, v1, v2

    const/4 v11, 0x1

    aget-wide v12, v1, v11

    int-to-long v14, v3

    sub-long/2addr v12, v14

    aput-wide v12, v1, v11

    move v3, v2

    :goto_2
    sget-object v12, Lq6Jrxn;->ADIKda:[I

    if-ge v3, v10, :cond_3

    move v13, v2

    :goto_3
    if-ge v13, v8, :cond_2

    aget-wide v14, v1, v13

    and-int/lit8 v16, v13, 0x1

    aget v17, v6, v16

    move/from16 p0, v2

    move/from16 v18, v3

    shr-long v2, v14, v17

    move-wide/from16 v19, v4

    aget v4, v12, v16

    int-to-long v4, v4

    and-long/2addr v4, v14

    aput-wide v4, v1, v13

    add-int/lit8 v13, v13, 0x1

    aget-wide v4, v1, v13

    long-to-int v2, v2

    int-to-long v2, v2

    add-long/2addr v4, v2

    aput-wide v4, v1, v13

    move/from16 v2, p0

    move/from16 v3, v18

    move-wide/from16 v4, v19

    goto :goto_3

    :cond_2
    move/from16 p0, v2

    move/from16 v18, v3

    move-wide/from16 v19, v4

    add-int/lit8 v3, v18, 0x1

    goto :goto_2

    :cond_3
    move/from16 p0, v2

    move-wide/from16 v19, v4

    aget-wide v2, v1, v8

    shr-long v4, v2, v7

    const-wide/32 v6, 0x1ffffff

    and-long/2addr v2, v6

    aput-wide v2, v1, v8

    aget-wide v2, v1, p0

    long-to-int v4, v4

    int-to-long v4, v4

    mul-long v4, v4, v19

    add-long/2addr v4, v2

    aput-wide v4, v1, p0

    long-to-int v2, v4

    const v3, -0x3ffffed

    add-int/2addr v2, v3

    shr-int/2addr v2, v9

    not-int v2, v2

    move v3, v11

    :goto_4
    if-ge v3, v0, :cond_4

    aget-wide v4, v1, v3

    long-to-int v4, v4

    and-int/lit8 v5, v3, 0x1

    aget v5, v12, v5

    xor-int/2addr v4, v5

    not-int v4, v4

    shl-int/lit8 v5, v4, 0x10

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x8

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x4

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x2

    and-int/2addr v4, v5

    add-int v5, v4, v4

    and-int/2addr v4, v5

    shr-int/2addr v4, v9

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    aget-wide v3, v1, p0

    const v5, 0x3ffffed

    and-int/2addr v5, v2

    int-to-long v5, v5

    sub-long/2addr v3, v5

    aput-wide v3, v1, p0

    aget-wide v3, v1, v11

    const v5, 0x1ffffff

    and-int/2addr v5, v2

    int-to-long v5, v5

    sub-long/2addr v3, v5

    aput-wide v3, v1, v11

    :goto_5
    if-ge v10, v0, :cond_5

    aget-wide v3, v1, v10

    const v7, 0x3ffffff

    and-int/2addr v7, v2

    int-to-long v7, v7

    sub-long/2addr v3, v7

    aput-wide v3, v1, v10

    add-int/lit8 v3, v10, 0x1

    aget-wide v7, v1, v3

    sub-long/2addr v7, v5

    aput-wide v7, v1, v3

    add-int/lit8 v10, v10, 0x2

    goto :goto_5

    :cond_5
    move/from16 v2, p0

    :goto_6
    if-ge v2, v0, :cond_6

    aget-wide v3, v1, v2

    sget-object v5, Lq6Jrxn;->pCMOplmOO:[I

    aget v5, v5, v2

    shl-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    const/16 v2, 0x20

    new-array v2, v2, [B

    move/from16 v3, p0

    :goto_7
    if-ge v3, v0, :cond_7

    sget-object v4, Lq6Jrxn;->HFMOOd6dn:[I

    aget v4, v4, v3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    aget-wide v7, v1, v3

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    or-long/2addr v5, v11

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v5, v4, 0x1

    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x8

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x2

    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x10

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v4, v4, 0x3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    const/16 v11, 0x18

    shr-long/2addr v7, v11

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    return-object v2
.end method

.method public static final ETXmI(Lx1tKun;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    const v0, 0x64802411

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v0, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v3, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v6, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, Lx1tKun;->ezDzCv6:Ljava/lang/String;

    iget-object v10, v2, Lx1tKun;->l844Z:Ljava/lang/String;

    const-string v5, ":"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LFrFCZD;->K54fJgGL(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v9}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, LHmzFimK;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_3

    :cond_3
    const/high16 v5, 0x41800000    # 16.0f

    :goto_3
    invoke-static {v4, v8}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LHmzFimK;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_4

    :cond_4
    const/high16 v4, 0x41100000    # 9.0f

    :goto_4
    const/4 v11, 0x0

    cmpl-float v12, v5, v11

    if-lez v12, :cond_5

    cmpl-float v11, v4, v11

    if-lez v11, :cond_5

    div-float/2addr v5, v4

    goto :goto_5

    :cond_5
    const v5, 0x3fe38e39

    :goto_5
    const v4, 0x3fda5a5a

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_6

    new-instance v4, Lzoc2E;

    const/high16 v11, 0x42680000    # 58.0f

    invoke-direct {v4, v11}, Lzoc2E;-><init>(F)V

    div-float/2addr v11, v5

    new-instance v5, Lzoc2E;

    invoke-direct {v5, v11}, Lzoc2E;-><init>(F)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v4, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    const/high16 v4, 0x42080000    # 34.0f

    mul-float/2addr v5, v4

    new-instance v11, Lzoc2E;

    invoke-direct {v11, v5}, Lzoc2E;-><init>(F)V

    new-instance v5, Lzoc2E;

    invoke-direct {v5, v4}, Lzoc2E;-><init>(F)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v11, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v4

    :goto_6
    iget-object v4, v11, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Lzoc2E;

    iget v12, v4, Lzoc2E;->ADIKda:F

    iget-object v4, v11, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lzoc2E;

    iget v11, v4, Lzoc2E;->ADIKda:F

    invoke-virtual {v6, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    move v14, v4

    const/4 v4, 0x0

    if-nez v14, :cond_7

    if-ne v5, v13, :cond_8

    :cond_7
    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v6, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LbcOBOeMNL;

    invoke-virtual {v6, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_9

    move v0, v8

    goto :goto_7

    :cond_9
    move v0, v9

    :goto_7
    or-int/2addr v0, v14

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v13, :cond_a

    goto :goto_8

    :cond_a
    move-object v13, v2

    move-object v3, v5

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v0, Leozh1;

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Leozh1;-><init>(Landroid/content/Context;Lx1tKun;LbcOBOeMNL;LSkjdi;I)V

    move-object v13, v2

    invoke-virtual {v6, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_9
    check-cast v1, LHZG6iE9;

    invoke-static {v6, v1, v10}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v0, v12, v11}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v1

    invoke-static {v0, v1}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v1, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v4, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v1, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v4, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v6, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_c

    invoke-virtual {v6, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v5, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_d

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v2, v6, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1CbL;

    if-eqz v0, :cond_f

    const v1, -0x2bedc6ec

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v5, 0x61b0

    const/16 v6, 0xe8

    const/4 v1, 0x0

    sget-object v3, LpK9WRK;->f6rOkeW:Lss1;

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lan1;->AAWjF6fH(Ld1CbL;Ljava/lang/String;LxxxBs8;Lpb3dsSK;LA9wpCYS;II)V

    invoke-virtual {v4, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_f
    move-object v4, v6

    const v0, -0x2be6920f

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/4 v1, 0x6

    invoke-static {v0, v4, v1}, Lq6Jrxn;->HFMOOd6dn(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v4, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_b
    invoke-virtual {v4, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_10
    move-object v13, v2

    move-object v4, v6

    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LzXHEwl;

    invoke-direct {v1, v13, v7, v8}, LzXHEwl;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_11
    return-void
.end method

.method public static final HFMOOd6dn(LxxxBs8;LA9wpCYS;I)V
    .locals 3

    const v0, 0x7481d9b9

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v2, :cond_1

    new-instance v0, LlAMYYDs;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LlAMYYDs;-><init>(I)V

    invoke-virtual {p1, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LdLG4I;

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, LzYjMSV;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, LzYjMSV;-><init>(LxxxBs8;II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3
    return-void
.end method

.method public static HyZdy([B)[J
    .locals 12

    const/16 v0, 0xa

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, Lq6Jrxn;->HFMOOd6dn:[I

    aget v3, v3, v2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    sget-object v7, Lq6Jrxn;->pCMOplmOO:[I

    aget v7, v7, v2

    int-to-long v8, v5

    int-to-long v4, v4

    int-to-long v10, v6

    const/16 v6, 0x8

    shl-long/2addr v8, v6

    or-long/2addr v4, v8

    int-to-long v8, v3

    const/16 v3, 0x10

    shl-long/2addr v10, v3

    or-long v3, v4, v10

    const/16 v5, 0x18

    shl-long v5, v8, v5

    or-long/2addr v3, v5

    shr-long/2addr v3, v7

    and-int/lit8 v5, v2, 0x1

    sget-object v6, Lq6Jrxn;->ADIKda:[I

    aget v5, v6, v5

    int-to-long v5, v5

    and-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static IexGxNR([J)V
    .locals 14

    const/16 v0, 0xa

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x1a

    const-wide/32 v6, 0x4000000

    if-ge v4, v0, :cond_0

    aget-wide v8, p0, v4

    div-long v6, v8, v6

    shl-long v10, v6, v5

    sub-long/2addr v8, v10

    aput-wide v8, p0, v4

    add-int/lit8 v5, v4, 0x1

    aget-wide v8, p0, v5

    add-long/2addr v8, v6

    aput-wide v8, p0, v5

    const-wide/32 v6, 0x2000000

    div-long v6, v8, v6

    const/16 v10, 0x19

    shl-long v10, v6, v10

    sub-long/2addr v8, v10

    aput-wide v8, p0, v5

    add-int/lit8 v4, v4, 0x2

    aget-wide v8, p0, v4

    add-long/2addr v8, v6

    aput-wide v8, p0, v4

    goto :goto_0

    :cond_0
    aget-wide v8, p0, v3

    aget-wide v10, p0, v0

    const/4 v4, 0x4

    shl-long v12, v10, v4

    add-long/2addr v8, v12

    aput-wide v8, p0, v3

    add-long v12, v10, v10

    add-long/2addr v12, v8

    aput-wide v12, p0, v3

    add-long/2addr v12, v10

    aput-wide v12, p0, v3

    aput-wide v1, p0, v0

    div-long v0, v12, v6

    shl-long v4, v0, v5

    sub-long/2addr v12, v4

    aput-wide v12, p0, v3

    const/4 v2, 0x1

    aget-wide v3, p0, v2

    add-long/2addr v3, v0

    aput-wide v3, p0, v2

    return-void
.end method

.method public static JDp16([F[F)[F
    .locals 8

    const/4 v0, 0x4

    if-nez p0, :cond_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    aget v2, p0, v1

    aget v3, p1, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x1

    aget v4, p0, v3

    aget v5, p1, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v5, 0x2

    aget v6, p0, v5

    aget v7, p1, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/4 v7, 0x3

    aget p0, p0, v7

    aget p1, p1, v7

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-array p1, v0, [F

    aput v2, p1, v1

    aput v4, p1, v3

    aput v6, p1, v5

    aput p0, p1, v7

    return-object p1
.end method

.method public static K9OlLG(LsTjtLM2WD;I)Lq6Jrxn;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lq6Jrxn;

    invoke-direct {p1, p0}, Lq6Jrxn;-><init>(LsTjtLM2WD;)V

    return-object p1

    :cond_0
    const-string p0, "invalid orientation"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lq6Jrxn;

    invoke-direct {p1, p0}, Lq6Jrxn;-><init>(LsTjtLM2WD;)V

    return-object p1
.end method

.method public static final LjzdkTaiR()LPKZt48;
    .locals 16

    sget-object v0, Lq6Jrxn;->K9OlLG:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Person"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v3, -0x4099999a    # -0.9f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v12, v13, v12}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v13, v3, v13, v13}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v5, v3, v13, v12, v13}, LoL8HshFc;->ETXmI(FFFF)V

    new-instance v3, LEvZ61;

    const/4 v14, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v3, v14, v6}, LEvZ61;-><init>(FF)V

    move v15, v2

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v10, 0x40c00000    # 6.0f

    const v6, 0x402ccccd    # 2.7f

    const v8, 0x40b9999a    # 5.8f

    const v9, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v5, v15, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3e6b851f    # 0.23f

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x4053d70a    # 3.31f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    new-instance v3, LEvZ61;

    const/high16 v6, -0x3ec00000    # -12.0f

    invoke-direct {v3, v14, v6}, LEvZ61;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x411ca3d7    # 9.79f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x40b947ae    # 5.79f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v3, 0x3fe51eb8    # 1.79f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v6, v6, v6}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, -0x401ae148    # -1.79f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v5, v6, v3, v6, v7}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v3, v7, v7, v7}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x3fd51eb8    # -2.67f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v13}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v11, -0x3f800000    # -4.0f

    const/4 v6, 0x0

    const v7, -0x3fd5c28f    # -2.66f

    const v8, -0x3f5570a4    # -5.33f

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lq6Jrxn;->K9OlLG:LPKZt48;

    return-object v0
.end method

.method public static final LyrUgTu(Ljava/lang/String;JJJLxxxBs8;LA9wpCYS;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    const v2, 0x39a16a36

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    move-wide/from16 v8, p1

    invoke-virtual {v0, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-wide/from16 v11, p5

    invoke-virtual {v0, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x1

    if-eq v4, v14, :cond_4

    move v4, v15

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    and-int/lit8 v4, v2, 0xe

    if-ne v4, v3, :cond_5

    move v14, v15

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_6

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-ne v13, v14, :cond_7

    :cond_6
    sget-object v13, LgYBOG;->whjgU:LZiYF2Xle;

    monitor-enter v13

    :try_start_0
    invoke-virtual {v13, v1}, LZiYF2Xle;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LTPxUs2i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    invoke-static {v14}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v13

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LbcOBOeMNL;

    if-ne v4, v3, :cond_8

    move v3, v15

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, LXLueIu;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v13, v3, v15}, LXLueIu;-><init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LHZG6iE9;

    invoke-static {v0, v4, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTPxUs2i;

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v3, :cond_e

    :cond_b
    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTPxUs2i;

    if-eqz v3, :cond_c

    iget-object v3, v3, LTPxUs2i;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v3, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_d

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v16

    check-cast v5, Landroid/graphics/Bitmap;

    new-instance v10, Ld1CbL;

    invoke-direct {v10, v5}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v4, v3

    :cond_d
    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v4

    check-cast v10, Ljava/util/List;

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LTPxUs2i;

    if-eqz v5, :cond_14

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    const v3, -0x78ed7f68

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, v2, 0x380

    const/16 v13, 0x100

    if-ne v4, v13, :cond_f

    const/4 v4, 0x1

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    or-int/2addr v3, v4

    and-int/lit8 v4, v2, 0x70

    const/16 v13, 0x20

    if-ne v4, v13, :cond_10

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v3, v4

    invoke-virtual {v0, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_11

    const/4 v15, 0x1

    goto :goto_a

    :cond_11
    const/4 v15, 0x0

    :goto_a
    or-int v2, v3, v15

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v4, LekaT7;

    invoke-direct/range {v4 .. v12}, LekaT7;-><init>(LTPxUs2i;JJLjava/util/List;J)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_13
    check-cast v3, LdLG4I;

    const/4 v2, 0x6

    move-object/from16 v8, p7

    invoke-static {v8, v3, v0, v2}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_14
    move-object/from16 v8, p7

    const/4 v2, 0x0

    const v3, -0x79a5e334

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_15
    move-object/from16 v8, p7

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lrvly0J;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lrvly0J;-><init>(Ljava/lang/String;JJJLxxxBs8;I)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_16
    return-void
.end method

.method public static Nz1TwXGk([J[J)V
    .locals 9

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-eq v0, v2, :cond_0

    new-array v2, v2, [J

    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v2

    :cond_0
    const/16 v0, 0x8

    aget-wide v2, p0, v0

    const/16 v4, 0x12

    aget-wide v4, p0, v4

    const/4 v6, 0x4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    const/4 v0, 0x7

    aget-wide v2, p0, v0

    const/16 v4, 0x11

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    const/4 v0, 0x6

    aget-wide v2, p0, v0

    const/16 v4, 0x10

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    const/4 v0, 0x5

    aget-wide v2, p0, v0

    const/16 v4, 0xf

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    aget-wide v2, p0, v6

    const/16 v0, 0xe

    aget-wide v4, p0, v0

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v6

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v6

    add-long/2addr v7, v4

    aput-wide v7, p0, v6

    const/4 v0, 0x3

    aget-wide v2, p0, v0

    const/16 v4, 0xd

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    const/4 v0, 0x2

    aget-wide v2, p0, v0

    const/16 v4, 0xc

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    const/4 v0, 0x1

    aget-wide v2, p0, v0

    const/16 v4, 0xb

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    aget-wide v2, p0, v1

    const/16 v0, 0xa

    aget-wide v4, p0, v0

    shl-long v6, v4, v6

    add-long/2addr v2, v6

    aput-wide v2, p0, v1

    add-long v6, v4, v4

    add-long/2addr v6, v2

    aput-wide v6, p0, v1

    add-long/2addr v6, v4

    aput-wide v6, p0, v1

    invoke-static {p0}, Lq6Jrxn;->IexGxNR([J)V

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static final O6GpiiET()LPKZt48;
    .locals 13

    sget-object v0, Lq6Jrxn;->ETXmI:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Crop"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v3, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lq6Jrxn;->ETXmI:LPKZt48;

    return-object v0
.end method

.method public static final QVd7WzeM(LbcOBOeMNL;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final UgSSdblux(LXpxkep;ZLdLG4I;ZFLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 51

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p7

    const v0, 0x7def9924

    invoke-virtual {v7, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v7, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x4000

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v7, v5}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v3, 0x10000

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v3, p5

    invoke-virtual {v7, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x80000

    :goto_4
    or-int/2addr v0, v9

    move-object/from16 v9, p6

    invoke-virtual {v7, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x400000

    :goto_5
    or-int/2addr v0, v10

    const v10, 0x492491

    and-int/2addr v10, v0

    const v11, 0x492490

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_6

    move v10, v13

    goto :goto_6

    :cond_6
    move v10, v12

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v7, v11, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v10

    if-eqz v10, :cond_18

    sget-object v10, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v7, v10}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LclnTCv2M;

    const/16 v30, 0xb

    const/16 v31, 0xc

    const v11, 0x4cd4335e    # 1.1125426E8f

    if-eqz v1, :cond_8

    iget-wide v14, v1, LXpxkep;->f6rOkeW:J

    const v6, 0x4d536e70    # 2.2170189E8f

    invoke-virtual {v7, v6}, LA9wpCYS;->rinpGNjq6(I)V

    iget v6, v1, LXpxkep;->whjgU:I

    invoke-static {v14, v15}, LVVuLd;->v1apS(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v6, v8}, LclnTCv2M;->op5Ry(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, LXcKdE5p6S;->nxY6Wnl:J

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v31 .. v31}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    const/16 v28, 0x0

    const v29, 0x3ff6a

    const/4 v7, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move-wide/from16 v22, v14

    sget-object v14, LlCFmWy0v;->ETXmI:Lr5AKkNX;

    const/16 v24, 0x100

    const-wide/16 v15, 0x0

    const/high16 v25, 0x20000

    const/16 v17, 0x0

    move-object/from16 v26, v18

    move/from16 v27, v19

    const-wide/16 v18, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move-wide/from16 v34, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v36, v24

    const/16 v24, 0x0

    move/from16 v37, v25

    const/16 v25, 0x0

    move/from16 v38, v27

    const/16 v27, 0x6180

    move/from16 v1, v32

    move-object/from16 v32, v26

    move-object/from16 v26, p7

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v26

    const-wide/32 v8, 0x1900000

    cmp-long v6, v34, v8

    if-lez v6, :cond_7

    if-eqz v2, :cond_7

    const v6, 0x4d5afaf9    # 2.2961755E8f

    invoke-virtual {v7, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v32 .. v32}, LclnTCv2M;->XWfOImR2()Ljava/lang/String;

    move-result-object v6

    sget-wide v8, LXcKdE5p6S;->udFZ2CUi:J

    invoke-static/range {v30 .. v30}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    const/16 v28, 0x0

    const v29, 0x3ffea

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6180

    move-object/from16 v26, p7

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v26

    invoke-virtual {v7, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const v6, 0x4cd4335e    # 1.1125426E8f

    goto :goto_7

    :cond_7
    const v6, 0x4cd4335e    # 1.1125426E8f

    invoke-virtual {v7, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_7
    invoke-virtual {v7, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v32, v10

    move v6, v11

    move v1, v12

    invoke-virtual {v7, v6}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_7

    :goto_8
    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v4, :cond_c

    const v6, 0x4d5d0638    # 2.3176077E8f

    invoke-virtual {v7, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v32 .. v32}, LclnTCv2M;->Ddy3Owkg()Ljava/lang/String;

    move-result-object v6

    move-object v11, v8

    move v12, v9

    sget-wide v8, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v31 .. v31}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    const/16 v28, 0x0

    const v29, 0x3ffea

    const/4 v7, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v10

    move-wide/from16 v49, v13

    move-object v14, v11

    move-wide/from16 v10, v49

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    move-object/from16 v22, v19

    const-wide/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move/from16 v31, v27

    const/16 v27, 0x6180

    move-object/from16 v1, v26

    move-object/from16 v41, v30

    move/from16 v2, v31

    move-object/from16 v26, p7

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v26

    sget-wide v8, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v10, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    const/high16 v2, 0x20000

    if-ne v0, v2, :cond_9

    const/4 v12, 0x1

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_a

    move-object/from16 v12, v41

    if-ne v0, v12, :cond_b

    :cond_a
    new-instance v0, LK0zHeJMh;

    const/4 v13, 0x1

    invoke-direct {v0, v5, v13}, LK0zHeJMh;-><init>(FI)V

    invoke-virtual {v7, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v0

    check-cast v6, LOeH2scV0n;

    const/16 v16, 0xdb0

    const/16 v17, 0x70

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v7

    move-object v7, v1

    invoke-static/range {v6 .. v17}, LpRyIHDHp;->ezDzCv6(LOeH2scV0n;LxxxBs8;JJIFLdLG4I;LA9wpCYS;II)V

    move-object v7, v15

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, LhcHpvFPX;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v6, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, LhcHpvFPX;-><init>(LXpxkep;ZLdLG4I;ZFLOeH2scV0n;LOeH2scV0n;II)V

    :goto_a
    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_c
    move-object v3, v8

    move v8, v1

    move-object v1, v3

    move v3, v2

    move v2, v9

    move-object v12, v10

    const/4 v13, 0x1

    invoke-virtual {v7, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v4, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v14

    and-int/lit16 v4, v0, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_d

    move v4, v13

    goto :goto_b

    :cond_d
    move v4, v8

    :goto_b
    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v12, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v9, p2

    goto :goto_d

    :cond_f
    :goto_c
    new-instance v5, LQVZ6rHbb6;

    const/4 v4, 0x4

    move-object/from16 v9, p2

    invoke-direct {v5, v4, v9, v3}, LQVZ6rHbb6;-><init>(ILdLG4I;Z)V

    invoke-virtual {v7, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v18, v5

    check-cast v18, LOeH2scV0n;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v10, 0x0

    invoke-static {v4, v10, v5, v13}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v4

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v10, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v11, 0x30

    invoke-static {v10, v5, v7, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v10

    iget-wide v11, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v7, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_10

    invoke-virtual {v7, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_e
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v15, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v10, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_11

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v11, v7, v11, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_12
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v6, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v4, v0

    invoke-interface/range {v32 .. v32}, LclnTCv2M;->s58UT5AXy()Ljava/lang/String;

    move-result-object v0

    sget-wide v16, LXcKdE5p6S;->BeCsUfuE:J

    const/16 v8, 0xe

    move v11, v4

    move-object/from16 v18, v5

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    move-object/from16 v23, v1

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v2, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const v23, 0x3ffe8

    move-object/from16 v21, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v25, v10

    const-wide/16 v9, 0x0

    move/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    move/from16 v40, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-wide/from16 v49, v16

    move/from16 v17, v2

    move-wide/from16 v2, v49

    const/16 v16, 0x0

    move/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    const v39, 0x4cd4335e    # 1.1125426E8f

    const/16 v19, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x6180

    move-object/from16 v20, p7

    move-object/from16 v45, v25

    move-object/from16 v48, v26

    move-object/from16 v46, v28

    move-object/from16 v43, v29

    move-object/from16 v44, v31

    move-object/from16 v42, v34

    move-object/from16 v47, v35

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    sget-wide v6, LXcKdE5p6S;->QVd7WzeM:J

    sget-wide v8, LXcKdE5p6S;->rGxYDgGQl:J

    const v11, 0xff8c

    move-wide v2, v0

    move-wide/from16 v0, v49

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v11}, LHQZUzW;->K9OlLG(JJJJJLA9wpCYS;I)LU9CwLCnci;

    move-result-object v4

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v6, v0, 0x7e

    const/16 v7, 0x5c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/X5PRUel;->f6rOkeW(ZLdLG4I;LxxxBs8;ZLU9CwLCnci;LA9wpCYS;II)V

    move-object v7, v5

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    if-nez p1, :cond_13

    const v1, 0x4d75c1ba    # 2.5769462E8f

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    move/from16 v40, v0

    invoke-interface/range {v32 .. v32}, LclnTCv2M;->pkDLI9()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->udFZ2CUi:J

    invoke-static/range {v30 .. v30}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6180

    move-object/from16 v20, p7

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v20

    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v11, v48

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_13
    const v6, 0x4cd4335e    # 1.1125426E8f

    const/4 v10, 0x0

    invoke-virtual {v7, v6}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_f

    :goto_10
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v1, LkpF3wsvz;->whjgU:Lpn7NluK0v;

    const/16 v2, 0x36

    move-object/from16 v3, v42

    invoke-static {v1, v3, v7, v2}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v2, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v7, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_14

    move-object/from16 v4, v43

    invoke-virtual {v7, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_11
    move-object/from16 v4, v44

    goto :goto_12

    :cond_14
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    goto :goto_11

    :goto_12
    invoke-static {v7, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v1, v45

    invoke-static {v7, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_15

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    move-object/from16 v1, v46

    goto :goto_14

    :cond_16
    :goto_13
    move-object/from16 v1, v47

    goto :goto_15

    :goto_14
    invoke-static {v2, v7, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_13

    :goto_15
    invoke-static {v7, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v0, LVCIQp;

    move-object/from16 v11, v32

    const/16 v12, 0xe

    invoke-direct {v0, v12, v11}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v1, 0x49eae54c    # 1924265.5f

    invoke-static {v1, v0, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    shr-int/lit8 v0, v27, 0x15

    and-int/2addr v0, v12

    const/high16 v13, 0x30000000

    or-int v8, v0, v13

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v9}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v14, p0

    if-eqz v14, :cond_17

    const/4 v2, 0x1

    goto :goto_16

    :cond_17
    move v2, v10

    :goto_16
    new-instance v0, LVBxM8JI;

    const/16 v1, 0xa

    invoke-direct {v0, v11, v1, v14}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x249a8b0b

    invoke-static {v1, v0, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    shr-int/lit8 v0, v27, 0x12

    and-int/2addr v0, v12

    or-int v8, v0, v13

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_17

    :cond_18
    move-object v14, v1

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_17
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, LhcHpvFPX;

    const/4 v9, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v1, v14

    invoke-direct/range {v0 .. v9}, LhcHpvFPX;-><init>(LXpxkep;ZLdLG4I;ZFLOeH2scV0n;LOeH2scV0n;II)V

    goto/16 :goto_a

    :cond_19
    return-void
.end method

.method public static VqSO4Lt(FF)LH2ruV;
    .locals 8

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    float-to-double v2, p0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v6

    const/high16 p0, -0x3d4c0000    # -90.0f

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {p1, p0, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    float-to-double p0, p0

    mul-double/2addr p0, v4

    div-double/2addr p0, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-float v0, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v2

    double-to-float p0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    mul-float p1, v0, v0

    mul-float v2, v4, v4

    add-float/2addr v2, p1

    mul-float p1, p0, p0

    add-float/2addr p1, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    const v1, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, p1

    new-instance p1, LH2ruV;

    mul-float/2addr v0, v1

    mul-float/2addr v4, v1

    mul-float/2addr p0, v1

    invoke-direct {p1, v0, v4, p0}, LH2ruV;-><init>(FFF)V

    return-object p1

    :cond_0
    const-string p0, "Degenerate model normal"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Nonfinite model vector"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final YjE2wtb2(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final efpUr(JF)Ljava/util/List;
    .locals 14

    new-instance v0, LAXn6vn2N;

    sget-object v5, Ld24Zke;->LINEAR:Ld24Zke;

    const/4 v12, 0x0

    const/16 v13, 0x7f1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v2, p0

    move/from16 v4, p2

    invoke-direct/range {v0 .. v13}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final ezDzCv6(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;Lcpplg;LPNx7Pcb6;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v0, p9

    move/from16 v10, p10

    move/from16 v11, p11

    const v1, -0x4e1540b0

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_4

    move/from16 v8, p2

    invoke-virtual {v0, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :goto_4
    and-int/lit16 v9, v10, 0xc00

    move-object/from16 v14, p3

    if-nez v9, :cond_8

    invoke-virtual {v0, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v4, v9

    :cond_8
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v4, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    if-nez v9, :cond_d

    and-int/lit8 v9, v11, 0x20

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_b
    move-object/from16 v9, p5

    :cond_c
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v4, v12

    goto :goto_8

    :cond_d
    move-object/from16 v9, p5

    :goto_8
    and-int/lit8 v12, v11, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_f

    or-int/2addr v4, v13

    :cond_e
    move-object/from16 v13, p6

    goto :goto_a

    :cond_f
    and-int/2addr v13, v10

    if-nez v13, :cond_e

    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v4, v15

    :goto_a
    and-int/lit16 v15, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_11

    or-int v4, v4, v16

    move-object/from16 v7, p7

    goto :goto_c

    :cond_11
    and-int v16, v10, v16

    move-object/from16 v7, p7

    if-nez v16, :cond_13

    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x400000

    :goto_b
    or-int v4, v4, v17

    :cond_13
    :goto_c
    and-int/lit16 v3, v11, 0x100

    const/4 v1, 0x0

    const/high16 v18, 0x6000000

    if-eqz v3, :cond_14

    or-int v4, v4, v18

    goto :goto_e

    :cond_14
    and-int v3, v10, v18

    if-nez v3, :cond_16

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/high16 v3, 0x4000000

    goto :goto_d

    :cond_15
    const/high16 v3, 0x2000000

    :goto_d
    or-int/2addr v4, v3

    :cond_16
    :goto_e
    const/high16 v3, 0x30000000

    and-int/2addr v3, v10

    if-nez v3, :cond_18

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x20000000

    goto :goto_f

    :cond_17
    const/high16 v18, 0x10000000

    :goto_f
    or-int v4, v4, v18

    goto :goto_10

    :cond_18
    move-object/from16 v3, p8

    :goto_10
    const v18, 0x12492493

    and-int v1, v4, v18

    const v3, 0x12492492

    move/from16 v18, v4

    const/4 v4, 0x0

    const/16 v20, 0x1

    if-eq v1, v3, :cond_19

    move/from16 v1, v20

    goto :goto_11

    :cond_19
    move v1, v4

    :goto_11
    and-int/lit8 v3, v18, 0x1

    invoke-virtual {v0, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v1, v10, 0x1

    const v3, -0x70001

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_1b

    and-int v1, v18, v3

    goto :goto_14

    :cond_1b
    move/from16 v1, v18

    goto :goto_14

    :cond_1c
    :goto_12
    if-eqz v6, :cond_1d

    move/from16 v8, v20

    :cond_1d
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_1e

    sget-object v1, LgYxXJROzL;->f6rOkeW:LAvma1e;

    sget v1, LmerbN6e;->QVd7WzeM:F

    new-instance v6, Lcpplg;

    invoke-direct {v6, v1}, Lcpplg;-><init>(F)V

    and-int v1, v18, v3

    goto :goto_13

    :cond_1e
    move-object v6, v9

    move/from16 v1, v18

    :goto_13
    if-eqz v12, :cond_1f

    const/4 v13, 0x0

    :cond_1f
    if-eqz v15, :cond_20

    sget-object v3, LgYxXJROzL;->f6rOkeW:LAvma1e;

    move-object v7, v3

    :cond_20
    move-object v9, v6

    :goto_14
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    const v3, 0x64d5e04b

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v6, :cond_21

    invoke-static {v0}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object v3

    :cond_21
    check-cast v3, Lfz3a4;

    invoke-virtual {v0, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz v8, :cond_22

    iget-wide v10, v5, LZG7Yauy;->f6rOkeW:J

    goto :goto_15

    :cond_22
    iget-wide v10, v5, LZG7Yauy;->ezDzCv6:J

    :goto_15
    move-wide/from16 p5, v10

    if-eqz v8, :cond_23

    iget-wide v10, v5, LZG7Yauy;->whjgU:J

    goto :goto_16

    :cond_23
    iget-wide v10, v5, LZG7Yauy;->ul9uLJUM:J

    :goto_16
    if-nez v9, :cond_24

    const v1, 0x64d8ada6

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 p7, v3

    move-object/from16 v18, v7

    move/from16 v24, v8

    move-object/from16 v25, v9

    move-wide/from16 v28, v10

    const/16 p2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_24
    const v15, -0x1dc77645

    invoke-virtual {v0, v15}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v15, v1, 0x6

    and-int/lit8 v15, v15, 0xe

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v15

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_25

    new-instance v15, Lku1nCC8J;

    invoke-direct {v15}, Lku1nCC8J;-><init>()V

    invoke-virtual {v0, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, Lku1nCC8J;

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    const/16 p2, 0x0

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v18, :cond_26

    if-ne v12, v6, :cond_27

    :cond_26
    new-instance v12, LH7kcbwTI;

    const/4 v5, 0x0

    invoke-direct {v12, v3, v15, v5, v4}, LH7kcbwTI;-><init>(Lfz3a4;Lku1nCC8J;LSkjdi;I)V

    invoke-virtual {v0, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, LHZG6iE9;

    invoke-static {v0, v12, v3}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v15}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LiUNvx;

    if-nez v8, :cond_29

    :cond_28
    :goto_17
    move/from16 v12, p2

    goto :goto_18

    :cond_29
    instance-of v12, v5, LVn6PGL;

    if-eqz v12, :cond_2a

    goto :goto_17

    :cond_2a
    instance-of v12, v5, Le0TR9usRJ;

    if-eqz v12, :cond_28

    iget v12, v9, Lcpplg;->f6rOkeW:F

    :goto_18
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_2b

    new-instance v15, LtrRDpaY;

    new-instance v4, Lzoc2E;

    invoke-direct {v4, v12}, Lzoc2E;-><init>(F)V

    move-object/from16 p7, v3

    sget-object v3, Luz;->ADIKda:LUXKMcjV;

    move-object/from16 v18, v7

    const/16 v7, 0xc

    move-wide/from16 v28, v10

    const/4 v10, 0x0

    invoke-direct {v15, v4, v3, v10, v7}, LtrRDpaY;-><init>(Ljava/lang/Object;LUXKMcjV;Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2b
    move-object/from16 p7, v3

    move-object/from16 v18, v7

    move-wide/from16 v28, v10

    :goto_19
    check-cast v15, LtrRDpaY;

    new-instance v3, Lzoc2E;

    invoke-direct {v3, v12}, Lzoc2E;-><init>(F)V

    invoke-virtual {v0, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v12}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v7, v1, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v10, 0x4

    if-le v7, v10, :cond_2c

    invoke-virtual {v0, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-nez v7, :cond_2d

    :cond_2c
    and-int/lit8 v7, v1, 0x6

    if-ne v7, v10, :cond_2e

    :cond_2d
    move/from16 v7, v20

    goto :goto_1a

    :cond_2e
    const/4 v7, 0x0

    :goto_1a
    or-int/2addr v4, v7

    and-int/lit16 v7, v1, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v10, 0x100

    if-le v7, v10, :cond_2f

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    :cond_2f
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v10, :cond_30

    goto :goto_1b

    :cond_30
    const/16 v20, 0x0

    :cond_31
    :goto_1b
    or-int v1, v4, v20

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_33

    if-ne v4, v6, :cond_32

    goto :goto_1c

    :cond_32
    move/from16 v24, v8

    move-object/from16 v25, v9

    goto :goto_1d

    :cond_33
    :goto_1c
    new-instance v21, LnwOd5;

    const/16 v27, 0x0

    move-object/from16 v26, v5

    move/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v23, v12

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v27}, LnwOd5;-><init>(LtrRDpaY;FZLcpplg;LiUNvx;LSkjdi;)V

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1d
    check-cast v4, LHZG6iE9;

    invoke-static {v0, v4, v3}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v1, v15, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1e
    if-eqz v1, :cond_34

    iget-object v1, v1, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzoc2E;

    iget v1, v1, Lzoc2E;->ADIKda:F

    goto :goto_1f

    :cond_34
    move/from16 v1, p2

    :goto_1f
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_35

    new-instance v3, LySJ5HDW;

    const/4 v10, 0x4

    invoke-direct {v3, v10}, LySJ5HDW;-><init>(I)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, LdLG4I;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v3

    move-object/from16 v21, v18

    new-instance v18, LTz2dfeM;

    const/16 v23, 0x0

    move-object/from16 v22, p8

    move-wide/from16 v19, v28

    invoke-direct/range {v18 .. v23}, LTz2dfeM;-><init>(JLjava/lang/Object;LHZG6iE9;I)V

    move-object/from16 v4, v18

    move-wide/from16 v10, v19

    move-object/from16 v7, v21

    const v5, -0x1fed37a5

    invoke-static {v5, v4, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v23

    sget-object v4, LFkG7Z0;->f6rOkeW:LjtMa5;

    if-nez p7, :cond_37

    const v4, -0x6563c494

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_36

    invoke-static {v0}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object v4

    :cond_36
    check-cast v4, Lfz3a4;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v19, v4

    goto :goto_20

    :cond_37
    const/4 v5, 0x0

    const v4, 0x7899accb

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v19, p7

    :goto_20
    sget-object v4, LFkG7Z0;->f6rOkeW:LjtMa5;

    invoke-virtual {v0, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoc2E;

    iget v5, v5, Lzoc2E;->ADIKda:F

    add-float v5, v5, p2

    sget-object v6, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-static {v10, v11, v6}, Lv9PYFr2V;->UgSSdblux(JLjtMa5;)Ll8wZe;

    move-result-object v6

    new-instance v8, Lzoc2E;

    invoke-direct {v8, v5}, Lzoc2E;-><init>(F)V

    invoke-virtual {v4, v8}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v4

    filled-new-array {v6, v4}, [Ll8wZe;

    move-result-object v4

    new-instance v12, LULOuGBIy;

    move-object/from16 v21, p0

    move-wide/from16 v15, p5

    move/from16 v22, v1

    move/from16 v17, v5

    move-object/from16 v18, v13

    move/from16 v20, v24

    move-object v13, v3

    invoke-direct/range {v12 .. v23}, LULOuGBIy;-><init>(LxxxBs8;LQSmcwHoKz;JFLPNx7Pcb6;Lfz3a4;ZLOeH2scV0n;FLI5TUgJER;)V

    const v1, 0x329de4cf

    invoke-static {v1, v12, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v4, v1, v0, v3}, LgFtJR2g0;->ul9uLJUM([Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    move-object v8, v7

    move-object/from16 v7, v18

    move/from16 v3, v24

    move-object/from16 v6, v25

    goto :goto_21

    :cond_38
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move v3, v8

    move-object v6, v9

    move-object v8, v7

    move-object v7, v13

    :goto_21
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_39

    new-instance v0, LrohfEQ;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LrohfEQ;-><init>(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;Lcpplg;LPNx7Pcb6;LzFzmRRpJ;LI5TUgJER;II)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_39
    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;JJJJLOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x54cddeae

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p12, v2

    move-wide/from16 v8, p1

    invoke-virtual {v0, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-wide/from16 v13, p5

    invoke-virtual {v0, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    move-wide/from16 v11, p7

    invoke-virtual {v0, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_4

    :cond_4
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v2, v15

    move-object/from16 v15, p9

    invoke-virtual {v0, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v2, v2, v16

    const v16, 0x92493

    and-int v4, v2, v16

    const v5, 0x92492

    const/16 v17, 0x1

    if-eq v4, v5, :cond_6

    move/from16 v4, v17

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    and-int/lit8 v4, v2, 0xe

    if-ne v4, v3, :cond_7

    move/from16 v5, v17

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-nez v5, :cond_8

    if-ne v10, v3, :cond_9

    :cond_8
    sget-object v5, Lmr6Lo5i;->ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LvqhVF1g;

    invoke-static {v5}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LbcOBOeMNL;

    const/4 v5, 0x4

    if-ne v4, v5, :cond_a

    move/from16 v4, v17

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v3, :cond_b

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    new-instance v5, LXLueIu;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v5, v1, v10, v4, v6}, LXLueIu;-><init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_a
    check-cast v5, LHZG6iE9;

    invoke-static {v0, v5, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LvqhVF1g;

    if-nez v5, :cond_d

    const v2, 0x3ec50b79

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v11, p10

    goto/16 :goto_12

    :cond_d
    invoke-static {v1, v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->bindWaveformData(Ljava/lang/String;Ljava/lang/Object;)V

    const v4, 0x3ec50b7a

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v7, v2, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_e

    move/from16 v7, v17

    goto :goto_b

    :cond_e
    move v7, v6

    :goto_b
    or-int/2addr v4, v7

    and-int/lit8 v7, v2, 0x70

    const/16 v10, 0x20

    if-ne v7, v10, :cond_f

    move/from16 v7, v17

    goto :goto_c

    :cond_f
    move v7, v6

    :goto_c
    or-int/2addr v4, v7

    const v7, 0xe000

    and-int/2addr v7, v2

    const/16 v10, 0x4000

    if-ne v7, v10, :cond_10

    move/from16 v7, v17

    goto :goto_d

    :cond_10
    move v7, v6

    :goto_d
    or-int/2addr v4, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v2

    const/high16 v10, 0x20000

    if-ne v7, v10, :cond_11

    move/from16 v7, v17

    goto :goto_e

    :cond_11
    move v7, v6

    :goto_e
    or-int/2addr v4, v7

    and-int/lit16 v2, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v2, v7, :cond_12

    goto :goto_f

    :cond_12
    move/from16 v17, v6

    :goto_f
    or-int v2, v4, v17

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v3, :cond_13

    goto :goto_10

    :cond_13
    move v2, v6

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v4, LYjKTJ1e;

    move v2, v6

    move-wide v10, v11

    move-object v12, v15

    move-wide/from16 v6, p3

    invoke-direct/range {v4 .. v14}, LYjKTJ1e;-><init>(LvqhVF1g;JJJLOeH2scV0n;J)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, LdLG4I;

    const/4 v3, 0x6

    move-object/from16 v11, p10

    invoke-static {v11, v4, v0, v3}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_12

    :cond_15
    move-object/from16 v11, p10

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_12
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_16

    new-instance v0, LalNG4xcL;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LalNG4xcL;-><init>(Ljava/lang/String;JJJJLOeH2scV0n;LxxxBs8;I)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_16
    return-void
.end method

.method public static j8bBm6Bc([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    sub-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static jFnKp([J[J)V
    .locals 58

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    mul-long v3, v1, v1

    add-long v5, v1, v1

    const/4 v7, 0x1

    aget-wide v8, p1, v7

    mul-long/2addr v5, v8

    mul-long v10, v8, v8

    const/4 v12, 0x2

    aget-wide v13, p1, v12

    mul-long v15, v1, v13

    add-long/2addr v15, v10

    add-long/2addr v15, v15

    mul-long v10, v8, v13

    const/16 v17, 0x3

    aget-wide v18, p1, v17

    mul-long v20, v1, v18

    add-long v20, v20, v10

    add-long v20, v20, v20

    mul-long v10, v13, v13

    const-wide/16 v22, 0x4

    mul-long v24, v8, v22

    mul-long v24, v24, v18

    add-long v26, v1, v1

    const/16 v28, 0x4

    aget-wide v29, p1, v28

    mul-long v26, v26, v29

    add-long v10, v10, v24

    add-long v10, v10, v26

    mul-long v24, v13, v18

    mul-long v26, v8, v29

    const/16 v31, 0x5

    aget-wide v32, p1, v31

    mul-long v34, v1, v32

    add-long v24, v24, v26

    add-long v24, v24, v34

    add-long v24, v24, v24

    mul-long v26, v18, v18

    mul-long v34, v13, v29

    const/16 v36, 0x6

    aget-wide v37, p1, v36

    mul-long v39, v1, v37

    add-long v41, v8, v8

    mul-long v41, v41, v32

    add-long v26, v26, v34

    add-long v26, v26, v39

    add-long v26, v26, v41

    add-long v26, v26, v26

    mul-long v34, v18, v29

    mul-long v39, v13, v32

    mul-long v41, v8, v37

    add-long v34, v34, v39

    const/16 v39, 0x7

    aget-wide v43, p1, v39

    mul-long v45, v1, v43

    add-long v34, v34, v41

    add-long v34, v34, v45

    add-long v34, v34, v34

    mul-long v40, v29, v29

    mul-long v45, v13, v37

    const/16 v42, 0x8

    aget-wide v47, p1, v42

    mul-long v49, v1, v47

    mul-long v51, v8, v43

    mul-long v53, v18, v32

    add-long v53, v53, v51

    add-long v45, v45, v49

    add-long v53, v53, v53

    add-long v53, v53, v45

    add-long v53, v53, v53

    add-long v53, v53, v40

    mul-long v40, v29, v32

    mul-long v45, v18, v37

    mul-long v49, v13, v43

    mul-long v51, v8, v47

    const/16 v55, 0x9

    aget-wide v56, p1, v55

    mul-long v1, v1, v56

    add-long v40, v40, v45

    add-long v40, v40, v49

    add-long v40, v40, v51

    add-long v40, v40, v1

    add-long v40, v40, v40

    mul-long v1, v32, v32

    mul-long v45, v29, v37

    mul-long v49, v13, v47

    mul-long v51, v18, v43

    mul-long v8, v8, v56

    add-long v8, v8, v51

    add-long v1, v1, v45

    add-long v1, v1, v49

    add-long/2addr v8, v8

    add-long/2addr v8, v1

    add-long/2addr v8, v8

    mul-long v1, v32, v37

    mul-long v45, v29, v43

    mul-long v49, v18, v47

    mul-long v13, v13, v56

    add-long v1, v1, v45

    add-long v1, v1, v49

    add-long/2addr v1, v13

    add-long/2addr v1, v1

    mul-long v13, v37, v37

    mul-long v45, v29, v47

    mul-long v49, v32, v43

    mul-long v18, v18, v56

    add-long v18, v18, v49

    add-long v18, v18, v18

    add-long v18, v18, v45

    add-long v18, v18, v18

    add-long v18, v18, v13

    mul-long v13, v37, v43

    mul-long v45, v32, v47

    mul-long v29, v29, v56

    add-long v13, v13, v45

    add-long v13, v13, v29

    add-long/2addr v13, v13

    mul-long v29, v43, v43

    mul-long v45, v37, v47

    add-long v32, v32, v32

    mul-long v32, v32, v56

    add-long v29, v29, v45

    add-long v29, v29, v32

    add-long v29, v29, v29

    mul-long v32, v43, v47

    mul-long v37, v37, v56

    add-long v37, v37, v32

    add-long v37, v37, v37

    mul-long v32, v47, v47

    mul-long v43, v43, v22

    mul-long v43, v43, v56

    add-long v43, v43, v32

    add-long v47, v47, v47

    mul-long v47, v47, v56

    add-long v22, v56, v56

    mul-long v22, v22, v56

    move/from16 v32, v0

    const/16 v0, 0x13

    new-array v0, v0, [J

    aput-wide v3, v0, v32

    aput-wide v5, v0, v7

    aput-wide v15, v0, v12

    aput-wide v20, v0, v17

    aput-wide v10, v0, v28

    aput-wide v24, v0, v31

    aput-wide v26, v0, v36

    aput-wide v34, v0, v39

    aput-wide v53, v0, v42

    aput-wide v40, v0, v55

    const/16 v3, 0xa

    aput-wide v8, v0, v3

    const/16 v3, 0xb

    aput-wide v1, v0, v3

    const/16 v1, 0xc

    aput-wide v18, v0, v1

    const/16 v1, 0xd

    aput-wide v13, v0, v1

    const/16 v1, 0xe

    aput-wide v29, v0, v1

    const/16 v1, 0xf

    aput-wide v37, v0, v1

    const/16 v1, 0x10

    aput-wide v43, v0, v1

    const/16 v1, 0x11

    aput-wide v47, v0, v1

    const/16 v1, 0x12

    aput-wide v22, v0, v1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lq6Jrxn;->Nz1TwXGk([J[J)V

    return-void
.end method

.method public static final kYyJL6z(LiYGErAw52;)V
    .locals 0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    invoke-virtual {p0}, LMKA2OqNGg;->JDp16()V

    return-void
.end method

.method public static final l844Z(Lx1tKun;LOeH2scV0n;LA9wpCYS;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5f81cbaf

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v12, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x1

    if-eq v3, v4, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LclnTCv2M;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v12, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v9, :cond_2

    invoke-static {v12}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v3

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v3

    check-cast v10, LumLoksz;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    if-ne v3, v9, :cond_3

    invoke-static {v11}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LbcOBOeMNL;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_4

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v14

    invoke-virtual {v12, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, LbcOBOeMNL;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_5

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v15

    invoke-virtual {v12, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LbcOBOeMNL;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_6

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v12, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v5

    check-cast v17, LbcOBOeMNL;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_7

    invoke-static {v11}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v12, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v5

    check-cast v18, LbcOBOeMNL;

    iget-object v5, v2, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-virtual {v12, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_8

    move/from16 v16, v7

    goto :goto_2

    :cond_8
    const/16 v16, 0x0

    :goto_2
    or-int v0, v19, v16

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v9, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v1

    move-object v1, v4

    move-object v7, v5

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v0, Leozh1;

    move-object v1, v5

    const/4 v5, 0x0

    move-object v7, v1

    move-object v1, v4

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Leozh1;-><init>(Landroid/content/Context;Lx1tKun;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, LHZG6iE9;

    invoke-static {v12, v0, v7}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    new-instance v0, LCUr4r;

    const/16 v2, 0x16

    invoke-direct {v0, v2, v6, v15}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v0

    check-cast v16, LOeH2scV0n;

    new-instance v0, LBW39t4gMH;

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object v4, v1

    move-object v7, v3

    move-object v5, v6

    move-object v1, v8

    move-object v3, v10

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v17

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v11}, LBW39t4gMH;-><init>(LclnTCv2M;Lx1tKun;LumLoksz;Landroid/content/Context;LOeH2scV0n;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V

    move-object v6, v2

    move-object v7, v5

    const v1, -0x756dcd48

    invoke-static {v1, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, v12

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_5

    :cond_c
    move-object v7, v6

    move-object v6, v2

    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LIBowIUW;

    const/16 v2, 0x17

    invoke-direct {v1, v6, v7, v13, v2}, LIBowIUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

.method public static lfEweIeJ([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static nccOKIk2y(LWM98S7JRC;LHFC7p;JJJLd5WrvaYu;LfGWhN;)Ljava/util/List;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, LfGWhN;->ezDzCv6:F

    iget v6, v4, LfGWhN;->ul9uLJUM:F

    cmp-long v7, p4, p2

    if-gez v7, :cond_0

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v8, v3, Ld5WrvaYu;->HFMOOd6dn:Ljava/lang/Float;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v10

    if-gtz v11, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_2
    iget v4, v4, LfGWhN;->l844Z:F

    :goto_1
    invoke-static {v4, v7, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    iget-object v8, v3, Ld5WrvaYu;->pCMOplmOO:Ljava/lang/Float;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v10

    if-gtz v11, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_4
    invoke-static {v6, v7, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    const-wide/16 v6, 0x1

    move-wide/from16 v11, p6

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    sub-long v13, p4, p2

    div-long/2addr v13, v11

    add-long/2addr v13, v6

    const-wide/32 v6, 0x7a120

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    new-array v7, v6, [F

    const/4 v13, 0x0

    :goto_3
    const/16 p4, 0x0

    if-ge v13, v6, :cond_a

    move/from16 v17, v10

    int-to-long v9, v13

    mul-long/2addr v9, v11

    add-long v9, v9, p2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v10, p1

    invoke-virtual {v10, v9}, LHFC7p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    const-wide/16 p5, 0x0

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v9, v14, p5

    if-gez v9, :cond_5

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_5
    iget-object v9, v0, LWM98S7JRC;->whjgU:[S

    const/16 p7, 0x0

    iget v8, v0, LWM98S7JRC;->f6rOkeW:I

    if-lez v8, :cond_7

    array-length v0, v9

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    long-to-double v0, v11

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v0, v0, v18

    array-length v2, v9

    move-wide/from16 p5, v0

    int-to-long v0, v2

    long-to-double v14, v14

    sub-double v18, v14, p5

    move-wide/from16 v22, v0

    int-to-double v0, v8

    mul-double v18, v18, v0

    const-wide v24, 0x408f400000000000L    # 1000.0

    div-double v18, v18, v24

    move-wide/from16 v26, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v0, v0

    const-wide/16 v20, 0x0

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v23}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    add-double v14, v14, p5

    mul-double v14, v14, v26

    div-double v14, v14, v24

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-long v1, v1

    move-wide/from16 v18, v1

    invoke-static/range {v18 .. v23}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v1

    long-to-int v1, v1

    if-gt v1, v0, :cond_8

    :cond_7
    :goto_4
    move/from16 v8, p7

    goto :goto_6

    :cond_8
    const-wide/16 v14, 0x0

    move v2, v0

    :goto_5
    if-ge v2, v1, :cond_9

    aget-short v8, v9, v2

    move/from16 v18, v0

    move/from16 v19, v1

    int-to-double v0, v8

    const-wide/high16 v20, 0x40e0000000000000L    # 32768.0

    div-double v0, v0, v20

    mul-double/2addr v0, v0

    add-double/2addr v14, v0

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v18

    move/from16 v1, v19

    goto :goto_5

    :cond_9
    move/from16 v18, v0

    move/from16 v19, v1

    sub-int v1, v19, v18

    int-to-double v0, v1

    div-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    :goto_6
    aput v8, v7, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v10, v17

    goto/16 :goto_3

    :cond_a
    move/from16 v17, v10

    const-wide/16 p5, 0x0

    const/16 p7, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v1, p4

    :goto_7
    const v2, 0x38d1b717    # 1.0E-4f

    if-ge v1, v6, :cond_c

    aget v8, v7, v1

    cmpl-float v2, v8, v2

    if-lez v2, :cond_b

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    invoke-static {v0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    move-wide/from16 v8, p2

    invoke-static {v8, v9, v4}, Lq6Jrxn;->efpUr(JF)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    move-wide/from16 v8, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x1

    sub-int/2addr v1, v10

    int-to-double v13, v1

    const-wide v18, 0x3fee666666666666L    # 0.95

    mul-double v13, v13, v18

    double-to-int v1, v13

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v1, v0, p7

    if-gtz v1, :cond_e

    invoke-static {v8, v9, v4}, Lq6Jrxn;->efpUr(JF)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    iget v1, v3, Ld5WrvaYu;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v17

    if-gtz v1, :cond_f

    goto :goto_8

    :cond_f
    const/4 v13, 0x0

    :goto_8
    const v1, 0x3dcccccd    # 0.1f

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static {v13, v1, v15}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v13

    goto :goto_9

    :cond_10
    move v13, v14

    :goto_9
    iget v15, v3, Ld5WrvaYu;->ezDzCv6:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v17

    if-gtz v15, :cond_11

    goto :goto_a

    :cond_11
    const/16 v18, 0x0

    :goto_a
    if-eqz v18, :cond_12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move/from16 p0, v1

    move/from16 v1, p7

    invoke-static {v15, v1, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v15

    move v1, v15

    goto :goto_b

    :cond_12
    move/from16 p0, v1

    const/4 v1, 0x0

    :goto_b
    iget-wide v14, v3, Ld5WrvaYu;->ul9uLJUM:J

    cmp-long v18, v14, p5

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move/from16 p9, v2

    if-gtz v18, :cond_13

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_13
    long-to-double v2, v11

    neg-double v2, v2

    long-to-double v14, v14

    div-double/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    sub-double v2, v19, v2

    double-to-float v2, v2

    move-object/from16 v3, p8

    :goto_c
    iget-wide v14, v3, Ld5WrvaYu;->l844Z:J

    cmp-long v18, v14, p5

    move/from16 p5, v0

    move/from16 p6, v1

    if-gtz v18, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_14
    long-to-double v0, v11

    neg-double v0, v0

    long-to-double v14, v14

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    sub-double v0, v19, v0

    double-to-float v0, v0

    :goto_d
    new-array v1, v6, [F

    move/from16 v15, p4

    const/4 v14, 0x0

    :goto_e
    if-ge v15, v6, :cond_17

    aget v18, v7, v15

    div-float v18, v18, p5

    cmpg-float v19, v18, p6

    if-gez v19, :cond_15

    move/from16 v18, v0

    move-object/from16 v20, v1

    move/from16 v19, v10

    const/4 v1, 0x0

    goto :goto_f

    :cond_15
    move/from16 v19, v10

    mul-float v10, v18, v13

    move/from16 v18, v0

    move-object/from16 v20, v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v10, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    move v1, v10

    :goto_f
    sub-float v0, v1, v14

    cmpl-float v1, v1, v14

    if-lez v1, :cond_16

    move v1, v2

    goto :goto_10

    :cond_16
    move/from16 v1, v18

    :goto_10
    mul-float/2addr v0, v1

    add-float/2addr v14, v0

    invoke-static {v5, v4, v14, v4}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v0

    aput v0, v20, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v18

    move/from16 v10, v19

    move-object/from16 v1, v20

    goto :goto_e

    :cond_17
    move-object/from16 v20, v1

    move/from16 v19, v10

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_18

    invoke-static {v8, v9, v4}, Lq6Jrxn;->efpUr(JF)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_18
    move/from16 v1, p4

    :goto_11
    if-ge v1, v6, :cond_27

    aget v2, v20, v1

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v5, v0, p9

    cmpg-float v2, v2, v5

    if-gez v2, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_19
    iget v1, v3, Ld5WrvaYu;->UgSSdblux:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v17

    if-gtz v1, :cond_1a

    move-object/from16 v16, v2

    goto :goto_12

    :cond_1a
    const/16 v16, 0x0

    :goto_12
    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    goto :goto_13

    :cond_1b
    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_13
    cmpl-float v3, v1, v2

    if-ltz v3, :cond_1c

    new-array v0, v6, [Z

    move/from16 v1, p4

    :goto_14
    if-ge v1, v6, :cond_24

    aput-boolean v19, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1c
    mul-float v0, v0, p0

    sub-float v14, v2, v1

    mul-float/2addr v0, v14

    mul-float/2addr v0, v14

    new-array v1, v6, [Z

    if-nez v6, :cond_1e

    :cond_1d
    :goto_15
    move-object v2, v1

    goto/16 :goto_18

    :cond_1e
    aput-boolean v19, v1, p4

    add-int/lit8 v2, v6, -0x1

    aput-boolean v19, v1, v2

    const/4 v3, 0x3

    if-ge v6, v3, :cond_1f

    goto :goto_15

    :cond_1f
    new-instance v3, LJAvXTOIr7;

    invoke-direct {v3}, LJAvXTOIr7;-><init>()V

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    :cond_20
    :goto_16
    invoke-virtual {v3}, LJAvXTOIr7;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v3}, LJAvXTOIr7;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v2, 0x20

    ushr-long v13, v4, v2

    long-to-int v7, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    long-to-int v4, v4

    sub-int v5, v4, v7

    const/4 v10, 0x2

    if-lt v5, v10, :cond_20

    int-to-float v5, v5

    add-int/lit8 v10, v7, 0x1

    const/high16 v13, -0x40800000    # -1.0f

    const/4 v14, -0x1

    :goto_17
    if-ge v10, v4, :cond_22

    aget v15, v20, v7

    aget v16, v20, v4

    move/from16 p0, v2

    sub-float v2, v16, v15

    move/from16 p1, v0

    sub-int v0, v10, v7

    int-to-float v0, v0

    invoke-static {v0, v5, v2, v15}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v0

    aget v2, v20, v10

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v2, v0, v13

    if-lez v2, :cond_21

    move v13, v0

    move v14, v10

    :cond_21
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p0

    move/from16 v0, p1

    goto :goto_17

    :cond_22
    move/from16 p1, v0

    move/from16 p0, v2

    if-ltz v14, :cond_23

    cmpl-float v0, v13, p1

    if-lez v0, :cond_23

    aput-boolean v19, v1, v14

    move-object v2, v1

    int-to-long v0, v7

    shl-long v0, v0, p0

    int-to-long v13, v14

    or-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    shl-long v0, v13, p0

    int-to-long v4, v4

    or-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    move/from16 v0, p1

    move-object v1, v2

    goto :goto_16

    :cond_23
    move/from16 v0, p1

    goto :goto_16

    :goto_18
    move-object v0, v2

    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, p4

    :goto_19
    if-ge v2, v6, :cond_26

    aget-boolean v3, v0, v2

    if-eqz v3, :cond_25

    new-instance v21, LAXn6vn2N;

    int-to-long v3, v2

    mul-long/2addr v3, v11

    add-long v23, v3, v8

    aget v25, v20, v2

    sget-object v26, Ld24Zke;->LINEAR:Ld24Zke;

    const/16 v33, 0x0

    const/16 v34, 0x7f1

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v21 .. v34}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v3, v21

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_26
    return-object v1

    :cond_27
    invoke-static {v8, v9, v4}, Lq6Jrxn;->efpUr(JF)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final pCMOplmOO(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LPNx7Pcb6;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V
    .locals 18

    move-object/from16 v9, p8

    move/from16 v12, p9

    sget-object v0, LahYTF0COw;->HFMOOd6dn:Lh7SNN;

    const v1, 0x17d7208e

    invoke-virtual {v9, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v12

    :goto_1
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v9, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_a

    and-int/lit8 v7, p10, 0x8

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v7, p3

    :cond_9
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_a
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_d

    and-int/lit8 v8, p10, 0x10

    if-nez v8, :cond_b

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v8, p4

    :cond_c
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v2, v10

    goto :goto_9

    :cond_d
    move-object/from16 v8, p4

    :goto_9
    const/high16 v10, 0x30000

    or-int/2addr v2, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v12

    if-nez v10, :cond_10

    and-int/lit8 v10, p10, 0x40

    if-nez v10, :cond_e

    move-object/from16 v10, p5

    invoke-virtual {v9, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_e
    move-object/from16 v10, p5

    :cond_f
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v2, v11

    goto :goto_b

    :cond_10
    move-object/from16 v10, p5

    :goto_b
    const/high16 v11, 0x6c00000

    or-int/2addr v2, v11

    const/high16 v11, 0x30000000

    and-int/2addr v11, v12

    if-nez v11, :cond_12

    move-object/from16 v11, p7

    invoke-virtual {v9, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000000

    goto :goto_c

    :cond_11
    const/high16 v13, 0x10000000

    :goto_c
    or-int/2addr v2, v13

    goto :goto_d

    :cond_12
    move-object/from16 v11, p7

    :goto_d
    const v13, 0x12492493

    and-int/2addr v13, v2

    const v14, 0x12492492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v13, v14, :cond_13

    move/from16 v13, v16

    goto :goto_e

    :cond_13
    move v13, v15

    :goto_e
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v9, v14, v13}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v9}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v13, v12, 0x1

    const v14, -0x380001

    const v17, -0xe001

    if-eqz v13, :cond_18

    invoke-virtual {v9}, LA9wpCYS;->YjE2wtb2()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_15

    and-int/lit16 v2, v2, -0x1c01

    :cond_15
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_16

    and-int v2, v2, v17

    :cond_16
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_17

    and-int/2addr v2, v14

    :cond_17
    move v0, v2

    move v2, v6

    move-object v3, v7

    move-object v6, v10

    move-object/from16 v7, p6

    goto/16 :goto_13

    :cond_18
    :goto_f
    if-eqz v3, :cond_19

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_10

    :cond_19
    move-object v3, v4

    :goto_10
    if-eqz v5, :cond_1a

    move/from16 v6, v16

    :cond_1a
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_1b

    sget-object v4, LgYxXJROzL;->f6rOkeW:LAvma1e;

    sget-object v4, LlEaEuxc;->f6rOkeW:LDH5Fzgk;

    invoke-static {v4, v9}, LdFlWMLlNw;->f6rOkeW(LDH5Fzgk;LA9wpCYS;)LQSmcwHoKz;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    move-object v7, v4

    :cond_1b
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_1c

    sget-object v4, LgYxXJROzL;->f6rOkeW:LAvma1e;

    sget-object v4, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAuZolZg1;

    invoke-static {v4}, LgYxXJROzL;->whjgU(LAuZolZg1;)LZG7Yauy;

    move-result-object v4

    and-int v2, v2, v17

    move-object v8, v4

    :cond_1c
    and-int/lit8 v4, p10, 0x40

    if-eqz v4, :cond_1e

    sget-object v4, LgYxXJROzL;->f6rOkeW:LAvma1e;

    sget v4, LlEaEuxc;->whjgU:F

    if-eqz v6, :cond_1d

    const v5, -0x6b2473e

    invoke-virtual {v9, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v0, v9}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v16

    invoke-virtual {v9, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move v13, v14

    :goto_11
    move-wide/from16 v14, v16

    goto :goto_12

    :cond_1d
    const v5, -0x6b0f108

    invoke-virtual {v9, v5}, LA9wpCYS;->rinpGNjq6(I)V

    move v13, v14

    invoke-static {v0, v9}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v14

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v14, v15, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v16

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :goto_12
    invoke-static {v14, v15, v4}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v0

    and-int/2addr v2, v13

    move-object v10, v0

    :cond_1e
    sget-object v0, LgYxXJROzL;->f6rOkeW:LAvma1e;

    move-object v4, v3

    move-object v3, v7

    move-object v7, v0

    move v0, v2

    move v2, v6

    move-object v6, v10

    :goto_13
    invoke-virtual {v9}, LA9wpCYS;->qLct9R1Ik()V

    const v5, 0x7ffffffe

    and-int v10, v0, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v8

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v11}, Lq6Jrxn;->ezDzCv6(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;Lcpplg;LPNx7Pcb6;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_14

    :cond_1f
    invoke-virtual/range {p8 .. p8}, LA9wpCYS;->VIhQS3()V

    move-object v2, v4

    move v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v10

    move-object/from16 v7, p6

    :goto_14
    invoke-virtual/range {p8 .. p8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Ln5tvF1dYh;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v10, p10

    move v9, v12

    invoke-direct/range {v0 .. v10}, Ln5tvF1dYh;-><init>(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LPNx7Pcb6;LzFzmRRpJ;LI5TUgJER;II)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_20
    return-void
.end method

.method public static final qLct9R1Ik(LYwNa7r;Lj02jqM;ZLZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LRXfgfIel;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LRXfgfIel;

    iget v1, v0, LRXfgfIel;->LyrUgTu:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRXfgfIel;->LyrUgTu:I

    goto :goto_0

    :cond_0
    new-instance v0, LRXfgfIel;

    invoke-direct {v0, p3}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p3, v0, LRXfgfIel;->yzolvGg:Ljava/lang/Object;

    iget v1, v0, LRXfgfIel;->LyrUgTu:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    iget-boolean p2, v0, LRXfgfIel;->ETXmI:Z

    iget-object p0, v0, LRXfgfIel;->QVd7WzeM:LHbTBl;

    iget-object p1, v0, LRXfgfIel;->AAWjF6fH:LA9rhusi3U;

    iget-object v1, v0, LRXfgfIel;->ADIKda:LYwNa7r;

    :try_start_0
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-boolean p2, v0, LRXfgfIel;->ETXmI:Z

    iget-object p0, v0, LRXfgfIel;->QVd7WzeM:LHbTBl;

    iget-object p1, v0, LRXfgfIel;->AAWjF6fH:LA9rhusi3U;

    iget-object v1, v0, LRXfgfIel;->ADIKda:LYwNa7r;

    :try_start_1
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    instance-of p3, p0, LOxXHWrK;

    if-nez p3, :cond_b

    :try_start_2
    invoke-virtual {p1}, Lj02jqM;->iterator()LHbTBl;

    move-result-object p3

    :goto_1
    iput-object p0, v0, LRXfgfIel;->ADIKda:LYwNa7r;

    iput-object p1, v0, LRXfgfIel;->AAWjF6fH:LA9rhusi3U;

    iput-object p3, v0, LRXfgfIel;->QVd7WzeM:LHbTBl;

    iput-boolean p2, v0, LRXfgfIel;->ETXmI:Z

    iput v4, v0, LRXfgfIel;->LyrUgTu:I

    invoke-virtual {p3, v0}, LHbTBl;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LHbTBl;->ezDzCv6()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, LRXfgfIel;->ADIKda:LYwNa7r;

    iput-object p1, v0, LRXfgfIel;->AAWjF6fH:LA9rhusi3U;

    iput-object p0, v0, LRXfgfIel;->QVd7WzeM:LHbTBl;

    iput-boolean p2, v0, LRXfgfIel;->ETXmI:Z

    iput v3, v0, LRXfgfIel;->LyrUgTu:I

    invoke-interface {v1, p3, v0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_1

    :goto_3
    return-object v5

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v2}, LA9rhusi3U;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v2}, LA9rhusi3U;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, LOxXHWrK;

    iget-object p0, p0, LOxXHWrK;->ADIKda:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final rDKpR1()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static final rGxYDgGQl()LPKZt48;
    .locals 12

    sget-object v0, Lq6Jrxn;->QVd7WzeM:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.CheckCircle"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v3, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v6, v6, v6}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v6, v3, v6, v7}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v3, v2, v0, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v6, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3fb47ae1    # 1.41f

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x4162b852    # 14.17f

    invoke-virtual {v5, v6, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const v0, 0x40f2e148    # 7.59f

    const v2, -0x3f0d1eb8    # -7.59f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lq6Jrxn;->QVd7WzeM:LPKZt48;

    return-object v0
.end method

.method public static final rj2oTU(LZSYDwg6;I)I
    .locals 2

    sget-object v0, LZSYDwg6;->ETXmI:LZSYDwg6;

    invoke-virtual {p0, v0}, LZSYDwg6;->f6rOkeW(LZSYDwg6;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p0, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v0
.end method

.method public static final u7AVZt5([F[F)Z
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-lt v2, v4, :cond_0

    array-length v2, v1

    if-ge v2, v4, :cond_1

    :cond_0
    move/from16 v17, v3

    goto/16 :goto_2

    :cond_1
    aget v2, v0, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    move/from16 v17, v3

    aget v3, v0, v16

    const/16 v18, 0x8

    move/from16 v19, v4

    aget v4, v0, v18

    const/16 v20, 0x9

    move/from16 v21, v6

    aget v6, v0, v20

    const/16 v22, 0xa

    move/from16 v23, v8

    aget v8, v0, v22

    const/16 v24, 0xb

    move/from16 v25, v10

    aget v10, v0, v24

    const/16 v26, 0xc

    move/from16 v27, v12

    aget v12, v0, v26

    const/16 v28, 0xd

    aget v29, v0, v28

    const/16 v30, 0xe

    move/from16 v31, v14

    aget v14, v0, v30

    const/16 v32, 0xf

    aget v0, v0, v32

    mul-float v33, v2, v13

    mul-float v34, v5, v11

    sub-float v1, v33, v34

    mul-float v33, v2, v15

    mul-float v34, v7, v11

    move/from16 v35, v13

    sub-float v13, v33, v34

    mul-float v33, v2, v3

    mul-float v34, v9, v11

    sub-float v33, v33, v34

    mul-float v34, v5, v15

    mul-float v36, v7, v35

    move/from16 v37, v8

    sub-float v8, v34, v36

    mul-float v34, v5, v3

    mul-float v36, v9, v35

    sub-float v34, v34, v36

    mul-float v36, v7, v3

    mul-float v38, v9, v15

    sub-float v36, v36, v38

    mul-float v38, v4, v29

    mul-float v39, v6, v12

    move/from16 v40, v14

    sub-float v14, v38, v39

    mul-float v38, v4, v40

    mul-float v39, v37, v12

    move/from16 v41, v7

    sub-float v7, v38, v39

    mul-float v38, v4, v0

    mul-float v39, v10, v12

    sub-float v38, v38, v39

    mul-float v39, v6, v40

    mul-float v42, v37, v29

    move/from16 v43, v15

    sub-float v15, v39, v42

    mul-float v39, v6, v0

    mul-float v42, v10, v29

    sub-float v39, v39, v42

    mul-float v42, v37, v0

    mul-float v44, v10, v40

    sub-float v42, v42, v44

    mul-float v44, v1, v42

    mul-float v45, v13, v39

    sub-float v44, v44, v45

    mul-float v45, v33, v15

    add-float v45, v45, v44

    mul-float v44, v8, v38

    add-float v44, v44, v45

    mul-float v45, v34, v7

    sub-float v44, v44, v45

    mul-float v45, v36, v14

    add-float v45, v45, v44

    const/16 v44, 0x0

    cmpg-float v44, v45, v44

    if-nez v44, :cond_2

    goto/16 :goto_0

    :cond_2
    const/high16 v46, 0x3f800000    # 1.0f

    move/from16 v47, v4

    div-float v4, v46, v45

    mul-float v45, v35, v42

    mul-float v46, v43, v39

    move/from16 p0, v1

    sub-float v1, v45, v46

    invoke-static {v3, v15, v1, v4}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v1

    aput v1, p1, v17

    neg-float v1, v5

    mul-float v1, v1, v42

    mul-float v45, v41, v39

    add-float v1, v45, v1

    invoke-static {v9, v15, v1, v4}, Lx81uH1X;->whjgU(FFFF)F

    move-result v1

    aput v1, p1, v19

    mul-float v1, v29, v36

    mul-float v45, v40, v34

    sub-float v1, v1, v45

    invoke-static {v0, v8, v1, v4}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v1

    aput v1, p1, v21

    neg-float v1, v6

    mul-float v1, v1, v36

    mul-float v21, v37, v34

    add-float v1, v21, v1

    invoke-static {v10, v8, v1, v4}, Lx81uH1X;->whjgU(FFFF)F

    move-result v1

    aput v1, p1, v23

    neg-float v1, v11

    mul-float v21, v1, v42

    mul-float v23, v43, v38

    move/from16 v45, v1

    add-float v1, v23, v21

    invoke-static {v3, v7, v1, v4}, Lx81uH1X;->whjgU(FFFF)F

    move-result v1

    aput v1, p1, v25

    mul-float v42, v42, v2

    mul-float v1, v41, v38

    sub-float v1, v42, v1

    invoke-static {v9, v7, v1, v4}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v1

    aput v1, p1, v27

    neg-float v1, v12

    mul-float v21, v1, v36

    mul-float v23, v40, v33

    move/from16 v25, v1

    add-float v1, v23, v21

    invoke-static {v0, v13, v1, v4}, Lx81uH1X;->whjgU(FFFF)F

    move-result v1

    aput v1, p1, v31

    mul-float v1, v47, v36

    mul-float v21, v37, v33

    sub-float v1, v1, v21

    invoke-static {v10, v13, v1, v4}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v1

    aput v1, p1, v16

    mul-float v11, v11, v39

    mul-float v1, v35, v38

    sub-float/2addr v11, v1

    invoke-static {v3, v14, v11, v4}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v1

    aput v1, p1, v18

    neg-float v1, v2

    mul-float v1, v1, v39

    mul-float v38, v38, v5

    add-float v1, v38, v1

    invoke-static {v9, v14, v1, v4}, Lx81uH1X;->whjgU(FFFF)F

    move-result v1

    aput v1, p1, v20

    mul-float v12, v12, v34

    mul-float v1, v29, v33

    sub-float/2addr v12, v1

    move/from16 v1, p0

    invoke-static {v0, v1, v12, v4}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v0

    aput v0, p1, v22

    move/from16 v0, v47

    neg-float v3, v0

    mul-float v3, v3, v34

    mul-float v33, v33, v6

    add-float v3, v33, v3

    invoke-static {v10, v1, v3, v4}, Lx81uH1X;->whjgU(FFFF)F

    move-result v3

    aput v3, p1, v24

    mul-float v3, v45, v15

    mul-float v9, v35, v7

    add-float/2addr v9, v3

    move/from16 v3, v43

    invoke-static {v3, v14, v9, v4}, Lx81uH1X;->whjgU(FFFF)F

    move-result v3

    aput v3, p1, v26

    mul-float/2addr v2, v15

    mul-float/2addr v5, v7

    sub-float/2addr v2, v5

    move/from16 v3, v41

    invoke-static {v3, v14, v2, v4}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v2

    aput v2, p1, v28

    mul-float v2, v25, v8

    mul-float v29, v29, v13

    add-float v2, v29, v2

    move/from16 v3, v40

    invoke-static {v3, v1, v2, v4}, Lx81uH1X;->whjgU(FFFF)F

    move-result v2

    aput v2, p1, v30

    mul-float/2addr v0, v8

    mul-float/2addr v6, v13

    sub-float/2addr v0, v6

    move/from16 v2, v37

    invoke-static {v2, v1, v0, v4}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v0

    aput v0, p1, v32

    :goto_0
    if-nez v44, :cond_3

    move/from16 v3, v19

    goto :goto_1

    :cond_3
    move/from16 v3, v17

    :goto_1
    xor-int/lit8 v0, v3, 0x1

    return v0

    :goto_2
    return v17
.end method

.method public static final ul9uLJUM(LHBA7lcXdz;LOeH2scV0n;LA9wpCYS;I)V
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    const v0, 0x52722fac

    invoke-virtual {v7, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v7, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x100

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v1, v5, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v7, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v7, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v9, v2, LHBA7lcXdz;->whjgU:Ljava/lang/String;

    iget v10, v2, LHBA7lcXdz;->ul9uLJUM:I

    const/16 v11, 0xc

    sget-object v12, LlCFmWy0v;->ETXmI:Lr5AKkNX;

    if-nez v9, :cond_3

    const v9, 0x55ff62c9    # 3.5099968E13f

    invoke-virtual {v7, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v33, v0

    move-object/from16 v34, v5

    move v0, v6

    move v3, v10

    goto :goto_3

    :cond_3
    const v13, 0x55ff62ca    # 3.509997E13f

    invoke-virtual {v7, v13}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1, v9}, LclnTCv2M;->BEo3CeU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move v13, v6

    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    move v14, v4

    move v15, v8

    move-object v4, v9

    invoke-static {v11}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    const/16 v26, 0x0

    const v27, 0x3ff6a

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v20, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    move/from16 v23, v17

    const-wide/16 v16, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v25

    const/16 v25, 0x6180

    move-object/from16 v24, p2

    move/from16 v33, v0

    move/from16 v0, v28

    move-object/from16 v34, v30

    move/from16 v3, v31

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_3
    iget-wide v4, v2, LHBA7lcXdz;->ezDzCv6:J

    invoke-static {v4, v5}, LVVuLd;->v1apS(J)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v5, 0xb

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    const/16 v26, 0x0

    const v27, 0x3ff6a

    move v10, v5

    const/4 v5, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    const/16 v25, 0x6180

    move/from16 v28, v24

    move-object/from16 v24, p2

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v24

    if-lez v3, :cond_4

    const v4, 0x560555c9

    invoke-virtual {v7, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1, v3}, LclnTCv2M;->Occ3s(I)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, LXcKdE5p6S;->efpUr:J

    invoke-static/range {v28 .. v28}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    const/16 v26, 0x0

    const v27, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6180

    move-object/from16 v24, p2

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v24

    :goto_4
    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_4
    const v3, 0x554d8236

    invoke-virtual {v7, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_4

    :goto_5
    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v4, LkpF3wsvz;->whjgU:Lpn7NluK0v;

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v6, 0x36

    invoke-static {v4, v5, v7, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v5, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v7, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_5

    invoke-virtual {v7, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v8, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_6

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v7, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v3, LVCIQp;

    move/from16 v10, v28

    invoke-direct {v3, v10, v1}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v4, 0x4a13180d    # 2409987.2f

    invoke-static {v4, v3, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v9

    shr-int/lit8 v3, v33, 0x6

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x30000000

    or-int v11, v3, v4

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    invoke-static/range {v3 .. v12}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object v7, v10

    move-object/from16 v5, v34

    invoke-virtual {v7, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move/from16 v4, v33

    and-int/lit16 v4, v4, 0x380

    const/16 v14, 0x100

    if-ne v4, v14, :cond_8

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    move v6, v0

    :goto_7
    or-int v0, v3, v6

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v0, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v12, p1

    move/from16 v10, p3

    move-object v11, v2

    move-object v0, v3

    move-object v3, v1

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v0, Ll9NrQ9;

    move-object/from16 v30, v5

    const/16 v5, 0x16

    move-object/from16 v4, p1

    move/from16 v10, p3

    move-object v3, v1

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v5}, Ll9NrQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v2

    move-object v12, v4

    invoke-virtual {v7, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, LOeH2scV0n;

    new-instance v1, LVCIQp;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v3}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v2, -0x6806a6bc

    invoke-static {v2, v1, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_b
    move/from16 v10, p3

    move-object v11, v2

    move-object v12, v3

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LIBowIUW;

    const/16 v2, 0x16

    invoke-direct {v1, v11, v12, v10, v2}, LIBowIUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static final v1apS()LPKZt48;
    .locals 12

    sget-object v0, Lq6Jrxn;->yzolvGg:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.DragHandle"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lq6Jrxn;->yzolvGg:LPKZt48;

    return-object v0
.end method

.method public static final wDcZsq(Ljava/lang/Throwable;LOeH2scV0n;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LsYSwZ4h;->f6rOkeW:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LEP6wrl8;->whjgU:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, LQckG4;

    if-eqz v2, :cond_4

    return v3

    :cond_5
    :goto_2
    :try_start_0
    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_6

    new-instance v1, LQckG4;

    invoke-direct {v1, p1}, LQckG4;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v1, p1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-static {p0, v1}, LXG3j23Tea;->yzolvGg(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    return v3
.end method

.method public static wG8XtF(Ljava/util/List;LdLG4I;LdLG4I;)[F
    .locals 12

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v3

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_4

    sget-object v7, LT8sVV;->f6rOkeW:Ljava/util/List;

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    const/4 v8, 0x4

    if-ne v6, v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v5, 0x1

    if-nez v2, :cond_3

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_2

    aget v6, v3, v1

    aget v9, v2, v1

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aget v9, v3, v5

    aget v10, v2, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aget v10, v3, v7

    aget v11, v2, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/4 v11, 0x3

    aget v3, v3, v11

    aget v2, v2, v11

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v3, v10, v6

    if-lez v3, :cond_2

    cmpl-float v3, v2, v9

    if-lez v3, :cond_2

    new-array v3, v8, [F

    aput v6, v3, v1

    aput v9, v3, v5

    aput v10, v3, v7

    aput v2, v3, v11

    :goto_1
    move v2, v5

    goto :goto_0

    :cond_4
    invoke-interface {p2, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v3, v5}, Lq6Jrxn;->JDp16([F[F)[F

    move-result-object v3

    invoke-static {v4, v5}, Lq6Jrxn;->JDp16([F[F)[F

    move-result-object v4

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    if-nez v3, :cond_7

    return-object v4

    :cond_7
    return-object v3
.end method

.method public static final wZgCypW(LHgara;)LHgara;
    .locals 3

    new-instance v0, LHgara;

    iget-object v1, p0, LHgara;->f6rOkeW:[B

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object p0, p0, LHgara;->whjgU:[F

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-direct {v0, v1, p0}, LHgara;-><init>([B[F)V

    return-object v0
.end method

.method public static final whjgU(ZLOeH2scV0n;LA9wpCYS;II)V
    .locals 8

    const v0, -0x158b58d6

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_2

    invoke-virtual {p2, p0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x70

    if-nez v3, :cond_4

    invoke-virtual {p2, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_4
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_6

    invoke-virtual {p2}, LA9wpCYS;->rDKpR1()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    goto/16 :goto_7

    :cond_6
    :goto_3
    const/4 v2, 0x1

    if-eqz v0, :cond_7

    move p0, v2

    :cond_7
    invoke-static {p1, p2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v0

    const v3, -0x384349

    invoke-virtual {p2, v3}, LA9wpCYS;->oi1me3gJ(I)V

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v4, :cond_8

    new-instance v3, Lo3T5OX;

    invoke-direct {v3, v0, p0}, Lo3T5OX;-><init>(LbcOBOeMNL;Z)V

    invoke-virtual {p2, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    check-cast v3, Lo3T5OX;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v6, -0x384098

    invoke-virtual {p2, v6}, LA9wpCYS;->oi1me3gJ(I)V

    invoke-virtual {p2, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p2, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, Lu4VIgsNTu;

    invoke-direct {v6, v3, p0}, Lu4VIgsNTu;-><init>(Lo3T5OX;Z)V

    invoke-virtual {p2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p2, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    check-cast v6, LOeH2scV0n;

    invoke-static {v6, p2}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    sget-object v4, LAbPLwB;->f6rOkeW:LjtMa5;

    const v4, -0x7b43639d

    invoke-virtual {p2, v4}, LA9wpCYS;->oi1me3gJ(I)V

    sget-object v4, LAbPLwB;->f6rOkeW:LjtMa5;

    invoke-virtual {p2, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXM6J3l;

    const v5, 0x64249efd

    invoke-virtual {p2, v5}, LA9wpCYS;->oi1me3gJ(I)V

    const/4 v5, 0x0

    if-nez v4, :cond_c

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->UgSSdblux:LjKCVpB2J;

    invoke-virtual {p2, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LdYqxin;->Nz1TwXGk:LdYqxin;

    invoke-static {v4, v6}, LPXGrCl;->udFZ2CUi(Ljava/lang/Object;LdLG4I;)LA62Q2y;

    move-result-object v4

    sget-object v6, LdYqxin;->IexGxNR:LdYqxin;

    new-instance v7, LZkrBfa;

    invoke-direct {v7, v1, v6, v4}, LZkrBfa;-><init>(ILdLG4I;Ljava/lang/Object;)V

    new-instance v1, LzlCKpv;

    const/16 v4, 0x19

    invoke-direct {v1, v4}, LzlCKpv;-><init>(I)V

    new-instance v4, LukUXo4;

    invoke-direct {v4, v7, v0, v1}, LukUXo4;-><init>(LA62Q2y;ZLdLG4I;)V

    new-instance v1, LiyMfOq;

    invoke-direct {v1, v4}, LiyMfOq;-><init>(LukUXo4;)V

    invoke-virtual {v1}, LiyMfOq;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b

    move-object v1, v5

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, LiyMfOq;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    move-object v4, v1

    check-cast v4, LXM6J3l;

    :cond_c
    invoke-virtual {p2, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    if-nez v4, :cond_f

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {p2, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_5
    instance-of v4, v1, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_e

    instance-of v4, v1, LXM6J3l;

    if-eqz v4, :cond_d

    move-object v5, v1

    goto :goto_6

    :cond_d
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_5

    :cond_e
    :goto_6
    move-object v4, v5

    check-cast v4, LXM6J3l;

    :cond_f
    invoke-virtual {p2, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz v4, :cond_11

    invoke-interface {v4}, LXM6J3l;->whjgU()Lz76AP;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LGYt7G;

    move-result-object v1

    invoke-virtual {p2, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfQrfCTWK;

    new-instance v4, La7iScCOR0;

    invoke-direct {v4, v2, v0, v1, v3}, La7iScCOR0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4, p2}, LwMIEmhTEE;->ADIKda(Ljava/lang/Object;Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    :goto_7
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-nez p2, :cond_10

    return-void

    :cond_10
    new-instance v0, LC99OaFN;

    invoke-direct {v0, p0, p1, p3, p4}, LC99OaFN;-><init>(ZLOeH2scV0n;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_11
    const-string p0, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public static final yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V
    .locals 25

    move-object/from16 v9, p7

    move/from16 v12, p8

    move/from16 v13, p9

    const v0, -0x3f43489d

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v12

    :goto_1
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v9, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_8

    or-int/lit16 v1, v1, 0x400

    :cond_8
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_b

    and-int/lit8 v6, v13, 0x10

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v6, p4

    :cond_a
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p4

    :goto_7
    const/high16 v7, 0x1b0000

    or-int/2addr v7, v1

    and-int/lit16 v8, v13, 0x80

    if-eqz v8, :cond_d

    const/high16 v7, 0xdb0000

    or-int/2addr v7, v1

    :cond_c
    move-object/from16 v1, p5

    goto :goto_9

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v12

    if-nez v1, :cond_c

    move-object/from16 v1, p5

    invoke-virtual {v9, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v7, v10

    :goto_9
    const/high16 v10, 0x6000000

    or-int/2addr v7, v10

    const/high16 v10, 0x30000000

    and-int/2addr v10, v12

    if-nez v10, :cond_10

    move-object/from16 v10, p6

    invoke-virtual {v9, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x20000000

    goto :goto_a

    :cond_f
    const/high16 v11, 0x10000000

    :goto_a
    or-int/2addr v7, v11

    goto :goto_b

    :cond_10
    move-object/from16 v10, p6

    :goto_b
    const v11, 0x12492493

    and-int/2addr v11, v7

    const v14, 0x12492492

    const/4 v15, 0x1

    if-eq v11, v14, :cond_11

    move v11, v15

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    :goto_c
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v9, v14, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v9}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v11, v12, 0x1

    const v14, -0xfc01

    if-eqz v11, :cond_14

    invoke-virtual {v9}, LA9wpCYS;->YjE2wtb2()Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    and-int/lit16 v2, v7, -0x1c01

    and-int/lit8 v4, v13, 0x10

    if-eqz v4, :cond_13

    and-int v2, v7, v14

    :cond_13
    move v4, v5

    move v5, v2

    move v2, v4

    move-object v7, v1

    move-object v1, v3

    move-object v4, v6

    move-object/from16 v3, p3

    goto :goto_10

    :cond_14
    :goto_d
    if-eqz v2, :cond_15

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_e

    :cond_15
    move-object v2, v3

    :goto_e
    if-eqz v4, :cond_16

    goto :goto_f

    :cond_16
    move v15, v5

    :goto_f
    sget-object v3, LgYxXJROzL;->f6rOkeW:LAvma1e;

    sget-object v3, LlEaEuxc;->f6rOkeW:LDH5Fzgk;

    invoke-static {v3, v9}, LdFlWMLlNw;->f6rOkeW(LDH5Fzgk;LA9wpCYS;)LQSmcwHoKz;

    move-result-object v3

    and-int/lit16 v4, v7, -0x1c01

    and-int/lit8 v5, v13, 0x10

    if-eqz v5, :cond_18

    sget-object v4, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAuZolZg1;

    iget-object v5, v4, LAuZolZg1;->Je7HgT:LZG7Yauy;

    if-nez v5, :cond_17

    new-instance v16, LZG7Yauy;

    sget-wide v17, LFLGa5;->ETXmI:J

    sget-object v5, Lh7SNN;->rGxYDgGQl:Lh7SNN;

    invoke-static {v4, v5}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v19

    sget-object v5, Ls4;->wDcZsq:Lh7SNN;

    invoke-static {v4, v5}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v5

    sget v11, Ls4;->JDp16:F

    invoke-static {v5, v6, v11}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v23

    move-wide/from16 v21, v17

    invoke-direct/range {v16 .. v24}, LZG7Yauy;-><init>(JJJJ)V

    move-object/from16 v5, v16

    iput-object v5, v4, LAuZolZg1;->Je7HgT:LZG7Yauy;

    :cond_17
    and-int v4, v7, v14

    move-object v6, v5

    :cond_18
    if-eqz v8, :cond_19

    sget-object v1, LgYxXJROzL;->whjgU:LAvma1e;

    :cond_19
    move-object v7, v1

    move-object v1, v2

    move v5, v4

    move-object v4, v6

    move v2, v15

    :goto_10
    invoke-virtual {v9}, LA9wpCYS;->qLct9R1Ik()V

    const v6, 0x7ffffffe

    and-int/2addr v5, v6

    const/4 v11, 0x0

    move v10, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v11}, Lq6Jrxn;->ezDzCv6(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;Lcpplg;LPNx7Pcb6;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object v5, v4

    move-object v6, v7

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_11

    :cond_1a
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v4, p3

    move-object v2, v3

    move v3, v5

    move-object v5, v6

    move-object v6, v1

    :goto_11
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, LadxbzIYiR;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move v8, v12

    move v9, v13

    invoke-direct/range {v0 .. v9}, LadxbzIYiR;-><init>(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;II)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1b
    return-void
.end method
