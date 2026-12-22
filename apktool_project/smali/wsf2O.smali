.class public final synthetic Lwsf2O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:Landroid/content/Context;

.field public final synthetic ETXmI:LjAL4kp1Rj;

.field public final synthetic K9OlLG:LjAL4kp1Rj;

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LjAL4kp1Rj;

.field public final synthetic O6GpiiET:Lku1nCC8J;

.field public final synthetic QVd7WzeM:Lku1nCC8J;

.field public final synthetic VqSO4Lt:LjAL4kp1Rj;

.field public final synthetic qLct9R1Ik:LjAL4kp1Rj;

.field public final synthetic rGxYDgGQl:LjAL4kp1Rj;

.field public final synthetic rj2oTU:LBiWD0;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wZgCypW:LjAL4kp1Rj;

.field public final synthetic yzolvGg:LjAL4kp1Rj;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LclnTCv2M;Lku1nCC8J;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LBiWD0;LjAL4kp1Rj;Lku1nCC8J;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsf2O;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lwsf2O;->AAWjF6fH:LclnTCv2M;

    iput-object p3, p0, Lwsf2O;->QVd7WzeM:Lku1nCC8J;

    iput-object p4, p0, Lwsf2O;->ETXmI:LjAL4kp1Rj;

    iput-object p5, p0, Lwsf2O;->yzolvGg:LjAL4kp1Rj;

    iput-object p6, p0, Lwsf2O;->LyrUgTu:LjAL4kp1Rj;

    iput-object p7, p0, Lwsf2O;->wZgCypW:LjAL4kp1Rj;

    iput-object p8, p0, Lwsf2O;->K9OlLG:LjAL4kp1Rj;

    iput-object p9, p0, Lwsf2O;->VqSO4Lt:LjAL4kp1Rj;

    iput-object p10, p0, Lwsf2O;->qLct9R1Ik:LjAL4kp1Rj;

    iput-object p11, p0, Lwsf2O;->rj2oTU:LBiWD0;

    iput-object p12, p0, Lwsf2O;->rGxYDgGQl:LjAL4kp1Rj;

    iput-object p13, p0, Lwsf2O;->O6GpiiET:Lku1nCC8J;

    iput-object p14, p0, Lwsf2O;->v1apS:LbcOBOeMNL;

    iput-object p15, p0, Lwsf2O;->LjzdkTaiR:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v0, Lwsf2O;->v1apS:LbcOBOeMNL;

    iget-object v4, v0, Lwsf2O;->O6GpiiET:Lku1nCC8J;

    invoke-static {v3, v4}, LG5BExk;->VqSO4Lt(LbcOBOeMNL;Lku1nCC8J;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, v0, Lwsf2O;->ADIKda:Landroid/content/Context;

    iget-object v8, v0, Lwsf2O;->AAWjF6fH:LclnTCv2M;

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v8}, LclnTCv2M;->lsyYQ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v9}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_1a

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    iget-object v10, v0, Lwsf2O;->QVd7WzeM:Lku1nCC8J;

    const/16 v11, 0xa

    invoke-static {v10, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    :goto_0
    move-object v13, v12

    check-cast v13, Ll3YuaMdA6;

    invoke-virtual {v13}, Ll3YuaMdA6;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v13}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LwrznDVW;

    new-instance v14, LI4m96r;

    iget-object v15, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v13, v13, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {v14, v15, v13}, LI4m96r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v6, v12}, LlEaEuxc;->lfEweIeJ(Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v14

    :goto_1
    move-object v15, v14

    check-cast v15, Ll3YuaMdA6;

    invoke-virtual {v15}, Ll3YuaMdA6;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v15}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v11, 0xa

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_1a

    :cond_4
    invoke-static {v13}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    const/4 v15, 0x1

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v17

    :cond_5
    move-object/from16 v18, v17

    check-cast v18, Ll3YuaMdA6;

    invoke-virtual/range {v18 .. v18}, Ll3YuaMdA6;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-virtual/range {v18 .. v18}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v14, v18

    check-cast v14, LwrznDVW;

    iget-object v14, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_2

    :cond_6
    const/16 v19, 0x0

    move-object/from16 v18, v19

    :goto_2
    check-cast v18, LwrznDVW;

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, Ls4NUsDJA4;->ETXmI(LwrznDVW;)Z

    move-result v14

    if-ne v14, v15, :cond_8

    invoke-interface {v8}, LclnTCv2M;->ze6Fba()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v9}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_1a

    :cond_7
    const/16 v19, 0x0

    :cond_8
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v6}, LlEaEuxc;->NypfFTf(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {v9, v14}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    move/from16 v42, v15

    const/16 v9, 0xa

    invoke-static {v13, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v9, :cond_a

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v43, v4

    move-object/from16 v4, v17

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v43

    goto :goto_4

    :cond_a
    move-object/from16 v43, v4

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    move-object/from16 v17, v4

    move-object v15, v5

    iget-wide v4, v9, LwrznDVW;->pCMOplmOO:J

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    move-wide/from16 v27, v4

    iget-wide v4, v9, LwrznDVW;->pCMOplmOO:J

    cmp-long v9, v27, v4

    if-lez v9, :cond_b

    goto :goto_5

    :cond_b
    move-wide/from16 v4, v27

    goto :goto_5

    :cond_c
    move-wide/from16 v27, v4

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_10

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, LwrznDVW;

    move/from16 v17, v4

    move/from16 v18, v5

    iget-wide v4, v9, LwrznDVW;->ADIKda:J

    const-wide/16 v20, 0x0

    cmp-long v4, v4, v20

    if-nez v4, :cond_f

    :cond_e
    move-wide/from16 v4, v20

    goto :goto_9

    :cond_f
    move/from16 v4, v17

    move/from16 v5, v18

    goto :goto_6

    :cond_10
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    move-object v9, v4

    iget-wide v4, v5, LwrznDVW;->ADIKda:J

    :goto_8
    move-wide/from16 v20, v4

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-wide v4, v4, LwrznDVW;->ADIKda:J

    cmp-long v17, v20, v4

    if-gez v17, :cond_11

    goto :goto_8

    :goto_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v29, v4

    move-object/from16 v4, v17

    check-cast v4, LwrznDVW;

    invoke-virtual {v10, v4}, Lku1nCC8J;->indexOf(Ljava/lang/Object;)I

    move-result v4

    :cond_12
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    invoke-virtual {v10, v5}, Lku1nCC8J;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-le v4, v5, :cond_12

    move v4, v5

    goto :goto_a

    :cond_13
    if-gez v4, :cond_14

    const/4 v4, 0x0

    :cond_14
    move-object/from16 v21, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v17, v11

    const-string v11, "group_"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    sget-object v5, Lu3kuG;->ADIKda:Lu3kuG;

    invoke-static {v10, v13, v5}, LpE6DD;->LyrUgTu(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;)Z

    move-result v24

    invoke-static {v12}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v10}, Lr20;->QsFrG(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v6

    move-object v6, v13

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v6, v19

    goto :goto_b

    :cond_16
    move-object/from16 v19, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v11, :cond_19

    move/from16 v20, v11

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v22, v9

    move-object v9, v11

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    move/from16 v23, v13

    instance-of v13, v9, LhXQHzPE1;

    if-nez v13, :cond_18

    instance-of v13, v9, LQcmk62;

    if-nez v13, :cond_18

    instance-of v13, v9, Lp1HJVeMJ1;

    if-nez v13, :cond_18

    instance-of v9, v9, LxnXlp;

    if-eqz v9, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_d
    move/from16 v11, v20

    move-object/from16 v9, v22

    move/from16 v13, v23

    goto :goto_c

    :cond_19
    move-object/from16 v22, v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_22

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v9, :cond_1b

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, LwrznDVW;

    move-object/from16 v20, v6

    iget-boolean v6, v13, LwrznDVW;->rGxYDgGQl:Z

    if-eqz v6, :cond_22

    invoke-static {v13}, Lr20;->VqSO4Lt(LwrznDVW;)Z

    move-result v6

    if-eqz v6, :cond_22

    move-object/from16 v6, v20

    goto :goto_e

    :cond_1b
    :goto_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v13, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v9, v20

    goto :goto_10

    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v9, :cond_1f

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    goto :goto_12

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v20

    goto :goto_11

    :cond_1f
    const/4 v11, -0x1

    :goto_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v11, v9, :cond_21

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    iget-boolean v9, v9, LwrznDVW;->rGxYDgGQl:Z

    if-eqz v9, :cond_21

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    invoke-static {v9}, Lr20;->VqSO4Lt(LwrznDVW;)Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_20
    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_21
    invoke-static {v6, v11}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    if-nez v9, :cond_23

    :cond_22
    :goto_13
    const/16 v39, 0x0

    goto :goto_15

    :cond_23
    invoke-static {v9}, Lr20;->K9OlLG(LwrznDVW;)Z

    move-result v9

    if-eqz v9, :cond_22

    add-int/lit8 v11, v11, 0x1

    invoke-static {v6, v11}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_24

    goto :goto_14

    :cond_24
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    goto :goto_13

    :cond_26
    :goto_14
    move/from16 v39, v42

    :goto_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    :cond_27
    :goto_16
    move-object v9, v6

    check-cast v9, Ll3YuaMdA6;

    invoke-virtual {v9}, Ll3YuaMdA6;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v9}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v9, :cond_2b

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, LwrznDVW;

    move-object/from16 v16, v5

    iget-object v5, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-boolean v5, v13, LwrznDVW;->rGxYDgGQl:Z

    if-eqz v5, :cond_29

    if-nez v39, :cond_29

    move/from16 v65, v42

    goto :goto_18

    :cond_29
    const/16 v65, 0x0

    :goto_18
    const/16 v66, 0x0

    const v67, 0x17fdff

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    move-object/from16 v44, v13

    move-object/from16 v55, v18

    invoke-static/range {v44 .. v67}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v13

    goto :goto_19

    :cond_2a
    move-object/from16 v44, v13

    :goto_19
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    goto :goto_17

    :cond_2b
    new-instance v5, LjiL5mgDwJ;

    move/from16 v9, v42

    invoke-direct {v5, v14, v9}, LjiL5mgDwJ;-><init>(Ljava/util/HashSet;I)V

    invoke-static {v10, v5}, LkD6XDyk;->M2b6zB(Ljava/util/List;LdLG4I;)V

    invoke-virtual {v10}, Lku1nCC8J;->size()I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v4, v9, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    const-string v5, "Group"

    invoke-static {v10, v5}, LG5BExk;->XONlhL95(Lku1nCC8J;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v5, LrMiNPd;->GROUP:LrMiNPd;

    new-instance v20, LWqvhZ9;

    const/16 v25, 0x0

    const/16 v26, 0x16

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v26}, LWqvhZ9;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;I)V

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-object/from16 v29, v17

    new-instance v17, LwrznDVW;

    const/16 v40, 0x0

    const v41, 0x17fc70

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v41}, LwrznDVW;-><init>(Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;ZLet8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)V

    move-object/from16 v11, v17

    move-object/from16 v9, v18

    move-object/from16 v5, v29

    invoke-virtual {v10, v4, v11}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    const/16 v42, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v10, v4, v6}, Lku1nCC8J;->addAll(ILjava/util/Collection;)Z

    invoke-static {v10, v5}, LG5BExk;->IiCqZky(Lku1nCC8J;Ljava/lang/String;)V

    iget-object v4, v0, Lwsf2O;->ETXmI:LjAL4kp1Rj;

    invoke-virtual {v4, v9, v2}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lwsf2O;->yzolvGg:LjAL4kp1Rj;

    invoke-virtual {v4, v9, v2}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, v0, Lwsf2O;->LyrUgTu:LjAL4kp1Rj;

    invoke-virtual {v5, v9, v4}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lwsf2O;->wZgCypW:LjAL4kp1Rj;

    invoke-virtual {v4, v9, v2}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lwsf2O;->K9OlLG:LjAL4kp1Rj;

    invoke-virtual {v2, v9, v1}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lwsf2O;->VqSO4Lt:LjAL4kp1Rj;

    invoke-virtual {v2, v9, v1}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v0, Lwsf2O;->qLct9R1Ik:LjAL4kp1Rj;

    invoke-virtual {v2, v9, v1}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lwsf2O;->rj2oTU:LBiWD0;

    invoke-virtual {v1, v9}, LBiWD0;->ezDzCv6(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lwsf2O;->rGxYDgGQl:LjAL4kp1Rj;

    invoke-virtual {v2, v9, v1}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v9}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v43 .. v43}, Lku1nCC8J;->clear()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8, v1}, LclnTCv2M;->LjzdkTaiR(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v7, v1, v9}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_1a
    iget-object v0, v0, Lwsf2O;->LjzdkTaiR:LbcOBOeMNL;

    invoke-static {v0, v9}, LG5BExk;->gXH4ys8L(LbcOBOeMNL;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_2c
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v19

    :cond_2d
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v19

    :cond_2e
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v19
.end method
