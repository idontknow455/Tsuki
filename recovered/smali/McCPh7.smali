.class public final synthetic LMcCPh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    iput p2, p0, LMcCPh7;->ADIKda:I

    iput-boolean p3, p0, LMcCPh7;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 8
    iput p1, p0, LMcCPh7;->ADIKda:I

    iput-boolean p2, p0, LMcCPh7;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LMcCPh7;->ADIKda:I

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    iget-boolean v0, v0, LMcCPh7;->AAWjF6fH:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v1, v0}, Lp54LN8d;->ul9uLJUM(ILA9wpCYS;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v2, v1, v0}, LhIZMnwM;->UgSSdblux(ILA9wpCYS;Z)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v2, v1, v0}, LSzY3wFc;->QVd7WzeM(ILA9wpCYS;Z)V

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v2, v1, v0}, LmkhcLAB;->whjgU(ILA9wpCYS;Z)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v2, v1, v0}, LmkhcLAB;->LjzdkTaiR(ILA9wpCYS;Z)V

    return-object v7

    :pswitch_4
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_2

    move v5, v6

    :cond_2
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-static {}, Lkg2B870dM;->VqSO4Lt()LPKZt48;

    move-result-object v0

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_3
    invoke-static {}, LAzTh91e;->YjE2wtb2()LPKZt48;

    move-result-object v0

    goto :goto_2

    :goto_3
    sget-wide v11, LXcKdE5p6S;->nxY6Wnl:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/16 v14, 0xdb0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_5

    move v5, v6

    :cond_5
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v1, v4, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v0, :cond_6

    invoke-static {}, LQiFiuoIc;->l844Z()LPKZt48;

    move-result-object v4

    :goto_5
    move-object v14, v4

    goto :goto_6

    :cond_6
    invoke-static {}, Lb7;->LjzdkTaiR()LPKZt48;

    move-result-object v4

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_7

    sget-wide v4, LXcKdE5p6S;->NypfFTf:J

    :goto_7
    move-wide/from16 v17, v4

    goto :goto_8

    :cond_7
    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_7

    :goto_8
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v16

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    const-string v15, "Bypass"

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_9

    :cond_8
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, LA9wpCYS;->VIhQS3()V

    :goto_9
    return-object v7

    :pswitch_6
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_9

    move v5, v6

    :cond_9
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LAzTh91e;->wDcZsq()LPKZt48;

    move-result-object v8

    if-eqz v0, :cond_a

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_a
    move-wide v11, v0

    goto :goto_b

    :cond_a
    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    goto :goto_a

    :goto_b
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_c

    :cond_b
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_c
    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_c

    move v5, v6

    :cond_c
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v14

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getTopBarToggleActiveIconComposeColor()J

    move-result-wide v2

    :goto_d
    move-wide/from16 v17, v2

    goto :goto_e

    :cond_d
    sget-wide v2, LFLGa5;->l844Z:J

    goto :goto_d

    :goto_e
    const/16 v20, 0x30

    const/16 v21, 0x4

    const-string v15, "3D Layer"

    const/16 v16, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_f

    :cond_e
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, LA9wpCYS;->VIhQS3()V

    :goto_f
    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v4, :cond_f

    move v4, v6

    goto :goto_10

    :cond_f
    move v4, v5

    :goto_10
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_10

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    goto :goto_11

    :cond_10
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    :goto_11
    sget-wide v2, LXcKdE5p6S;->rGxYDgGQl:J

    sget-object v4, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_12

    :cond_11
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v7

    :pswitch_9
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_12

    move v5, v6

    :cond_12
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Ldw;->rDKpR1()LPKZt48;

    move-result-object v8

    if-eqz v0, :cond_13

    sget-wide v0, LXcKdE5p6S;->HyZdy:J

    :goto_13
    move-wide v11, v0

    goto :goto_14

    :cond_13
    sget-wide v0, LXcKdE5p6S;->v1apS:J

    goto :goto_13

    :goto_14
    const/16 v14, 0x30

    const/4 v15, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_15

    :cond_14
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_15
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
