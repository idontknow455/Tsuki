.class public final synthetic LbnwYWoiN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LbnwYWoiN;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput p1, p0, LbnwYWoiN;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v0, v0, LbnwYWoiN;->ADIKda:I

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    sget-object v3, Lbf7HG;->ADIKda:Lbf7HG;

    const/4 v4, 0x6

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x41800000    # 16.0f

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v9, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v12, v11

    :cond_0
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4, v0}, LqEqgmlb7;->whjgU(ILA9wpCYS;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_2

    move v12, v11

    :cond_2
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v0}, LOiS52pa;->f6rOkeW(ILA9wpCYS;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_4

    move v2, v11

    goto :goto_2

    :cond_4
    move v2, v12

    :goto_2
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v12, v0}, LlEaEuxc;->l844Z(ILA9wpCYS;)V

    invoke-static {v12, v0}, Lts0;->rj2oTU(ILA9wpCYS;)V

    invoke-static {v12, v0}, La21;->v1apS(ILA9wpCYS;)V

    const/16 v22, 0x0

    const/16 v23, 0xff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v13 .. v23}, Llw0;->ul9uLJUM(LW9XynOIJ;Ljava/lang/String;Ljava/lang/String;ZZZZZLA9wpCYS;II)V

    invoke-static {v12, v0}, Ls4;->nccOKIk2y(ILA9wpCYS;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v9

    :pswitch_2
    move-object/from16 v6, p1

    check-cast v6, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_6

    move v12, v11

    :cond_6
    and-int/2addr v0, v11

    invoke-virtual {v6, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, La21;->w1oFEcp8()LPKZt48;

    move-result-object v1

    sget-wide v4, LXcKdE5p6S;->efpUr:J

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const-string v2, "Delete"

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v9

    :pswitch_3
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_8

    move v12, v11

    :cond_8
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Llr;->kYyJL6z()LPKZt48;

    move-result-object v10

    sget-wide v13, LXcKdE5p6S;->wDcZsq:J

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0xdb0

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v9

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_a

    move v12, v11

    :cond_a
    and-int/2addr v0, v11

    invoke-virtual {v5, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LvOY1MgJ;->kYyJL6z()LPKZt48;

    move-result-object v0

    sget-wide v3, LFLGa5;->l844Z:J

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v9

    :pswitch_5
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_c

    move v12, v11

    :cond_c
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lyk;->DeqBrqJkz()LPKZt48;

    move-result-object v10

    sget-wide v13, LXcKdE5p6S;->wDcZsq:J

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0xdb0

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v9

    :pswitch_6
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_e

    move v12, v11

    :cond_e
    and-int/2addr v0, v11

    invoke-virtual {v5, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LXG3j23Tea;->wDcZsq()LPKZt48;

    move-result-object v0

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v9

    :pswitch_7
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_10

    move v12, v11

    :cond_10
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LwMIEmhTEE;->K54fJgGL()LPKZt48;

    move-result-object v10

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_9

    :cond_11
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_9
    return-object v9

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_12

    move v12, v11

    :cond_12
    and-int/2addr v0, v11

    invoke-virtual {v5, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lz3JbSK;->ETXmI()LPKZt48;

    move-result-object v0

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_a
    return-object v9

    :pswitch_9
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_14

    move v12, v11

    :cond_14
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LkkE67MZZm;->K9OlLG()LPKZt48;

    move-result-object v10

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_b

    :cond_15
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v9

    :pswitch_a
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_16

    move v12, v11

    :cond_16
    and-int/2addr v0, v11

    invoke-virtual {v5, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LmkhcLAB;->nxY6Wnl()LPKZt48;

    move-result-object v0

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_c

    :cond_17
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_c
    return-object v9

    :pswitch_b
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_18

    move v12, v11

    :cond_18
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LkpF3wsvz;->YjE2wtb2:LPKZt48;

    if-eqz v0, :cond_19

    :goto_d
    move-object v10, v0

    goto/16 :goto_e

    :cond_19
    new-instance v16, Ld5fsFvv1S;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.Fullscreen"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v1, v4, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v1, v4}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v4}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v1, v2, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v11, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v11}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v1, v4, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v2, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v12, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-static {v1, v4, v4, v4}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    invoke-static {v1, v10, v10, v11, v6}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v1, v4}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual {v1, v10}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v1, v3, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v1, v2, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v1, v10}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v25}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v16 .. v16}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LkpF3wsvz;->YjE2wtb2:LPKZt48;

    goto/16 :goto_d

    :goto_e
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_f
    return-object v9

    :pswitch_c
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_1b

    move v12, v11

    :cond_1b
    and-int/2addr v0, v11

    invoke-virtual {v5, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lyk;->DeqBrqJkz()LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->wDcZsq:J

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_10
    return-object v9

    :pswitch_d
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_1d

    move v12, v11

    :cond_1d
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Llr;->kYyJL6z()LPKZt48;

    move-result-object v10

    sget-wide v13, LXcKdE5p6S;->wDcZsq:J

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0xdb0

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_11
    return-object v9

    :pswitch_e
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_1f

    move v12, v11

    :cond_1f
    and-int/2addr v0, v11

    invoke-virtual {v5, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Llr;->kYyJL6z()LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->wDcZsq:J

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_12

    :cond_20
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v9

    :pswitch_f
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_21

    move v12, v11

    :cond_21
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v10

    sget-wide v13, LXcKdE5p6S;->wDcZsq:J

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0xdb0

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_13

    :cond_22
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_13
    return-object v9

    :pswitch_10
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_23

    move v12, v11

    :cond_23
    and-int/2addr v0, v11

    invoke-virtual {v5, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v6, 0xc30

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_14

    :cond_24
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_14
    return-object v9

    :pswitch_11
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_25

    move v12, v11

    :cond_25
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LlpDEzQ097;->efpUr()LPKZt48;

    move-result-object v10

    sget-wide v13, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v16, 0xc30

    const/16 v17, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_15

    :cond_26
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_15
    return-object v9

    :pswitch_12
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_27

    move v12, v11

    :cond_27
    and-int/2addr v0, v11

    invoke-virtual {v5, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lrl2gL;->whjgU:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPKZt48;

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v6, 0xc30

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_16

    :cond_28
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_16
    return-object v9

    :pswitch_13
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_29

    move v12, v11

    :cond_29
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LjW6AA4Gg;->f6rOkeW()LPKZt48;

    move-result-object v10

    sget-wide v13, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v16, 0xc30

    const/16 v17, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_17
    return-object v9

    :pswitch_14
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_2b

    move v12, v11

    :cond_2b
    and-int/2addr v0, v11

    invoke-virtual {v5, v0, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Lyk;->HyZdy()LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->HyZdy:J

    const/16 v6, 0xc30

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_18
    return-object v9

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_2d

    move v12, v11

    :cond_2d
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_19

    :cond_2e
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_19
    return-object v9

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, LqXZ6b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    move-object/from16 v1, p2

    check-cast v1, LGXIrryl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LqHamZwj0;

    invoke-static {v1, v0}, Ldw;->EdgpIq(FLjava/util/Map;)LQMgeL5;

    move-result-object v0

    iget v1, v0, LQMgeL5;->f6rOkeW:F

    iget v3, v0, LQMgeL5;->whjgU:F

    iget v4, v0, LQMgeL5;->ezDzCv6:F

    iget v0, v0, LQMgeL5;->ul9uLJUM:F

    const/4 v5, 0x4

    new-array v5, v5, [F

    aput v1, v5, v12

    aput v3, v5, v11

    aput v4, v5, v10

    const/4 v1, 0x3

    aput v0, v5, v1

    invoke-direct {v2, v5}, LqHamZwj0;-><init>([F)V

    const-string v0, "uShakePose"

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lbf7HG;

    int-to-float v0, v0

    div-float/2addr v0, v6

    if-ne v1, v3, :cond_30

    goto :goto_1b

    :cond_30
    move v2, v5

    :goto_1b
    add-float/2addr v5, v2

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Lbf7HG;

    sub-int/2addr v0, v12

    int-to-float v0, v0

    div-float/2addr v0, v6

    add-float/2addr v5, v1

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v4, p2

    check-cast v4, Lbf7HG;

    sub-int/2addr v0, v12

    int-to-float v0, v0

    div-float/2addr v0, v6

    if-ne v4, v3, :cond_31

    goto :goto_1c

    :cond_31
    mul-float/2addr v1, v2

    :goto_1c
    add-float/2addr v5, v1

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, LnUSbh9Ev;->l844Z(ILA9wpCYS;)V

    return-object v9

    nop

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
