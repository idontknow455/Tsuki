.class public final Landroidx/compose/foundation/lazy/layout/BJ6if9D7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:LxxxBs8;

.field public final HFMOOd6dn:Ljava/util/ArrayList;

.field public final UgSSdblux:Ljava/util/ArrayList;

.field public final ezDzCv6:LKbp5XgXS7;

.field public final f6rOkeW:LJ0ipPBO;

.field public final l844Z:Ljava/util/ArrayList;

.field public final pCMOplmOO:Ljava/util/ArrayList;

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public whjgU:Lw0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LaJJ4oDESN;->f6rOkeW:[J

    new-instance v0, LJ0ipPBO;

    invoke-direct {v0}, LJ0ipPBO;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->f6rOkeW:LJ0ipPBO;

    sget-object v0, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance v0, LKbp5XgXS7;

    invoke-direct {v0}, LKbp5XgXS7;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ezDzCv6:LKbp5XgXS7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ul9uLJUM:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->l844Z:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->UgSSdblux:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->HFMOOd6dn:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->pCMOplmOO:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/BJ6if9D7;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ADIKda:LxxxBs8;

    return-void
.end method

.method public static l844Z([ILdjDXJgNn;)I
    .locals 5

    invoke-interface {p1}, LdjDXJgNn;->AAWjF6fH()I

    move-result v0

    invoke-interface {p1}, LdjDXJgNn;->ul9uLJUM()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-interface {p1}, LdjDXJgNn;->ezDzCv6()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final ezDzCv6(IILjava/util/ArrayList;Lw0;Lwm1;ZIZII)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p7

    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->whjgU:Lw0;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->whjgU:Lw0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LdjDXJgNn;

    invoke-interface {v8}, LdjDXJgNn;->whjgU()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_0

    invoke-interface {v8, v10}, LdjDXJgNn;->l844Z(I)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->f6rOkeW:LJ0ipPBO;

    invoke-virtual {v5}, LJ0ipPBO;->ADIKda()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ul9uLJUM()V

    return-void

    :cond_2
    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LdjDXJgNn;

    if-nez p6, :cond_4

    if-nez p8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v8, 0x1

    :goto_3
    iget-object v9, v5, LJ0ipPBO;->whjgU:[Ljava/lang/Object;

    iget-object v10, v5, LJ0ipPBO;->f6rOkeW:[J

    array-length v11, v10

    const/4 v12, 0x2

    sub-int/2addr v11, v12

    const/16 v17, 0x7

    const-wide/16 p1, 0x80

    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ezDzCv6:LKbp5XgXS7;

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 p8, 0xff

    if-ltz v11, :cond_8

    const/4 v15, 0x0

    :goto_4
    aget-wide v6, v10, v15

    move/from16 v20, v15

    const/16 v16, 0x8

    not-long v14, v6

    shl-long v14, v14, v17

    and-long/2addr v14, v6

    and-long v14, v14, v18

    cmp-long v14, v14, v18

    if-eqz v14, :cond_7

    sub-int v15, v20, v11

    not-int v14, v15

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move-wide/from16 v21, v6

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v14, :cond_6

    and-long v23, v21, p8

    cmp-long v7, v23, p1

    if-gez v7, :cond_5

    shl-int/lit8 v7, v20, 0x3

    add-int/2addr v7, v6

    aget-object v7, v9, v7

    invoke-virtual {v13, v7}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    :cond_5
    shr-long v21, v21, v16

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    move/from16 v6, v16

    if-ne v14, v6, :cond_8

    :cond_7
    move/from16 v6, v20

    if-eq v6, v11, :cond_8

    add-int/lit8 v15, v6, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v6, :cond_a

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LdjDXJgNn;

    invoke-interface {v9}, LdjDXJgNn;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v13, v10}, LKbp5XgXS7;->ETXmI(Ljava/lang/Object;)Z

    invoke-interface {v9}, LdjDXJgNn;->whjgU()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_9

    invoke-interface {v9, v11}, LdjDXJgNn;->l844Z(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v9}, LdjDXJgNn;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    new-array v6, v3, [I

    const/4 v7, 0x0

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->l844Z:Ljava/util/ArrayList;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ul9uLJUM:Ljava/util/ArrayList;

    if-eqz v8, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x1

    if-le v8, v11, :cond_b

    new-instance v8, LXeQ1CJr;

    invoke-direct {v8, v4, v12}, LXeQ1CJr;-><init>(Lw0;I)V

    invoke-static {v10, v8}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gtz v8, :cond_c

    const/4 v8, 0x0

    invoke-static {v6, v8, v3, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdjDXJgNn;

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->l844Z([ILdjDXJgNn;)I

    invoke-interface {v0}, LdjDXJgNn;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LdjDXJgNn;->ADIKda(I)J

    throw v7

    :cond_d
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x1

    if-le v11, v14, :cond_e

    new-instance v11, LXeQ1CJr;

    invoke-direct {v11, v4, v8}, LXeQ1CJr;-><init>(Lw0;I)V

    invoke-static {v9, v11}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_f

    invoke-static {v6, v8, v3, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_9

    :cond_f
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdjDXJgNn;

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->l844Z([ILdjDXJgNn;)I

    invoke-interface {v0}, LdjDXJgNn;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LdjDXJgNn;->ADIKda(I)J

    throw v7

    :cond_10
    :goto_9
    iget-object v4, v13, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v8, v13, LKbp5XgXS7;->f6rOkeW:[J

    array-length v11, v8

    sub-int/2addr v11, v12

    if-ltz v11, :cond_14

    const/4 v12, 0x0

    :goto_a
    aget-wide v14, v8, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    not-long v7, v14

    shl-long v7, v7, v17

    and-long/2addr v7, v14

    and-long v7, v7, v18

    cmp-long v7, v7, v18

    if-eqz v7, :cond_13

    sub-int v7, v12, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v7, :cond_12

    and-long v22, v14, p8

    cmp-long v22, v22, p1

    if-gez v22, :cond_11

    shl-int/lit8 v22, v12, 0x3

    add-int v22, v22, v8

    move-object/from16 v23, v4

    aget-object v4, v23, v22

    invoke-virtual {v5, v4}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    :goto_c
    const/16 v4, 0x8

    goto :goto_d

    :cond_11
    move-object/from16 v23, v4

    goto :goto_c

    :goto_d
    shr-long/2addr v14, v4

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v23

    goto :goto_b

    :cond_12
    move-object/from16 v23, v4

    const/16 v4, 0x8

    if-ne v7, v4, :cond_15

    goto :goto_e

    :cond_13
    move-object/from16 v23, v4

    const/16 v4, 0x8

    :goto_e
    if-eq v12, v11, :cond_15

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v4, v23

    goto :goto_a

    :cond_14
    move-object/from16 v20, v7

    :cond_15
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->UgSSdblux:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x1

    if-le v7, v11, :cond_16

    new-instance v7, LXeQ1CJr;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v8}, LXeQ1CJr;-><init>(Lw0;I)V

    invoke-static {v4, v7}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_18

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdjDXJgNn;

    invoke-interface {v0}, LdjDXJgNn;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->l844Z([ILdjDXJgNn;)I

    if-eqz p6, :cond_17

    invoke-static {v1}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdjDXJgNn;

    invoke-interface {v0, v8}, LdjDXJgNn;->ADIKda(I)J

    :cond_17
    throw v20

    :cond_18
    const/4 v8, 0x0

    invoke-static {v6, v8, v3, v8}, Ljava/util/Arrays;->fill([IIII)V

    :cond_19
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->HFMOOd6dn:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x1

    if-le v3, v11, :cond_1a

    new-instance v3, LXeQ1CJr;

    invoke-direct {v3, v2, v11}, LXeQ1CJr;-><init>(Lw0;I)V

    invoke-static {v0, v3}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1c

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdjDXJgNn;

    invoke-interface {v0}, LdjDXJgNn;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->l844Z([ILdjDXJgNn;)I

    if-eqz p6, :cond_1b

    invoke-static {v1}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdjDXJgNn;

    invoke-interface {v0, v8}, LdjDXJgNn;->ADIKda(I)J

    :cond_1b
    throw v20

    :cond_1c
    const/4 v8, 0x0

    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v1, v8, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, LKbp5XgXS7;->whjgU()V

    return-void
.end method

.method public final f6rOkeW(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->f6rOkeW:LJ0ipPBO;

    invoke-virtual {p0, p2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 14

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->f6rOkeW:LJ0ipPBO;

    invoke-virtual {p0}, LJ0ipPBO;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    iget-object v1, p0, LJ0ipPBO;->f6rOkeW:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-ltz v10, :cond_0

    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    shl-int/lit8 p0, v4, 0x3

    add-int/2addr p0, v9

    aget-object p0, v0, p0

    invoke-static {p0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LJ0ipPBO;->f6rOkeW()V

    :cond_4
    return-void
.end method

.method public final whjgU()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
