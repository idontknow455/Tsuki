.class public final synthetic LFcrVvy55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LkmkB5Mu2w;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:LBiWD0;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LxIoW1C;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LBiWD0;Lku1nCC8J;LxIoW1C;LbcOBOeMNL;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFcrVvy55;->ADIKda:LBiWD0;

    iput-object p2, p0, LFcrVvy55;->AAWjF6fH:Lku1nCC8J;

    iput-object p3, p0, LFcrVvy55;->QVd7WzeM:LxIoW1C;

    iput-object p4, p0, LFcrVvy55;->ETXmI:LbcOBOeMNL;

    iput-wide p5, p0, LFcrVvy55;->yzolvGg:J

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v69, p5

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 v9, p5

    check-cast v9, LwGMl1V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LFcrVvy55;->ADIKda:LBiWD0;

    const-string v11, "time:remap"

    invoke-virtual {v10, v6, v11}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LAXn6vn2N;

    iget-wide v14, v13, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v13, v14, v3

    if-nez v13, :cond_2

    const/4 v15, 0x1

    :goto_0
    iget-object v12, v0, LFcrVvy55;->ETXmI:LbcOBOeMNL;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, LFcrVvy55;->QVd7WzeM:LxIoW1C;

    iget v13, v13, LxIoW1C;->ezDzCv6:I

    const/4 v14, 0x1

    if-ge v13, v14, :cond_3

    move v13, v14

    :cond_3
    int-to-float v13, v13

    const/high16 v16, 0x447a0000    # 1000.0f

    div-float v16, v16, v13

    cmp-long v13, v7, v3

    iget-object v14, v0, LFcrVvy55;->AAWjF6fH:Lku1nCC8J;

    if-nez v13, :cond_4

    move-wide/from16 v23, v3

    move-object/from16 v19, v11

    move-object/from16 v21, v14

    move/from16 p5, v15

    goto/16 :goto_17

    :cond_4
    invoke-virtual {v14}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v17

    :goto_1
    move-object/from16 v18, v17

    check-cast v18, Ll3YuaMdA6;

    invoke-virtual/range {v18 .. v18}, Ll3YuaMdA6;->hasNext()Z

    move-result v19

    const/16 v20, 0x0

    if-eqz v19, :cond_6

    invoke-virtual/range {v18 .. v18}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 p3, v13

    move-object/from16 v13, v18

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v13, p3

    goto :goto_1

    :cond_6
    move/from16 p3, v13

    move-object/from16 v18, v20

    :goto_2
    move-object/from16 v13, v18

    check-cast v13, LwrznDVW;

    if-eqz v13, :cond_7

    iget-object v13, v13, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    if-eqz v13, :cond_7

    invoke-static {v13}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v13

    goto :goto_3

    :cond_7
    move-object/from16 v13, v20

    :goto_3
    sget-object v17, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v13, :cond_8

    move-object/from16 p4, v17

    goto :goto_4

    :cond_8
    move-object/from16 p4, v13

    :goto_4
    invoke-static {v1}, LMxOrvpb7;->DeqBrqJkz(Ljava/lang/String;)Lyluye;

    move-result-object v13

    move/from16 p5, v15

    const-string v15, "all"

    const-string v0, "kfStrength"

    if-eqz v13, :cond_e

    move-object/from16 v19, v11

    iget-object v11, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, LixQaRVkBD;

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-wide/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Lxsf5Ve8AE;

    iget-object v3, v3, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    move-wide/from16 v3, v23

    goto :goto_5

    :cond_a
    move-wide/from16 v23, v3

    move-object/from16 v22, v20

    :goto_6
    move-object/from16 v3, v22

    check-cast v3, Lxsf5Ve8AE;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v11}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LAXn6vn2N;

    move-object/from16 v21, v14

    iget-wide v13, v11, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v21

    goto :goto_7

    :cond_b
    move-object/from16 v21, v14

    :cond_c
    :goto_8
    move-wide/from16 v25, v7

    goto/16 :goto_10

    :cond_d
    move-object/from16 v21, v14

    sget-object v4, Lu3kuG;->ADIKda:Lu3kuG;

    goto :goto_8

    :cond_e
    move-wide/from16 v23, v3

    move-object/from16 v19, v11

    move-object/from16 v21, v14

    sget-object v3, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lts1;->rj2oTU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v6, v11}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 p4, v3

    const/16 v14, 0xa

    invoke-static {v11, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LAXn6vn2N;

    move-wide/from16 v25, v7

    iget-wide v7, v11, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v25

    goto :goto_a

    :cond_f
    move-wide/from16 v25, v7

    invoke-static {v13, v4}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v3, p4

    goto :goto_9

    :cond_10
    move-wide/from16 v25, v7

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v3, :cond_13

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v8, v10, LBiWD0;->f6rOkeW:LjAL4kp1Rj;

    iget-object v8, v8, LjAL4kp1Rj;->ETXmI:LxKK5J;

    invoke-virtual {v8}, LxKK5J;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    move-object v11, v8

    check-cast v11, LU10BZj5mp;

    invoke-virtual {v11}, LU10BZj5mp;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    move-object v11, v8

    check-cast v11, LU10BZj5mp;

    invoke-virtual {v11}, LU10BZj5mp;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LjAL4kp1Rj;

    invoke-virtual {v11, v6}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LAXn6vn2N;

    iget-wide v13, v13, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v7}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v4}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v10, v6, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAXn6vn2N;

    iget-wide v13, v8, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    :goto_d
    if-nez v3, :cond_15

    sget-object v3, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lxsf5Ve8AE;

    if-eqz v12, :cond_17

    iget-object v11, v11, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    :cond_17
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_19
    if-ge v8, v7, :cond_1a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lxsf5Ve8AE;

    iget-object v11, v11, Lxsf5Ve8AE;->ETXmI:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LAXn6vn2N;

    iget-wide v13, v13, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    :goto_10
    invoke-static {v4, v2}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    move-wide/from16 v4, v25

    goto/16 :goto_16

    :cond_1b
    const/4 v3, 0x0

    cmpg-float v3, v16, v3

    if-gtz v3, :cond_1c

    goto :goto_15

    :cond_1c
    if-ltz p3, :cond_1d

    const/4 v3, 0x1

    :goto_11
    move-wide/from16 v7, v25

    goto :goto_12

    :cond_1d
    const/4 v3, -0x1

    goto :goto_11

    :goto_12
    long-to-float v5, v7

    div-float v5, v5, v16

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-float v5, v7

    neg-int v7, v3

    filled-new-array {v3, v7}, [I

    move-result-object v3

    const/4 v7, 0x0

    :goto_13
    const/4 v8, 0x2

    if-ge v7, v8, :cond_21

    aget v8, v3, v7

    const/4 v11, 0x1

    :goto_14
    const/16 v13, 0xf1

    if-ge v11, v13, :cond_1f

    mul-int v13, v8, v11

    int-to-float v13, v13

    add-float/2addr v13, v5

    mul-float v13, v13, v16

    float-to-double v13, v13

    invoke-static {v13, v14}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v13

    move/from16 v22, v5

    iget-wide v4, v9, LwGMl1V;->ADIKda:J

    move-object/from16 p4, v3

    move-wide/from16 v25, v4

    iget-wide v3, v9, LwGMl1V;->AAWjF6fH:J

    cmp-long v3, v13, v3

    if-gtz v3, :cond_20

    cmp-long v3, v25, v13

    if-gtz v3, :cond_20

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    move-wide v4, v13

    goto :goto_16

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p4

    move/from16 v5, v22

    goto :goto_14

    :cond_1f
    move-object/from16 p4, v3

    move/from16 v22, v5

    :cond_20
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, p4

    move/from16 v5, v22

    goto :goto_13

    :cond_21
    :goto_15
    move-wide/from16 v4, v23

    :goto_16
    cmp-long v2, v4, v23

    if-nez v2, :cond_22

    :goto_17
    move-object v1, v10

    move-object/from16 v8, v21

    move-wide/from16 v3, v23

    goto/16 :goto_29

    :cond_22
    invoke-static {v1}, LMxOrvpb7;->DeqBrqJkz(Ljava/lang/String;)Lyluye;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v0, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LixQaRVkBD;

    iget-object v1, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_18
    move-object v7, v2

    check-cast v7, Ll3YuaMdA6;

    invoke-virtual {v7}, Ll3YuaMdA6;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v7}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :goto_19
    move-object/from16 v8, v21

    goto :goto_1a

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_24
    const/4 v3, -0x1

    goto :goto_19

    :goto_1a
    invoke-static {v8, v3}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    if-eqz v2, :cond_25

    iget-object v2, v2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    if-nez v2, :cond_26

    :cond_25
    move-object v1, v10

    goto/16 :goto_28

    :cond_26
    invoke-static {v2}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_27

    move-object/from16 v7, v17

    :cond_27
    new-instance v9, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v7, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxsf5Ve8AE;

    iget-object v12, v11, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    move-wide/from16 v13, v23

    goto :goto_1c

    :cond_28
    invoke-virtual {v11, v0}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v12

    move-wide/from16 v13, v23

    invoke-static {v13, v14, v4, v5, v12}, Lb7;->efpUr(JJLjava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object v11

    :goto_1c
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v23, v13

    goto :goto_1b

    :cond_29
    invoke-static {v2}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2a

    move-object/from16 v0, v17

    :cond_2a
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v8, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, LwrznDVW;

    invoke-static {v2, v9}, Lkg2B870dM;->udFZ2CUi(LBR5hKZl9;Ljava/util/List;)LBR5hKZl9;

    move-result-object v24

    const/16 v42, 0x0

    const v43, 0x1ffff7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v20 .. v43}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-wide v3, v4

    move-object v1, v10

    goto/16 :goto_29

    :cond_2b
    move-object/from16 v8, v21

    move-wide/from16 v13, v23

    sget-object v2, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lts1;->rj2oTU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v1, v10

    move-wide v2, v13

    invoke-virtual/range {v1 .. v7}, LBiWD0;->ul9uLJUM(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_2c
    move-object v7, v10

    move-wide v2, v13

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    move-object/from16 v1, v20

    :cond_2d
    if-nez v9, :cond_2f

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    goto :goto_1f

    :cond_2e
    :goto_1e
    move-object/from16 p4, v6

    move-object/from16 p3, v7

    goto/16 :goto_27

    :cond_2f
    :goto_1f
    invoke-virtual {v8}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_20
    move-object v11, v9

    check-cast v11, Ll3YuaMdA6;

    invoke-virtual {v11}, Ll3YuaMdA6;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-virtual {v11}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    goto :goto_21

    :cond_30
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_31
    const/4 v10, -0x1

    :goto_21
    invoke-static {v8, v10}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    if-eqz v9, :cond_2e

    iget-object v9, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    if-nez v9, :cond_32

    goto :goto_1e

    :cond_32
    invoke-static {v9}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_33

    move-object/from16 v11, v17

    :cond_33
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxsf5Ve8AE;

    if-eqz v12, :cond_35

    iget-object v15, v14, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v15, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_35

    :cond_34
    :goto_23
    move-object/from16 p4, v6

    move-object/from16 p3, v7

    move-object/from16 v20, v14

    goto/16 :goto_25

    :cond_35
    iget-object v15, v14, Lxsf5Ve8AE;->ETXmI:Ljava/util/List;

    if-eqz v15, :cond_36

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_36

    goto :goto_23

    :cond_36
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p4, v6

    move-object/from16 v6, v16

    check-cast v6, LAXn6vn2N;

    move-object/from16 p3, v7

    iget-wide v6, v6, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v6, v6, v2

    if-nez v6, :cond_37

    iget-object v6, v14, Lxsf5Ve8AE;->ETXmI:Ljava/util/List;

    invoke-static {v2, v3, v4, v5, v6}, Lb7;->efpUr(JJLjava/util/List;)Ljava/util/List;

    move-result-object v31

    const/16 v67, -0x801

    const v68, 0xffff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v68}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v14

    goto :goto_26

    :cond_37
    move-object/from16 v7, p3

    move-object/from16 v6, p4

    goto/16 :goto_24

    :goto_25
    move-object/from16 v14, v20

    :goto_26
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    goto/16 :goto_22

    :cond_38
    move-object/from16 p4, v6

    move-object/from16 p3, v7

    invoke-static {v9}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_39

    move-object/from16 v6, v17

    :cond_39
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-virtual {v8, v10}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, LwrznDVW;

    invoke-static {v9, v13}, Lkg2B870dM;->udFZ2CUi(LBR5hKZl9;Ljava/util/List;)LBR5hKZl9;

    move-result-object v24

    const/16 v42, 0x0

    const v43, 0x1ffff7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v20 .. v43}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v6

    invoke-virtual {v8, v10, v6}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_27
    sget-object v6, LhdYbi;->QVd7WzeM:Lts1;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    move-object/from16 v6, p4

    move-object v7, v1

    move-object/from16 v1, p3

    invoke-virtual/range {v1 .. v7}, LBiWD0;->ul9uLJUM(JJLjava/lang/String;Ljava/lang/String;)V

    :goto_28
    move-wide v3, v4

    goto :goto_29

    :cond_3b
    move-object/from16 v1, p3

    move-object/from16 v6, p4

    goto :goto_28

    :goto_29
    if-eqz p5, :cond_3e

    move-object/from16 v0, v19

    invoke-virtual {v1, v6, v0}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {v0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v9, v2, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v2, v3, v9

    if-eqz v2, :cond_3c

    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAXn6vn2N;

    iget-wide v9, v0, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v14, 0x1

    :goto_2a
    move-object/from16 v0, p0

    goto :goto_2b

    :cond_3d
    const/4 v14, 0x0

    goto :goto_2a

    :goto_2b
    iget-wide v9, v0, LFcrVvy55;->yzolvGg:J

    move-object/from16 p1, v1

    move-object/from16 p4, v6

    move-object/from16 p0, v8

    move-wide/from16 p2, v9

    move/from16 p5, v14

    invoke-static/range {p0 .. p5}, LG5BExk;->IeSHm(Lku1nCC8J;LBiWD0;JLjava/lang/String;Z)V

    :cond_3e
    move-object/from16 v5, v69

    invoke-static {v3, v4, v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->onKeyframeDraggedRange(JLjava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
