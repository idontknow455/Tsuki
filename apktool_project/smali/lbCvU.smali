.class public final synthetic LlbCvU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:LwrznDVW;

.field public final synthetic ETXmI:LxIoW1C;

.field public final synthetic K9OlLG:LclnTCv2M;

.field public final synthetic LyrUgTu:LjAL4kp1Rj;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:LHZG6iE9;

.field public final synthetic qLct9R1Ik:LBiWD0;

.field public final synthetic rj2oTU:Lt5tKsKVF0;

.field public final synthetic wZgCypW:Landroid/content/Context;

.field public final synthetic yzolvGg:LjAL4kp1Rj;


# direct methods
.method public synthetic constructor <init>(LwrznDVW;Lku1nCC8J;JLxIoW1C;LjAL4kp1Rj;LjAL4kp1Rj;Landroid/content/Context;LclnTCv2M;LHZG6iE9;LBiWD0;Lt5tKsKVF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlbCvU;->ADIKda:LwrznDVW;

    iput-object p2, p0, LlbCvU;->AAWjF6fH:Lku1nCC8J;

    iput-wide p3, p0, LlbCvU;->QVd7WzeM:J

    iput-object p5, p0, LlbCvU;->ETXmI:LxIoW1C;

    iput-object p6, p0, LlbCvU;->yzolvGg:LjAL4kp1Rj;

    iput-object p7, p0, LlbCvU;->LyrUgTu:LjAL4kp1Rj;

    iput-object p8, p0, LlbCvU;->wZgCypW:Landroid/content/Context;

    iput-object p9, p0, LlbCvU;->K9OlLG:LclnTCv2M;

    iput-object p10, p0, LlbCvU;->VqSO4Lt:LHZG6iE9;

    iput-object p11, p0, LlbCvU;->qLct9R1Ik:LBiWD0;

    iput-object p12, p0, LlbCvU;->rj2oTU:Lt5tKsKVF0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v1, v0, LlbCvU;->ADIKda:LwrznDVW;

    iget-object v5, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v0, LlbCvU;->AAWjF6fH:Lku1nCC8J;

    invoke-virtual {v1}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    move-object v3, v2

    check-cast v3, Ll3YuaMdA6;

    invoke-virtual {v3}, Ll3YuaMdA6;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, LwrznDVW;

    if-nez v3, :cond_2

    goto/16 :goto_e

    :cond_2
    iget-object v2, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v4, v2, LFLGIkr;

    if-eqz v4, :cond_3

    check-cast v2, LFLGIkr;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    goto/16 :goto_e

    :cond_4
    iget-object v4, v2, LFLGIkr;->ADIKda:LnyPG7;

    if-eqz v4, :cond_14

    iget-boolean v7, v4, LnyPG7;->whjgU:Z

    if-eqz v7, :cond_5

    iget-boolean v7, v4, LnyPG7;->ADIKda:Z

    if-eq v7, v11, :cond_5

    move-object v12, v4

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_6

    goto/16 :goto_e

    :cond_6
    iget-wide v7, v3, LwrznDVW;->pCMOplmOO:J

    iget-wide v9, v0, LlbCvU;->QVd7WzeM:J

    invoke-virtual {v3, v9, v10}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v9

    iget-object v4, v0, LlbCvU;->ETXmI:LxIoW1C;

    iget v4, v4, LxIoW1C;->ezDzCv6:I

    invoke-static {v7, v8, v9, v10, v4}, Llr;->rj2oTU(JJI)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v3}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v7

    iget-wide v8, v2, LFLGIkr;->l844Z:J

    const-wide/16 v13, 0x0

    cmp-long v2, v8, v13

    if-lez v2, :cond_8

    :goto_3
    move-wide/from16 v17, v8

    goto :goto_4

    :cond_8
    const-wide v8, 0x7fffffffffffffffL

    goto :goto_3

    :goto_4
    iget-object v2, v0, LlbCvU;->yzolvGg:LjAL4kp1Rj;

    invoke-virtual {v2, v5}, LjAL4kp1Rj;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, LlbCvU;->LyrUgTu:LjAL4kp1Rj;

    invoke-virtual {v2, v5}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/16 v19, 0x1

    goto :goto_5

    :cond_a
    const/16 v19, 0x0

    :goto_5
    const/4 v2, 0x6

    new-array v10, v2, [F

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_6
    iget-object v6, v0, LlbCvU;->qLct9R1Ik:LBiWD0;

    const/16 v20, 0x1

    iget-object v8, v0, LlbCvU;->rj2oTU:Lt5tKsKVF0;

    if-ge v15, v14, :cond_11

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v21, v15, 0x1

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v23, v10

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v15, LhdYbi;->qLct9R1Ik:LhdYbi;

    sget-object v2, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {v6, v5, v15}, LBiWD0;->pCMOplmOO(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v8, v5, v2}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v2

    invoke-static {v15, v9, v10, v2}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v27

    new-instance v24, Lk15LGXV;

    sget-object v2, LhdYbi;->wZgCypW:LhdYbi;

    sget-object v15, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    invoke-virtual {v6, v5, v2}, LBiWD0;->pCMOplmOO(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v5, v15}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v15

    invoke-static {v2, v9, v10, v15}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v25

    sget-object v2, LhdYbi;->K9OlLG:LhdYbi;

    sget-object v15, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    invoke-virtual {v6, v5, v2}, LBiWD0;->pCMOplmOO(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v5, v15}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v15

    invoke-static {v2, v9, v10, v15}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v26

    if-eqz v19, :cond_b

    move/from16 v28, v27

    goto :goto_7

    :cond_b
    sget-object v2, LhdYbi;->rj2oTU:LhdYbi;

    sget-object v15, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {v6, v5, v2}, LBiWD0;->pCMOplmOO(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v5, v15}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v15

    invoke-static {v2, v9, v10, v15}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v2

    move/from16 v28, v2

    :goto_7
    sget-object v2, LhdYbi;->rGxYDgGQl:LhdYbi;

    sget-object v15, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    invoke-virtual {v6, v5, v2}, LBiWD0;->pCMOplmOO(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v5, v15}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v15

    invoke-static {v2, v9, v10, v15}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v29

    invoke-direct/range {v24 .. v29}, Lk15LGXV;-><init>(FFFFF)V

    invoke-virtual {v12}, LnyPG7;->ul9uLJUM()LezUq655;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v25, v4

    iget-object v4, v0, LlbCvU;->VqSO4Lt:LHZG6iE9;

    invoke-interface {v4, v3, v15}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    move-object v4, v13

    move/from16 v26, v14

    move-wide v13, v15

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v13

    move-object/from16 v15, v23

    invoke-virtual {v2, v13, v14, v15}, LezUq655;->f6rOkeW(J[F)V

    invoke-virtual {v7}, Lk2Ltq;->whjgU()F

    move-result v2

    invoke-virtual {v7}, Lk2Ltq;->f6rOkeW()F

    move-result v13

    invoke-static {v2, v13, v15}, LL8WylxF6;->l844Z(FF[F)[D

    move-result-object v2

    if-eqz v11, :cond_c

    move-object/from16 v33, v2

    move-object/from16 v38, v3

    move/from16 v34, v11

    move-object/from16 v35, v12

    const/4 v2, 0x6

    goto/16 :goto_a

    :cond_c
    if-eqz v2, :cond_f

    aget-wide v13, v2, v22

    const/16 v16, 0x4

    aget-wide v27, v2, v16

    mul-double v13, v13, v27

    aget-wide v27, v2, v20

    const/16 v23, 0x3

    aget-wide v29, v2, v23

    mul-double v27, v27, v29

    sub-double v13, v13, v27

    const-wide/16 v27, 0x0

    cmpg-double v27, v13, v27

    if-nez v27, :cond_e

    :cond_d
    move-object/from16 v38, v3

    move/from16 v34, v11

    move-object/from16 v35, v12

    const/4 v2, 0x6

    goto :goto_8

    :cond_e
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    const-wide v29, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v27, v27, v29

    if-gtz v27, :cond_d

    aget-wide v27, v2, v16

    div-double v27, v27, v13

    move/from16 v34, v11

    move-object/from16 v35, v12

    aget-wide v11, v2, v20

    neg-double v11, v11

    div-double/2addr v11, v13

    move-wide/from16 v29, v11

    aget-wide v11, v2, v23

    neg-double v11, v11

    div-double/2addr v11, v13

    aget-wide v31, v2, v22

    div-double v31, v31, v13

    const/4 v13, 0x2

    aget-wide v36, v2, v13

    mul-double v38, v27, v36

    const/4 v14, 0x5

    aget-wide v40, v2, v14

    mul-double v42, v29, v40

    move v2, v13

    move/from16 v33, v14

    add-double v13, v42, v38

    neg-double v13, v13

    mul-double v36, v36, v11

    mul-double v40, v40, v31

    move/from16 v39, v2

    move-object/from16 v38, v3

    add-double v2, v40, v36

    neg-double v2, v2

    move-wide/from16 v36, v2

    const/4 v2, 0x6

    new-array v3, v2, [D

    aput-wide v27, v3, v22

    aput-wide v29, v3, v20

    aput-wide v13, v3, v39

    aput-wide v11, v3, v23

    aput-wide v31, v3, v16

    aput-wide v36, v3, v33

    goto :goto_9

    :goto_8
    const/4 v3, 0x0

    :goto_9
    move-object/from16 v33, v3

    goto :goto_a

    :cond_f
    move-object/from16 v38, v3

    move/from16 v34, v11

    move-object/from16 v35, v12

    const/4 v2, 0x6

    const/16 v33, 0x0

    :goto_a
    if-nez v33, :cond_10

    :goto_b
    move-object/from16 v3, v24

    goto :goto_c

    :cond_10
    sget-object v3, LhdYbi;->kYyJL6z:LhdYbi;

    sget-object v11, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    invoke-virtual {v6, v5, v3}, LBiWD0;->pCMOplmOO(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v5, v11}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v11

    invoke-static {v3, v9, v10, v11}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v29

    sget-object v3, LhdYbi;->u7AVZt5:LhdYbi;

    sget-object v11, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    invoke-virtual {v6, v5, v3}, LBiWD0;->pCMOplmOO(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v5, v11}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v6

    invoke-static {v3, v9, v10, v6}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v30

    invoke-virtual {v7}, Lk2Ltq;->whjgU()F

    move-result v31

    invoke-virtual {v7}, Lk2Ltq;->f6rOkeW()F

    move-result v32

    move-object/from16 v28, v24

    invoke-static/range {v28 .. v33}, LL8WylxF6;->whjgU(Lk15LGXV;FFFF[D)Lk15LGXV;

    move-result-object v24

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v4

    move-object v10, v15

    move/from16 v15, v21

    move-object/from16 v4, v25

    move/from16 v14, v26

    move/from16 v11, v34

    move-object/from16 v12, v35

    move-object/from16 v3, v38

    goto/16 :goto_6

    :cond_11
    move-object/from16 v25, v4

    move/from16 v34, v11

    move-object/from16 v35, v12

    move-object v4, v13

    const/16 v22, 0x0

    sget-object v7, LhdYbi;->wZgCypW:LhdYbi;

    move-object v2, v4

    move-object v4, v6

    move-object v6, v8

    sget-object v8, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    new-instance v10, Lefpfma;

    const/16 v3, 0xc

    invoke-direct {v10, v3}, Lefpfma;-><init>(I)V

    const v9, 0x3d4ccccd    # 0.05f

    move/from16 v13, v22

    move-object/from16 v3, v25

    invoke-static/range {v2 .. v10}, LG5BExk;->LjzdkTaiR(Ljava/util/ArrayList;Ljava/util/ArrayList;LBiWD0;Ljava/lang/String;Lt5tKsKVF0;LhdYbi;LPiPCnBQ;FLdLG4I;)V

    sget-object v7, LhdYbi;->K9OlLG:LhdYbi;

    sget-object v8, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    new-instance v10, Lefpfma;

    const/16 v9, 0xd

    invoke-direct {v10, v9}, Lefpfma;-><init>(I)V

    const v9, 0x3d4ccccd    # 0.05f

    invoke-static/range {v2 .. v10}, LG5BExk;->LjzdkTaiR(Ljava/util/ArrayList;Ljava/util/ArrayList;LBiWD0;Ljava/lang/String;Lt5tKsKVF0;LhdYbi;LPiPCnBQ;FLdLG4I;)V

    sget-object v7, LhdYbi;->qLct9R1Ik:LhdYbi;

    sget-object v8, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    new-instance v10, Lefpfma;

    const/16 v9, 0xe

    invoke-direct {v10, v9}, Lefpfma;-><init>(I)V

    const v9, 0x3c23d70a    # 0.01f

    invoke-static/range {v2 .. v10}, LG5BExk;->LjzdkTaiR(Ljava/util/ArrayList;Ljava/util/ArrayList;LBiWD0;Ljava/lang/String;Lt5tKsKVF0;LhdYbi;LPiPCnBQ;FLdLG4I;)V

    if-nez v19, :cond_12

    sget-object v7, LhdYbi;->rj2oTU:LhdYbi;

    sget-object v8, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    new-instance v10, Lefpfma;

    const/16 v9, 0xf

    invoke-direct {v10, v9}, Lefpfma;-><init>(I)V

    const v9, 0x3c23d70a    # 0.01f

    invoke-static/range {v2 .. v10}, LG5BExk;->LjzdkTaiR(Ljava/util/ArrayList;Ljava/util/ArrayList;LBiWD0;Ljava/lang/String;Lt5tKsKVF0;LhdYbi;LPiPCnBQ;FLdLG4I;)V

    :cond_12
    sget-object v7, LhdYbi;->rGxYDgGQl:LhdYbi;

    sget-object v8, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    new-instance v10, Lefpfma;

    const/16 v9, 0x10

    invoke-direct {v10, v9}, Lefpfma;-><init>(I)V

    const v9, 0x3ba3d70a    # 0.005f

    invoke-static/range {v2 .. v10}, LG5BExk;->LjzdkTaiR(Ljava/util/ArrayList;Ljava/util/ArrayList;LBiWD0;Ljava/lang/String;Lt5tKsKVF0;LhdYbi;LPiPCnBQ;FLdLG4I;)V

    move-object v14, v5

    const/4 v10, 0x0

    const/16 v12, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v11, v34

    move-object/from16 v2, v35

    invoke-static/range {v2 .. v12}, LnyPG7;->f6rOkeW(LnyPG7;LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;ZI)LnyPG7;

    move-result-object v2

    invoke-static {v1, v14, v2}, LG5BExk;->hI1BdXh(Lku1nCC8J;Ljava/lang/String;LnyPG7;)V

    iget-object v1, v0, LlbCvU;->K9OlLG:LclnTCv2M;

    if-eqz v34, :cond_13

    invoke-interface {v1}, LclnTCv2M;->njoYjAN()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_13
    invoke-interface {v1}, LclnTCv2M;->yotYfLty()Ljava/lang/String;

    move-result-object v1

    :goto_d
    iget-object v0, v0, LlbCvU;->wZgCypW:Landroid/content/Context;

    invoke-static {v0, v1, v13}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_14
    :goto_e
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
