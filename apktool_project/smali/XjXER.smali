.class public final synthetic LXjXER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LXjXER;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 6
    iput p2, p0, LXjXER;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v0, v0, LXjXER;->ADIKda:I

    const/4 v1, 0x6

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x42100000    # 36.0f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x40000000    # 2.0f

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, Llr;->ADIKda(ILA9wpCYS;)V

    return-object v14

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, LZbzY8;->f6rOkeW(ILA9wpCYS;)V

    return-object v14

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, LZbzY8;->ezDzCv6(ILA9wpCYS;)V

    return-object v14

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, LahYTF0COw;->rj2oTU(ILA9wpCYS;)V

    return-object v14

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v14

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, LGXIrryl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v14

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LHYm8sK;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LLZbDahwo4;

    invoke-virtual {v0}, LFIA8Zj;->QVd7WzeM()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LFIA8Zj;->ETXmI()F

    move-result v2

    const/high16 v3, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, LLZbDahwo4;->LyrUgTu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LNwW454;

    move-object/from16 v1, p2

    check-cast v1, LGXIrryl0;

    invoke-virtual {v0}, LNwW454;->f6rOkeW()V

    return-object v14

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, LlEaEuxc;->l844Z(ILA9wpCYS;)V

    return-object v14

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, LlEaEuxc;->l844Z(ILA9wpCYS;)V

    return-object v14

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LURTwCe9Pt;

    move-object/from16 v1, p2

    check-cast v1, LqXZ6b;

    invoke-interface {v0, v1}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LURTwCe9Pt;

    move-object/from16 v1, p2

    check-cast v1, LqXZ6b;

    invoke-interface {v0, v1}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, LqXZ6b;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LURTwCe9Pt;

    move-object/from16 v1, p2

    check-cast v1, LqXZ6b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LqXZ6b;->getKey()Luv2HvE;

    move-result-object v2

    invoke-interface {v0, v2}, LURTwCe9Pt;->yzolvGg(Luv2HvE;)LURTwCe9Pt;

    move-result-object v0

    sget-object v2, LeNIMli;->ADIKda:LeNIMli;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, LMxOrvpb7;->nccOKIk2y:LMxOrvpb7;

    invoke-interface {v0, v3}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v4

    check-cast v4, LFNuV1kd;

    if-nez v4, :cond_1

    new-instance v2, LE5iES5baC;

    invoke-direct {v2, v1, v0}, LE5iES5baC;-><init>(LqXZ6b;LURTwCe9Pt;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, LURTwCe9Pt;->yzolvGg(Luv2HvE;)LURTwCe9Pt;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v0, LE5iES5baC;

    invoke-direct {v0, v4, v1}, LE5iES5baC;-><init>(LqXZ6b;LURTwCe9Pt;)V

    move-object v1, v0

    goto :goto_1

    :cond_2
    new-instance v2, LE5iES5baC;

    new-instance v3, LE5iES5baC;

    invoke-direct {v3, v1, v0}, LE5iES5baC;-><init>(LqXZ6b;LURTwCe9Pt;)V

    invoke-direct {v2, v4, v3}, LE5iES5baC;-><init>(LqXZ6b;LURTwCe9Pt;)V

    goto :goto_0

    :goto_1
    return-object v1

    :pswitch_e
    move-object/from16 v7, p1

    check-cast v7, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v12, :cond_3

    move v11, v13

    :cond_3
    and-int/2addr v0, v13

    invoke-virtual {v7, v0, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LmkhcLAB;->vnhhF08tq()LPKZt48;

    move-result-object v2

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v14

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_5

    move v11, v13

    :cond_5
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lr20;->rDKpR1()LPKZt48;

    move-result-object v15

    sget-wide v18, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v17

    const/16 v21, 0xdb0

    const/16 v22, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_3

    :cond_6
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v14

    :pswitch_10
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v12, :cond_7

    move v11, v13

    :cond_7
    and-int/2addr v0, v13

    invoke-virtual {v5, v0, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LvOY1MgJ;->kYyJL6z()LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v14

    :pswitch_11
    move v0, v11

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_9

    move v0, v13

    :cond_9
    and-int/2addr v1, v13

    invoke-virtual {v11, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lyk;->HyZdy()LPKZt48;

    move-result-object v6

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-wide v9, v0

    invoke-static/range {v6 .. v13}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v14

    :pswitch_12
    move v0, v11

    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_b

    move v11, v13

    goto :goto_6

    :cond_b
    move v11, v0

    :goto_6
    and-int/lit8 v0, v1, 0x1

    invoke-virtual {v5, v0, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lan1;->ETXmI:LPKZt48;

    if-eqz v0, :cond_c

    goto/16 :goto_7

    :cond_c
    new-instance v15, Ld5fsFvv1S;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const-string v16, "Filled.ControlPointDuplicate"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v8, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v7}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v9}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v7}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v9}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v9, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v21, 0x408051ec    # 4.01f

    const v22, -0x3f35c28f    # -6.32f

    const/16 v17, 0x0

    const v18, -0x3fcd70a4    # -2.79f

    const v19, 0x3fd1eb85    # 1.64f

    const v20, -0x3f59999a    # -5.2f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, 0x406147ae    # 3.52f

    const v3, 0x40c051ec    # 6.01f

    invoke-virtual {v1, v3, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/16 v21, 0x0

    const/high16 v22, 0x41400000    # 12.0f

    const v17, 0x402147ae    # 2.52f

    const v18, 0x409851ec    # 4.76f

    const/16 v19, 0x0

    const v20, 0x410170a4    # 8.09f

    invoke-virtual/range {v16 .. v22}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v2, 0x40e7ae14    # 7.24f

    const v4, 0x4107ae14    # 8.48f

    const v6, 0x402147ae    # 2.52f

    invoke-virtual {v1, v6, v2, v3, v4}, LoL8HshFc;->ETXmI(FFFF)V

    const v2, -0x3ff5c28f    # -2.16f

    invoke-virtual {v1, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const v17, 0x4068f5c3    # 3.64f

    const v18, 0x4189999a    # 17.2f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x416ca3d7    # 14.79f

    invoke-virtual/range {v16 .. v22}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v21, -0x3ef00000    # -9.0f

    const/high16 v22, 0x41100000    # 9.0f

    const v17, -0x3f6147ae    # -4.96f

    const/16 v18, 0x0

    const/high16 v19, -0x3ef00000    # -9.0f

    const v20, 0x408147ae    # 4.04f

    invoke-virtual/range {v16 .. v22}, LoL8HshFc;->l844Z(FFFFFF)V

    const v3, 0x408147ae    # 4.04f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v1, v3, v4, v4, v4}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, -0x3f7eb852    # -4.04f

    const/high16 v6, -0x3ef00000    # -9.0f

    invoke-virtual {v1, v4, v3, v4, v6}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1, v3, v6, v6, v6}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v1, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v21, -0x3f200000    # -7.0f

    const/high16 v22, -0x3f200000    # -7.0f

    const v17, -0x3f88f5c3    # -3.86f

    const/high16 v19, -0x3f200000    # -7.0f

    const v20, -0x3fb70a3d    # -3.14f

    invoke-virtual/range {v16 .. v22}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, 0x4048f5c3    # 3.14f

    const/high16 v3, -0x3f200000    # -7.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v1, v2, v3, v4, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1, v4, v2, v4, v4}, LoL8HshFc;->ETXmI(FFFF)V

    const v2, -0x3fb70a3d    # -3.14f

    invoke-virtual {v1, v2, v4, v3, v4}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v17, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v24}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v15}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lan1;->ETXmI:LPKZt48;

    :goto_7
    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v14

    :pswitch_13
    move v0, v11

    move-object/from16 v4, p1

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v12, :cond_e

    move v11, v13

    goto :goto_9

    :cond_e
    move v11, v0

    :goto_9
    and-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v7, v3, v12}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0}, LSzY3wFc;->wDcZsq(LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->vnhhF08tq:J

    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v2, v3, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v4, v1}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_a
    return-object v14

    :pswitch_14
    move v0, v11

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_10

    move v3, v13

    goto :goto_b

    :cond_10
    move v3, v0

    :goto_b
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v0, v1}, LbapWYK;->ezDzCv6(ILA9wpCYS;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_c
    return-object v14

    :pswitch_15
    move v0, v11

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_12

    move v3, v13

    goto :goto_d

    :cond_12
    move v3, v0

    :goto_d
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v19, 0x0

    const/16 v20, 0xd

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v6, v5}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v2

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v2, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->O6GpiiET:J

    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_e

    :cond_13
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_e
    return-object v14

    :pswitch_16
    move v0, v11

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_14

    move v3, v13

    goto :goto_f

    :cond_14
    move v3, v0

    :goto_f
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v19, 0x0

    const/16 v20, 0xd

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v6, v5}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v2

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v2, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->O6GpiiET:J

    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_10

    :cond_15
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_10
    return-object v14

    :pswitch_17
    move v0, v11

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_16

    move v3, v13

    goto :goto_11

    :cond_16
    move v3, v0

    :goto_11
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v0, v1}, LbapWYK;->ezDzCv6(ILA9wpCYS;)V

    goto :goto_12

    :cond_17
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v14

    :pswitch_18
    move v0, v11

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_18

    move v3, v13

    goto :goto_13

    :cond_18
    move v3, v0

    :goto_13
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v0, v1}, LbapWYK;->ezDzCv6(ILA9wpCYS;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_14
    return-object v14

    :pswitch_19
    move v0, v11

    move-object/from16 v4, p1

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v12, :cond_1a

    move v11, v13

    goto :goto_15

    :cond_1a
    move v11, v0

    :goto_15
    and-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10, v7, v3, v12}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0}, LSzY3wFc;->wDcZsq(LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->vnhhF08tq:J

    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v2, v3, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v4, v1}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_16

    :cond_1b
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_16
    return-object v14

    :pswitch_1a
    move v0, v11

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_1c

    move v11, v13

    goto :goto_17

    :cond_1c
    move v11, v0

    :goto_17
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LBAkae7gX;->AAWjF6fH:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LPKZt48;

    sget-wide v8, LXcKdE5p6S;->vnhhF08tq:J

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v10, v1

    invoke-static/range {v5 .. v12}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_18

    :cond_1d
    move-object v10, v1

    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_18
    return-object v14

    :pswitch_1b
    move v0, v11

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_1e

    move v3, v13

    goto :goto_19

    :cond_1e
    move v3, v0

    :goto_19
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v19, 0x0

    const/16 v20, 0xd

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v6, v5}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v2

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v2, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->O6GpiiET:J

    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_1a

    :cond_1f
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_1a
    return-object v14

    :pswitch_1c
    move v0, v11

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_20

    move v3, v13

    goto :goto_1b

    :cond_20
    move v3, v0

    :goto_1b
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v0, v1}, Llw0;->ezDzCv6(ILA9wpCYS;)V

    goto :goto_1c

    :cond_21
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_1c
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
