.class public final Lduc929Evb;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public AAWjF6fH:Ljava/util/List;

.field public ADIKda:Ljava/util/List;

.field public ETXmI:LKbp5XgXS7;

.field public K9OlLG:LKbp5XgXS7;

.field public LyrUgTu:LKbp5XgXS7;

.field public QVd7WzeM:Ljava/util/List;

.field public VqSO4Lt:I

.field public synthetic qLct9R1Ik:LMxjmjm2sz;

.field public final synthetic rj2oTU:LFyL4l;

.field public wZgCypW:Ljava/util/Set;

.field public yzolvGg:LKbp5XgXS7;


# direct methods
.method public constructor <init>(LFyL4l;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lduc929Evb;->rj2oTU:LFyL4l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public static final ETXmI(Ljava/util/List;LFyL4l;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LFyL4l;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LduCqq6jce;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, LFyL4l;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static final QVd7WzeM(LFyL4l;Ljava/util/List;Ljava/util/List;Ljava/util/List;LKbp5XgXS7;LKbp5XgXS7;LKbp5XgXS7;LKbp5XgXS7;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LtjtcvTYgF;

    invoke-virtual {v9}, LtjtcvTYgF;->f6rOkeW()V

    invoke-virtual {v0, v9}, LFyL4l;->lfEweIeJ(LtjtcvTYgF;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v7, v1, LKbp5XgXS7;->f6rOkeW:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, LtjtcvTYgF;

    invoke-virtual {v15}, LtjtcvTYgF;->f6rOkeW()V

    invoke-virtual {v0, v15}, LFyL4l;->lfEweIeJ(LtjtcvTYgF;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, LKbp5XgXS7;->whjgU()V

    iget-object v1, v2, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v5, v2, LKbp5XgXS7;->f6rOkeW:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, LtjtcvTYgF;

    invoke-virtual {v14}, LtjtcvTYgF;->HFMOOd6dn()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, LKbp5XgXS7;->whjgU()V

    invoke-virtual/range {p6 .. p6}, LKbp5XgXS7;->whjgU()V

    iget-object v1, v3, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v2, v3, LKbp5XgXS7;->f6rOkeW:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, LtjtcvTYgF;

    invoke-virtual {v13}, LtjtcvTYgF;->f6rOkeW()V

    invoke-virtual {v0, v13}, LFyL4l;->lfEweIeJ(LtjtcvTYgF;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, LKbp5XgXS7;->whjgU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_7
    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    iget v2, v0, Lduc929Evb;->VqSO4Lt:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lduc929Evb;->K9OlLG:LKbp5XgXS7;

    iget-object v6, v0, Lduc929Evb;->wZgCypW:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lduc929Evb;->LyrUgTu:LKbp5XgXS7;

    iget-object v8, v0, Lduc929Evb;->yzolvGg:LKbp5XgXS7;

    iget-object v9, v0, Lduc929Evb;->ETXmI:LKbp5XgXS7;

    iget-object v10, v0, Lduc929Evb;->QVd7WzeM:Ljava/util/List;

    iget-object v11, v0, Lduc929Evb;->AAWjF6fH:Ljava/util/List;

    iget-object v12, v0, Lduc929Evb;->ADIKda:Ljava/util/List;

    iget-object v13, v0, Lduc929Evb;->qLct9R1Ik:LMxjmjm2sz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move-object v13, v2

    move-object/from16 v2, v19

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Lduc929Evb;->K9OlLG:LKbp5XgXS7;

    iget-object v6, v0, Lduc929Evb;->wZgCypW:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lduc929Evb;->LyrUgTu:LKbp5XgXS7;

    iget-object v8, v0, Lduc929Evb;->yzolvGg:LKbp5XgXS7;

    iget-object v9, v0, Lduc929Evb;->ETXmI:LKbp5XgXS7;

    iget-object v10, v0, Lduc929Evb;->QVd7WzeM:Ljava/util/List;

    iget-object v11, v0, Lduc929Evb;->AAWjF6fH:Ljava/util/List;

    iget-object v12, v0, Lduc929Evb;->ADIKda:Ljava/util/List;

    iget-object v13, v0, Lduc929Evb;->qLct9R1Ik:LMxjmjm2sz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v2

    move-object v2, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v14

    :goto_0
    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v2, v0, Lduc929Evb;->qLct9R1Ik:LMxjmjm2sz;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance v9, LKbp5XgXS7;

    invoke-direct {v9}, LKbp5XgXS7;-><init>()V

    new-instance v10, LKbp5XgXS7;

    invoke-direct {v10}, LKbp5XgXS7;-><init>()V

    new-instance v11, LKbp5XgXS7;

    invoke-direct {v11}, LKbp5XgXS7;-><init>()V

    new-instance v12, LVBnGb;

    invoke-direct {v12, v11}, LVBnGb;-><init>(LKbp5XgXS7;)V

    new-instance v13, LKbp5XgXS7;

    invoke-direct {v13}, LKbp5XgXS7;-><init>()V

    move-object/from16 v19, v12

    move-object v12, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v11

    move-object v11, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v10

    move-object v10, v8

    move-object/from16 v8, v19

    :goto_1
    iget-object v14, v0, Lduc929Evb;->rj2oTU:LFyL4l;

    iget-object v14, v14, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, Lduc929Evb;->rj2oTU:LFyL4l;

    iput-object v2, v0, Lduc929Evb;->qLct9R1Ik:LMxjmjm2sz;

    iput-object v12, v0, Lduc929Evb;->ADIKda:Ljava/util/List;

    iput-object v11, v0, Lduc929Evb;->AAWjF6fH:Ljava/util/List;

    iput-object v10, v0, Lduc929Evb;->QVd7WzeM:Ljava/util/List;

    iput-object v9, v0, Lduc929Evb;->ETXmI:LKbp5XgXS7;

    iput-object v8, v0, Lduc929Evb;->yzolvGg:LKbp5XgXS7;

    iput-object v7, v0, Lduc929Evb;->LyrUgTu:LKbp5XgXS7;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, Lduc929Evb;->wZgCypW:Ljava/util/Set;

    iput-object v13, v0, Lduc929Evb;->K9OlLG:LKbp5XgXS7;

    iput v5, v0, Lduc929Evb;->VqSO4Lt:I

    invoke-virtual {v14}, LFyL4l;->u7AVZt5()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, LfPHcPXCO;

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v3

    invoke-direct {v15, v5, v3}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v15}, LfPHcPXCO;->rj2oTU()V

    iget-object v3, v14, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, LFyL4l;->u7AVZt5()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, LFyL4l;->VqSO4Lt:LfPHcPXCO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v14, v3}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, LcHVQD;->ADIKda:LcHVQD;

    if-ne v3, v14, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_3
    if-ne v3, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    goto/16 :goto_0

    :goto_4
    iget-object v3, v0, Lduc929Evb;->rj2oTU:LFyL4l;

    sget-object v6, LFyL4l;->u7AVZt5:LbW8tfPp;

    invoke-virtual {v3}, LFyL4l;->rDKpR1()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v7, v0, Lduc929Evb;->rj2oTU:LFyL4l;

    new-instance v6, LGW05vOU;

    invoke-direct/range {v6 .. v15}, LGW05vOU;-><init>(LFyL4l;LKbp5XgXS7;LKbp5XgXS7;Ljava/util/List;Ljava/util/List;LKbp5XgXS7;Ljava/util/List;LKbp5XgXS7;Ljava/util/Set;)V

    iput-object v2, v0, Lduc929Evb;->qLct9R1Ik:LMxjmjm2sz;

    iput-object v10, v0, Lduc929Evb;->ADIKda:Ljava/util/List;

    iput-object v11, v0, Lduc929Evb;->AAWjF6fH:Ljava/util/List;

    iput-object v13, v0, Lduc929Evb;->QVd7WzeM:Ljava/util/List;

    iput-object v12, v0, Lduc929Evb;->ETXmI:LKbp5XgXS7;

    iput-object v14, v0, Lduc929Evb;->yzolvGg:LKbp5XgXS7;

    iput-object v8, v0, Lduc929Evb;->LyrUgTu:LKbp5XgXS7;

    move-object v3, v15

    check-cast v3, Ljava/util/Set;

    iput-object v3, v0, Lduc929Evb;->wZgCypW:Ljava/util/Set;

    iput-object v9, v0, Lduc929Evb;->K9OlLG:LKbp5XgXS7;

    iput v4, v0, Lduc929Evb;->VqSO4Lt:I

    invoke-interface {v2, v6, v0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    :goto_6
    iget-object v3, v0, Lduc929Evb;->rj2oTU:LFyL4l;

    iget-object v14, v3, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v3, LFyL4l;->QVd7WzeM:LJ0ipPBO;

    invoke-virtual {v15}, LJ0ipPBO;->AAWjF6fH()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_a

    iget-object v15, v3, LFyL4l;->QVd7WzeM:LJ0ipPBO;

    invoke-static {v15}, LpJCdOy;->whjgU(LJ0ipPBO;)LV4v3QFHZ;

    move-result-object v15

    iget-object v4, v3, LFyL4l;->QVd7WzeM:LJ0ipPBO;

    invoke-virtual {v4}, LJ0ipPBO;->f6rOkeW()V

    iget-object v4, v3, LFyL4l;->ETXmI:Lxm;

    iget-object v5, v4, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LJ0ipPBO;

    invoke-virtual {v5}, LJ0ipPBO;->f6rOkeW()V

    iget-object v4, v4, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LJ0ipPBO;

    invoke-virtual {v4}, LJ0ipPBO;->f6rOkeW()V

    iget-object v4, v3, LFyL4l;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v4}, LJ0ipPBO;->f6rOkeW()V

    new-instance v4, LV4v3QFHZ;

    iget v5, v15, LV4v3QFHZ;->whjgU:I

    invoke-direct {v4, v5}, LV4v3QFHZ;-><init>(I)V

    iget-object v5, v15, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v15, v15, LV4v3QFHZ;->whjgU:I

    move/from16 v0, v16

    :goto_7
    if-ge v0, v15, :cond_9

    aget-object v17, v5, v0

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, LduCqq6jce;

    move-object/from16 v17, v1

    iget-object v1, v3, LFyL4l;->yzolvGg:LJ0ipPBO;

    invoke-virtual {v1, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    add-int/lit8 v0, p1, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_9
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    iget-object v0, v3, LFyL4l;->yzolvGg:LJ0ipPBO;

    invoke-virtual {v0}, LJ0ipPBO;->f6rOkeW()V

    goto :goto_8

    :cond_a
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    sget-object v4, LFInZ8;->whjgU:LV4v3QFHZ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    monitor-exit v14

    iget-object v0, v4, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v1, v4, LV4v3QFHZ;->whjgU:I

    move/from16 v2, v16

    :goto_9
    if-ge v2, v1, :cond_b

    aget-object v3, v0, v2

    check-cast v3, Lyluye;

    iget-object v4, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, LduCqq6jce;

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lu3nOIClR;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    goto/16 :goto_1

    :goto_a
    monitor-exit v14

    throw v0

    :cond_c
    move-object v0, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    goto/16 :goto_1
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LMxjmjm2sz;

    check-cast p3, LSkjdi;

    new-instance p1, Lduc929Evb;

    iget-object p0, p0, Lduc929Evb;->rj2oTU:LFyL4l;

    invoke-direct {p1, p0, p3}, Lduc929Evb;-><init>(LFyL4l;LSkjdi;)V

    iput-object p2, p1, Lduc929Evb;->qLct9R1Ik:LMxjmjm2sz;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p1, p0}, Lduc929Evb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method
