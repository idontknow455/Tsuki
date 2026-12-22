.class public final synthetic LaFesU;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic O6GpiiET:J

.field public final synthetic VqSO4Lt:Lku1nCC8J;

.field public final synthetic qLct9R1Ik:LjAL4kp1Rj;

.field public final synthetic rGxYDgGQl:LjAL4kp1Rj;

.field public final synthetic rj2oTU:Lr6tv99dhV;

.field public final synthetic v1apS:LbcOBOeMNL;


# direct methods
.method public constructor <init>(Lku1nCC8J;LjAL4kp1Rj;Lr6tv99dhV;LjAL4kp1Rj;JLbcOBOeMNL;)V
    .locals 0

    iput-object p1, p0, LaFesU;->VqSO4Lt:Lku1nCC8J;

    iput-object p2, p0, LaFesU;->qLct9R1Ik:LjAL4kp1Rj;

    iput-object p3, p0, LaFesU;->rj2oTU:Lr6tv99dhV;

    iput-object p4, p0, LaFesU;->rGxYDgGQl:LjAL4kp1Rj;

    iput-wide p5, p0, LaFesU;->O6GpiiET:J

    iput-object p7, p0, LaFesU;->v1apS:LbcOBOeMNL;

    const-string p4, "EditorScreenContent$buildAudioTracks(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/tsuki/mai/core/engine/StorePropertySource;Landroidx/compose/runtime/snapshots/SnapshotStateMap;JLandroidx/compose/runtime/MutableState;J)Ljava/util/List;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, LVVuLd;

    const-string p3, "buildAudioTracks"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LaFesU;->VqSO4Lt:Lku1nCC8J;

    invoke-virtual {v4}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :goto_0
    move-object v6, v5

    check-cast v6, Ll3YuaMdA6;

    invoke-virtual {v6}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwrznDVW;

    iget-object v7, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-wide v8, v6, LwrznDVW;->pCMOplmOO:J

    iget-object v10, v6, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    iget-object v11, v0, LaFesU;->qLct9R1Ik:LjAL4kp1Rj;

    invoke-virtual {v11, v7}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    instance-of v11, v10, LFLGIkr;

    if-nez v11, :cond_1

    :cond_0
    :goto_1
    move-object v14, v4

    move-object/from16 v32, v5

    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_1
    instance-of v11, v10, LhXQHzPE1;

    if-eqz v11, :cond_2

    new-instance v11, LghIqyIBc;

    check-cast v10, LhXQHzPE1;

    iget-object v13, v10, LhXQHzPE1;->whjgU:Ljava/lang/String;

    iget-wide v14, v10, LhXQHzPE1;->ezDzCv6:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-wide/from16 v16, v8

    iget-wide v8, v10, LhXQHzPE1;->l844Z:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v11, v13, v14, v8}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-wide/from16 v16, v8

    instance-of v8, v10, LFLGIkr;

    if-eqz v8, :cond_0

    new-instance v11, LghIqyIBc;

    check-cast v10, LFLGIkr;

    iget-object v8, v10, LFLGIkr;->whjgU:Ljava/lang/String;

    iget-wide v13, v10, LFLGIkr;->l844Z:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v13, v10, LFLGIkr;->UgSSdblux:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v11, v8, v9, v10}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v8, v11, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    move-object/from16 v20, v8

    check-cast v20, Ljava/lang/String;

    iget-object v8, v11, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v8, v11, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static/range {v20 .. v20}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    iget-object v10, v0, LaFesU;->rGxYDgGQl:LjAL4kp1Rj;

    invoke-virtual {v10, v7}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    iget-object v11, v0, LaFesU;->rj2oTU:Lr6tv99dhV;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "audio:volume"

    invoke-virtual {v11, v7, v13}, Lr6tv99dhV;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_4

    :cond_4
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v14, v1, v2, v10}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v10

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v12, 0x0

    invoke-static {v10, v12, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    cmpg-float v14, v10, v12

    if-gtz v14, :cond_5

    invoke-virtual {v11, v7, v13}, Lr6tv99dhV;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5

    goto/16 :goto_1

    :cond_5
    const-string v13, "time:remap"

    invoke-virtual {v11, v7, v13}, Lr6tv99dhV;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    iget-object v13, v0, LaFesU;->v1apS:LbcOBOeMNL;

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-wide/from16 v18, v8

    move v9, v7

    iget-wide v7, v0, LaFesU;->O6GpiiET:J

    invoke-static {v4, v6, v7, v8, v13}, LpE6DD;->HFMOOd6dn(Ljava/util/List;LwrznDVW;JLjava/lang/String;)LwGMl1V;

    move-result-object v13

    if-nez v13, :cond_6

    move-object v14, v4

    move-object/from16 v32, v5

    move-object/from16 v22, v13

    move-wide/from16 v4, v16

    move-wide v12, v4

    goto :goto_5

    :cond_6
    move-object v14, v4

    move-object/from16 v32, v5

    iget-wide v4, v13, LwGMl1V;->ADIKda:J

    move-object/from16 v22, v13

    move-wide/from16 v12, v16

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_5
    invoke-virtual {v6, v7, v8}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v7

    if-nez v22, :cond_7

    move-wide/from16 v22, v4

    goto :goto_6

    :cond_7
    move-object/from16 v15, v22

    move-wide/from16 v22, v4

    iget-wide v4, v15, LwGMl1V;->AAWjF6fH:J

    const-wide/16 v24, 0x1

    add-long v4, v4, v24

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_6
    cmp-long v4, v7, v22

    if-gtz v4, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object v4, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    sub-long v12, v22, v12

    add-long v25, v12, v18

    if-eqz v9, :cond_9

    const/16 v30, 0x0

    goto :goto_7

    :cond_9
    invoke-static {v11, v6, v1, v2}, Lt78RT;->vm8bbaTX(LhykPaUvU;LwrznDVW;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v30, v12

    :goto_7
    if-eqz v9, :cond_a

    const/high16 v31, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_a
    invoke-static {v11, v6, v1, v2}, Lt78RT;->QsFrG(LhykPaUvU;LwrznDVW;J)F

    move-result v15

    move/from16 v31, v15

    :goto_8
    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    invoke-static {v10, v6, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v29

    new-instance v18, LJ86R1;

    move-object/from16 v19, v4

    move-wide/from16 v21, v22

    move-wide/from16 v23, v7

    invoke-direct/range {v18 .. v31}, LJ86R1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJFLjava/lang/Long;F)V

    move-object/from16 v12, v18

    :goto_9
    if-eqz v12, :cond_b

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object v4, v14

    move-object/from16 v5, v32

    goto/16 :goto_0

    :cond_c
    return-object v3
.end method
