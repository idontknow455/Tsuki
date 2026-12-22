.class public final LVLibvLcJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final wZgCypW:LAW1fgN;


# instance fields
.field public final AAWjF6fH:Ljava/util/LinkedHashMap;

.field public final ADIKda:Ljava/util/LinkedHashMap;

.field public ETXmI:Z

.field public final HFMOOd6dn:LgUgBW1mY;

.field public LyrUgTu:J

.field public final QVd7WzeM:Ljava/util/LinkedHashMap;

.field public final UgSSdblux:LdLG4I;

.field public final ezDzCv6:I

.field public final f6rOkeW:LvcdmTr;

.field public final l844Z:LdLG4I;

.field public final pCMOplmOO:Ljava/util/LinkedHashMap;

.field public final ul9uLJUM:LOeH2scV0n;

.field public final whjgU:J

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LucfY3hUbt;->whjgU()LbEFdO;

    move-result-object v0

    sget-object v1, Lc3510L;->f6rOkeW:LNYQxJsd;

    invoke-static {v0, v1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v0

    sput-object v0, LVLibvLcJ;->wZgCypW:LAW1fgN;

    return-void
.end method

.method public constructor <init>(ILOeH2scV0n;)V
    .locals 11

    new-instance v0, LkqYm6ZB;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x4

    sget-object v2, LnegxZ5q;->f6rOkeW:LnegxZ5q;

    const-class v3, LnegxZ5q;

    const-string v4, "snapshot"

    const-string v5, "snapshot(Lcom/tsuki/mai/core/model/LayerContent;Ljava/lang/String;Ljava/lang/String;J)Lcom/tsuki/mai/core/model3d/ModelShapeSpec;"

    invoke-direct/range {v0 .. v7}, LigZqu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    new-instance p2, LPvFTkx0;

    const/16 p1, 0x18

    invoke-direct {p2, p1}, LPvFTkx0;-><init>(I)V

    :cond_0
    new-instance p1, LqvLrDS;

    const/16 v1, 0x1a

    invoke-direct {p1, v1}, LqvLrDS;-><init>(I)V

    new-instance v2, LaCbh91Rx;

    sget-object v4, LTk7Rnue;->f6rOkeW:LTk7Rnue;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x1

    const-class v5, LTk7Rnue;

    const-string v6, "layout"

    const-string v7, "layout(Lcom/tsuki/mai/core/model3d/ModelTextSpec;)Lcom/tsuki/mai/core/model3d/ModelTextLayout;"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LVLibvLcJ;->f6rOkeW:LvcdmTr;

    const-wide/32 v0, 0x800000

    iput-wide v0, p0, LVLibvLcJ;->whjgU:J

    const/16 v0, 0x40

    iput v0, p0, LVLibvLcJ;->ezDzCv6:I

    iput-object p2, p0, LVLibvLcJ;->ul9uLJUM:LOeH2scV0n;

    iput-object p1, p0, LVLibvLcJ;->l844Z:LdLG4I;

    iput-object v2, p0, LVLibvLcJ;->UgSSdblux:LdLG4I;

    new-instance p1, LgUgBW1mY;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LgUgBW1mY;-><init>(I)V

    iput-object p1, p0, LVLibvLcJ;->HFMOOd6dn:LgUgBW1mY;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LVLibvLcJ;->pCMOplmOO:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LVLibvLcJ;->ADIKda:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LVLibvLcJ;->AAWjF6fH:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LVLibvLcJ;->QVd7WzeM:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static ezDzCv6(LBR5hKZl9;)J
    .locals 4

    instance-of v0, p0, LI3SCFW;

    if-eqz v0, :cond_0

    check-cast p0, LI3SCFW;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTIe1hOChq;

    iget-object v2, v2, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0xa0

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x80

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final f6rOkeW(LHZG6iE9;Ljava/util/List;LHZG6iE9;)LbERKTYS2P;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, LbERKTYS2P;

    const/16 v6, 0xf

    move-object v4, p0

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LbERKTYS2P;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final whjgU(LlfMxK;LwrznDVW;JLHZG6iE9;)LlfMxK;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v7, v0, LVLibvLcJ;->pCMOplmOO:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, LlfMxK;->f6rOkeW:LgUo9vfan;

    iget-object v9, v8, LgUo9vfan;->v1apS:LvIMA6;

    iget-object v10, v8, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    iget-object v11, v8, LgUo9vfan;->rj2oTU:LBNCXrIt;

    const/16 v23, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_0

    iget-object v3, v8, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v3, :cond_0

    move/from16 v24, v12

    goto :goto_0

    :cond_0
    move/from16 v24, v23

    :goto_0
    if-eqz v9, :cond_1

    iget-boolean v3, v9, LvIMA6;->AAWjF6fH:Z

    if-ne v3, v12, :cond_1

    if-nez v24, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move/from16 v3, v23

    :goto_1
    const/4 v13, 0x0

    if-eqz v9, :cond_2

    iget-object v4, v9, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    goto :goto_2

    :cond_2
    move-object v4, v13

    :goto_2
    if-nez v4, :cond_5

    if-eqz v11, :cond_3

    iget-object v4, v11, LBNCXrIt;->AAWjF6fH:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    move-object v4, v13

    :goto_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v14, v23

    goto :goto_5

    :cond_5
    :goto_4
    move v14, v12

    :goto_5
    sget-object v25, LXL0Roipkb;->AAWjF6fH:LXL0Roipkb;

    if-nez v3, :cond_7

    if-nez v14, :cond_7

    if-eqz v24, :cond_6

    :goto_6
    move-object/from16 v3, v25

    goto :goto_7

    :cond_6
    sget-object v25, LXL0Roipkb;->ADIKda:LXL0Roipkb;

    goto :goto_6

    :goto_7
    const/4 v4, 0x0

    const/16 v5, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, LlfMxK;->f6rOkeW(LlfMxK;LgUo9vfan;ZLXL0Roipkb;Ljava/lang/String;I)LlfMxK;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v24, :cond_8

    move-object/from16 v1, v25

    goto :goto_8

    :cond_8
    move-object v1, v13

    :goto_8
    sget-object v15, LXL0Roipkb;->ETXmI:LXL0Roipkb;

    if-eqz v3, :cond_9

    if-nez v2, :cond_a

    sget-object v1, LXL0Roipkb;->QVd7WzeM:LXL0Roipkb;

    :cond_9
    move-object/from16 v5, p5

    move-object/from16 v17, v13

    goto :goto_a

    :cond_a
    :try_start_0
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v5, p5

    :try_start_1
    invoke-interface {v5, v2, v4}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBR5hKZl9;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_0
    move-object/from16 v5, p5

    :catch_1
    move-object v2, v13

    move-object v1, v15

    :goto_9
    move-object/from16 v17, v2

    :goto_a
    const-string v22, "Required value was null."

    if-nez v17, :cond_c

    if-eqz v3, :cond_c

    if-nez v14, :cond_c

    if-eqz v1, :cond_b

    const/4 v4, 0x0

    const/16 v5, 0x15

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, LlfMxK;->f6rOkeW(LlfMxK;LgUo9vfan;ZLXL0Roipkb;Ljava/lang/String;I)LlfMxK;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static/range {v22 .. v22}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v13

    :cond_c
    move-object/from16 v26, v1

    if-eqz v17, :cond_e

    if-nez v9, :cond_d

    goto :goto_b

    :cond_d
    new-instance v16, LwLxq8ly4U;

    iget v1, v8, LgUo9vfan;->HFMOOd6dn:F

    iget v2, v8, LgUo9vfan;->pCMOplmOO:F

    iget v3, v9, LvIMA6;->ETXmI:F

    iget v4, v9, LvIMA6;->yzolvGg:F

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LwLxq8ly4U;-><init>(LBR5hKZl9;FFFF)V

    move-object/from16 v2, v16

    goto :goto_c

    :cond_e
    :goto_b
    move-object v2, v13

    :goto_c
    if-eqz v9, :cond_f

    new-instance v1, LcxMzxoh4;

    invoke-virtual {v9}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LcxMzxoh4;-><init>(LwLxq8ly4U;LvIMA6;)V

    goto :goto_d

    :cond_f
    new-instance v1, LkiGAlsY;

    sget-object v3, LkWqxv;->f6rOkeW:Ljava/util/List;

    if-eqz v11, :cond_2d

    invoke-static {v11}, LkWqxv;->ul9uLJUM(LBNCXrIt;)LBNCXrIt;

    move-result-object v3

    invoke-direct {v1, v3}, LkiGAlsY;-><init>(LBNCXrIt;)V

    :goto_d
    if-eqz v2, :cond_10

    iget-object v3, v2, LwLxq8ly4U;->f6rOkeW:LBR5hKZl9;

    invoke-static {v3}, LVLibvLcJ;->ezDzCv6(LBR5hKZl9;)J

    move-result-wide v3

    goto :goto_f

    :cond_10
    if-eqz v9, :cond_11

    iget v3, v9, LvIMA6;->VqSO4Lt:I

    goto :goto_e

    :cond_11
    move/from16 v3, v23

    :goto_e
    int-to-long v3, v3

    const-wide/16 v16, 0x40

    mul-long v3, v3, v16

    const-wide/16 v16, 0x80

    add-long v3, v3, v16

    :goto_f
    new-instance v0, LdXFyw;

    move-object/from16 v6, p0

    move-object v5, v1

    move-object v1, v9

    invoke-direct/range {v0 .. v6}, LdXFyw;-><init>(LvIMA6;LwLxq8ly4U;JLjava/lang/Object;LVLibvLcJ;)V

    iget-object v2, v6, LVLibvLcJ;->ADIKda:Ljava/util/LinkedHashMap;

    iget-object v9, v6, LVLibvLcJ;->HFMOOd6dn:LgUgBW1mY;

    invoke-virtual {v9}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_2
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v17, v13

    move/from16 v18, v14

    iget-wide v13, v6, LVLibvLcJ;->whjgU:J

    const-wide/16 v19, 0x0

    iget v12, v6, LVLibvLcJ;->ezDzCv6:I

    if-nez v16, :cond_18

    :try_start_3
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_18

    move-object/from16 p2, v1

    iget-object v1, v6, LVLibvLcJ;->yzolvGg:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_13

    :cond_12
    :goto_10
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-ge v1, v12, :cond_14

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v27, v19

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v29, v1

    move-object/from16 v1, v16

    check-cast v1, Lyluye;

    iget-object v1, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    add-long v27, v27, v30

    move-object/from16 v1, v29

    goto :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_20

    :cond_13
    add-long v27, v27, v3

    cmp-long v1, v27, v13

    if-lez v1, :cond_15

    :cond_14
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LVLibvLcJ;->ETXmI:Z

    if-eqz v0, :cond_16

    move/from16 v0, v23

    goto :goto_12

    :cond_16
    const/4 v0, 0x1

    iput-boolean v0, v6, LVLibvLcJ;->ETXmI:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v9}, LgUgBW1mY;->A05T2PMh()V

    if-nez v0, :cond_17

    goto :goto_14

    :cond_17
    new-instance v0, LN2FX9;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v6}, LN2FX9;-><init>(ILjava/lang/Object;)V

    iget-object v1, v6, LVLibvLcJ;->l844Z:LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_18
    move-object/from16 p2, v1

    :goto_13
    invoke-virtual {v9}, LgUgBW1mY;->A05T2PMh()V

    :goto_14
    invoke-virtual {v9}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_4
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVFweMa;

    if-eqz v0, :cond_19

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    goto/16 :goto_1f

    :cond_19
    move-object/from16 v0, v17

    :goto_15
    invoke-virtual {v9}, LgUgBW1mY;->A05T2PMh()V

    if-eqz v0, :cond_1a

    iget-object v1, v0, LVFweMa;->l844Z:Ljava/lang/Exception;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Extrude geometry failed: "

    invoke-static {v1, v0}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, LXL0Roipkb;->K9OlLG:LXL0Roipkb;

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, LlfMxK;->f6rOkeW(LlfMxK;LgUo9vfan;ZLXL0Roipkb;Ljava/lang/String;I)LlfMxK;

    move-result-object v0

    return-object v0

    :cond_1a
    if-eqz v0, :cond_1d

    iget-object v1, v0, LVFweMa;->f6rOkeW:LvIMA6;

    if-nez v1, :cond_1d

    iget-object v1, v0, LVFweMa;->whjgU:LBNCXrIt;

    if-nez v1, :cond_1d

    if-nez v18, :cond_1b

    const/4 v4, 0x0

    const/16 v5, 0x15

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object v3, v15

    invoke-static/range {v0 .. v5}, LlfMxK;->f6rOkeW(LlfMxK;LgUo9vfan;ZLXL0Roipkb;Ljava/lang/String;I)LlfMxK;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object/from16 v0, p1

    move-object v7, v15

    iget-object v1, v0, LlfMxK;->f6rOkeW:LgUo9vfan;

    if-eqz p2, :cond_1c

    const/16 v22, 0x0

    const/16 v23, 0xff7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v9 .. v23}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v35

    const/16 v40, 0x0

    const v41, 0x7dfffff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v41}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LlfMxK;->f6rOkeW(LlfMxK;LgUo9vfan;ZLXL0Roipkb;Ljava/lang/String;I)LlfMxK;

    move-result-object v1

    const/4 v2, 0x0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, LVLibvLcJ;->whjgU(LlfMxK;LwrznDVW;JLHZG6iE9;)LlfMxK;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p5}, LlfMxK;->f6rOkeW(LlfMxK;LgUo9vfan;ZLXL0Roipkb;Ljava/lang/String;I)LlfMxK;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static/range {v22 .. v22}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_1d
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v9}, LgUgBW1mY;->DeqBrqJkz()V

    iget-object v3, v6, LVLibvLcJ;->AAWjF6fH:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_20

    :try_start_5
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_20

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-gt v4, v12, :cond_1f

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v6, v19

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LVFweMa;

    move-wide/from16 p2, v6

    iget-wide v5, v15, LVFweMa;->ezDzCv6:J

    add-long v6, p2, v5

    const/4 v5, 0x1

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_18

    :cond_1e
    move-wide/from16 p2, v6

    cmp-long v4, p2, v13

    if-lez v4, :cond_20

    :cond_1f
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_20
    if-nez v0, :cond_21

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVFweMa;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_19

    :goto_18
    invoke-virtual {v9}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :cond_21
    move-object v3, v0

    :goto_19
    invoke-virtual {v9}, LgUgBW1mY;->A05T2PMh()V

    if-eqz v3, :cond_26

    iget-object v4, v3, LVFweMa;->f6rOkeW:LvIMA6;

    if-eqz v4, :cond_26

    if-eqz v2, :cond_25

    iget v3, v2, LvIMA6;->ul9uLJUM:F

    iget-object v5, v2, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v6, v4, LvIMA6;->f6rOkeW:F

    iget v7, v4, LvIMA6;->whjgU:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, v7

    cmpl-float v7, v5, v6

    if-lez v7, :cond_22

    move v5, v6

    :cond_22
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v32, v13

    goto :goto_1a

    :cond_23
    move-object/from16 v32, v17

    :goto_1a
    iget-boolean v5, v2, LvIMA6;->LyrUgTu:Z

    iget-boolean v6, v2, LvIMA6;->AAWjF6fH:Z

    iget v7, v2, LvIMA6;->ETXmI:F

    iget v8, v2, LvIMA6;->yzolvGg:F

    iget-object v9, v2, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    iget-object v10, v2, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    iget-wide v11, v2, LvIMA6;->ADIKda:J

    const/16 v40, 0x0

    const/16 v41, 0x806

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v28, v3

    move-object/from16 v27, v4

    move/from16 v35, v5

    move/from16 v31, v6

    move/from16 v33, v7

    move/from16 v34, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-wide/from16 v38, v11

    invoke-static/range {v27 .. v41}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v54

    iget-object v2, v1, LlfMxK;->f6rOkeW:LgUo9vfan;

    invoke-static/range {v54 .. v54}, Lan1;->qLct9R1Ik(LvIMA6;)Lx2H0KUDb1;

    move-result-object v43

    const/16 v59, 0x0

    const v60, 0x7dffff7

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-object/from16 v42, v2

    invoke-static/range {v42 .. v60}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v8

    :cond_24
    const/4 v5, 0x1

    goto :goto_1b

    :cond_25
    invoke-static/range {v22 .. v22}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_26
    if-eqz v3, :cond_24

    iget-object v2, v3, LVFweMa;->whjgU:LBNCXrIt;

    if-eqz v2, :cond_24

    if-eqz v11, :cond_27

    iget v2, v2, LBNCXrIt;->pCMOplmOO:F

    const/4 v5, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x37f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v2

    invoke-static/range {v11 .. v22}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v36

    sget-object v2, LkWqxv;->f6rOkeW:Ljava/util/List;

    iget-object v2, v1, LlfMxK;->f6rOkeW:LgUo9vfan;

    const/16 v44, 0x0

    const v45, 0x7fbffff

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v45}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v2

    move-object/from16 v3, v36

    iget v3, v3, LBNCXrIt;->HFMOOd6dn:F

    invoke-static {v2, v3}, LkWqxv;->pCMOplmOO(LgUo9vfan;F)LgUo9vfan;

    move-result-object v8

    goto :goto_1b

    :cond_27
    invoke-static/range {v22 .. v22}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :goto_1b
    if-eqz v0, :cond_28

    move v2, v5

    goto :goto_1c

    :cond_28
    move/from16 v2, v23

    :goto_1c
    if-eqz v24, :cond_29

    :goto_1d
    move-object/from16 v3, v25

    goto :goto_1e

    :cond_29
    if-nez v0, :cond_2a

    sget-object v25, LXL0Roipkb;->yzolvGg:LXL0Roipkb;

    goto :goto_1d

    :cond_2a
    if-nez v26, :cond_2c

    iget v0, v0, LVFweMa;->ul9uLJUM:I

    const/16 v3, 0x3e8

    if-le v0, v3, :cond_2b

    sget-object v25, LXL0Roipkb;->wZgCypW:LXL0Roipkb;

    goto :goto_1d

    :cond_2b
    sget-object v25, LXL0Roipkb;->LyrUgTu:LXL0Roipkb;

    goto :goto_1d

    :cond_2c
    move-object/from16 v3, v26

    :goto_1e
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v0, v1

    move-object v1, v8

    invoke-static/range {v0 .. v5}, LlfMxK;->f6rOkeW(LlfMxK;LgUo9vfan;ZLXL0Roipkb;Ljava/lang/String;I)LlfMxK;

    move-result-object v0

    return-object v0

    :goto_1f
    invoke-virtual {v9}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :goto_20
    invoke-virtual {v9}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :cond_2d
    move-object/from16 v17, v13

    invoke-static/range {v22 .. v22}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17
.end method
