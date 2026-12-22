.class public final synthetic LW8CJC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;ZI)V
    .locals 0

    iput p3, p0, LW8CJC;->ADIKda:I

    iput-object p1, p0, LW8CJC;->AAWjF6fH:LclnTCv2M;

    iput-boolean p2, p0, LW8CJC;->QVd7WzeM:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLclnTCv2M;I)V
    .locals 0

    .line 10
    iput p3, p0, LW8CJC;->ADIKda:I

    iput-boolean p1, p0, LW8CJC;->QVd7WzeM:Z

    iput-object p2, p0, LW8CJC;->AAWjF6fH:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, LW8CJC;->ADIKda:I

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/16 v4, 0xc

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-boolean v10, v0, LW8CJC;->QVd7WzeM:Z

    iget-object v0, v0, LW8CJC;->AAWjF6fH:LclnTCv2M;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v7, v9

    :cond_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, LclnTCv2M;->rg4iXDir()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v15

    if-eqz v10, :cond_1

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    :goto_0
    move-wide v13, v2

    goto :goto_1

    :cond_1
    sget-wide v2, LXcKdE5p6S;->NypfFTf:J

    goto :goto_0

    :goto_1
    const/16 v33, 0x0

    const v34, 0x3ffea

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6000

    move-object/from16 v31, v1

    invoke-static/range {v11 .. v34}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_3

    move v7, v9

    :cond_3
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, LclnTCv2M;->EAapf()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    if-eqz v10, :cond_4

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    :goto_3
    move-wide v9, v2

    goto :goto_4

    :cond_4
    sget-wide v2, LXcKdE5p6S;->NypfFTf:J

    goto :goto_3

    :goto_4
    const/16 v29, 0x0

    const v30, 0x3ffea

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_6

    move v3, v9

    goto :goto_6

    :cond_6
    move v3, v7

    :goto_6
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v10, :cond_7

    const v2, -0x2ebc2224

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, LclnTCv2M;->krPVmAa()Ljava/lang/String;

    move-result-object v28

    sget-wide v30, LXcKdE5p6S;->efpUr:J

    const/16 v50, 0x0

    const v51, 0x3fffa

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x180

    move-object/from16 v48, v1

    invoke-static/range {v28 .. v51}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v48

    :goto_7
    invoke-virtual {v0, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_7
    move-object v0, v1

    const v1, 0x57039601

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_7

    :cond_8
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v6

    :pswitch_2
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_9

    move v7, v9

    :cond_9
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v10, :cond_a

    invoke-static {}, Lkg2B870dM;->VqSO4Lt()LPKZt48;

    move-result-object v1

    :goto_9
    move-object v8, v1

    goto :goto_a

    :cond_a
    invoke-static {}, LAzTh91e;->YjE2wtb2()LPKZt48;

    move-result-object v1

    goto :goto_9

    :goto_a
    if-eqz v10, :cond_b

    invoke-interface {v0}, LclnTCv2M;->NsycAc6()Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object v9, v0

    goto :goto_c

    :cond_b
    invoke-interface {v0}, LclnTCv2M;->daJ7c9oC()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :goto_c
    if-eqz v10, :cond_c

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_d
    move-wide v11, v0

    goto :goto_e

    :cond_c
    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_d

    :goto_e
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_f

    :cond_d
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_f
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_e

    move v3, v9

    goto :goto_10

    :cond_e
    move v3, v7

    :goto_10
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v10, :cond_f

    const v2, -0x4f08927

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, LclnTCv2M;->ADIKda()Ljava/lang/String;

    move-result-object v14

    sget-wide v16, LXcKdE5p6S;->efpUr:J

    const/16 v36, 0x0

    const v37, 0x3fffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x180

    move-object/from16 v34, v1

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :cond_f
    const v2, -0x4f07e3f

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, LclnTCv2M;->O7gBi()Ljava/lang/String;

    move-result-object v14

    sget-wide v16, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v36, 0x0

    const v37, 0x3fffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x180

    move-object/from16 v34, v1

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :cond_10
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_11
    return-object v6

    :pswitch_4
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_11

    move v7, v9

    :cond_11
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v10, :cond_12

    invoke-static {}, Lkg2B870dM;->VqSO4Lt()LPKZt48;

    move-result-object v1

    :goto_12
    move-object v8, v1

    goto :goto_13

    :cond_12
    invoke-static {}, LAzTh91e;->YjE2wtb2()LPKZt48;

    move-result-object v1

    goto :goto_12

    :goto_13
    if-eqz v10, :cond_13

    invoke-interface {v0}, LclnTCv2M;->NsycAc6()Ljava/lang/String;

    move-result-object v0

    :goto_14
    move-object v9, v0

    goto :goto_15

    :cond_13
    invoke-interface {v0}, LclnTCv2M;->mWjgYuf()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :goto_15
    if-eqz v10, :cond_14

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_16
    move-wide v11, v0

    goto :goto_17

    :cond_14
    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_16

    :goto_17
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_18

    :cond_15
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_18
    return-object v6

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_16

    move v7, v9

    :cond_16
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lt4HKSl2w;->pCMOplmOO()LPKZt48;

    move-result-object v14

    invoke-interface {v0}, LclnTCv2M;->x89T44()Ljava/lang/String;

    move-result-object v15

    if-eqz v10, :cond_17

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_19
    move-wide/from16 v17, v2

    goto :goto_1a

    :cond_17
    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_19

    :goto_1a
    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v16, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_1b

    :cond_18
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, LA9wpCYS;->VIhQS3()V

    :goto_1b
    return-object v6

    :pswitch_6
    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_19

    move v7, v9

    :cond_19
    and-int/2addr v1, v9

    invoke-virtual {v12, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LdqGlHv;->ADIKda:LxTCUf4aI;

    invoke-virtual {v1}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LPKZt48;

    invoke-interface {v0}, LclnTCv2M;->aAv2gth0d()Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_1a

    sget-wide v0, LXcKdE5p6S;->lfEweIeJ:J

    :goto_1c
    move-wide v10, v0

    goto :goto_1d

    :cond_1a
    sget-wide v0, LFLGa5;->l844Z:J

    goto :goto_1c

    :goto_1d
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_1e

    :cond_1b
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_1e
    return-object v6

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v8, :cond_1c

    move v7, v9

    :cond_1c
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LdqGlHv;->AAWjF6fH:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LPKZt48;

    invoke-interface {v0}, LclnTCv2M;->ShT7yzZT5()Ljava/lang/String;

    move-result-object v14

    if-eqz v10, :cond_1d

    sget-wide v7, LFLGa5;->l844Z:J

    :goto_1f
    move-wide/from16 v16, v7

    goto :goto_20

    :cond_1d
    sget-wide v7, LXcKdE5p6S;->v1apS:J

    goto :goto_1f

    :goto_20
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, LHQZUzW;->YjE2wtb2(LxxxBs8;FF)LxxxBs8;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_21

    :cond_1e
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, LA9wpCYS;->VIhQS3()V

    :goto_21
    return-object v6

    :pswitch_8
    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_1f

    move v7, v9

    :cond_1f
    and-int/2addr v1, v9

    invoke-virtual {v12, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LdqGlHv;->AAWjF6fH:LxTCUf4aI;

    invoke-virtual {v1}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LPKZt48;

    invoke-interface {v0}, LclnTCv2M;->EvVuT9FBt()Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_20

    sget-wide v0, LFLGa5;->l844Z:J

    :goto_22
    move-wide v10, v0

    goto :goto_23

    :cond_20
    sget-wide v0, LXcKdE5p6S;->v1apS:J

    goto :goto_22

    :goto_23
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_24

    :cond_21
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_24
    return-object v6

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_22

    move v7, v9

    :cond_22
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, LclnTCv2M;->RB9Whqf()Ljava/lang/String;

    move-result-object v13

    if-eqz v10, :cond_23

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    :goto_25
    move-wide v15, v2

    goto :goto_26

    :cond_23
    sget-wide v2, LXcKdE5p6S;->vnhhF08tq:J

    goto :goto_25

    :goto_26
    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    const/16 v35, 0x0

    const v36, 0x3ffea

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6000

    move-object/from16 v33, v1

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_27

    :cond_24
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, LA9wpCYS;->VIhQS3()V

    :goto_27
    return-object v6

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
