.class public final LmNmFqkolS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:D

.field public final f6rOkeW:LrzbHbRb;

.field public final ul9uLJUM:D

.field public final whjgU:LdLG4I;


# direct methods
.method public constructor <init>(LrzbHbRb;LdLG4I;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmNmFqkolS;->f6rOkeW:LrzbHbRb;

    iput-object p2, p0, LmNmFqkolS;->whjgU:LdLG4I;

    iget-wide v0, p1, LrzbHbRb;->AAWjF6fH:D

    iput-wide v0, p0, LmNmFqkolS;->ezDzCv6:D

    iget-wide p1, p1, LrzbHbRb;->l844Z:D

    mul-double/2addr p1, v0

    iput-wide p1, p0, LmNmFqkolS;->ul9uLJUM:D

    return-void
.end method

.method public static synthetic AAWjF6fH(LmNmFqkolS;LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Lyluye;
    .locals 16

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    :goto_0
    move-wide v14, v0

    goto :goto_1

    :cond_0
    const-wide v0, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    goto :goto_0

    :goto_1
    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-virtual/range {v2 .. v15}, LmNmFqkolS;->ADIKda(LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZIZD)Lyluye;

    move-result-object v0

    return-object v0
.end method

.method public static final ETXmI(LLEH3aiY;Ljava/util/ArrayList;I)D
    .locals 9

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    const/4 v1, 0x0

    aget-wide v3, v0, v1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    const/4 v1, 0x1

    aget-wide v5, v0, v1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    const/4 p2, 0x2

    aget-wide v7, p1, p2

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, LLEH3aiY;->ezDzCv6(DDD)[D

    move-result-object p0

    aget-wide p1, p0, p2

    return-wide p1
.end method

.method public static final LyrUgTu(LO5ts6;LmNmFqkolS;Ljava/util/List;LqoUEhM;D)D
    .locals 9

    invoke-virtual {p0}, LO5ts6;->f6rOkeW()Ljava/lang/Object;

    :try_start_0
    new-instance v7, LySJ5HDW;

    const/4 p0, 0x5

    invoke-direct {v7, p0}, LySJ5HDW;-><init>(I)V

    new-instance v8, LADtrlR9;

    const/16 p0, 0xf

    invoke-direct {v8, p0}, LADtrlR9;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    move-object v2, p2

    move-object v1, p3

    move-wide v3, p4

    :try_start_1
    invoke-virtual/range {v0 .. v8}, LmNmFqkolS;->UgSSdblux(LqoUEhM;Ljava/util/List;DZZLdLG4I;LOeH2scV0n;)Lkt3DwK;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, p2

    :goto_0
    move-object p0, v0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lkt3DwK;

    if-nez p0, :cond_1

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide p0

    :cond_1
    iget-object p1, p0, Lkt3DwK;->whjgU:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    int-to-double p1, p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p3

    int-to-double p3, p3

    div-double/2addr p1, p3

    iget-wide p3, p0, Lkt3DwK;->UgSSdblux:D

    mul-double/2addr p1, p1

    div-double/2addr p3, p1

    return-wide p3
.end method

.method public static QVd7WzeM(LqoUEhM;ILLEH3aiY;[ILjava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/Double;
    .locals 9

    iget-object p0, p0, LqoUEhM;->l844Z:[[I

    aget-object p0, p0, p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    aget v4, p3, v3

    if-ltz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget v4, p3, v4

    invoke-static {p2, p4, v4}, LmNmFqkolS;->ETXmI(LLEH3aiY;Ljava/util/ArrayList;I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_3
    :goto_2
    const-wide/16 v4, 0x0

    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v4, v7, v4

    if-lez v4, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v2, 0x8

    if-ge p0, v2, :cond_9

    invoke-static {p5}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    move-object v2, p0

    check-cast v2, Lvga4y9f;

    iget-boolean v3, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget v6, p3, v6

    if-ne v6, v3, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    move p5, v1

    :goto_4
    if-ge p5, p3, :cond_7

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p5, p5, 0x1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, p4, v0}, LmNmFqkolS;->ETXmI(LLEH3aiY;Ljava/util/ArrayList;I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_8
    :goto_5
    if-ge v1, p2, :cond_9

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, v1, 0x1

    move-object p4, p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    cmpl-double p4, p4, v4

    if-lez p4, :cond_8

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {p1}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public static l844Z(LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;D)D
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LLEH3aiY;

    iget-object v3, v0, LqoUEhM;->l844Z:[[I

    aget-object v3, v3, v5

    array-length v13, v3

    const/4 v14, 0x0

    move v15, v14

    :goto_0
    if-ge v15, v13, :cond_0

    aget v7, v3, v15

    aget v8, p2, v7

    if-ltz v8, :cond_2

    move-object/from16 v9, p3

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, [D

    invoke-virtual {v0, v7, v5}, LqoUEhM;->whjgU(II)D

    move-result-wide v16

    invoke-virtual {v0, v7, v5}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v18

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v10, v8, v14

    const/16 v20, 0x1

    aget-wide v21, v8, v20

    aget-wide v7, v8, v4

    move-wide/from16 v23, v10

    move-wide v11, v7

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    invoke-virtual/range {v6 .. v12}, LLEH3aiY;->ezDzCv6(DDD)[D

    move-result-object v7

    aget-wide v8, v7, v4

    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v10, v8, v10

    if-gtz v10, :cond_1

    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_1

    :cond_1
    aget-wide v10, v7, v14

    mul-double v10, v10, p4

    div-double/2addr v10, v8

    sub-double v10, v10, v16

    aget-wide v16, v7, v20

    mul-double v16, v16, p4

    div-double v16, v16, v8

    sub-double v16, v16, v18

    mul-double/2addr v10, v10

    mul-double v16, v16, v16

    add-double v16, v16, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0

    :cond_4
    invoke-static {v1}, LZX2rm3VDs;->QsFrG(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static ul9uLJUM(LqoUEhM;Ljava/util/ArrayList;II)D
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LiCSxP;

    invoke-virtual {v3, p3}, LiCSxP;->ul9uLJUM(I)F

    move-result v4

    invoke-virtual {v3, p2}, LiCSxP;->ul9uLJUM(I)F

    move-result v5

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-virtual {v3, p3}, LiCSxP;->l844Z(I)F

    move-result v6

    invoke-virtual {v3, p2}, LiCSxP;->l844Z(I)F

    move-result v3

    sub-float/2addr v6, v3

    float-to-double v6, v6

    mul-double/2addr v4, v4

    mul-double/2addr v6, v6

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    if-le v0, p0, :cond_2

    invoke-static {v1}, Ljava/util/Arrays;->sort([D)V

    :cond_2
    div-int/lit8 v0, v0, 0x2

    aget-wide p0, v1, v0

    return-wide p0
.end method

.method public static whjgU(LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DD)V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget v6, p2, v5

    if-ne v6, v3, :cond_4

    iget-object v6, v0, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LiCSxP;

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    move v10, v2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LLEH3aiY;

    invoke-virtual {v6, v12}, LiCSxP;->whjgU(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 v11, p3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, [D

    invoke-virtual {v0, v5, v12}, LqoUEhM;->whjgU(II)D

    move-result-wide v20

    invoke-virtual {v0, v5, v12}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v22

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v15, v14, v2

    const/4 v12, 0x1

    aget-wide v17, v14, v12

    const/16 v24, 0x2

    aget-wide v25, v14, v24

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v25

    invoke-virtual/range {v13 .. v19}, LLEH3aiY;->ezDzCv6(DDD)[D

    move-result-object v13

    aget-wide v14, v13, v24

    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v16, v14, v16

    if-gtz v16, :cond_0

    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_2

    :cond_0
    aget-wide v16, v13, v2

    mul-double v16, v16, p5

    div-double v16, v16, v14

    sub-double v16, v16, v20

    aget-wide v12, v13, v12

    mul-double v12, v12, p5

    div-double/2addr v12, v14

    sub-double v12, v12, v22

    mul-double v16, v16, v16

    mul-double/2addr v12, v12

    add-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    :goto_2
    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_3

    :cond_1
    add-double/2addr v8, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v11, p3

    goto :goto_1

    :cond_3
    move-object/from16 v11, p3

    if-lez v10, :cond_5

    int-to-double v6, v10

    div-double/2addr v8, v6

    cmpl-double v3, v8, p7

    if-lez v3, :cond_5

    :goto_3
    const/4 v3, -0x1

    aput v3, p2, v5

    goto :goto_4

    :cond_4
    move-object/from16 v11, p3

    :cond_5
    :goto_4
    move v3, v4

    goto/16 :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final ADIKda(LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZIZD)Lyluye;
    .locals 73

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object/from16 v19, v5

    goto/16 :goto_5

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v10

    goto :goto_0

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v5

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-array v9, v6, [LLEH3aiY;

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_4

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LLEH3aiY;

    if-eqz p11, :cond_3

    invoke-virtual {v10}, LLEH3aiY;->whjgU()LLEH3aiY;

    move-result-object v10

    :cond_3
    aput-object v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v10, v1, [Z

    const/4 v1, 0x1

    aput-boolean v1, v10, v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v7

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move/from16 p2, v1

    if-eqz v15, :cond_a

    add-int/lit8 v15, v14, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget v7, p3, v5

    if-ne v7, v14, :cond_8

    iget-object v7, v0, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LiCSxP;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    move-object/from16 v17, v3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/Number;

    move-object/from16 v21, v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, LiCSxP;->whjgU(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v3, v17

    move-object/from16 v9, v21

    goto :goto_3

    :cond_6
    move-object/from16 v17, v3

    move-object/from16 v21, v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x2

    if-lt v3, v7, :cond_9

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [D

    if-eqz p11, :cond_7

    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    :cond_7
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v3, :cond_9

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v22, LSPWLRX;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v0, v5, v9}, LqoUEhM;->whjgU(II)D

    move-result-wide v25

    invoke-virtual {v0, v5, v9}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v27

    invoke-direct/range {v22 .. v28}, LSPWLRX;-><init>(IIDD)V

    move-object/from16 v9, v22

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object/from16 v17, v3

    move-object/from16 v21, v9

    :cond_9
    move/from16 v1, p2

    move v14, v15

    move-object/from16 v3, v17

    move-object/from16 v5, v19

    move-object/from16 v9, v21

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    move-object/from16 v19, v5

    move-object/from16 v21, v9

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    return-object v19

    :cond_b
    new-instance v8, LrlNNu;

    const/4 v0, 0x0

    new-array v1, v0, [[D

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [[D

    move-object/from16 v0, p0

    iget-wide v0, v0, LmNmFqkolS;->ul9uLJUM:D

    move-wide/from16 v13, p6

    move/from16 v15, p8

    move/from16 v16, p9

    move-wide/from16 v17, v0

    move-object/from16 v9, v21

    invoke-direct/range {v8 .. v18}, LrlNNu;-><init>([LLEH3aiY;[Z[[DLjava/util/ArrayList;DZZD)V

    iget v2, v8, LrlNNu;->ADIKda:I

    if-nez v2, :cond_c

    array-length v3, v11

    if-nez v3, :cond_c

    move-object v10, v8

    const-wide/16 v0, 0x0

    goto/16 :goto_30

    :cond_c
    iget-wide v3, v8, LrlNNu;->ul9uLJUM:D

    invoke-virtual {v8, v9, v11, v3, v4}, LrlNNu;->f6rOkeW([LLEH3aiY;[[DD)D

    move-result-wide v3

    iget v5, v8, LrlNNu;->HFMOOd6dn:I

    add-int v5, v5, p8

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/2addr v7, v5

    new-array v7, v7, [I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    mul-int/2addr v13, v5

    const/4 v14, 0x3

    mul-int/2addr v13, v14

    new-array v13, v13, [D

    move-wide/from16 v17, v3

    const/4 v3, 0x0

    const-wide v21, 0x3f50624dd2f1a9fcL    # 0.001

    :goto_6
    move/from16 v4, p10

    if-ge v3, v4, :cond_40

    const-wide/16 p0, 0x0

    mul-int v0, v2, v2

    new-array v1, v0, [D

    new-array v15, v2, [D

    move/from16 p6, v14

    array-length v14, v11

    move/from16 v16, v3

    const/16 v3, 0x9

    mul-int/2addr v14, v3

    new-array v14, v14, [D

    array-length v3, v11

    mul-int/lit8 v3, v3, 0x3

    new-array v3, v3, [D

    move-object/from16 v23, v3

    mul-int/lit8 v3, v5, 0x2

    new-array v3, v3, [D

    move-object/from16 v24, v3

    const/4 v3, 0x6

    new-array v4, v3, [D

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v26, 0x0

    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    const/16 v28, 0x4

    const/16 v29, 0x5

    iget v3, v8, LrlNNu;->AAWjF6fH:I

    move/from16 v30, v3

    iget-object v3, v8, LrlNNu;->pCMOplmOO:[I

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    if-eqz v27, :cond_1b

    add-int/lit8 v27, v26, 0x1

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    const-wide v36, 0x3e112e0be826d695L    # 1.0E-9

    move-object/from16 v3, v35

    check-cast v3, LSPWLRX;

    const/16 v20, 0x0

    aput v20, v10, v26

    iget v4, v3, LSPWLRX;->f6rOkeW:I

    move/from16 v35, v4

    iget v4, v3, LSPWLRX;->whjgU:I

    move/from16 v38, v4

    aget-object v4, v9, v35

    aget-object v35, v11, v38

    move/from16 v46, v5

    iget-object v5, v4, LLEH3aiY;->f6rOkeW:[D

    aget-wide v40, v35, v20

    aget-wide v42, v35, p2

    const/16 v47, 0x2

    aget-wide v44, v35, v47

    move-object/from16 v39, v5

    invoke-static/range {v39 .. v45}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object v5

    aget-wide v39, v5, v20

    move-object/from16 v35, v5

    iget-object v5, v4, LLEH3aiY;->whjgU:[D

    aget-wide v41, v5, v20

    add-double v39, v39, v41

    aget-wide v41, v35, p2

    aget-wide v43, v5, p2

    add-double v41, v41, v43

    aget-wide v43, v35, v47

    aget-wide v48, v5, v47

    add-double v43, v43, v48

    cmpg-double v5, v43, v36

    if-lez v5, :cond_1a

    div-double v36, v33, v43

    move-object v5, v9

    move-object/from16 v43, v10

    iget-wide v9, v8, LrlNNu;->ul9uLJUM:D

    mul-double v44, v9, v39

    mul-double v44, v44, v36

    mul-double v9, v9, v41

    mul-double v9, v9, v36

    move-wide/from16 v47, v9

    iget-wide v9, v3, LSPWLRX;->ezDzCv6:D

    sub-double v44, v44, v9

    iget-wide v9, v3, LSPWLRX;->ul9uLJUM:D

    sub-double v9, v47, v9

    mul-double v47, v44, v44

    mul-double v49, v9, v9

    add-double v49, v49, v47

    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v47

    move-wide/from16 v49, v9

    iget-wide v9, v8, LrlNNu;->UgSSdblux:D

    cmpg-double v51, v47, v9

    if-gtz v51, :cond_d

    goto :goto_8

    :cond_d
    div-double v33, v9, v47

    :goto_8
    iget-wide v9, v8, LrlNNu;->ul9uLJUM:D

    mul-double v47, v9, v36

    neg-double v9, v9

    mul-double v51, v9, v39

    mul-double v51, v51, v36

    mul-double v51, v51, v36

    mul-double v9, v9, v41

    mul-double v9, v9, v36

    mul-double v9, v9, v36

    iget v3, v3, LSPWLRX;->f6rOkeW:I

    aget v3, v32, v3

    mul-int v32, v26, v46

    if-ltz v3, :cond_11

    move-wide/from16 v53, v9

    const/16 v20, 0x0

    aget-wide v9, v35, v20

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    aget-wide v12, v35, p2

    move-object/from16 v59, v5

    move/from16 v58, v6

    const/16 v57, 0x2

    aget-wide v5, v35, v57

    move-object/from16 v57, v7

    move-object/from16 v35, v8

    neg-double v7, v12

    move-wide/from16 v60, v7

    neg-double v7, v5

    move-wide/from16 v62, v5

    neg-double v5, v9

    mul-double v64, v47, p0

    mul-double v66, v51, v12

    add-double v66, v66, v64

    aput-wide v66, v24, v20

    mul-double v62, v62, v47

    mul-double v66, v51, v5

    add-double v66, v66, v62

    aput-wide v66, v24, p2

    mul-double v60, v60, v47

    mul-double v62, v51, p0

    add-double v62, v62, v60

    const/16 v60, 0x2

    aput-wide v62, v24, v60

    mul-double v7, v7, v47

    mul-double v12, v12, v53

    add-double/2addr v12, v7

    aput-wide v12, v24, v46

    add-int/lit8 v7, v46, 0x1

    mul-double v5, v5, v53

    add-double v5, v5, v64

    aput-wide v5, v24, v7

    add-int/lit8 v5, v46, 0x2

    mul-double v9, v9, v47

    mul-double v6, v53, p0

    add-double/2addr v6, v9

    aput-wide v6, v24, v5

    move/from16 v6, p6

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_e

    add-int v7, v32, v5

    add-int v8, v3, v5

    aput v8, v57, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_e
    if-nez p9, :cond_10

    aput-wide v47, v24, v6

    aput-wide p0, v24, v28

    aput-wide v51, v24, v29

    add-int/lit8 v5, v46, 0x3

    aput-wide p0, v24, v5

    add-int/lit8 v5, v46, 0x4

    aput-wide v47, v24, v5

    add-int/lit8 v5, v46, 0x5

    aput-wide v53, v24, v5

    const/4 v5, 0x3

    :goto_a
    const/4 v6, 0x6

    if-ge v5, v6, :cond_f

    add-int v6, v32, v5

    add-int v7, v3, v5

    aput v7, v57, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    const/4 v3, 0x6

    goto :goto_b

    :cond_10
    const/4 v3, 0x3

    goto :goto_b

    :cond_11
    move-object/from16 v59, v5

    move/from16 v58, v6

    move-object/from16 v57, v7

    move-object/from16 v35, v8

    move-wide/from16 v53, v9

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    const/4 v3, 0x0

    :goto_b
    if-eqz p8, :cond_12

    mul-double v39, v39, v36

    aput-wide v39, v24, v3

    add-int v5, v46, v3

    mul-double v41, v41, v36

    aput-wide v41, v24, v5

    add-int v5, v32, v3

    aput v30, v57, v5

    add-int/lit8 v3, v3, 0x1

    :cond_12
    iget-object v4, v4, LLEH3aiY;->f6rOkeW:[D

    const/4 v5, 0x0

    :goto_c
    const/4 v6, 0x3

    if-ge v5, v6, :cond_13

    aget-wide v6, v4, v5

    mul-double v6, v6, v47

    add-int/lit8 v8, v5, 0x6

    aget-wide v9, v4, v8

    mul-double v9, v9, v51

    add-double/2addr v9, v6

    aput-wide v9, v31, v5

    add-int/lit8 v6, v5, 0x3

    aget-wide v9, v4, v6

    mul-double v9, v9, v47

    aget-wide v7, v4, v8

    mul-double v7, v7, v53

    add-double/2addr v7, v9

    aput-wide v7, v31, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_15

    add-int v5, v32, v4

    aget v5, v57, v5

    aget-wide v6, v15, v5

    aget-wide v8, v24, v4

    mul-double v8, v8, v44

    add-int v10, v46, v4

    aget-wide v12, v24, v10

    mul-double v12, v12, v49

    add-double/2addr v12, v8

    mul-double v12, v12, v33

    sub-double/2addr v6, v12

    aput-wide v6, v15, v5

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v3, :cond_14

    add-int v7, v32, v6

    aget v7, v57, v7

    mul-int v8, v5, v2

    add-int/2addr v8, v7

    aget-wide v12, v1, v8

    aget-wide v28, v24, v4

    aget-wide v36, v24, v6

    mul-double v28, v28, v36

    aget-wide v36, v24, v10

    add-int v7, v46, v6

    aget-wide v39, v24, v7

    mul-double v36, v36, v39

    add-double v36, v36, v28

    mul-double v36, v36, v33

    add-double v36, v36, v12

    aput-wide v36, v1, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_15
    mul-int/lit8 v4, v38, 0x9

    const/4 v5, 0x0

    :goto_f
    const/4 v6, 0x3

    if-ge v5, v6, :cond_17

    mul-int/lit8 v6, v38, 0x3

    add-int/2addr v6, v5

    aget-wide v7, v23, v6

    aget-wide v9, v31, v5

    mul-double v9, v9, v44

    add-int/lit8 v12, v5, 0x3

    aget-wide v28, v31, v12

    mul-double v28, v28, v49

    add-double v28, v28, v9

    mul-double v28, v28, v33

    sub-double v7, v7, v28

    aput-wide v7, v23, v6

    const/4 v6, 0x0

    :goto_10
    const/4 v7, 0x3

    if-ge v6, v7, :cond_16

    invoke-static {v5, v7, v4, v6}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v8

    aget-wide v9, v14, v8

    aget-wide v28, v31, v5

    aget-wide v36, v31, v6

    mul-double v28, v28, v36

    aget-wide v36, v31, v12

    add-int/lit8 v7, v6, 0x3

    aget-wide v39, v31, v7

    mul-double v36, v36, v39

    add-double v36, v36, v28

    mul-double v36, v36, v33

    add-double v36, v36, v9

    aput-wide v36, v14, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_17
    mul-int/lit8 v4, v32, 0x3

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_19

    const/4 v6, 0x0

    :goto_12
    const/4 v7, 0x3

    if-ge v6, v7, :cond_18

    invoke-static {v5, v7, v4, v6}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v8

    aget-wide v9, v24, v5

    aget-wide v12, v31, v6

    mul-double/2addr v9, v12

    add-int v7, v46, v5

    aget-wide v12, v24, v7

    add-int/lit8 v7, v6, 0x3

    aget-wide v28, v31, v7

    mul-double v12, v12, v28

    add-double/2addr v12, v9

    mul-double v12, v12, v33

    aput-wide v12, v56, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_19
    aput v3, v43, v26

    goto :goto_13

    :cond_1a
    move/from16 v58, v6

    move-object/from16 v57, v7

    move-object/from16 v35, v8

    move-object/from16 v59, v9

    move-object/from16 v43, v10

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    :goto_13
    move/from16 v26, v27

    move-object/from16 v4, v31

    move-object/from16 v8, v35

    move-object/from16 v10, v43

    move/from16 v5, v46

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v7, v57

    move/from16 v6, v58

    move-object/from16 v9, v59

    const/16 p6, 0x3

    const/4 v3, 0x6

    goto/16 :goto_7

    :cond_1b
    move/from16 v46, v5

    move/from16 v58, v6

    move-object/from16 v57, v7

    move-object/from16 v35, v8

    move-object/from16 v59, v9

    move-object/from16 v43, v10

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    const-wide v36, 0x3e112e0be826d695L    # 1.0E-9

    move-wide/from16 v4, p0

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_1c

    mul-int v6, v3, v2

    add-int/2addr v6, v3

    aget-wide v6, v1, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_1c
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    const/4 v3, 0x0

    :goto_15
    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    if-ge v3, v2, :cond_1d

    mul-int v8, v3, v2

    add-int/2addr v8, v3

    aget-wide v9, v0, v8

    aget-wide v12, v1, v8

    mul-double v12, v12, v21

    mul-double v24, v4, v36

    add-double v24, v24, v12

    add-double v24, v24, v6

    add-double v24, v24, v9

    aput-wide v24, v0, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1d
    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    array-length v3, v11

    new-array v3, v3, [[D

    array-length v4, v11

    const/4 v5, 0x0

    :goto_16
    move-object/from16 v10, v35

    iget-object v15, v10, LrlNNu;->ETXmI:[I

    move-wide/from16 v24, v6

    iget-object v6, v10, LrlNNu;->QVd7WzeM:[I

    if-ge v5, v4, :cond_2c

    add-int/lit8 v7, v5, 0x1

    const/16 v26, 0x8

    aget v8, v6, v7

    const/16 v27, 0x7

    aget v9, v6, v5

    if-eq v8, v9, :cond_2a

    mul-int/lit8 v8, v5, 0x9

    const/16 v9, 0x9

    const-wide v38, 0x1a56e1fc2f8f359L    # 1.0E-300

    new-array v12, v9, [D

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v9, :cond_1e

    add-int v9, v8, v13

    aget-wide v40, v14, v9

    aput-wide v40, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/16 v9, 0x9

    goto :goto_17

    :cond_1e
    const/16 v20, 0x0

    aget-wide v8, v12, v20

    aget-wide v40, v12, v28

    add-double v8, v8, v40

    aget-wide v40, v12, v26

    add-double v8, v8, v40

    if-eqz p9, :cond_1f

    const-wide v40, 0x3f50624dd2f1a9fcL    # 0.001

    goto :goto_18

    :cond_1f
    const-wide v40, 0x3e45798ee2308c3aL    # 1.0E-8

    :goto_18
    mul-double v40, v40, v8

    add-double v40, v40, v24

    const/4 v8, 0x0

    :goto_19
    const/4 v9, 0x3

    if-ge v8, v9, :cond_20

    mul-int/lit8 v9, v8, 0x4

    aget-wide v44, v12, v9

    mul-double v47, v21, v44

    add-double v47, v47, v40

    add-double v47, v47, v44

    aput-wide v47, v12, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_20
    const/16 v20, 0x0

    aget-wide v8, v12, v20

    aget-wide v40, v12, p2

    const/16 v60, 0x2

    aget-wide v44, v12, v60

    aget-wide v47, v12, v28

    aget-wide v49, v12, v29

    aget-wide v51, v12, v26

    mul-double v12, v47, v51

    mul-double v53, v49, v49

    sub-double v12, v12, v53

    mul-double v53, v44, v49

    mul-double v60, v40, v51

    sub-double v53, v53, v60

    mul-double v60, v40, v49

    mul-double v62, v44, v47

    sub-double v60, v60, v62

    mul-double v62, v8, v12

    mul-double v64, v40, v53

    add-double v64, v64, v62

    mul-double v62, v44, v60

    add-double v62, v62, v64

    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->abs(D)D

    move-result-wide v64

    cmpl-double v31, v64, v38

    if-lez v31, :cond_21

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->isNaN(D)Z

    move-result v31

    if-eqz v31, :cond_22

    :cond_21
    move-object/from16 v31, v3

    move/from16 v35, v4

    goto :goto_1a

    :cond_22
    div-double v38, v33, v62

    mul-double v51, v51, v8

    mul-double v62, v44, v44

    sub-double v51, v51, v62

    mul-double v44, v44, v40

    mul-double v49, v49, v8

    sub-double v44, v44, v49

    mul-double v8, v8, v47

    mul-double v40, v40, v40

    sub-double v8, v8, v40

    mul-double v12, v12, v38

    mul-double v53, v53, v38

    mul-double v60, v60, v38

    mul-double v51, v51, v38

    mul-double v44, v44, v38

    mul-double v8, v8, v38

    move-object/from16 v31, v3

    move/from16 v35, v4

    const/16 v3, 0x9

    new-array v4, v3, [D

    const/16 v20, 0x0

    aput-wide v12, v4, v20

    aput-wide v53, v4, p2

    const/16 v47, 0x2

    aput-wide v60, v4, v47

    const/4 v3, 0x3

    aput-wide v53, v4, v3

    aput-wide v51, v4, v28

    aput-wide v44, v4, v29

    const/4 v3, 0x6

    aput-wide v60, v4, v3

    aput-wide v44, v4, v27

    aput-wide v8, v4, v26

    goto :goto_1b

    :goto_1a
    move-object/from16 v4, v19

    :goto_1b
    if-nez v4, :cond_23

    goto/16 :goto_23

    :cond_23
    aput-object v4, v31, v5

    mul-int/lit8 v3, v5, 0x3

    aget-wide v8, v23, v3

    add-int/lit8 v12, v3, 0x1

    aget-wide v12, v23, v12

    const/16 v60, 0x2

    add-int/lit8 v3, v3, 0x2

    aget-wide v38, v23, v3

    const/16 v20, 0x0

    aget-wide v40, v4, v20

    mul-double v40, v40, v8

    aget-wide v44, v4, p2

    mul-double v44, v44, v12

    add-double v44, v44, v40

    aget-wide v40, v4, v60

    mul-double v40, v40, v38

    add-double v40, v40, v44

    const/4 v3, 0x3

    aget-wide v44, v4, v3

    mul-double v44, v44, v8

    aget-wide v47, v4, v28

    mul-double v47, v47, v12

    add-double v47, v47, v44

    aget-wide v44, v4, v29

    mul-double v44, v44, v38

    add-double v44, v44, v47

    const/4 v3, 0x6

    aget-wide v47, v4, v3

    mul-double v47, v47, v8

    aget-wide v8, v4, v27

    mul-double/2addr v8, v12

    add-double v8, v8, v47

    aget-wide v12, v4, v26

    mul-double v12, v12, v38

    add-double/2addr v12, v8

    aget v3, v6, v5

    aget v8, v6, v7

    :goto_1c
    if-ge v3, v8, :cond_2b

    aget v9, v15, v3

    move/from16 v38, v3

    aget v3, v43, v9

    if-eqz v3, :cond_28

    mul-int v9, v9, v46

    mul-int/lit8 v39, v9, 0x3

    move-object/from16 v42, v4

    mul-int/lit8 v4, v3, 0x3

    new-array v4, v4, [D

    move-object/from16 v47, v4

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v3, :cond_24

    mul-int/lit8 v48, v4, 0x3

    add-int v49, v39, v48

    aget-wide v50, v56, v49

    add-int/lit8 v52, v49, 0x1

    aget-wide v52, v56, v52

    const/16 v60, 0x2

    add-int/lit8 v49, v49, 0x2

    aget-wide v60, v56, v49

    const/16 v20, 0x0

    aget-wide v62, v42, v20

    mul-double v62, v62, v50

    const/16 v49, 0x3

    aget-wide v64, v42, v49

    mul-double v64, v64, v52

    add-double v64, v64, v62

    const/16 v49, 0x6

    aget-wide v62, v42, v49

    mul-double v62, v62, v60

    add-double v62, v62, v64

    aput-wide v62, v47, v48

    add-int/lit8 v49, v48, 0x1

    aget-wide v62, v42, p2

    mul-double v62, v62, v50

    aget-wide v64, v42, v28

    mul-double v64, v64, v52

    add-double v64, v64, v62

    aget-wide v62, v42, v27

    mul-double v62, v62, v60

    add-double v62, v62, v64

    aput-wide v62, v47, v49

    const/16 v49, 0x2

    add-int/lit8 v48, v48, 0x2

    aget-wide v62, v42, v49

    mul-double v62, v62, v50

    aget-wide v64, v42, v29

    mul-double v64, v64, v52

    add-double v64, v64, v62

    aget-wide v62, v42, v26

    mul-double v62, v62, v60

    add-double v62, v62, v64

    aput-wide v62, v47, v48

    add-int v48, v9, v4

    aget v48, v57, v48

    aget-wide v62, v1, v48

    mul-double v50, v50, v40

    mul-double v52, v52, v44

    add-double v52, v52, v50

    mul-double v60, v60, v12

    add-double v60, v60, v52

    sub-double v62, v62, v60

    aput-wide v62, v1, v48

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_24
    aget v4, v6, v5

    move/from16 v39, v4

    aget v4, v6, v7

    move/from16 v48, v5

    move/from16 v5, v39

    :goto_1e
    if-ge v5, v4, :cond_29

    aget v39, v15, v5

    move/from16 v49, v4

    aget v4, v43, v39

    if-eqz v4, :cond_27

    mul-int v39, v39, v46

    mul-int/lit8 v50, v39, 0x3

    move/from16 v51, v5

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v3, :cond_26

    add-int v52, v9, v5

    aget v52, v57, v52

    mul-int/lit8 v53, v5, 0x3

    aget-wide v60, v47, v53

    add-int/lit8 v54, v53, 0x1

    aget-wide v62, v47, v54

    const/16 v54, 0x2

    add-int/lit8 v53, v53, 0x2

    aget-wide v53, v47, v53

    move/from16 v64, v3

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v4, :cond_25

    add-int v65, v39, v3

    aget v65, v57, v65

    mul-int v66, v52, v2

    add-int v66, v66, v65

    aget-wide v67, v0, v66

    mul-int/lit8 v65, v3, 0x3

    add-int v65, v65, v50

    aget-wide v69, v56, v65

    mul-double v69, v69, v60

    add-int/lit8 v71, v65, 0x1

    aget-wide v71, v56, v71

    mul-double v71, v71, v62

    add-double v71, v71, v69

    const/16 v69, 0x2

    add-int/lit8 v65, v65, 0x2

    aget-wide v69, v56, v65

    mul-double v69, v69, v53

    add-double v69, v69, v71

    sub-double v67, v67, v69

    aput-wide v67, v0, v66

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_25
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v64

    goto :goto_1f

    :cond_26
    :goto_21
    move/from16 v64, v3

    goto :goto_22

    :cond_27
    move/from16 v51, v5

    goto :goto_21

    :goto_22
    add-int/lit8 v5, v51, 0x1

    move/from16 v4, v49

    move/from16 v3, v64

    goto :goto_1e

    :cond_28
    move-object/from16 v42, v4

    move/from16 v48, v5

    :cond_29
    add-int/lit8 v3, v38, 0x1

    move-object/from16 v4, v42

    move/from16 v5, v48

    goto/16 :goto_1c

    :cond_2a
    move-object/from16 v31, v3

    move/from16 v35, v4

    :cond_2b
    :goto_23
    move v5, v7

    move-wide/from16 v6, v24

    move-object/from16 v3, v31

    move/from16 v4, v35

    move-object/from16 v35, v10

    goto/16 :goto_16

    :cond_2c
    move-object/from16 v31, v3

    const/16 v26, 0x8

    const/16 v27, 0x7

    const-wide v38, 0x1a56e1fc2f8f359L    # 1.0E-300

    const-wide v3, 0x4197d78400000000L    # 1.0E8

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    if-lez v2, :cond_2d

    invoke-static {v0, v2, v1}, LkpF3wsvz;->wDcZsq([DI[D)Z

    move-result v0

    if-nez v0, :cond_2d

    mul-double v21, v21, v7

    cmpl-double v0, v21, v3

    if-gtz v0, :cond_41

    move/from16 v30, v2

    move/from16 v0, v58

    const/4 v9, 0x0

    const/16 v60, 0x2

    goto/16 :goto_2f

    :cond_2d
    move/from16 v0, v58

    new-array v5, v0, [LLEH3aiY;

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v0, :cond_2e

    aget-object v12, v59, v9

    invoke-virtual {v12}, LLEH3aiY;->whjgU()LLEH3aiY;

    move-result-object v12

    aput-object v12, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_2e
    array-length v9, v11

    new-array v12, v9, [[D

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v9, :cond_2f

    aget-object v14, v11, v13

    move-wide/from16 v24, v3

    array-length v3, v14

    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    aput-object v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v3, v24

    goto :goto_25

    :cond_2f
    move-wide/from16 v24, v3

    iget-wide v3, v10, LrlNNu;->ul9uLJUM:D

    const/4 v9, 0x0

    :goto_26
    if-ge v9, v0, :cond_33

    aget v13, v32, v9

    if-ltz v13, :cond_31

    aget-wide v47, v1, v13

    add-int/lit8 v14, v13, 0x1

    aget-wide v49, v1, v14

    add-int/lit8 v14, v13, 0x2

    aget-wide v51, v1, v14

    invoke-static/range {v47 .. v52}, LkpF3wsvz;->jFnKp(DDD)[D

    move-result-object v14

    move-wide/from16 v40, v7

    aget-object v7, v5, v9

    iget-object v8, v7, LLEH3aiY;->f6rOkeW:[D

    invoke-static {v14, v8}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v8

    move-object/from16 p7, v1

    const/4 v14, 0x0

    :goto_27
    const/16 v1, 0x9

    if-ge v14, v1, :cond_30

    iget-object v1, v7, LLEH3aiY;->f6rOkeW:[D

    aget-wide v44, v8, v14

    aput-wide v44, v1, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_27

    :cond_30
    if-nez p9, :cond_32

    iget-object v1, v7, LLEH3aiY;->whjgU:[D

    const/16 v20, 0x0

    aget-wide v7, v1, v20

    add-int/lit8 v14, v13, 0x3

    aget-wide v44, p7, v14

    add-double v7, v7, v44

    aput-wide v7, v1, v20

    aget-wide v7, v1, p2

    add-int/lit8 v14, v13, 0x4

    aget-wide v44, p7, v14

    add-double v7, v7, v44

    aput-wide v7, v1, p2

    const/16 v60, 0x2

    aget-wide v7, v1, v60

    add-int/lit8 v13, v13, 0x5

    aget-wide v13, p7, v13

    add-double/2addr v7, v13

    aput-wide v7, v1, v60

    goto :goto_28

    :cond_31
    move-object/from16 p7, v1

    move-wide/from16 v40, v7

    :cond_32
    :goto_28
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p7

    move-wide/from16 v7, v40

    goto :goto_26

    :cond_33
    move-object/from16 p7, v1

    move-wide/from16 v40, v7

    if-eqz p8, :cond_34

    aget-wide v7, p7, v30

    add-double/2addr v3, v7

    :cond_34
    array-length v1, v11

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v1, :cond_39

    aget-object v8, v31, v7

    if-nez v8, :cond_36

    move/from16 v32, v1

    move/from16 v30, v2

    const/4 v2, 0x6

    const/4 v9, 0x3

    :cond_35
    const/16 v60, 0x2

    goto/16 :goto_2c

    :cond_36
    mul-int/lit8 v9, v7, 0x3

    aget-wide v13, v23, v9

    add-int/lit8 v30, v9, 0x1

    aget-wide v44, v23, v30

    const/16 v60, 0x2

    add-int/lit8 v9, v9, 0x2

    aget-wide v47, v23, v9

    aget v9, v6, v7

    add-int/lit8 v30, v7, 0x1

    move/from16 v32, v1

    aget v1, v6, v30

    :goto_2a
    if-ge v9, v1, :cond_38

    aget v30, v15, v9

    mul-int v35, v30, v46

    mul-int/lit8 v42, v35, 0x3

    move/from16 v49, v1

    aget v1, v43, v30

    move/from16 v30, v2

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v1, :cond_37

    add-int v50, v35, v2

    aget v50, v57, v50

    aget-wide v50, p7, v50

    mul-int/lit8 v52, v2, 0x3

    add-int v52, v52, v42

    aget-wide v53, v56, v52

    mul-double v53, v53, v50

    sub-double v13, v13, v53

    add-int/lit8 v53, v52, 0x1

    aget-wide v53, v56, v53

    mul-double v53, v53, v50

    sub-double v44, v44, v53

    const/16 v60, 0x2

    add-int/lit8 v52, v52, 0x2

    aget-wide v52, v56, v52

    mul-double v52, v52, v50

    sub-double v47, v47, v52

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_37
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v30

    move/from16 v1, v49

    goto :goto_2a

    :cond_38
    move/from16 v30, v2

    aget-object v1, v12, v7

    const/16 v20, 0x0

    aget-wide v49, v1, v20

    aget-wide v51, v8, v20

    mul-double v51, v51, v13

    aget-wide v53, v8, p2

    mul-double v53, v53, v44

    add-double v53, v53, v51

    const/16 v60, 0x2

    aget-wide v51, v8, v60

    mul-double v51, v51, v47

    add-double v51, v51, v53

    add-double v51, v51, v49

    aput-wide v51, v1, v20

    aget-wide v49, v1, p2

    const/4 v9, 0x3

    aget-wide v53, v8, v9

    mul-double v53, v53, v13

    aget-wide v60, v8, v28

    mul-double v60, v60, v44

    add-double v60, v60, v53

    aget-wide v53, v8, v29

    mul-double v53, v53, v47

    add-double v53, v53, v60

    add-double v53, v53, v49

    aput-wide v53, v1, p2

    const/16 v60, 0x2

    aget-wide v49, v1, v60

    const/4 v2, 0x6

    aget-wide v61, v8, v2

    mul-double v61, v61, v13

    aget-wide v13, v8, v27

    mul-double v13, v13, v44

    add-double v13, v13, v61

    aget-wide v44, v8, v26

    mul-double v44, v44, v47

    add-double v44, v44, v13

    add-double v44, v44, v49

    aput-wide v44, v1, v60

    if-eqz p9, :cond_35

    mul-double v51, v51, v51

    mul-double v53, v53, v53

    add-double v53, v53, v51

    mul-double v44, v44, v44

    add-double v44, v44, v53

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    cmpl-double v8, v13, p0

    if-lez v8, :cond_35

    const/16 v20, 0x0

    aget-wide v44, v1, v20

    div-double v44, v44, v13

    aput-wide v44, v1, v20

    aget-wide v44, v1, p2

    div-double v44, v44, v13

    aput-wide v44, v1, p2

    const/16 v60, 0x2

    aget-wide v44, v1, v60

    div-double v44, v44, v13

    aput-wide v44, v1, v60

    :goto_2c
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v30

    move/from16 v1, v32

    goto/16 :goto_29

    :cond_39
    move/from16 v30, v2

    const/4 v9, 0x3

    const/16 v60, 0x2

    cmpl-double v1, v3, v33

    if-gtz v1, :cond_3a

    mul-double v21, v21, v40

    const/4 v9, 0x0

    goto :goto_2f

    :cond_3a
    invoke-virtual {v10, v5, v12, v3, v4}, LrlNNu;->f6rOkeW([LLEH3aiY;[[DD)D

    move-result-wide v1

    cmpg-double v6, v1, v17

    if-gez v6, :cond_3f

    sub-double v6, v17, v1

    cmpg-double v8, v17, v38

    if-gez v8, :cond_3b

    move-wide/from16 v17, v38

    :cond_3b
    div-double v6, v6, v17

    const/4 v8, 0x0

    :goto_2d
    const/16 v13, 0xe

    if-ge v8, v0, :cond_3c

    aget-object v14, v5, v8

    iget-object v14, v14, LLEH3aiY;->f6rOkeW:[D

    aget-object v15, v59, v8

    iget-object v15, v15, LLEH3aiY;->f6rOkeW:[D

    const/4 v9, 0x0

    invoke-static {v14, v15, v9, v13}, LvgE25n5N;->CaRhJh1([D[DII)V

    aget-object v14, v5, v8

    iget-object v14, v14, LLEH3aiY;->whjgU:[D

    aget-object v15, v59, v8

    iget-object v15, v15, LLEH3aiY;->whjgU:[D

    invoke-static {v14, v15, v9, v13}, LvgE25n5N;->CaRhJh1([D[DII)V

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x3

    goto :goto_2d

    :cond_3c
    const/4 v9, 0x0

    array-length v5, v11

    move v8, v9

    :goto_2e
    if-ge v8, v5, :cond_3d

    aget-object v14, v12, v8

    aget-object v15, v11, v8

    invoke-static {v14, v15, v9, v13}, LvgE25n5N;->CaRhJh1([D[DII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_3d
    iput-wide v3, v10, LrlNNu;->ul9uLJUM:D

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    div-double v3, v21, v3

    move-wide/from16 v12, v36

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v5, v6, p12

    if-gez v5, :cond_3e

    move-wide v0, v1

    goto :goto_30

    :cond_3e
    move-wide/from16 v17, v1

    move-wide/from16 v21, v3

    goto :goto_2f

    :cond_3f
    const/4 v9, 0x0

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double v21, v21, v1

    cmpl-double v1, v21, v24

    if-gtz v1, :cond_41

    :goto_2f
    add-int/lit8 v3, v16, 0x1

    move v6, v0

    move-object v8, v10

    move/from16 v2, v30

    move-object/from16 v10, v43

    move/from16 v5, v46

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v7, v57

    move-object/from16 v9, v59

    const/4 v14, 0x3

    goto/16 :goto_6

    :cond_40
    move-object v10, v8

    :cond_41
    move-wide/from16 v0, v17

    :goto_30
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, v10, LrlNNu;->ul9uLJUM:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final HFMOOd6dn(LqoUEhM;Lkt3DwK;LOeH2scV0n;)[LLEH3aiY;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, LqoUEhM;->f6rOkeW:LIP4dvpDs;

    iget-object v3, v3, LIP4dvpDs;->ezDzCv6:[J

    array-length v3, v3

    new-array v3, v3, [LLEH3aiY;

    iget-object v4, v2, Lkt3DwK;->whjgU:Ljava/util/HashMap;

    iget-object v5, v2, Lkt3DwK;->ezDzCv6:[I

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v3, v8

    goto :goto_0

    :cond_0
    invoke-static {v6}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v7, v8, :cond_11

    :goto_1
    aget-object v9, v3, v7

    if-nez v9, :cond_10

    rem-int/lit8 v9, v7, 0x10

    if-nez v9, :cond_1

    invoke-interface/range {p3 .. p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v6, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ge v12, v7, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-le v13, v7, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    sub-int v11, v7, v9

    int-to-double v11, v11

    sub-int v13, v10, v9

    int-to-double v13, v13

    div-double v19, v11, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LLEH3aiY;

    iget-object v11, v9, LLEH3aiY;->f6rOkeW:[D

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LLEH3aiY;

    iget-object v12, v10, LLEH3aiY;->f6rOkeW:[D

    invoke-static {v11}, LkpF3wsvz;->tbvUv([D)[D

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v12

    invoke-static {v12}, LkpF3wsvz;->w1oFEcp8([D)[D

    move-result-object v12

    const/4 v13, 0x0

    aget-wide v14, v12, v13

    mul-double v21, v14, v19

    const/4 v14, 0x1

    aget-wide v15, v12, v14

    mul-double v23, v15, v19

    const/16 v27, 0x2

    aget-wide v15, v12, v27

    mul-double v25, v15, v19

    invoke-static/range {v21 .. v26}, LkpF3wsvz;->jFnKp(DDD)[D

    move-result-object v12

    invoke-static {v12, v11}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v28

    invoke-virtual {v9}, LLEH3aiY;->f6rOkeW()[D

    move-result-object v9

    invoke-virtual {v10}, LLEH3aiY;->f6rOkeW()[D

    move-result-object v10

    const/4 v11, 0x3

    new-array v12, v11, [D

    move v15, v13

    :goto_4
    if-ge v15, v11, :cond_2

    aget-wide v17, v9, v15

    aget-wide v21, v10, v15

    move/from16 v23, v15

    move-wide/from16 v15, v21

    move-wide/from16 v21, v17

    invoke-static/range {v15 .. v22}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v15

    aput-wide v15, v12, v23

    add-int/lit8 v15, v23, 0x1

    goto :goto_4

    :cond_2
    aget-wide v29, v12, v13

    aget-wide v31, v12, v14

    aget-wide v33, v12, v27

    invoke-static/range {v28 .. v34}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object v9

    move-object/from16 v10, v28

    new-instance v12, LLEH3aiY;

    move v15, v13

    move/from16 v16, v14

    aget-wide v13, v9, v15

    neg-double v13, v13

    move-object/from16 v18, v12

    aget-wide v11, v9, v16

    neg-double v11, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    aget-wide v3, v9, v27

    neg-double v3, v3

    const/4 v9, 0x3

    new-array v9, v9, [D

    aput-wide v13, v9, v15

    aput-wide v11, v9, v16

    aput-wide v3, v9, v27

    move-object/from16 v3, v18

    invoke-direct {v3, v10, v9}, LLEH3aiY;-><init>([D[D)V

    iget-object v4, v1, LqoUEhM;->l844Z:[[I

    aget-object v4, v4, v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v4

    move v11, v15

    :goto_5
    if-ge v11, v10, :cond_4

    aget v12, v4, v11

    aget v13, v5, v12

    if-ltz v13, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v10, 0x8

    if-lt v4, v10, :cond_b

    invoke-virtual {v3}, LLEH3aiY;->whjgU()LLEH3aiY;

    move-result-object v21

    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v15

    :goto_6
    if-ge v12, v11, :cond_5

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v14, v2, Lkt3DwK;->ul9uLJUM:Ljava/util/ArrayList;

    aget v13, v5, v13

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v12, v11, [D

    move v13, v15

    :goto_7
    if-ge v13, v11, :cond_6

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v1, v14, v7}, LqoUEhM;->whjgU(II)D

    move-result-wide v16

    aput-wide v16, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v13, v11, [D

    move v14, v15

    :goto_8
    if-ge v14, v11, :cond_7

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1, v15, v7}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v15

    aput-wide v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x0

    goto :goto_8

    :cond_7
    iget-wide v14, v2, Lkt3DwK;->f6rOkeW:D

    iget-boolean v11, v2, Lkt3DwK;->l844Z:Z

    const/16 v30, 0xc

    move/from16 v29, v11

    iget-wide v10, v0, LmNmFqkolS;->ul9uLJUM:D

    move-object/from16 v22, v4

    move-wide/from16 v27, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-wide/from16 v25, v14

    invoke-static/range {v21 .. v30}, LlEaEuxc;->HyZdy(LLEH3aiY;Ljava/util/ArrayList;[D[DDDZI)[D

    move-result-object v4

    array-length v10, v4

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v10, :cond_9

    aget-wide v14, v4, v13

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    iget-wide v1, v0, LmNmFqkolS;->ezDzCv6:D

    mul-double v1, v1, v17

    cmpg-double v1, v14, v1

    if-gez v1, :cond_8

    add-int/lit8 v11, v11, 0x1

    :cond_8
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_9

    :cond_9
    const/16 v1, 0x8

    if-lt v11, v1, :cond_a

    int-to-double v1, v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v9, v4

    const-wide v11, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v9, v11

    cmpl-double v1, v1, v9

    if-ltz v1, :cond_a

    move-object/from16 v12, v21

    goto :goto_a

    :cond_a
    move-object v12, v3

    :goto_a
    aput-object v12, v19, v7

    goto :goto_b

    :cond_b
    aput-object v3, v19, v7

    goto :goto_b

    :cond_c
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_3

    :cond_d
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v11

    :cond_e
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_2

    :cond_f
    const-string v0, "List contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v11

    :cond_10
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    :goto_b
    if-eq v7, v8, :cond_12

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto/16 :goto_1

    :cond_11
    move-object/from16 v19, v3

    :cond_12
    return-object v19
.end method

.method public final K9OlLG(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZ)V
    .locals 24

    move-object/from16 v1, p1

    move/from16 v9, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LLEH3aiY;

    if-nez v12, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v1, LqoUEhM;->l844Z:[[I

    aget-object v13, v0, v9

    array-length v14, v13

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v14, :cond_7

    aget v2, v13, v0

    aget v3, p4, v2

    if-gez v3, :cond_6

    const/4 v3, 0x2

    if-eqz p9, :cond_2

    invoke-virtual {v1, v2, v9}, LqoUEhM;->whjgU(II)D

    move-result-wide v5

    div-double v5, v5, p7

    invoke-virtual {v1, v2, v9}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v7

    div-double v7, v7, p7

    const/16 v16, 0x0

    const/4 v15, 0x3

    new-array v15, v15, [D

    aput-wide v5, v15, v16

    const/4 v5, 0x1

    aput-wide v7, v15, v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    aput-wide v6, v15, v3

    invoke-static {v15}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v6

    iget-object v7, v12, LLEH3aiY;->f6rOkeW:[D

    aget-wide v18, v6, v16

    aget-wide v20, v6, v5

    aget-wide v22, v6, v3

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v23}, LkpF3wsvz;->A05T2PMh([DDDD)[D

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    aput v5, p4, v2

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v15, v0

    goto/16 :goto_2

    :cond_2
    const/16 v16, 0x0

    iget-object v5, v1, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LiCSxP;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v5, v15}, LiCSxP;->whjgU(I)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v3, :cond_1

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    move-object/from16 v3, p0

    iget-wide v5, v3, LmNmFqkolS;->ezDzCv6:D

    mul-double v5, v5, v17

    move v15, v0

    move-object v0, v3

    move-object v3, v7

    move-wide v7, v5

    move-wide/from16 v5, p7

    invoke-virtual/range {v0 .. v8}, LmNmFqkolS;->wZgCypW(LqoUEhM;ILjava/util/ArrayList;Ljava/util/HashMap;DD)[D

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    aput v0, p4, v2

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move v15, v0

    const/16 v16, 0x0

    :goto_2
    add-int/lit8 v0, v15, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    goto/16 :goto_0

    :cond_7
    :goto_3
    return-void
.end method

.method public final UgSSdblux(LqoUEhM;Ljava/util/List;DZZLdLG4I;LOeH2scV0n;)Lkt3DwK;
    .locals 80

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v9, v0, LmNmFqkolS;->f6rOkeW:LrzbHbRb;

    iget v3, v9, LrzbHbRb;->ADIKda:I

    invoke-static {v3}, LHQZUzW;->whjgU(I)La9Dr4;

    move-result-object v10

    iget-object v3, v1, LqoUEhM;->f6rOkeW:LIP4dvpDs;

    iget-object v12, v1, LqoUEhM;->l844Z:[[I

    iget v4, v3, LIP4dvpDs;->f6rOkeW:I

    int-to-double v4, v4

    mul-double/2addr v4, v4

    iget v3, v3, LIP4dvpDs;->whjgU:I

    int-to-double v6, v3

    mul-double/2addr v6, v6

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v11, 0xa

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    if-gt v3, v5, :cond_0

    invoke-static {v2}, LBVWVeKmIb;->tbvUv(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v13, v5}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v7, v3

    check-cast v7, Lvga4y9f;

    iget-boolean v8, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v4

    mul-int/2addr v8, v7

    div-int/2addr v8, v5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-wide/from16 v6, v18

    move-object/from16 v3, v20

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move/from16 v21, v13

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move/from16 v24, v4

    const/16 v26, 0x5

    const/16 v27, 0x2

    move-object/from16 v28, v12

    iget-wide v12, v0, LmNmFqkolS;->ezDzCv6:D

    if-eqz v8, :cond_47

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v30, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v31, v3

    move v3, v4

    move-wide/from16 v32, v6

    move/from16 v4, v21

    :goto_3
    if-ge v3, v11, :cond_46

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v8, v6}, LqoUEhM;->f6rOkeW(II)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v0, 0x28

    if-lt v5, v0, :cond_45

    invoke-static {v1, v7, v8, v6}, LmNmFqkolS;->ul9uLJUM(LqoUEhM;Ljava/util/ArrayList;II)D

    move-result-wide v35

    const-wide v37, 0x3f947ae147ae147bL    # 0.02

    mul-double v37, v37, v15

    cmpg-double v0, v35, v37

    if-ltz v0, :cond_44

    add-int/lit8 v35, v4, 0x1

    const/4 v0, 0x6

    if-ge v4, v0, :cond_43

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v21

    :goto_4
    if-ge v5, v4, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v36

    add-int/lit8 v5, v5, 0x1

    check-cast v36, Ljava/lang/Number;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v36, LC6AEa5tMO;

    invoke-virtual {v1, v2, v8}, LqoUEhM;->whjgU(II)D

    move-result-wide v37

    div-double v37, v37, p3

    invoke-virtual {v1, v2, v8}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v39

    div-double v39, v39, p3

    invoke-virtual {v1, v2, v6}, LqoUEhM;->whjgU(II)D

    move-result-wide v41

    div-double v41, v41, p3

    invoke-virtual {v1, v2, v6}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v43

    div-double v43, v43, p3

    invoke-direct/range {v36 .. v44}, LC6AEa5tMO;-><init>(DDDD)V

    move-object/from16 v2, v36

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_4

    :cond_2
    iget-wide v4, v9, LrzbHbRb;->ul9uLJUM:D

    mul-double/2addr v4, v12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v1, 0x10

    sget-object v43, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-ge v2, v1, :cond_3

    move/from16 v44, v3

    move/from16 v49, v6

    move-object/from16 v47, v7

    move/from16 v57, v8

    move-object/from16 v48, v10

    move/from16 v65, v11

    move-wide/from16 v63, v12

    move-wide/from16 v66, v15

    const/16 v29, 0x8

    const/16 v34, 0x6

    move-object v15, v9

    const/16 v9, 0xa

    goto/16 :goto_2d

    :cond_3
    div-double v36, v4, p3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-double v4, v36, v36

    move/from16 v44, v3

    const/16 v2, 0x8

    new-array v3, v2, [I

    const-wide v38, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide/from16 v41, v4

    move-object/from16 v5, v20

    move/from16 v2, v21

    move-wide/from16 v45, v38

    const/16 v4, 0x12c

    :goto_5
    if-ge v2, v4, :cond_8

    add-int/lit8 v2, v2, 0x1

    invoke-static {v10, v1, v3}, LWs70Ncn;->rGxYDgGQl(La9Dr4;I[I)V

    move/from16 v47, v2

    invoke-static {v0, v3}, LWs70Ncn;->yzolvGg(Ljava/util/ArrayList;[I)[D

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v48, v3

    move/from16 v49, v6

    goto :goto_8

    :cond_4
    move-object/from16 v48, v3

    move/from16 v49, v6

    move-wide/from16 v50, v18

    move/from16 v3, v21

    move v6, v3

    :goto_6
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v52

    move/from16 v53, v3

    move-object/from16 v3, v52

    check-cast v3, LC6AEa5tMO;

    invoke-static {v2, v3}, LWs70Ncn;->kYyJL6z([DLC6AEa5tMO;)D

    move-result-wide v54

    cmpg-double v3, v54, v41

    if-gez v3, :cond_5

    add-double v50, v50, v54

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_5
    add-double v50, v50, v41

    :goto_7
    add-int/lit8 v3, v53, 0x1

    goto :goto_6

    :cond_6
    cmpg-double v3, v50, v45

    if-gez v3, :cond_7

    int-to-double v5, v6

    move-object/from16 v52, v2

    int-to-double v2, v1

    div-double/2addr v5, v2

    const/16 v2, 0x8

    invoke-static {v5, v6, v2}, LWs70Ncn;->HFMOOd6dn(DI)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v2, v47

    move-object/from16 v3, v48

    move/from16 v6, v49

    move-wide/from16 v45, v50

    move-object/from16 v5, v52

    goto :goto_5

    :cond_7
    :goto_8
    move/from16 v2, v47

    move-object/from16 v3, v48

    move/from16 v6, v49

    goto :goto_5

    :cond_8
    move/from16 v49, v6

    if-nez v5, :cond_9

    :goto_9
    move-object/from16 v2, v20

    goto :goto_d

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v3, v21

    :goto_a
    if-ge v3, v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC6AEa5tMO;

    invoke-static {v5, v4}, LWs70Ncn;->kYyJL6z([DLC6AEa5tMO;)D

    move-result-wide v45

    cmpg-double v4, v45, v41

    if-gez v4, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_b
    invoke-static {v2}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v2

    array-length v3, v2

    const/16 v4, 0x8

    if-ge v3, v4, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v0, v2}, LWs70Ncn;->yzolvGg(Ljava/util/ArrayList;[I)[D

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    move-object v5, v2

    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v3, v21

    :goto_c
    if-ge v3, v1, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC6AEa5tMO;

    invoke-static {v5, v4}, LWs70Ncn;->kYyJL6z([DLC6AEa5tMO;)D

    move-result-wide v45

    cmpg-double v4, v45, v41

    if-gez v4, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_f
    invoke-static {v2}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x4

    new-array v4, v3, [I

    move-object/from16 v56, v20

    move/from16 v6, v21

    const/16 v5, 0x12c

    :goto_e
    if-ge v6, v5, :cond_15

    add-int/lit8 v6, v6, 0x1

    invoke-static {v10, v1, v4}, LWs70Ncn;->rGxYDgGQl(La9Dr4;I[I)V

    invoke-static {v0, v4}, LWs70Ncn;->VqSO4Lt(Ljava/util/ArrayList;[I)[D

    move-result-object v3

    if-nez v3, :cond_10

    move-object/from16 v40, v4

    :goto_f
    move/from16 v46, v6

    move-object/from16 v47, v7

    goto :goto_13

    :cond_10
    move-object/from16 v40, v4

    invoke-static {v3}, LWs70Ncn;->qLct9R1Ik([D)[D

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_f

    :cond_11
    move/from16 v46, v6

    move-object/from16 v47, v7

    move-wide/from16 v50, v18

    move/from16 v6, v21

    move v7, v6

    :goto_10
    if-ge v6, v1, :cond_13

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    move/from16 v52, v6

    move-object/from16 v6, v48

    check-cast v6, LC6AEa5tMO;

    invoke-static {v3, v4, v6}, LWs70Ncn;->nccOKIk2y([D[DLC6AEa5tMO;)D

    move-result-wide v53

    cmpg-double v6, v53, v41

    if-gez v6, :cond_12

    add-double v50, v50, v53

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_12
    add-double v50, v50, v41

    :goto_11
    add-int/lit8 v6, v52, 0x1

    goto :goto_10

    :cond_13
    cmpg-double v4, v50, v38

    if-gez v4, :cond_14

    int-to-double v6, v7

    move-object/from16 v48, v3

    int-to-double v3, v1

    div-double/2addr v6, v3

    const/4 v3, 0x4

    invoke-static {v6, v7, v3}, LWs70Ncn;->HFMOOd6dn(DI)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v4, v40

    move/from16 v6, v46

    move-object/from16 v7, v47

    move-object/from16 v56, v48

    move-wide/from16 v38, v50

    :goto_12
    const/4 v3, 0x4

    goto :goto_e

    :cond_14
    :goto_13
    move-object/from16 v4, v40

    move/from16 v6, v46

    move-object/from16 v7, v47

    goto :goto_12

    :cond_15
    move-object/from16 v47, v7

    move-object/from16 v3, v56

    if-nez v3, :cond_16

    :goto_14
    move-object/from16 v4, v20

    goto/16 :goto_18

    :cond_16
    invoke-static {v3}, LWs70Ncn;->qLct9R1Ik([D)[D

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_14

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v6, v21

    :goto_15
    if-ge v6, v1, :cond_19

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC6AEa5tMO;

    invoke-static {v3, v4, v7}, LWs70Ncn;->nccOKIk2y([D[DLC6AEa5tMO;)D

    move-result-wide v38

    cmpg-double v7, v38, v41

    if-gez v7, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_19
    invoke-static {v5}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v4

    array-length v5, v4

    const/16 v6, 0x8

    if-ge v5, v6, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-static {v0, v4}, LWs70Ncn;->VqSO4Lt(Ljava/util/ArrayList;[I)[D

    move-result-object v56

    if-nez v56, :cond_1b

    goto :goto_16

    :cond_1b
    move-object/from16 v3, v56

    :goto_16
    invoke-static {v3}, LWs70Ncn;->qLct9R1Ik([D)[D

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_14

    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v6, v21

    :goto_17
    if-ge v6, v1, :cond_1e

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC6AEa5tMO;

    invoke-static {v3, v4, v7}, LWs70Ncn;->nccOKIk2y([D[DLC6AEa5tMO;)D

    move-result-wide v38

    cmpg-double v7, v38, v41

    if-gez v7, :cond_1d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_1e
    invoke-static {v5}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    if-eqz v2, :cond_1f

    iget-object v1, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, [I

    if-eqz v1, :cond_1f

    array-length v1, v1

    goto :goto_19

    :cond_1f
    move/from16 v1, v21

    :goto_19
    if-eqz v4, :cond_20

    iget-object v3, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, [I

    if-eqz v3, :cond_20

    array-length v3, v3

    goto :goto_1a

    :cond_20
    move/from16 v3, v21

    :goto_1a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2a

    const/16 v46, 0x7

    int-to-double v6, v3

    const-wide v38, 0x3feb333333333333L    # 0.85

    move-wide/from16 v40, v6

    int-to-double v6, v1

    mul-double v6, v6, v38

    cmpl-double v6, v40, v6

    if-ltz v6, :cond_29

    iget-object v6, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, [D

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v42, v4

    check-cast v42, [I

    invoke-static {v6}, LkpF3wsvz;->RJNeFuOXC([D)Llv1;

    move-result-object v4

    iget-object v6, v4, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, [D

    iget-object v7, v4, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v7, [D

    invoke-static {v7}, LkpF3wsvz;->tbvUv([D)[D

    move-result-object v7

    invoke-static {v6}, LkpF3wsvz;->Nz1TwXGk([D)D

    move-result-wide v38

    invoke-static {v7}, LkpF3wsvz;->Nz1TwXGk([D)D

    move-result-wide v40

    mul-double v40, v40, v38

    iget-object v4, v4, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, [D

    aget-wide v38, v4, v21

    aget-wide v57, v4, v24

    aget-wide v59, v4, v27

    cmpg-double v4, v57, v18

    if-lez v4, :cond_21

    cmpg-double v4, v59, v18

    if-lez v4, :cond_21

    div-double v50, v38, v57

    const-wide v52, 0x3ff0000a7c5ac472L    # 1.00001

    cmpg-double v4, v50, v52

    if-ltz v4, :cond_21

    div-double v50, v57, v59

    cmpg-double v4, v50, v52

    if-gez v4, :cond_22

    :cond_21
    move-object/from16 v38, v0

    move/from16 v57, v8

    move-object/from16 v48, v10

    move/from16 v65, v11

    move-wide/from16 v63, v12

    move-wide/from16 v66, v15

    move-object v15, v9

    goto/16 :goto_20

    :cond_22
    mul-double v50, v38, v38

    mul-double v61, v57, v57

    sub-double v52, v50, v61

    mul-double v54, v59, v59

    sub-double v50, v50, v54

    div-double v63, v52, v50

    move-object/from16 v48, v10

    move/from16 v65, v11

    invoke-static/range {v63 .. v64}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    sub-double v54, v61, v54

    div-double v50, v54, v50

    move-wide/from16 v63, v12

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    move-wide/from16 v66, v15

    neg-double v14, v10

    move-object/from16 v16, v0

    const/4 v4, 0x4

    new-array v0, v4, [D

    aput-wide v10, v0, v21

    aput-wide v10, v0, v24

    aput-wide v14, v0, v27

    aput-wide v14, v0, v30

    neg-double v10, v12

    new-array v14, v4, [D

    aput-wide v12, v14, v21

    aput-wide v10, v14, v24

    aput-wide v12, v14, v27

    aput-wide v10, v14, v30

    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0x8

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    mul-double v10, v52, v54

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    add-double v68, v38, v59

    mul-double v50, v68, v57

    div-double v12, v12, v50

    mul-double v70, v38, v59

    add-double v52, v61, v70

    div-double v72, v52, v50

    move-wide/from16 v74, v10

    neg-double v10, v12

    move-object/from16 v76, v0

    const/4 v15, 0x4

    new-array v0, v15, [D

    aput-wide v12, v0, v21

    aput-wide v10, v0, v24

    aput-wide v10, v0, v27

    aput-wide v12, v0, v30

    move/from16 v10, v21

    :goto_1b
    if-ge v10, v15, :cond_24

    aget-wide v11, v0, v10

    move-object/from16 v77, v14

    neg-double v13, v11

    move-object/from16 v78, v0

    move/from16 v45, v15

    const/16 v15, 0x9

    new-array v0, v15, [D

    aput-wide v72, v0, v21

    aput-wide v18, v0, v24

    aput-wide v13, v0, v27

    aput-wide v18, v0, v30

    aput-wide v22, v0, v45

    aput-wide v18, v0, v26

    const/16 v34, 0x6

    aput-wide v11, v0, v34

    aput-wide v18, v0, v46

    const/16 v29, 0x8

    aput-wide v72, v0, v29

    invoke-static {v6, v0}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    invoke-static {v0, v7}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0x9

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v12, v21

    :goto_1c
    if-ge v12, v15, :cond_23

    aget-wide v13, v0, v12

    mul-double v13, v13, v40

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/16 v15, 0x9

    goto :goto_1c

    :cond_23
    invoke-static {v11}, LBVWVeKmIb;->eqTAAq9U7(Ljava/util/ArrayList;)[D

    move-result-object v0

    aget-wide v11, v76, v10

    sub-double v13, v38, v59

    mul-double/2addr v11, v13

    move v15, v10

    move-wide/from16 v50, v11

    aget-wide v10, v77, v15

    neg-double v10, v10

    mul-double/2addr v10, v13

    move/from16 v12, v30

    new-array v13, v12, [D

    aput-wide v50, v13, v21

    aput-wide v18, v13, v24

    aput-wide v10, v13, v27

    aget-wide v51, v13, v21

    aget-wide v53, v13, v24

    aget-wide v55, v13, v27

    move-object/from16 v50, v6

    invoke-static/range {v50 .. v56}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object v6

    move-object/from16 v10, v50

    invoke-static {v6}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v6

    new-instance v11, Lyluye;

    invoke-direct {v11, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v15, 0x1

    move-object v6, v10

    move-object/from16 v14, v77

    const/4 v15, 0x4

    const/16 v30, 0x3

    move v10, v0

    move-object/from16 v0, v78

    goto/16 :goto_1b

    :cond_24
    move-object v10, v6

    move-object/from16 v77, v14

    invoke-static/range {v74 .. v75}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    sub-double v38, v38, v59

    mul-double v38, v38, v57

    div-double v11, v11, v38

    sub-double v70, v70, v61

    div-double v13, v70, v38

    move v0, v8

    move-object v15, v9

    neg-double v8, v11

    move/from16 v57, v0

    const/4 v6, 0x4

    new-array v0, v6, [D

    aput-wide v11, v0, v21

    aput-wide v8, v0, v24

    aput-wide v8, v0, v27

    const/16 v30, 0x3

    aput-wide v11, v0, v30

    move/from16 v8, v21

    :goto_1d
    if-ge v8, v6, :cond_26

    aget-wide v11, v0, v8

    move/from16 v45, v6

    move-object v9, v7

    neg-double v6, v13

    move-object/from16 v38, v0

    move-wide/from16 v50, v6

    const/16 v0, 0x9

    new-array v6, v0, [D

    aput-wide v13, v6, v21

    aput-wide v18, v6, v24

    aput-wide v11, v6, v27

    aput-wide v18, v6, v30

    const-wide/high16 v52, -0x4010000000000000L    # -1.0

    aput-wide v52, v6, v45

    aput-wide v18, v6, v26

    const/16 v34, 0x6

    aput-wide v11, v6, v34

    aput-wide v18, v6, v46

    const/16 v29, 0x8

    aput-wide v50, v6, v29

    invoke-static {v10, v6}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    invoke-static {v0, v9}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v11, v21

    :goto_1e
    if-ge v11, v7, :cond_25

    aget-wide v50, v0, v11

    mul-double v50, v50, v40

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/16 v7, 0x9

    goto :goto_1e

    :cond_25
    invoke-static {v6}, LBVWVeKmIb;->eqTAAq9U7(Ljava/util/ArrayList;)[D

    move-result-object v0

    aget-wide v6, v76, v8

    mul-double v6, v6, v68

    aget-wide v11, v77, v8

    mul-double v11, v11, v68

    move-wide/from16 v50, v6

    const/4 v6, 0x3

    new-array v7, v6, [D

    aput-wide v50, v7, v21

    aput-wide v18, v7, v24

    aput-wide v11, v7, v27

    aget-wide v51, v7, v21

    aget-wide v53, v7, v24

    aget-wide v55, v7, v27

    move-object/from16 v50, v10

    invoke-static/range {v50 .. v56}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object v6

    invoke-static {v6}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object v7, v9

    move-object/from16 v0, v38

    const/4 v6, 0x4

    const/16 v30, 0x3

    goto/16 :goto_1d

    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v21

    :goto_1f
    if-ge v7, v6, :cond_28

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lyluye;

    iget-object v9, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, [D

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v41, v8

    check-cast v41, [D

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LkpF3wsvz;->RJNeFuOXC([D)Llv1;

    move-result-object v8

    iget-object v9, v8, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, [D

    iget-object v8, v8, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v8, [D

    invoke-static {v8}, LkpF3wsvz;->tbvUv([D)[D

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v10

    invoke-static {v10}, LkpF3wsvz;->Nz1TwXGk([D)D

    move-result-wide v11

    cmpg-double v11, v11, v18

    if-gez v11, :cond_27

    const/16 v11, 0x9

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v9

    aget-wide v10, v9, v27

    neg-double v10, v10

    aput-wide v10, v9, v27

    aget-wide v10, v9, v26

    neg-double v10, v10

    aput-wide v10, v9, v26

    const/16 v29, 0x8

    aget-wide v10, v9, v29

    neg-double v10, v10

    aput-wide v10, v9, v29

    invoke-static {v8}, LkpF3wsvz;->tbvUv([D)[D

    move-result-object v8

    invoke-static {v9, v8}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v10

    :cond_27
    move-object/from16 v40, v10

    const/16 v39, 0x1

    move-object/from16 v38, v16

    invoke-static/range {v36 .. v42}, LWs70Ncn;->pCMOplmOO(DLjava/util/ArrayList;Z[D[D[I)LCxxXZgLm;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_28
    move-object/from16 v38, v16

    new-instance v4, LsYPHYbc;

    const/16 v6, 0x1b

    invoke-direct {v4, v6}, LsYPHYbc;-><init>(I)V

    invoke-static {v0, v4}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move/from16 v4, v27

    invoke-static {v0, v4}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_21

    :goto_20
    move-object/from16 v0, v43

    :goto_21
    invoke-static {v0, v5}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_23

    :cond_29
    move-object/from16 v38, v0

    move/from16 v57, v8

    move-object/from16 v48, v10

    move/from16 v65, v11

    move-wide/from16 v63, v12

    move-wide/from16 v66, v15

    :goto_22
    move-object v15, v9

    goto :goto_23

    :cond_2a
    move-object/from16 v38, v0

    move/from16 v57, v8

    move-object/from16 v48, v10

    move/from16 v65, v11

    move-wide/from16 v63, v12

    move-wide/from16 v66, v15

    const/16 v46, 0x7

    goto :goto_22

    :goto_23
    if-eqz v2, :cond_2b

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    int-to-double v3, v3

    const-wide v6, 0x3fee666666666666L    # 0.95

    int-to-double v0, v1

    mul-double/2addr v0, v6

    cmpg-double v0, v3, v0

    if-gez v0, :cond_2b

    goto :goto_24

    :cond_2b
    const/16 v9, 0xa

    const/16 v27, 0x2

    const/16 v29, 0x8

    const/16 v34, 0x6

    goto/16 :goto_29

    :cond_2c
    :goto_24
    iget-object v0, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, [D

    iget-object v1, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v42, v1

    check-cast v42, [I

    invoke-static {v0}, LkpF3wsvz;->RJNeFuOXC([D)Llv1;

    move-result-object v0

    iget-object v1, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, [D

    iget-object v0, v0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v0, [D

    invoke-static {v1}, LkpF3wsvz;->Nz1TwXGk([D)D

    move-result-wide v2

    cmpg-double v2, v2, v18

    if-gez v2, :cond_2e

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0x9

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v3, v21

    :goto_25
    if-ge v3, v7, :cond_2d

    aget-wide v6, v1, v3

    neg-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/16 v7, 0x9

    goto :goto_25

    :cond_2d
    invoke-static {v2}, LBVWVeKmIb;->eqTAAq9U7(Ljava/util/ArrayList;)[D

    move-result-object v1

    :cond_2e
    aget-wide v12, v0, v21

    const/16 v45, 0x4

    aget-wide v2, v0, v45

    const/16 v29, 0x8

    aget-wide v39, v0, v29

    mul-double v10, v2, v39

    aget-wide v6, v0, v26

    aget-wide v8, v0, v46

    invoke-static/range {v6 .. v13}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v10

    aget-wide v12, v0, v24

    const/16 v30, 0x3

    aget-wide v45, v0, v30

    mul-double v39, v39, v45

    const/16 v34, 0x6

    aget-wide v50, v0, v34

    mul-double v6, v6, v50

    sub-double v39, v39, v6

    mul-double v39, v39, v12

    sub-double v10, v10, v39

    const/16 v27, 0x2

    aget-wide v6, v0, v27

    mul-double v45, v45, v8

    mul-double v2, v2, v50

    sub-double v45, v45, v2

    mul-double v45, v45, v6

    add-double v45, v45, v10

    cmpg-double v2, v45, v18

    if-gez v2, :cond_30

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0x9

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v3, v21

    :goto_26
    if-ge v3, v7, :cond_2f

    aget-wide v8, v0, v3

    neg-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_2f
    invoke-static {v2}, LBVWVeKmIb;->eqTAAq9U7(Ljava/util/ArrayList;)[D

    move-result-object v0

    goto :goto_27

    :cond_30
    const/16 v7, 0x9

    :goto_27
    new-array v2, v7, [D

    fill-array-data v2, :array_0

    invoke-static {v0}, LkpF3wsvz;->tbvUv([D)[D

    move-result-object v0

    invoke-static {v1, v2}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v3

    invoke-static {v3, v0}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v3

    invoke-static {v2}, LkpF3wsvz;->tbvUv([D)[D

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v2

    invoke-static {v2, v0}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    const/16 v27, 0x2

    aget-wide v6, v1, v27

    aget-wide v8, v1, v26

    const/16 v29, 0x8

    aget-wide v10, v1, v29

    const/4 v12, 0x3

    new-array v1, v12, [D

    aput-wide v6, v1, v21

    aput-wide v8, v1, v24

    aput-wide v10, v1, v27

    aget-wide v6, v1, v21

    neg-double v6, v6

    aget-wide v8, v1, v24

    neg-double v8, v8

    aget-wide v10, v1, v27

    neg-double v10, v10

    new-array v2, v12, [D

    aput-wide v6, v2, v21

    aput-wide v8, v2, v24

    aput-wide v10, v2, v27

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v3, v1}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object/from16 v40, v3

    check-cast v40, [D

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v41, v2

    check-cast v41, [D

    const/16 v39, 0x0

    invoke-static/range {v36 .. v42}, LWs70Ncn;->pCMOplmOO(DLjava/util/ArrayList;Z[D[D[I)LCxxXZgLm;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_31
    new-instance v0, LsYPHYbc;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, LsYPHYbc;-><init>(I)V

    invoke-static {v1, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move/from16 v1, v24

    invoke-static {v0, v1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_32

    move-object/from16 v1, v20

    goto :goto_2b

    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCxxXZgLm;

    iget-object v1, v1, LCxxXZgLm;->ezDzCv6:[I

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_33
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCxxXZgLm;

    iget-object v2, v2, LCxxXZgLm;->ezDzCv6:[I

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_33

    move-object v1, v2

    goto :goto_2a

    :cond_34
    :goto_2b
    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v21

    :cond_35
    :goto_2c
    if-ge v3, v2, :cond_36

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v6, v4

    check-cast v6, LCxxXZgLm;

    iget-object v6, v6, LCxxXZgLm;->ezDzCv6:[I

    array-length v6, v6

    int-to-double v6, v6

    int-to-double v10, v0

    const-wide v12, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v10, v12

    cmpl-double v6, v6, v10

    if-ltz v6, :cond_35

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_36
    new-instance v0, LsYPHYbc;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, LsYPHYbc;-><init>(I)V

    invoke-static {v1, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v43

    :cond_37
    :goto_2d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LCxxXZgLm;

    iget-object v2, v2, LCxxXZgLm;->ezDzCv6:[I

    array-length v2, v2

    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v30, 0x3

    div-int/lit8 v3, v3, 0x3

    const/16 v4, 0x1e

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lt v2, v3, :cond_38

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_39
    const/16 v4, 0x1e

    const/16 v30, 0x3

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3a

    move/from16 v0, v21

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCxxXZgLm;

    move v13, v1

    move-object/from16 v30, v10

    move-object/from16 v24, v15

    move-object/from16 v5, v47

    move/from16 v4, v49

    move/from16 v3, v57

    :goto_2f
    move-object v6, v2

    goto/16 :goto_34

    :cond_3a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3b

    move v13, v1

    move-object/from16 v30, v10

    move-object/from16 v24, v15

    move-object/from16 v12, v20

    :goto_30
    move-object/from16 v5, v47

    move/from16 v4, v49

    move/from16 v3, v57

    goto :goto_33

    :cond_3b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3c

    move v13, v1

    move-object/from16 v30, v10

    move-object/from16 v24, v15

    goto :goto_30

    :cond_3c
    move-object v6, v12

    check-cast v6, LCxxXZgLm;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    move v13, v1

    move/from16 v14, v27

    move/from16 v9, v30

    move-object/from16 v5, v47

    move/from16 v4, v49

    move/from16 v3, v57

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LmNmFqkolS;->VqSO4Lt(LqoUEhM;Ljava/util/List;IILjava/util/ArrayList;LCxxXZgLm;D)D

    move-result-wide v36

    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, LCxxXZgLm;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    move-object/from16 v30, v10

    move/from16 v27, v14

    move-object/from16 v24, v15

    move-wide/from16 v14, v36

    invoke-virtual/range {v0 .. v8}, LmNmFqkolS;->VqSO4Lt(LqoUEhM;Ljava/util/List;IILjava/util/ArrayList;LCxxXZgLm;D)D

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_3d

    move-object/from16 v12, v16

    goto :goto_32

    :cond_3d
    move-wide v9, v14

    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_41

    :goto_33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v12

    check-cast v2, LCxxXZgLm;

    goto :goto_2f

    :goto_34
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v13, :cond_3e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v6

    move-wide/from16 v9, v22

    move-wide/from16 v6, p3

    goto :goto_35

    :cond_3e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    invoke-virtual/range {v0 .. v8}, LmNmFqkolS;->VqSO4Lt(LqoUEhM;Ljava/util/List;IILjava/util/ArrayList;LCxxXZgLm;D)D

    move-result-wide v9

    move-object v5, v6

    move-wide v6, v7

    :goto_35
    iget-object v8, v5, LCxxXZgLm;->ezDzCv6:[I

    iget-wide v11, v5, LCxxXZgLm;->l844Z:D

    array-length v8, v8

    int-to-double v14, v8

    move/from16 v16, v13

    move-wide/from16 v37, v14

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    mul-double v13, v13, v37

    mul-double/2addr v13, v9

    move-object/from16 v15, v24

    iget-wide v8, v15, LrzbHbRb;->UgSSdblux:D

    cmpl-double v8, v11, v8

    if-ltz v8, :cond_3f

    cmpl-double v8, v13, v32

    if-lez v8, :cond_3f

    new-instance v8, LghIqyIBc;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v8, v9, v4, v5}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    :cond_3f
    move-object/from16 v8, v31

    move-wide/from16 v13, v32

    :goto_36
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    cmpl-double v4, v11, v4

    if-gez v4, :cond_40

    move-object/from16 v31, v8

    move-wide/from16 v32, v13

    :goto_37
    move/from16 v4, v35

    goto/16 :goto_3a

    :cond_40
    move-object v3, v8

    move-wide v6, v13

    move-object v9, v15

    move/from16 v4, v16

    move-object/from16 v12, v28

    :goto_38
    move/from16 v5, v34

    move-object/from16 v10, v48

    move-wide/from16 v15, v66

    const/16 v11, 0xa

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_41
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v6, p3

    move-wide/from16 v36, v9

    move-object/from16 v15, v24

    move/from16 v14, v27

    move-object/from16 v10, v30

    const/4 v9, 0x3

    goto/16 :goto_31

    :cond_42
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v6, p3

    move/from16 v3, v57

    const/16 v16, 0x1

    goto :goto_37

    :cond_43
    move-wide/from16 v6, p3

    move/from16 v34, v0

    move-object/from16 v48, v10

    move-wide/from16 v66, v15

    move/from16 v16, v24

    move-object/from16 v0, p0

    :goto_39
    move-object v15, v9

    goto :goto_3b

    :cond_44
    move-object/from16 v0, p0

    move-wide/from16 v6, p3

    move/from16 v44, v3

    move v3, v8

    move-object/from16 v48, v10

    move/from16 v65, v11

    move-wide/from16 v63, v12

    move-wide/from16 v66, v15

    move/from16 v16, v24

    const/16 v29, 0x8

    const/16 v34, 0x6

    move-object v15, v9

    :goto_3a
    add-int/lit8 v5, v44, 0x1

    move v8, v3

    move v3, v5

    move-object v9, v15

    move/from16 v24, v16

    move/from16 v5, v34

    move-object/from16 v10, v48

    move-wide/from16 v12, v63

    move/from16 v11, v65

    move-wide/from16 v15, v66

    const/16 v21, 0x0

    const/16 v30, 0x3

    goto/16 :goto_3

    :cond_45
    move-object/from16 v0, p0

    move-wide/from16 v6, p3

    move-object/from16 v48, v10

    move-wide/from16 v66, v15

    move/from16 v16, v24

    const/16 v34, 0x6

    goto :goto_39

    :cond_46
    move-wide/from16 v6, p3

    move/from16 v34, v5

    move-object/from16 v48, v10

    move-wide/from16 v66, v15

    move/from16 v16, v24

    goto :goto_39

    :goto_3b
    move-object v9, v15

    move/from16 v4, v16

    move-object/from16 v12, v28

    move-object/from16 v3, v31

    move-wide/from16 v6, v32

    goto/16 :goto_38

    :cond_47
    move-wide/from16 v6, p3

    move-wide/from16 v63, v12

    move/from16 v16, v24

    const/16 v29, 0x8

    double-to-int v4, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v3, :cond_48

    iget-object v8, v3, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    iget-object v9, v3, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    iget-object v10, v3, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, LCxxXZgLm;

    iget-object v11, v10, LCxxXZgLm;->ezDzCv6:[I

    array-length v11, v11

    iget-wide v12, v10, LCxxXZgLm;->l844Z:D

    iget-boolean v10, v10, LCxxXZgLm;->UgSSdblux:Z

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " good="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " par="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " H="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3c

    :cond_48
    const-string v8, "tripod"

    :goto_3c
    const-string v9, " kfs="

    const-string v10, " init="

    const-string v11, "f="

    invoke-static {v11, v9, v4, v10, v5}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v0, LmNmFqkolS;->whjgU:LdLG4I;

    invoke-interface {v12, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_49

    move/from16 v9, v16

    goto :goto_3d

    :cond_49
    const/4 v9, 0x0

    :goto_3d
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v1, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v8, v5, [I

    const/4 v10, 0x0

    :goto_3e
    if-ge v10, v5, :cond_4a

    const/4 v11, -0x1

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3e

    :cond_4a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_4c

    iget-object v11, v3, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v13, v3, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v3, v3, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LCxxXZgLm;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, LLEH3aiY;

    const/16 v0, 0x9

    new-array v0, v0, [D

    fill-array-data v0, :array_1

    const/4 v6, 0x3

    new-array v6, v6, [D

    invoke-direct {v15, v0, v6}, LLEH3aiY;-><init>([D[D)V

    invoke-virtual {v4, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LLEH3aiY;

    iget-object v7, v3, LCxxXZgLm;->f6rOkeW:[D

    iget-object v14, v3, LCxxXZgLm;->whjgU:[D

    invoke-direct {v6, v7, v14}, LLEH3aiY;-><init>([D[D)V

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11, v13}, LqoUEhM;->f6rOkeW(II)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v3, LCxxXZgLm;->ezDzCv6:[I

    array-length v7, v6

    const/4 v14, 0x0

    :goto_3f
    if-ge v14, v7, :cond_4b

    aget v15, v6, v14

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v17, v0

    iget-object v0, v3, LCxxXZgLm;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v18

    aput v18, v8, v15

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v17

    goto :goto_3f

    :cond_4b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v6, v0, 0x1

    invoke-interface {v2, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v2, v3, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    invoke-interface {v2, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->xBmcM(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v13, 0x0

    :goto_40
    move-object v14, v0

    move-object v6, v10

    goto/16 :goto_44

    :cond_4c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4d

    goto :goto_42

    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_42

    :cond_4e
    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget-object v3, v28, v3

    array-length v3, v3

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-object v7, v28, v7

    array-length v7, v7

    if-ge v3, v7, :cond_4f

    move-object/from16 v20, v6

    move v3, v7

    :cond_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_66

    :goto_42
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LLEH3aiY;

    const/16 v7, 0x9

    new-array v7, v7, [D

    fill-array-data v7, :array_2

    const/4 v11, 0x3

    new-array v13, v11, [D

    invoke-direct {v6, v7, v13}, LLEH3aiY;-><init>([D[D)V

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v28, v0

    array-length v6, v3

    const/4 v7, 0x0

    :goto_43
    if-ge v7, v6, :cond_50

    aget v11, v3, v7

    invoke-virtual {v1, v11, v0}, LqoUEhM;->whjgU(II)D

    move-result-wide v13

    div-double v13, v13, p3

    invoke-virtual {v1, v11, v0}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v17

    div-double v17, v17, p3

    move/from16 v19, v0

    const/4 v15, 0x3

    new-array v0, v15, [D

    const/16 v21, 0x0

    aput-wide v13, v0, v21

    aput-wide v17, v0, v16

    aput-wide v22, v0, v27

    invoke-static {v0}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    aput v13, v8, v11

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v19

    goto :goto_43

    :cond_50
    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const/4 v13, 0x0

    invoke-interface {v2, v13, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->xBmcM(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_40

    :goto_44
    const/16 v10, 0xa

    const/16 v11, 0x600

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-wide/from16 v6, p3

    invoke-static/range {v0 .. v11}, LmNmFqkolS;->AAWjF6fH(LmNmFqkolS;LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Lyluye;

    move-object/from16 v43, v5

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->OOSfM96gc(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->DVehOvVpO(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v0, v13

    move v11, v0

    move/from16 v18, v11

    move/from16 v19, v18

    :goto_45
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    add-int/lit8 v0, v0, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface/range {p8 .. p8}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-le v1, v10, :cond_51

    move/from16 v5, v16

    goto :goto_46

    :cond_51
    move v5, v13

    :goto_46
    if-ge v1, v15, :cond_52

    move/from16 v6, v16

    goto :goto_47

    :cond_52
    move v6, v13

    :goto_47
    if-eqz v5, :cond_54

    if-nez v18, :cond_53

    goto :goto_48

    :cond_53
    move/from16 v79, v0

    move/from16 p2, v10

    move-object/from16 v5, v43

    const/16 v1, 0x1e

    goto/16 :goto_4a

    :cond_54
    :goto_48
    if-eqz v6, :cond_55

    if-nez v19, :cond_53

    :cond_55
    move v13, v5

    move v8, v9

    move/from16 p2, v10

    move v9, v0

    move-object v5, v4

    move v10, v6

    move-object/from16 v0, p0

    move-wide/from16 v6, p3

    move-object v4, v3

    move-object v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LmNmFqkolS;->pCMOplmOO(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;DZ)Z

    move-result v20

    move v0, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    if-nez v20, :cond_5b

    if-nez p6, :cond_56

    move-object/from16 v1, p1

    move-object v5, v4

    move/from16 v79, v9

    move-object/from16 v6, v43

    move-object v4, v3

    move v9, v8

    move-wide/from16 v7, p3

    move-object v3, v2

    move v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, LmNmFqkolS;->f6rOkeW(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZ)Z

    move-result v20

    move v0, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    if-eqz v20, :cond_57

    move-object v6, v5

    move-object/from16 v1, p1

    move-wide/from16 v7, p3

    const/16 v25, 0x1e

    move-object v5, v4

    :goto_49
    move-object v4, v3

    move-object v3, v2

    move v2, v0

    move-object/from16 v0, p0

    goto :goto_4d

    :cond_56
    move/from16 v79, v9

    move-object/from16 v5, v43

    move v9, v8

    :cond_57
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "register failed at kf "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " (forward="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " backward="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p6, :cond_59

    aget-object v0, v28, v0

    array-length v0, v0

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_58

    goto :goto_4c

    :cond_58
    :goto_4a
    move/from16 v10, p2

    move-object/from16 v43, v5

    move/from16 v0, v79

    :goto_4b
    const/4 v13, 0x0

    goto/16 :goto_45

    :cond_59
    const/16 v1, 0x1e

    :goto_4c
    if-eqz v13, :cond_5a

    move/from16 v18, v16

    :cond_5a
    if-eqz v10, :cond_58

    move/from16 v19, v16

    goto :goto_4a

    :cond_5b
    move/from16 v79, v9

    move v9, v8

    move-object/from16 v6, v43

    move-object/from16 v1, p1

    move-object v5, v4

    const/16 v25, 0x1e

    move-wide/from16 v7, p3

    goto :goto_49

    :goto_4d
    invoke-virtual/range {v0 .. v9}, LmNmFqkolS;->K9OlLG(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZ)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    add-int/lit8 v11, v11, 0x1

    if-eqz p6, :cond_5c

    move/from16 v0, v29

    goto :goto_4e

    :cond_5c
    move/from16 v0, v26

    :goto_4e
    if-lt v11, v0, :cond_5e

    if-eqz p6, :cond_5d

    move/from16 v10, v26

    goto :goto_4f

    :cond_5d
    move/from16 v10, v29

    :goto_4f
    const/16 v11, 0x600

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v13, p2

    move-wide/from16 v6, p3

    invoke-static/range {v0 .. v11}, LmNmFqkolS;->AAWjF6fH(LmNmFqkolS;LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Lyluye;

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double v7, v63, v0

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v8}, LmNmFqkolS;->whjgU(LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DD)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    const/4 v11, 0x0

    :goto_50
    move/from16 v0, v79

    goto :goto_51

    :cond_5e
    move/from16 v13, p2

    goto :goto_50

    :goto_51
    int-to-float v1, v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v6, p7

    invoke-interface {v6, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v43, v5

    move v10, v13

    goto :goto_4b

    :cond_5f
    move-object/from16 v6, p7

    move-object/from16 v5, v43

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    move/from16 v14, v27

    if-lt v0, v14, :cond_65

    if-eqz p6, :cond_60

    move/from16 v10, v29

    goto :goto_52

    :cond_60
    const/16 v0, 0xc

    move v10, v0

    :goto_52
    const/16 v11, 0x600

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v14, v6

    move-wide/from16 v6, p3

    invoke-static/range {v0 .. v11}, LmNmFqkolS;->AAWjF6fH(LmNmFqkolS;LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Lyluye;

    move/from16 v44, v9

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    mul-double v7, v63, v0

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v8}, LmNmFqkolS;->whjgU(LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DD)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    if-eqz p5, :cond_64

    if-nez v44, :cond_64

    const/4 v11, 0x1

    const-wide v12, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v0 .. v13}, LmNmFqkolS;->ADIKda(LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZIZD)Lyluye;

    move-result-object v8

    if-eqz v8, :cond_63

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, p3

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double v6, p3, v12

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v0, v0, v8

    if-gtz v0, :cond_63

    cmpg-double v0, v8, v6

    if-gtz v0, :cond_63

    const/16 v10, 0x28

    const/16 v11, 0x200

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v6, p3

    invoke-static/range {v0 .. v11}, LmNmFqkolS;->AAWjF6fH(LmNmFqkolS;LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Lyluye;

    move-result-object v8

    if-eqz v8, :cond_61

    iget-object v0, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v6, v0

    goto :goto_53

    :cond_61
    move-wide/from16 v6, p3

    :goto_53
    mul-double v12, v12, v63

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v12

    invoke-static/range {v0 .. v8}, LmNmFqkolS;->whjgU(LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DD)V

    move-wide v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    const/16 v10, 0xf

    const/16 v11, 0x200

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, LmNmFqkolS;->AAWjF6fH(LmNmFqkolS;LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Lyluye;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v38, v0

    :goto_54
    move/from16 v9, v44

    goto :goto_56

    :cond_62
    move-wide/from16 v38, v6

    goto :goto_54

    :cond_63
    move/from16 v9, v44

    goto :goto_55

    :cond_64
    if-nez p6, :cond_63

    const/16 v10, 0x8

    const/16 v11, 0x600

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v6, p3

    move/from16 v9, v44

    invoke-static/range {v0 .. v11}, LmNmFqkolS;->AAWjF6fH(LmNmFqkolS;LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Lyluye;

    :goto_55
    move-wide/from16 v38, p3

    :goto_56
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v37, Lkt3DwK;

    move-object/from16 p2, p1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-wide/from16 p6, v38

    invoke-static/range {p2 .. p7}, LmNmFqkolS;->l844Z(LqoUEhM;Ljava/util/HashMap;[ILjava/util/ArrayList;D)D

    move-result-wide v45

    move-object/from16 v40, p3

    move-object/from16 v41, p4

    move-object/from16 v42, p5

    move-object/from16 v43, v5

    move/from16 v44, v9

    invoke-direct/range {v37 .. v46}, Lkt3DwK;-><init>(DLjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;ZD)V

    return-object v37

    :cond_65
    new-instance v0, LYRCaO6ay;

    sget-object v1, Lbsm5SQgf;->AAWjF6fH:Lbsm5SQgf;

    invoke-direct {v0, v1}, LYRCaO6ay;-><init>(Lbsm5SQgf;)V

    throw v0

    :cond_66
    move-object v1, v4

    const/16 v25, 0x1e

    move-object/from16 v1, p1

    goto/16 :goto_41

    nop

    :array_0
    .array-data 8
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final VqSO4Lt(LqoUEhM;Ljava/util/List;IILjava/util/ArrayList;LCxxXZgLm;D)D
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v3, LCxxXZgLm;->ezDzCv6:[I

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_0

    aget v9, v5, v8

    move-object/from16 v10, p5

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v3, LCxxXZgLm;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x3

    add-int/2addr v5, v10

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v2, v8, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    add-int/lit8 v8, v6, -0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface {v2, v8, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LBVWVeKmIb;->xBmcM(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v2, v5}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_9

    :cond_1
    new-instance v5, LLEH3aiY;

    iget-object v6, v3, LCxxXZgLm;->f6rOkeW:[D

    iget-object v3, v3, LCxxXZgLm;->whjgU:[D

    invoke-direct {v5, v6, v3}, LLEH3aiY;-><init>([D[D)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v7

    move v6, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v1, LqoUEhM;->l844Z:[[I

    aget-object v9, v9, v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v9

    move v13, v7

    :goto_2
    if-ge v13, v12, :cond_3

    aget v14, v9, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v12, 0x8

    if-lt v9, v12, :cond_b

    move/from16 v9, p3

    if-ge v8, v9, :cond_4

    new-instance v12, LLEH3aiY;

    const/16 v13, 0x9

    new-array v13, v13, [D

    fill-array-data v13, :array_0

    new-array v14, v10, [D

    invoke-direct {v12, v13, v14}, LLEH3aiY;-><init>([D[D)V

    goto :goto_3

    :cond_4
    move-object v12, v5

    :goto_3
    invoke-virtual {v12}, LLEH3aiY;->whjgU()LLEH3aiY;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v15, v7

    :goto_4
    if-ge v15, v12, :cond_5

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, [D

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v15, v7, [D

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v7, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1, v10, v8}, LqoUEhM;->whjgU(II)D

    move-result-wide v16

    aput-wide v16, v15, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x3

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v10, v7, [D

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v7, :cond_7

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 p2, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2, v8}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v16

    aput-wide v16, v10, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p2

    goto :goto_6

    :cond_7
    move-object/from16 p2, v2

    const/16 v21, 0x0

    const/16 v22, 0xc

    iget-wide v11, v0, LmNmFqkolS;->ul9uLJUM:D

    move-wide/from16 v17, p7

    move-object/from16 v16, v10

    move-wide/from16 v19, v11

    invoke-static/range {v13 .. v22}, LlEaEuxc;->HyZdy(LLEH3aiY;Ljava/util/ArrayList;[D[DDDZI)[D

    move-result-object v2

    array-length v7, v2

    add-int/2addr v3, v7

    array-length v7, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v10, v7, :cond_9

    aget-wide v14, v2, v10

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    move-object/from16 p6, v2

    iget-wide v1, v0, LmNmFqkolS;->ezDzCv6:D

    mul-double v1, v1, v16

    cmpg-double v1, v14, v1

    if-gez v1, :cond_8

    add-int/lit8 v11, v11, 0x1

    :cond_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    goto :goto_7

    :cond_9
    add-int/2addr v6, v11

    move/from16 v1, p4

    if-le v8, v1, :cond_a

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v13

    :goto_8
    const/4 v7, 0x0

    const/4 v10, 0x3

    goto/16 :goto_1

    :cond_a
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_8

    :cond_b
    move/from16 v9, p3

    move/from16 v1, p4

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_c
    if-nez v3, :cond_d

    :goto_9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_d
    int-to-double v0, v6

    int-to-double v2, v3

    div-double/2addr v0, v2

    return-wide v0

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final ezDzCv6(LqoUEhM;Lkt3DwK;[LLEH3aiY;)Ljava/util/ArrayList;
    .locals 39

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v0, v3

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v13, v2, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LiCSxP;

    new-instance v0, LyLL1s;

    iget v3, v14, LiCSxP;->whjgU:I

    invoke-virtual {v14}, LiCSxP;->ezDzCv6()I

    move-result v5

    const/4 v15, 0x1

    invoke-direct {v0, v3, v5, v15}, LAksdoe;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    move-object v5, v0

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_f

    iget-object v0, v9, Lkt3DwK;->ezDzCv6:[I

    iget-wide v6, v9, Lkt3DwK;->f6rOkeW:D

    aget v0, v0, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v8, p0

    move-object/from16 p3, v12

    iget-wide v11, v8, LmNmFqkolS;->ezDzCv6:D

    if-ltz v0, :cond_4

    move/from16 v18, v5

    iget-object v5, v9, Lkt3DwK;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    :goto_3
    move-wide/from16 v19, v6

    goto :goto_4

    :cond_4
    move/from16 v18, v5

    iget-boolean v0, v9, Lkt3DwK;->l844Z:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LLEH3aiY;

    invoke-virtual {v1, v2, v0}, LqoUEhM;->whjgU(II)D

    move-result-wide v19

    div-double v19, v19, v6

    invoke-virtual {v1, v2, v0}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v21

    div-double v21, v21, v6

    const/4 v0, 0x3

    new-array v0, v0, [D

    aput-wide v19, v0, v17

    aput-wide v21, v0, v15

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    aput-wide v19, v0, v18

    invoke-static {v0}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v0

    iget-object v5, v5, LLEH3aiY;->f6rOkeW:[D

    aget-wide v20, v0, v17

    aget-wide v22, v0, v15

    aget-wide v24, v0, v18

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v25}, LkpF3wsvz;->A05T2PMh([DDDD)[D

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x5

    if-ge v0, v5, :cond_6

    move-wide/from16 v19, v6

    move-object/from16 v0, v16

    goto :goto_4

    :cond_6
    move-wide/from16 v19, v6

    iget-wide v5, v9, Lkt3DwK;->f6rOkeW:D

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v21, v21, v11

    move-object v0, v8

    move-wide/from16 v7, v21

    invoke-virtual/range {v0 .. v8}, LmNmFqkolS;->wZgCypW(LqoUEhM;ILjava/util/ArrayList;Ljava/util/HashMap;DD)[D

    move-result-object v5

    move-object v0, v5

    :goto_4
    if-nez v0, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    div-int/lit8 v5, v5, 0xc

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-lez v5, :cond_e

    move/from16 v7, v17

    invoke-static {v7, v6, v5}, LP7QN3tBz;->efpUr(III)I

    move-result v6

    if-ltz v6, :cond_a

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v23, 0x0

    :goto_5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move/from16 v25, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v26, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v0

    check-cast v27, LLEH3aiY;

    invoke-virtual {v1, v2, v15}, LqoUEhM;->whjgU(II)D

    move-result-wide v34

    invoke-virtual {v1, v2, v15}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v15

    const/16 v17, 0x0

    aget-wide v28, v26, v17

    aget-wide v30, v26, v25

    aget-wide v32, v26, v18

    invoke-virtual/range {v27 .. v33}, LLEH3aiY;->ezDzCv6(DDD)[D

    move-result-object v0

    aget-wide v27, v0, v18

    const-wide v29, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v29, v27, v29

    if-gtz v29, :cond_8

    const-wide/high16 v15, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_6

    :cond_8
    aget-wide v29, v0, v17

    mul-double v29, v29, v19

    div-double v29, v29, v27

    sub-double v29, v29, v34

    aget-wide v31, v0, v25

    mul-double v31, v31, v19

    div-double v31, v31, v27

    sub-double v31, v31, v15

    mul-double v29, v29, v29

    mul-double v31, v31, v31

    add-double v31, v31, v29

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    :goto_6
    add-double v23, v23, v15

    add-int/lit8 v8, v8, 0x1

    if-eq v7, v6, :cond_9

    add-int/2addr v7, v5

    move/from16 v15, v25

    move-object/from16 v0, v26

    goto :goto_5

    :cond_9
    move v7, v8

    goto :goto_7

    :cond_a
    move-object/from16 v26, v0

    move/from16 v25, v15

    const/4 v7, 0x0

    const-wide/16 v23, 0x0

    :goto_7
    if-lez v7, :cond_b

    int-to-double v5, v7

    div-double v7, v23, v5

    move-wide/from16 v36, v7

    goto :goto_8

    :cond_b
    const-wide/16 v36, 0x0

    :goto_8
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_c

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v11, v5

    cmpl-double v0, v36, v11

    if-lez v0, :cond_d

    :cond_c
    :goto_9
    const/16 v17, 0x0

    goto :goto_a

    :cond_d
    new-instance v27, LVLVvieiBG;

    const/16 v17, 0x0

    aget-wide v28, v26, v17

    aget-wide v30, v26, v25

    aget-wide v32, v26, v18

    invoke-static {v3}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v34

    invoke-static {v3}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget v0, v14, LiCSxP;->f6rOkeW:I

    move/from16 v38, v0

    invoke-direct/range {v27 .. v38}, LVLVvieiBG;-><init>(DDDIIDI)V

    move-object/from16 v0, v27

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const-string v0, "Step must be positive, was: "

    const-string v1, "."

    invoke-static {v5, v0, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_f
    move-object/from16 p3, v12

    goto :goto_9

    :goto_a
    move-object/from16 v12, p3

    move v2, v13

    goto/16 :goto_1

    :cond_10
    return-object v10
.end method

.method public final f6rOkeW(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZ)Z
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v5, p5

    iget-object v10, v1, LqoUEhM;->l844Z:[[I

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    :goto_0
    move-object v2, v3

    goto :goto_2

    :cond_1
    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v4, v9, :cond_2

    move-object v3, v6

    move v4, v9

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_24

    goto :goto_0

    :goto_2
    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v13, "kf "

    iget-object v14, v0, LmNmFqkolS;->whjgU:LdLG4I;

    if-nez p9, :cond_17

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, LLEH3aiY;

    sget-object v23, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v16, :cond_3

    move/from16 v17, v2

    move-object/from16 v30, v10

    move-object/from16 v18, v11

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    const/16 v24, 0x2

    move-object/from16 v2, p6

    goto/16 :goto_10

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v24, 0x2

    iget-object v9, v1, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    const/16 v25, 0x0

    aget-object v12, v10, v2

    const/16 v26, 0x1

    array-length v15, v12

    move/from16 v8, v25

    :goto_3
    const-wide/16 v27, 0x0

    if-ge v8, v15, :cond_5

    move/from16 v29, v8

    aget v8, v12, v29

    move-object/from16 v30, v10

    aget v10, p4, v8

    if-ltz v10, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [D

    aget-wide v18, v17, v25

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [D

    aget-wide v20, v17, v26

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    aget-wide v31, v10, v24

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v31

    invoke-virtual/range {v16 .. v22}, LLEH3aiY;->ezDzCv6(DDD)[D

    move-result-object v10

    aget-wide v17, v10, v24

    cmpg-double v10, v17, v27

    if-lez v10, :cond_4

    invoke-virtual {v1, v8, v2}, LqoUEhM;->whjgU(II)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8, v2}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v29, 0x1

    move-object/from16 v10, v30

    goto :goto_3

    :cond_5
    move-object/from16 v30, v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v10, 0x8

    if-lt v8, v10, :cond_6

    move/from16 v8, v26

    goto :goto_4

    :cond_6
    move/from16 v8, v25

    :goto_4
    move-object v12, v3

    move-object v15, v4

    if-eqz v8, :cond_7

    move-object/from16 v4, v16

    move v3, v2

    move-object/from16 v16, v6

    move-object/from16 v2, p6

    goto :goto_5

    :cond_7
    move-object/from16 v3, v16

    move-object/from16 v4, p4

    move-object/from16 v16, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LmNmFqkolS;->QVd7WzeM(LqoUEhM;ILLEH3aiY;[ILjava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v17

    move-object v4, v3

    move v3, v2

    move-object v2, v6

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v10, v6, [D

    invoke-static/range {v16 .. v16}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v18

    move/from16 v19, v8

    invoke-static/range {v18 .. v18}, LBVWVeKmIb;->mEMVIKn1G(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v18, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v14

    aget-object v14, v30, v3

    move-object/from16 v21, v13

    array-length v13, v14

    move-object/from16 v22, v14

    move/from16 v14, v25

    :goto_6
    if-ge v14, v13, :cond_13

    move/from16 v23, v13

    aget v13, v22, v14

    aget v29, p4, v13

    if-gez v29, :cond_11

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v31, v14

    move-object/from16 v14, v29

    check-cast v14, LiCSxP;

    invoke-virtual {v14, v7}, LiCSxP;->whjgU(I)Z

    move-result v14

    if-nez v14, :cond_8

    move/from16 v17, v3

    move-object/from16 v33, v4

    move/from16 v29, v6

    :goto_7
    move-object/from16 v7, v16

    goto/16 :goto_f

    :cond_8
    invoke-virtual {v1, v13, v3}, LqoUEhM;->whjgU(II)D

    move-result-wide v32

    invoke-virtual {v1, v13, v3}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v34

    if-nez v19, :cond_9

    move/from16 v29, v6

    move-object/from16 v7, v16

    move-wide/from16 v16, v27

    goto/16 :goto_a

    :cond_9
    move/from16 v14, v25

    :goto_8
    if-ge v14, v6, :cond_a

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    sub-double v36, v36, v32

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    sub-double v38, v38, v34

    mul-double v36, v36, v36

    mul-double v38, v38, v38

    add-double v38, v38, v36

    aput-wide v38, v10, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_a
    move-object v14, v8

    check-cast v14, Ljava/util/ArrayList;

    move/from16 v29, v6

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v26

    if-le v6, v7, :cond_b

    new-instance v6, Lt4kHMQhQ;

    move/from16 v7, v25

    invoke-direct {v6, v10, v7}, Lt4kHMQhQ;-><init>([DI)V

    invoke-static {v8, v6}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    const/16 v6, 0x8

    new-array v7, v6, [D

    move-object/from16 v17, v7

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_c

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Number;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v36, v7

    move-object/from16 v7, v16

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    aput-wide v38, v17, v36

    add-int/lit8 v6, v36, 0x1

    move v7, v6

    const/16 v6, 0x8

    goto :goto_9

    :cond_c
    move-object/from16 v7, v16

    invoke-static/range {v17 .. v17}, Ljava/util/Arrays;->sort([D)V

    const/4 v6, 0x4

    aget-wide v16, v17, v6

    :goto_a
    iget-object v6, v4, LLEH3aiY;->f6rOkeW:[D

    mul-double v32, v32, v16

    div-double v32, v32, p7

    iget-object v14, v4, LLEH3aiY;->whjgU:[D

    const/16 v25, 0x0

    aget-wide v38, v14, v25

    sub-double v39, v32, v38

    mul-double v34, v34, v16

    div-double v34, v34, p7

    const/16 v26, 0x1

    aget-wide v32, v14, v26

    sub-double v41, v34, v32

    aget-wide v32, v14, v24

    sub-double v43, v16, v32

    move-object/from16 v38, v6

    invoke-static/range {v38 .. v44}, LkpF3wsvz;->A05T2PMh([DDDD)[D

    move-result-object v6

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LiCSxP;

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_e

    :cond_d
    move/from16 v17, v3

    move-object/from16 v33, v4

    goto/16 :goto_e

    :cond_e
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Number;

    move-object/from16 v33, v4

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v38, v17

    check-cast v38, LLEH3aiY;

    if-eq v4, v3, :cond_10

    invoke-virtual {v14, v4}, LiCSxP;->whjgU(I)Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-virtual {v1, v13, v4}, LqoUEhM;->whjgU(II)D

    move-result-wide v34

    invoke-virtual {v1, v13, v4}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v45

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    aget-wide v39, v6, v25

    const/16 v26, 0x1

    aget-wide v41, v6, v26

    aget-wide v43, v6, v24

    invoke-virtual/range {v38 .. v44}, LLEH3aiY;->ezDzCv6(DDD)[D

    move-result-object v4

    aget-wide v38, v4, v24

    const-wide v40, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v17, v38, v40

    if-gtz v17, :cond_f

    const-wide/high16 v34, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_c

    :cond_f
    aget-wide v40, v4, v25

    mul-double v40, v40, p7

    div-double v40, v40, v38

    sub-double v40, v40, v34

    const/16 v26, 0x1

    aget-wide v34, v4, v26

    mul-double v34, v34, p7

    div-double v34, v34, v38

    sub-double v34, v34, v45

    mul-double v40, v40, v40

    mul-double v34, v34, v34

    add-double v34, v34, v40

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v34

    :goto_c
    const-wide/high16 v38, 0x4008000000000000L    # 3.0

    move/from16 v17, v3

    iget-wide v3, v0, LmNmFqkolS;->ezDzCv6:D

    mul-double v3, v3, v38

    cmpg-double v3, v34, v3

    if-gtz v3, :cond_12

    goto :goto_d

    :cond_10
    move/from16 v17, v3

    :goto_d
    move/from16 v3, v17

    move-object/from16 v4, v33

    goto :goto_b

    :goto_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    aput v3, p4, v13

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    move/from16 v17, v3

    move-object/from16 v33, v4

    move/from16 v29, v6

    move/from16 v31, v14

    goto/16 :goto_7

    :cond_12
    :goto_f
    add-int/lit8 v14, v31, 0x1

    move-object/from16 v16, v7

    move/from16 v3, v17

    move/from16 v13, v23

    move/from16 v6, v29

    move-object/from16 v4, v33

    const/16 v25, 0x0

    const/16 v26, 0x1

    move/from16 v7, p2

    goto/16 :goto_6

    :cond_13
    move/from16 v17, v3

    move-object/from16 v23, v11

    goto :goto_10

    :cond_14
    move/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    :goto_10
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v6, p7

    move/from16 v8, p9

    move/from16 v10, v17

    invoke-virtual/range {v0 .. v8}, LmNmFqkolS;->pCMOplmOO(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;DZ)Z

    move-result v9

    move v11, v2

    if-eqz v9, :cond_15

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, " registered on "

    const-string v2, " depth-prior points from kf "

    move-object/from16 v12, v21

    invoke-static {v12, v1, v11, v2, v0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v20

    invoke-interface {v13, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const/16 v26, 0x1

    return v26

    :cond_15
    move-object/from16 v13, v20

    move-object/from16 v12, v21

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, -0x1

    aput v2, p4, v1

    goto :goto_12

    :cond_16
    move/from16 v11, p2

    move/from16 v10, v17

    move-object/from16 v13, v20

    move-object/from16 v12, v21

    goto :goto_13

    :cond_17
    move-object/from16 v30, v10

    move-object/from16 v18, v11

    move-object v12, v13

    move-object v13, v14

    const/16 v24, 0x2

    move v10, v2

    move v11, v7

    :cond_18
    :goto_13
    sub-int v0, v11, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move/from16 v9, v24

    if-lt v0, v9, :cond_1d

    add-int v2, v10, v11

    div-int/2addr v2, v9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p7

    move/from16 v8, p9

    invoke-virtual/range {v0 .. v8}, LmNmFqkolS;->pCMOplmOO(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;DZ)Z

    move-result v14

    if-nez v14, :cond_19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v24, v9

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LmNmFqkolS;->f6rOkeW(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZ)Z

    move-result v14

    if-eqz v14, :cond_1a

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    goto :goto_15

    :cond_1a
    :goto_14
    move-object/from16 v1, p1

    move-object/from16 v8, p3

    move v7, v11

    goto :goto_18

    :goto_15
    invoke-virtual/range {v0 .. v9}, LmNmFqkolS;->K9OlLG(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZ)V

    move-wide v6, v7

    move v8, v9

    move v2, v11

    invoke-virtual/range {v0 .. v8}, LmNmFqkolS;->pCMOplmOO(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;DZ)Z

    move-result v9

    move v7, v2

    move-object v8, v3

    if-nez v9, :cond_1b

    invoke-virtual/range {p0 .. p9}, LmNmFqkolS;->f6rOkeW(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/16 v26, 0x1

    goto :goto_17

    :cond_1c
    :goto_16
    const/16 v25, 0x0

    goto/16 :goto_1c

    :goto_17
    return v26

    :cond_1d
    move/from16 v24, v9

    goto :goto_14

    :goto_18
    aget-object v6, v30, v7

    array-length v0, v6

    const/16 v2, 0x1e

    if-ge v0, v2, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    move-object v2, v0

    check-cast v2, Lvga4y9f;

    iget-boolean v3, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Lvga4y9f;->nextInt()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2, v3}, LqoUEhM;->f6rOkeW(II)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xf

    if-ge v2, v3, :cond_23

    move-object/from16 v2, v18

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LLEH3aiY;

    invoke-virtual {v0}, LLEH3aiY;->whjgU()LLEH3aiY;

    move-result-object v2

    iget-object v9, v2, LLEH3aiY;->whjgU:[D

    if-nez p9, :cond_21

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v0, v1

    move v1, v10

    invoke-static/range {v0 .. v5}, LmNmFqkolS;->QVd7WzeM(LqoUEhM;ILLEH3aiY;[ILjava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v10

    move v3, v1

    move-object v11, v5

    move-object v1, v0

    move-object v5, v4

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    array-length v0, v6

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v0, :cond_22

    aget v10, v6, v4

    aget v16, p4, v10

    if-gez v16, :cond_20

    move/from16 v16, v0

    iget-object v0, v2, LLEH3aiY;->f6rOkeW:[D

    invoke-virtual {v1, v10, v7}, LqoUEhM;->whjgU(II)D

    move-result-wide v17

    mul-double v17, v17, v14

    div-double v17, v17, p7

    const/16 v25, 0x0

    aget-wide v19, v9, v25

    sub-double v18, v17, v19

    invoke-virtual {v1, v10, v7}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v20

    mul-double v20, v20, v14

    div-double v20, v20, p7

    const/16 v26, 0x1

    aget-wide v22, v9, v26

    sub-double v20, v20, v22

    aget-wide v22, v9, v24

    sub-double v22, v14, v22

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v23}, LkpF3wsvz;->A05T2PMh([DDDD)[D

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v17

    aput v17, p4, v10

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_20
    move/from16 v16, v0

    :goto_1b
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v16

    goto :goto_1a

    :cond_21
    move v3, v10

    :cond_22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": no track survives from kf "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u2014 continued from its camera"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_23
    move-object/from16 v5, p5

    move-object/from16 v11, p6

    const/16 v26, 0x1

    goto/16 :goto_19

    :goto_1c
    return v25

    :cond_24
    move-object/from16 v11, p6

    move-object/from16 v0, p0

    goto/16 :goto_1
.end method

.method public final pCMOplmOO(LqoUEhM;ILjava/util/HashMap;[ILjava/util/ArrayList;DZ)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, LqoUEhM;->l844Z:[[I

    aget-object v5, v4, v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v5

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_1

    aget v10, v5, v9

    aget v11, p4, v10

    if-ltz v11, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v7, " of "

    const-string v9, "kf "

    iget-object v10, v0, LmNmFqkolS;->whjgU:LdLG4I;

    const/16 v11, 0xc

    if-ge v5, v11, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    aget-object v1, v4, v2

    array-length v1, v1

    const-string v3, " sees "

    invoke-static {v9, v3, v2, v7, v0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tracks with a 3D point"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v8

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_4

    :goto_1
    move-object v4, v5

    goto :goto_3

    :cond_4
    move-object v12, v5

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v12, v2

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int/2addr v14, v2

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-le v12, v14, :cond_5

    move-object v5, v13

    move v12, v14

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_14

    goto :goto_1

    :goto_3
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LLEH3aiY;

    invoke-virtual {v4}, LLEH3aiY;->whjgU()LLEH3aiY;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v8

    :goto_4
    if-ge v15, v14, :cond_6

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    aget v4, p4, v16

    move-object/from16 v11, p5

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    const/16 v11, 0xc

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v14, v4, [D

    move v11, v8

    :goto_5
    if-ge v11, v4, :cond_7

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1, v15, v2}, LqoUEhM;->whjgU(II)D

    move-result-wide v15

    aput-wide v15, v14, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v15, v4, [D

    move v11, v8

    :goto_6
    if-ge v11, v4, :cond_8

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8, v2}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v16

    aput-wide v16, v15, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    goto :goto_6

    :cond_8
    move-object v8, v12

    iget-wide v11, v0, LmNmFqkolS;->ul9uLJUM:D

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v18, v11, v16

    const/16 v21, 0xf

    move-wide/from16 v16, p6

    move/from16 v20, p8

    move-object v12, v8

    invoke-static/range {v12 .. v21}, LlEaEuxc;->HyZdy(LLEH3aiY;Ljava/util/ArrayList;[D[DDDZI)[D

    move-result-object v1

    new-instance v4, LyLL1s;

    array-length v8, v1

    const/4 v11, 0x1

    sub-int/2addr v8, v11

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-direct {v4, v1, v8, v11}, LAksdoe;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    move-object v8, v4

    check-cast v8, Lvga4y9f;

    move/from16 p4, v11

    iget-boolean v11, v8, Lvga4y9f;->QVd7WzeM:Z

    move-object/from16 p5, v4

    iget-wide v3, v0, LmNmFqkolS;->ezDzCv6:D

    if-eqz v11, :cond_a

    invoke-virtual {v8}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    aget-wide v16, p1, v11

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    mul-double v3, v3, v18

    cmpg-double v3, v16, v3

    if-gez v3, :cond_9

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v3, p3

    move/from16 v11, p4

    move-object/from16 v4, p5

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v11, ")"

    move-wide/from16 v24, v3

    const-string v3, ": "

    const/16 v4, 0xc

    if-ge v8, v4, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v9, v3, v2, v7, v0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " points within 6 px (seeded from kf "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/16 v23, 0x0

    return v23

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v8, v8, 0x1

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v22, v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v22

    goto :goto_9

    :cond_c
    move-object/from16 v22, v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object v7, v14

    new-array v14, v6, [D

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v6, :cond_d

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    aget-wide v16, v7, v13

    aput-wide v16, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object v7, v15

    new-array v15, v6, [D

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v6, :cond_e

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    aget-wide v16, v7, v13

    aput-wide v16, v15, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_e
    iget-wide v0, v0, LmNmFqkolS;->ul9uLJUM:D

    const/16 v21, 0xc

    move-wide/from16 v16, p6

    move/from16 v20, p8

    move-wide/from16 v18, v0

    move-object v13, v4

    invoke-static/range {v12 .. v21}, LlEaEuxc;->HyZdy(LLEH3aiY;Ljava/util/ArrayList;[D[DDDZI)[D

    move-result-object v0

    array-length v1, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_c
    if-ge v4, v1, :cond_10

    aget-wide v7, v0, v4

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    mul-double v13, v13, v24

    cmpg-double v7, v7, v13

    if-gez v7, :cond_f

    add-int/lit8 v6, v6, 0x1

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_10
    const/16 v8, 0xc

    if-lt v6, v8, :cond_12

    int-to-double v0, v6

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v7, v4

    const-wide v13, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v7, v13

    cmpg-double v0, v0, v7

    if-gez v0, :cond_11

    goto :goto_d

    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p4

    :cond_12
    :goto_d
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, " inliers of "

    invoke-static {v9, v3, v2, v1, v6}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " points (seeded from kf "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_13
    move/from16 v23, v8

    return v23

    :cond_14
    move/from16 v23, v8

    move v8, v11

    move-object/from16 v11, p5

    move v11, v8

    move/from16 v8, v23

    goto/16 :goto_2
.end method

.method public final wZgCypW(LqoUEhM;ILjava/util/ArrayList;Ljava/util/HashMap;DD)[D
    .locals 27

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x8

    if-le v4, v8, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v7

    int-to-double v9, v4

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    div-double/2addr v9, v11

    invoke-static {v6, v8}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v11, v4

    check-cast v11, Lvga4y9f;

    iget-boolean v12, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    int-to-double v11, v11

    mul-double/2addr v11, v9

    double-to-int v11, v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LLEH3aiY;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    new-array v10, v9, [D

    move v11, v6

    :goto_3
    if-ge v11, v9, :cond_3

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0, v1, v12}, LqoUEhM;->whjgU(II)D

    move-result-wide v12

    div-double v12, v12, p5

    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    new-array v11, v9, [D

    move v12, v6

    :goto_4
    if-ge v12, v9, :cond_4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0, v1, v13}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v13

    div-double v13, v13, p5

    aput-wide v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v8, v10, v11}, LWs70Ncn;->efpUr(Ljava/util/List;[D[D)[D

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_9

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v10, v6

    :goto_5
    if-ge v10, v5, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LLEH3aiY;

    invoke-virtual {v11}, LLEH3aiY;->f6rOkeW()[D

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide/16 v10, 0x0

    move v8, v6

    :goto_6
    const/4 v12, 0x2

    if-ge v8, v5, :cond_8

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v13

    :goto_7
    if-ge v15, v14, :cond_7

    aget-wide v16, v4, v6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [D

    aget-wide v19, v18, v6

    sub-double v16, v16, v19

    aget-wide v18, v4, v7

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [D

    aget-wide v21, v20, v7

    sub-double v18, v18, v21

    aget-wide v20, v4, v12

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [D

    aget-wide v23, v22, v12

    sub-double v20, v20, v23

    move/from16 v22, v6

    const/4 v6, 0x3

    move/from16 v23, v7

    new-array v7, v6, [D

    aput-wide v16, v7, v22

    aput-wide v18, v7, v23

    aput-wide v20, v7, v12

    invoke-static {v7}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v7

    aget-wide v16, v4, v22

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [D

    aget-wide v19, v18, v22

    sub-double v16, v16, v19

    aget-wide v18, v4, v23

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [D

    aget-wide v24, v20, v23

    sub-double v18, v18, v24

    aget-wide v20, v4, v12

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [D

    aget-wide v25, v24, v12

    sub-double v20, v20, v25

    new-array v6, v6, [D

    aput-wide v16, v6, v22

    aput-wide v18, v6, v23

    aput-wide v20, v6, v12

    invoke-static {v6}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v6

    invoke-static {v7, v6}, LkpF3wsvz;->BeCsUfuE([D[D)D

    move-result-wide v16

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    const-wide v16, 0x4066800000000000L    # 180.0

    mul-double v6, v6, v16

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    div-double v6, v6, v16

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v22

    move/from16 v7, v23

    goto/16 :goto_7

    :cond_7
    move v8, v13

    goto/16 :goto_6

    :cond_8
    move/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 v6, p0

    iget-object v5, v6, LmNmFqkolS;->f6rOkeW:LrzbHbRb;

    iget-wide v5, v5, LrzbHbRb;->HFMOOd6dn:D

    cmpg-double v5, v10, v5

    if-gez v5, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v22

    :cond_a
    if-ge v6, v5, :cond_c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v8

    check-cast v13, LLEH3aiY;

    invoke-virtual {v0, v1, v7}, LqoUEhM;->whjgU(II)D

    move-result-wide v8

    invoke-virtual {v0, v1, v7}, LqoUEhM;->ezDzCv6(II)D

    move-result-wide v10

    aget-wide v14, v4, v22

    aget-wide v16, v4, v23

    aget-wide v18, v4, v12

    invoke-virtual/range {v13 .. v19}, LLEH3aiY;->ezDzCv6(DDD)[D

    move-result-object v7

    aget-wide v13, v7, v12

    const-wide v15, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v15, v13, v15

    if-gtz v15, :cond_b

    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_8

    :cond_b
    aget-wide v15, v7, v22

    mul-double v15, v15, p5

    div-double/2addr v15, v13

    sub-double/2addr v15, v8

    aget-wide v8, v7, v23

    mul-double v8, v8, p5

    div-double/2addr v8, v13

    sub-double/2addr v8, v10

    mul-double/2addr v15, v15

    mul-double/2addr v8, v8

    add-double/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    :goto_8
    cmpl-double v7, v7, p7

    if-lez v7, :cond_a

    :goto_9
    const/4 v0, 0x0

    return-object v0

    :cond_c
    return-object v4
.end method

.method public final yzolvGg(LqoUEhM;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p1

    iget-object v1, v0, LqoUEhM;->f6rOkeW:LIP4dvpDs;

    iget-object v2, v0, LqoUEhM;->l844Z:[[I

    iget-object v3, v1, LIP4dvpDs;->ezDzCv6:[J

    array-length v3, v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v4

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    move-object v5, v4

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    const/16 v7, 0x1e

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget-object v6, v2, v6

    array-length v6, v6

    if-lt v6, v7, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v6, v1, LIP4dvpDs;->f6rOkeW:I

    int-to-double v8, v6

    mul-double/2addr v8, v8

    iget v1, v1, LIP4dvpDs;->whjgU:I

    int-to-double v10, v1

    mul-double/2addr v10, v10

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    move-object/from16 v1, p0

    iget-object v1, v1, LmNmFqkolS;->f6rOkeW:LrzbHbRb;

    iget v1, v1, LrzbHbRb;->pCMOplmOO:I

    add-int v6, v3, v1

    const/4 v10, 0x1

    sub-int/2addr v6, v10

    div-int/2addr v6, v1

    const/16 v1, 0xa

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    filled-new-array {v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    add-int/lit8 v6, v4, 0x1

    move/from16 v18, v6

    move v6, v4

    move/from16 v4, v18

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-virtual {v0, v6, v4}, LqoUEhM;->f6rOkeW(II)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v12, v7, :cond_3

    add-int/lit8 v11, v4, -0x1

    if-le v11, v6, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0, v11, v6, v4}, LmNmFqkolS;->ul9uLJUM(LqoUEhM;Ljava/util/ArrayList;II)D

    move-result-wide v12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    int-to-double v14, v11

    aget-object v11, v2, v6

    array-length v11, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-wide/from16 v16, v8

    int-to-double v7, v11

    div-double/2addr v14, v7

    const-wide v7, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v8, v16, v7

    cmpl-double v7, v12, v8

    if-gtz v7, :cond_4

    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    cmpg-double v7, v14, v7

    if-ltz v7, :cond_4

    sub-int v7, v4, v6

    if-lt v7, v1, :cond_5

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v8, v16

    const/16 v7, 0x1e

    goto :goto_2

    :cond_6
    invoke-static {v5}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v3, v10

    if-eq v0, v3, :cond_7

    aget-object v0, v2, v3

    array-length v0, v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v5}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0
.end method
