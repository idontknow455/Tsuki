.class public final synthetic LYFBbs9Eo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:LxIoW1C;

.field public final synthetic ETXmI:LPdULjT;

.field public final synthetic K9OlLG:LYsV9M;

.field public final synthetic LyrUgTu:LGDlMcAC;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:Ljava/lang/String;

.field public final synthetic qLct9R1Ik:Ljava/lang/String;

.field public final synthetic rj2oTU:Ljava/lang/String;

.field public final synthetic wZgCypW:LGDlMcAC;

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LxIoW1C;FJLPdULjT;Ljava/util/List;LGDlMcAC;LGDlMcAC;LYsV9M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYFBbs9Eo;->ADIKda:LxIoW1C;

    iput p2, p0, LYFBbs9Eo;->AAWjF6fH:F

    iput-wide p3, p0, LYFBbs9Eo;->QVd7WzeM:J

    iput-object p5, p0, LYFBbs9Eo;->ETXmI:LPdULjT;

    iput-object p6, p0, LYFBbs9Eo;->yzolvGg:Ljava/util/List;

    iput-object p7, p0, LYFBbs9Eo;->LyrUgTu:LGDlMcAC;

    iput-object p8, p0, LYFBbs9Eo;->wZgCypW:LGDlMcAC;

    iput-object p9, p0, LYFBbs9Eo;->K9OlLG:LYsV9M;

    iput-object p10, p0, LYFBbs9Eo;->VqSO4Lt:Ljava/lang/String;

    iput-object p11, p0, LYFBbs9Eo;->qLct9R1Ik:Ljava/lang/String;

    iput-object p12, p0, LYFBbs9Eo;->rj2oTU:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v2, v0, LYFBbs9Eo;->ETXmI:LPdULjT;

    iget-object v14, v2, LPdULjT;->ezDzCv6:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/iPX7E8r;

    move-object/from16 v15, p2

    check-cast v15, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU:J

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit8 v1, v3, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v1, v6, :cond_2

    move v1, v8

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v3, v8

    invoke-virtual {v15, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    sget-object v16, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v1, :cond_35

    invoke-static {v4, v5}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v5}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, LYFBbs9Eo;->ADIKda:LxIoW1C;

    iget v5, v4, LxIoW1C;->f6rOkeW:I

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v10, v5, v6

    if-gez v10, :cond_3

    move v5, v6

    :cond_3
    iget v4, v4, LxIoW1C;->whjgU:I

    int-to-float v4, v4

    cmpg-float v10, v4, v6

    if-gez v10, :cond_4

    goto :goto_2

    :cond_4
    move v6, v4

    :goto_2
    div-float v4, v1, v5

    div-float v5, v3, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v0, LYFBbs9Eo;->AAWjF6fH:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    iget-wide v10, v0, LYFBbs9Eo;->QVd7WzeM:J

    const/16 v6, 0x20

    shr-long v12, v10, v6

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v1

    div-float/2addr v3, v5

    const-wide v17, 0xffffffffL

    and-long v10, v10, v17

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v10, v6

    and-long v12, v12, v17

    or-long/2addr v10, v12

    sget-object v1, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-virtual {v15, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKDFtU;

    invoke-interface {v1}, LKDFtU;->UgSSdblux()F

    move-result v20

    invoke-virtual {v15, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LYFBbs9Eo;->yzolvGg:Ljava/util/List;

    invoke-virtual {v15, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    iget-object v12, v0, LYFBbs9Eo;->LyrUgTu:LGDlMcAC;

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-nez v1, :cond_6

    if-ne v5, v13, :cond_5

    goto :goto_3

    :cond_5
    move/from16 p1, v6

    goto :goto_5

    :cond_6
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    iget-object v1, v2, LPdULjT;->whjgU:[F

    move/from16 p1, v6

    array-length v6, v1

    div-int/lit8 v6, v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_4
    add-int/lit8 v7, v6, 0x2

    array-length v8, v1

    if-ge v7, v8, :cond_8

    aget v8, v1, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    add-int/lit8 v19, v6, 0x1

    aget v19, v1, v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aget v7, v1, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v12, v8, v9, v7}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGXIrryl0;

    iget-wide v7, v7, LGXIrryl0;->f6rOkeW:J

    invoke-static {v7, v8}, Ls4;->vw9q9qHLp(J)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v7, v8}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x3

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v15, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_5
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v15, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    const/16 v27, 0x0

    if-nez v1, :cond_9

    if-ne v6, v13, :cond_d

    :cond_9
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v1, :cond_c

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v19, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v9, LGXIrryl0;

    move/from16 v22, v7

    move/from16 v23, v8

    iget-wide v7, v9, LGXIrryl0;->f6rOkeW:J

    if-nez v22, :cond_a

    move-wide/from16 v24, v7

    shr-long v7, v24, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v24, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v6, v7, v8}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_7

    :cond_a
    move-wide/from16 v24, v7

    shr-long v7, v24, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v24, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v6, v7, v8}, LOEaAD;->ADIKda(FF)V

    :goto_7
    move/from16 v7, v19

    move/from16 v8, v23

    goto :goto_6

    :cond_b
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v27

    :cond_c
    invoke-virtual {v15, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LOEaAD;

    invoke-virtual {v15, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    if-ne v3, v13, :cond_12

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v14, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v1, :cond_11

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v17, v7, 0x1

    if-ltz v7, :cond_10

    check-cast v9, LkZy9MHOj;

    move/from16 p1, v1

    iget v1, v9, LkZy9MHOj;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v9, v9, LkZy9MHOj;->ezDzCv6:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move/from16 v18, v8

    iget-object v8, v2, LPdULjT;->ul9uLJUM:[F

    if-ltz v7, :cond_f

    array-length v0, v8

    if-ge v7, v0, :cond_f

    aget v0, v8, v7

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v1, v9, v0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGXIrryl0;

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v7, v17

    move/from16 v8, v18

    goto :goto_8

    :cond_10
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v27

    :cond_11
    invoke-virtual {v15, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/util/List;

    iget-object v0, v2, LPdULjT;->f6rOkeW:Ljava/lang/String;

    iget-boolean v1, v2, LPdULjT;->l844Z:Z

    invoke-virtual {v15, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    if-ne v8, v13, :cond_14

    :cond_13
    invoke-static/range {v27 .. v27}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v8

    invoke-virtual {v15, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v8

    check-cast v24, LbcOBOeMNL;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v7, :cond_17

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v9, v9, 0x1

    move/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, LkZy9MHOj;

    move/from16 p1, v7

    move/from16 v17, v8

    iget-wide v7, v1, LkZy9MHOj;->f6rOkeW:J

    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v1, v7, v22

    if-nez v1, :cond_16

    move/from16 v8, v17

    goto :goto_c

    :cond_16
    :goto_b
    add-int/lit8 v8, v17, 0x1

    move/from16 v7, p1

    move/from16 v1, v18

    goto :goto_a

    :cond_17
    move/from16 v18, v1

    const/4 v8, -0x1

    :goto_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v18, :cond_18

    goto :goto_d

    :cond_18
    move-object/from16 v1, v27

    :goto_d
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_19

    goto :goto_e

    :cond_19
    move-object/from16 v1, v27

    :goto_e
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v2, v12, v9, v7}, Ls4;->O6GpiiET(LPdULjT;LGDlMcAC;IZ)J

    move-result-wide v8

    invoke-static {v4, v10, v11, v8, v9}, Ls4;->v1apS(FJJ)J

    move-result-wide v8

    goto :goto_f

    :cond_1a
    const/4 v7, 0x0

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_f
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v17, v0

    move-object/from16 p1, v13

    move-object/from16 v25, v14

    const/4 v0, 0x1

    invoke-static {v2, v12, v7, v0}, Ls4;->O6GpiiET(LPdULjT;LGDlMcAC;IZ)J

    move-result-wide v13

    invoke-static {v4, v10, v11, v13, v14}, Ls4;->v1apS(FJJ)J

    move-result-wide v13

    goto :goto_10

    :cond_1b
    move-object/from16 v17, v0

    move-object/from16 p1, v13

    move-object/from16 v25, v14

    const/4 v0, 0x1

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_10
    sget-object v7, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v15, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v19

    invoke-virtual {v15, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v22

    or-int v19, v19, v22

    invoke-virtual {v15, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    or-int v19, v19, v22

    invoke-virtual {v15, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    or-int v19, v19, v22

    invoke-virtual {v15, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    or-int v19, v19, v22

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v22

    or-int v19, v19, v22

    invoke-virtual {v15, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    or-int v19, v19, v22

    invoke-virtual {v15, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v22

    or-int v19, v19, v22

    invoke-virtual {v15, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v22

    or-int v19, v19, v22

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_1d

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_1c

    move-object v0, v1

    goto :goto_11

    :cond_1c
    move-wide v5, v10

    move-wide/from16 v22, v13

    move-object/from16 v10, v19

    move-object/from16 v28, v24

    move-object v14, v1

    move-object/from16 v19, v12

    move-object v1, v0

    move-object v0, v7

    move-wide v11, v8

    move-object v9, v3

    move-object v3, v2

    move v2, v4

    goto :goto_12

    :cond_1d
    move-object/from16 v19, v1

    move-object/from16 v0, p1

    :goto_11
    new-instance v1, LGPTSX3r;

    move-object/from16 v28, v24

    move-wide/from16 v35, v13

    move-object v14, v0

    move-object v13, v5

    move-object v0, v7

    move-object v5, v2

    move v2, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v12

    move-object v12, v6

    move-wide v6, v8

    move-wide/from16 v8, v35

    invoke-direct/range {v1 .. v13}, LGPTSX3r;-><init>(FLjava/util/List;Ljava/lang/Integer;LPdULjT;JJJLOEaAD;Ljava/util/ArrayList;)V

    move-wide/from16 v22, v8

    move-object v9, v3

    move-object v3, v5

    move-wide/from16 v35, v10

    move-object v10, v4

    move-wide v11, v6

    move-wide/from16 v5, v35

    invoke-virtual {v15, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_12
    check-cast v1, LdLG4I;

    const/4 v4, 0x6

    invoke-static {v0, v1, v15, v4}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    if-nez v18, :cond_1e

    return-object v16

    :cond_1e
    new-instance v1, LvO6l5LZj;

    move-object/from16 v0, p0

    iget-object v7, v0, LYFBbs9Eo;->wZgCypW:LGDlMcAC;

    iget-object v8, v0, LYFBbs9Eo;->K9OlLG:LYsV9M;

    move v4, v2

    move-object v2, v3

    move-object/from16 v3, v19

    move-wide/from16 v29, v22

    invoke-direct/range {v1 .. v8}, LvO6l5LZj;-><init>(LPdULjT;LGDlMcAC;FJLGDlMcAC;LYsV9M;)V

    move v2, v4

    invoke-static {v1, v15}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v1

    sget-object v3, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v15, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRIs4oPKOG;

    const/high16 v7, 0x42100000    # 36.0f

    invoke-interface {v4, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    invoke-virtual {v15, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRIs4oPKOG;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-interface {v3, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    const v8, -0x55df4c9c

    invoke-virtual {v15, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 p3, v10

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_13
    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-ge v7, v8, :cond_29

    move/from16 v18, v8

    move-object/from16 v8, v25

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v25, v13, 0x1

    if-ltz v13, :cond_28

    move/from16 v26, v7

    move-object/from16 v7, v19

    check-cast v7, LkZy9MHOj;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LGXIrryl0;

    move-wide/from16 v31, v11

    iget-wide v11, v13, LGXIrryl0;->f6rOkeW:J

    invoke-static {v2, v5, v6, v11, v12}, Ls4;->v1apS(FJJ)J

    move-result-wide v11

    move-wide/from16 v33, v5

    iget-wide v5, v7, LkZy9MHOj;->f6rOkeW:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v6, v17

    invoke-virtual {v15, v6, v5}, LA9wpCYS;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v13, -0x604d2a2e

    invoke-virtual {v15, v13, v5}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_1f

    invoke-static/range {v27 .. v27}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v15, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v23, v5

    check-cast v23, LbcOBOeMNL;

    invoke-interface/range {v23 .. v23}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    if-eqz v5, :cond_20

    iget-wide v11, v5, LGXIrryl0;->f6rOkeW:J

    :cond_20
    invoke-static {v11, v12}, Ls4;->vw9q9qHLp(J)Z

    move-result v5

    if-eqz v5, :cond_27

    const v5, 0x56ad13a0

    invoke-virtual {v15, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    invoke-virtual {v15, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_22

    if-ne v13, v14, :cond_21

    goto :goto_14

    :cond_21
    const/4 v5, 0x1

    goto :goto_15

    :cond_22
    :goto_14
    new-instance v13, LGzlyJNwML;

    const/4 v5, 0x1

    invoke-direct {v13, v11, v12, v4, v5}, LGzlyJNwML;-><init>(JFI)V

    invoke-virtual {v15, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_15
    check-cast v13, LdLG4I;

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/X5PRUel;->AAWjF6fH(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v10

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    iget-object v11, v0, LYFBbs9Eo;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_23

    if-ne v13, v14, :cond_24

    :cond_23
    new-instance v13, LkBLQA7O;

    const/16 v12, 0x10

    invoke-direct {v13, v11, v12}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v15, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, LdLG4I;

    const/4 v11, 0x0

    invoke-static {v10, v11, v13}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v10

    iget-wide v11, v7, LkZy9MHOj;->f6rOkeW:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move/from16 v12, v20

    invoke-virtual {v15, v12}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v13

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v15, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    move-object/from16 v5, v28

    invoke-virtual {v15, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    move-object/from16 v21, v1

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_26

    if-ne v1, v14, :cond_25

    goto :goto_16

    :cond_25
    move-object/from16 v28, v5

    move-object/from16 v5, v21

    goto :goto_17

    :cond_26
    :goto_16
    new-instance v19, LDSxij3ZAC;

    move-object/from16 v24, v5

    move-object/from16 v22, v7

    move/from16 v20, v12

    invoke-direct/range {v19 .. v24}, LDSxij3ZAC;-><init>(FLbcOBOeMNL;LkZy9MHOj;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v1, v19

    move-object/from16 v5, v21

    move-object/from16 v28, v24

    invoke-virtual {v15, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v6, v11, v1}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v15, v7}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_18
    invoke-virtual {v15, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_19

    :cond_27
    move-object v5, v1

    move/from16 v12, v20

    const/4 v7, 0x0

    const v1, 0x56083219

    invoke-virtual {v15, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v15, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v1, v5

    move-object/from16 v17, v6

    move/from16 v20, v12

    move/from16 v13, v25

    move/from16 v7, v26

    move-wide/from16 v11, v31

    move-wide/from16 v5, v33

    move-object/from16 v25, v8

    move/from16 v8, v18

    goto/16 :goto_13

    :cond_28
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v27

    :cond_29
    move-object v5, v1

    move-wide/from16 v31, v11

    move-object/from16 v6, v17

    move/from16 v12, v20

    move-object/from16 v8, v25

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz p3, :cond_34

    const v1, -0x65e305ad

    invoke-virtual {v15, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkZy9MHOj;

    iget-wide v1, v1, LkZy9MHOj;->f6rOkeW:J

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, LGXIrryl0;

    move-wide/from16 v23, v1

    move-wide/from16 v1, v31

    invoke-direct {v8, v1, v2}, LGXIrryl0;-><init>(J)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, LGXIrryl0;

    move-wide/from16 v8, v29

    invoke-direct {v7, v8, v9}, LGXIrryl0;-><init>(J)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v8}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v7, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LGXIrryl0;

    move-object/from16 p3, v1

    iget-wide v1, v2, LGXIrryl0;->f6rOkeW:J

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v15, v6, v9}, LA9wpCYS;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15, v9, v7}, LA9wpCYS;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const v11, 0x3a216846

    invoke-virtual {v15, v11, v9}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_2a

    invoke-static/range {v27 .. v27}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v9

    invoke-virtual {v15, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v25, v9

    check-cast v25, LbcOBOeMNL;

    invoke-interface/range {v25 .. v25}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LGXIrryl0;

    if-eqz v9, :cond_2b

    iget-wide v1, v9, LGXIrryl0;->f6rOkeW:J

    :cond_2b
    invoke-static {v1, v2}, Ls4;->vw9q9qHLp(J)Z

    move-result v9

    if-eqz v9, :cond_32

    const v9, 0xa0e600a

    invoke-virtual {v15, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v1, v2}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v9

    invoke-virtual {v15, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2d

    if-ne v11, v14, :cond_2c

    goto :goto_1b

    :cond_2c
    const/4 v9, 0x2

    goto :goto_1c

    :cond_2d
    :goto_1b
    new-instance v11, LGzlyJNwML;

    const/4 v9, 0x2

    invoke-direct {v11, v1, v2, v4, v9}, LGzlyJNwML;-><init>(JFI)V

    invoke-virtual {v15, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1c
    check-cast v11, LdLG4I;

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/X5PRUel;->AAWjF6fH(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v1

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-virtual {v15, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    iget-object v13, v0, LYFBbs9Eo;->qLct9R1Ik:Ljava/lang/String;

    invoke-virtual {v15, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    iget-object v9, v0, LYFBbs9Eo;->rj2oTU:Ljava/lang/String;

    invoke-virtual {v15, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_2f

    if-ne v11, v14, :cond_2e

    goto :goto_1d

    :cond_2e
    const/4 v2, 0x1

    goto :goto_1e

    :cond_2f
    :goto_1d
    new-instance v11, LFQuNk;

    const/4 v2, 0x1

    invoke-direct {v11, v8, v13, v9, v2}, LFQuNk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1e
    check-cast v11, LdLG4I;

    const/4 v9, 0x0

    invoke-static {v1, v9, v11}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v6, v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15, v12}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v9

    invoke-virtual {v15, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    move/from16 v26, v3

    move-wide/from16 v2, v23

    invoke-virtual {v15, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v15, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v11

    or-int/2addr v9, v11

    move/from16 v11, v26

    invoke-virtual {v15, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_31

    if-ne v13, v14, :cond_30

    goto :goto_1f

    :cond_30
    move-wide/from16 v23, v2

    move-object/from16 v21, v5

    move/from16 v26, v11

    move/from16 v20, v12

    goto :goto_20

    :cond_31
    :goto_1f
    new-instance v19, LYkFAh8Lck;

    move-wide/from16 v23, v2

    move-object/from16 v22, v5

    move/from16 v21, v8

    move/from16 v26, v11

    move/from16 v20, v12

    invoke-direct/range {v19 .. v26}, LYkFAh8Lck;-><init>(FZLbcOBOeMNL;JLbcOBOeMNL;F)V

    move-object/from16 v13, v19

    move-object/from16 v21, v22

    invoke-virtual {v15, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_20
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v7, v13}, LxSvDYbMr;->ezDzCv6(LxxxBs8;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v15, v7}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_21
    invoke-virtual {v15, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_22

    :cond_32
    move/from16 v26, v3

    move-object/from16 v21, v5

    move/from16 v20, v12

    const/4 v7, 0x0

    const v1, 0x9439156

    invoke-virtual {v15, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_21

    :goto_22
    invoke-virtual {v15, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v1, p3

    move/from16 v12, v20

    move-object/from16 v5, v21

    move/from16 v3, v26

    goto/16 :goto_1a

    :cond_33
    const/4 v7, 0x0

    :goto_23
    invoke-virtual {v15, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v16

    :cond_34
    const/4 v7, 0x0

    const v0, -0x66a8ce1f

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_23

    :cond_35
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    return-object v16
.end method
