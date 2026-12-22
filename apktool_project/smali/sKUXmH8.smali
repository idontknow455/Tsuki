.class public final LsKUXmH8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:LH2ruV;

.field public static final UgSSdblux:Ljava/util/LinkedHashMap;

.field public static final ezDzCv6:F

.field public static final f6rOkeW:Ljava/util/List;

.field public static final l844Z:Ljava/util/LinkedHashMap;

.field public static final ul9uLJUM:LgUgBW1mY;

.field public static final whjgU:LAT7YH2do;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkwxop;

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "default"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LsKUXmH8;->f6rOkeW:Ljava/util/List;

    new-instance v1, LAT7YH2do;

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, LAT7YH2do;-><init>(Ljava/lang/String;FILH2ruV;LmoqyAYg;Ljava/util/List;Lw3fDSVV;ZLLP8aN;I)V

    sput-object v1, LsKUXmH8;->whjgU:LAT7YH2do;

    const v0, 0x3c888889

    sput v0, LsKUXmH8;->ezDzCv6:F

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LsKUXmH8;->ul9uLJUM:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LsKUXmH8;->l844Z:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LsKUXmH8;->UgSSdblux:Ljava/util/LinkedHashMap;

    new-instance v0, LH2ruV;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LH2ruV;-><init>(FFF)V

    sput-object v0, LsKUXmH8;->HFMOOd6dn:LH2ruV;

    return-void
.end method

.method public static AAWjF6fH(LgUo9vfan;Ljava/lang/String;JLhykPaUvU;LDK9QFO;)I
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LxFIPftT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iget-object v5, v4, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LZ0ijdx5D;

    const/16 v16, 0x0

    const/16 v17, 0x3ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v8, LsKUXmH8;->f6rOkeW:Ljava/util/List;

    sget-object v10, LsKUXmH8;->whjgU:LAT7YH2do;

    const/16 v21, 0x0

    const v22, 0x5fff6ff

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v22}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v5

    invoke-virtual {v5}, LgUo9vfan;->hashCode()I

    move-result v4

    iput v4, v3, LxFIPftT;->ADIKda:I

    mul-int/lit8 v4, v4, 0x1f

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    add-int/2addr v5, v4

    iput v5, v3, LxFIPftT;->ADIKda:I

    sget-object v4, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-static/range {p0 .. p0}, LmH4x0fxI;->l844Z(LgUo9vfan;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbyduVZTB;

    iget-boolean v6, v5, LbyduVZTB;->ul9uLJUM:Z

    iget-object v5, v5, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, "light:"

    invoke-static {v5, v6}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "spring:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3a

    const-string v10, ""

    invoke-static {v7, v9, v10}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LAzTh91e;->QsFrG(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":weight"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v8, v7

    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3, v1, v0, v2, v5}, LsKUXmH8;->QVd7WzeM(LxFIPftT;LhykPaUvU;Ljava/lang/String;LDK9QFO;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v4, "time:remap"

    invoke-static {v3, v1, v0, v2, v4}, LsKUXmH8;->QVd7WzeM(LxFIPftT;LhykPaUvU;Ljava/lang/String;LDK9QFO;Ljava/lang/String;)V

    iget v0, v3, LxFIPftT;->ADIKda:I

    return v0
.end method

.method public static ADIKda(DDDDDDD[F)V
    .locals 22

    mul-double v4, p2, p12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    move-wide/from16 v0, p4

    move-wide/from16 v2, p10

    move-wide v6, v12

    invoke-static/range {v0 .. v7}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v4

    mul-double v10, p4, p8

    move-wide/from16 v6, p0

    move-wide/from16 v8, p12

    invoke-static/range {v6 .. v13}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v0

    mul-double v10, p0, p10

    move-wide/from16 v6, p2

    move-wide/from16 v8, p8

    invoke-static/range {v6 .. v13}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v16

    mul-double v2, p6, v4

    add-double v14, v2, p8

    mul-double v12, p2, v16

    move-wide/from16 v8, p4

    move-wide v10, v0

    invoke-static/range {v8 .. v15}, Lx81uH1X;->nccOKIk2y(DDDD)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    aput v0, p14, v1

    mul-double v0, p6, v10

    add-double v20, v0, p10

    mul-double v18, p4, v4

    move-wide/from16 v14, p0

    invoke-static/range {v14 .. v21}, Lx81uH1X;->nccOKIk2y(DDDD)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x1

    aput v0, p14, v1

    mul-double v0, p6, v16

    add-double v0, v0, p12

    mul-double v2, p0, v10

    move-wide/from16 p4, p2

    move-wide/from16 p10, v0

    move-wide/from16 p8, v2

    move-wide/from16 p6, v4

    invoke-static/range {p4 .. p11}, Lx81uH1X;->nccOKIk2y(DDDD)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x2

    aput v0, p14, v1

    return-void
.end method

.method public static ETXmI(Ll30;IIFFF)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Ll30;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, [D

    iget-object v2, v0, Ll30;->wZgCypW:Ljava/lang/Object;

    check-cast v2, [F

    const/4 v3, 0x0

    aget v4, v2, v3

    float-to-double v4, v4

    const/4 v6, 0x1

    aget v7, v2, v6

    float-to-double v7, v7

    const/4 v9, 0x2

    aget v2, v2, v9

    float-to-double v10, v2

    move/from16 v2, p3

    float-to-double v12, v2

    move/from16 v2, p4

    float-to-double v14, v2

    move/from16 v2, p5

    move/from16 v16, v3

    move-wide/from16 v17, v4

    float-to-double v3, v2

    iget-object v0, v0, Ll30;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, [D

    mul-double v19, v17, v17

    mul-double v21, v7, v7

    add-double v21, v21, v19

    mul-double v19, v10, v10

    add-double v19, v19, v21

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v19

    mul-double v21, v12, v12

    mul-double v23, v14, v14

    add-double v23, v23, v21

    mul-double v21, v3, v3

    add-double v21, v21, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v21

    const-wide v23, 0x3d719799812dea11L    # 1.0E-12

    cmpl-double v2, v19, v23

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x3

    const-wide/16 v27, 0x0

    if-lez v2, :cond_3

    cmpl-double v2, v21, v23

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    div-double v17, v17, v19

    div-double v7, v7, v19

    div-double v10, v10, v19

    div-double v12, v12, v21

    div-double v14, v14, v21

    div-double v3, v3, v21

    mul-double v19, v17, v12

    mul-double v21, v7, v14

    add-double v21, v21, v19

    mul-double v19, v10, v3

    add-double v19, v19, v21

    add-double v19, v19, v25

    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v2, v19, v21

    if-lez v2, :cond_1

    mul-double v21, v7, v3

    mul-double v23, v10, v14

    sub-double v21, v21, v23

    mul-double/2addr v10, v12

    mul-double v3, v3, v17

    sub-double/2addr v10, v3

    mul-double v17, v17, v14

    mul-double/2addr v7, v12

    sub-double v17, v17, v7

    mul-double v2, v21, v21

    mul-double v7, v10, v10

    add-double/2addr v7, v2

    mul-double v2, v17, v17

    add-double/2addr v2, v7

    mul-double v7, v19, v19

    add-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double v21, v21, v2

    aput-wide v21, v0, v16

    div-double/2addr v10, v2

    aput-wide v10, v0, v6

    div-double v17, v17, v2

    aput-wide v17, v0, v9

    div-double v19, v19, v2

    aput-wide v19, v0, v5

    goto :goto_2

    :cond_1
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    cmpg-double v2, v2, v12

    if-gez v2, :cond_2

    neg-double v2, v7

    move-wide/from16 v17, v2

    move-wide/from16 v2, v27

    goto :goto_0

    :cond_2
    neg-double v2, v10

    move-wide/from16 v10, v27

    :goto_0
    mul-double v7, v2, v2

    mul-double v12, v10, v10

    add-double/2addr v12, v7

    mul-double v7, v17, v17

    add-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    div-double/2addr v2, v7

    div-double/2addr v10, v7

    div-double v17, v17, v7

    aput-wide v2, v0, v16

    aput-wide v10, v0, v6

    aput-wide v17, v0, v9

    aput-wide v27, v0, v5

    goto :goto_2

    :cond_3
    :goto_1
    aput-wide v27, v0, v16

    aput-wide v27, v0, v6

    aput-wide v27, v0, v9

    aput-wide v25, v0, v5

    :goto_2
    const/4 v2, 0x4

    if-ltz p2, :cond_4

    mul-int/lit8 v3, p2, 0x4

    mul-int/lit8 v2, p1, 0x4

    invoke-static {v3, v2, v0, v1, v1}, LsKUXmH8;->UgSSdblux(II[D[D[D)V

    return-void

    :cond_4
    move/from16 v3, v16

    :goto_3
    if-ge v3, v2, :cond_5

    mul-int/lit8 v4, p1, 0x4

    add-int/2addr v4, v3

    aget-wide v5, v0, v3

    aput-wide v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public static HFMOOd6dn(LksW7aw;LQ33UId;)V
    .locals 2

    sget-object v0, LsKUXmH8;->ul9uLJUM:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    iget-object p0, p0, LksW7aw;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x3

    if-le p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :goto_1
    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public static final QVd7WzeM(LxFIPftT;LhykPaUvU;Ljava/lang/String;LDK9QFO;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LxFIPftT;->ADIKda:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LxFIPftT;->ADIKda:I

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p1, p2, p4}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, LxFIPftT;->ADIKda:I

    mul-int/lit8 p1, p1, 0x1f

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2, p4}, LDK9QFO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    move v0, p3

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LxFIPftT;->ADIKda:I

    return-void
.end method

.method public static UgSSdblux(II[D[D[D)V
    .locals 22

    const/4 v0, 0x0

    aget-wide v0, p2, v0

    const/4 v2, 0x1

    aget-wide v2, p2, v2

    const/4 v4, 0x2

    aget-wide v4, p2, v4

    const/4 v6, 0x3

    aget-wide v7, p2, v6

    aget-wide v9, p3, p0

    add-int/lit8 v11, p0, 0x1

    aget-wide v11, p3, v11

    add-int/lit8 v13, p0, 0x2

    aget-wide v13, p3, v13

    add-int/lit8 v15, p0, 0x3

    aget-wide v15, p3, v15

    mul-double v17, v7, v9

    mul-double v19, v0, v15

    add-double v19, v19, v17

    mul-double v17, v2, v13

    add-double v17, v17, v19

    mul-double v19, v4, v11

    sub-double v17, v17, v19

    aput-wide v17, p4, p1

    add-int/lit8 v17, p1, 0x1

    mul-double v18, v7, v11

    mul-double v20, v0, v13

    sub-double v18, v18, v20

    mul-double v20, v2, v15

    add-double v20, v20, v18

    mul-double v18, v4, v9

    add-double v18, v18, v20

    aput-wide v18, p4, v17

    add-int/lit8 v17, p1, 0x2

    mul-double v18, v7, v13

    mul-double v20, v0, v11

    add-double v20, v20, v18

    mul-double v18, v2, v9

    sub-double v20, v20, v18

    mul-double v18, v4, v15

    add-double v18, v18, v20

    aput-wide v18, p4, v17

    add-int/lit8 v6, p1, 0x3

    mul-double/2addr v7, v15

    mul-double/2addr v0, v9

    sub-double/2addr v7, v0

    mul-double/2addr v2, v11

    sub-double/2addr v7, v2

    mul-double/2addr v4, v13

    sub-double/2addr v7, v4

    aput-wide v7, p4, v6

    return-void
.end method

.method public static ezDzCv6(Ll30;II)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ll30;->wZgCypW:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, [F

    mul-int/lit8 v1, p1, 0x3

    iget-object v2, v0, Ll30;->l844Z:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, p1

    iget-object v3, v0, Ll30;->whjgU:Ljava/lang/Object;

    check-cast v3, [F

    aget v4, v3, v1

    iget-object v5, v0, Ll30;->f6rOkeW:Ljava/lang/Object;

    check-cast v5, [F

    aget v6, v5, v1

    sub-float/2addr v4, v6

    div-float/2addr v4, v2

    add-int/lit8 v6, v1, 0x1

    aget v7, v3, v6

    aget v6, v5, v6

    sub-float/2addr v7, v6

    div-float/2addr v7, v2

    const/4 v6, 0x2

    add-int/2addr v1, v6

    aget v3, v3, v1

    aget v1, v5, v1

    sub-float/2addr v3, v1

    div-float/2addr v3, v2

    if-ltz p2, :cond_0

    iget-object v0, v0, Ll30;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, [D

    mul-int/lit8 v1, p2, 0x4

    aget-wide v5, v0, v1

    add-int/lit8 v2, v1, 0x1

    aget-wide v8, v0, v2

    add-int/lit8 v2, v1, 0x2

    aget-wide v10, v0, v2

    add-int/lit8 v1, v1, 0x3

    aget-wide v1, v0, v1

    move-wide v12, v10

    float-to-double v10, v4

    move-wide v14, v12

    float-to-double v12, v7

    move-wide v4, v5

    move-wide v6, v14

    float-to-double v14, v3

    move-wide/from16 v17, v8

    move-wide v8, v1

    move-wide v2, v4

    move-wide/from16 v4, v17

    invoke-static/range {v2 .. v16}, LsKUXmH8;->ADIKda(DDDDDDD[F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    aput v4, v16, v0

    const/4 v0, 0x1

    aput v7, v16, v0

    aput v3, v16, v6

    return-void
.end method

.method public static f6rOkeW(LgUo9vfan;Ljava/lang/String;JJILdLG4I;LVyuNBw;ZZI)Lyluye;
    .locals 22

    move-object/from16 v7, p0

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p10

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x5b8d80

    :goto_1
    move-wide v10, v0

    goto :goto_2

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :goto_2
    sget-object v12, LsKUXmH8;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ0ijdx5D;

    iget-boolean v5, v4, LZ0ijdx5D;->AAWjF6fH:Z

    if-eqz v5, :cond_2

    iget-object v4, v4, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge v2, v0, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LZ0ijdx5D;

    iget v3, v3, LZ0ijdx5D;->QVd7WzeM:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    cmp-long v0, p2, p4

    if-gez v0, :cond_6

    goto/16 :goto_9

    :cond_6
    new-instance v0, LNujhqI;

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v2, p6

    invoke-direct/range {v0 .. v7}, LNujhqI;-><init>(Ljava/lang/String;IJJLgUo9vfan;)V

    move-object v13, v0

    sget-object v21, LsKUXmH8;->ul9uLJUM:LgUgBW1mY;

    invoke-virtual/range {v21 .. v21}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgUo9vfan;

    if-eqz v0, :cond_7

    invoke-interface {v12, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v21 .. v21}, LgUgBW1mY;->A05T2PMh()V

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_7
    invoke-virtual/range {v21 .. v21}, LgUgBW1mY;->A05T2PMh()V

    if-eqz v8, :cond_8

    if-nez p9, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object v0, v7

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v11}, LsKUXmH8;->yzolvGg(LgUo9vfan;Ljava/lang/String;JJILdLG4I;LVyuNBw;ZJ)Lyluye;

    move-result-object v1

    move-object v7, v0

    if-nez v1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_9
    iget-object v0, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v0, v12

    move-object v1, v13

    goto/16 :goto_5

    :cond_b
    move-object v1, v12

    new-instance v12, Ljava/util/LinkedHashMap;

    iget-object v2, v7, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2ruV;

    if-nez v4, :cond_d

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v5

    const/16 v6, 0x400

    if-ge v5, v6, :cond_c

    :cond_d
    if-nez v4, :cond_e

    sget-object v4, LsKUXmH8;->HFMOOd6dn:LH2ruV;

    :cond_e
    invoke-static {v4}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v4

    invoke-static {v4, v2}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v2

    invoke-static {v2}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object v2

    iget v4, v2, LH2ruV;->f6rOkeW:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_c

    iget v4, v2, LH2ruV;->whjgU:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_c

    iget v4, v2, LH2ruV;->ezDzCv6:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_c

    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    const/16 v19, 0x0

    const v20, 0x7f7ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v20}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v2

    move-object v7, v2

    :goto_5
    invoke-virtual/range {v21 .. v21}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_1
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v2, 0x18

    if-le v1, v2, :cond_10

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_10
    invoke-virtual/range {v21 .. v21}, LgUgBW1mY;->A05T2PMh()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :goto_7
    invoke-virtual/range {v21 .. v21}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :goto_8
    invoke-virtual/range {v21 .. v21}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :cond_11
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static l844Z(LsGIX2ZGR2;Ll30;I[F)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll30;->wZgCypW:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, [F

    iget-object v2, v1, Ll30;->f6rOkeW:Ljava/lang/Object;

    check-cast v2, [F

    iget-object v3, v1, Ll30;->HFMOOd6dn:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, [F

    iget-object v3, v0, LsGIX2ZGR2;->UgSSdblux:[I

    aget v3, v3, p2

    mul-int/lit8 v19, p2, 0x3

    const/16 v20, 0x0

    const/4 v4, 0x3

    if-gez v3, :cond_0

    move/from16 v0, v20

    :goto_0
    if-ge v0, v4, :cond_2

    add-int v1, v19, v0

    aget v3, v2, v1

    aput v3, v18, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, LsGIX2ZGR2;->pCMOplmOO:[Z

    aget-boolean v0, v0, p2

    if-nez v0, :cond_1

    iget-object v0, v1, Ll30;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_1

    move/from16 v0, v20

    :goto_1
    if-ge v0, v4, :cond_2

    add-int v1, v19, v0

    mul-int/lit8 v2, v3, 0x3

    add-int/2addr v2, v0

    aget v2, p3, v2

    aput v2, v18, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Ll30;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, [D

    mul-int/lit8 v1, v3, 0x4

    aget v5, v2, v19

    mul-int/lit8 v21, v3, 0x3

    aget v3, v2, v21

    sub-float/2addr v5, v3

    add-int/lit8 v3, v19, 0x1

    aget v3, v2, v3

    add-int/lit8 v6, v21, 0x1

    aget v6, v2, v6

    sub-float/2addr v3, v6

    add-int/lit8 v6, v19, 0x2

    aget v6, v2, v6

    add-int/lit8 v7, v21, 0x2

    aget v2, v2, v7

    sub-float/2addr v6, v2

    aget-wide v7, v0, v1

    add-int/lit8 v2, v1, 0x1

    aget-wide v9, v0, v2

    add-int/lit8 v2, v1, 0x2

    aget-wide v11, v0, v2

    add-int/2addr v1, v4

    aget-wide v1, v0, v1

    float-to-double v13, v5

    float-to-double v4, v3

    move-wide/from16 p0, v1

    float-to-double v0, v6

    move-wide v15, v13

    move-wide v13, v4

    move-wide v3, v7

    move-wide v7, v11

    move-wide v11, v15

    move-wide v15, v0

    move-wide v5, v9

    const/4 v0, 0x3

    move-wide/from16 v9, p0

    invoke-static/range {v3 .. v17}, LsKUXmH8;->ADIKda(DDDDDDD[F)V

    move/from16 v1, v20

    :goto_2
    if-ge v1, v0, :cond_2

    add-int v2, v19, v1

    add-int v3, v21, v1

    aget v3, v18, v3

    aget v4, v17, v1

    add-float/2addr v3, v4

    aput v3, v18, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static pCMOplmOO(Ll30;IF)V
    .locals 7

    iget-object v0, p0, Ll30;->K9OlLG:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Ll30;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, [F

    aget v4, v3, p1

    sub-float/2addr v2, v4

    const/4 v4, 0x1

    aget v4, v0, v4

    add-int/lit8 v5, p1, 0x1

    aget v5, v3, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x2

    aget v5, v0, v5

    add-int/lit8 v6, p1, 0x2

    aget v6, v3, v6

    sub-float/2addr v5, v6

    mul-float/2addr v2, v2

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    mul-float/2addr v5, v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    const v4, 0x3727c5ac    # 1.0E-5f

    mul-float/2addr v4, p2

    cmpl-float v4, v2, v4

    const/4 v5, 0x3

    if-lez v4, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_0

    :goto_0
    if-ge v1, v5, :cond_1

    add-int p0, p1, v1

    aget p0, v3, p0

    aget v4, v0, v1

    sub-float/2addr v4, p0

    div-float/2addr v4, v2

    mul-float/2addr v4, p2

    add-float/2addr v4, p0

    aput v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v5, :cond_1

    add-int v2, p1, v1

    aget v2, v3, v2

    iget-object v4, p0, Ll30;->wZgCypW:Ljava/lang/Object;

    check-cast v4, [F

    aget v4, v4, v1

    mul-float/2addr v4, p2

    add-float/2addr v4, v2

    aput v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static ul9uLJUM(LVyuNBw;LgUo9vfan;JJLjava/util/List;Z)LJ3bWI;
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Llr;->QVd7WzeM(LgUo9vfan;)LR7ZJN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object v2, v1, LHsZSY;->l844Z:Ljava/lang/Float;

    iget v0, v0, LR7ZJN;->ezDzCv6:F

    const/high16 v3, 0x447a0000    # 1000.0f

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    div-float/2addr p2, v3

    invoke-static {v1, p2, v0}, Llr;->rDKpR1(LHsZSY;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    sub-long/2addr p4, p2

    iget p2, v1, LHsZSY;->ul9uLJUM:F

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    long-to-float p3, p3

    div-float/2addr p3, v3

    iget p4, v1, LHsZSY;->whjgU:F

    mul-float/2addr p3, p4

    add-float/2addr p3, p2

    invoke-static {v1, p3, v0}, Llr;->rDKpR1(LHsZSY;FF)F

    move-result p2

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-interface {p0, p1, p2, p6, p7}, LVyuNBw;->ADIKda(LgUo9vfan;Ljava/lang/Float;Ljava/util/Collection;Z)LJ3bWI;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    sget-object p0, LrDFDM;->f6rOkeW:LrDFDM;

    :goto_3
    check-cast p0, LJ3bWI;

    return-object p0
.end method

.method public static whjgU([DII)V
    .locals 5

    const/4 v0, 0x4

    if-ltz p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, p1, 0x4

    add-int/2addr v2, v1

    mul-int/lit8 v3, p2, 0x4

    add-int/2addr v3, v1

    aget-wide v3, p0, v3

    aput-wide v3, p0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    mul-int/2addr p1, v0

    const-wide/16 v0, 0x0

    aput-wide v0, p0, p1

    add-int/lit8 p2, p1, 0x1

    aput-wide v0, p0, p2

    add-int/lit8 p2, p1, 0x2

    aput-wide v0, p0, p2

    add-int/lit8 p1, p1, 0x3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    aput-wide v0, p0, p1

    return-void
.end method

.method public static yzolvGg(LgUo9vfan;Ljava/lang/String;JJILdLG4I;LVyuNBw;ZJ)Lyluye;
    .locals 63

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    sget-object v9, LsKUXmH8;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, LgUo9vfan;->efpUr:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ0ijdx5D;

    iget-boolean v4, v3, LZ0ijdx5D;->AAWjF6fH:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v12, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-nez v0, :cond_2

    cmp-long v0, p2, p4

    if-gez v0, :cond_3

    :cond_2
    move-object v2, v12

    goto/16 :goto_2d

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LZ0ijdx5D;

    iget-object v4, v4, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWTz79Z;

    iget-object v3, v3, LWTz79Z;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    move-wide/from16 v4, p2

    move-wide/from16 v2, p4

    move-object/from16 v0, p8

    move/from16 v7, p9

    move-object/from16 v6, v20

    invoke-static/range {v0 .. v7}, LsKUXmH8;->ul9uLJUM(LVyuNBw;LgUo9vfan;JJLjava/util/List;Z)LJ3bWI;

    move-result-object v1

    instance-of v0, v1, LgA2SNIbCA;

    sget-object v2, LrDFDM;->f6rOkeW:LrDFDM;

    sget-object v3, LY5GUatxY;->f6rOkeW:LY5GUatxY;

    if-eqz v0, :cond_3c

    check-cast v1, LgA2SNIbCA;

    sget-object v5, LsKUXmH8;->ul9uLJUM:LgUgBW1mY;

    invoke-virtual {v5}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    new-instance v0, LJGFRjM2a5;

    move-object/from16 v6, p1

    move/from16 v7, p6

    invoke-direct {v0, v6, v7}, LJGFRjM2a5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LksW7aw;

    const/16 v7, 0x8

    if-eqz v6, :cond_6

    invoke-interface {v9, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 p0, v5

    goto/16 :goto_2b

    :cond_6
    new-instance v6, LksW7aw;

    invoke-direct {v6}, LksW7aw;-><init>()V

    invoke-interface {v9, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v7, :cond_7

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v0, v6, LksW7aw;->l844Z:Ljava/util/ArrayList;

    iget-object v9, v6, LksW7aw;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v5}, LgUgBW1mY;->A05T2PMh()V

    invoke-virtual {v5}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_1
    iget-object v14, v6, LksW7aw;->f6rOkeW:LsGIX2ZGR2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v5}, LgUgBW1mY;->A05T2PMh()V

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    move-object/from16 p0, v5

    const/16 v25, 0x0

    const-wide/16 v4, 0x0

    const/4 v15, 0x3

    if-nez v14, :cond_f

    const/16 v26, 0x0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->rint(D)D

    move-result-wide v13

    double-to-long v13, v13

    add-long v13, p4, v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v8, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LgUo9vfan;

    move/from16 p1, v7

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-long v7, v7

    add-long v18, p4, v7

    move-wide/from16 v16, p4

    move-object/from16 v14, p8

    move/from16 v21, p9

    move v7, v15

    move-object v15, v13

    invoke-static/range {v14 .. v21}, LsKUXmH8;->ul9uLJUM(LVyuNBw;LgUo9vfan;JJLjava/util/List;Z)LJ3bWI;

    move-result-object v8

    instance-of v13, v8, LgA2SNIbCA;

    if-eqz v13, :cond_c

    check-cast v8, LgA2SNIbCA;

    new-instance v13, LsGIX2ZGR2;

    invoke-direct {v13, v11, v10, v8}, LsGIX2ZGR2;-><init>(Ljava/util/ArrayList;Ljava/util/List;LgA2SNIbCA;)V

    new-instance v10, Ll30;

    invoke-direct {v10, v13}, Ll30;-><init>(LsGIX2ZGR2;)V

    invoke-virtual {v10, v13, v8}, Ll30;->f6rOkeW(LsGIX2ZGR2;LgA2SNIbCA;)V

    new-instance v8, LQ33UId;

    iget v14, v13, LsGIX2ZGR2;->f6rOkeW:I

    mul-int/lit8 v15, v14, 0x3

    new-array v7, v15, [F

    new-array v15, v15, [F

    invoke-direct {v8, v4, v5, v7, v15}, LQ33UId;-><init>(J[F[F)V

    move/from16 v15, v26

    :goto_5
    if-ge v15, v14, :cond_a

    move-wide/from16 v16, v4

    move/from16 v4, v26

    :goto_6
    const/4 v5, 0x3

    if-ge v4, v5, :cond_9

    iget-object v5, v10, Ll30;->UgSSdblux:Ljava/lang/Object;

    check-cast v5, [Z

    aget-boolean v5, v5, v15

    if-eqz v5, :cond_8

    iget-object v5, v10, Ll30;->whjgU:Ljava/lang/Object;

    check-cast v5, [F

    mul-int/lit8 v18, v15, 0x3

    add-int v18, v18, v4

    aget v5, v5, v18

    goto :goto_7

    :cond_8
    iget-object v5, v10, Ll30;->f6rOkeW:Ljava/lang/Object;

    check-cast v5, [F

    mul-int/lit8 v18, v15, 0x3

    add-int v18, v18, v4

    aget v5, v5, v18

    :goto_7
    mul-int/lit8 v18, v15, 0x3

    add-int v18, v18, v4

    aput v5, v7, v18

    move/from16 v19, v4

    iget-object v4, v8, LQ33UId;->ezDzCv6:[F

    aput v5, v4, v18

    add-int/lit8 v4, v19, 0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v4, v16

    goto :goto_5

    :cond_a
    move-wide/from16 v16, v4

    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_2
    iget-object v4, v6, LksW7aw;->f6rOkeW:LsGIX2ZGR2;

    if-nez v4, :cond_b

    iput-object v13, v6, LksW7aw;->f6rOkeW:LsGIX2ZGR2;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v6, LksW7aw;->ezDzCv6:I

    array-length v5, v7

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    iput v5, v6, LksW7aw;->ezDzCv6:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v14, v13

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_b
    move-object v14, v4

    :goto_8
    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->A05T2PMh()V

    :goto_9
    move-object v4, v14

    goto :goto_b

    :goto_a
    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :cond_c
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v12, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_d
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2c

    :cond_e
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v25

    :cond_f
    move-wide/from16 v16, v4

    move/from16 p1, v7

    const/16 v26, 0x0

    goto :goto_9

    :goto_b
    iget-object v5, v4, LsGIX2ZGR2;->l844Z:[I

    iget-object v7, v4, LsGIX2ZGR2;->UgSSdblux:[I

    iget v8, v4, LsGIX2ZGR2;->f6rOkeW:I

    new-instance v10, Ll30;

    invoke-direct {v10, v4}, Ll30;-><init>(LsGIX2ZGR2;)V

    iget-object v13, v10, Ll30;->ADIKda:Ljava/lang/Object;

    check-cast v13, [D

    iget-object v14, v10, Ll30;->yzolvGg:Ljava/lang/Object;

    check-cast v14, [D

    iget-object v15, v10, Ll30;->HFMOOd6dn:Ljava/lang/Object;

    move-object/from16 v33, v15

    check-cast v33, [F

    iget-object v15, v10, Ll30;->pCMOplmOO:Ljava/lang/Object;

    check-cast v15, [D

    move-object/from16 v34, v5

    iget-object v5, v10, Ll30;->UgSSdblux:Ljava/lang/Object;

    check-cast v5, [Z

    move-object/from16 v35, v5

    iget-object v5, v10, Ll30;->wZgCypW:Ljava/lang/Object;

    move-object/from16 v50, v5

    check-cast v50, [F

    move-object v5, v14

    move-object/from16 v18, v15

    sub-long v14, p2, p4

    long-to-double v14, v14

    const-wide v36, 0x4030aaaaaaaaaaabL    # 16.666666666666668

    div-double v14, v14, v36

    move-wide/from16 p2, v14

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-long v14, v14

    const-wide/16 v38, 0x1

    add-long v40, v14, v38

    long-to-double v14, v14

    sub-double v14, p2, v14

    double-to-float v14, v14

    const/4 v15, 0x0

    move-object/from16 v19, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v15, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v14

    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 p3, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v51, v7

    move/from16 v7, v26

    :goto_c
    if-ge v7, v5, :cond_11

    move/from16 v21, v5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    move/from16 v27, v7

    move-object v7, v5

    check-cast v7, LQ33UId;

    move-object/from16 v42, v12

    move-object/from16 v52, v13

    iget-wide v12, v7, LQ33UId;->f6rOkeW:J

    cmp-long v7, v12, v40

    if-gtz v7, :cond_10

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v5, v21

    move/from16 v7, v27

    move-object/from16 v12, v42

    move-object/from16 v13, v52

    goto :goto_c

    :catchall_2
    move-exception v0

    goto/16 :goto_2a

    :cond_11
    move-object/from16 v42, v12

    move-object/from16 v52, v13

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_12

    move-object/from16 v7, v25

    goto :goto_f

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_13

    goto :goto_f

    :cond_13
    move-object v12, v7

    check-cast v12, LQ33UId;

    iget-wide v12, v12, LQ33UId;->f6rOkeW:J

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v5

    move-object v5, v15

    check-cast v5, LQ33UId;

    move-wide/from16 v27, v12

    iget-wide v12, v5, LQ33UId;->f6rOkeW:J

    cmp-long v5, v27, v12

    if-gez v5, :cond_14

    move-object v7, v15

    goto :goto_e

    :cond_14
    move-wide/from16 v12, v27

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3b

    :goto_f
    check-cast v7, LQ33UId;

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v12, -0x1

    :cond_15
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    add-long v29, v12, v38

    cmp-long v15, v29, v27

    if-gtz v15, :cond_15

    cmp-long v15, v27, v40

    if-gtz v15, :cond_15

    move-wide/from16 v12, v27

    goto :goto_10

    :cond_16
    if-eqz v7, :cond_17

    move-wide/from16 v27, v12

    iget-wide v12, v7, LQ33UId;->f6rOkeW:J

    cmp-long v5, v12, v27

    if-ltz v5, :cond_18

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    move-wide/from16 v27, v12

    :cond_18
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ33UId;

    new-instance v7, LQ33UId;

    iget-wide v12, v0, LQ33UId;->f6rOkeW:J

    iget-object v5, v0, LQ33UId;->whjgU:[F

    array-length v9, v5

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    iget-object v0, v0, LQ33UId;->ezDzCv6:[F

    array-length v9, v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-direct {v7, v12, v13, v5, v0}, LQ33UId;-><init>(J[F[F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_11
    iget-object v0, v7, LQ33UId;->ezDzCv6:[F

    iget-object v5, v7, LQ33UId;->whjgU:[F

    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->A05T2PMh()V

    if-eqz p9, :cond_19

    move-wide/from16 v12, v16

    goto :goto_12

    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    :goto_12
    move-wide/from16 v43, v12

    move/from16 v9, v26

    move/from16 v27, v9

    :goto_13
    iget-wide v12, v7, LQ33UId;->f6rOkeW:J

    cmp-long v12, v12, v40

    if-gez v12, :cond_1a

    if-nez p9, :cond_1b

    const/16 v12, 0x258

    if-ge v9, v12, :cond_1a

    if-lez v9, :cond_1b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sub-long v15, v15, v43

    cmp-long v12, v15, p10

    if-ltz v12, :cond_1b

    :cond_1a
    move-object/from16 v45, v0

    move-object/from16 v49, v1

    move/from16 v59, v8

    move-object v0, v10

    move-object/from16 v48, v11

    move/from16 v47, v14

    move-object/from16 v57, v18

    move-object/from16 v54, v19

    const/16 v53, 0x1

    move-object/from16 v18, v5

    goto/16 :goto_1c

    :cond_1b
    move v15, v14

    const/4 v12, 0x1

    iget-wide v13, v7, LQ33UId;->f6rOkeW:J

    add-long v13, v13, v38

    long-to-double v13, v13

    mul-double v13, v13, v36

    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    move-result-wide v13

    double-to-long v13, v13

    add-long v13, p4, v13

    move/from16 v53, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v45, v0

    move-object/from16 v0, p7

    invoke-interface {v0, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LgUo9vfan;

    move-wide/from16 v16, p4

    move/from16 v21, p9

    move v0, v15

    move-object v15, v12

    move-object/from16 v12, v18

    move-wide/from16 v61, v13

    move-object/from16 v14, p8

    move-object/from16 v13, v19

    move-wide/from16 v18, v61

    invoke-static/range {v14 .. v21}, LsKUXmH8;->ul9uLJUM(LVyuNBw;LgUo9vfan;JJLjava/util/List;Z)LJ3bWI;

    move-result-object v15

    instance-of v14, v15, LgA2SNIbCA;

    if-eqz v14, :cond_1c

    check-cast v15, LgA2SNIbCA;

    move/from16 v14, v27

    goto :goto_14

    :cond_1c
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_26

    move-object/from16 v15, v25

    move/from16 v14, v53

    :goto_14
    if-nez v15, :cond_1d

    move/from16 v47, v0

    move-object/from16 v49, v1

    move-object/from16 v18, v5

    move/from16 v59, v8

    move-object v0, v10

    move-object/from16 v48, v11

    move-object/from16 v57, v12

    move-object/from16 v54, v13

    move/from16 v27, v14

    goto/16 :goto_1c

    :cond_1d
    invoke-virtual {v10, v4, v15}, Ll30;->f6rOkeW(LsGIX2ZGR2;LgA2SNIbCA;)V

    iget-object v15, v10, Ll30;->K9OlLG:Ljava/lang/Object;

    check-cast v15, [F

    move/from16 v16, v9

    move/from16 v9, v26

    :goto_15
    if-ge v9, v8, :cond_25

    invoke-static {v4, v10, v9, v5}, LsKUXmH8;->l844Z(LsGIX2ZGR2;Ll30;I[F)V

    move-object/from16 v18, v5

    aget v5, v51, v9

    move/from16 v17, v14

    mul-int/lit8 v14, v9, 0x3

    aget-boolean v19, v35, v9

    if-nez v19, :cond_1e

    invoke-static {v12, v9, v5}, LsKUXmH8;->whjgU([DII)V

    move/from16 v47, v0

    move-object/from16 v49, v1

    move-object/from16 v60, v2

    move-object/from16 v46, v3

    move/from16 v59, v8

    move/from16 v28, v9

    move-object v0, v10

    move-object/from16 v48, v11

    move-object/from16 v57, v12

    move-object/from16 v54, v13

    move-object/from16 v21, v15

    goto/16 :goto_1b

    :cond_1e
    aget v19, v34, v9

    move-object/from16 v21, v15

    iget-object v15, v10, Ll30;->l844Z:Ljava/lang/Object;

    check-cast v15, [F

    aget v15, v15, v9

    invoke-static {v10, v9, v5}, LsKUXmH8;->ezDzCv6(Ll30;II)V

    move/from16 v29, v5

    iget-object v5, v4, LsGIX2ZGR2;->ETXmI:[F

    aget v5, v5, v19

    sub-float v5, p3, v5

    move/from16 v28, v9

    iget-object v9, v4, LsGIX2ZGR2;->AAWjF6fH:[F

    aget v9, v9, v19

    mul-float/2addr v9, v15

    move/from16 v27, v9

    sget v9, LsKUXmH8;->ezDzCv6:F

    mul-float v27, v27, v9

    move-object/from16 v46, v3

    aget v3, v18, v14

    move-object/from16 v54, v13

    aget v13, v45, v14

    invoke-static {v3, v13, v5, v3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    aget v13, v50, v26

    mul-float v13, v13, v27

    add-float/2addr v13, v3

    aput v13, v21, v26

    add-int/lit8 v3, v14, 0x1

    aget v13, v18, v3

    move/from16 v30, v3

    aget v3, v45, v30

    invoke-static {v13, v3, v5, v13}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    aget v13, v50, v53

    mul-float v13, v13, v27

    add-float/2addr v13, v3

    iget-object v3, v4, LsGIX2ZGR2;->QVd7WzeM:[F

    aget v3, v3, v19

    invoke-static {v15, v3, v9, v13}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v3

    aput v3, v21, v53

    add-int/lit8 v3, v14, 0x2

    aget v9, v18, v3

    aget v13, v45, v3

    invoke-static {v9, v13, v5, v9}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v5

    aget v9, v50, v24

    mul-float v9, v9, v27

    add-float/2addr v9, v5

    aput v9, v21, v24

    invoke-static {v10, v14, v15}, LsKUXmH8;->pCMOplmOO(Ll30;IF)V

    iget-object v5, v4, LsGIX2ZGR2;->LyrUgTu:[Z

    aget-boolean v5, v5, v19

    if-eqz v5, :cond_23

    iget v5, v4, LsGIX2ZGR2;->wZgCypW:I

    move/from16 v9, v26

    :goto_16
    if-ge v9, v5, :cond_23

    iget-object v13, v10, Ll30;->ETXmI:Ljava/lang/Object;

    check-cast v13, [Z

    aget-boolean v13, v13, v9

    if-eqz v13, :cond_21

    iget-object v13, v4, LsGIX2ZGR2;->qLct9R1Ik:[F

    aget v13, v13, v9

    move/from16 v27, v3

    iget-object v3, v4, LsGIX2ZGR2;->yzolvGg:[F

    aget v3, v3, v19

    add-float/2addr v13, v3

    iget-object v3, v10, Ll30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, [F

    mul-int/lit8 v31, v9, 0x3

    aget v32, v3, v31

    add-int/lit8 v47, v31, 0x1

    move-object/from16 v48, v3

    aget v3, v48, v47

    add-int/lit8 v49, v31, 0x2

    aget v48, v48, v49

    move/from16 v55, v5

    iget-object v5, v4, LsGIX2ZGR2;->rj2oTU:[Z

    aget-boolean v5, v5, v9

    const v56, 0x2b8cbccc    # 1.0E-12f

    if-eqz v5, :cond_1f

    iget-object v5, v10, Ll30;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, [F

    aget v31, v5, v31

    sub-float v31, v31, v32

    aget v47, v5, v47

    move-object/from16 v57, v5

    sub-float v5, v47, v3

    aget v47, v57, v49

    sub-float v47, v47, v48

    mul-float v49, v31, v31

    mul-float v57, v5, v5

    add-float v57, v57, v49

    mul-float v49, v47, v47

    add-float v49, v49, v57

    cmpl-float v57, v49, v56

    if-lez v57, :cond_1f

    aget v57, v21, v26

    sub-float v57, v57, v32

    move/from16 v58, v9

    mul-float v9, v57, v31

    move-object/from16 v57, v12

    aget v12, v21, v53

    invoke-static {v12, v3, v5, v9}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v9

    aget v12, v21, v24

    sub-float v12, v12, v48

    mul-float v12, v12, v47

    add-float/2addr v12, v9

    div-float v12, v12, v49

    move/from16 v9, p3

    move/from16 p3, v3

    const/4 v3, 0x0

    invoke-static {v12, v3, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v12

    mul-float v31, v31, v12

    add-float v32, v31, v32

    mul-float/2addr v5, v12

    add-float v3, v5, p3

    mul-float v47, v47, v12

    add-float v48, v47, v48

    :goto_17
    move/from16 v5, v32

    move/from16 v12, v48

    goto :goto_18

    :cond_1f
    move/from16 v58, v9

    move-object/from16 v57, v12

    move/from16 v9, p3

    move/from16 p3, v3

    move/from16 v3, p3

    goto :goto_17

    :goto_18
    aget v31, v21, v26

    sub-float v9, v31, v5

    aget v31, v21, v53

    move/from16 v59, v8

    sub-float v8, v31, v3

    aget v31, v21, v24

    move/from16 v47, v0

    sub-float v0, v31, v12

    mul-float v31, v9, v9

    mul-float v32, v8, v8

    add-float v32, v32, v31

    mul-float v31, v0, v0

    move-object/from16 v48, v11

    add-float v11, v31, v32

    move-object/from16 v49, v1

    move-object/from16 v60, v2

    float-to-double v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v2, v1, v13

    if-gez v2, :cond_22

    cmpg-float v2, v1, v56

    if-gez v2, :cond_20

    goto :goto_19

    :cond_20
    invoke-static {v9, v1, v13, v5}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v2

    aput v2, v21, v26

    invoke-static {v8, v1, v13, v3}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v2

    aput v2, v21, v53

    invoke-static {v0, v1, v13, v12}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v0

    aput v0, v21, v24

    invoke-static {v10, v14, v15}, LsKUXmH8;->pCMOplmOO(Ll30;IF)V

    goto :goto_19

    :cond_21
    move/from16 v47, v0

    move-object/from16 v49, v1

    move-object/from16 v60, v2

    move/from16 v27, v3

    move/from16 v55, v5

    move/from16 v59, v8

    move/from16 v58, v9

    move-object/from16 v48, v11

    move-object/from16 v57, v12

    :cond_22
    :goto_19
    add-int/lit8 v9, v58, 0x1

    move/from16 v3, v27

    move/from16 v0, v47

    move-object/from16 v11, v48

    move-object/from16 v1, v49

    move/from16 v5, v55

    move-object/from16 v12, v57

    move/from16 v8, v59

    move-object/from16 v2, v60

    const/high16 p3, 0x3f800000    # 1.0f

    goto/16 :goto_16

    :cond_23
    move/from16 v47, v0

    move-object/from16 v49, v1

    move-object/from16 v60, v2

    move/from16 v27, v3

    move/from16 v59, v8

    move-object/from16 v48, v11

    move-object/from16 v57, v12

    move/from16 v0, v26

    :goto_1a
    const/4 v5, 0x3

    if-ge v0, v5, :cond_24

    add-int v1, v14, v0

    aget v2, v18, v1

    aput v2, v45, v1

    aget v2, v21, v0

    aput v2, v18, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_24
    aget v0, v21, v26

    aget v1, v33, v14

    sub-float/2addr v0, v1

    aget v1, v21, v53

    aget v2, v33, v30

    sub-float v31, v1, v2

    aget v1, v21, v24

    aget v2, v33, v27

    sub-float v32, v1, v2

    move/from16 v30, v0

    move-object/from16 v27, v10

    invoke-static/range {v27 .. v32}, LsKUXmH8;->ETXmI(Ll30;IIFFF)V

    move-object/from16 v0, v27

    :goto_1b
    add-int/lit8 v9, v28, 0x1

    move-object v10, v0

    move/from16 v14, v17

    move-object/from16 v5, v18

    move-object/from16 v15, v21

    move-object/from16 v3, v46

    move/from16 v0, v47

    move-object/from16 v11, v48

    move-object/from16 v1, v49

    move-object/from16 v13, v54

    move-object/from16 v12, v57

    move/from16 v8, v59

    move-object/from16 v2, v60

    const/high16 p3, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_25
    move/from16 v47, v0

    move-object/from16 v49, v1

    move-object/from16 v60, v2

    move-object/from16 v46, v3

    move-object/from16 v18, v5

    move/from16 v59, v8

    move-object v0, v10

    move-object/from16 v48, v11

    move-object/from16 v57, v12

    move-object/from16 v54, v13

    move/from16 v17, v14

    iget-wide v1, v7, LQ33UId;->f6rOkeW:J

    add-long v1, v1, v38

    iput-wide v1, v7, LQ33UId;->f6rOkeW:J

    add-int/lit8 v9, v16, 0x1

    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_4
    invoke-virtual {v6, v7}, LksW7aw;->f6rOkeW(LQ33UId;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->A05T2PMh()V

    move-object v10, v0

    move/from16 v27, v17

    move-object/from16 v5, v18

    move-object/from16 v0, v45

    move-object/from16 v3, v46

    move/from16 v14, v47

    move-object/from16 v11, v48

    move-object/from16 v1, v49

    move-object/from16 v19, v54

    move-object/from16 v18, v57

    move/from16 v8, v59

    move-object/from16 v2, v60

    const/high16 p3, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :cond_26
    move-object v0, v2

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6, v7}, LsKUXmH8;->HFMOOd6dn(LksW7aw;LQ33UId;)V

    return-object v25

    :cond_27
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v25

    :goto_1c
    iget-wide v1, v7, LQ33UId;->f6rOkeW:J

    cmp-long v1, v1, v40

    if-ltz v1, :cond_3a

    if-eqz v27, :cond_28

    goto/16 :goto_29

    :cond_28
    move-object/from16 v1, v49

    invoke-virtual {v0, v4, v1}, Ll30;->f6rOkeW(LsGIX2ZGR2;LgA2SNIbCA;)V

    iget v1, v4, LsGIX2ZGR2;->whjgU:I

    new-array v2, v1, [F

    move/from16 v3, v26

    :goto_1d
    if-ge v3, v1, :cond_2c

    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v8, v26

    :goto_1e
    if-ge v8, v5, :cond_2a

    move-object/from16 v10, v48

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v11, v9

    check-cast v11, LZ0ijdx5D;

    iget-object v11, v11, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    iget-object v12, v4, LsGIX2ZGR2;->ezDzCv6:[Ljava/lang/String;

    aget-object v12, v12, v3

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    goto :goto_1f

    :cond_29
    move-object/from16 v48, v10

    goto :goto_1e

    :cond_2a
    move-object/from16 v10, v48

    move-object/from16 v9, v25

    :goto_1f
    check-cast v9, LZ0ijdx5D;

    if-eqz v9, :cond_2b

    iget v15, v9, LZ0ijdx5D;->QVd7WzeM:F

    goto :goto_20

    :cond_2b
    const/4 v15, 0x0

    :goto_20
    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    invoke-static {v15, v8, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    div-float/2addr v9, v5

    aput v9, v2, v3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v48, v10

    goto :goto_1d

    :cond_2c
    mul-int/lit8 v8, v59, 0x3

    new-array v1, v8, [F

    move/from16 v3, v26

    :goto_21
    if-ge v3, v8, :cond_2d

    aget v5, v45, v3

    aget v9, v18, v3

    move/from16 v15, v47

    invoke-static {v9, v5, v15, v5}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v5

    aput v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_2d
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v8, v26

    move/from16 v5, v59

    :goto_22
    if-ge v8, v5, :cond_39

    invoke-static {v4, v0, v8, v1}, LsKUXmH8;->l844Z(LsGIX2ZGR2;Ll30;I[F)V

    aget v9, v51, v8

    aget-boolean v10, v35, v8

    if-nez v10, :cond_2e

    move-object/from16 v12, v57

    invoke-static {v12, v8, v9}, LsKUXmH8;->whjgU([DII)V

    move-object/from16 v13, v52

    invoke-static {v13, v8, v9}, LsKUXmH8;->whjgU([DII)V

    move-object/from16 v16, v1

    move-object/from16 p0, v2

    move/from16 v28, v8

    move-object/from16 v14, v54

    const/16 v19, 0x3

    move-object v8, v0

    goto/16 :goto_28

    :cond_2e
    move-object/from16 v13, v52

    move-object/from16 v12, v57

    invoke-static {v0, v8, v9}, LsKUXmH8;->ezDzCv6(Ll30;II)V

    mul-int/lit8 v10, v8, 0x3

    aget v11, v1, v10

    aget v14, v33, v10

    sub-float v30, v11, v14

    add-int/lit8 v11, v10, 0x1

    aget v14, v1, v11

    aget v11, v33, v11

    sub-float v31, v14, v11

    add-int/lit8 v10, v10, 0x2

    aget v11, v1, v10

    aget v10, v33, v10

    sub-float v32, v11, v10

    move-object/from16 v27, v0

    move/from16 v28, v8

    move/from16 v29, v9

    invoke-static/range {v27 .. v32}, LsKUXmH8;->ETXmI(Ll30;IIFFF)V

    move-object/from16 v8, v27

    iget-object v0, v8, Ll30;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, [D

    aget v9, v34, v28

    aget v9, v2, v9

    float-to-double v9, v9

    aget-wide v14, v0, v26

    move-object/from16 v16, v1

    move-object v11, v2

    aget-wide v1, v0, v53

    move-wide/from16 v17, v9

    aget-wide v9, v0, v24

    move-object/from16 p0, v11

    const/16 v19, 0x3

    aget-wide v11, v0, v19

    cmpg-double v0, v11, v22

    if-gez v0, :cond_2f

    neg-double v14, v14

    neg-double v1, v1

    neg-double v9, v9

    neg-double v11, v11

    :cond_2f
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v17, v19

    if-ltz v0, :cond_30

    aput-wide v14, v54, v26

    aput-wide v1, v54, v53

    aput-wide v9, v54, v24

    const/16 v19, 0x3

    aput-wide v11, v54, v19

    goto :goto_24

    :cond_30
    mul-double v30, v14, v14

    mul-double v36, v1, v1

    add-double v36, v36, v30

    mul-double v30, v9, v9

    add-double v30, v30, v36

    move-wide/from16 p2, v1

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    cmpl-double v2, v17, v22

    if-lez v2, :cond_31

    const-wide v30, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v2, v0, v30

    if-gez v2, :cond_32

    :cond_31
    const/4 v2, 0x3

    goto :goto_23

    :cond_32
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    mul-double v11, v11, v17

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    div-double v17, v17, v0

    mul-double v14, v14, v17

    aput-wide v14, v54, v26

    mul-double v1, p2, v17

    aput-wide v1, v54, v53

    mul-double v9, v9, v17

    aput-wide v9, v54, v24

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const/4 v2, 0x3

    aput-wide v0, v54, v2

    goto :goto_24

    :goto_23
    aput-wide v22, v54, v26

    aput-wide v22, v54, v53

    aput-wide v22, v54, v24

    aput-wide v19, v54, v2

    :goto_24
    const/4 v0, 0x4

    if-ltz v29, :cond_33

    mul-int/lit8 v9, v29, 0x4

    mul-int/lit8 v1, v28, 0x4

    move-object/from16 v14, v54

    invoke-static {v9, v1, v14, v13, v13}, LsKUXmH8;->UgSSdblux(II[D[D[D)V

    goto :goto_26

    :cond_33
    move-object/from16 v14, v54

    move/from16 v1, v26

    :goto_25
    if-ge v1, v0, :cond_34

    mul-int/lit8 v2, v28, 0x4

    add-int/2addr v2, v1

    aget-wide v9, v14, v1

    aput-wide v9, v13, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_34
    :goto_26
    aget-wide v44, v14, v26

    aget-wide v46, v14, v53

    aget-wide v48, v14, v24

    const/16 v19, 0x3

    aget-wide v1, v14, v19

    mul-double v9, v44, v44

    mul-double v11, v46, v46

    add-double/2addr v11, v9

    mul-double v9, v48, v48

    add-double/2addr v9, v11

    const-wide v11, 0x3d06849b86a12b9bL    # 1.0E-14

    cmpl-double v9, v9, v11

    if-lez v9, :cond_37

    if-ltz v29, :cond_35

    mul-int/lit8 v9, v29, 0x4

    aget-wide v10, v13, v9

    add-int/lit8 v12, v9, 0x1

    move-wide/from16 p3, v1

    aget-wide v0, v13, v12

    add-int/lit8 v2, v9, 0x2

    move-object/from16 v52, v13

    aget-wide v12, v52, v2

    const/16 v19, 0x3

    add-int/lit8 v9, v9, 0x3

    aget-wide v42, v52, v9

    neg-double v9, v10

    neg-double v0, v0

    neg-double v11, v12

    move-wide/from16 v38, v0

    move-wide/from16 v36, v9

    move-wide/from16 v40, v11

    invoke-static/range {v36 .. v50}, LsKUXmH8;->ADIKda(DDDDDDD[F)V

    goto :goto_27

    :cond_35
    move-wide/from16 p3, v1

    move-object/from16 v52, v13

    move-wide/from16 v0, v44

    move-wide/from16 v9, v46

    move-wide/from16 v11, v48

    double-to-float v0, v0

    aput v0, v50, v26

    double-to-float v0, v9

    aput v0, v50, v53

    double-to-float v0, v11

    aput v0, v50, v24

    :goto_27
    mul-int/lit8 v0, v28, 0x9

    iget-object v1, v8, Ll30;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, [F

    aget v1, v1, v28

    float-to-double v1, v1

    iget-object v9, v8, Ll30;->ezDzCv6:Ljava/lang/Object;

    check-cast v9, [F

    aget v10, v9, v0

    aget v11, v50, v26

    mul-float/2addr v10, v11

    add-int/lit8 v12, v0, 0x1

    aget v12, v9, v12

    aget v13, v50, v53

    mul-float/2addr v12, v13

    add-float/2addr v12, v10

    add-int/lit8 v10, v0, 0x2

    aget v10, v9, v10

    aget v15, v50, v24

    mul-float/2addr v10, v15

    add-float/2addr v10, v12

    move/from16 p5, v0

    move-wide/from16 v17, v1

    float-to-double v0, v10

    mul-double v0, v0, v17

    add-int/lit8 v2, p5, 0x3

    aget v2, v9, v2

    mul-float/2addr v2, v11

    add-int/lit8 v10, p5, 0x4

    aget v10, v9, v10

    mul-float/2addr v10, v13

    add-float/2addr v10, v2

    add-int/lit8 v2, p5, 0x5

    aget v2, v9, v2

    mul-float/2addr v2, v15

    add-float/2addr v2, v10

    move-wide/from16 p7, v0

    float-to-double v0, v2

    mul-double v0, v0, v17

    add-int/lit8 v2, p5, 0x6

    aget v2, v9, v2

    mul-float/2addr v2, v11

    add-int/lit8 v10, p5, 0x7

    aget v10, v9, v10

    mul-float/2addr v10, v13

    add-float/2addr v10, v2

    add-int/lit8 v2, p5, 0x8

    aget v2, v9, v2

    mul-float/2addr v2, v15

    add-float/2addr v2, v10

    float-to-double v9, v2

    mul-double v9, v9, v17

    const/4 v2, 0x4

    new-array v2, v2, [D

    aput-wide p7, v2, v26

    aput-wide v0, v2, v53

    aput-wide v9, v2, v24

    const/16 v19, 0x3

    aput-wide p3, v2, v19

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v0, v1, v2}, Lk91;->rDKpR1(D[D)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v4, LsGIX2ZGR2;->ul9uLJUM:[Ljava/lang/String;

    aget-object v0, v0, v28

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    if-eqz v1, :cond_36

    invoke-static {v1, v2}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v2

    :cond_36
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_37
    move-object/from16 v52, v13

    const/16 v19, 0x3

    :cond_38
    :goto_28
    add-int/lit8 v0, v28, 0x1

    move-object v1, v8

    move v8, v0

    move-object v0, v1

    move-object/from16 v2, p0

    move-object/from16 v54, v14

    move-object/from16 v1, v16

    goto/16 :goto_22

    :cond_39
    invoke-static {v6, v7}, LsKUXmH8;->HFMOOd6dn(LksW7aw;LQ33UId;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3a
    :goto_29
    invoke-static {v6, v7}, LsKUXmH8;->HFMOOd6dn(LksW7aw;LQ33UId;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    move-object/from16 v2, v42

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3b
    move-object/from16 v46, v3

    move v5, v8

    move-object v8, v10

    move-object v10, v11

    move-wide/from16 v27, v12

    move-object v10, v8

    move v8, v5

    move-object/from16 v5, v21

    goto/16 :goto_d

    :goto_2a
    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :catchall_4
    move-exception v0

    move-object/from16 p0, v5

    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :goto_2b
    invoke-virtual/range {p0 .. p0}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :cond_3c
    move-object v0, v2

    move-object v2, v12

    const/16 v25, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_2c
    return-object v25

    :cond_3e
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v25

    :goto_2d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
