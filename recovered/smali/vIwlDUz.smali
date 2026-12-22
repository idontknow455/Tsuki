.class public final LvIwlDUz;
.super LIkXwYNXjC;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LIvJGt;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public ETXmI:I

.field public final K9OlLG:LV4v3QFHZ;

.field public final LyrUgTu:LJ0ipPBO;

.field public QVd7WzeM:Z

.field public final VqSO4Lt:Lku1nCC8J;

.field public final wZgCypW:LrDGEZzxE;

.field public yzolvGg:LE9psu;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LIkXwYNXjC;-><init>(I)V

    new-instance v0, LJ0ipPBO;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LJ0ipPBO;-><init>(I)V

    sget-object v1, Lkn8ISw6;->f6rOkeW:LVQoGGg6wE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LVQoGGg6wE;->whjgU:Ln65jxs8Go;

    new-instance v2, LcZAFr;

    const-string v3, "caption bar"

    invoke-direct {v2, v3}, LcZAFr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LVQoGGg6wE;->ezDzCv6:Ln65jxs8Go;

    new-instance v2, LcZAFr;

    const-string v3, "display cutout"

    invoke-direct {v2, v3}, LcZAFr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LVQoGGg6wE;->ul9uLJUM:Ln65jxs8Go;

    new-instance v2, LcZAFr;

    const-string v3, "ime"

    invoke-direct {v2, v3}, LcZAFr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LVQoGGg6wE;->l844Z:Ln65jxs8Go;

    new-instance v2, LcZAFr;

    const-string v3, "mandatory system gestures"

    invoke-direct {v2, v3}, LcZAFr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LVQoGGg6wE;->UgSSdblux:Ln65jxs8Go;

    new-instance v2, LcZAFr;

    const-string v3, "navigation bars"

    invoke-direct {v2, v3}, LcZAFr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LVQoGGg6wE;->HFMOOd6dn:Ln65jxs8Go;

    new-instance v2, LcZAFr;

    const-string v3, "status bars"

    invoke-direct {v2, v3}, LcZAFr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LVQoGGg6wE;->pCMOplmOO:Ln65jxs8Go;

    new-instance v2, LcZAFr;

    const-string v3, "system gestures"

    invoke-direct {v2, v3}, LcZAFr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LVQoGGg6wE;->ADIKda:Ln65jxs8Go;

    new-instance v2, LcZAFr;

    const-string v3, "tappable element"

    invoke-direct {v2, v3}, LcZAFr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LVQoGGg6wE;->AAWjF6fH:Ln65jxs8Go;

    new-instance v2, LcZAFr;

    const-string v3, "waterfall"

    invoke-direct {v2, v3}, LcZAFr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LvIwlDUz;->LyrUgTu:LJ0ipPBO;

    new-instance v0, LrDGEZzxE;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LrDGEZzxE;-><init>(I)V

    iput-object v0, p0, LvIwlDUz;->wZgCypW:LrDGEZzxE;

    new-instance v0, LV4v3QFHZ;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LV4v3QFHZ;-><init>(I)V

    iput-object v0, p0, LvIwlDUz;->K9OlLG:LV4v3QFHZ;

    new-instance v0, Lku1nCC8J;

    invoke-direct {v0}, Lku1nCC8J;-><init>()V

    iput-object v0, p0, LvIwlDUz;->VqSO4Lt:Lku1nCC8J;

    return-void
.end method


# virtual methods
.method public final ADIKda(LoYz3mvg60;LUtE8I3HR0;)LUtE8I3HR0;
    .locals 8

    iget-object v0, p0, LvIwlDUz;->yzolvGg:LE9psu;

    const/4 v1, 0x0

    iput-boolean v1, p0, LvIwlDUz;->QVd7WzeM:Z

    const/4 v2, 0x0

    iput-object v2, p0, LvIwlDUz;->yzolvGg:LE9psu;

    iget-object v2, p1, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {v2}, Li5UjmW;->f6rOkeW()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p1, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {v2}, Li5UjmW;->ezDzCv6()I

    move-result v2

    iget v3, p0, LvIwlDUz;->ETXmI:I

    or-int/2addr v3, v2

    iput v3, p0, LvIwlDUz;->ETXmI:I

    sget-object v3, Landroidx/compose/ui/layout/BJ6if9D7;->ezDzCv6:LGd97N;

    invoke-virtual {v3, v2}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkn8ISw6;

    if-eqz v3, :cond_1

    iget-object v4, p0, LvIwlDUz;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v4, v3}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LcZAFr;

    iget-object v0, v0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v0, v2}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v0

    iget v2, v0, LSZfC1kKe;->f6rOkeW:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, LSZfC1kKe;->whjgU:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, LSZfC1kKe;->ezDzCv6:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, LSZfC1kKe;->ul9uLJUM:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, LcZAFr;->pCMOplmOO:J

    invoke-static {v4, v5, v6, v7}, LkkE67MZZm;->ETXmI(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v6, v3, LcZAFr;->AAWjF6fH:J

    iput-wide v4, v3, LcZAFr;->QVd7WzeM:J

    iget-object v0, v3, LcZAFr;->whjgU:LV5wTnZ;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {p1}, Li5UjmW;->whjgU()F

    move-result v0

    iget-object v2, v3, LcZAFr;->ezDzCv6:Lj7erPF;

    invoke-virtual {v2, v0}, Lj7erPF;->ADIKda(F)V

    const/4 v0, 0x0

    iget-object v2, v3, LcZAFr;->l844Z:Lj7erPF;

    invoke-virtual {v2, v0}, Lj7erPF;->ADIKda(F)V

    invoke-virtual {p1}, Li5UjmW;->f6rOkeW()J

    move-result-wide v4

    iget-object p1, v3, LcZAFr;->ul9uLJUM:LcC6426;

    invoke-virtual {p1, v4, v5}, LcC6426;->ADIKda(J)V

    iget-object p0, p0, LvIwlDUz;->wZgCypW:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LrDGEZzxE;->ADIKda(I)V

    sget-object p0, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    iget-object p1, p1, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-static {}, LZdhyOTyW9;->f6rOkeW()V

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object p2
.end method

.method public final HFMOOd6dn(LE9psu;Ljava/util/List;)LE9psu;
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoYz3mvg60;

    iget-object v3, v2, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {v3}, Li5UjmW;->ezDzCv6()I

    move-result v3

    sget-object v4, Landroidx/compose/ui/layout/BJ6if9D7;->ezDzCv6:LGd97N;

    invoke-virtual {v4, v3}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkn8ISw6;

    if-eqz v3, :cond_0

    iget-object v4, p0, LvIwlDUz;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v4, v3}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LcZAFr;

    iget-object v4, v3, LcZAFr;->whjgU:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {v2}, Li5UjmW;->whjgU()F

    move-result v4

    iget-object v5, v3, LcZAFr;->ezDzCv6:Lj7erPF;

    invoke-virtual {v5, v4}, Lj7erPF;->ADIKda(F)V

    const/4 v4, 0x0

    iget-object v5, v3, LcZAFr;->l844Z:Lj7erPF;

    invoke-virtual {v5, v4}, Lj7erPF;->ADIKda(F)V

    invoke-virtual {v2}, Li5UjmW;->f6rOkeW()J

    move-result-wide v4

    iget-object v2, v3, LcZAFr;->ul9uLJUM:LcC6426;

    invoke-virtual {v2, v4, v5}, LcC6426;->ADIKda(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LvIwlDUz;->Nz1TwXGk(LE9psu;)V

    return-object p1
.end method

.method public final Nz1TwXGk(LE9psu;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/ui/layout/BJ6if9D7;->f6rOkeW:LGd97N;

    iget-object v3, v2, LJl9j4PdX;->whjgU:[I

    iget-object v4, v2, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v2, v2, LJl9j4PdX;->f6rOkeW:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v8, 0x8

    const/16 v20, 0x0

    if-ltz v5, :cond_4

    move/from16 v10, v20

    move/from16 v22, v10

    move/from16 v23, v22

    const/16 v21, 0x7

    const/16 v24, 0x10

    const/16 v25, 0x20

    :goto_0
    aget-wide v11, v2, v10

    const/16 v26, 0x30

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, v21

    and-long/2addr v13, v11

    and-long v13, v13, v27

    cmp-long v13, v13, v27

    if-eqz v13, :cond_3

    sub-int v13, v10, v5

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v14, v20

    :goto_1
    if-ge v14, v13, :cond_2

    and-long v29, v11, v18

    cmp-long v15, v29, v16

    if-gez v15, :cond_0

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    const/16 v29, 0x1

    aget v9, v3, v15

    aget-object v15, v4, v15

    check-cast v15, Lkn8ISw6;

    move/from16 v30, v8

    iget-object v8, v1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v8, v9}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v8

    iget v9, v8, LSZfC1kKe;->f6rOkeW:I

    int-to-long v6, v9

    shl-long v6, v6, v26

    iget v9, v8, LSZfC1kKe;->whjgU:I

    move-object/from16 v32, v2

    move-object/from16 v31, v3

    int-to-long v2, v9

    shl-long v2, v2, v25

    or-long/2addr v2, v6

    iget v6, v8, LSZfC1kKe;->ezDzCv6:I

    int-to-long v6, v6

    shl-long v6, v6, v24

    or-long/2addr v2, v6

    iget v6, v8, LSZfC1kKe;->ul9uLJUM:I

    int-to-long v6, v6

    or-long/2addr v2, v6

    iget-object v6, v0, LvIwlDUz;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v6, v15}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LcZAFr;

    iget-wide v7, v6, LcZAFr;->pCMOplmOO:J

    invoke-static {v2, v3, v7, v8}, LkkE67MZZm;->ETXmI(JJ)Z

    move-result v7

    if-nez v7, :cond_1

    iput-wide v2, v6, LcZAFr;->pCMOplmOO:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, LkkE67MZZm;->ETXmI(JJ)Z

    move-result v2

    move/from16 v22, v29

    if-nez v2, :cond_1

    move/from16 v23, v22

    goto :goto_2

    :cond_0
    move-object/from16 v32, v2

    move-object/from16 v31, v3

    move/from16 v30, v8

    const/16 v29, 0x1

    :cond_1
    :goto_2
    shr-long v11, v11, v30

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v30

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    goto :goto_1

    :cond_2
    move-object/from16 v32, v2

    move-object/from16 v31, v3

    move v2, v8

    const/16 v29, 0x1

    if-ne v13, v2, :cond_5

    goto :goto_3

    :cond_3
    move-object/from16 v32, v2

    move-object/from16 v31, v3

    const/16 v29, 0x1

    :goto_3
    if-eq v10, v5, :cond_5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    const/16 v8, 0x8

    goto/16 :goto_0

    :cond_4
    const/16 v21, 0x7

    const/16 v24, 0x10

    const/16 v25, 0x20

    const/16 v26, 0x30

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v29, 0x1

    move/from16 v22, v20

    move/from16 v23, v22

    :cond_5
    sget-object v2, Landroidx/compose/ui/layout/BJ6if9D7;->ezDzCv6:LGd97N;

    iget-object v3, v2, LJl9j4PdX;->whjgU:[I

    iget-object v4, v2, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v2, v2, LJl9j4PdX;->f6rOkeW:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_b

    move/from16 v6, v20

    :goto_4
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v27

    cmp-long v9, v9, v27

    if-eqz v9, :cond_a

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move/from16 v10, v20

    :goto_5
    if-ge v10, v9, :cond_9

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_8

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Lkn8ISw6;

    iget-object v13, v0, LvIwlDUz;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v13, v11}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, LcZAFr;

    const/16 v13, 0x8

    if-eq v12, v13, :cond_6

    iget-object v13, v1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v13, v12}, LegEfn;->pCMOplmOO(I)LSZfC1kKe;

    move-result-object v13

    iget v14, v13, LSZfC1kKe;->f6rOkeW:I

    int-to-long v14, v14

    shl-long v14, v14, v26

    move-object/from16 v31, v2

    iget v2, v13, LSZfC1kKe;->whjgU:I

    move-object/from16 v32, v3

    int-to-long v2, v2

    shl-long v2, v2, v25

    or-long/2addr v2, v14

    iget v14, v13, LSZfC1kKe;->ezDzCv6:I

    int-to-long v14, v14

    shl-long v14, v14, v24

    or-long/2addr v2, v14

    iget v13, v13, LSZfC1kKe;->ul9uLJUM:I

    int-to-long v13, v13

    or-long/2addr v2, v13

    iget-wide v13, v11, LcZAFr;->ADIKda:J

    invoke-static {v13, v14, v2, v3}, LkkE67MZZm;->ETXmI(JJ)Z

    move-result v13

    if-nez v13, :cond_7

    iput-wide v2, v11, LcZAFr;->ADIKda:J

    const-wide/16 v13, 0x0

    invoke-static {v2, v3, v13, v14}, LkkE67MZZm;->ETXmI(JJ)Z

    move-result v2

    move/from16 v22, v29

    if-nez v2, :cond_7

    move/from16 v23, v22

    goto :goto_6

    :cond_6
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    :cond_7
    :goto_6
    iget-object v2, v1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v2, v12}, LegEfn;->VqSO4Lt(I)Z

    move-result v2

    iget-object v3, v11, LcZAFr;->f6rOkeW:LV5wTnZ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_7
    const/16 v2, 0x8

    goto :goto_8

    :cond_8
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    goto :goto_7

    :goto_8
    shr-long/2addr v7, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    goto :goto_5

    :cond_9
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    const/16 v2, 0x8

    if-ne v9, v2, :cond_b

    goto :goto_9

    :cond_a
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    const/16 v2, 0x8

    :goto_9
    if-eq v6, v5, :cond_b

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    goto/16 :goto_4

    :cond_b
    iget-object v1, v1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v1}, LegEfn;->UgSSdblux()LuTDg3VOkA;

    move-result-object v1

    if-nez v1, :cond_c

    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, LuTDg3VOkA;->f6rOkeW()LSZfC1kKe;

    move-result-object v2

    iget v3, v2, LSZfC1kKe;->f6rOkeW:I

    int-to-long v3, v3

    shl-long v3, v3, v26

    iget v5, v2, LSZfC1kKe;->whjgU:I

    int-to-long v5, v5

    shl-long v5, v5, v25

    or-long/2addr v3, v5

    iget v5, v2, LSZfC1kKe;->ezDzCv6:I

    int-to-long v5, v5

    shl-long v5, v5, v24

    or-long/2addr v3, v5

    iget v2, v2, LSZfC1kKe;->ul9uLJUM:I

    int-to-long v5, v2

    or-long v2, v3, v5

    :goto_a
    iget-object v4, v0, LvIwlDUz;->LyrUgTu:LJ0ipPBO;

    sget-object v5, Lkn8ISw6;->f6rOkeW:LVQoGGg6wE;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LVQoGGg6wE;->AAWjF6fH:Ln65jxs8Go;

    invoke-virtual {v4, v5}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LcZAFr;

    iget-wide v5, v4, LcZAFr;->pCMOplmOO:J

    invoke-static {v5, v6, v2, v3}, LkkE67MZZm;->ETXmI(JJ)Z

    move-result v5

    if-nez v5, :cond_d

    iput-wide v2, v4, LcZAFr;->pCMOplmOO:J

    iput-wide v2, v4, LcZAFr;->ADIKda:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, LkkE67MZZm;->ETXmI(JJ)Z

    move-result v2

    move/from16 v22, v29

    if-nez v2, :cond_d

    move/from16 v23, v22

    :cond_d
    const/16 v2, 0x1c

    if-nez v1, :cond_e

    const-wide/16 v6, 0x0

    goto :goto_f

    :cond_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_f

    iget-object v4, v1, LuTDg3VOkA;->f6rOkeW:Landroid/view/DisplayCutout;

    invoke-static {v4}, LoPCxjDsMs;->ADIKda(Landroid/view/DisplayCutout;)I

    move-result v4

    goto :goto_b

    :cond_f
    move/from16 v4, v20

    :goto_b
    if-lt v3, v2, :cond_10

    iget-object v5, v1, LuTDg3VOkA;->f6rOkeW:Landroid/view/DisplayCutout;

    invoke-static {v5}, LoPCxjDsMs;->QVd7WzeM(Landroid/view/DisplayCutout;)I

    move-result v5

    goto :goto_c

    :cond_10
    move/from16 v5, v20

    :goto_c
    if-lt v3, v2, :cond_11

    iget-object v6, v1, LuTDg3VOkA;->f6rOkeW:Landroid/view/DisplayCutout;

    invoke-static {v6}, LoPCxjDsMs;->AAWjF6fH(Landroid/view/DisplayCutout;)I

    move-result v6

    goto :goto_d

    :cond_11
    move/from16 v6, v20

    :goto_d
    if-lt v3, v2, :cond_12

    iget-object v3, v1, LuTDg3VOkA;->f6rOkeW:Landroid/view/DisplayCutout;

    invoke-static {v3}, LoPCxjDsMs;->pCMOplmOO(Landroid/view/DisplayCutout;)I

    move-result v3

    goto :goto_e

    :cond_12
    move/from16 v3, v20

    :goto_e
    int-to-long v7, v4

    shl-long v7, v7, v26

    int-to-long v4, v5

    shl-long v4, v4, v25

    or-long/2addr v4, v7

    int-to-long v6, v6

    shl-long v6, v6, v24

    or-long/2addr v4, v6

    int-to-long v6, v3

    or-long/2addr v6, v4

    :goto_f
    iget-object v3, v0, LvIwlDUz;->LyrUgTu:LJ0ipPBO;

    sget-object v4, LVQoGGg6wE;->ezDzCv6:Ln65jxs8Go;

    invoke-virtual {v3, v4}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LcZAFr;

    iget-wide v4, v3, LcZAFr;->pCMOplmOO:J

    invoke-static {v6, v7, v4, v5}, LkkE67MZZm;->ETXmI(JJ)Z

    move-result v4

    if-nez v4, :cond_13

    iput-wide v6, v3, LcZAFr;->pCMOplmOO:J

    iput-wide v6, v3, LcZAFr;->ADIKda:J

    const-wide/16 v13, 0x0

    invoke-static {v6, v7, v13, v14}, LkkE67MZZm;->ETXmI(JJ)Z

    move-result v3

    move/from16 v22, v29

    if-nez v3, :cond_13

    move/from16 v23, v22

    :cond_13
    if-nez v1, :cond_14

    iget-object v1, v0, LvIwlDUz;->K9OlLG:LV4v3QFHZ;

    iget v2, v1, LV4v3QFHZ;->whjgU:I

    if-lez v2, :cond_1a

    invoke-virtual {v1}, LV4v3QFHZ;->ezDzCv6()V

    iget-object v1, v0, LvIwlDUz;->VqSO4Lt:Lku1nCC8J;

    invoke-virtual {v1}, Lku1nCC8J;->clear()V

    move/from16 v22, v29

    goto/16 :goto_14

    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_15

    iget-object v1, v1, LuTDg3VOkA;->f6rOkeW:Landroid/view/DisplayCutout;

    invoke-static {v1}, LoPCxjDsMs;->ezDzCv6(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object v1

    goto :goto_10

    :cond_15
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LvIwlDUz;->K9OlLG:LV4v3QFHZ;

    iget v4, v3, LV4v3QFHZ;->whjgU:I

    if-ge v2, v4, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v0, LvIwlDUz;->K9OlLG:LV4v3QFHZ;

    iget v4, v4, LV4v3QFHZ;->whjgU:I

    invoke-virtual {v3, v2, v4}, LV4v3QFHZ;->QVd7WzeM(II)V

    iget-object v2, v0, LvIwlDUz;->VqSO4Lt:Lku1nCC8J;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, LvIwlDUz;->VqSO4Lt:Lku1nCC8J;

    invoke-virtual {v4}, Lku1nCC8J;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lku1nCC8J;->ETXmI(II)V

    move/from16 v22, v29

    goto :goto_12

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LvIwlDUz;->K9OlLG:LV4v3QFHZ;

    iget v3, v3, LV4v3QFHZ;->whjgU:I

    sub-int/2addr v2, v3

    move/from16 v3, v20

    :goto_11
    if-ge v3, v2, :cond_17

    iget-object v4, v0, LvIwlDUz;->K9OlLG:LV4v3QFHZ;

    iget v5, v4, LV4v3QFHZ;->whjgU:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v4, v5}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    iget-object v4, v0, LvIwlDUz;->VqSO4Lt:Lku1nCC8J;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "display cutout rect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LvIwlDUz;->K9OlLG:LV4v3QFHZ;

    iget v6, v6, LV4v3QFHZ;->whjgU:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkq5AXGIj;

    invoke-direct {v6, v5}, Lkq5AXGIj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v22, v29

    goto :goto_11

    :cond_17
    :goto_12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v3, v20

    :goto_13
    if-ge v3, v2, :cond_19

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v5, v0, LvIwlDUz;->K9OlLG:LV4v3QFHZ;

    invoke-virtual {v5, v3}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbcOBOeMNL;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-interface {v5, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    move/from16 v22, v29

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    move/from16 v23, v29

    :cond_1a
    :goto_14
    if-nez v23, :cond_1b

    iget-object v1, v0, LvIwlDUz;->wZgCypW:LrDGEZzxE;

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1b
    if-eqz v22, :cond_1d

    iget-object v0, v0, LvIwlDUz;->wZgCypW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LrDGEZzxE;->ADIKda(I)V

    sget-object v1, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    iget-object v0, v0, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, v29

    if-ne v0, v2, :cond_1c

    move v9, v2

    goto :goto_15

    :cond_1c
    move/from16 v9, v20

    :goto_15
    monitor-exit v1

    if-eqz v9, :cond_1d

    invoke-static {}, LZdhyOTyW9;->f6rOkeW()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1d
    return-void
.end method

.method public final UgSSdblux()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LvIwlDUz;->QVd7WzeM:Z

    return-void
.end method

.method public final l844Z(LoYz3mvg60;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LvIwlDUz;->QVd7WzeM:Z

    iget-object p1, p1, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {p1}, Li5UjmW;->ezDzCv6()I

    move-result p1

    iget v1, p0, LvIwlDUz;->ETXmI:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, LvIwlDUz;->ETXmI:I

    const/4 v1, 0x0

    iput-object v1, p0, LvIwlDUz;->yzolvGg:LE9psu;

    sget-object v1, Landroidx/compose/ui/layout/BJ6if9D7;->ezDzCv6:LGd97N;

    invoke-virtual {v1, p1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkn8ISw6;

    if-eqz p1, :cond_1

    iget-object v1, p0, LvIwlDUz;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v1, p1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LcZAFr;

    iget-object v1, p1, LcZAFr;->ezDzCv6:Lj7erPF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj7erPF;->ADIKda(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p1, LcZAFr;->l844Z:Lj7erPF;

    invoke-virtual {v3, v1}, Lj7erPF;->ADIKda(F)V

    const-wide/16 v3, 0x0

    iget-object v1, p1, LcZAFr;->ul9uLJUM:LcC6426;

    invoke-virtual {v1, v3, v4}, LcC6426;->ADIKda(J)V

    iget-object v1, p1, LcZAFr;->ezDzCv6:Lj7erPF;

    invoke-virtual {v1, v2}, Lj7erPF;->ADIKda(F)V

    iget-object v1, p1, LcZAFr;->whjgU:LV5wTnZ;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, LcZAFr;->AAWjF6fH:J

    iput-wide v1, p1, LcZAFr;->QVd7WzeM:J

    iget-object p0, p0, LvIwlDUz;->wZgCypW:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, LrDGEZzxE;->ADIKda(I)V

    sget-object p0, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    iget-object p1, p1, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {}, LZdhyOTyW9;->f6rOkeW()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v0, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-static {p1, p0}, LfW5TN4;->UgSSdblux(Landroid/view/View;LIvJGt;)V

    invoke-static {p1, p0}, LYLklNBk9A;->ezDzCv6(Landroid/view/View;LIkXwYNXjC;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    sget-object p0, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-static {p1, v1}, LfW5TN4;->UgSSdblux(Landroid/view/View;LIvJGt;)V

    invoke-static {p1, v1}, LYLklNBk9A;->ezDzCv6(Landroid/view/View;LIkXwYNXjC;)V

    return-void
.end method

.method public final pCMOplmOO(Landroid/view/View;LE9psu;)LE9psu;
    .locals 2

    iget-boolean v0, p0, LvIwlDUz;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iput-object p2, p0, LvIwlDUz;->yzolvGg:LE9psu;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_0
    iget p1, p0, LvIwlDUz;->ETXmI:I

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, LvIwlDUz;->Nz1TwXGk(LE9psu;)V

    :cond_1
    return-object p2
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, LvIwlDUz;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LvIwlDUz;->ETXmI:I

    iput-boolean v0, p0, LvIwlDUz;->QVd7WzeM:Z

    iget-object v0, p0, LvIwlDUz;->yzolvGg:LE9psu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LvIwlDUz;->Nz1TwXGk(LE9psu;)V

    const/4 v0, 0x0

    iput-object v0, p0, LvIwlDUz;->yzolvGg:LE9psu;

    :cond_0
    return-void
.end method
