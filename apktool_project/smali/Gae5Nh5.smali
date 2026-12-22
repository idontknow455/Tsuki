.class public final synthetic LGae5Nh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LGae5Nh5;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v0, v0, LGae5Nh5;->ADIKda:I

    const/4 v2, 0x3

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41200000    # 10.0f

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v6, LLQieKsISC;->ADIKda:LLQieKsISC;

    const/high16 v7, 0x40800000    # 4.0f

    const-string v9, "Failed requirement."

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v13, 0xe

    const/16 v14, 0x12

    const/16 p0, 0x20

    const/4 v1, 0x2

    sget-object v16, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v12, 0x0

    const/4 v15, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v19, p1

    check-cast v19, LGH189hEdB;

    move-object/from16 v0, p2

    check-cast v0, LJdZMxY;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    shr-long v5, v5, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface/range {v19 .. v19}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    if-eqz v4, :cond_0

    sget-wide v8, LXcKdE5p6S;->rDKpR1:J

    :goto_0
    move-wide/from16 v20, v8

    goto :goto_1

    :cond_0
    sget-wide v8, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_0

    :goto_1
    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v5

    sub-float/2addr v5, v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    if-ne v8, v15, :cond_1

    new-array v2, v2, [F

    const v8, 0x3f333333    # 0.7f

    aput v8, v2, v12

    const/high16 v8, 0x3f000000    # 0.5f

    aput v8, v2, v15

    const v8, 0x3f5c28f6    # 0.86f

    aput v8, v2, v1

    goto :goto_2

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_2
    new-array v2, v2, [F

    const v8, 0x3eb851ec    # 0.36f

    aput v8, v2, v12

    const v8, 0x3e851eb8    # 0.26f

    aput v8, v2, v15

    const v8, 0x3ec28f5c    # 0.38f

    aput v8, v2, v1

    :goto_2
    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v6

    invoke-static {v1, v3, v6, v7}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v7

    array-length v8, v2

    move v15, v4

    move v9, v12

    :goto_3
    if-ge v12, v8, :cond_4

    aget v17, v2, v12

    add-int/lit8 v18, v9, 0x1

    move-wide/from16 p1, v13

    sget-object v13, LJdZMxY;->QVd7WzeM:LJdZMxY;

    if-ne v0, v13, :cond_3

    goto :goto_4

    :cond_3
    move v15, v4

    :goto_4
    mul-float v17, v17, v5

    int-to-float v9, v9

    add-float v13, v1, v7

    mul-float/2addr v13, v9

    add-float/2addr v13, v7

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move v14, v12

    const/16 v31, 0x0

    int-to-long v11, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v32, v3

    move/from16 p3, v4

    int-to-long v3, v9

    shl-long v11, v11, p0

    and-long v3, v3, p1

    or-long v22, v11, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v3, v3, p0

    and-long v11, v11, p1

    or-long v24, v3, v11

    div-float v3, v1, v32

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v11, v11, p0

    and-long v3, v3, p1

    or-long v26, v11, v3

    const/16 v29, 0x0

    const/16 v30, 0xf0

    const/16 v28, 0x0

    invoke-static/range {v19 .. v30}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    move-object/from16 v3, v19

    add-float v15, v15, v17

    add-int/lit8 v12, v14, 0x1

    move-wide/from16 v13, p1

    move/from16 v4, p3

    move/from16 v9, v18

    move/from16 v3, v32

    goto :goto_3

    :cond_4
    move/from16 p3, v4

    move-wide/from16 p1, v13

    move-object/from16 v3, v19

    const/16 v31, 0x0

    sget-wide v20, LXcKdE5p6S;->IexGxNR:J

    invoke-interface {v3, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    sub-float v4, p3, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, p0

    and-long v4, v4, p1

    or-long v22, v0, v4

    invoke-interface {v3, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    sub-float v4, p3, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, p0

    and-long v4, v4, p1

    or-long v24, v0, v4

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v3, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v26

    const/16 v29, 0x0

    const/16 v30, 0x1f0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v19 .. v30}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-object/from16 v12, v16

    :goto_5
    return-object v12

    :pswitch_0
    move/from16 v32, v3

    const/16 v31, 0x0

    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    move-object/from16 v2, p2

    check-cast v2, LNwgEerz;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    shr-long v4, v4, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3f3851ec    # 0.72f

    mul-float/2addr v6, v4

    const v10, 0x3f0f5c29    # 0.56f

    mul-float/2addr v10, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v13, v13, p0

    and-long/2addr v10, v8

    or-long/2addr v10, v13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v6, 0x3f333333    # 0.7f

    if-eqz v2, :cond_7

    if-eq v2, v15, :cond_6

    if-ne v2, v1, :cond_5

    move-wide v8, v10

    goto :goto_6

    :cond_5
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_6
    and-long v13, v10, v8

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 p1, v8

    int-to-long v8, v2

    shl-long v13, v13, p0

    and-long v8, v8, p1

    or-long/2addr v8, v13

    goto :goto_6

    :cond_7
    move-wide/from16 p1, v8

    const v2, 0x3f70a3d7    # 0.94f

    mul-float/2addr v2, v5

    mul-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v8, v8, p0

    and-long v13, v13, p1

    or-long/2addr v8, v13

    :goto_6
    if-eqz v3, :cond_8

    sget-wide v2, LXcKdE5p6S;->rDKpR1:J

    goto :goto_7

    :cond_8
    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    :goto_7
    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-interface {v0, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v13}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v18

    invoke-static {v4, v5, v8, v9}, LQJYaQJypl;->IexGxNR(FFJ)J

    move-result-wide v20

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-wide/from16 v22, v8

    invoke-static/range {v17 .. v26}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    invoke-static {v4, v5, v8, v9}, LQJYaQJypl;->IexGxNR(FFJ)J

    move-result-wide v13

    new-instance v17, Lrt0wCs;

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v6

    invoke-direct/range {v17 .. v23}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v26, 0x68

    move-wide/from16 v18, v2

    move-wide/from16 v22, v8

    move-wide/from16 v20, v13

    move-object/from16 v25, v17

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static {v4, v5, v10, v11}, LQJYaQJypl;->IexGxNR(FFJ)J

    move-result-wide v4

    new-instance v17, Lrt0wCs;

    invoke-interface {v0, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    move/from16 v8, v32

    invoke-interface {v0, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    new-array v1, v1, [F

    aput v7, v1, v12

    aput v8, v1, v15

    new-instance v7, LmwICN;

    new-instance v8, Landroid/graphics/DashPathEffect;

    move/from16 v9, v31

    invoke-direct {v8, v1, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v7, v8}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v23, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v6

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v23}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x68

    const/4 v7, 0x0

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v10

    move-object/from16 v8, v17

    invoke-static/range {v0 .. v9}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    move-object/from16 v12, v16

    :goto_8
    return-object v12

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LHZG6iE9;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_a

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v1, 0x4

    :cond_9
    or-int/2addr v3, v1

    :cond_a
    and-int/lit8 v1, v3, 0x13

    if-eq v1, v14, :cond_b

    move v1, v15

    goto :goto_9

    :cond_b
    move v1, v12

    :goto_9
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    float-to-double v4, v10

    const-wide/16 v6, 0x0

    cmpl-double v1, v4, v6

    if-lez v1, :cond_c

    goto :goto_a

    :cond_c
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v10, v4

    if-lez v5, :cond_d

    move v10, v4

    :cond_d
    invoke-direct {v1, v10, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-object v4, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v4, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v5, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v2, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_e

    invoke-virtual {v2, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_f

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {v5, v2, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0xe

    invoke-static {v1, v0, v2, v15}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_c
    return-object v16

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LFcxfHPJn;

    move-object/from16 v2, p2

    check-cast v2, LudNi3OR;

    move-object/from16 v3, p3

    check-cast v3, Luj7tU9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v0, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v4

    mul-int/2addr v4, v1

    iget-wide v7, v3, Luj7tU9;->f6rOkeW:J

    invoke-static {v7, v8}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    iget-wide v7, v3, Luj7tU9;->f6rOkeW:J

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_12

    invoke-static {v7, v8}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    :goto_d
    move/from16 v21, v1

    goto :goto_e

    :cond_12
    invoke-static {v7, v8}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    add-int/2addr v1, v4

    goto :goto_d

    :goto_e
    iget-wide v7, v3, Luj7tU9;->f6rOkeW:J

    const/16 v20, 0x0

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v22}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v1

    iget v2, v1, LuOT3x3828;->ADIKda:I

    iget v3, v1, LuOT3x3828;->AAWjF6fH:I

    sub-int/2addr v3, v4

    if-gez v3, :cond_13

    goto :goto_f

    :cond_13
    move v12, v3

    :goto_f
    new-instance v3, LKkLmx;

    invoke-direct {v3, v1, v15}, LKkLmx;-><init>(LuOT3x3828;I)V

    invoke-interface {v0, v2, v12, v6, v3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lc65denh;

    move-object/from16 v2, p3

    check-cast v2, LGXIrryl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LZWIqQ;

    move-object/from16 v1, p2

    check-cast v1, LOeH2scV0n;

    move-object/from16 v2, p3

    check-cast v2, LdLG4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LZWIqQ;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {v0}, LZWIqQ;->AAWjF6fH()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iget-object v2, v2, LMOEuuqc;->f6rOkeW:Ljava/util/Map;

    iput-object v2, v0, LZWIqQ;->ADIKda:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LzCgHgEdq;

    iget-object v2, v1, LzCgHgEdq;->ezDzCv6:LZPIJNT3;

    iget-object v3, v2, LZPIJNT3;->f6rOkeW:[I

    iget-object v2, v2, LZPIJNT3;->whjgU:LHgara;

    invoke-virtual {v0, v2, v3}, LZWIqQ;->yzolvGg(LHgara;[I)V

    iget-object v2, v1, LzCgHgEdq;->f6rOkeW:LMOEuuqc;

    iput-object v2, v0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iget-object v2, v2, LMOEuuqc;->f6rOkeW:Ljava/util/Map;

    iput-object v2, v0, LZWIqQ;->ADIKda:Ljava/util/Map;

    iget-object v2, v0, LZWIqQ;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v0, LZWIqQ;->K9OlLG:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, LZWIqQ;->K9OlLG:J

    :goto_10
    move-object/from16 v12, v16

    goto :goto_11

    :cond_15
    invoke-static {v9}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_11
    return-object v12

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LZWIqQ;

    move-object/from16 v1, p2

    check-cast v1, LOeH2scV0n;

    move-object/from16 v2, p3

    check-cast v2, LdLG4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {v0}, LZWIqQ;->AAWjF6fH()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, LZWIqQ;->QVd7WzeM()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iget-object v4, v3, LMOEuuqc;->ul9uLJUM:Ljava/util/List;

    new-instance v5, LluAhBwOp;

    invoke-virtual {v0}, LZWIqQ;->ul9uLJUM()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v6}, LluAhBwOp;-><init>(Ljava/lang/Integer;)V

    invoke-static {v4, v5}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v24}, LMOEuuqc;->f6rOkeW(LMOEuuqc;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LHgara;I)LMOEuuqc;

    move-result-object v3

    iget-object v4, v0, LZWIqQ;->l844Z:LHgara;

    invoke-static {v4}, Lq6Jrxn;->wZgCypW(LHgara;)LHgara;

    move-result-object v4

    iget-object v5, v3, LMOEuuqc;->ul9uLJUM:Ljava/util/List;

    invoke-static {v5}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LluAhBwOp;

    invoke-virtual {v0, v4, v5, v1, v2}, LZWIqQ;->ezDzCv6(LHgara;LluAhBwOp;LOeH2scV0n;LdLG4I;)V

    invoke-virtual {v0, v3, v4, v1}, LZWIqQ;->l844Z(LMOEuuqc;LHgara;LOeH2scV0n;)V

    move-object/from16 v12, v16

    goto :goto_12

    :cond_16
    invoke-static {v9}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_12
    return-object v12

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LZWIqQ;

    move-object/from16 v1, p2

    check-cast v1, LOeH2scV0n;

    move-object/from16 v2, p3

    check-cast v2, LdLG4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LZWIqQ;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v0}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {v0}, LZWIqQ;->AAWjF6fH()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LzCgHgEdq;

    iget-object v2, v1, LzCgHgEdq;->ezDzCv6:LZPIJNT3;

    iget-object v3, v2, LZPIJNT3;->f6rOkeW:[I

    iget-object v2, v2, LZPIJNT3;->ezDzCv6:LHgara;

    invoke-virtual {v0, v2, v3}, LZWIqQ;->yzolvGg(LHgara;[I)V

    iget-object v2, v1, LzCgHgEdq;->whjgU:LMOEuuqc;

    iput-object v2, v0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iget-object v2, v2, LMOEuuqc;->f6rOkeW:Ljava/util/Map;

    iput-object v2, v0, LZWIqQ;->ADIKda:Ljava/util/Map;

    iget-object v2, v0, LZWIqQ;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v0, LZWIqQ;->K9OlLG:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, LZWIqQ;->K9OlLG:J

    :goto_13
    move-object/from16 v12, v16

    goto :goto_14

    :cond_18
    invoke-static {v9}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_14
    return-object v12

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LZWIqQ;

    move-object/from16 v20, p2

    check-cast v20, LOeH2scV0n;

    move-object/from16 v1, p3

    check-cast v1, LdLG4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LZWIqQ;->whjgU:Lqojzka;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LZWIqQ;->UgSSdblux:LHgara;

    invoke-virtual {v0}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {v0}, LZWIqQ;->AAWjF6fH()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v0}, LZWIqQ;->QVd7WzeM()Z

    move-result v5

    if-nez v5, :cond_19

    goto/16 :goto_1d

    :cond_19
    iget-object v5, v0, LZWIqQ;->ADIKda:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v4}, Lq6Jrxn;->wZgCypW(LHgara;)LHgara;

    move-result-object v2

    move-object/from16 v28, v2

    move-object/from16 v6, v20

    goto/16 :goto_1c

    :cond_1a
    iget-object v5, v0, LZWIqQ;->HFMOOd6dn:LHgara;

    if-nez v5, :cond_1b

    iget-object v5, v0, LZWIqQ;->ezDzCv6:Loc864eBag;

    new-instance v6, LiQi7puyI;

    invoke-direct {v6, v1, v13}, LiQi7puyI;-><init>(LdLG4I;I)V

    const/16 v22, 0x0

    const/16 v23, 0x24

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    invoke-static/range {v18 .. v23}, Lss1;->pCMOplmOO(Loc864eBag;Lqojzka;LOeH2scV0n;LdLG4I;Ljava/util/Map;I)LHgara;

    move-result-object v5

    iput-object v5, v0, LZWIqQ;->HFMOOd6dn:LHgara;

    goto :goto_15

    :cond_1b
    move-object/from16 v19, v3

    :goto_15
    iget-object v3, v0, LZWIqQ;->ezDzCv6:Loc864eBag;

    new-instance v6, LiQi7puyI;

    const/16 v7, 0xf

    invoke-direct {v6, v1, v7}, LiQi7puyI;-><init>(LdLG4I;I)V

    iget-object v7, v0, LZWIqQ;->ADIKda:Ljava/util/Map;

    const/16 v23, 0x4

    move-object/from16 v18, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v23}, Lss1;->pCMOplmOO(Loc864eBag;Lqojzka;LOeH2scV0n;LdLG4I;Ljava/util/Map;I)LHgara;

    move-result-object v3

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    iget-object v7, v7, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-array v9, v7, [F

    iget-object v11, v0, LZWIqQ;->ezDzCv6:Loc864eBag;

    iget-object v11, v11, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v12

    :goto_16
    if-ge v13, v11, :cond_25

    rem-int/lit16 v14, v13, 0x800

    if-nez v14, :cond_1c

    invoke-interface {v6}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1c
    new-instance v14, LyLL1s;

    invoke-direct {v14, v12, v2, v15}, LAksdoe;-><init>(III)V

    instance-of v8, v14, Ljava/util/Collection;

    if-eqz v8, :cond_1e

    move-object v8, v14

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_1d
    move v10, v2

    goto/16 :goto_1b

    :cond_1e
    invoke-virtual {v14}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    move-object v14, v8

    check-cast v14, Lvga4y9f;

    move/from16 v19, v10

    iget-boolean v10, v14, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v10, :cond_1d

    invoke-virtual {v14}, Lvga4y9f;->nextInt()I

    move-result v10

    iget-object v14, v4, LHgara;->f6rOkeW:[B

    iget-object v2, v4, LHgara;->whjgU:[F

    mul-int/lit8 v12, v13, 0x4

    add-int/2addr v10, v12

    aget-byte v14, v14, v10

    iget-object v15, v5, LHgara;->f6rOkeW:[B

    aget-byte v15, v15, v10

    if-ne v14, v15, :cond_20

    aget v14, v2, v10

    invoke-static {v14}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v14

    iget-object v15, v5, LHgara;->whjgU:[F

    aget v10, v15, v10

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v10

    if-eq v14, v10, :cond_1f

    goto :goto_18

    :cond_1f
    move/from16 v10, v19

    const/4 v2, 0x3

    const/4 v12, 0x0

    const/4 v15, 0x1

    goto :goto_17

    :cond_20
    :goto_18
    new-instance v8, LyLL1s;

    const/4 v10, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct {v8, v14, v10, v15}, LAksdoe;-><init>(III)V

    instance-of v14, v8, Ljava/util/Collection;

    if-eqz v14, :cond_22

    move-object v14, v8

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_22

    :cond_21
    const/4 v2, 0x0

    const/4 v14, 0x0

    goto :goto_19

    :cond_22
    invoke-virtual {v8}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    move-object v14, v8

    check-cast v14, Lvga4y9f;

    iget-boolean v15, v14, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v15, :cond_21

    invoke-virtual {v14}, Lvga4y9f;->nextInt()I

    move-result v14

    add-int/2addr v14, v12

    aget v14, v2, v14

    cmpg-float v14, v14, v19

    if-nez v14, :cond_23

    iget-object v8, v4, LHgara;->f6rOkeW:[B

    iget-object v14, v3, LHgara;->f6rOkeW:[B

    add-int/lit8 v15, v12, 0x4

    invoke-static {v12, v12, v15, v8, v14}, LvgE25n5N;->UhKhm3qDn(III[B[B)V

    iget-object v8, v3, LHgara;->whjgU:[F

    invoke-static {v2, v8, v12, v12, v15}, LvgE25n5N;->A05T2PMh([F[FIII)V

    goto :goto_1b

    :goto_19
    invoke-static {v9, v14, v7, v2}, Ljava/util/Arrays;->fill([FIIF)V

    move/from16 v8, v19

    invoke-static {v3, v13, v9, v8}, LwMIEmhTEE;->ICM9sxe(LHgara;I[FF)V

    invoke-static {v4, v13, v9, v8}, LwMIEmhTEE;->ICM9sxe(LHgara;I[FF)V

    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {v5, v13, v9, v8}, LwMIEmhTEE;->ICM9sxe(LHgara;I[FF)V

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v7, :cond_24

    aget v12, v9, v8

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    aput v12, v9, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    goto :goto_1a

    :cond_24
    invoke-static {v3, v13, v9}, LwMIEmhTEE;->KGq6Kc274(LHgara;I[F)V

    :goto_1b
    add-int/lit8 v13, v13, 0x1

    move v2, v10

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v15, 0x1

    goto/16 :goto_16

    :cond_25
    move-object/from16 v28, v3

    :goto_1c
    iget-object v2, v0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iget-object v3, v0, LZWIqQ;->ADIKda:Ljava/util/Map;

    const/16 v27, 0x0

    const/16 v29, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-static/range {v23 .. v29}, LMOEuuqc;->f6rOkeW(LMOEuuqc;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LHgara;I)LMOEuuqc;

    move-result-object v2

    new-instance v3, LiQi7puyI;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v2, v6, v3}, LZWIqQ;->ADIKda(LMOEuuqc;LOeH2scV0n;LdLG4I;)LHgara;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v6}, LZWIqQ;->l844Z(LMOEuuqc;LHgara;LOeH2scV0n;)V

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    move-object/from16 v12, v16

    goto :goto_1e

    :cond_26
    invoke-static {v9}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_1e
    return-object v12

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_28

    invoke-virtual {v2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v15, 0x4

    goto :goto_1f

    :cond_27
    move v15, v1

    :goto_1f
    or-int/2addr v3, v15

    :cond_28
    and-int/lit8 v1, v3, 0x13

    if-eq v1, v14, :cond_29

    const/4 v12, 0x1

    goto :goto_20

    :cond_29
    const/4 v12, 0x0

    :goto_20
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, Lp54LN8d;->yzolvGg(Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_21

    :cond_2a
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_21
    return-object v16

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljmuqr;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v4, 0x10

    if-eq v0, v4, :cond_2b

    const/4 v12, 0x1

    :goto_22
    const/16 v22, 0x1

    goto :goto_23

    :cond_2b
    const/4 v12, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_24

    :cond_2c
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_24
    return-object v16

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2e

    invoke-virtual {v2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v15, 0x4

    goto :goto_25

    :cond_2d
    move v15, v1

    :goto_25
    or-int/2addr v3, v15

    :cond_2e
    and-int/lit8 v1, v3, 0x13

    if-eq v1, v14, :cond_2f

    const/4 v12, 0x1

    goto :goto_26

    :cond_2f
    const/4 v12, 0x0

    :goto_26
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-wide v19, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v1, 0xa

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v21

    sget-object v24, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const v1, 0x186180

    and-int/2addr v3, v13

    or-int v38, v3, v1

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v17, v0

    move-object/from16 v37, v2

    invoke-static/range {v17 .. v40}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_27

    :cond_30
    move-object/from16 v37, v2

    invoke-virtual/range {v37 .. v37}, LA9wpCYS;->VIhQS3()V

    :goto_27
    return-object v16

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LZVGjb;

    move-object/from16 v11, p2

    check-cast v11, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_32

    invoke-virtual {v11, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/4 v15, 0x4

    goto :goto_28

    :cond_31
    move v15, v1

    :goto_28
    or-int/2addr v2, v15

    :cond_32
    and-int/lit8 v1, v2, 0x13

    if-eq v1, v14, :cond_33

    const/4 v12, 0x1

    :goto_29
    const/16 v22, 0x1

    goto :goto_2a

    :cond_33
    const/4 v12, 0x0

    goto :goto_29

    :goto_2a
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {v11, v1, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, Lr20;->lfEweIeJ()LPKZt48;

    move-result-object v6

    sget-wide v9, LNsY7FF5b;->ul9uLJUM:J

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-interface {v0, v5, v1}, LZVGjb;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/16 v12, 0xc30

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_2b

    :cond_34
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_2b
    return-object v16

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LZVGjb;

    move-object/from16 v11, p2

    check-cast v11, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_36

    invoke-virtual {v11, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v15, 0x4

    goto :goto_2c

    :cond_35
    move v15, v1

    :goto_2c
    or-int/2addr v2, v15

    :cond_36
    and-int/lit8 v1, v2, 0x13

    if-eq v1, v14, :cond_37

    const/4 v12, 0x1

    :goto_2d
    const/16 v22, 0x1

    goto :goto_2e

    :cond_37
    const/4 v12, 0x0

    goto :goto_2d

    :goto_2e
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {v11, v1, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, Lr20;->lfEweIeJ()LPKZt48;

    move-result-object v6

    sget-wide v9, LNsY7FF5b;->ul9uLJUM:J

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-interface {v0, v5, v1}, LZVGjb;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/16 v12, 0xc30

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_2f

    :cond_38
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_2f
    return-object v16

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LHZG6iE9;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_3a

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    const/4 v15, 0x4

    goto :goto_30

    :cond_39
    move v15, v1

    :goto_30
    or-int/2addr v3, v15

    :cond_3a
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v14, :cond_3b

    const/4 v6, 0x1

    goto :goto_31

    :cond_3b
    const/4 v6, 0x0

    :goto_31
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_3f

    sget-wide v6, LXcKdE5p6S;->wZgCypW:J

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    sget-wide v6, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9, v6, v7, v8}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v4, v9, v1}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    sget-object v4, LMxOrvpb7;->K9OlLG:LdJrprtRJ;

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v5, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v2, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_3c

    invoke-virtual {v2, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_32

    :cond_3c
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_32
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_3d

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    :cond_3d
    invoke-static {v5, v2, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3e
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0xe

    const/4 v15, 0x1

    invoke-static {v1, v0, v2, v15}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_33

    :cond_3f
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_33
    return-object v16

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljmuqr;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v4, 0x10

    if-eq v0, v4, :cond_40

    const/4 v12, 0x1

    :goto_34
    const/16 v22, 0x1

    goto :goto_35

    :cond_40
    const/4 v12, 0x0

    goto :goto_34

    :goto_35
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_36

    :cond_41
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_36
    return-object v16

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LHZG6iE9;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_43

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/4 v15, 0x4

    goto :goto_37

    :cond_42
    move v15, v1

    :goto_37
    or-int/2addr v3, v15

    :cond_43
    and-int/lit8 v1, v3, 0x13

    if-eq v1, v14, :cond_44

    const/4 v12, 0x1

    goto :goto_38

    :cond_44
    const/4 v12, 0x0

    :goto_38
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    and-int/lit8 v1, v3, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_45
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_39
    return-object v16

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljmuqr;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v4, 0x10

    if-eq v0, v4, :cond_46

    const/4 v12, 0x1

    :goto_3a
    const/16 v22, 0x1

    goto :goto_3b

    :cond_46
    const/4 v12, 0x0

    goto :goto_3a

    :goto_3b
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_3c

    :cond_47
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_3c
    return-object v16

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LHZG6iE9;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_49

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    const/4 v15, 0x4

    goto :goto_3d

    :cond_48
    move v15, v1

    :goto_3d
    or-int/2addr v3, v15

    :cond_49
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v14, :cond_4a

    const/4 v4, 0x1

    goto :goto_3e

    :cond_4a
    const/4 v4, 0x0

    :goto_3e
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_4e

    sget-object v4, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/4 v9, 0x0

    invoke-static {v4, v7, v9, v1}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    sget-object v4, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v5, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v2, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_4b

    invoke-virtual {v2, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3f

    :cond_4b
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_3f
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_4c

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    :cond_4c
    invoke-static {v5, v2, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4d
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0xe

    const/4 v15, 0x1

    invoke-static {v1, v0, v2, v15}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_40

    :cond_4e
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_40
    return-object v16

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LHZG6iE9;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_50

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    const/4 v15, 0x4

    goto :goto_41

    :cond_4f
    move v15, v1

    :goto_41
    or-int/2addr v3, v15

    :cond_50
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v14, :cond_51

    const/4 v4, 0x1

    goto :goto_42

    :cond_51
    const/4 v4, 0x0

    :goto_42
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_55

    sget-object v4, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v9, 0x0

    invoke-static {v4, v5, v9, v1}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    sget-object v4, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v5, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v2, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_52

    invoke-virtual {v2, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_43

    :cond_52
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_43
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_53

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    :cond_53
    invoke-static {v5, v2, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_54
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0xe

    const/4 v15, 0x1

    invoke-static {v1, v0, v2, v15}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_44

    :cond_55
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_44
    return-object v16

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LFcxfHPJn;

    move-object/from16 v1, p2

    check-cast v1, LudNi3OR;

    move-object/from16 v2, p3

    check-cast v2, Luj7tU9;

    invoke-interface {v0, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    iget-wide v4, v2, Luj7tU9;->f6rOkeW:J

    mul-int/lit8 v2, v3, 0x2

    const/4 v14, 0x0

    invoke-static {v4, v5, v14, v2}, LWbezOwy;->ADIKda(JII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v1

    iget v4, v1, LuOT3x3828;->AAWjF6fH:I

    sub-int/2addr v4, v2

    iget v2, v1, LuOT3x3828;->ADIKda:I

    new-instance v5, LbJRITyE;

    invoke-direct {v5, v3, v14, v1}, LbJRITyE;-><init>(IILuOT3x3828;)V

    invoke-interface {v0, v2, v4, v6, v5}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_14
    move v14, v12

    move-object/from16 v0, p1

    check-cast v0, LFcxfHPJn;

    move-object/from16 v1, p2

    check-cast v1, LudNi3OR;

    move-object/from16 v2, p3

    check-cast v2, Luj7tU9;

    invoke-interface {v0, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    iget-wide v4, v2, Luj7tU9;->f6rOkeW:J

    mul-int/lit8 v2, v3, 0x2

    invoke-static {v4, v5, v2, v14}, LWbezOwy;->ADIKda(JII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v1

    iget v4, v1, LuOT3x3828;->AAWjF6fH:I

    iget v5, v1, LuOT3x3828;->ADIKda:I

    sub-int/2addr v5, v2

    new-instance v2, LbJRITyE;

    const/4 v15, 0x1

    invoke-direct {v2, v3, v15, v1}, LbJRITyE;-><init>(IILuOT3x3828;)V

    invoke-interface {v0, v5, v4, v6, v2}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
