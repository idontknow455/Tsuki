.class public final synthetic LPCYgydM7I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYsV9M;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:LjAL4kp1Rj;

.field public final synthetic QVd7WzeM:LjAL4kp1Rj;


# direct methods
.method public synthetic constructor <init>(LjAL4kp1Rj;LjAL4kp1Rj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPCYgydM7I;->ADIKda:LjAL4kp1Rj;

    iput-object p3, p0, LPCYgydM7I;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LPCYgydM7I;->QVd7WzeM:LjAL4kp1Rj;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object/from16 v6, p5

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v7, p6

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, LPCYgydM7I;->ADIKda:LjAL4kp1Rj;

    iget-object v9, v0, LPCYgydM7I;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v8, v9}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    iget-object v0, v0, LPCYgydM7I;->QVd7WzeM:LjAL4kp1Rj;

    invoke-virtual {v0, v9}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    move-object v11, v12

    :goto_0
    invoke-static {v10, v11}, LVc02bE4;->rDKpR1(Ljava/util/List;Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_f

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_f

    new-instance v12, LH6eEapd;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, LH6eEapd;-><init>(I)V

    invoke-static {v10, v12}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, LH6eEapd;

    const/16 v14, 0x8

    invoke-direct {v12, v14}, LH6eEapd;-><init>(I)V

    invoke-static {v11, v12}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_1
    if-ge v15, v12, :cond_3

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, LAXn6vn2N;

    iget-wide v1, v1, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v1, v1, v18

    if-nez v1, :cond_2

    :goto_2
    move/from16 v1, v16

    goto :goto_3

    :cond_2
    add-int/lit8 v16, v16, 0x1

    move-wide/from16 v1, v18

    goto :goto_1

    :cond_3
    const/16 v16, -0x1

    goto :goto_2

    :goto_3
    if-gez v1, :cond_4

    new-instance v1, LmVr0MH;

    invoke-direct {v1, v10, v11}, LmVr0MH;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x1

    sub-int/2addr v2, v12

    if-eqz v3, :cond_5

    if-eq v1, v2, :cond_6

    :cond_5
    if-nez v3, :cond_7

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, LmVr0MH;

    invoke-direct {v1, v10, v11}, LmVr0MH;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_9

    :cond_7
    const/4 v10, 0x0

    cmpg-float v11, v4, v10

    if-nez v11, :cond_8

    cmpg-float v10, v5, v10

    if-nez v10, :cond_8

    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    move v10, v12

    :goto_4
    if-eqz v3, :cond_9

    invoke-static {v13, v14, v1, v4, v5}, LVc02bE4;->vm8bbaTX(Ljava/util/ArrayList;Ljava/util/ArrayList;IFF)V

    goto :goto_5

    :cond_9
    invoke-static {v13, v14, v1, v4, v5}, LVc02bE4;->nRQYckxJL(Ljava/util/ArrayList;Ljava/util/ArrayList;IFF)V

    :goto_5
    if-eqz v6, :cond_a

    if-eqz v10, :cond_a

    invoke-static {v13, v14, v1, v3}, LVc02bE4;->Je7HgT(Ljava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    :cond_a
    if-eqz v3, :cond_c

    if-lez v1, :cond_b

    :goto_6
    move v15, v12

    goto :goto_7

    :cond_b
    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    if-ge v1, v2, :cond_b

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_e

    if-eqz v10, :cond_e

    if-eqz v15, :cond_e

    neg-float v2, v4

    neg-float v4, v5

    if-eqz v3, :cond_d

    invoke-static {v13, v14, v1, v2, v4}, LVc02bE4;->nRQYckxJL(Ljava/util/ArrayList;Ljava/util/ArrayList;IFF)V

    goto :goto_8

    :cond_d
    invoke-static {v13, v14, v1, v2, v4}, LVc02bE4;->vm8bbaTX(Ljava/util/ArrayList;Ljava/util/ArrayList;IFF)V

    :goto_8
    xor-int/lit8 v2, v3, 0x1

    invoke-static {v13, v14, v1, v2}, LVc02bE4;->Je7HgT(Ljava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    :cond_e
    invoke-static {v13, v14}, LVc02bE4;->Nz1TwXGk(Ljava/util/List;Ljava/util/List;)LmVr0MH;

    move-result-object v1

    goto :goto_9

    :cond_f
    new-instance v1, LmVr0MH;

    invoke-direct {v1, v10, v11}, LmVr0MH;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_9
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v2

    instance-of v3, v2, LaFXv5A;

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    check-cast v2, LaFXv5A;

    goto :goto_a

    :cond_10
    move-object v2, v4

    :goto_a
    if-eqz v2, :cond_11

    invoke-virtual {v2, v4, v4}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v2

    if-eqz v2, :cond_11

    :try_start_0
    invoke-virtual {v2}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v1, LmVr0MH;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v8, v9, v4}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LmVr0MH;->whjgU:Ljava/util/List;

    invoke-virtual {v0, v9, v1}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v0

    invoke-virtual {v0}, LHQZUzW;->wZgCypW()V

    invoke-virtual {v2}, LaFXv5A;->ezDzCv6()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v3}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_11
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4
.end method
