.class public abstract synthetic Llw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AAWjF6fH:LPKZt48;

.field public static ADIKda:LPKZt48;

.field public static HFMOOd6dn:LPKZt48;

.field public static final UgSSdblux:Lak0;

.field public static final ezDzCv6:[F

.field public static final f6rOkeW:LI5TUgJER;

.field public static final l844Z:La9;

.field public static pCMOplmOO:LPKZt48;

.field public static final ul9uLJUM:LgYOzq72AO;

.field public static final whjgU:Ljs1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LXjXER;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LXjXER;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const/4 v2, 0x0

    const v3, 0x73561984

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Llw0;->f6rOkeW:LI5TUgJER;

    new-instance v0, Ljs1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Llw0;->whjgU:Ljs1;

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Llw0;->ezDzCv6:[F

    new-instance v0, LgYOzq72AO;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LgYOzq72AO;-><init>(I)V

    sput-object v0, Llw0;->ul9uLJUM:LgYOzq72AO;

    new-instance v0, La9;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, La9;-><init>(I)V

    sput-object v0, Llw0;->l844Z:La9;

    new-instance v0, Lak0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lak0;-><init>(I)V

    sput-object v0, Llw0;->UgSSdblux:Lak0;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A05T2PMh(Lm9fuUr;FFIIFF)Ly40;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lm9fuUr;->HFMOOd6dn:F

    mul-float/2addr v3, v1

    iget v4, v0, Lm9fuUr;->pCMOplmOO:F

    mul-float/2addr v4, v2

    iget v5, v0, Lm9fuUr;->ezDzCv6:F

    float-to-double v5, v5

    iget v7, v0, Lm9fuUr;->ul9uLJUM:F

    float-to-double v7, v7

    iget v9, v0, Lm9fuUr;->l844Z:F

    float-to-double v9, v9

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v11

    const-wide v13, 0x4066800000000000L    # 180.0

    div-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    const/high16 v17, 0x40000000    # 2.0f

    div-float v18, v1, v17

    sub-float v11, v18, v3

    float-to-double v11, v11

    mul-double/2addr v11, v5

    div-float v17, v2, v17

    move/from16 v18, v3

    sub-float v3, v17, v4

    move/from16 v17, v4

    float-to-double v3, v3

    mul-double/2addr v3, v7

    move-wide/from16 v19, v3

    iget v3, v0, Lm9fuUr;->f6rOkeW:F

    add-float v3, v3, v18

    float-to-double v3, v3

    mul-double v21, v13, v11

    add-double v21, v21, v3

    mul-double v3, v15, v19

    sub-double v21, v21, v3

    iget v0, v0, Lm9fuUr;->whjgU:F

    add-float v0, v0, v17

    float-to-double v3, v0

    mul-double/2addr v15, v11

    add-double/2addr v15, v3

    mul-double v13, v13, v19

    add-double/2addr v13, v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    move/from16 v0, p5

    float-to-double v11, v0

    const-wide v15, 0x3f70624dd2f1a9fcL    # 0.004

    mul-double/2addr v11, v15

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    add-double v11, v11, v17

    cmpl-double v0, v3, v11

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-gtz v0, :cond_6

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    move/from16 v0, p6

    float-to-double v13, v0

    mul-double/2addr v13, v15

    add-double v13, v13, v17

    cmpl-double v0, v11, v13

    if-lez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v11, 0x0

    cmpg-double v0, v5, v11

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    cmpg-double v0, v7, v11

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    div-double/2addr v13, v15

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v13, v13, v15

    if-lez v13, :cond_3

    :goto_0
    new-instance v0, Ly40;

    sget-object v1, LTbvGgH;->AAWjF6fH:LTbvGgH;

    invoke-direct {v0, v4, v3, v1}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :cond_3
    float-to-double v13, v1

    move/from16 v1, p3

    move-wide/from16 p5, v11

    int-to-double v11, v1

    div-double/2addr v13, v11

    float-to-double v1, v2

    move/from16 v11, p4

    int-to-double v11, v11

    div-double/2addr v1, v11

    add-double/2addr v1, v13

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double v25, v1, v11

    mul-double/2addr v5, v7

    cmpg-double v1, v5, p5

    if-gez v1, :cond_4

    const/4 v1, 0x1

    :goto_1
    move/from16 v24, v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-gez v0, :cond_5

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    goto :goto_3

    :cond_5
    move-wide/from16 v11, p5

    :goto_3
    add-double v22, v9, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v20, v0, v25

    new-instance v0, Ly40;

    new-instance v19, LxMFYJ;

    invoke-direct/range {v19 .. v26}, LxMFYJ;-><init>(DDZD)V

    move-object/from16 v1, v19

    invoke-direct {v0, v1, v3, v4}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :cond_6
    :goto_4
    new-instance v0, Ly40;

    sget-object v1, LTbvGgH;->ADIKda:LTbvGgH;

    invoke-direct {v0, v4, v3, v1}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public static final AAWjF6fH(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    return p2

    :cond_1
    if-nez p3, :cond_2

    if-gt p1, p0, :cond_4

    goto :goto_0

    :cond_2
    sub-int v1, p2, p1

    if-le v1, p0, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr p0, p1

    return p0

    :cond_4
    if-eqz p3, :cond_5

    if-gt p1, p0, :cond_7

    goto :goto_1

    :cond_5
    sub-int v1, p2, p1

    if-le v1, p0, :cond_7

    :goto_1
    if-nez p3, :cond_6

    :goto_2
    return p0

    :cond_6
    sub-int/2addr p0, p1

    return p0

    :cond_7
    if-nez p3, :cond_8

    return v0

    :cond_8
    sub-int/2addr p2, p1

    return p2
.end method

.method public static ABtCvv(LgUo9vfan;LrQxAQQ;LdLG4I;Z)LWS0kg;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    iget-object v3, v0, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    iget-object v4, v0, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object v5, v0, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    iget-object v6, v0, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v0, LgUo9vfan;->whjgU:Ljava/lang/String;

    invoke-interface {v1, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LiE1Yf3yp;

    iget-object v7, v0, LgUo9vfan;->AAWjF6fH:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, LP70L5;->ABtCvv(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v11}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LiE1Yf3yp;

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v11, v0, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    iget-object v12, v0, LgUo9vfan;->QVd7WzeM:Ljava/lang/String;

    iget-object v13, v0, LgUo9vfan;->LyrUgTu:Lp9iBoa4Xc;

    iget-boolean v14, v0, LgUo9vfan;->wZgCypW:Z

    iget-object v15, v0, LgUo9vfan;->l844Z:LH2ruV;

    iget v7, v0, LgUo9vfan;->UgSSdblux:F

    move-object/from16 v16, v2

    iget v2, v0, LgUo9vfan;->HFMOOd6dn:F

    move/from16 v17, v2

    iget v2, v0, LgUo9vfan;->pCMOplmOO:F

    move/from16 v18, v2

    iget-object v2, v0, LgUo9vfan;->ADIKda:Ljava/util/List;

    move-object/from16 v19, v3

    const/16 v3, 0xa

    invoke-static {v2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    move-object/from16 v20, v2

    const/16 v2, 0x10

    if-ge v3, v2, :cond_1

    move v3, v2

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Lkwxop;

    move/from16 v20, v7

    iget-object v7, v3, Lkwxop;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v3, Lkwxop;->l844Z:Ljava/util/Map;

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, v20

    move-object/from16 v3, v21

    goto :goto_1

    :cond_2
    move/from16 v20, v7

    const/4 v3, -0x1

    const-string v7, "glb"

    const/16 v21, 0x0

    if-eqz p3, :cond_3

    if-eqz v5, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v25, v2

    goto :goto_6

    :cond_3
    if-eqz p3, :cond_9

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    iget-object v3, v4, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_5

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v2, v24

    check-cast v2, LR7ZJN;

    iget v2, v2, LR7ZJN;->f6rOkeW:I

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v2, v25

    goto :goto_2

    :cond_5
    move-object/from16 v25, v2

    move-object/from16 v24, v21

    :goto_3
    check-cast v24, LR7ZJN;

    move-object/from16 v2, v24

    goto :goto_4

    :cond_6
    move-object/from16 v25, v2

    move-object/from16 v2, v21

    :goto_4
    if-eqz v2, :cond_7

    iget v3, v2, LR7ZJN;->f6rOkeW:I

    goto :goto_5

    :cond_7
    iget-object v2, v0, LgUo9vfan;->LyrUgTu:Lp9iBoa4Xc;

    iget-object v2, v2, Lp9iBoa4Xc;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_8
    const/4 v3, -0x1

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_9
    move-object/from16 v25, v2

    move-object/from16 v3, v21

    :goto_6
    iget-object v2, v0, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v2, :cond_a

    sget-object v22, LkWqxv;->f6rOkeW:Ljava/util/List;

    invoke-static {v2}, LkWqxv;->ul9uLJUM(LBNCXrIt;)LBNCXrIt;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_7

    :cond_a
    move-object/from16 v22, v21

    :goto_7
    const/16 v23, 0x1

    if-eqz p3, :cond_e

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    iget-object v4, v4, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    check-cast v2, LR7ZJN;

    iget v2, v2, LR7ZJN;->f6rOkeW:I

    if-ne v2, v4, :cond_b

    goto :goto_8

    :cond_c
    move-object/from16 v24, v21

    :goto_8
    check-cast v24, LR7ZJN;

    goto :goto_9

    :cond_d
    move-object/from16 v24, v21

    :goto_9
    if-nez v24, :cond_e

    move/from16 v2, v23

    goto :goto_a

    :cond_e
    move/from16 v2, v23

    const/16 v23, 0x0

    :goto_a
    if-eqz v5, :cond_f

    invoke-interface {v1, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LiE1Yf3yp;

    move-object/from16 v24, v1

    goto :goto_b

    :cond_f
    move-object/from16 v24, v21

    :goto_b
    iget-object v0, v0, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object v21

    :cond_10
    if-eqz p3, :cond_11

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    move/from16 v26, v2

    goto :goto_c

    :cond_11
    const/16 v26, 0x0

    :goto_c
    if-eqz p3, :cond_12

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_d
    move-object/from16 v27, v0

    goto :goto_e

    :cond_12
    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    goto :goto_d

    :goto_e
    new-instance v7, LWS0kg;

    move/from16 v16, v20

    move-object/from16 v19, v25

    move-object/from16 v20, p1

    move-object/from16 v25, v21

    move-object/from16 v21, v3

    invoke-direct/range {v7 .. v27}, LWS0kg;-><init>(Ljava/lang/String;LiE1Yf3yp;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Lp9iBoa4Xc;ZLH2ruV;FFFLjava/util/LinkedHashMap;LrQxAQQ;Ljava/lang/Integer;LBNCXrIt;ZLiE1Yf3yp;LvIMA6;ZLjava/util/Set;)V

    return-object v7
.end method

.method public static ADIKda(Ljava/lang/String;)J
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-wide v2, 0xff66d4cfL

    const-wide v4, 0xffac8e68L

    const-wide v6, 0xff30d158L

    const-wide v8, 0xff8e8e93L

    const-wide v10, 0xff636366L

    const-wide v12, 0xff32d74bL

    const-wide v14, 0xffbf5af2L

    const-wide v16, 0xff5e5ce6L

    const-wide v18, 0xffff375fL

    const-wide v20, 0xff30d5c8L

    const-wide v22, 0xff0a84ffL

    const-wide v24, 0xffffd60aL

    const-wide v26, 0xff64d2ffL

    const-wide v28, 0xffff9f0aL

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "light_sweep"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_1
    const-string v1, "shape_hollow_box"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_2
    const-string v1, "sharpen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_3
    const-string v1, "haze_flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_4
    const-string v1, "turbulent_displace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static/range {v20 .. v21}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_5
    const-string v1, "hexagon_tile_rotate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_6
    const-string v1, "shape_hexagonal_prism"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_7
    const-string v1, "channel_remap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_8
    const-string v1, "channel_mixer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {v12, v13}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_9
    const-string v1, "zoom_streaks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static/range {v22 .. v23}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_a
    const-string v1, "zoom_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_b
    const-string v1, "spot_exposure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_c
    const-string v1, "pixel_motion_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-wide v0, 0xff5e8bffL

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_d
    const-string v1, "vignette"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {v10, v11}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_e
    const-string v1, "gradient_exposure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_f
    const-string v1, "block_noise"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_10
    const-string v1, "shape_torus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_11
    const-string v1, "count_up_down"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-static {v12, v13}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_12
    const-string v1, "vibrance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-static/range {v18 .. v19}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_13
    const-string v1, "checkerboard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-static {v8, v9}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_14
    const-string v1, "transform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-static/range {v16 .. v17}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_15
    const-string v1, "four_color_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-static {v14, v15}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_16
    const-string v1, "contour_lines"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_17
    const-string v1, "reorient_sphere_360"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-static/range {v20 .. v21}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_18
    const-string v1, "page_turn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_19
    const-string v1, "hexagonal_array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_1a
    const-string v1, "inner_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const-wide v0, 0xff7d7affL

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_1b
    const-string v1, "hexagon_tile_shift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-static {v14, v15}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_1c
    const-string v1, "radial_wipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_1d
    const-string v1, "radial_rays"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_1e
    const-string v1, "radial_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    invoke-static/range {v16 .. v17}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_1f
    const-string v1, "shape_cube"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_20
    const-string v1, "lightning"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_21
    const-string v1, "unsharp_mask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :cond_21
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_22
    const-string v1, "shape_octahedron"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_22
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_23
    const-string v1, "fade_in_out"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_0

    :cond_23
    invoke-static/range {v22 .. v23}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_24
    const-string v1, "stretch_segment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :cond_24
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_25
    const-string v1, "oscillate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :cond_25
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_26
    const-string v1, "audio_spectrum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :cond_26
    invoke-static/range {v18 .. v19}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_27
    const-string v1, "find_edges"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_0

    :cond_27
    const-wide v0, 0xff5ac8faL

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_28
    const-string v1, "drop_shadow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_0

    :cond_28
    invoke-static {v8, v9}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_29
    const-string v1, "fast_box_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_0

    :cond_29
    const-wide v0, 0xff409cffL

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_2a
    const-string v1, "gamma_exposure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_2b
    const-string v1, "lens_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    invoke-static/range {v20 .. v21}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_2c
    const-string v1, "swirl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    invoke-static {v14, v15}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_2d
    const-string v1, "swing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    invoke-static {v12, v13}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_2e
    const-string v1, "glass"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_2f
    const-string v1, "particular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_30
    const-string v1, "palette_map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_0

    :cond_30
    invoke-static/range {v18 .. v19}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_31
    const-string v1, "spin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_0

    :cond_31
    invoke-static {v12, v13}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_32
    const-string v1, "rays"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_0

    :cond_32
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_33
    const-string v1, "hue_saturation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_0

    :cond_33
    invoke-static/range {v18 .. v19}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_34
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_0

    :cond_34
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_35
    const-string v1, "fill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_0

    :cond_35
    const-wide v0, 0xffff2d55L

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_36
    const-string v1, "dots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_0

    :cond_36
    invoke-static/range {v18 .. v19}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_37
    const-string v1, "curl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_0

    :cond_37
    invoke-static/range {v18 .. v19}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_38
    const-string v1, "crop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_0

    :cond_38
    invoke-static {v6, v7}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_39
    const-string v1, "bend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_0

    :cond_39
    invoke-static/range {v16 .. v17}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_3a
    const-string v1, "brightness_contrast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_0

    :cond_3a
    invoke-static {v14, v15}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_3b
    const-string v1, "halftone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const-wide v0, 0xffff7a59L

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_3c
    const-string v1, "color_temperature"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_0

    :cond_3c
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_3d
    const-string v1, "pixelate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const-wide v0, 0xffa3e635L

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_3e
    const-string v1, "radial_shadow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_0

    :cond_3e
    invoke-static {v10, v11}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_3f
    const-string v1, "iridescence"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_0

    :cond_3f
    invoke-static {v14, v15}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_40
    const-string v1, "contour_strips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_0

    :cond_40
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_41
    const-string v1, "magnify_background"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_0

    :cond_41
    invoke-static/range {v20 .. v21}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_42
    const-string v1, "fractal_noise"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_0

    :cond_42
    invoke-static {v4, v5}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_43
    const-string v1, "camera_shake"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_0

    :cond_43
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_44
    const-string v1, "linear_streaks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_0

    :cond_44
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_45
    const-string v1, "tile_shift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_0

    :cond_45
    invoke-static/range {v16 .. v17}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_46
    const-string v1, "simple_starfield"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_0

    :cond_46
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_47
    const-string v1, "liquid_glass"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_0

    :cond_47
    invoke-static/range {v22 .. v23}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_48
    const-string v1, "flicker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_0

    :cond_48
    const-wide v0, 0xffffcc00L

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_49
    const-string v1, "twitch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_0

    :cond_49
    invoke-static/range {v18 .. v19}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_4a
    const-string v1, "tunnel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_0

    :cond_4a
    invoke-static/range {v16 .. v17}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_4b
    const-string v1, "motion_tile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_0

    :cond_4b
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_4c
    const-string v1, "color_balance_hls"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_0

    :cond_4c
    const-wide v0, 0xffff6482L

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_4d
    const-string v1, "electric_edges"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_0

    :cond_4d
    invoke-static/range {v20 .. v21}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_4e
    const-string v1, "ribbon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_0

    :cond_4e
    invoke-static {v14, v15}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_4f
    const-string v1, "chromatic_aberration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_0

    :cond_4f
    invoke-static/range {v20 .. v21}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_50
    const-string v1, "offset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_0

    :cond_50
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_51
    const-string v1, "luma_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_0

    :cond_51
    invoke-static {v2, v3}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_52
    const-string v1, "levels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_0

    :cond_52
    invoke-static {v2, v3}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_53
    const-string v1, "edges_colorize"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_0

    :cond_53
    invoke-static/range {v18 .. v19}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_54
    const-string v1, "edge_softness"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_0

    :cond_54
    invoke-static {v14, v15}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_55
    const-string v1, "polar_displacement_map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_0

    :cond_55
    invoke-static/range {v22 .. v23}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_56
    const-string v1, "bump_map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_0

    :cond_56
    invoke-static {v4, v5}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_57
    const-string v1, "shape_star_polyhedron"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_0

    :cond_57
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_58
    const-string v1, "curves"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_0

    :cond_58
    invoke-static {v12, v13}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_59
    const-string v1, "viewer_360"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_0

    :cond_59
    invoke-static/range {v22 .. v23}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_5a
    const-string v1, "border"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_0

    :cond_5a
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_5b
    const-string v1, "gaussian_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_0

    :cond_5b
    invoke-static/range {v22 .. v23}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_5c
    const-string v1, "bender"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_0

    :cond_5c
    invoke-static/range {v22 .. v23}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_5d
    const-string v1, "repeater_path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_0

    :cond_5d
    invoke-static/range {v22 .. v23}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_5e
    const-string v1, "chroma_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_0

    :cond_5e
    invoke-static {v6, v7}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_5f
    const-string v1, "shadow_highlight"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_0

    :cond_5f
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_60
    const-string v1, "shape_ellipsoid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_0

    :cond_60
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_61
    const-string v1, "shape_box"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_0

    :cond_61
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_62
    const-string v1, "spin_streaks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_0

    :cond_62
    invoke-static/range {v16 .. v17}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_63
    const-string v1, "tile_rotate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_0

    :cond_63
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_64
    const-string v1, "lens_flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_0

    :cond_64
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_65
    const-string v1, "voronoi_cells"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_0

    :cond_65
    invoke-static/range {v20 .. v21}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_66
    const-string v1, "shape_pyramid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_0

    :cond_66
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_67
    const-string v1, "dark_glow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_0

    :cond_67
    invoke-static {v10, v11}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_68
    const-string v1, "shape_three_axis_cross"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_0

    :cond_68
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_69
    const-string v1, "gradient_ramp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_0

    :cond_69
    invoke-static/range {v16 .. v17}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_6a
    const-string v1, "shape_star_prism"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_0

    :cond_6a
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_6b
    const-string v1, "squeeze"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto :goto_0

    :cond_6b
    invoke-static/range {v20 .. v21}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_6c
    const-string v1, "circular_ripple"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_0

    :cond_6c
    invoke-static/range {v26 .. v27}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_6d
    const-string v1, "contour_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_0

    :cond_6d
    invoke-static {v14, v15}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_6e
    const-string v1, "linear_wipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_0

    :cond_6e
    invoke-static/range {v22 .. v23}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_6f
    const-string v1, "raster_extrude"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_0

    :cond_6f
    invoke-static/range {v28 .. v29}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_70
    const-string v1, "hexagon_tiling"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_0

    :cond_70
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_71
    const-string v1, "timecode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_0

    :cond_71
    invoke-static/range {v24 .. v25}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_72
    const-string v1, "starfield"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    :goto_0
    invoke-static {v8, v9}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :cond_72
    invoke-static/range {v16 .. v17}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x7fa64218 -> :sswitch_72
        -0x7bcb2dc6 -> :sswitch_71
        -0x7af0e116 -> :sswitch_70
        -0x78f2991d -> :sswitch_6f
        -0x78ef76df -> :sswitch_6e
        -0x77ca9d0b -> :sswitch_6d
        -0x76783430 -> :sswitch_6c
        -0x751f91de -> :sswitch_6b
        -0x72b0c18e -> :sswitch_6a
        -0x729cf43f -> :sswitch_69
        -0x723a4fbf -> :sswitch_68
        -0x6e6a874a -> :sswitch_67
        -0x6af7b54e -> :sswitch_66
        -0x65ad2adc -> :sswitch_65
        -0x63ea42b3 -> :sswitch_64
        -0x633f37f4 -> :sswitch_63
        -0x63392248 -> :sswitch_62
        -0x61b0bbd3 -> :sswitch_61
        -0x60cf3c1b -> :sswitch_60
        -0x5f21e7ab -> :sswitch_5f
        -0x5a2e8aea -> :sswitch_5e
        -0x54c5ad84 -> :sswitch_5d
        -0x5302485a -> :sswitch_5c
        -0x53017fd5 -> :sswitch_5b
        -0x52738bd4 -> :sswitch_5a
        -0x506c3180 -> :sswitch_59
        -0x5069e29c -> :sswitch_58
        -0x4f7e305b -> :sswitch_57
        -0x4e3c652d -> :sswitch_56
        -0x4c6e99eb -> :sswitch_55
        -0x47e7be3d -> :sswitch_54
        -0x44b4cd26 -> :sswitch_53
        -0x41ee2a91 -> :sswitch_52
        -0x40440c03 -> :sswitch_51
        -0x3cc89b6d -> :sswitch_50
        -0x3a0e3fe8 -> :sswitch_4f
        -0x3781db2a -> :sswitch_4e
        -0x36b1a74c -> :sswitch_4d
        -0x34e50ad0 -> :sswitch_4c
        -0x33705269 -> :sswitch_4b
        -0x33696f98 -> :sswitch_4a
        -0x334f702d -> :sswitch_49
        -0x2e02be08 -> :sswitch_48
        -0x2a4a4947 -> :sswitch_47
        -0x26f20c65 -> :sswitch_46
        -0x2431184f -> :sswitch_45
        -0x23701e65 -> :sswitch_44
        -0x233c3a94 -> :sswitch_43
        -0x22cd73b4 -> :sswitch_42
        -0x1ef38f74 -> :sswitch_41
        -0x18cb06a0 -> :sswitch_40
        -0x18c1e6c4 -> :sswitch_3f
        -0x1760c4c0 -> :sswitch_3e
        -0x886adb4 -> :sswitch_3d
        -0x3e2a968 -> :sswitch_3c
        -0x32a27db -> :sswitch_3b
        -0x2199cd0 -> :sswitch_3a
        0x2e1539 -> :sswitch_39
        0x2eba90 -> :sswitch_38
        0x2ec62c -> :sswitch_37
        0x2f244a -> :sswitch_36
        0x2ff583 -> :sswitch_35
        0x308b46 -> :sswitch_34
        0x337179 -> :sswitch_33
        0x354d89 -> :sswitch_32
        0x35f842 -> :sswitch_31
        0x98b598 -> :sswitch_30
        0x17f22d5 -> :sswitch_2f
        0x5de077c -> :sswitch_2e
        0x68c3efe -> :sswitch_2d
        0x68c3f7f -> :sswitch_2c
        0xd493708 -> :sswitch_2b
        0xe51a69f -> :sswitch_2a
        0x122252de -> :sswitch_29
        0x19ce6c70 -> :sswitch_28
        0x19dfb450 -> :sswitch_27
        0x1c3e9e1a -> :sswitch_26
        0x222d8a08 -> :sswitch_25
        0x238857f9 -> :sswitch_24
        0x245cf457 -> :sswitch_23
        0x24c4df49 -> :sswitch_22
        0x26a5357a -> :sswitch_21
        0x28ea52ca -> :sswitch_20
        0x2b99ca13 -> :sswitch_1f
        0x2cb2fa87 -> :sswitch_1e
        0x2cba17a9 -> :sswitch_1d
        0x2cbc7a67 -> :sswitch_1c
        0x2cd9f330 -> :sswitch_1b
        0x310f20b0 -> :sswitch_1a
        0x33bdeb65 -> :sswitch_19
        0x34af182d -> :sswitch_18
        0x36b4ad22 -> :sswitch_17
        0x389a015a -> :sswitch_16
        0x3b4948c5 -> :sswitch_15
        0x3ebe6b6c -> :sswitch_14
        0x4020a851 -> :sswitch_13
        0x41e82212 -> :sswitch_12
        0x441a3096 -> :sswitch_11
        0x488c8c17 -> :sswitch_10
        0x48e1f0e8 -> :sswitch_f
        0x490bcd36 -> :sswitch_e
        0x4a39e93a -> :sswitch_d
        0x513a2317 -> :sswitch_c
        0x559db7a4 -> :sswitch_b
        0x627c3153 -> :sswitch_a
        0x6331e849 -> :sswitch_9
        0x69ba5dcd -> :sswitch_8
        0x69fed80d -> :sswitch_7
        0x6c8e6faf -> :sswitch_6
        0x6d172c6d -> :sswitch_5
        0x6d59c8d5 -> :sswitch_4
        0x73d519b3 -> :sswitch_3
        0x7a710a13 -> :sswitch_2
        0x7dc031d9 -> :sswitch_1
        0x7e991e83 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final BeCsUfuE(LhDB7w;I)Z
    .locals 2

    invoke-virtual {p0}, LhDB7w;->ezDzCv6()I

    move-result v0

    invoke-virtual {p0}, LhDB7w;->l844Z()I

    move-result p0

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static CaRhJh1(Ljava/util/List;LXke4AdRM;Ljava/util/List;LnAQQfTi9;)LI8btPwT5k;
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    iget-object v0, v0, LXke4AdRM;->whjgU:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const v5, 0x3c8efa35

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXke4AdRM;

    iget-object v11, v4, LXke4AdRM;->whjgU:Ljava/util/Map;

    const-string v12, "pointX"

    invoke-static {v11, v12, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v12

    const-string v13, "pointY"

    invoke-static {v11, v13, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v13

    iget-object v4, v4, LXke4AdRM;->ul9uLJUM:Ljava/util/Map;

    const-string v14, "followLayer"

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-interface {v1, v4}, LnAQQfTi9;->K9OlLG(Ljava/lang/String;)LawtYwvbE;

    move-result-object v7

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    iget v4, v7, LawtYwvbE;->f6rOkeW:F

    goto :goto_2

    :cond_1
    invoke-interface {v1}, LnAQQfTi9;->yzolvGg()F

    move-result v4

    div-float/2addr v4, v8

    :goto_2
    add-float v15, v4, v12

    if-eqz v7, :cond_2

    iget v4, v7, LawtYwvbE;->whjgU:F

    goto :goto_3

    :cond_2
    invoke-interface {v1}, LnAQQfTi9;->QVd7WzeM()F

    move-result v4

    div-float/2addr v4, v8

    :goto_3
    add-float v16, v4, v13

    const-string v4, "shape"

    invoke-static {v11, v4, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, LQJYaQJypl;->JYycKj(F)I

    move-result v4

    if-ne v4, v9, :cond_3

    move/from16 v17, v9

    goto :goto_4

    :cond_3
    const/16 v17, 0x0

    :goto_4
    const-string v4, "bandAngle"

    invoke-static {v11, v4, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    mul-float/2addr v4, v5

    new-instance v14, LkdvoBIAP;

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v6, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const-string v5, "falloff"

    invoke-static {v11, v5, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v5

    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v20

    const-string v5, "radius"

    const/high16 v7, 0x43960000    # 300.0f

    invoke-static {v11, v5, v7}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v21

    const-string v5, "invert"

    invoke-static {v5, v11}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v22

    move/from16 v19, v4

    move/from16 v18, v6

    invoke-direct/range {v14 .. v22}, LkdvoBIAP;-><init>(FFZFFIFZ)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkdvoBIAP;

    const-string v4, "scale"

    invoke-static {v0, v4, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    const-string v11, "push"

    invoke-static {v0, v11, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v11

    const-string v12, "rotate"

    invoke-static {v0, v12, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v12

    const-string v13, "opacity"

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v14}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v13

    const-string v15, "face"

    invoke-static {v0, v15, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v15

    move/from16 p1, v5

    const-string v5, "faceAngle"

    invoke-static {v0, v5, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v5

    const-string v6, "tintOn"

    invoke-static {v6, v0}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v6

    const-string v7, "tintR"

    move/from16 v17, v10

    const v10, 0x3de147ae    # 0.11f

    invoke-static {v0, v7, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v19

    const-string v7, "tintG"

    const v10, 0x3f3ae148    # 0.73f

    invoke-static {v0, v7, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v20

    const-string v7, "tintB"

    const v10, 0x3ea8f5c3    # 0.33f

    invoke-static {v0, v7, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v21

    iget v0, v3, LkdvoBIAP;->f6rOkeW:F

    iget v7, v3, LkdvoBIAP;->l844Z:F

    iget v10, v3, LkdvoBIAP;->ul9uLJUM:F

    move/from16 v24, v14

    iget-boolean v14, v3, LkdvoBIAP;->ezDzCv6:Z

    iget v3, v3, LkdvoBIAP;->whjgU:F

    invoke-interface {v1, v0, v3}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_5
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1e

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lr5si7mVN;

    move/from16 v26, v5

    invoke-virtual {v9}, Lr5si7mVN;->whjgU()F

    move-result v5

    move/from16 v27, v6

    invoke-virtual {v9}, Lr5si7mVN;->ezDzCv6()F

    move-result v6

    invoke-interface {v1, v5, v6}, LnAQQfTi9;->LyrUgTu(FF)LawtYwvbE;

    move-result-object v5

    if-nez v5, :cond_5

    move/from16 v33, v0

    move-object/from16 v31, v2

    move/from16 v28, v10

    move/from16 v29, v12

    move/from16 v30, v14

    move/from16 v32, v15

    move/from16 v0, v24

    move-object v2, v1

    goto/16 :goto_15

    :cond_5
    iget v6, v5, LawtYwvbE;->f6rOkeW:F

    iget v5, v5, LawtYwvbE;->whjgU:F

    move/from16 v28, v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v29, v12

    move/from16 v30, v14

    move/from16 v12, v17

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v10, :cond_12

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v31, v2

    move-object/from16 v2, v18

    check-cast v2, LkdvoBIAP;

    move/from16 p0, v10

    iget v10, v2, LkdvoBIAP;->whjgU:F

    move/from16 v18, v10

    iget v10, v2, LkdvoBIAP;->HFMOOd6dn:F

    move/from16 v22, v14

    iget-boolean v14, v2, LkdvoBIAP;->ezDzCv6:Z

    move/from16 v23, v14

    iget v14, v2, LkdvoBIAP;->f6rOkeW:F

    sub-float v14, v6, v14

    if-eqz v23, :cond_6

    move/from16 v23, v14

    iget v14, v2, LkdvoBIAP;->ul9uLJUM:F

    mul-float v14, v14, v23

    sub-float v18, v5, v18

    move/from16 v23, v14

    iget v14, v2, LkdvoBIAP;->l844Z:F

    mul-float v18, v18, v14

    add-float v18, v18, v23

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v14

    move/from16 v33, v0

    move/from16 v32, v15

    goto :goto_7

    :cond_6
    move/from16 v32, v15

    float-to-double v14, v14

    move/from16 v33, v0

    sub-float v0, v5, v18

    float-to-double v0, v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v14, v0

    :goto_7
    iget v0, v2, LkdvoBIAP;->UgSSdblux:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v15, 0x2

    if-eq v0, v15, :cond_c

    const/4 v15, 0x3

    if-eq v0, v15, :cond_b

    cmpl-float v0, v10, v17

    if-lez v0, :cond_9

    div-float/2addr v14, v10

    sub-float v0, v24, v14

    cmpg-float v10, v0, v17

    if-gez v10, :cond_7

    move/from16 v0, v17

    goto :goto_8

    :cond_7
    cmpl-float v10, v0, v24

    if-lez v10, :cond_8

    move/from16 v0, v24

    :cond_8
    :goto_8
    mul-float v10, v0, v0

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v0, v15, v14, v10}, Lx81uH1X;->whjgU(FFFF)F

    move-result v0

    goto :goto_c

    :cond_9
    const/high16 v15, 0x40000000    # 2.0f

    :cond_a
    :goto_9
    move/from16 v0, v17

    goto :goto_c

    :cond_b
    const/high16 v15, 0x40000000    # 2.0f

    :goto_a
    move/from16 v0, v24

    goto :goto_c

    :cond_c
    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v10, v14, v15, v0}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result v0

    cmpg-float v10, v0, v17

    if-gez v10, :cond_d

    goto :goto_9

    :cond_d
    cmpl-float v10, v0, v24

    if-lez v10, :cond_10

    :goto_b
    goto :goto_a

    :cond_e
    const/high16 v15, 0x40000000    # 2.0f

    cmpl-float v0, v10, v17

    if-lez v0, :cond_a

    div-float/2addr v14, v10

    sub-float v0, v24, v14

    cmpg-float v10, v0, v17

    if-gez v10, :cond_f

    goto :goto_9

    :cond_f
    cmpl-float v10, v0, v24

    if-lez v10, :cond_10

    goto :goto_b

    :cond_10
    :goto_c
    iget-boolean v2, v2, LkdvoBIAP;->pCMOplmOO:Z

    if-eqz v2, :cond_11

    sub-float v0, v24, v0

    :cond_11
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move/from16 v10, p0

    move-object/from16 v1, p3

    move/from16 v14, v22

    move-object/from16 v2, v31

    move/from16 v15, v32

    move/from16 v0, v33

    goto/16 :goto_6

    :cond_12
    move/from16 v33, v0

    move-object/from16 v31, v2

    move/from16 v32, v15

    const/4 v1, 0x1

    const/high16 v15, 0x40000000    # 2.0f

    cmpg-float v0, v12, v17

    if-lez v0, :cond_1c

    cmpg-float v0, v4, v24

    if-nez v0, :cond_13

    move/from16 v2, v17

    goto :goto_d

    :cond_13
    iget v0, v9, Lr5si7mVN;->yzolvGg:F

    move/from16 v2, v24

    invoke-static {v2, v4, v12}, Llw0;->DeqBrqJkz(FFF)F

    move-result v10

    move/from16 v2, v17

    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v10, v0

    iput v10, v9, Lr5si7mVN;->yzolvGg:F

    :goto_d
    cmpg-float v0, v11, v2

    if-nez v0, :cond_14

    move/from16 v17, v2

    move-object/from16 v2, p3

    goto :goto_10

    :cond_14
    if-eqz v30, :cond_16

    sub-float v0, v6, v33

    mul-float v0, v0, v28

    invoke-static {v5, v3, v7, v0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_15

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_15
    const/high16 v2, -0x40800000    # -1.0f

    :goto_e
    mul-float v0, v28, v2

    mul-float/2addr v2, v7

    goto :goto_f

    :cond_16
    sub-float v0, v6, v33

    sub-float v2, v5, v3

    float-to-double v14, v0

    move/from16 p0, v0

    float-to-double v0, v2

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_17

    div-float v1, p0, v0

    div-float v0, v2, v0

    move v2, v0

    move v0, v1

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_f
    invoke-static {v0, v11, v12, v6}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v0

    invoke-static {v2, v11, v12, v5}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v1

    move-object/from16 v2, p3

    invoke-interface {v2, v0, v1}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v0

    invoke-interface {v2, v6, v5}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v1

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    iget v5, v9, Lr5si7mVN;->AAWjF6fH:F

    iget v6, v0, LawtYwvbE;->f6rOkeW:F

    iget v10, v1, LawtYwvbE;->f6rOkeW:F

    sub-float/2addr v6, v10

    add-float/2addr v6, v5

    iput v6, v9, Lr5si7mVN;->AAWjF6fH:F

    iget v5, v9, Lr5si7mVN;->QVd7WzeM:F

    iget v0, v0, LawtYwvbE;->whjgU:F

    iget v1, v1, LawtYwvbE;->whjgU:F

    sub-float/2addr v0, v1

    add-float/2addr v0, v5

    iput v0, v9, Lr5si7mVN;->QVd7WzeM:F

    :cond_18
    const/16 v17, 0x0

    :goto_10
    cmpg-float v0, v29, v17

    if-nez v0, :cond_19

    :goto_11
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_19
    iget v0, v9, Lr5si7mVN;->ETXmI:F

    mul-float v1, v29, v12

    add-float/2addr v1, v0

    iput v1, v9, Lr5si7mVN;->ETXmI:F

    goto :goto_11

    :goto_12
    cmpg-float v1, v13, v0

    if-nez v1, :cond_1a

    :goto_13
    const/16 v17, 0x0

    goto :goto_14

    :cond_1a
    iget v1, v9, Lr5si7mVN;->LyrUgTu:F

    invoke-static {v0, v13, v12}, Llw0;->DeqBrqJkz(FFF)F

    move-result v5

    mul-float/2addr v5, v1

    iput v5, v9, Lr5si7mVN;->LyrUgTu:F

    goto :goto_13

    :goto_14
    cmpl-float v1, v32, v17

    if-lez v1, :cond_1b

    if-eqz v8, :cond_1b

    iget v1, v8, LawtYwvbE;->whjgU:F

    invoke-virtual {v9}, Lr5si7mVN;->ezDzCv6()F

    move-result v5

    sub-float/2addr v1, v5

    float-to-double v5, v1

    iget v1, v8, LawtYwvbE;->f6rOkeW:F

    invoke-virtual {v9}, Lr5si7mVN;->whjgU()F

    move-result v10

    sub-float/2addr v1, v10

    float-to-double v14, v1

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v1, v5

    div-float v1, v1, p1

    add-float v1, v1, v26

    iget v5, v9, Lr5si7mVN;->ezDzCv6:F

    float-to-double v5, v5

    iget v10, v9, Lr5si7mVN;->whjgU:F

    float-to-double v14, v10

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v5, v5

    div-float v5, v5, p1

    iget v6, v9, Lr5si7mVN;->ETXmI:F

    add-float/2addr v5, v6

    sub-float/2addr v1, v5

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v1, v5

    const/high16 v10, 0x44070000    # 540.0f

    add-float/2addr v1, v10

    rem-float/2addr v1, v5

    const/high16 v5, 0x43340000    # 180.0f

    sub-float/2addr v1, v5

    mul-float v1, v1, v32

    mul-float/2addr v1, v12

    add-float/2addr v1, v6

    iput v1, v9, Lr5si7mVN;->ETXmI:F

    :cond_1b
    if-eqz v27, :cond_1d

    const/16 v23, 0x1

    move-object/from16 v18, v9

    move/from16 v22, v12

    invoke-virtual/range {v18 .. v23}, Lr5si7mVN;->pCMOplmOO(FFFFI)V

    goto :goto_15

    :cond_1c
    move-object/from16 v2, p3

    move/from16 v0, v24

    :cond_1d
    :goto_15
    move/from16 v24, v0

    move-object v1, v2

    move/from16 v5, v26

    move/from16 v6, v27

    move/from16 v10, v28

    move/from16 v12, v29

    move/from16 v14, v30

    move-object/from16 v2, v31

    move/from16 v15, v32

    move/from16 v0, v33

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_1e
    move/from16 v33, v0

    move/from16 v28, v10

    move/from16 v30, v14

    new-instance v0, LI8btPwT5k;

    if-eqz v30, :cond_1f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_16

    :cond_1f
    const/4 v1, 0x0

    :goto_16
    if-eqz v30, :cond_20

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_17
    move/from16 v2, v33

    goto :goto_18

    :cond_20
    const/4 v7, 0x0

    goto :goto_17

    :goto_18
    invoke-direct {v0, v2, v3, v1, v7}, LI8btPwT5k;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    return-object v0
.end method

.method public static DeqBrqJkz(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    return p0
.end method

.method public static final ETXmI(LhDB7w;IILRIs4oPKOG;LZoQjxgQI;)Ljava/lang/Object;
    .locals 27

    move/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Ld8ENw;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ld8ENw;

    iget v4, v3, Ld8ENw;->rGxYDgGQl:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld8ENw;->rGxYDgGQl:I

    goto :goto_0

    :cond_0
    new-instance v3, Ld8ENw;

    invoke-direct {v3, v2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object v2, v3, Ld8ENw;->rj2oTU:Ljava/lang/Object;

    iget v4, v3, Ld8ENw;->rGxYDgGQl:I

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Ld8ENw;->yzolvGg:I

    iget-object v1, v3, Ld8ENw;->ADIKda:LhDB7w;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v3, Ld8ENw;->wZgCypW:I

    iget v1, v3, Ld8ENw;->qLct9R1Ik:F

    iget v4, v3, Ld8ENw;->VqSO4Lt:F

    iget v12, v3, Ld8ENw;->K9OlLG:F

    iget v13, v3, Ld8ENw;->LyrUgTu:I

    iget v14, v3, Ld8ENw;->yzolvGg:I

    iget-object v15, v3, Ld8ENw;->ETXmI:LxFIPftT;

    iget-object v9, v3, Ld8ENw;->QVd7WzeM:LEyVXRY;

    iget-object v7, v3, Ld8ENw;->AAWjF6fH:LTXEfk3;

    iget-object v8, v3, Ld8ENw;->ADIKda:LhDB7w;

    :try_start_0
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch LbfrpNR; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move v2, v1

    move/from16 v25, v13

    move v1, v14

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move v5, v14

    goto/16 :goto_c

    :cond_3
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    int-to-float v2, v1

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "Index should be non-negative"

    invoke-static {v2}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    const v2, 0x451c4000    # 2500.0f

    :try_start_1
    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    const v4, 0x44bb8000    # 1500.0f

    invoke-interface {v0, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    const/high16 v7, 0x42480000    # 50.0f

    invoke-interface {v0, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    new-instance v7, LTXEfk3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v7, LTXEfk3;->ADIKda:Z

    new-instance v8, LEyVXRY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v6, v5}, Lts0;->f6rOkeW(FFI)LG4tDHF71Z;

    move-result-object v9

    iput-object v9, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Llw0;->BeCsUfuE(LhDB7w;I)Z

    move-result v9
    :try_end_1
    .catch LbfrpNR; {:try_start_1 .. :try_end_1} :catch_7

    if-nez v9, :cond_c

    move-object/from16 v9, p0

    :try_start_2
    iget-object v12, v9, LhDB7w;->ezDzCv6:LBjKJWH;

    check-cast v12, LPGGFC5a1;

    invoke-virtual {v12}, LPGGFC5a1;->pCMOplmOO()I

    move-result v12

    if-le v1, v12, :cond_5

    move v12, v10

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    new-instance v13, LxFIPftT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v10, v13, LxFIPftT;->ADIKda:I
    :try_end_2
    .catch LbfrpNR; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v23, v2

    move v2, v0

    move v0, v12

    move/from16 v12, v23

    move/from16 v25, p2

    move-object/from16 v24, v13

    :goto_3
    move/from16 v23, v4

    :try_start_3
    iget-boolean v4, v7, LTXEfk3;->ADIKda:Z
    :try_end_3
    .catch LbfrpNR; {:try_start_3 .. :try_end_3} :catch_5

    if-eqz v4, :cond_f

    :try_start_4
    iget v4, v9, LhDB7w;->f6rOkeW:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, v9, LhDB7w;->ezDzCv6:LBjKJWH;

    check-cast v4, LFIA8Zj;

    invoke-virtual {v4}, LFIA8Zj;->LyrUgTu()I

    move-result v4

    goto :goto_4

    :pswitch_0
    iget-object v4, v9, LhDB7w;->ezDzCv6:LBjKJWH;

    check-cast v4, LPGGFC5a1;

    invoke-virtual {v4}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object v4

    iget v4, v4, LIuXBIv8;->LyrUgTu:I
    :try_end_4
    .catch LbfrpNR; {:try_start_4 .. :try_end_4} :catch_6

    :goto_4
    if-lez v4, :cond_f

    :try_start_5
    invoke-virtual {v9, v1}, LhDB7w;->whjgU(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v13
    :try_end_5
    .catch LbfrpNR; {:try_start_5 .. :try_end_5} :catch_5

    int-to-float v13, v13

    cmpg-float v13, v13, v12

    if-gez v13, :cond_7

    int-to-float v4, v4

    :try_start_6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4
    :try_end_6
    .catch LbfrpNR; {:try_start_6 .. :try_end_6} :catch_1

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    neg-float v4, v4

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_5
    move v5, v1

    :goto_6
    move-object v8, v9

    goto/16 :goto_c

    :cond_7
    if-eqz v0, :cond_8

    move v4, v12

    goto :goto_7

    :cond_8
    neg-float v4, v12

    :goto_7
    :try_start_7
    iget-object v13, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v13, LG4tDHF71Z;

    invoke-static {v13, v6, v6, v5}, Lts0;->nxY6Wnl(LG4tDHF71Z;FFI)LG4tDHF71Z;

    move-result-object v13

    iput-object v13, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v20, LaPtHE;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch LbfrpNR; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v4}, Ljava/lang/Float;-><init>(F)V
    :try_end_8
    .catch LbfrpNR; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iget-object v15, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v15, LG4tDHF71Z;

    invoke-virtual {v15}, LG4tDHF71Z;->ezDzCv6()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    cmpg-float v15, v15, v6

    if-nez v15, :cond_9

    move v15, v10

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    xor-int/2addr v15, v10

    if-eqz v0, :cond_a

    move/from16 v22, v10

    goto :goto_9

    :cond_a
    const/16 v22, 0x0

    :goto_9
    new-instance v16, Ln4cXT4Xw;
    :try_end_9
    .catch LbfrpNR; {:try_start_9 .. :try_end_9} :catch_5

    move/from16 v18, v1

    move/from16 v19, v4

    move-object/from16 v21, v7

    move-object/from16 v26, v8

    move-object/from16 v17, v9

    :try_start_a
    invoke-direct/range {v16 .. v26}, Ln4cXT4Xw;-><init>(LhDB7w;IFLaPtHE;LTXEfk3;ZFLxFIPftT;ILEyVXRY;)V
    :try_end_a
    .catch LbfrpNR; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v8, v17

    move/from16 v5, v18

    move-object/from16 v7, v21

    move/from16 v4, v23

    move-object/from16 v1, v24

    move/from16 v6, v25

    move-object/from16 v9, v26

    :try_start_b
    iput-object v8, v3, Ld8ENw;->ADIKda:LhDB7w;

    iput-object v7, v3, Ld8ENw;->AAWjF6fH:LTXEfk3;

    iput-object v9, v3, Ld8ENw;->QVd7WzeM:LEyVXRY;

    iput-object v1, v3, Ld8ENw;->ETXmI:LxFIPftT;

    iput v5, v3, Ld8ENw;->yzolvGg:I

    iput v6, v3, Ld8ENw;->LyrUgTu:I

    iput v12, v3, Ld8ENw;->K9OlLG:F

    iput v4, v3, Ld8ENw;->VqSO4Lt:F

    iput v2, v3, Ld8ENw;->qLct9R1Ik:F

    iput v0, v3, Ld8ENw;->wZgCypW:I

    iput v10, v3, Ld8ENw;->rGxYDgGQl:I
    :try_end_b
    .catch LbfrpNR; {:try_start_b .. :try_end_b} :catch_3

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v3

    move-object/from16 v17, v14

    move/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v16, v13

    :try_start_c
    invoke-static/range {v16 .. v22}, LL2rF0s4;->u7AVZt5(LG4tDHF71Z;Ljava/lang/Float;LxrwK4I;ZLdLG4I;LZoQjxgQI;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catch LbfrpNR; {:try_start_c .. :try_end_c} :catch_2

    if-ne v3, v11, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object v3, v9

    move-object v9, v8

    move-object v8, v3

    move-object v15, v1

    move v1, v5

    move/from16 v25, v6

    move-object/from16 v3, v21

    :goto_a
    :try_start_d
    iget v5, v15, LxFIPftT;->ADIKda:I

    add-int/2addr v5, v10

    iput v5, v15, LxFIPftT;->ADIKda:I

    move-object/from16 v24, v15

    const/16 v5, 0x1e

    const/4 v6, 0x0

    goto/16 :goto_3

    :catch_2
    move-exception v0

    :goto_b
    move-object/from16 v3, v21

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v8, v17

    move/from16 v5, v18

    goto :goto_c

    :catch_5
    move-exception v0

    move v5, v1

    move-object/from16 v21, v3

    goto/16 :goto_6

    :catch_6
    move-exception v0

    move v5, v1

    move-object/from16 v21, v3

    move-object v8, v9

    goto :goto_b

    :cond_c
    move-object/from16 v9, p0

    invoke-virtual/range {p0 .. p1}, LhDB7w;->whjgU(I)I

    move-result v0

    new-instance v2, LbfrpNR;

    iget-object v4, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v4, LG4tDHF71Z;

    invoke-direct {v2, v0, v4}, LbfrpNR;-><init>(ILG4tDHF71Z;)V

    throw v2
    :try_end_d
    .catch LbfrpNR; {:try_start_d .. :try_end_d} :catch_1

    :catch_7
    move-exception v0

    move-object/from16 v9, p0

    goto/16 :goto_5

    :goto_c
    iget-object v1, v0, LbfrpNR;->AAWjF6fH:LG4tDHF71Z;

    const/16 v2, 0x1e

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v2}, Lts0;->nxY6Wnl(LG4tDHF71Z;FFI)LG4tDHF71Z;

    move-result-object v16

    iget v0, v0, LbfrpNR;->ADIKda:I

    int-to-float v0, v0

    new-instance v1, LaPtHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {v16 .. v16}, LG4tDHF71Z;->ezDzCv6()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v4, v6, v4

    if-nez v4, :cond_d

    move v9, v10

    goto :goto_d

    :cond_d
    const/4 v9, 0x0

    :goto_d
    xor-int/lit8 v19, v9, 0x1

    new-instance v4, LzHCuvYh;

    invoke-direct {v4, v0, v1, v8, v10}, LzHCuvYh;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v3, Ld8ENw;->ADIKda:LhDB7w;

    const/4 v1, 0x0

    iput-object v1, v3, Ld8ENw;->AAWjF6fH:LTXEfk3;

    iput-object v1, v3, Ld8ENw;->QVd7WzeM:LEyVXRY;

    iput-object v1, v3, Ld8ENw;->ETXmI:LxFIPftT;

    iput v5, v3, Ld8ENw;->yzolvGg:I

    const/4 v1, 0x2

    iput v1, v3, Ld8ENw;->rGxYDgGQl:I

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, LL2rF0s4;->u7AVZt5(LG4tDHF71Z;Ljava/lang/Float;LxrwK4I;ZLdLG4I;LZoQjxgQI;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    :goto_e
    return-object v11

    :cond_e
    move v0, v5

    move-object v1, v8

    :goto_f
    invoke-virtual {v1, v0}, LhDB7w;->UgSSdblux(I)V

    :cond_f
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static EdgpIq(Ljava/lang/String;)LTlNu9WR;
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x72

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x6c

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    sget-object v5, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    move v9, v8

    const/4 v10, -0x1

    :goto_0
    if-ge v9, v6, :cond_6

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v12

    if-nez v12, :cond_1

    if-ltz v10, :cond_0

    invoke-static {v10, v9}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v10, -0x1

    goto :goto_1

    :cond_1
    if-ltz v10, :cond_4

    add-int/lit8 v12, v9, -0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-ne v13, v14, :cond_3

    invoke-static {v12}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-static {v11}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v13

    if-nez v13, :cond_3

    :cond_2
    invoke-static {v12}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v11}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v11

    if-eqz v11, :cond_5

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_5

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_3
    invoke-static {v10, v9}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v10, v9

    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    if-ltz v10, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v10, v6}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_2
    const/4 v11, 0x1

    if-ge v10, v9, :cond_8

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, LyLL1s;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, LAksdoe;->ADIKda:I

    iget v12, v12, LAksdoe;->AAWjF6fH:I

    add-int/2addr v12, v11

    invoke-virtual {v0, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v8

    const/4 v13, 0x0

    :goto_3
    const-string v14, "#"

    const-string v15, "left"

    const-string v7, "right"

    if-ge v12, v9, :cond_11

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v10

    if-eq v10, v3, :cond_d

    if-eq v10, v1, :cond_b

    const v1, 0x32a007

    if-eq v10, v1, :cond_a

    const v1, 0x677c21c

    if-eq v10, v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_a
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_b
    const-string v1, "r"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    move-object v13, v2

    goto :goto_5

    :cond_d
    const-string v1, "l"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    move-object v13, v4

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_10

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LyLL1s;

    iget v1, v1, LAksdoe;->ADIKda:I

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LyLL1s;

    iget v9, v9, LAksdoe;->AAWjF6fH:I

    add-int/2addr v9, v11

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v3}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_10
    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x72

    goto :goto_3

    :cond_11
    const/4 v10, 0x0

    const/4 v12, -0x1

    :goto_6
    move v1, v8

    move v3, v1

    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v1, v9, :cond_17

    if-ne v1, v12, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_12
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v8, LTlNu9WR;->l844Z:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    const-string v8, "bip"

    invoke-static {v9, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    move v3, v11

    :cond_13
    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_16

    if-eq v8, v12, :cond_16

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    move/from16 v16, v3

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v11, v3, :cond_15

    invoke-interface {v9, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_a

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_15
    add-int/lit8 v1, v1, 0x2

    :goto_9
    move/from16 v3, v16

    const/4 v8, 0x0

    const/4 v11, 0x1

    goto :goto_7

    :cond_16
    move/from16 v16, v3

    :goto_a
    move v1, v8

    goto :goto_9

    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v1, v8}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_b
    move-object v9, v1

    check-cast v9, Lvga4y9f;

    iget-boolean v11, v9, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_19

    invoke-virtual {v9}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v12, :cond_18

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_1a

    sget-object v8, LTlNu9WR;->UgSSdblux:Ljava/util/Set;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1a
    new-instance v8, LXf9BNCqkM;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v6}, LXf9BNCqkM;-><init>(ILjava/util/ArrayList;)V

    const/16 v21, 0x1e

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v21}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, v16

    if-nez v13, :cond_1e

    if-eqz v3, :cond_1e

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1e

    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_1c

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v11

    if-eqz v11, :cond_1d

    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_1c

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v11

    if-eqz v11, :cond_1b

    goto :goto_f

    :cond_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_1c
    const/4 v9, 0x0

    goto :goto_e

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :goto_e
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_1e

    const-string v11, "lr"

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v11, v12}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_1e

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LyLL1s;

    iget v5, v5, LAksdoe;->ADIKda:I

    invoke-virtual {v0, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    add-int/2addr v5, v12

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v14, v5}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    :goto_f
    if-nez v13, :cond_20

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyluye;

    invoke-direct {v5, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    const-string v8, "\u5de6"

    invoke-direct {v7, v8, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v8, "\u53f3"

    invoke-direct {v4, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v4}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v5, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v0, v5, v9}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0, v5, v14}, LT2AXuk0;->NypfFTf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    invoke-static {v1, v5, v0}, LT2AXuk0;->NypfFTf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v4

    :cond_20
    new-instance v0, LTlNu9WR;

    invoke-direct {v0, v13, v1, v3, v10}, LTlNu9WR;-><init>(Ljava/lang/Character;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static final HFMOOd6dn(LBpwpezWGZ;LOYFP5;FFFFF)J
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0, p5, p6}, LBpwpezWGZ;->f6rOkeW(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p5, p6}, LOYFP5;->whjgU(FF)J

    move-result-wide p0

    :goto_0
    const/16 p5, 0x20

    shr-long v0, p0, p5

    long-to-int p6, v0

    invoke-static {p3, p2, p6}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p3, p4, p0}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, p5

    and-long p2, p3, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static HyZdy(III)F
    .locals 1

    const v0, 0x466f45d

    mul-int/2addr p0, v0

    const v0, 0x127409f

    mul-int/2addr p1, v0

    xor-int/2addr p0, p1

    const p1, 0x4f9ffb7

    mul-int/2addr p2, p1

    const/4 p1, 0x7

    invoke-static {p0, p2, p1}, Llw0;->j8bBm6Bc(III)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method public static ICM9sxe(F)F
    .locals 3

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Lx81uH1X;->whjgU(FFFF)F

    move-result p0

    return p0
.end method

.method public static IexGxNR(F)F
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    return v0

    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p0, v0

    float-to-double v1, p0

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p0, v1

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    return v0
.end method

.method public static IlzY9q(F)[F
    .locals 5

    const v0, 0x3c8efa35

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v1, v0

    const/16 v2, 0x9

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v3, 0x2

    aput v0, v2, v3

    const/4 v0, 0x3

    aput v4, v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    aput v0, v2, v3

    const/4 v0, 0x5

    aput v4, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v4, v2, v0

    const/16 v0, 0x8

    aput p0, v2, v0

    return-object v2
.end method

.method public static final JDp16()LPKZt48;
    .locals 18

    sget-object v0, Llw0;->ADIKda:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Gradient"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-static {v5, v2, v0, v3, v3}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v13}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v13, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v14, 0x41700000    # 15.0f

    invoke-static {v5, v14, v2, v3, v3}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual {v5, v15, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v15, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v5, v6, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v5, v8, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    move v7, v6

    const v6, -0x40733333    # -1.1f

    move v9, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/high16 v8, -0x40000000    # -2.0f

    move/from16 v17, v9

    const v9, 0x3f666666    # 0.9f

    move/from16 v0, v16

    move/from16 v14, v17

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40000000    # 2.0f

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const v7, 0x3f8ccccd    # 1.1f

    move v9, v8

    const v8, 0x3f666666    # 0.9f

    move/from16 v17, v9

    const/high16 v9, 0x40000000    # 2.0f

    move/from16 v14, v17

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v5, v6, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v15, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-static {v5, v13, v6, v12, v12}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v5, v7, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41980000    # 19.0f

    invoke-static {v5, v7, v6, v12, v3}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v5, v2, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v15, v13}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v0, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Llw0;->ADIKda:LPKZt48;

    return-object v0
.end method

.method public static final JYycKj(LeCfmV;ZLA9wpCYS;I)LLq4ABli;
    .locals 5

    iget-object p3, p0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p1, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ0ijdx5D;

    iget-boolean v3, v2, LZ0ijdx5D;->AAWjF6fH:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0, p2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object p0

    invoke-virtual {p2, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v0, LLq4ABli;

    invoke-direct {v0}, LLq4ABli;-><init>()V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {p2, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LbcOBOeMNL;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Lcwid2Z;

    const/4 v2, 0x0

    invoke-direct {v4, p1, v1, p0, v2}, Lcwid2Z;-><init>(ZLbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    invoke-virtual {p2, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LHZG6iE9;

    invoke-static {p3, v0, v4, p2}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    if-eqz p1, :cond_7

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLq4ABli;

    return-object p0

    :cond_7
    new-instance p0, LLq4ABli;

    invoke-direct {p0}, LLq4ABli;-><init>()V

    return-object p0
.end method

.method public static final K54fJgGL(LlEQ2Qob;LGDlMcAC;LdLG4I;)LlEQ2Qob;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LlEQ2Qob;

    new-instance v1, LVBxM8JI;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2, p1}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LlEQ2Qob;->whjgU:LzsgyfLsog;

    iget-object p0, p0, LlEQ2Qob;->ezDzCv6:LSYuLGLV8;

    invoke-direct {v0, v1, p1, p0, p2}, LlEQ2Qob;-><init>(LGDlMcAC;LzsgyfLsog;LSYuLGLV8;LdLG4I;)V

    return-object v0
.end method

.method public static final K9OlLG(Ljava/lang/Integer;ILTXEfk3;I)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :cond_0
    if-le p3, p1, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, p2, LTXEfk3;->ADIKda:Z

    :cond_1
    const/4 p0, 0x0

    invoke-static {p3, p0, p1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0
.end method

.method public static final LjzdkTaiR(LDr4CJZP;)LDr4CJZP;
    .locals 4

    invoke-virtual {p0}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object v0

    invoke-virtual {v0}, LDr4CJZP;->whjgU()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, LDr4CJZP;->f6rOkeW(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static LyrUgTu(FF[F)Lyluye;
    .locals 2

    const/4 v0, 0x0

    aget v0, p2, v0

    mul-float/2addr v0, p0

    const/4 v1, 0x2

    aget v1, p2, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    const/4 v0, 0x4

    aget v0, p2, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    aget v1, p2, v1

    mul-float/2addr v1, p0

    const/4 p0, 0x3

    aget p0, p2, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    const/4 p1, 0x5

    aget p1, p2, p1

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final M2b6zB(Landroid/content/Context;Landroid/net/Uri;)LfdESU;
    .locals 7

    sget-object v0, LYw0mQEmO;->f6rOkeW:LYw0mQEmO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_2

    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v1, 0x10000

    new-array v1, v1, [B

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_1

    int-to-long v5, v4

    add-long/2addr v2, v5

    const-wide/32 v5, 0x200000

    cmp-long v5, v2, v5

    if-lez v5, :cond_0

    sget-object p1, LBJV1k;->f6rOkeW:LBJV1k;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1, v1, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    new-instance v1, LVTEAoCF;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, LVTEAoCF;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v1

    :goto_1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    move-object p1, v0

    goto :goto_4

    :goto_3
    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p1}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v0, p1

    :cond_3
    check-cast v0, LfdESU;

    return-object v0
.end method

.method public static final NypfFTf(LBIDjF;Lf84bunf;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lf84bunf;->l844Z()Lt4HKSl2w;

    move-result-object p1

    sget-object v0, LnFoYqD;->l844Z:LnFoYqD;

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LBIDjF;->f6rOkeW:Lss89Nh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static Nz1TwXGk(Ljava/lang/String;)LPKZt48;
    .locals 39

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, 0x416ab852    # 14.67f

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v10, 0x41180000    # 9.5f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/high16 v12, 0x41300000    # 11.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v8, 0x40d00000    # 6.5f

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "light_sweep"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LlpDEzQ097;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v1, "shape_hollow_box"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v1, "checkbox_control"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LlEaEuxc;->wG8XtF()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v1, "sharpen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LAzTh91e;->nccOKIk2y()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v1, "haze_flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LAzTh91e;->wDcZsq()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v1, "stretch_axis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LVVuLd;->YjE2wtb2()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v1, "turbulent_displace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    sget-object v0, LwUzRf;->LjzdkTaiR:LPKZt48;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v16, Ld5fsFvv1S;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.Air"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    const/high16 v1, 0x41680000    # 14.5f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v1, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v17

    const/high16 v22, -0x3fc00000    # -3.0f

    const/high16 v23, 0x40400000    # 3.0f

    const/16 v18, 0x0

    const v19, 0x3fd33333    # 1.65f

    const v20, -0x40533333    # -1.35f

    const/high16 v21, 0x40400000    # 3.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    move-object/from16 v1, v17

    const v4, -0x40533333    # -1.35f

    invoke-virtual {v1, v11, v4, v11, v11}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const v4, -0x4119999a    # -0.45f

    invoke-virtual {v1, v15, v4, v15, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1, v4, v3, v3, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1, v14}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v10}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v22, 0x41680000    # 14.5f

    const/high16 v23, 0x41880000    # 17.0f

    const v18, 0x41526666    # 13.15f

    const/high16 v19, 0x41600000    # 14.0f

    const/high16 v20, 0x41680000    # 14.5f

    const v21, 0x4175999a    # 15.35f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v1, v5, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v22, 0x41780000    # 15.5f

    const/high16 v23, 0x40400000    # 3.0f

    const/high16 v18, 0x41980000    # 19.0f

    const v19, 0x40923d71    # 4.57f

    const v20, 0x418b70a4    # 17.43f

    const/high16 v21, 0x40400000    # 3.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v3, 0x40923d71    # 4.57f

    invoke-virtual {v1, v7, v3, v7, v8}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v1, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v18, 0x41600000    # 14.0f

    const v19, 0x40b570a4    # 5.67f

    const v20, 0x416ab852    # 14.67f

    const/high16 v21, 0x40a00000    # 5.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v3, 0x40b570a4    # 5.67f

    invoke-virtual {v1, v2, v3, v2, v8}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v2, 0x4182a3d7    # 16.33f

    const/high16 v3, 0x41780000    # 15.5f

    invoke-virtual {v1, v2, v9, v3, v9}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v1, v14}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v14}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v1, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v22, 0x41980000    # 19.0f

    const/high16 v23, 0x40d00000    # 6.5f

    const v18, 0x418b70a4    # 17.43f

    const/high16 v19, 0x41200000    # 10.0f

    const/high16 v20, 0x41980000    # 19.0f

    const v21, 0x4106e148    # 8.43f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41940000    # 18.5f

    invoke-virtual {v1, v2, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v14}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v14}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v3, 0x41840000    # 16.5f

    invoke-virtual {v1, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v22, 0x3fc00000    # 1.5f

    const/high16 v23, 0x3fc00000    # 1.5f

    const v18, 0x3f547ae1    # 0.83f

    const/16 v19, 0x0

    const/high16 v20, 0x3fc00000    # 1.5f

    const v21, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const v3, 0x419aa3d7    # 19.33f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v3, v4, v2, v4}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v1, v14}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v22, 0x40600000    # 3.5f

    const/high16 v23, -0x3fa00000    # -3.5f

    const v18, 0x3ff70a3d    # 1.93f

    const/high16 v20, 0x40600000    # 3.5f

    const v21, -0x40370a3d    # -1.57f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const v3, 0x41a370a4    # 20.43f

    invoke-virtual {v1, v3, v12, v2, v12}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v25}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v16 .. v16}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LwUzRf;->LjzdkTaiR:LPKZt48;

    return-object v0

    :sswitch_7
    const-string v1, "hexagon_tile_rotate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LZbzY8;->rj2oTU()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v1, "shape_hexagonal_prism"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_9
    const-string v1, "channel_remap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LkkE67MZZm;->K9OlLG()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_a
    const-string v1, "channel_mixer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lt4HKSl2w;->pCMOplmOO()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_b
    const-string v1, "zoom_streaks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LsZJ9jWcP;->wZgCypW()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_c
    const-string v1, "zoom_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LsZJ9jWcP;->wZgCypW()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_d
    const-string v1, "spot_exposure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LAzTh91e;->nccOKIk2y()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_e
    const-string v1, "neg_bleach_bypass"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Lxc1;->VqSO4Lt()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_f
    const-string v1, "pixel_motion_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    sget-object v0, LP7QN3tBz;->LjzdkTaiR:LPKZt48;

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    new-instance v16, Ld5fsFvv1S;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.DirectionsRun"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v4, LFLGa5;->whjgU:J

    invoke-direct {v0, v4, v5}, LT6lqm57d;-><init>(J)V

    const v1, 0x4157d70a    # 13.49f

    const v4, 0x40af5c29    # 5.48f

    invoke-static {v1, v4}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v17

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    move-object/from16 v1, v17

    const v4, -0x4099999a    # -0.9f

    invoke-virtual {v1, v4, v6, v6, v6}, LoL8HshFc;->ETXmI(FFFF)V

    const v4, 0x3f666666    # 0.9f

    invoke-virtual {v1, v6, v4, v6, v14}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1, v4, v14, v14, v14}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const v4, 0x411e3d71    # 9.89f

    const v5, 0x419b0a3d    # 19.38f

    invoke-virtual {v1, v4, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    const v4, -0x3f733333    # -4.4f

    invoke-virtual {v1, v15, v4}, LoL8HshFc;->ADIKda(FF)V

    const v4, 0x40066666    # 2.1f

    invoke-virtual {v1, v4, v14}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v1, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, -0x3f100000    # -7.5f

    invoke-virtual {v1, v2}, LoL8HshFc;->LyrUgTu(F)V

    const v2, -0x3ff9999a    # -2.1f

    invoke-virtual {v1, v2, v6}, LoL8HshFc;->ADIKda(FF)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2, v11}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v22, 0x40b00000    # 5.5f

    const/high16 v23, 0x40200000    # 2.5f

    const v18, 0x3fa66666    # 1.3f

    const/high16 v19, 0x3fc00000    # 1.5f

    const v20, 0x40533333    # 3.3f

    const/high16 v21, 0x40200000    # 2.5f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v1, v6}, LoL8HshFc;->LyrUgTu(F)V

    const v22, -0x3f766666    # -4.3f

    const v23, -0x3fe66666    # -2.4f

    const v18, -0x400ccccd    # -1.9f

    const/16 v19, 0x0

    const/high16 v20, -0x3fa00000    # -3.5f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, -0x40333333    # -1.6f

    invoke-virtual {v1, v3, v2}, LoL8HshFc;->ADIKda(FF)V

    const v22, -0x40266666    # -1.7f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x41333333    # -0.4f

    const v19, -0x40e66666    # -0.6f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const v22, -0x40b33333    # -0.8f

    const v23, 0x3dcccccd    # 0.1f

    const v18, -0x41666666    # -0.3f

    const/16 v19, 0x0

    const/high16 v20, -0x41000000    # -0.5f

    const v21, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const v4, -0x3f59999a    # -5.2f

    const v5, 0x400ccccd    # 2.2f

    invoke-virtual {v1, v4, v5}, LoL8HshFc;->ADIKda(FF)V

    const v4, 0x40966666    # 4.7f

    invoke-virtual {v1, v4}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    const v4, -0x3fa66666    # -3.4f

    invoke-virtual {v1, v4}, LoL8HshFc;->LyrUgTu(F)V

    const v4, 0x3fe66666    # 1.8f

    const v5, -0x40cccccd    # -0.7f

    invoke-virtual {v1, v4, v5}, LoL8HshFc;->ADIKda(FF)V

    const v4, 0x4101999a    # 8.1f

    invoke-virtual {v1, v2, v4}, LoL8HshFc;->ADIKda(FF)V

    const v2, -0x3f633333    # -4.9f

    invoke-virtual {v1, v2, v3}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const v3, 0x3fb33333    # 1.4f

    const v4, -0x41333333    # -0.4f

    invoke-static {v1, v4, v14, v2, v3}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v25}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v16 .. v16}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LP7QN3tBz;->LjzdkTaiR:LPKZt48;

    return-object v0

    :sswitch_10
    const-string v1, "diffusion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_2

    :cond_12
    invoke-static {}, Lxc1;->K9OlLG()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_11
    const-string v1, "vignette"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LN1wyc;->HFMOOd6dn()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_12
    const-string v1, "gradient_exposure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-static {}, Llw0;->JDp16()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_13
    const-string v1, "block_noise"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_2

    :cond_15
    sget-object v0, LWs70Ncn;->ADIKda:LPKZt48;

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    new-instance v28, Ld5fsFvv1S;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "Filled.ViewModule"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    invoke-virtual {v1, v4, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v8}, LoL8HshFc;->LyrUgTu(F)V

    const v2, 0x411547ae    # 9.33f

    invoke-virtual {v1, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v13}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41380000    # 11.5f

    const v3, 0x417ab852    # 15.67f

    invoke-virtual {v1, v3, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v1, v3}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v13}, LoL8HshFc;->yzolvGg(F)V

    const v3, -0x3f5570a4    # -5.33f

    invoke-virtual {v1, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v2}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v1, v4, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, -0x3f300000    # -6.5f

    invoke-virtual {v1, v3}, LoL8HshFc;->LyrUgTu(F)V

    const v6, 0x411547ae    # 9.33f

    invoke-virtual {v1, v6}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const v4, 0x417ab852    # 15.67f

    const/high16 v6, 0x41480000    # 12.5f

    invoke-virtual {v1, v4, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v1, v7}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const v3, 0x410547ae    # 8.33f

    invoke-virtual {v1, v3, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    const v5, 0x40aa8f5c    # 5.33f

    invoke-virtual {v1, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v6}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v1, v3, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v13}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v8}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v3}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v30, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v36, 0x2

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v31, v0

    move-object/from16 v29, v1

    invoke-static/range {v28 .. v37}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v28 .. v28}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LWs70Ncn;->ADIKda:LPKZt48;

    return-object v0

    :sswitch_14
    const-string v1, "shape_torus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_2

    :cond_17
    sget-object v0, LVVuLd;->u7AVZt5:LPKZt48;

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    new-instance v21, Ld5fsFvv1S;

    const/16 v29, 0x0

    const/16 v31, 0x60

    const-string v22, "Filled.DonutLarge"

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v31}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const v2, 0x40a28f5c    # 5.08f

    invoke-virtual {v1, v12, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v14}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x41400000    # 12.0f

    const/high16 v23, 0x40c00000    # 6.0f

    const/high16 v24, 0x40200000    # 2.5f

    const/high16 v25, 0x40000000    # 2.0f

    const v26, 0x40d9eb85    # 6.81f

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v1, v5, v10, v3, v4}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, -0x3fbae148    # -3.08f

    invoke-virtual {v1, v3}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v27, -0x3f400000    # -6.0f

    const v28, -0x3f228f5c    # -6.92f

    const/high16 v23, -0x3fc00000    # -3.0f

    const v24, -0x410a3d71    # -0.48f

    const/high16 v25, -0x3f400000    # -6.0f

    const v26, -0x3fa66666    # -3.4f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->l844Z(FFFFFF)V

    const v3, 0x40b1eb85    # 5.56f

    invoke-virtual {v1, v9, v3, v12, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const v2, 0x4197c28f    # 18.97f

    invoke-virtual {v1, v2, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v1, v2}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v27, -0x3ef00000    # -9.0f

    const/high16 v28, -0x3ef00000    # -9.0f

    const v23, -0x410f5c29    # -0.47f

    const/high16 v24, -0x3f600000    # -5.0f

    const/high16 v25, -0x3f800000    # -4.0f

    const v26, -0x3ef7851f    # -8.53f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->l844Z(FFFFFF)V

    const v3, 0x40451eb8    # 3.08f

    invoke-virtual {v1, v3}, LoL8HshFc;->LyrUgTu(F)V

    const v27, 0x4197c28f    # 18.97f

    const/high16 v28, 0x41300000    # 11.0f

    const/high16 v23, 0x41800000    # 16.0f

    const v24, 0x40b051ec    # 5.51f

    const v25, 0x419451ec    # 18.54f

    const/high16 v26, 0x41000000    # 8.0f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const v3, 0x41975c29    # 18.92f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v1, v4, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v2}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v27, 0x41100000    # 9.0f

    const/high16 v28, -0x3ef00000    # -9.0f

    const/high16 v23, 0x40a00000    # 5.0f

    const v24, -0x410f5c29    # -0.47f

    const v25, 0x41087ae1    # 8.53f

    const/high16 v26, -0x3f800000    # -4.0f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, -0x3fbe147b    # -3.03f

    invoke-virtual {v1, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v27, 0x41500000    # 13.0f

    const v28, 0x41975c29    # 18.92f

    const v23, 0x419451ec    # 18.54f

    const/high16 v24, 0x41800000    # 16.0f

    const/high16 v25, 0x41800000    # 16.0f

    const v26, 0x4193eb85    # 18.49f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v23, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v24, v0

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v30}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v21 .. v21}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LVVuLd;->u7AVZt5:LPKZt48;

    return-object v0

    :sswitch_15
    const-string v1, "inner_shadow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_2

    :cond_19
    invoke-static {}, LkpF3wsvz;->DeqBrqJkz()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_16
    const-string v1, "count_up_down"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LgFtJR2g0;->VIhQS3()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_17
    const-string v1, "vibrance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    invoke-static {}, Lkg2B870dM;->wZgCypW()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_18
    const-string v1, "checkerboard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_2

    :cond_1c
    invoke-static {}, LBglaSBzKQ;->u7AVZt5()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_19
    const-string v1, "transform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_2

    :cond_1d
    invoke-static {}, LVVuLd;->YjE2wtb2()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_1a
    const-string v1, "four_color_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_2

    :cond_1e
    sget-object v0, LL8WylxF6;->f6rOkeW:LPKZt48;

    if-eqz v0, :cond_1f

    return-object v0

    :cond_1f
    new-instance v26, Ld5fsFvv1S;

    const/16 v34, 0x0

    const/16 v36, 0x60

    const-string v27, "Filled.Texture"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v36}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    const v1, 0x419c147b    # 19.51f

    const v3, 0x40451eb8    # 3.08f

    invoke-static {v1, v3, v3, v1}, LlwH0w;->HFMOOd6dn(FFFF)LoL8HshFc;

    move-result-object v27

    const v32, 0x3f028f5c    # 0.51f

    const v33, 0x3f666666    # 0.9f

    const v28, 0x3db851ec    # 0.09f

    const v29, 0x3eae147b    # 0.34f

    const v30, 0x3e8a3d71    # 0.27f

    const v31, 0x3f266666    # 0.65f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const v32, 0x3f666666    # 0.9f

    const v33, 0x3f028f5c    # 0.51f

    const/high16 v28, 0x3e800000    # 0.25f

    const v29, 0x3e75c28f    # 0.24f

    const v30, 0x3f0f5c29    # 0.56f

    const v31, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    move-object/from16 v1, v27

    const v2, 0x41a770a4    # 20.93f

    const v3, 0x408fae14    # 4.49f

    invoke-virtual {v1, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const v32, -0x404a3d71    # -1.42f

    const v33, -0x404b851f    # -1.41f

    const v28, -0x41bd70a4    # -0.19f

    const v29, -0x40cf5c29    # -0.69f

    const v30, -0x40c51eb8    # -0.73f

    const v31, -0x40628f5c    # -1.23f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const v2, 0x413e147b    # 11.88f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v2, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v4, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v2, 0x40351eb8    # 2.83f

    invoke-virtual {v1, v2}, LoL8HshFc;->LyrUgTu(F)V

    const v3, 0x416b5c29    # 14.71f

    invoke-virtual {v1, v3, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    const v3, -0x3fcae148    # -2.83f

    invoke-virtual {v1, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v1, v13, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v32, -0x40000000    # -2.0f

    const/high16 v33, 0x40000000    # 2.0f

    const v28, -0x40733333    # -1.1f

    const/16 v29, 0x0

    const/high16 v30, -0x40000000    # -2.0f

    const v31, 0x3f666666    # 0.9f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v1, v14}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v1, v7, v3}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v1, v13, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v1, v5, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const v32, 0x3fb47ae1    # 1.41f

    const v33, -0x40e8f5c3    # -0.59f

    const v28, 0x3f0ccccd    # 0.55f

    const v30, 0x3f866666    # 1.05f

    const v31, -0x419eb852    # -0.22f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const v32, 0x3f170a3d    # 0.59f

    const v33, -0x404b851f    # -1.41f

    const v28, 0x3ebd70a4    # 0.37f

    const v29, -0x4147ae14    # -0.36f

    const v30, 0x3f170a3d    # 0.59f

    const v31, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v1, v6}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v1, v3, v5}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v1, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const v3, 0x4114a3d7    # 9.29f

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v1, v3, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const v2, 0x4141eb85    # 12.12f

    invoke-virtual {v1, v7, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-static {v1, v7, v3, v3, v7}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v28, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/16 v34, 0x2

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v29, v0

    move-object/from16 v27, v1

    invoke-static/range {v26 .. v35}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v26 .. v26}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LL8WylxF6;->f6rOkeW:LPKZt48;

    return-object v0

    :sswitch_1b
    const-string v1, "contour_lines"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_2

    :cond_20
    invoke-static {}, Lp54LN8d;->UhKhm3qDn()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_1c
    const-string v1, "reorient_sphere_360"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_2

    :cond_21
    invoke-static {}, Lt4;->LyrUgTu()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_1d
    const-string v1, "page_turn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_2

    :cond_22
    invoke-static {}, LahYTF0COw;->wDcZsq()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_1e
    const-string v1, "hexagonal_array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_2

    :cond_23
    invoke-static {}, Ls4;->vm8bbaTX()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_1f
    const-string v1, "point3d_control"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_2

    :cond_24
    invoke-static {}, LGrA1D9F;->pCMOplmOO()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_20
    const-string v1, "inner_glow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_2

    :cond_25
    invoke-static {}, LAzTh91e;->wDcZsq()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_21
    const-string v1, "inner_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_2

    :cond_26
    invoke-static {}, Llw0;->wG8XtF()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_22
    const-string v1, "hexagon_tile_shift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_2

    :cond_27
    invoke-static {}, Lan1;->IexGxNR()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_23
    const-string v1, "radial_wipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_2

    :cond_28
    sget-object v0, LN1wyc;->ADIKda:LPKZt48;

    if-eqz v0, :cond_29

    return-object v0

    :cond_29
    new-instance v20, Ld5fsFvv1S;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const-string v21, "Filled.Timelapse"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v30}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v3, LFLGa5;->whjgU:J

    invoke-direct {v0, v3, v4}, LT6lqm57d;-><init>(J)V

    const v1, 0x4181eb85    # 16.24f

    const v3, 0x40f851ec    # 7.76f

    invoke-static {v1, v3}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v21

    const/high16 v26, 0x41400000    # 12.0f

    const/high16 v27, 0x40c00000    # 6.0f

    const v22, 0x41711eb8    # 15.07f

    const v23, 0x40d2e148    # 6.59f

    const v24, 0x4158a3d7    # 13.54f

    const/high16 v25, 0x40c00000    # 6.0f

    invoke-virtual/range {v21 .. v27}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, LoL8HshFc;->LyrUgTu(F)V

    const v2, -0x3f7851ec    # -4.24f

    const v3, 0x4087ae14    # 4.24f

    invoke-virtual {v1, v2, v3}, LoL8HshFc;->ADIKda(FF)V

    const v26, 0x4107d70a    # 8.49f

    const/16 v27, 0x0

    const v22, 0x4015c28f    # 2.34f

    const v23, 0x4015c28f    # 2.34f

    const v24, 0x40c47ae1    # 6.14f

    const v25, 0x4015c28f    # 2.34f

    invoke-virtual/range {v21 .. v27}, LoL8HshFc;->l844Z(FFFFFF)V

    const v26, -0x43dc28f6    # -0.01f

    const v27, -0x3ef851ec    # -8.48f

    const v23, -0x3fea3d71    # -2.34f

    const v24, 0x4015c28f    # 2.34f

    const v25, -0x3f3b851f    # -6.14f

    invoke-virtual/range {v21 .. v27}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v1, v7, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, 0x41400000    # 12.0f

    const v22, 0x40cf5c29    # 6.48f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v25, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v21 .. v27}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v2, 0x408f5c29    # 4.48f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v1, v2, v4, v4, v4}, LoL8HshFc;->ETXmI(FFFF)V

    const v2, -0x3f70a3d7    # -4.48f

    const/high16 v3, -0x3ee00000    # -10.0f

    invoke-virtual {v1, v4, v2, v4, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const v2, 0x418c28f6    # 17.52f

    invoke-virtual {v1, v2, v14, v7, v14}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v7, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v26, -0x3f000000    # -8.0f

    const/high16 v27, -0x3f000000    # -8.0f

    const v22, -0x3f728f5c    # -4.42f

    const/16 v23, 0x0

    const/high16 v24, -0x3f000000    # -8.0f

    const v25, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v21 .. v27}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, 0x40651eb8    # 3.58f

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v1, v2, v3, v9, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1, v9, v2, v9, v9}, LoL8HshFc;->ETXmI(FFFF)V

    const v2, -0x3f9ae148    # -3.58f

    invoke-virtual {v1, v2, v9, v3, v9}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v23, v0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v29}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v20 .. v20}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LN1wyc;->ADIKda:LPKZt48;

    return-object v0

    :sswitch_24
    const-string v1, "radial_rays"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_2

    :cond_2a
    invoke-static {}, LAzTh91e;->wDcZsq()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_25
    const-string v1, "radial_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_2

    :cond_2b
    invoke-static {}, Llw0;->wG8XtF()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_26
    const-string v1, "shape_cube"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_2

    :cond_2c
    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_27
    const-string v1, "lightning"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_2

    :cond_2d
    invoke-static {}, Lan1;->JDp16()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_28
    const-string v1, "water_floor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_2

    :cond_2e
    invoke-static {}, Lp54LN8d;->UhKhm3qDn()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_29
    const-string v1, "unsharp_mask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_2

    :cond_2f
    invoke-static {}, Lan1;->j8bBm6Bc()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_2a
    const-string v1, "shape_octahedron"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_2

    :cond_30
    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_2b
    const-string v1, "fade_in_out"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_2

    :cond_31
    invoke-static {}, LvOY1MgJ;->nccOKIk2y()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_2c
    const-string v1, "stretch_segment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_2

    :cond_32
    invoke-static {}, LP7QN3tBz;->u7AVZt5()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_2d
    const-string v1, "oscillate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_2

    :cond_33
    invoke-static {}, LkkE67MZZm;->K9OlLG()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_2e
    const-string v1, "audio_spectrum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_2

    :cond_34
    invoke-static {}, LrFNUJbAal;->u7AVZt5()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_2f
    const-string v1, "color_control"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_2

    :cond_35
    invoke-static {}, LQJYaQJypl;->vnhhF08tq()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_30
    const-string v1, "find_edges"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_2

    :cond_36
    invoke-static {}, LwMIEmhTEE;->K54fJgGL()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_31
    const-string v1, "drop_shadow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_2

    :cond_37
    invoke-static {}, LkpF3wsvz;->DeqBrqJkz()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_32
    const-string v1, "layer_control"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_2

    :cond_38
    invoke-static {}, LkpF3wsvz;->nxY6Wnl()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_33
    const-string v1, "fast_box_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_2

    :cond_39
    invoke-static {}, La21;->NypfFTf()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_34
    const-string v1, "gamma_exposure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_2

    :cond_3a
    invoke-static {}, LIbZHUkiv;->HyZdy()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_35
    const-string v1, "lens_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_2

    :cond_3b
    invoke-static {}, Lt4;->ETXmI()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_36
    const-string v1, "swirl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_2

    :cond_3c
    invoke-static {}, LlEaEuxc;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_37
    const-string v1, "swing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_2

    :cond_3d
    invoke-static {}, LZbzY8;->rj2oTU()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_38
    const-string v1, "satin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_2

    :cond_3e
    invoke-static {}, Llr;->wG8XtF()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_39
    const-string v1, "glass"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_2

    :cond_3f
    invoke-static {}, LBglaSBzKQ;->u7AVZt5()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_3a
    const-string v1, "particular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_2

    :cond_40
    invoke-static {}, LkpF3wsvz;->HyZdy()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_3b
    const-string v1, "palette_map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_2

    :cond_41
    invoke-static {}, Lvg0;->j8bBm6Bc()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_3c
    const-string v1, "spin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_2

    :cond_42
    invoke-static {}, Lp54LN8d;->w1oFEcp8()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_3d
    const-string v1, "rays"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_2

    :cond_43
    invoke-static {}, LlpDEzQ097;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_3e
    const-string v1, "hue_saturation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_2

    :cond_44
    invoke-static {}, Lvg0;->j8bBm6Bc()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_3f
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_2

    :cond_45
    invoke-static {}, LXG3j23Tea;->YjE2wtb2()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_40
    const-string v1, "fill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_2

    :cond_46
    invoke-static {}, LrFNUJbAal;->kYyJL6z()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_41
    const-string v1, "dots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_2

    :cond_47
    invoke-static {}, Lxc1;->K9OlLG()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_42
    const-string v1, "curl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_2

    :cond_48
    invoke-static {}, LlEaEuxc;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_43
    const-string v1, "crop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_2

    :cond_49
    invoke-static {}, Lq6Jrxn;->O6GpiiET()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_44
    const-string v1, "bend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_2

    :cond_4a
    invoke-static {}, Llr;->wG8XtF()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_45
    const-string v1, "brightness_contrast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_2

    :cond_4b
    invoke-static {}, Lt4HKSl2w;->pCMOplmOO()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_46
    const-string v1, "halftone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_2

    :cond_4c
    invoke-static {}, Lan1;->IexGxNR()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_47
    const-string v1, "color_temperature"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_2

    :cond_4d
    sget-object v0, LBglaSBzKQ;->whjgU:LPKZt48;

    if-eqz v0, :cond_4e

    goto/16 :goto_0

    :cond_4e
    new-instance v19, Ld5fsFvv1S;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Filled.Thermostat"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v13}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v25, -0x3fc00000    # -3.0f

    const/high16 v26, -0x3fc00000    # -3.0f

    const/16 v21, 0x0

    const v22, -0x402b851f    # -1.66f

    const v23, -0x40547ae1    # -1.34f

    const/high16 v24, -0x3fc00000    # -3.0f

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, 0x4055c28f    # 3.34f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v1, v4, v2, v4, v13}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v1, v9}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, 0x40800000    # 4.0f

    const v21, -0x40651eb8    # -1.21f

    const v22, 0x3f68f5c3    # 0.91f

    const/high16 v23, -0x40000000    # -2.0f

    const v24, 0x4017ae14    # 2.37f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v25, 0x40a00000    # 5.0f

    const/high16 v26, 0x40a00000    # 5.0f

    const/16 v21, 0x0

    const v22, 0x4030a3d7    # 2.76f

    const v23, 0x400f5c29    # 2.24f

    const/high16 v24, 0x40a00000    # 5.0f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, -0x3ff0a3d7    # -2.24f

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v1, v13, v2, v13, v4}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v25, 0x41700000    # 15.0f

    const/high16 v26, 0x41500000    # 13.0f

    const/high16 v21, 0x41880000    # 17.0f

    const v22, 0x4175eb85    # 15.37f

    const v23, 0x4181ae14    # 16.21f

    const v24, 0x415e8f5c    # 13.91f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v1, v12, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v13}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, -0x40800000    # -1.0f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v1, v15, v2, v15, v15}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v1, v15}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v15}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v15}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v15}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v15}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v15}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v15}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v15}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v12}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v22, v0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v28}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v19 .. v19}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LBglaSBzKQ;->whjgU:LPKZt48;

    :goto_0
    return-object v0

    :sswitch_48
    const-string v1, "psyko_blobs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_2

    :cond_4f
    invoke-static {}, Lan1;->IexGxNR()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_49
    const-string v1, "pixelate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_2

    :cond_50
    invoke-static {}, Lb22;->nccOKIk2y()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_4a
    const-string v1, "bevel_emboss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_2

    :cond_51
    invoke-static {}, LwMIEmhTEE;->y5Wb1RRUB()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_4b
    const-string v1, "pulse_size"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_2

    :cond_52
    invoke-static {}, LsZJ9jWcP;->wZgCypW()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_4c
    const-string v1, "angle_control"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_2

    :cond_53
    invoke-static {}, LBglaSBzKQ;->kYyJL6z()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_4d
    const-string v1, "radial_shadow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_2

    :cond_54
    invoke-static {}, LFnJjO;->UgSSdblux()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_4e
    const-string v1, "iridescence"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_2

    :cond_55
    invoke-static {}, Llw0;->JDp16()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_4f
    const-string v1, "contour_strips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_2

    :cond_56
    invoke-static {}, Lb7ZaW2Sr;->ul9uLJUM()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_50
    const-string v1, "magnify_background"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_2

    :cond_57
    invoke-static {}, Lb7;->kYyJL6z()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_51
    const-string v1, "fractal_noise"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_2

    :cond_58
    invoke-static {}, Lp54LN8d;->UhKhm3qDn()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_52
    const-string v1, "camera_shake"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_2

    :cond_59
    invoke-static {}, Lt4HKSl2w;->ADIKda()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_53
    const-string v1, "linear_streaks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_2

    :cond_5a
    invoke-static {}, Llr;->u7AVZt5()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_54
    const-string v1, "tile_shift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_2

    :cond_5b
    sget-object v0, LhIZMnwM;->f6rOkeW:LPKZt48;

    if-eqz v0, :cond_5c

    goto/16 :goto_1

    :cond_5c
    new-instance v28, Ld5fsFvv1S;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "Filled.ViewQuilt"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v1, v7, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v8}, LoL8HshFc;->LyrUgTu(F)V

    const v2, 0x411547ae    # 9.33f

    invoke-virtual {v1, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v13}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1, v7}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v1, v4, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, -0x3f300000    # -6.5f

    invoke-virtual {v1, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const v4, 0x417ab852    # 15.67f

    const/high16 v6, 0x41480000    # 12.5f

    invoke-virtual {v1, v4, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1, v7}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const v3, 0x410547ae    # 8.33f

    invoke-virtual {v1, v3, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v13}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v4}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v1, v3}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v30, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v36, 0x2

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v31, v0

    move-object/from16 v29, v1

    invoke-static/range {v28 .. v37}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v28 .. v28}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LhIZMnwM;->f6rOkeW:LPKZt48;

    :goto_1
    return-object v0

    :sswitch_55
    const-string v1, "simple_starfield"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_2

    :cond_5d
    invoke-static {}, LBfODZc;->wDcZsq()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_56
    const-string v1, "depth_map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_2

    :cond_5e
    invoke-static {}, LkpF3wsvz;->nxY6Wnl()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_57
    const-string v1, "liquid_glass"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_2

    :cond_5f
    invoke-static {}, Lz3JbSK;->yzolvGg()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_58
    const-string v1, "flicker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_2

    :cond_60
    invoke-static {}, LvOY1MgJ;->u7AVZt5()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_59
    const-string v1, "twitch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_2

    :cond_61
    invoke-static {}, LsTjtLM2WD;->rGxYDgGQl()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_5a
    const-string v1, "tunnel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_2

    :cond_62
    invoke-static {}, Lan1;->YjE2wtb2()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_5b
    const-string v1, "motion_tile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_2

    :cond_63
    invoke-static {}, LP7QN3tBz;->nccOKIk2y()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_5c
    const-string v1, "color_balance_hls"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_2

    :cond_64
    invoke-static {}, Lb22;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_5d
    const-string v1, "strips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_2

    :cond_65
    invoke-static {}, Lb7ZaW2Sr;->ul9uLJUM()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_5e
    const-string v1, "electric_edges"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_2

    :cond_66
    invoke-static {}, Lan1;->JDp16()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_5f
    const-string v1, "ribbon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_2

    :cond_67
    invoke-static {}, LwMIEmhTEE;->K54fJgGL()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_60
    const-string v1, "chromatic_aberration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_2

    :cond_68
    invoke-static {}, Lxc1;->VqSO4Lt()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_61
    const-string v1, "offset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_2

    :cond_69
    invoke-static {}, LkkE67MZZm;->K9OlLG()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_62
    const-string v1, "tritone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_2

    :cond_6a
    invoke-static {}, Lb22;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_63
    const-string v1, "luma_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_2

    :cond_6b
    invoke-static {}, Lxc1;->VqSO4Lt()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_64
    const-string v1, "levels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_2

    :cond_6c
    invoke-static {}, LZbzY8;->VqSO4Lt()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_65
    const-string v1, "edges_colorize"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto/16 :goto_2

    :cond_6d
    invoke-static {}, Lb22;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_66
    const-string v1, "edge_softness"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_2

    :cond_6e
    invoke-static {}, LrFNUJbAal;->LjzdkTaiR()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_67
    const-string v1, "polar_displacement_map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_2

    :cond_6f
    invoke-static {}, LbapWYK;->yzolvGg()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_68
    const-string v1, "bump_map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_2

    :cond_70
    invoke-static {}, LsTjtLM2WD;->rj2oTU()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_69
    const-string v1, "shape_star_polyhedron"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_2

    :cond_71
    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_6a
    const-string v1, "curves"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_2

    :cond_72
    invoke-static {}, LsZJ9jWcP;->LyrUgTu()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_6b
    const-string v1, "viewer_360"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_2

    :cond_73
    invoke-static {}, Lb7;->LjzdkTaiR()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_6c
    const-string v1, "border"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto/16 :goto_2

    :cond_74
    invoke-static {}, LwMIEmhTEE;->y5Wb1RRUB()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_6d
    const-string v1, "point_control"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto/16 :goto_2

    :cond_75
    invoke-static {}, Lvg0;->lfEweIeJ()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_6e
    const-string v1, "gaussian_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_2

    :cond_76
    invoke-static {}, Lxc1;->K9OlLG()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_6f
    const-string v1, "bender"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_2

    :cond_77
    invoke-static {}, Lkg2B870dM;->qLct9R1Ik()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_70
    const-string v1, "repeater_path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_2

    :cond_78
    invoke-static {}, Ls4NUsDJA4;->QVd7WzeM()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_71
    const-string v1, "chroma_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_2

    :cond_79
    invoke-static {}, Lkg2B870dM;->wZgCypW()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_72
    const-string v1, "shadow_highlight"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_2

    :cond_7a
    invoke-static {}, LP7QN3tBz;->kYyJL6z()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_73
    const-string v1, "shape_ellipsoid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_2

    :cond_7b
    invoke-static {}, Lyk;->jFnKp()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_74
    const-string v1, "shape_box"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_2

    :cond_7c
    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_75
    const-string v1, "spin_streaks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_2

    :cond_7d
    invoke-static {}, LlEaEuxc;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_76
    const-string v1, "copy_background"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_2

    :cond_7e
    invoke-static {}, Lyk;->HyZdy()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_77
    const-string v1, "tile_rotate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_2

    :cond_7f
    invoke-static {}, LBglaSBzKQ;->kYyJL6z()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_78
    const-string v1, "lens_flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_2

    :cond_80
    invoke-static {}, LAzTh91e;->wDcZsq()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_79
    const-string v1, "voronoi_cells"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_2

    :cond_81
    invoke-static {}, LvOY1MgJ;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_7a
    const-string v1, "shape_pyramid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_2

    :cond_82
    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_7b
    const-string v1, "slider_control"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto/16 :goto_2

    :cond_83
    invoke-static {}, LahYTF0COw;->j8bBm6Bc()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_7c
    const-string v1, "dark_glow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_2

    :cond_84
    invoke-static {}, Lt4;->yzolvGg()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_7d
    const-string v1, "shape_three_axis_cross"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_2

    :cond_85
    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_7e
    const-string v1, "gradient_ramp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_2

    :cond_86
    invoke-static {}, Llw0;->JDp16()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_7f
    const-string v1, "shape_star_prism"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_2

    :cond_87
    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_80
    const-string v1, "squeeze"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_2

    :cond_88
    invoke-static {}, LVc02bE4;->kYyJL6z()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_81
    const-string v1, "circular_ripple"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto :goto_2

    :cond_89
    invoke-static {}, LlEaEuxc;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_82
    const-string v1, "contour_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto :goto_2

    :cond_8a
    invoke-static {}, Llw0;->JDp16()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_83
    const-string v1, "linear_wipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto :goto_2

    :cond_8b
    invoke-static {}, LAzTh91e;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_84
    const-string v1, "raster_extrude"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto :goto_2

    :cond_8c
    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_85
    const-string v1, "hexagon_tiling"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto :goto_2

    :cond_8d
    invoke-static {}, Ls4;->vm8bbaTX()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_86
    const-string v1, "timecode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    goto :goto_2

    :cond_8e
    invoke-static {}, LGrA1D9F;->HFMOOd6dn()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_87
    const-string v1, "constellation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto :goto_2

    :cond_8f
    invoke-static {}, LBfODZc;->wDcZsq()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_88
    const-string v1, "starfield"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    :goto_2
    invoke-static {}, LSzY3wFc;->O6GpiiET()LPKZt48;

    move-result-object v0

    return-object v0

    :cond_90
    invoke-static {}, LkpF3wsvz;->HyZdy()LPKZt48;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7fa64218 -> :sswitch_88
        -0x7c388a2d -> :sswitch_87
        -0x7bcb2dc6 -> :sswitch_86
        -0x7af0e116 -> :sswitch_85
        -0x78f2991d -> :sswitch_84
        -0x78ef76df -> :sswitch_83
        -0x77ca9d0b -> :sswitch_82
        -0x76783430 -> :sswitch_81
        -0x751f91de -> :sswitch_80
        -0x72b0c18e -> :sswitch_7f
        -0x729cf43f -> :sswitch_7e
        -0x723a4fbf -> :sswitch_7d
        -0x6e6a874a -> :sswitch_7c
        -0x6c2aec01 -> :sswitch_7b
        -0x6af7b54e -> :sswitch_7a
        -0x65ad2adc -> :sswitch_79
        -0x63ea42b3 -> :sswitch_78
        -0x633f37f4 -> :sswitch_77
        -0x633acfc8 -> :sswitch_76
        -0x63392248 -> :sswitch_75
        -0x61b0bbd3 -> :sswitch_74
        -0x60cf3c1b -> :sswitch_73
        -0x5f21e7ab -> :sswitch_72
        -0x5a2e8aea -> :sswitch_71
        -0x54c5ad84 -> :sswitch_70
        -0x5302485a -> :sswitch_6f
        -0x53017fd5 -> :sswitch_6e
        -0x53012e52 -> :sswitch_6d
        -0x52738bd4 -> :sswitch_6c
        -0x506c3180 -> :sswitch_6b
        -0x5069e29c -> :sswitch_6a
        -0x4f7e305b -> :sswitch_69
        -0x4e3c652d -> :sswitch_68
        -0x4c6e99eb -> :sswitch_67
        -0x47e7be3d -> :sswitch_66
        -0x44b4cd26 -> :sswitch_65
        -0x41ee2a91 -> :sswitch_64
        -0x40440c03 -> :sswitch_63
        -0x3f26a263 -> :sswitch_62
        -0x3cc89b6d -> :sswitch_61
        -0x3a0e3fe8 -> :sswitch_60
        -0x3781db2a -> :sswitch_5f
        -0x36b1a74c -> :sswitch_5e
        -0x352a9fa5 -> :sswitch_5d
        -0x34e50ad0 -> :sswitch_5c
        -0x33705269 -> :sswitch_5b
        -0x33696f98 -> :sswitch_5a
        -0x334f702d -> :sswitch_59
        -0x2e02be08 -> :sswitch_58
        -0x2a4a4947 -> :sswitch_57
        -0x28db7a20 -> :sswitch_56
        -0x26f20c65 -> :sswitch_55
        -0x2431184f -> :sswitch_54
        -0x23701e65 -> :sswitch_53
        -0x233c3a94 -> :sswitch_52
        -0x22cd73b4 -> :sswitch_51
        -0x1ef38f74 -> :sswitch_50
        -0x18cb06a0 -> :sswitch_4f
        -0x18c1e6c4 -> :sswitch_4e
        -0x1760c4c0 -> :sswitch_4d
        -0x16befe0f -> :sswitch_4c
        -0x14622b19 -> :sswitch_4b
        -0xff39c86 -> :sswitch_4a
        -0x886adb4 -> :sswitch_49
        -0x7f5e94f -> :sswitch_48
        -0x3e2a968 -> :sswitch_47
        -0x32a27db -> :sswitch_46
        -0x2199cd0 -> :sswitch_45
        0x2e1539 -> :sswitch_44
        0x2eba90 -> :sswitch_43
        0x2ec62c -> :sswitch_42
        0x2f244a -> :sswitch_41
        0x2ff583 -> :sswitch_40
        0x308b46 -> :sswitch_3f
        0x337179 -> :sswitch_3e
        0x354d89 -> :sswitch_3d
        0x35f842 -> :sswitch_3c
        0x98b598 -> :sswitch_3b
        0x17f22d5 -> :sswitch_3a
        0x5de077c -> :sswitch_39
        0x682678b -> :sswitch_38
        0x68c3efe -> :sswitch_37
        0x68c3f7f -> :sswitch_36
        0xd493708 -> :sswitch_35
        0xe51a69f -> :sswitch_34
        0x122252de -> :sswitch_33
        0x1669006f -> :sswitch_32
        0x19ce6c70 -> :sswitch_31
        0x19dfb450 -> :sswitch_30
        0x1ac62881 -> :sswitch_2f
        0x1c3e9e1a -> :sswitch_2e
        0x222d8a08 -> :sswitch_2d
        0x238857f9 -> :sswitch_2c
        0x245cf457 -> :sswitch_2b
        0x24c4df49 -> :sswitch_2a
        0x26a5357a -> :sswitch_29
        0x276edee4 -> :sswitch_28
        0x28ea52ca -> :sswitch_27
        0x2b99ca13 -> :sswitch_26
        0x2cb2fa87 -> :sswitch_25
        0x2cba17a9 -> :sswitch_24
        0x2cbc7a67 -> :sswitch_23
        0x2cd9f330 -> :sswitch_22
        0x310f20b0 -> :sswitch_21
        0x311165d6 -> :sswitch_20
        0x3380933f -> :sswitch_1f
        0x33bdeb65 -> :sswitch_1e
        0x34af182d -> :sswitch_1d
        0x36b4ad22 -> :sswitch_1c
        0x389a015a -> :sswitch_1b
        0x3b4948c5 -> :sswitch_1a
        0x3ebe6b6c -> :sswitch_19
        0x4020a851 -> :sswitch_18
        0x41e82212 -> :sswitch_17
        0x441a3096 -> :sswitch_16
        0x468a7b29 -> :sswitch_15
        0x488c8c17 -> :sswitch_14
        0x48e1f0e8 -> :sswitch_13
        0x490bcd36 -> :sswitch_12
        0x4a39e93a -> :sswitch_11
        0x4e874bc5 -> :sswitch_10
        0x513a2317 -> :sswitch_f
        0x54c1b5ed -> :sswitch_e
        0x559db7a4 -> :sswitch_d
        0x627c3153 -> :sswitch_c
        0x6331e849 -> :sswitch_b
        0x69ba5dcd -> :sswitch_a
        0x69fed80d -> :sswitch_9
        0x6c8e6faf -> :sswitch_8
        0x6d172c6d -> :sswitch_7
        0x6d59c8d5 -> :sswitch_6
        0x7214549b -> :sswitch_5
        0x73d519b3 -> :sswitch_4
        0x7a710a13 -> :sswitch_3
        0x7db7b4e1 -> :sswitch_2
        0x7dc031d9 -> :sswitch_1
        0x7e991e83 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final O6GpiiET(Ljava/util/List;LPvWW9H;LgUo9vfan;LRm7UYhg;FFF)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p1

    move/from16 v1, p5

    move/from16 v2, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-lez v4, :cond_d

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static/range {p2 .. p6}, Lb22;->kYyJL6z(LgUo9vfan;LRm7UYhg;FFF)[F

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWTz79Z;

    iget-object v8, v0, LPvWW9H;->f6rOkeW:Ljava/util/Map;

    iget-object v9, v7, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH2ruV;

    if-nez v8, :cond_1

    :goto_1
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1
    invoke-static {v4, v8, v1, v2}, Lb22;->IexGxNR([FLH2ruV;FF)LH2ruV;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    iget v11, v7, LWTz79Z;->ul9uLJUM:F

    invoke-static {v4, v8, v1, v2}, Lb22;->IexGxNR([FLH2ruV;FF)LH2ruV;

    move-result-object v12

    if-nez v12, :cond_3

    move-object/from16 v16, v4

    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_3
    iget v9, v12, LH2ruV;->whjgU:F

    iget v12, v12, LH2ruV;->f6rOkeW:F

    const/16 p2, 0x20

    new-instance v13, LH2ruV;

    invoke-direct {v13, v11, v3, v3}, LH2ruV;-><init>(FFF)V

    const-wide p3, 0xffffffffL

    new-instance v14, LH2ruV;

    invoke-direct {v14, v3, v11, v3}, LH2ruV;-><init>(FFF)V

    new-instance v15, LH2ruV;

    invoke-direct {v15, v3, v3, v11}, LH2ruV;-><init>(FFF)V

    filled-new-array {v13, v14, v15}, [LH2ruV;

    move-result-object v11

    invoke-static {v11}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LH2ruV;

    invoke-virtual {v8, v14}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v14

    invoke-static {v4, v14, v1, v2}, Lb22;->IexGxNR([FLH2ruV;FF)LH2ruV;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_6

    move-object/from16 v16, v4

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH2ruV;

    iget v13, v11, LH2ruV;->f6rOkeW:F

    iget v11, v11, LH2ruV;->whjgU:F

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v16, v4

    int-to-long v3, v11

    shl-long v13, v13, p2

    and-long v3, v3, p3

    or-long/2addr v3, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v18, v8

    move/from16 v17, v9

    int-to-long v8, v11

    shl-long v13, v13, p2

    and-long v8, v8, p3

    or-long/2addr v8, v13

    invoke-static {v3, v4, v8, v9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LGXIrryl0;->l844Z(J)F

    move-result v3

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2ruV;

    iget v8, v4, LH2ruV;->f6rOkeW:F

    iget v4, v4, LH2ruV;->whjgU:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v8, v8, p2

    and-long v13, v13, p3

    or-long/2addr v8, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v19, v12

    int-to-long v11, v4

    shl-long v13, v13, p2

    and-long v11, v11, p3

    or-long/2addr v11, v13

    invoke-static {v8, v9, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move/from16 v12, v19

    goto :goto_3

    :cond_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v18

    iget-object v3, v0, LPvWW9H;->whjgU:Ljava/util/Map;

    iget-object v4, v7, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2ruV;

    move-object/from16 v4, v16

    if-eqz v3, :cond_9

    invoke-static {v4, v3, v1, v2}, Lb22;->IexGxNR([FLH2ruV;FF)LH2ruV;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v8, v3, LH2ruV;->f6rOkeW:F

    iget v3, v3, LH2ruV;->whjgU:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v8, v8, p2

    and-long v11, v11, p3

    or-long/2addr v8, v11

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v8, v9}, LGXIrryl0;-><init>(J)V

    move-object/from16 v22, v3

    goto :goto_7

    :cond_9
    const/16 v22, 0x0

    :goto_7
    new-instance v17, Ll1XHl5bQ;

    iget-object v3, v7, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    iget v7, v10, LH2ruV;->f6rOkeW:F

    iget v8, v10, LH2ruV;->whjgU:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v11, v11, p2

    and-long v7, v7, p3

    or-long v20, v11, v7

    iget v7, v10, LH2ruV;->ezDzCv6:F

    move-object/from16 v23, v3

    move/from16 v19, v7

    invoke-direct/range {v17 .. v23}, Ll1XHl5bQ;-><init>(FFJLGXIrryl0;Ljava/lang/String;)V

    move-object/from16 v9, v17

    goto :goto_8

    :cond_a
    move-object/from16 v4, v16

    goto/16 :goto_1

    :goto_8
    if-eqz v9, :cond_b

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    return-object v5

    :cond_d
    :goto_9
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0
.end method

.method public static final OR3ZV9Ue(LeCfmV;Ljava/lang/Float;Ljava/util/Map;ZLA9wpCYS;I)LPvWW9H;
    .locals 14

    move-object/from16 v7, p4

    const v0, 0x5216c772

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v8, v0, LgUo9vfan;->efpUr:Ljava/util/List;

    new-instance v9, LH2ruV;

    const/4 v0, 0x0

    invoke-direct {v9, v0, v0, v0}, LH2ruV;-><init>(FFF)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LWTz79Z;

    iget-object v5, v4, LWTz79Z;->ezDzCv6:LH2ruV;

    invoke-virtual {v5, v9}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v4, LWTz79Z;->l844Z:LH2ruV;

    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    move v4, v10

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LWTz79Z;

    iget-object v5, v5, LWTz79Z;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v2, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    const/4 v11, 0x0

    if-eqz p3, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object p0

    move-object v1, p0

    goto :goto_2

    :cond_4
    move-object v1, v11

    :goto_2
    filled-new-array {v1, p1, v4, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v7, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit8 v5, p5, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_5

    invoke-virtual {v7, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    and-int/lit8 v5, p5, 0x30

    if-ne v5, v6, :cond_7

    :cond_6
    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    move v5, v10

    :goto_3
    or-int/2addr v0, v5

    invoke-virtual {v7, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v0, :cond_9

    :cond_8
    new-instance v0, LqenqFZ4;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v7, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_9
    check-cast v5, LHZG6iE9;

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-static {v0, p0, v5, v7}, LlpDEzQ097;->DeqBrqJkz(Ljava/lang/Object;[Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)LbcOBOeMNL;

    move-result-object p0

    if-nez p3, :cond_a

    new-instance p0, LPvWW9H;

    invoke-direct {p0, v0, v0}, LPvWW9H;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object p0

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWTz79Z;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, LWTz79Z;->whjgU:Ljava/lang/String;

    iget-object v5, v2, LWTz79Z;->ezDzCv6:LH2ruV;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtCN3uD;

    if-eqz v3, :cond_c

    invoke-virtual {v5, v9}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v2, LWTz79Z;->l844Z:LH2ruV;

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, v11

    :cond_d
    :goto_5
    iget-object v4, v2, LWTz79Z;->whjgU:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2ruV;

    if-nez v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object v4, v3, LtCN3uD;->f6rOkeW:LH2ruV;

    iget-object v12, v3, LtCN3uD;->whjgU:LH2ruV;

    iget v13, v5, LH2ruV;->f6rOkeW:F

    invoke-virtual {v12, v13}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v12

    invoke-virtual {v4, v12}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v4

    iget-object v12, v3, LtCN3uD;->ezDzCv6:LH2ruV;

    iget v13, v5, LH2ruV;->whjgU:F

    invoke-virtual {v12, v13}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v12

    invoke-virtual {v4, v12}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v4

    iget-object v3, v3, LtCN3uD;->ul9uLJUM:LH2ruV;

    iget v5, v5, LH2ruV;->ezDzCv6:F

    invoke-virtual {v3, v5}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v3

    invoke-virtual {v4, v3}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_f

    iget-object v2, v2, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    move-object v3, v11

    :goto_7
    if-eqz v3, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v0}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWTz79Z;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v5, v3, LWTz79Z;->whjgU:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtCN3uD;

    iget-object v5, v3, LWTz79Z;->l844Z:LH2ruV;

    if-nez v5, :cond_12

    :goto_9
    move-object v4, v11

    goto :goto_a

    :cond_12
    if-nez v4, :cond_13

    goto :goto_9

    :cond_13
    iget-object v6, v4, LtCN3uD;->f6rOkeW:LH2ruV;

    iget-object v8, v4, LtCN3uD;->whjgU:LH2ruV;

    iget v9, v5, LH2ruV;->f6rOkeW:F

    invoke-virtual {v8, v9}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v8

    invoke-virtual {v6, v8}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v6

    iget-object v8, v4, LtCN3uD;->ezDzCv6:LH2ruV;

    iget v9, v5, LH2ruV;->whjgU:F

    invoke-virtual {v8, v9}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v8

    invoke-virtual {v6, v8}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v6

    iget-object v4, v4, LtCN3uD;->ul9uLJUM:LH2ruV;

    iget v5, v5, LH2ruV;->ezDzCv6:F

    invoke-virtual {v4, v5}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v4

    invoke-virtual {v6, v4}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v4

    :goto_a
    if-eqz v4, :cond_14

    iget-object v3, v3, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    new-instance v5, Lyluye;

    invoke-direct {v5, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    move-object v5, v11

    :goto_b
    if-eqz v5, :cond_11

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v1}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, LPvWW9H;

    invoke-direct {v1, v0, p0}, LPvWW9H;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v1
.end method

.method public static QVd7WzeM(Ljava/util/List;LXke4AdRM;LnAQQfTi9;)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_19

    :cond_0
    iget-object v3, v0, LXke4AdRM;->whjgU:Ljava/util/Map;

    const-string v4, "amount"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, Llw0;->rGxYDgGQl(F)F

    move-result v4

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-gtz v7, :cond_1

    goto/16 :goto_19

    :cond_1
    const-string v7, "pathShape"

    invoke-static {v3, v7, v6}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7}, LQJYaQJypl;->JYycKj(F)I

    move-result v7

    const/16 v8, 0x8

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-ne v7, v8, :cond_6

    iget-object v0, v0, LXke4AdRM;->ul9uLJUM:Ljava/util/Map;

    const-string v7, "pathLayer"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-interface {v1, v0}, LnAQQfTi9;->ADIKda(Ljava/lang/String;)LNOXDWhz;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_19

    :cond_2
    iget-object v7, v0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, [F

    new-instance v8, LsmR4Hn;

    invoke-direct {v8, v0}, LsmR4Hn;-><init>(LNOXDWhz;)V

    array-length v0, v7

    div-int/2addr v0, v10

    move v15, v6

    move/from16 v16, v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v13, v0, :cond_4

    mul-int/lit8 v17, v13, 0x2

    const v18, 0x3c8efa35

    aget v9, v7, v17

    add-int/lit8 v17, v17, 0x1

    const/16 v19, 0x0

    aget v11, v7, v17

    invoke-interface {v1, v9, v11}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v9

    if-eqz v9, :cond_3

    iget v11, v9, LawtYwvbE;->f6rOkeW:F

    add-float/2addr v15, v11

    iget v9, v9, LawtYwvbE;->whjgU:F

    add-float v16, v16, v9

    add-int/lit8 v14, v14, 0x1

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    const v18, 0x3c8efa35

    const/16 v19, 0x0

    if-nez v14, :cond_5

    goto/16 :goto_19

    :cond_5
    int-to-float v0, v14

    div-float/2addr v15, v0

    div-float v16, v16, v0

    move/from16 v17, v10

    move/from16 v20, v12

    move/from16 v0, v19

    goto/16 :goto_a

    :cond_6
    const v18, 0x3c8efa35

    const/16 v19, 0x0

    const-string v0, "sizeX"

    const/high16 v8, 0x44160000    # 600.0f

    invoke-static {v3, v0, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const-string v8, "sizeY"

    const/high16 v9, 0x43c80000    # 400.0f

    invoke-static {v3, v8, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v8

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/4 v9, 0x5

    const/4 v11, 0x3

    const/16 v13, 0x2000

    const/16 v14, 0x40

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x40c90fdb

    packed-switch v7, :pswitch_data_0

    new-instance v7, LHlQXtZ6tK;

    const/16 v8, 0x13

    invoke-direct {v7, v0, v8}, LHlQXtZ6tK;-><init>(FI)V

    invoke-static {v7}, Llw0;->vm8bbaTX(LdLG4I;)[F

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move/from16 v17, v10

    move/from16 v20, v12

    goto/16 :goto_8

    :pswitch_0
    neg-float v7, v0

    div-float/2addr v7, v15

    div-float/2addr v0, v15

    const/4 v8, 0x4

    new-array v8, v8, [F

    aput v7, v8, v19

    aput v6, v8, v12

    aput v0, v8, v10

    aput v6, v8, v11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lyluye;

    invoke-direct {v7, v8, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    goto :goto_1

    :pswitch_1
    new-instance v7, Lkyv9TVr;

    invoke-direct {v7, v9}, Lkyv9TVr;-><init>(I)V

    invoke-static {v7}, Llw0;->vm8bbaTX(LdLG4I;)[F

    move-result-object v7

    const v9, -0x800001

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v17, v10

    move v13, v11

    move v14, v13

    move/from16 p1, v15

    move/from16 v15, v19

    move v11, v9

    :goto_2
    const/16 v10, 0x2d0

    if-ge v15, v10, :cond_7

    mul-int/lit8 v10, v15, 0x2

    move/from16 v20, v12

    aget v12, v7, v10

    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v13

    aget v12, v7, v10

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-int/lit8 v10, v10, 0x1

    aget v12, v7, v10

    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    move-result v14

    aget v10, v7, v10

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v20

    goto :goto_2

    :cond_7
    move/from16 v20, v12

    sub-float v12, v9, v13

    const v15, 0x358637bd    # 1.0E-6f

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    div-float/2addr v0, v12

    sub-float v12, v11, v14

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    div-float/2addr v8, v12

    move/from16 v12, v19

    :goto_3
    if-ge v12, v10, :cond_8

    mul-int/lit8 v15, v12, 0x2

    aget v16, v7, v15

    add-float v21, v13, v9

    div-float v21, v21, p1

    sub-float v16, v16, v21

    mul-float v16, v16, v0

    aput v16, v7, v15

    add-int/lit8 v15, v15, 0x1

    aget v16, v7, v15

    add-float v21, v14, v11

    div-float v21, v21, p1

    sub-float v16, v16, v21

    mul-float v16, v16, v8

    aput v16, v7, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    move/from16 v17, v10

    move/from16 v20, v12

    move/from16 p1, v15

    const-string v7, "sides"

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v3, v7, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7}, LQJYaQJypl;->JYycKj(F)I

    move-result v7

    invoke-static {v7, v11, v14}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    mul-int/lit8 v9, v7, 0x2

    new-array v9, v9, [F

    move/from16 v10, v19

    :goto_4
    if-ge v10, v7, :cond_9

    int-to-float v11, v10

    mul-float v11, v11, v16

    int-to-float v12, v7

    div-float/2addr v11, v12

    const v12, -0x4036f025

    add-float/2addr v11, v12

    mul-int/lit8 v12, v10, 0x2

    div-float v13, v0, p1

    float-to-double v14, v11

    move v11, v6

    move/from16 v21, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v13, v6

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    div-float v6, v8, p1

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float/2addr v6, v7

    aput v6, v9, v12

    add-int/lit8 v10, v10, 0x1

    move v6, v11

    move/from16 v7, v21

    goto :goto_4

    :cond_9
    move v11, v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    move v11, v6

    move/from16 v17, v10

    move/from16 v20, v12

    new-instance v6, LCjvSq788t;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v8, v7}, LCjvSq788t;-><init>(FFI)V

    invoke-static {v6}, Llw0;->vm8bbaTX(LdLG4I;)[F

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    move v11, v6

    move/from16 v17, v10

    move/from16 v20, v12

    move/from16 p1, v15

    const-string v6, "waveAmplitude"

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v3, v6, v7}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v6

    const-string v7, "waveLength"

    const/high16 v8, 0x43960000    # 300.0f

    invoke-static {v3, v7, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v8, 0x42800000    # 64.0f

    mul-float v9, v0, v8

    div-float/2addr v9, v7

    add-float/2addr v9, v8

    float-to-int v8, v9

    invoke-static {v8, v14, v13}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v8

    add-int/lit8 v9, v8, 0x1

    mul-int/lit8 v9, v9, 0x2

    new-array v9, v9, [F

    if-ltz v8, :cond_a

    move/from16 v10, v19

    :goto_5
    neg-float v12, v0

    div-float v12, v12, p1

    int-to-float v13, v10

    mul-float/2addr v13, v0

    int-to-float v14, v8

    div-float/2addr v13, v14

    add-float/2addr v13, v12

    mul-int/lit8 v12, v10, 0x2

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    mul-float v13, v13, v16

    div-float/2addr v13, v7

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v6

    aput v13, v9, v12

    if-eq v10, v8, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    move v11, v6

    move/from16 v17, v10

    move/from16 v20, v12

    move/from16 p1, v15

    const-string v6, "turns"

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v3, v6, v7}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v6

    const v7, 0x3d4ccccd    # 0.05f

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v6, v7, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    const/high16 v7, 0x43800000    # 256.0f

    mul-float/2addr v7, v6

    float-to-int v7, v7

    invoke-static {v7, v14, v13}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    cmpl-float v9, v0, v11

    if-lez v9, :cond_b

    div-float/2addr v8, v0

    goto :goto_6

    :cond_b
    move v8, v5

    :goto_6
    add-int/lit8 v9, v7, 0x1

    mul-int/lit8 v9, v9, 0x2

    new-array v9, v9, [F

    if-ltz v7, :cond_c

    move/from16 v10, v19

    :goto_7
    int-to-float v12, v10

    int-to-float v13, v7

    div-float/2addr v12, v13

    mul-float v13, v16, v6

    mul-float/2addr v13, v12

    mul-int/lit8 v14, v10, 0x2

    div-float v15, v0, p1

    mul-float/2addr v15, v12

    float-to-double v12, v13

    move-wide/from16 v22, v12

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v15

    aput v11, v9, v14

    add-int/lit8 v14, v14, 0x1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v15, v11

    mul-float/2addr v15, v8

    aput v15, v9, v14

    if-eq v10, v7, :cond_c

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x0

    goto :goto_7

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_6
    move/from16 v17, v10

    move/from16 v20, v12

    new-instance v6, LCjvSq788t;

    invoke-direct {v6, v0, v8, v9}, LCjvSq788t;-><init>(FFI)V

    invoke-static {v6}, Llw0;->vm8bbaTX(LdLG4I;)[F

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v6, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v1}, LnAQQfTi9;->whjgU()F

    move-result v7

    const-string v8, "centerX"

    const/4 v11, 0x0

    invoke-static {v3, v8, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v8

    add-float v15, v8, v7

    invoke-interface {v1}, LnAQQfTi9;->UgSSdblux()F

    move-result v7

    const-string v8, "centerY"

    invoke-static {v3, v8, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v8

    add-float v16, v8, v7

    const-string v7, "pathRotation"

    invoke-static {v3, v7, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    mul-float v7, v7, v18

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    array-length v8, v0

    new-array v8, v8, [F

    array-length v10, v0

    div-int/lit8 v10, v10, 0x2

    move/from16 v12, v19

    :goto_9
    if-ge v12, v10, :cond_d

    mul-int/lit8 v13, v12, 0x2

    aget v14, v0, v13

    add-int/lit8 v21, v13, 0x1

    aget v22, v0, v21

    mul-float v23, v9, v14

    add-float v23, v23, v15

    mul-float v24, v7, v22

    sub-float v23, v23, v24

    aput v23, v8, v13

    mul-float/2addr v14, v7

    add-float v14, v14, v16

    mul-float v22, v22, v9

    add-float v22, v22, v14

    aput v22, v8, v21

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    new-instance v0, LsmR4Hn;

    new-instance v7, LNOXDWhz;

    invoke-direct {v7, v8, v6}, LNOXDWhz;-><init>(Ljava/lang/Object;Z)V

    invoke-direct {v0, v7}, LsmR4Hn;-><init>(LNOXDWhz;)V

    move-object v8, v0

    move/from16 v0, v20

    :goto_a
    const-string v6, "start"

    const/4 v11, 0x0

    invoke-static {v3, v6, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v6

    const-string v7, "end"

    invoke-static {v3, v7, v5}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    const-string v9, "offset"

    invoke-static {v3, v9, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    iget-boolean v10, v8, LsmR4Hn;->f6rOkeW:Z

    if-eqz v10, :cond_e

    sub-float v12, v7, v6

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, v5

    if-ltz v12, :cond_e

    move/from16 v12, v20

    goto :goto_b

    :cond_e
    move/from16 v12, v19

    :goto_b
    const-string v13, "spacing"

    const/4 v11, 0x0

    invoke-static {v3, v13, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v13

    invoke-static {v13}, LQJYaQJypl;->JYycKj(F)I

    move-result v13

    move/from16 v14, v20

    if-ne v13, v14, :cond_f

    const/4 v14, 0x1

    goto :goto_c

    :cond_f
    move/from16 v14, v19

    :goto_c
    const-string v13, "orient"

    invoke-static {v3, v13, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v13

    invoke-static {v13}, LQJYaQJypl;->JYycKj(F)I

    move-result v13

    move/from16 v21, v5

    const-string v5, "rotationOffset"

    invoke-static {v3, v5, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v11, v19

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v23, v11, 0x1

    const/16 v24, 0x0

    if-ltz v11, :cond_22

    move/from16 v25, v0

    move-object/from16 v0, v22

    check-cast v0, Lr5si7mVN;

    if-eqz v12, :cond_10

    int-to-float v11, v11

    move/from16 v22, v3

    int-to-float v3, v2

    div-float/2addr v11, v3

    goto :goto_e

    :cond_10
    move/from16 v22, v3

    const/4 v3, 0x1

    if-le v2, v3, :cond_11

    int-to-float v3, v11

    int-to-float v11, v2

    sub-float v11, v11, v21

    div-float v11, v3, v11

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    :goto_e
    if-eqz v14, :cond_12

    invoke-static {v11}, Llw0;->IexGxNR(F)F

    move-result v11

    :cond_12
    add-float v3, v11, v9

    if-eqz v12, :cond_13

    move/from16 v26, v9

    move/from16 v27, v10

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-float/2addr v3, v9

    :goto_f
    move/from16 v9, v21

    goto :goto_13

    :cond_13
    move/from16 v26, v9

    move/from16 v27, v10

    const/4 v11, 0x0

    cmpg-float v9, v3, v11

    if-ltz v9, :cond_15

    cmpl-float v9, v3, v21

    if-lez v9, :cond_14

    goto :goto_11

    :cond_14
    :goto_10
    const/4 v11, 0x0

    goto :goto_12

    :cond_15
    :goto_11
    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-float/2addr v3, v9

    goto :goto_10

    :goto_12
    cmpg-float v9, v26, v11

    if-nez v9, :cond_16

    goto :goto_f

    :cond_16
    const v9, 0x3d23d70a    # 0.04f

    div-float v10, v3, v9

    invoke-static {v10}, Llw0;->rGxYDgGQl(F)F

    move-result v10

    invoke-static {v10}, Llw0;->ICM9sxe(F)F

    move-result v10

    sub-float v28, v21, v3

    div-float v28, v28, v9

    invoke-static/range {v28 .. v28}, Llw0;->rGxYDgGQl(F)F

    move-result v9

    invoke-static {v9}, Llw0;->ICM9sxe(F)F

    move-result v9

    mul-float/2addr v9, v10

    :goto_13
    invoke-static {v7, v6, v3, v6}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    move/from16 p1, v12

    if-eqz v27, :cond_17

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    sub-float/2addr v3, v10

    goto :goto_14

    :cond_17
    invoke-static {v3}, Llw0;->rGxYDgGQl(F)F

    move-result v3

    :goto_14
    invoke-virtual {v8, v3}, LsmR4Hn;->f6rOkeW(F)[F

    move-result-object v3

    if-eqz v25, :cond_18

    aget v10, v3, v19

    const/16 v20, 0x1

    aget v11, v3, v20

    aget v3, v3, v17

    div-float v3, v3, v18

    move/from16 v29, v2

    move-object/from16 v31, v5

    move/from16 v30, v6

    goto :goto_16

    :cond_18
    const/16 v20, 0x1

    aget v10, v3, v19

    aget v11, v3, v20

    invoke-interface {v1, v10, v11}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v10, :cond_1a

    iput v11, v0, Lr5si7mVN;->LyrUgTu:F

    move/from16 v29, v2

    move-object/from16 v31, v5

    move/from16 v30, v6

    :cond_19
    move/from16 v3, v21

    goto/16 :goto_18

    :cond_1a
    iget v12, v10, LawtYwvbE;->whjgU:F

    iget v10, v10, LawtYwvbE;->f6rOkeW:F

    aget v28, v3, v19

    aget v11, v3, v17

    move/from16 v29, v2

    move-object/from16 v30, v3

    float-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    add-float v2, v2, v28

    const/16 v20, 0x1

    aget v11, v30, v20

    move/from16 v28, v3

    aget v3, v30, v17

    move-object/from16 v31, v5

    move/from16 v30, v6

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float v3, v3, v28

    add-float/2addr v3, v11

    invoke-interface {v1, v2, v3}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget v3, v2, LawtYwvbE;->whjgU:F

    sub-float/2addr v3, v12

    float-to-double v5, v3

    iget v2, v2, LawtYwvbE;->f6rOkeW:F

    sub-float/2addr v2, v10

    float-to-double v2, v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v2, v2

    div-float v2, v2, v18

    goto :goto_15

    :cond_1b
    const/4 v2, 0x0

    :goto_15
    move v3, v2

    move v11, v12

    :goto_16
    iget v2, v0, Lr5si7mVN;->AAWjF6fH:F

    invoke-virtual {v0}, Lr5si7mVN;->whjgU()F

    move-result v5

    sub-float v5, v10, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v2

    iput v5, v0, Lr5si7mVN;->AAWjF6fH:F

    iget v2, v0, Lr5si7mVN;->QVd7WzeM:F

    invoke-virtual {v0}, Lr5si7mVN;->ezDzCv6()F

    move-result v5

    sub-float v5, v11, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v2

    iput v5, v0, Lr5si7mVN;->QVd7WzeM:F

    if-eqz v13, :cond_1e

    const/4 v2, 0x1

    if-eq v13, v2, :cond_1d

    move/from16 v5, v17

    if-eq v13, v5, :cond_1c

    iget v3, v0, Lr5si7mVN;->ETXmI:F

    mul-float v6, v22, v4

    add-float/2addr v6, v3

    iput v6, v0, Lr5si7mVN;->ETXmI:F

    goto :goto_17

    :cond_1c
    sub-float v3, v15, v10

    float-to-double v2, v3

    sub-float v11, v11, v16

    float-to-double v10, v11

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v2, v2

    div-float v2, v2, v18

    add-float v2, v2, v22

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    goto :goto_17

    :cond_1d
    move/from16 v5, v17

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    goto :goto_17

    :cond_1e
    move/from16 v5, v17

    add-float v3, v3, v22

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    :goto_17
    if-eqz v24, :cond_21

    iget v2, v0, Lr5si7mVN;->ETXmI:F

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v6, v0, Lr5si7mVN;->ezDzCv6:F

    float-to-double v10, v6

    iget v6, v0, Lr5si7mVN;->whjgU:F

    float-to-double v5, v6

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v5, v5

    div-float v5, v5, v18

    iget v6, v0, Lr5si7mVN;->ETXmI:F

    add-float/2addr v5, v6

    sub-float/2addr v3, v5

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v3, v5

    const/high16 v6, 0x43340000    # 180.0f

    cmpl-float v6, v3, v6

    if-lez v6, :cond_1f

    sub-float/2addr v3, v5

    :cond_1f
    const/high16 v6, -0x3ccc0000    # -180.0f

    cmpg-float v6, v3, v6

    if-gtz v6, :cond_20

    add-float/2addr v3, v5

    :cond_20
    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    iput v3, v0, Lr5si7mVN;->ETXmI:F

    :cond_21
    cmpg-float v2, v9, v21

    if-gez v2, :cond_19

    iget v2, v0, Lr5si7mVN;->LyrUgTu:F

    move/from16 v3, v21

    invoke-static {v3, v9, v4}, Llw0;->DeqBrqJkz(FFF)F

    move-result v5

    mul-float/2addr v5, v2

    iput v5, v0, Lr5si7mVN;->LyrUgTu:F

    :goto_18
    move/from16 v12, p1

    move/from16 v21, v3

    move/from16 v3, v22

    move/from16 v11, v23

    move/from16 v0, v25

    move/from16 v9, v26

    move/from16 v10, v27

    move/from16 v2, v29

    move/from16 v6, v30

    move-object/from16 v5, v31

    const/16 v17, 0x2

    goto/16 :goto_d

    :cond_22
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v24

    :cond_23
    :goto_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final QsFrG(LwrznDVW;LDiUbf;LxIoW1C;)LI3SCFW;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    iget-object v3, v3, LDiUbf;->whjgU:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    instance-of v0, v2, LI3SCFW;

    if-eqz v0, :cond_4

    check-cast v2, LI3SCFW;

    return-object v2

    :cond_0
    iget-object v5, v0, LwrznDVW;->wZgCypW:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ll7wYZH;

    iget-object v7, v7, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    check-cast v6, Ll7wYZH;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ll7wYZH;->ul9uLJUM()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    :goto_1
    return-object v4

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {v0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v2, v2, LuPkbNEF;

    if-eqz v2, :cond_7

    new-instance v0, Lk2Ltq;

    iget v2, v1, LxIoW1C;->f6rOkeW:I

    int-to-float v2, v2

    iget v1, v1, LxIoW1C;->whjgU:I

    int-to-float v1, v1

    invoke-direct {v0, v2, v1}, Lk2Ltq;-><init>(FF)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v0

    :goto_2
    new-instance v7, LI3SCFW;

    iget-object v8, v6, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_8

    move v9, v2

    goto :goto_3

    :cond_8
    move v9, v1

    :goto_3
    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v0

    cmpg-float v1, v0, v2

    if-gez v1, :cond_9

    move v10, v2

    goto :goto_4

    :cond_9
    move v10, v0

    :goto_4
    iget-object v15, v6, Ll7wYZH;->ul9uLJUM:LetFoia;

    const/16 v18, 0x0

    const/16 v19, 0x3d8

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, LI3SCFW;-><init>(Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;ZI)V

    return-object v7
.end method

.method public static final RJNeFuOXC(LsBrs9isV1;)Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LWPeoRG;

    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    invoke-static {p0}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final UgSSdblux(LwrznDVW;Ljava/lang/String;Lm9fuUr;LxIoW1C;FJLxxxBs8;LBpwpezWGZ;LA9wpCYS;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v0, p10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x19765b30

    invoke-virtual {v10, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v3, v11

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v10, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_7

    :cond_8
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v3, v13

    goto :goto_8

    :cond_9
    move/from16 v11, p4

    :goto_8
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    move-wide/from16 v14, p5

    if-nez v13, :cond_b

    invoke-virtual {v10, v14, v15}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v16, 0x10000

    :goto_9
    or-int v3, v3, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v0, v16

    if-nez v16, :cond_d

    invoke-virtual {v10, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x80000

    :goto_a
    or-int v3, v3, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v0, v16

    if-nez v16, :cond_f

    invoke-virtual {v10, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v16, 0x400000

    :goto_b
    or-int v3, v3, v16

    :cond_f
    const v16, 0x492493

    and-int v13, v3, v16

    const v12, 0x492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v13, v12, :cond_10

    move/from16 v12, v18

    goto :goto_c

    :cond_10
    move/from16 v12, v17

    :goto_c
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v10, v13, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    iget-object v12, v1, LwrznDVW;->wZgCypW:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ll7wYZH;

    iget-object v0, v7, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v0, p10

    goto :goto_d

    :cond_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v0, LaPLvwemBP;

    const/4 v11, 0x0

    move/from16 v5, p4

    move/from16 v10, p10

    move-object v3, v4

    move-object v4, v6

    move-wide v6, v14

    invoke-direct/range {v0 .. v11}, LaPLvwemBP;-><init>(LwrznDVW;Ljava/lang/String;Lm9fuUr;LxIoW1C;FJLxxxBs8;LBpwpezWGZ;II)V

    :goto_e
    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_13
    move-object/from16 v20, v9

    move-object v9, v8

    move-object/from16 v8, v20

    invoke-virtual {v10, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v2, v3, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_14

    move/from16 v2, v18

    goto :goto_f

    :cond_14
    move/from16 v2, v17

    :goto_f
    or-int/2addr v0, v2

    and-int/lit16 v2, v3, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_15

    move/from16 v2, v18

    goto :goto_10

    :cond_15
    move/from16 v2, v17

    :goto_10
    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v3

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_16

    move/from16 v2, v18

    goto :goto_11

    :cond_16
    move/from16 v2, v17

    :goto_11
    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v3

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_17

    move/from16 v17, v18

    :cond_17
    or-int v0, v0, v17

    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v0, :cond_18

    goto :goto_12

    :cond_18
    move v11, v3

    goto :goto_13

    :cond_19
    :goto_12
    new-instance v0, LybbTND0Z8;

    move-object/from16 v2, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move v11, v3

    move-object v7, v13

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, LybbTND0Z8;-><init>(LwrznDVW;LxIoW1C;Lm9fuUr;FJLjava/util/ArrayList;LBpwpezWGZ;)V

    invoke-virtual {v10, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_13
    check-cast v2, LdLG4I;

    shr-int/lit8 v0, v11, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v2, v10, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_14

    :cond_1a
    move-object v9, v8

    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_14
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v0, LaPLvwemBP;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v10, p10

    move-object v8, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, LaPLvwemBP;-><init>(LwrznDVW;Ljava/lang/String;Lm9fuUr;LxIoW1C;FJLxxxBs8;LBpwpezWGZ;II)V

    goto/16 :goto_e

    :cond_1b
    return-void
.end method

.method public static UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    return p2
.end method

.method public static VqSO4Lt(LYyhVdtUrz;LnAQQfTi9;I)LDg554EJZ;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v1, p2

    iget-object v2, v0, LYyhVdtUrz;->f6rOkeW:LXke4AdRM;

    iget-object v3, v2, LXke4AdRM;->ul9uLJUM:Ljava/util/Map;

    iget-object v5, v2, LXke4AdRM;->whjgU:Ljava/util/Map;

    iget-object v6, v2, LXke4AdRM;->whjgU:Ljava/util/Map;

    const/4 v7, 0x2

    const-string v2, "layout"

    invoke-static {v7, v2, v6}, Llw0;->vMWSEP5G(ILjava/lang/String;Ljava/util/Map;)I

    move-result v8

    iget-object v9, v0, LYyhVdtUrz;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    move v11, v10

    :cond_0
    const-string v12, "repeater_data"

    if-ge v11, v0, :cond_1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    move-object v15, v14

    check-cast v15, LXke4AdRM;

    const/16 p0, 0x0

    iget-object v13, v15, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    iget-object v13, v15, LXke4AdRM;->whjgU:Ljava/util/Map;

    const-string v15, "useRows"

    invoke-static {v15, v13}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_1
    const/16 p0, 0x0

    move-object/from16 v14, p0

    :goto_0
    check-cast v14, LXke4AdRM;

    const/4 v11, 0x0

    if-eqz v14, :cond_2

    iget-object v0, v14, LXke4AdRM;->whjgU:Ljava/util/Map;

    sget-object v13, LvjHMP;->f6rOkeW:Lpv;

    iget-object v13, v14, LXke4AdRM;->ul9uLJUM:Ljava/util/Map;

    invoke-static {v13}, LvjHMP;->l844Z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "header"

    invoke-static {v14, v0}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v14

    invoke-static {v13, v14}, LvjHMP;->ul9uLJUM(Ljava/lang/String;Z)LEuSnp;

    move-result-object v13

    iget-object v13, v13, LEuSnp;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const-string v14, "rowOffset"

    invoke-static {v0, v14, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    sub-int/2addr v13, v0

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    :goto_1
    invoke-interface {v4}, LnAQQfTi9;->whjgU()F

    move-result v13

    invoke-interface {v4}, LnAQQfTi9;->UgSSdblux()F

    move-result v14

    const-string v15, "orient"

    invoke-static {v15, v5}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v19

    move/from16 v20, v7

    const-string v7, "stacking"

    invoke-static {v5, v7, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7}, LQJYaQJypl;->JYycKj(F)I

    move-result v26

    new-instance v7, LTXEfk3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v21, 0x3c8efa35

    const/16 v30, 0x4

    const/16 v31, 0x5

    const/high16 v32, 0x40000000    # 2.0f

    const-string v11, "spacing"

    const/16 v34, 0x3

    const/high16 v35, 0x3f800000    # 1.0f

    const v16, 0x40490fdb    # (float)Math.PI

    const-string v10, "cellY"

    move-object/from16 v17, v15

    const-string v15, "cellX"

    move-object/from16 v37, v12

    const-string v12, "rows"

    move/from16 v38, v8

    const-string v8, "columns"

    move-object/from16 v39, v9

    const-string v9, "radius"

    move-object/from16 v40, v2

    const-string v2, "count"

    packed-switch v38, :pswitch_data_0

    new-instance v0, Lr5si7mVN;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr5si7mVN;-><init>(I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v24, p0

    move-object/from16 v19, v3

    move-object/from16 v41, v6

    move-object v3, v7

    :goto_2
    move v7, v13

    move v9, v14

    :goto_3
    move-object/from16 v6, v17

    :goto_4
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_2f

    :pswitch_0
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v5, v8, v0}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    const/4 v8, 0x1

    if-ge v2, v8, :cond_3

    move v2, v8

    :cond_3
    invoke-static {v5, v12, v0}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    if-ge v0, v8, :cond_4

    move v0, v8

    :cond_4
    const-string v9, "layers"

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v5, v9, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    if-ge v9, v8, :cond_5

    move v9, v8

    :cond_5
    int-to-long v11, v2

    move-wide/from16 v18, v11

    int-to-long v11, v0

    mul-long v11, v11, v18

    move-wide/from16 v18, v11

    int-to-long v11, v9

    mul-long v11, v11, v18

    move/from16 v16, v9

    int-to-long v8, v1

    cmp-long v1, v11, v8

    move/from16 v18, v0

    if-lez v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v7, LTXEfk3;->ADIKda:Z

    :cond_6
    if-lez v1, :cond_7

    move-wide v11, v8

    :cond_7
    long-to-int v0, v11

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {v5, v15, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v8

    invoke-static {v5, v10, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    const-string v10, "cellZ"

    invoke-static {v5, v10, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v0, :cond_8

    rem-int v12, v11, v2

    div-int v15, v11, v2

    rem-int v15, v15, v18

    mul-int v19, v2, v18

    move/from16 v21, v0

    div-int v0, v11, v19

    move/from16 p2, v1

    new-instance v1, Lr5si7mVN;

    invoke-direct {v1, v11}, Lr5si7mVN;-><init>(I)V

    int-to-float v12, v12

    move/from16 v19, v2

    const/16 v36, 0x1

    add-int/lit8 v2, v19, -0x1

    int-to-float v2, v2

    div-float v2, v2, v32

    sub-float/2addr v12, v2

    mul-float/2addr v12, v8

    add-float/2addr v12, v13

    int-to-float v2, v15

    add-int/lit8 v15, v18, -0x1

    int-to-float v15, v15

    div-float v15, v15, v32

    sub-float/2addr v2, v15

    mul-float/2addr v2, v9

    add-float/2addr v2, v14

    invoke-virtual {v1, v12, v2, v13, v14}, Lr5si7mVN;->UgSSdblux(FFFF)V

    int-to-float v0, v0

    add-int/lit8 v2, v16, -0x1

    int-to-float v2, v2

    div-float v2, v2, v32

    sub-float/2addr v0, v2

    mul-float v0, v0, p2

    iput v0, v1, Lr5si7mVN;->efpUr:F

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p2

    move/from16 v2, v19

    move/from16 v0, v21

    goto :goto_5

    :cond_8
    move-object/from16 v24, p0

    move-object/from16 v19, v3

    move-object/from16 v41, v6

    move-object v3, v7

    move-object v0, v10

    goto/16 :goto_2

    :pswitch_1
    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v2, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v0, v1, v7, v2}, Llw0;->K9OlLG(Ljava/lang/Integer;ILTXEfk3;I)I

    move-result v0

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v5, v9, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    const-string v2, "helixTurns"

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v5, v2, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const-string v8, "helixHeight"

    const/high16 v9, 0x44160000    # 600.0f

    invoke-static {v5, v8, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v0, :cond_b

    const/4 v11, 0x1

    if-le v0, v11, :cond_9

    int-to-float v11, v10

    int-to-float v12, v0

    sub-float v12, v12, v35

    div-float/2addr v11, v12

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    mul-float v12, v11, v2

    mul-float v12, v12, v32

    mul-float v12, v12, v16

    new-instance v15, Lr5si7mVN;

    invoke-direct {v15, v10}, Lr5si7mVN;-><init>(I)V

    move/from16 p2, v0

    move/from16 v18, v1

    float-to-double v0, v12

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v18

    add-float/2addr v0, v13

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v11, v1, v8, v14}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v11

    invoke-virtual {v15, v0, v11, v13, v14}, Lr5si7mVN;->UgSSdblux(FFFF)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v18

    iput v0, v15, Lr5si7mVN;->efpUr:F

    if-eqz v19, :cond_a

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v11, v11

    float-to-double v11, v11

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    div-float v0, v0, v21

    invoke-static {v0}, Llw0;->IlzY9q(F)[F

    move-result-object v0

    invoke-virtual {v15, v0}, Lr5si7mVN;->HFMOOd6dn([F)V

    :cond_a
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p2

    move/from16 v1, v18

    goto :goto_6

    :cond_b
    move-object/from16 v24, p0

    move-object/from16 v19, v3

    move-object/from16 v41, v6

    move-object v3, v7

    move-object v0, v9

    goto/16 :goto_2

    :pswitch_2
    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v2, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v0, v1, v7, v2}, Llw0;->K9OlLG(Ljava/lang/Integer;ILTXEfk3;I)I

    move-result v0

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v5, v9, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v2, v8

    const/high16 v23, 0x40400000    # 3.0f

    sub-float v2, v23, v2

    mul-float v2, v2, v16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v0, :cond_e

    const/4 v11, 0x1

    if-le v0, v11, :cond_c

    int-to-float v10, v9

    mul-float v10, v10, v32

    int-to-float v11, v0

    sub-float v11, v11, v35

    div-float/2addr v10, v11

    sub-float v10, v35, v10

    goto :goto_9

    :cond_c
    const/4 v10, 0x0

    :goto_9
    mul-float v11, v10, v10

    sub-float v11, v35, v11

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    int-to-float v12, v9

    mul-float/2addr v12, v2

    new-instance v15, Lr5si7mVN;

    invoke-direct {v15, v9}, Lr5si7mVN;-><init>(I)V

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    float-to-double v6, v12

    move-wide/from16 v22, v6

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v11, v1, v13}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v6

    mul-float v7, v10, v1

    sub-float v7, v14, v7

    invoke-virtual {v15, v6, v7, v13, v14}, Lr5si7mVN;->UgSSdblux(FFFF)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v11

    mul-float/2addr v6, v1

    iput v6, v15, Lr5si7mVN;->efpUr:F

    if-eqz v19, :cond_d

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v6, v6

    mul-float/2addr v6, v11

    float-to-double v6, v6

    move/from16 p2, v0

    move v12, v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    mul-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    div-float v0, v0, v21

    invoke-static {v0}, Llw0;->IlzY9q(F)[F

    move-result-object v0

    neg-float v1, v10

    const/high16 v6, -0x40800000    # -1.0f

    move/from16 v7, v35

    invoke-static {v1, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    move-result-wide v6

    double-to-float v1, v6

    div-float v1, v1, v21

    invoke-static {v1}, Llw0;->krCyMP(F)[F

    move-result-object v1

    invoke-static {v0, v1}, Llw0;->vnhhF08tq([F[F)[F

    move-result-object v0

    invoke-virtual {v15, v0}, Lr5si7mVN;->HFMOOd6dn([F)V

    goto :goto_a

    :cond_d
    move/from16 p2, v0

    move v12, v1

    :goto_a
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p2

    move v1, v12

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/high16 v35, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_e
    move-object/from16 v41, v6

    move-object/from16 v24, p0

    move-object/from16 v19, v3

    move-object v3, v7

    move-object v0, v8

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v41, v6

    move-object/from16 v42, v7

    const-string v0, "fillLayer"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-interface {v4, v0}, LnAQQfTi9;->HFMOOd6dn(Ljava/lang/String;)[F

    move-result-object v2

    goto :goto_b

    :cond_f
    move-object/from16 v2, p0

    :goto_b
    if-eqz v0, :cond_10

    if-nez v2, :cond_11

    :cond_10
    move-object/from16 v11, v42

    goto/16 :goto_f

    :cond_11
    const/high16 v6, 0x43160000    # 150.0f

    invoke-static {v5, v11, v6}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v6

    new-instance v7, LN2FX9;

    const/16 v8, 0x12

    move-object/from16 v11, v42

    invoke-direct {v7, v8, v11}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v6, v1, v7}, Llw0;->jFnKp([FFILOeH2scV0n;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v6, :cond_14

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_13

    check-cast v9, Lyluye;

    iget-object v12, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v9, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v15, Lr5si7mVN;

    invoke-direct {v15, v7}, Lr5si7mVN;-><init>(I)V

    invoke-interface {v4, v12, v9}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v7

    if-nez v7, :cond_12

    move-object/from16 v16, v0

    const/4 v0, 0x0

    iput v0, v15, Lr5si7mVN;->LyrUgTu:F

    :goto_d
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_12
    move-object/from16 v16, v0

    iget v0, v7, LawtYwvbE;->f6rOkeW:F

    iget v7, v7, LawtYwvbE;->whjgU:F

    invoke-virtual {v15, v0, v7, v13, v14}, Lr5si7mVN;->UgSSdblux(FFFF)V

    goto :goto_d

    :goto_e
    iput v7, v15, Lr5si7mVN;->rGxYDgGQl:F

    iput v12, v15, Lr5si7mVN;->O6GpiiET:F

    iput v9, v15, Lr5si7mVN;->v1apS:F

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    move-object/from16 v0, v16

    goto :goto_c

    :cond_13
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p0

    :cond_14
    move-object/from16 v16, v0

    move-object v0, v2

    move-object/from16 v19, v3

    move-object v3, v11

    move v7, v13

    move v9, v14

    move-object/from16 v24, v16

    goto/16 :goto_3

    :goto_f
    new-instance v0, Lr5si7mVN;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lr5si7mVN;-><init>(I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v24, p0

    move-object/from16 v19, v3

    move-object v3, v11

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v41, v6

    move-object v11, v7

    const/4 v6, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v2, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v0, v1, v11, v2}, Llw0;->K9OlLG(Ljava/lang/Integer;ILTXEfk3;I)I

    move-result v0

    const-string v1, "trailDelay"

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v5, v1, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    const/4 v12, 0x0

    invoke-interface {v4, v12}, LnAQQfTi9;->wZgCypW(F)[F

    move-result-object v2

    if-nez v2, :cond_15

    new-instance v0, Lr5si7mVN;

    invoke-direct {v0, v6}, Lr5si7mVN;-><init>(I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_10
    move/from16 v18, v13

    goto/16 :goto_16

    :cond_15
    aget v7, v2, v6

    aget v6, v2, v34

    mul-float/2addr v7, v6

    const/16 v36, 0x1

    aget v6, v2, v36

    aget v8, v2, v20

    mul-float/2addr v6, v8

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v8, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v6, v6, v8

    if-gez v6, :cond_16

    move/from16 p2, v1

    const/4 v15, 0x0

    move-object/from16 v1, p0

    goto :goto_11

    :cond_16
    aget v6, v2, v34

    div-float/2addr v6, v7

    aget v8, v2, v36

    neg-float v8, v8

    div-float/2addr v8, v7

    aget v9, v2, v20

    neg-float v9, v9

    div-float/2addr v9, v7

    const/16 v33, 0x0

    aget v10, v2, v33

    div-float/2addr v10, v7

    aget v7, v2, v30

    mul-float v12, v6, v7

    aget v15, v2, v31

    mul-float v16, v9, v15

    add-float v12, v16, v12

    neg-float v12, v12

    mul-float/2addr v7, v8

    mul-float/2addr v15, v10

    add-float/2addr v15, v7

    neg-float v7, v15

    move/from16 p2, v1

    const/4 v15, 0x6

    new-array v1, v15, [F

    const/4 v15, 0x0

    aput v6, v1, v15

    const/16 v36, 0x1

    aput v8, v1, v36

    aput v9, v1, v20

    aput v10, v1, v34

    aput v12, v1, v30

    aput v7, v1, v31

    :goto_11
    if-nez v1, :cond_17

    new-instance v0, Lr5si7mVN;

    invoke-direct {v0, v15}, Lr5si7mVN;-><init>(I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_10

    :cond_17
    invoke-interface {v4}, LnAQQfTi9;->VqSO4Lt()F

    move-result v6

    const/high16 v35, 0x3f800000    # 1.0f

    cmpg-float v7, v6, v35

    if-gez v7, :cond_18

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_18
    div-float v6, p2, v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v0, :cond_1f

    new-instance v9, Lr5si7mVN;

    invoke-direct {v9, v8}, Lr5si7mVN;-><init>(I)V

    if-nez v8, :cond_19

    move-object v10, v2

    goto :goto_13

    :cond_19
    int-to-float v10, v8

    mul-float/2addr v10, v6

    invoke-interface {v4, v10}, LnAQQfTi9;->wZgCypW(F)[F

    move-result-object v10

    :goto_13
    if-nez v10, :cond_1b

    const/4 v12, 0x0

    iput v12, v9, Lr5si7mVN;->LyrUgTu:F

    :cond_1a
    :goto_14
    move/from16 p2, v0

    move-object/from16 v16, v1

    move-object/from16 v25, v2

    move/from16 v18, v13

    goto/16 :goto_15

    :cond_1b
    invoke-static {v1, v10}, Llw0;->udFZ2CUi([F[F)[F

    move-result-object v12

    const/16 v33, 0x0

    aget v15, v12, v33

    iput v15, v9, Lr5si7mVN;->whjgU:F

    const/16 v36, 0x1

    aget v15, v12, v36

    iput v15, v9, Lr5si7mVN;->ezDzCv6:F

    aget v15, v12, v20

    iput v15, v9, Lr5si7mVN;->ul9uLJUM:F

    aget v15, v12, v34

    iput v15, v9, Lr5si7mVN;->l844Z:F

    aget v15, v12, v30

    iput v15, v9, Lr5si7mVN;->UgSSdblux:F

    aget v12, v12, v31

    iput v12, v9, Lr5si7mVN;->HFMOOd6dn:F

    if-eqz v19, :cond_1a

    int-to-float v12, v8

    mul-float/2addr v12, v6

    invoke-interface {v4}, LnAQQfTi9;->VqSO4Lt()F

    move-result v15

    const/high16 v35, 0x3f800000    # 1.0f

    cmpg-float v16, v15, v35

    if-gez v16, :cond_1c

    move/from16 v15, v35

    :cond_1c
    div-float v15, v35, v15

    add-float/2addr v15, v12

    invoke-interface {v4, v15}, LnAQQfTi9;->wZgCypW(F)[F

    move-result-object v12

    if-nez v12, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-static {v13, v14, v10}, Llw0;->LyrUgTu(FF[F)Lyluye;

    move-result-object v10

    invoke-static {v13, v14, v12}, Llw0;->LyrUgTu(FF[F)Lyluye;

    move-result-object v12

    iget-object v15, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v10, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v15, v10, v1}, Llw0;->LyrUgTu(FF[F)Lyluye;

    move-result-object v10

    iget-object v15, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    iget-object v10, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    move/from16 p2, v0

    iget-object v0, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v12, v12, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v0, v12, v1}, Llw0;->LyrUgTu(FF[F)Lyluye;

    move-result-object v0

    iget-object v12, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    move-object/from16 v22, v0

    sub-float v0, v16, v18

    move-object/from16 v16, v1

    float-to-double v0, v0

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v18

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v23

    move-object/from16 v25, v2

    sub-float v2, v18, v23

    move-object/from16 v23, v12

    move/from16 v18, v13

    float-to-double v12, v2

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v2, v10

    float-to-double v12, v2

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    div-float v0, v0, v21

    iget v1, v9, Lr5si7mVN;->ETXmI:F

    iget v2, v9, Lr5si7mVN;->ezDzCv6:F

    float-to-double v12, v2

    iget v2, v9, Lr5si7mVN;->whjgU:F

    move v10, v0

    move v15, v1

    float-to-double v0, v2

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    div-float v0, v0, v21

    sub-float v0, v10, v0

    add-float/2addr v0, v15

    iput v0, v9, Lr5si7mVN;->ETXmI:F

    :cond_1e
    :goto_15
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p2

    move-object/from16 v1, v16

    move/from16 v13, v18

    move-object/from16 v2, v25

    goto/16 :goto_12

    :cond_1f
    move/from16 v18, v13

    move-object v0, v7

    :goto_16
    move-object/from16 v24, p0

    move-object/from16 v19, v3

    move-object v3, v11

    move v9, v14

    move-object/from16 v6, v17

    :goto_17
    move/from16 v7, v18

    goto/16 :goto_4

    :pswitch_5
    move-object/from16 v41, v6

    move-object v11, v7

    move/from16 v18, v13

    const-string v6, "pathLayer"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_20

    invoke-interface {v4, v6}, LnAQQfTi9;->ADIKda(Ljava/lang/String;)LNOXDWhz;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v7, LsmR4Hn;

    invoke-direct {v7, v6}, LsmR4Hn;-><init>(LNOXDWhz;)V

    goto :goto_18

    :cond_20
    move-object/from16 v7, p0

    :goto_18
    if-nez v7, :cond_21

    new-instance v0, Lr5si7mVN;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Lr5si7mVN;-><init>(I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :cond_21
    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v2, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v0, v1, v11, v2}, Llw0;->K9OlLG(Ljava/lang/Integer;ILTXEfk3;I)I

    move-result v0

    const-string v1, "pathOffset"

    const/4 v12, 0x0

    invoke-static {v5, v1, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    const-string v2, "pathSpeed"

    invoke-static {v5, v2, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-interface {v4}, LnAQQfTi9;->ETXmI()F

    move-result v6

    mul-float/2addr v6, v2

    add-float/2addr v6, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v0, :cond_2a

    iget-boolean v8, v7, LsmR4Hn;->f6rOkeW:Z

    if-eqz v8, :cond_22

    int-to-float v8, v2

    int-to-float v9, v0

    div-float/2addr v8, v9

    add-float/2addr v8, v6

    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_22
    const/4 v8, 0x1

    if-le v0, v8, :cond_23

    int-to-float v8, v2

    add-int/lit8 v9, v0, -0x1

    int-to-float v9, v9

    div-float/2addr v8, v9

    goto :goto_1a

    :cond_23
    const/4 v8, 0x0

    :goto_1a
    add-float/2addr v8, v6

    const/16 v28, 0x0

    cmpg-float v9, v8, v28

    if-ltz v9, :cond_24

    const/high16 v35, 0x3f800000    # 1.0f

    cmpl-float v9, v8, v35

    if-lez v9, :cond_25

    :cond_24
    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-float/2addr v8, v9

    :cond_25
    const v9, 0x3d23d70a    # 0.04f

    div-float v10, v8, v9

    invoke-static {v10}, Llw0;->rGxYDgGQl(F)F

    move-result v10

    invoke-static {v10}, Llw0;->ICM9sxe(F)F

    move-result v10

    const/high16 v35, 0x3f800000    # 1.0f

    sub-float v12, v35, v8

    div-float/2addr v12, v9

    invoke-static {v12}, Llw0;->rGxYDgGQl(F)F

    move-result v9

    invoke-static {v9}, Llw0;->ICM9sxe(F)F

    move-result v9

    mul-float/2addr v9, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v28, 0x0

    cmpg-float v10, v6, v28

    if-nez v10, :cond_26

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_26
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iget-object v8, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v13, Lr5si7mVN;

    invoke-direct {v13, v2}, Lr5si7mVN;-><init>(I)V

    invoke-virtual {v7, v8}, LsmR4Hn;->f6rOkeW(F)[F

    move-result-object v8

    const/16 v33, 0x0

    aget v10, v8, v33

    const/16 v36, 0x1

    aget v12, v8, v36

    invoke-interface {v4, v10, v12}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v10

    if-nez v10, :cond_27

    const/4 v12, 0x0

    iput v12, v13, Lr5si7mVN;->LyrUgTu:F

    move/from16 p2, v6

    move-object/from16 v22, v7

    move v8, v14

    move-object/from16 v6, v17

    move/from16 v7, v18

    goto :goto_20

    :cond_27
    if-eqz v19, :cond_29

    aget v12, v8, v33

    aget v15, v8, v20

    move/from16 p2, v6

    move-object/from16 v22, v7

    float-to-double v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v6, v7

    add-float/2addr v6, v12

    const/16 v36, 0x1

    aget v12, v8, v36

    aget v8, v8, v20

    move v15, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v15

    add-float/2addr v7, v12

    invoke-interface {v4, v6, v7}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v6

    if-eqz v6, :cond_28

    iget v7, v6, LawtYwvbE;->whjgU:F

    iget v8, v10, LawtYwvbE;->whjgU:F

    sub-float/2addr v7, v8

    float-to-double v7, v7

    iget v6, v6, LawtYwvbE;->f6rOkeW:F

    iget v12, v10, LawtYwvbE;->f6rOkeW:F

    sub-float/2addr v6, v12

    move-object v15, v13

    float-to-double v12, v6

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    double-to-float v6, v6

    div-float v6, v6, v21

    move/from16 v16, v6

    :goto_1c
    move-object/from16 v6, v17

    move/from16 v17, v18

    move/from16 v18, v14

    goto :goto_1f

    :cond_28
    :goto_1d
    move-object v15, v13

    goto :goto_1e

    :cond_29
    move/from16 p2, v6

    move-object/from16 v22, v7

    goto :goto_1d

    :goto_1e
    const/16 v16, 0x0

    goto :goto_1c

    :goto_1f
    iget v14, v10, LawtYwvbE;->f6rOkeW:F

    iget v7, v10, LawtYwvbE;->whjgU:F

    move-object v13, v15

    move v15, v7

    invoke-virtual/range {v13 .. v18}, Lr5si7mVN;->ul9uLJUM(FFFFF)V

    move/from16 v7, v17

    move/from16 v8, v18

    :goto_20
    iget v10, v13, Lr5si7mVN;->LyrUgTu:F

    mul-float/2addr v10, v9

    iput v10, v13, Lr5si7mVN;->LyrUgTu:F

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v17, v6

    move/from16 v18, v7

    move v14, v8

    move-object/from16 v7, v22

    move/from16 v6, p2

    goto/16 :goto_19

    :cond_2a
    move-object/from16 v6, v17

    move-object/from16 v24, p0

    move-object v0, v1

    move-object/from16 v19, v3

    move-object v3, v11

    move v9, v14

    goto/16 :goto_17

    :pswitch_6
    move-object/from16 v41, v6

    move-object v11, v7

    move v7, v13

    move v8, v14

    move-object/from16 v6, v17

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v2, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v0, v1, v11, v2}, Llw0;->K9OlLG(Ljava/lang/Integer;ILTXEfk3;I)I

    move-result v0

    const-string v1, "seed"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    const-string v2, "areaX"

    const/high16 v9, 0x44480000    # 800.0f

    invoke-static {v5, v2, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const-string v10, "areaY"

    invoke-static {v5, v10, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v0, :cond_2b

    new-instance v13, Lr5si7mVN;

    invoke-direct {v13, v12}, Lr5si7mVN;-><init>(I)V

    const/4 v14, 0x1

    invoke-static {v12, v1, v14}, Llw0;->j8bBm6Bc(III)F

    move-result v15

    const/high16 v24, 0x3f000000    # 0.5f

    sub-float v15, v15, v24

    mul-float/2addr v15, v2

    add-float/2addr v15, v7

    move/from16 v14, v20

    invoke-static {v12, v1, v14}, Llw0;->j8bBm6Bc(III)F

    move-result v16

    sub-float v16, v16, v24

    mul-float v16, v16, v9

    add-float v14, v16, v8

    invoke-virtual {v13, v15, v14, v7, v8}, Lr5si7mVN;->UgSSdblux(FFFF)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/16 v20, 0x2

    goto :goto_21

    :cond_2b
    move-object/from16 v24, p0

    move-object/from16 v19, v3

    move v9, v8

    move-object v0, v10

    :goto_22
    move-object v3, v11

    goto/16 :goto_4

    :pswitch_7
    move-object/from16 v41, v6

    move-object v11, v7

    move v7, v13

    move v8, v14

    move-object/from16 v6, v17

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v2, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v0, v1, v11, v2}, Llw0;->K9OlLG(Ljava/lang/Integer;ILTXEfk3;I)I

    move-result v0

    const-string v1, "spread"

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v5, v1, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    const-string v2, "spiralAngle"

    const v9, 0x43098000    # 137.5f

    invoke-static {v5, v2, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    mul-float v2, v2, v21

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v0, :cond_2d

    int-to-float v12, v10

    const/high16 v24, 0x3f000000    # 0.5f

    add-float v13, v12, v24

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v1

    mul-float/2addr v12, v2

    move v14, v13

    new-instance v13, Lr5si7mVN;

    invoke-direct {v13, v10}, Lr5si7mVN;-><init>(I)V

    move/from16 p2, v0

    move/from16 v22, v1

    float-to-double v0, v12

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v14

    add-float/2addr v0, v7

    move/from16 v17, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v14

    add-float v15, v0, v8

    if-eqz v19, :cond_2c

    div-float v0, v12, v21

    move/from16 v16, v0

    :goto_24
    move/from16 v18, v8

    move/from16 v14, v17

    move/from16 v17, v7

    goto :goto_25

    :cond_2c
    const/16 v16, 0x0

    goto :goto_24

    :goto_25
    invoke-virtual/range {v13 .. v18}, Lr5si7mVN;->ul9uLJUM(FFFFF)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p2

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v1, v22

    goto :goto_23

    :cond_2d
    move-object/from16 v24, p0

    move-object/from16 v19, v3

    move-object v0, v9

    move-object v3, v11

    const/high16 v1, 0x3f000000    # 0.5f

    move v9, v8

    goto/16 :goto_2f

    :pswitch_8
    move-object/from16 v41, v6

    move-object v11, v7

    move/from16 v18, v14

    move-object/from16 v6, v17

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v17, v13

    invoke-static {v5, v2, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v0, v1, v11, v2}, Llw0;->K9OlLG(Ljava/lang/Integer;ILTXEfk3;I)I

    move-result v13

    const-string v0, "rings"

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v7}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_2e

    move v14, v2

    :goto_26
    const/high16 v1, 0x43960000    # 300.0f

    goto :goto_27

    :cond_2e
    move v14, v0

    goto :goto_26

    :goto_27
    invoke-static {v5, v9, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v15

    const-string v0, "sweep"

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {v5, v0, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v16

    move/from16 v43, v18

    move/from16 v18, v17

    move/from16 v17, v19

    move/from16 v19, v43

    invoke-static/range {v13 .. v19}, Llw0;->rj2oTU(IIFFZFF)Ljava/util/ArrayList;

    move-result-object v0

    move/from16 v7, v18

    move/from16 v9, v19

    move-object/from16 v24, p0

    move-object/from16 v19, v3

    goto/16 :goto_22

    :pswitch_9
    move-object/from16 v41, v6

    move-object v11, v7

    move v7, v13

    move v9, v14

    move-object/from16 v6, v17

    const/high16 v0, 0x40a00000    # 5.0f

    const/4 v2, 0x1

    invoke-static {v5, v8, v0}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v8

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    if-ge v8, v2, :cond_2f

    move v8, v2

    :cond_2f
    invoke-static {v5, v12, v0}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    if-ge v0, v2, :cond_30

    move v0, v2

    :cond_30
    mul-int v12, v8, v0

    if-le v12, v1, :cond_31

    iput-boolean v2, v11, LTXEfk3;->ADIKda:Z

    :goto_28
    const/high16 v2, 0x43160000    # 150.0f

    goto :goto_29

    :cond_31
    move v1, v12

    goto :goto_28

    :goto_29
    invoke-static {v5, v15, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v12

    invoke-static {v5, v10, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const-string v10, "brick"

    invoke-static {v10, v5}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v10

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_2a
    if-ge v14, v1, :cond_34

    rem-int v15, v14, v8

    move/from16 v16, v0

    div-int v0, v14, v8

    int-to-float v15, v15

    move/from16 v17, v1

    const/16 v36, 0x1

    add-int/lit8 v1, v8, -0x1

    int-to-float v1, v1

    div-float v1, v1, v32

    sub-float/2addr v15, v1

    mul-float/2addr v15, v12

    add-float/2addr v15, v7

    if-eqz v10, :cond_32

    rem-int/lit8 v1, v0, 0x2

    move/from16 p2, v2

    move/from16 v2, v36

    if-ne v1, v2, :cond_33

    div-float v1, v12, v32

    goto :goto_2b

    :cond_32
    move/from16 p2, v2

    move/from16 v2, v36

    :cond_33
    const/4 v1, 0x0

    :goto_2b
    add-float/2addr v15, v1

    int-to-float v0, v0

    add-int/lit8 v1, v16, -0x1

    int-to-float v1, v1

    div-float v1, v1, v32

    sub-float/2addr v0, v1

    mul-float v0, v0, p2

    add-float/2addr v0, v9

    new-instance v1, Lr5si7mVN;

    invoke-direct {v1, v14}, Lr5si7mVN;-><init>(I)V

    invoke-virtual {v1, v15, v0, v7, v9}, Lr5si7mVN;->UgSSdblux(FFFF)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p2

    move/from16 v0, v16

    move/from16 v1, v17

    goto :goto_2a

    :cond_34
    move-object/from16 v24, p0

    move-object/from16 v19, v3

    move-object v3, v11

    move-object v0, v13

    goto/16 :goto_4

    :pswitch_a
    move-object/from16 v41, v6

    move-object v11, v7

    move v7, v13

    move v9, v14

    move-object/from16 v6, v17

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v2, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v0, v1, v11, v2}, Llw0;->K9OlLG(Ljava/lang/Integer;ILTXEfk3;I)I

    move-result v0

    const-string v1, "anchorX"

    const/4 v12, 0x0

    invoke-static {v5, v1, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    add-float/2addr v1, v7

    const-string v2, "anchorY"

    invoke-static {v5, v2, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    add-float/2addr v2, v9

    const-string v8, "stepScale"

    const v10, 0x3f666666    # 0.9f

    invoke-static {v5, v8, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v8

    const v10, 0x38d1b717    # 1.0E-4f

    cmpg-float v12, v8, v10

    if-gez v12, :cond_35

    move v8, v10

    :cond_35
    const-string v10, "stepRotation"

    const/high16 v12, 0x41700000    # 15.0f

    invoke-static {v5, v10, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v10

    mul-float v10, v10, v21

    const-string v12, "stepX"

    const/high16 v13, 0x42f00000    # 120.0f

    invoke-static {v5, v12, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v12

    const-string v13, "stepY"

    const/4 v14, 0x0

    invoke-static {v5, v13, v14}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v13

    const-string v15, "stepOffset"

    invoke-static {v5, v15, v14}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v15

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 p2, v1

    const/4 v1, 0x0

    :goto_2c
    if-ge v1, v0, :cond_37

    move/from16 v16, v0

    new-instance v0, Lr5si7mVN;

    invoke-direct {v0, v1}, Lr5si7mVN;-><init>(I)V

    move/from16 v17, v2

    int-to-float v2, v1

    add-float/2addr v2, v15

    move-object/from16 v42, v11

    move/from16 v18, v12

    float-to-double v11, v8

    move-object/from16 v19, v3

    float-to-double v3, v2

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v4, v10, v2

    float-to-double v11, v4

    move v4, v1

    move/from16 v21, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v2, v11

    mul-float/2addr v3, v2

    float-to-double v11, v10

    move v2, v10

    move-wide/from16 v22, v11

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v8

    const/high16 v35, 0x3f800000    # 1.0f

    sub-float v10, v10, v35

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v8

    mul-float v12, v10, v10

    mul-float v22, v11, v11

    add-float v12, v22, v12

    const v22, 0x2edbe6ff    # 1.0E-10f

    cmpg-float v22, v12, v22

    if-gez v22, :cond_36

    mul-float v12, v18, v21

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    mul-float v11, v13, v21

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    invoke-direct {v12, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v21, v2

    move/from16 v22, v4

    goto :goto_2d

    :cond_36
    move/from16 v21, v2

    const/high16 v35, 0x3f800000    # 1.0f

    sub-float v2, v1, v35

    move/from16 v22, v4

    mul-float v4, v2, v10

    invoke-static {v3, v11, v4, v12}, Lx81uH1X;->efpUr(FFFF)F

    move-result v4

    mul-float/2addr v10, v3

    invoke-static {v2, v11, v10, v12}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v2

    mul-float v12, v18, v4

    mul-float v10, v13, v2

    sub-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    mul-float v12, v18, v2

    mul-float/2addr v4, v13

    add-float/2addr v4, v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v12, Lyluye;

    invoke-direct {v12, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    iget-object v2, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v12, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v1, v0, Lr5si7mVN;->whjgU:F

    iput v3, v0, Lr5si7mVN;->ezDzCv6:F

    neg-float v10, v3

    iput v10, v0, Lr5si7mVN;->ul9uLJUM:F

    iput v1, v0, Lr5si7mVN;->l844Z:F

    mul-float v10, v1, p2

    mul-float v11, v3, v17

    sub-float/2addr v10, v11

    sub-float v10, p2, v10

    add-float/2addr v10, v2

    iput v10, v0, Lr5si7mVN;->UgSSdblux:F

    mul-float v3, v3, p2

    mul-float v1, v1, v17

    add-float/2addr v1, v3

    sub-float v2, v17, v1

    add-float/2addr v2, v4

    iput v2, v0, Lr5si7mVN;->HFMOOd6dn:F

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v22, 0x1

    move-object/from16 v4, p1

    move/from16 v0, v16

    move/from16 v2, v17

    move/from16 v12, v18

    move-object/from16 v3, v19

    move/from16 v10, v21

    move-object/from16 v11, v42

    goto/16 :goto_2c

    :cond_37
    move-object/from16 v19, v3

    move-object/from16 v24, p0

    move-object v3, v11

    move-object v0, v14

    goto/16 :goto_4

    :pswitch_b
    move-object/from16 v19, v3

    move-object/from16 v41, v6

    move-object v3, v7

    move v7, v13

    move v9, v14

    move-object/from16 v6, v17

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v2, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Llw0;->K9OlLG(Ljava/lang/Integer;ILTXEfk3;I)I

    move-result v0

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {v5, v11, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    const-string v2, "angle"

    const/4 v12, 0x0

    invoke-static {v5, v2, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    mul-float v2, v2, v21

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v0, :cond_38

    int-to-float v10, v8

    add-int/lit8 v11, v0, -0x1

    int-to-float v11, v11

    div-float v11, v11, v32

    sub-float/2addr v10, v11

    mul-float/2addr v10, v1

    new-instance v11, Lr5si7mVN;

    invoke-direct {v11, v8}, Lr5si7mVN;-><init>(I)V

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v10

    add-float/2addr v14, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v10

    add-float/2addr v12, v9

    invoke-virtual {v11, v14, v12, v7, v9}, Lr5si7mVN;->UgSSdblux(FFFF)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_38
    move-object/from16 v24, p0

    move-object v0, v4

    goto/16 :goto_4

    :goto_2f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr5si7mVN;

    invoke-virtual {v4, v7, v9}, Lr5si7mVN;->f6rOkeW(FF)V

    goto :goto_30

    :cond_39
    new-instance v21, LDg554EJZ;

    iget-boolean v2, v3, LTXEfk3;->ADIKda:Z

    const-string v3, "fillThreshold"

    invoke-static {v5, v3, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v25

    sget-object v27, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object/from16 v22, v0

    move/from16 v23, v2

    invoke-direct/range {v21 .. v27}, LDg554EJZ;-><init>(Ljava/util/List;ZLjava/lang/String;FILjava/util/List;)V

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    const-string v0, "turnX"

    move-object/from16 v8, v41

    const/4 v12, 0x0

    invoke-static {v8, v0, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    const-string v1, "turnY"

    invoke-static {v8, v1, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    cmpg-float v2, v0, v12

    if-nez v2, :cond_3b

    cmpg-float v2, v1, v12

    if-nez v2, :cond_3b

    :cond_3a
    const/16 p2, 0x7

    goto/16 :goto_36

    :cond_3b
    invoke-static {v1}, Llw0;->IlzY9q(F)[F

    move-result-object v1

    invoke-static {v0}, Llw0;->krCyMP(F)[F

    move-result-object v0

    invoke-static {v1, v0}, Llw0;->vnhhF08tq([F[F)[F

    move-result-object v0

    move/from16 v1, v32

    move-object/from16 v2, v40

    invoke-static {v8, v2, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_3c

    const/16 v3, 0xa

    if-ne v1, v3, :cond_3d

    :cond_3c
    invoke-static {v6, v8}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_31

    :cond_3d
    const/4 v1, 0x0

    :goto_31
    invoke-interface/range {p1 .. p1}, LnAQQfTi9;->whjgU()F

    move-result v3

    invoke-interface/range {p1 .. p1}, LnAQQfTi9;->UgSSdblux()F

    move-result v4

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr5si7mVN;

    iget v12, v11, Lr5si7mVN;->pCMOplmOO:F

    sub-float v13, v12, v3

    iget v14, v11, Lr5si7mVN;->ADIKda:F

    sub-float v15, v14, v4

    const/16 p2, 0x7

    iget v10, v11, Lr5si7mVN;->efpUr:F

    const/16 v33, 0x0

    aget v16, v0, v33

    mul-float v16, v16, v13

    const/16 v36, 0x1

    aget v17, v0, v36

    mul-float v17, v17, v15

    add-float v2, v17, v16

    move/from16 v16, v1

    const/16 v20, 0x2

    aget v1, v0, v20

    invoke-static {v1, v10, v2, v3}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v1

    aget v2, v0, v34

    mul-float/2addr v2, v13

    aget v17, v0, v30

    mul-float v17, v17, v15

    add-float v2, v17, v2

    move/from16 v17, v3

    aget v3, v0, v31

    invoke-static {v3, v10, v2, v4}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v2

    const/16 v29, 0x6

    aget v3, v0, v29

    mul-float/2addr v3, v13

    aget v13, v0, p2

    mul-float/2addr v13, v15

    add-float/2addr v13, v3

    const/16 v3, 0x8

    aget v3, v0, v3

    mul-float/2addr v3, v10

    add-float/2addr v3, v13

    iget v10, v11, Lr5si7mVN;->UgSSdblux:F

    sub-float v12, v1, v12

    add-float/2addr v12, v10

    iput v12, v11, Lr5si7mVN;->UgSSdblux:F

    iget v10, v11, Lr5si7mVN;->HFMOOd6dn:F

    sub-float v12, v2, v14

    add-float/2addr v12, v10

    iput v12, v11, Lr5si7mVN;->HFMOOd6dn:F

    iput v1, v11, Lr5si7mVN;->pCMOplmOO:F

    iput v2, v11, Lr5si7mVN;->ADIKda:F

    iput v3, v11, Lr5si7mVN;->efpUr:F

    if-nez v16, :cond_40

    iget-object v1, v11, Lr5si7mVN;->YjE2wtb2:[F

    const/16 v2, 0x9

    if-eqz v1, :cond_3f

    new-array v3, v2, [F

    const/4 v10, 0x0

    :goto_33
    if-ge v10, v2, :cond_3e

    div-int/lit8 v2, v10, 0x3

    rem-int/lit8 v12, v10, 0x3

    mul-int/lit8 v2, v2, 0x3

    aget v13, v0, v2

    aget v14, v1, v12

    mul-float/2addr v13, v14

    add-int/lit8 v14, v2, 0x1

    aget v14, v0, v14

    add-int/lit8 v15, v12, 0x3

    aget v15, v1, v15

    mul-float/2addr v14, v15

    add-float/2addr v14, v13

    const/16 v20, 0x2

    add-int/lit8 v2, v2, 0x2

    aget v2, v0, v2

    const/16 v29, 0x6

    add-int/lit8 v12, v12, 0x6

    aget v12, v1, v12

    mul-float/2addr v2, v12

    add-float/2addr v2, v14

    aput v2, v3, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v2, 0x9

    goto :goto_33

    :cond_3e
    const/16 v29, 0x6

    goto :goto_34

    :cond_3f
    const/16 v29, 0x6

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    :goto_34
    iput-object v3, v11, Lr5si7mVN;->YjE2wtb2:[F

    goto :goto_35

    :cond_40
    const/16 v2, 0x9

    const/16 v29, 0x6

    :goto_35
    move/from16 v1, v16

    move/from16 v3, v17

    goto/16 :goto_32

    :goto_36
    const-string v0, "startScale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    const-string v1, "endScale"

    invoke-static {v8, v1, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    const-string v3, "startOpacity"

    invoke-static {v8, v3, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    const-string v4, "endOpacity"

    invoke-static {v8, v4, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    const-string v6, "twist"

    const/4 v12, 0x0

    invoke-static {v8, v6, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v6

    cmpg-float v10, v0, v2

    if-nez v10, :cond_41

    cmpg-float v10, v1, v2

    if-nez v10, :cond_41

    cmpg-float v10, v3, v2

    if-nez v10, :cond_41

    cmpg-float v10, v4, v2

    if-nez v10, :cond_41

    cmpg-float v2, v6, v12

    if-nez v2, :cond_41

    move-object/from16 v41, v8

    move-object/from16 v22, v9

    goto/16 :goto_3d

    :cond_41
    const-string v2, "rampBy"

    invoke-static {v8, v2, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_42

    const/4 v2, 0x1

    goto :goto_37

    :cond_42
    const/4 v2, 0x0

    :goto_37
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v2, :cond_44

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_38
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr5si7mVN;

    iget v14, v13, Lr5si7mVN;->pCMOplmOO:F

    invoke-interface/range {p1 .. p1}, LnAQQfTi9;->whjgU()F

    move-result v15

    sub-float/2addr v14, v15

    float-to-double v14, v14

    iget v13, v13, Lr5si7mVN;->ADIKda:F

    invoke-interface/range {p1 .. p1}, LnAQQfTi9;->UgSSdblux()F

    move-result v16

    sub-float v13, v13, v16

    move-object/from16 v41, v8

    move-object/from16 v22, v9

    float-to-double v8, v13

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move-object/from16 v9, v22

    move-object/from16 v8, v41

    goto :goto_38

    :cond_43
    :goto_39
    move-object/from16 v41, v8

    move-object/from16 v22, v9

    goto :goto_3a

    :cond_44
    const/4 v12, 0x0

    goto :goto_39

    :goto_3a
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr5si7mVN;

    if-eqz v2, :cond_47

    const/16 v28, 0x0

    cmpl-float v11, v12, v28

    if-lez v11, :cond_45

    iget v11, v9, Lr5si7mVN;->pCMOplmOO:F

    invoke-interface/range {p1 .. p1}, LnAQQfTi9;->whjgU()F

    move-result v13

    sub-float/2addr v11, v13

    float-to-double v13, v11

    iget v11, v9, Lr5si7mVN;->ADIKda:F

    invoke-interface/range {p1 .. p1}, LnAQQfTi9;->UgSSdblux()F

    move-result v15

    sub-float/2addr v11, v15

    move v15, v12

    float-to-double v11, v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v11, v11

    div-float/2addr v11, v15

    goto :goto_3c

    :cond_45
    move v15, v12

    :cond_46
    const/4 v11, 0x0

    goto :goto_3c

    :cond_47
    move v15, v12

    const/4 v11, 0x1

    if-le v10, v11, :cond_46

    iget v11, v9, Lr5si7mVN;->f6rOkeW:I

    int-to-float v11, v11

    add-int/lit8 v12, v10, -0x1

    int-to-float v12, v12

    div-float/2addr v11, v12

    :goto_3c
    iget v12, v9, Lr5si7mVN;->yzolvGg:F

    invoke-static {v0, v1, v11}, Llw0;->DeqBrqJkz(FFF)F

    move-result v13

    mul-float/2addr v13, v12

    iput v13, v9, Lr5si7mVN;->yzolvGg:F

    iget v12, v9, Lr5si7mVN;->LyrUgTu:F

    invoke-static {v3, v4, v11}, Llw0;->DeqBrqJkz(FFF)F

    move-result v13

    mul-float/2addr v13, v12

    iput v13, v9, Lr5si7mVN;->LyrUgTu:F

    iget v12, v9, Lr5si7mVN;->ETXmI:F

    mul-float/2addr v11, v6

    add-float/2addr v11, v12

    iput v11, v9, Lr5si7mVN;->ETXmI:F

    move v12, v15

    goto :goto_3b

    :cond_48
    :goto_3d
    sget-object v0, LJmgJQgjg;->HFMOOd6dn:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_49

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    move-object/from16 v19, v3

    goto :goto_3e

    :cond_4a
    iput-object v1, v7, LDg554EJZ;->UgSSdblux:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    move-object/from16 v4, p1

    goto/16 :goto_44

    :cond_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "sourceMode"

    const/4 v15, 0x0

    invoke-static {v15, v1, v5}, Llw0;->vMWSEP5G(ILjava/lang/String;Ljava/util/Map;)I

    move-result v1

    const-string v2, "sourceSeed"

    const/4 v11, 0x1

    if-eq v1, v11, :cond_51

    const/4 v14, 0x2

    if-eq v1, v14, :cond_4f

    move/from16 v3, v34

    if-eq v1, v3, :cond_4d

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5si7mVN;

    iget v2, v1, Lr5si7mVN;->f6rOkeW:I

    rem-int/2addr v2, v8

    iput v2, v1, Lr5si7mVN;->LjzdkTaiR:I

    goto :goto_3f

    :cond_4d
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr5si7mVN;

    iget v3, v2, Lr5si7mVN;->f6rOkeW:I

    const/16 v36, 0x1

    add-int/lit8 v4, v0, -0x1

    if-ne v3, v4, :cond_4e

    move v3, v6

    goto :goto_41

    :cond_4e
    const/4 v3, 0x0

    :goto_41
    iput v3, v2, Lr5si7mVN;->LjzdkTaiR:I

    goto :goto_40

    :cond_4f
    const-string v0, "sourceOrder"

    const/4 v12, 0x0

    invoke-static {v5, v0, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    const-string v0, "sourceOrderAngle"

    invoke-static {v5, v0, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v3}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    const/4 v5, 0x0

    move v2, v0

    iget-object v0, v7, LDg554EJZ;->f6rOkeW:Ljava/util/List;

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Llw0;->nRQYckxJL(Ljava/util/List;IFILnAQQfTi9;LI8btPwT5k;)[F

    move-result-object v0

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_50

    check-cast v3, Lr5si7mVN;

    aget v2, v0, v2

    int-to-float v9, v8

    mul-float/2addr v2, v9

    float-to-int v2, v2

    const/4 v15, 0x0

    invoke-static {v2, v15, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    iput v2, v3, Lr5si7mVN;->LjzdkTaiR:I

    move v2, v5

    goto :goto_42

    :cond_50
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p0

    :cond_51
    move-object/from16 v4, p1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v3}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr5si7mVN;

    iget v3, v2, Lr5si7mVN;->f6rOkeW:I

    const/16 v5, 0x139

    invoke-static {v3, v0, v5}, Llw0;->j8bBm6Bc(III)F

    move-result v3

    int-to-float v5, v8

    mul-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v15, 0x0

    invoke-static {v3, v15, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    iput v3, v2, Lr5si7mVN;->LjzdkTaiR:I

    goto :goto_43

    :cond_52
    :goto_44
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    move v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_45
    const-string v6, "repeater_proximity"

    if-ge v3, v1, :cond_56

    move-object/from16 v8, v39

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_55

    check-cast v9, LXke4AdRM;

    iget-object v11, v9, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    iget-object v6, v9, LXke4AdRM;->whjgU:Ljava/util/Map;

    const-string v11, "combine"

    const/4 v15, 0x0

    invoke-static {v15, v11, v6}, Llw0;->vMWSEP5G(ILjava/lang/String;Ljava/util/Map;)I

    move-result v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_53

    if-ltz v5, :cond_53

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_46

    :cond_53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v9}, [LXke4AdRM;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->EdgpIq([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_46
    move v5, v2

    goto :goto_47

    :cond_54
    const/4 v15, 0x0

    :goto_47
    move-object/from16 v39, v8

    move v2, v10

    goto :goto_45

    :cond_55
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p0

    :cond_56
    move-object/from16 v8, v39

    const/4 v15, 0x0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v5, p0

    move v2, v15

    move v3, v2

    :goto_48
    if-ge v3, v1, :cond_62

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_61

    check-cast v9, LXke4AdRM;

    iget-object v11, v9, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    iget-object v12, v9, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto :goto_49

    :sswitch_0
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_57

    goto :goto_49

    :cond_57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_58

    :goto_49
    move/from16 v12, p2

    move-object/from16 v13, v22

    :goto_4a
    move-object/from16 v14, v37

    move/from16 v2, v38

    goto/16 :goto_4f

    :cond_58
    move-object/from16 v13, v22

    invoke-static {v13, v9, v2, v4}, Llw0;->CaRhJh1(Ljava/util/List;LXke4AdRM;Ljava/util/List;LnAQQfTi9;)LI8btPwT5k;

    move-result-object v5

    goto :goto_4b

    :sswitch_1
    move-object/from16 v13, v22

    const-string v2, "repeater_randomize"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    :goto_4b
    move/from16 v12, p2

    goto :goto_4a

    :cond_59
    invoke-static {v13, v12, v4}, Llw0;->rinpGNjq6(Ljava/util/List;Ljava/util/Map;LnAQQfTi9;)V

    goto :goto_4b

    :sswitch_2
    move-object/from16 v13, v22

    const-string v2, "repeater_morph"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    goto :goto_4b

    :cond_5a
    move/from16 v11, p2

    move/from16 v2, v38

    if-eq v2, v11, :cond_5b

    invoke-static {v7, v9, v4, v5}, Llw0;->nxY6Wnl(LDg554EJZ;LXke4AdRM;LnAQQfTi9;LI8btPwT5k;)V

    :goto_4c
    move-object/from16 v14, v37

    const/4 v12, 0x7

    goto :goto_4f

    :cond_5b
    move v12, v11

    :cond_5c
    :goto_4d
    move-object/from16 v14, v37

    goto :goto_4f

    :sswitch_3
    move-object/from16 v13, v22

    move/from16 v2, v38

    const-string v9, "repeater_color"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5d

    :goto_4e
    goto :goto_4c

    :cond_5d
    invoke-static {v13, v12, v4, v5}, Llw0;->v1apS(Ljava/util/List;Ljava/util/Map;LnAQQfTi9;LI8btPwT5k;)V

    goto :goto_4c

    :sswitch_4
    move-object/from16 v13, v22

    move/from16 v2, v38

    const-string v9, "repeater_stagger"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5e

    goto :goto_4e

    :cond_5e
    invoke-static {v13, v12, v4, v5}, Llw0;->tbvUv(Ljava/util/List;Ljava/util/Map;LnAQQfTi9;LI8btPwT5k;)V

    goto :goto_4c

    :sswitch_5
    move-object/from16 v13, v22

    move/from16 v2, v38

    const-string v12, "repeater_path"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5f

    goto :goto_4e

    :cond_5f
    const/4 v12, 0x7

    if-eq v2, v12, :cond_5c

    invoke-static {v13, v9, v4}, Llw0;->QVd7WzeM(Ljava/util/List;LXke4AdRM;LnAQQfTi9;)V

    goto :goto_4d

    :sswitch_6
    move/from16 v12, p2

    move-object/from16 v13, v22

    move-object/from16 v14, v37

    move/from16 v2, v38

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_60

    goto :goto_4f

    :cond_60
    invoke-static {v9, v13}, Llw0;->kYyJL6z(LXke4AdRM;Ljava/util/List;)V

    :goto_4f
    move/from16 v38, v2

    move v2, v10

    move/from16 p2, v12

    move-object/from16 v22, v13

    move-object/from16 v37, v14

    goto/16 :goto_48

    :cond_61
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p0

    :cond_62
    move-object/from16 v13, v22

    const-string v0, "timeOffset"

    move-object/from16 v8, v41

    const/4 v12, 0x0

    invoke-static {v8, v0, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    cmpg-float v0, v6, v12

    if-nez v0, :cond_63

    goto :goto_51

    :cond_63
    const/4 v14, 0x2

    if-ge v9, v14, :cond_64

    goto :goto_51

    :cond_64
    const-string v0, "timeOrder"

    invoke-static {v8, v0, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    const-string v0, "timeOrderAngle"

    invoke-static {v8, v0, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const-string v0, "timeSeed"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v3}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Llw0;->nRQYckxJL(Ljava/util/List;IFILnAQQfTi9;LI8btPwT5k;)[F

    move-result-object v1

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v15

    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_65

    check-cast v2, Lr5si7mVN;

    iget v4, v2, Lr5si7mVN;->kYyJL6z:F

    aget v5, v1, v10

    const/16 v36, 0x1

    add-int/lit8 v8, v9, -0x1

    int-to-float v8, v8

    invoke-static {v5, v8, v6, v4}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v4

    iput v4, v2, Lr5si7mVN;->kYyJL6z:F

    move v10, v3

    goto :goto_50

    :cond_65
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p0

    :cond_66
    :goto_51
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x54cb21ff -> :sswitch_6
        -0x54c5ad84 -> :sswitch_5
        -0x49e7120a -> :sswitch_4
        -0x44a0f414 -> :sswitch_3
        -0x4413f26f -> :sswitch_2
        -0xb5eb646 -> :sswitch_1
        0x8bf0088 -> :sswitch_0
    .end sparse-switch
.end method

.method public static WfEYtijf(J)Ljava/util/List;
    .locals 7

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v2, 0x38000

    cmp-long v2, p0, v2

    if-gtz v2, :cond_0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, v1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x7

    if-ge v1, v3, :cond_1

    int-to-long v3, v1

    mul-long/2addr v3, p0

    const-wide/16 v5, 0x7

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x4000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0x10000

    sub-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, p0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static final YjE2wtb2(LzSwqAfXe;)Ljava/lang/String;
    .locals 2

    sget-object v0, LzSwqAfXe;->whjgU:Ljava/util/Map;

    iget-object p0, p0, LzSwqAfXe;->f6rOkeW:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llr;->ETXmI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "Array"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string p0, "kotlin.Array"

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llr;->ETXmI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static bZnQgG(LCIEeezFy;)Le4yVz14B;
    .locals 38

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    iget-object v2, v0, LCIEeezFy;->efpUr:Ljava/util/Map;

    iget-object v3, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LP70L5;->ABtCvv(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_0

    move v5, v6

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x40

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LwrznDVW;

    const/4 v12, 0x0

    :goto_2
    if-eqz v13, :cond_4

    add-int/lit8 v14, v12, 0x1

    if-ge v12, v10, :cond_4

    iget-object v12, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    iget-object v12, v13, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LwrznDVW;

    move-object v13, v12

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    move v12, v14

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_6

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, LwrznDVW;

    iget-object v14, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, LP70L5;->ABtCvv(I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LHyAptSK;

    iget-boolean v10, v10, LHyAptSK;->ezDzCv6:Z

    if-eqz v10, :cond_7

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v10, 0x40

    goto :goto_6

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v15, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v12, :cond_9

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v17

    check-cast v6, LHyAptSK;

    new-instance v4, LXke4AdRM;

    iget-object v11, v6, LHyAptSK;->whjgU:Ljava/lang/String;

    move-object/from16 v19, v9

    sget-object v9, LLQieKsISC;->ADIKda:LLQieKsISC;

    iget-object v6, v6, LHyAptSK;->l844Z:Ljava/util/Map;

    move/from16 v20, v12

    const/4 v12, 0x0

    invoke-direct {v4, v11, v12, v9, v6}, LXke4AdRM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v19

    move/from16 v12, v20

    const/16 v4, 0xa

    const/16 v6, 0x10

    goto :goto_7

    :cond_9
    move-object/from16 v19, v9

    invoke-interface {v5, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xa

    const/16 v6, 0x10

    const/16 v10, 0x40

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    sget-object v9, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v6, :cond_b

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    goto/16 :goto_d

    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LsZJ9jWcP;->v1apS(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v3, v5}, LsZJ9jWcP;->pCMOplmOO(Ljava/util/List;Ljava/util/Map;)LpO4YGhbR1;

    move-result-object v4

    iget-object v4, v4, LpO4YGhbR1;->f6rOkeW:Ljava/util/List;

    invoke-static {v4}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LwrznDVW;

    iget-object v12, v12, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_10

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, LwrznDVW;

    iget-object v14, v14, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_f

    invoke-static {v14, v10}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_f
    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v6, LJAvXTOIr7;

    invoke-direct {v6, v8}, LJAvXTOIr7;-><init>(Ljava/util/Collection;)V

    :cond_11
    invoke-virtual {v6}, LJAvXTOIr7;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v6}, LJAvXTOIr7;->removeFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_12

    move-object v11, v9

    :cond_12
    invoke-static {v11}, LsZJ9jWcP;->v1apS(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LwrznDVW;

    invoke-static {v13}, LsZJ9jWcP;->O6GpiiET(LwrznDVW;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-static {v12, v3}, LsZJ9jWcP;->HFMOOd6dn(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    invoke-interface {v8, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v6, v13}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v10, v0, v8, v6, v13}, Llw0;->u7AVZt5(Ljava/util/LinkedHashMap;LCIEeezFy;Ljava/util/LinkedHashSet;LJAvXTOIr7;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v6, v12}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LwrznDVW;

    if-eqz v13, :cond_18

    iget-object v13, v13, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_c

    :cond_18
    const/4 v13, 0x0

    :goto_c
    instance-of v13, v13, LWqvhZ9;

    if-eqz v13, :cond_13

    invoke-static {v10, v0, v8, v6, v12}, Llw0;->u7AVZt5(Ljava/util/LinkedHashMap;LCIEeezFy;Ljava/util/LinkedHashSet;LJAvXTOIr7;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LwrznDVW;

    move-object/from16 v19, v7

    iget-object v7, v15, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v20, v9

    iget-object v9, v15, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v22, v8

    if-eqz v21, :cond_2e

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    if-nez v23, :cond_1a

    move-object/from16 v23, v20

    :cond_1a
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v24

    if-eqz v24, :cond_1c

    :cond_1b
    move-object/from16 v25, v2

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_1c
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_1b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v8, v25

    check-cast v8, LHyAptSK;

    sget-object v25, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v8, v8, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v8}, LJmgJQgjg;->ADIKda(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static/range {v23 .. v23}, LN1wyc;->wZgCypW(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v25, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    move/from16 v26, v10

    const/4 v10, 0x0

    :goto_10
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1f

    move/from16 v27, v11

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v24, v10, 0x1

    if-ltz v10, :cond_1e

    move/from16 v28, v12

    move-object v12, v11

    check-cast v12, LHyAptSK;

    iget-boolean v12, v12, LHyAptSK;->ezDzCv6:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LIVy471p;->QVd7WzeM:LIVy471p;

    if-eq v10, v12, :cond_1d

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v10, v24

    move/from16 v11, v27

    move/from16 v12, v28

    goto :goto_10

    :cond_1e
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v18, 0x0

    throw v18

    :cond_1f
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v18, 0x0

    goto :goto_13

    :cond_20
    const/16 v18, 0x0

    goto :goto_f

    :goto_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LHyAptSK;

    iget-boolean v11, v11, LHyAptSK;->ezDzCv6:Z

    if-eqz v11, :cond_21

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    :goto_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_23
    :goto_14
    if-ge v11, v8, :cond_25

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, LHyAptSK;

    sget-object v23, Lf60d5;->f6rOkeW:Ljava/util/Set;

    iget-object v12, v12, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v12}, Lf60d5;->f6rOkeW(Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_24

    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_15
    const/4 v10, 0x1

    goto :goto_14

    :cond_24
    invoke-static {v12}, Lf60d5;->whjgU(Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_23

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    sget-object v2, LpE6DD;->f6rOkeW:LeQlr9C;

    instance-of v2, v9, LQcmk62;

    if-eqz v2, :cond_26

    const/4 v2, 0x1

    const/4 v10, 0x1

    goto :goto_16

    :cond_26
    move v2, v10

    move/from16 v10, v26

    :goto_16
    instance-of v8, v9, LFLGIkr;

    if-eqz v8, :cond_27

    move-object v12, v9

    check-cast v12, LFLGIkr;

    goto :goto_17

    :cond_27
    move-object/from16 v12, v18

    :goto_17
    if-eqz v12, :cond_28

    iget-object v11, v12, LFLGIkr;->ADIKda:LnyPG7;

    if-eqz v11, :cond_28

    iget-boolean v11, v11, LnyPG7;->whjgU:Z

    const/4 v12, 0x1

    if-ne v11, v12, :cond_28

    const/4 v2, 0x1

    const/4 v12, 0x1

    goto :goto_18

    :cond_28
    move/from16 v12, v28

    :goto_18
    if-nez v8, :cond_29

    instance-of v11, v9, LbDB2c;

    if-eqz v11, :cond_2a

    :cond_29
    iget-object v8, v15, LwrznDVW;->wZgCypW:Ljava/util/List;

    if-eqz v8, :cond_2b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2b

    :cond_2a
    move/from16 v23, v2

    goto :goto_1a

    :cond_2b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll7wYZH;

    move/from16 v23, v2

    iget-object v2, v11, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-eqz v2, :cond_2c

    invoke-virtual {v11}, Ll7wYZH;->ezDzCv6()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v13, 0x1

    const/16 v23, 0x1

    goto :goto_1a

    :cond_2c
    move/from16 v2, v23

    goto :goto_19

    :goto_1a
    invoke-static {v15}, LVVuLd;->rDKpR1(LwrznDVW;)Z

    move-result v2

    move/from16 v28, v12

    if-eqz v2, :cond_2d

    const/4 v12, 0x1

    const/4 v14, 0x1

    goto :goto_1b

    :cond_2d
    move/from16 v12, v23

    goto :goto_1b

    :cond_2e
    move-object/from16 v25, v2

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v18, 0x0

    const/4 v12, 0x0

    :goto_1b
    instance-of v2, v9, LFLGIkr;

    if-eqz v2, :cond_2f

    new-instance v8, LlHeGSFXII;

    check-cast v9, LFLGIkr;

    move/from16 v23, v10

    iget-wide v10, v9, LFLGIkr;->l844Z:J

    move/from16 v24, v12

    move/from16 v26, v13

    iget-wide v12, v9, LFLGIkr;->UgSSdblux:J

    invoke-direct {v8, v10, v11, v12, v13}, LlHeGSFXII;-><init>(JJ)V

    move-object v12, v8

    goto :goto_1c

    :cond_2f
    move/from16 v23, v10

    move/from16 v24, v12

    move/from16 v26, v13

    instance-of v8, v9, LhXQHzPE1;

    if-eqz v8, :cond_30

    new-instance v12, LlHeGSFXII;

    check-cast v9, LhXQHzPE1;

    iget-wide v10, v9, LhXQHzPE1;->ezDzCv6:J

    iget-wide v8, v9, LhXQHzPE1;->l844Z:J

    invoke-direct {v12, v10, v11, v8, v9}, LlHeGSFXII;-><init>(JJ)V

    goto :goto_1c

    :cond_30
    move-object/from16 v12, v18

    :goto_1c
    if-nez v12, :cond_31

    invoke-static {v15}, Lan1;->v1apS(LwrznDVW;)LR7ZJN;

    move-result-object v8

    if-eqz v8, :cond_3b

    :cond_31
    if-nez v21, :cond_32

    if-eqz v2, :cond_3b

    :cond_32
    const-string v2, "time:remap"

    invoke-virtual {v0, v2}, LCIEeezFy;->ezDzCv6(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_33

    move-object/from16 v2, v20

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ge v8, v9, :cond_34

    goto/16 :goto_20

    :cond_34
    new-instance v8, LH6eEapd;

    const/16 v10, 0x1c

    invoke-direct {v8, v10}, LH6eEapd;-><init>(I)V

    invoke-static {v2, v8}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAXn6vn2N;

    iget-wide v10, v8, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v2}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAXn6vn2N;

    iget-wide v12, v8, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v12, v10

    const-wide/16 v29, 0x14

    cmp-long v8, v12, v29

    if-gez v8, :cond_35

    goto/16 :goto_20

    :cond_35
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/high16 v21, 0x3f800000    # 1.0f

    if-ge v8, v9, :cond_36

    const/16 v30, 0x0

    goto :goto_1d

    :cond_36
    invoke-static {v2}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAXn6vn2N;

    iget-wide v8, v8, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v2}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    const/16 v30, 0x0

    move-object/from16 v15, v29

    check-cast v15, LAXn6vn2N;

    move-wide/from16 v31, v8

    iget-wide v8, v15, LAXn6vn2N;->AAWjF6fH:J

    sub-long v8, v31, v8

    long-to-float v8, v8

    cmpg-float v9, v8, v30

    if-gtz v9, :cond_37

    goto :goto_1d

    :cond_37
    invoke-static {v2}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAXn6vn2N;

    iget v9, v9, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v2}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LAXn6vn2N;

    iget v15, v15, LAXn6vn2N;->QVd7WzeM:F

    sub-float/2addr v9, v15

    div-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v8, v8, v15

    if-gtz v8, :cond_38

    move/from16 v21, v9

    :cond_38
    :goto_1d
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3cf5c28f    # 0.03f

    mul-float/2addr v8, v9

    const v9, 0x3ca3d70a    # 0.02f

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const-wide/16 v31, 0xa

    div-long v31, v12, v31

    const-wide/16 v33, 0x190

    cmp-long v9, v31, v33

    move v15, v8

    if-lez v9, :cond_39

    move-wide/from16 v8, v33

    goto :goto_1e

    :cond_39
    move-wide/from16 v8, v31

    :goto_1e
    long-to-int v8, v8

    invoke-static {v2}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAXn6vn2N;

    iget v9, v9, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v2, v10, v11, v9}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v9

    const/4 v0, 0x1

    if-gt v0, v8, :cond_3b

    move-wide/from16 v31, v10

    move-wide/from16 v33, v31

    move v11, v9

    :goto_1f
    int-to-long v9, v0

    mul-long/2addr v9, v12

    move-wide/from16 v35, v9

    int-to-long v9, v8

    div-long v9, v35, v9

    add-long v9, v9, v33

    invoke-static {v2}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    move/from16 v35, v11

    move-object/from16 v11, v29

    check-cast v11, LAXn6vn2N;

    iget v11, v11, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v2, v9, v10, v11}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v11

    move-wide/from16 v36, v9

    sub-long v9, v36, v31

    long-to-float v9, v9

    cmpl-float v10, v9, v30

    if-lez v10, :cond_3a

    sub-float v10, v11, v35

    div-float/2addr v10, v9

    sub-float v10, v10, v21

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v15

    if-lez v9, :cond_3a

    const/4 v8, 0x1

    const/4 v11, 0x1

    goto :goto_21

    :cond_3a
    if-eq v0, v8, :cond_3b

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v31, v36

    goto :goto_1f

    :cond_3b
    :goto_20
    move/from16 v8, v24

    move/from16 v11, v27

    :goto_21
    if-eqz v8, :cond_3c

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v0, p0

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    move-object/from16 v8, v22

    move/from16 v10, v23

    move-object/from16 v2, v25

    move/from16 v13, v26

    move/from16 v12, v28

    goto/16 :goto_e

    :cond_3d
    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v18, 0x0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    const/16 v0, 0xa

    invoke-static {v3, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_3e

    move v0, v2

    :cond_3e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_3f
    invoke-static {v4}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    if-eqz v3, :cond_41

    iget-object v12, v3, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    goto :goto_23

    :cond_41
    move-object/from16 v12, v18

    :goto_23
    const/4 v3, 0x0

    :goto_24
    if-eqz v12, :cond_40

    add-int/lit8 v7, v3, 0x1

    const/16 v8, 0x40

    if-ge v3, v8, :cond_40

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    if-eqz v3, :cond_42

    iget-object v12, v3, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    goto :goto_25

    :cond_42
    move-object/from16 v12, v18

    :goto_25
    move v3, v7

    goto :goto_24

    :cond_43
    sget-object v0, LX5eGk7w;->VqSO4Lt:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :cond_44
    :goto_26
    if-ge v7, v3, :cond_45

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, LObpsH;

    iget-object v9, v9, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_27
    if-ge v3, v0, :cond_46

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, LObpsH;

    new-instance v7, LvXvSt;

    iget-object v5, v5, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v7, v5}, LvXvSt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_46
    sget-object v0, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v0}, Lt1WXl4G;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_47
    :goto_28
    if-ge v5, v3, :cond_48

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v8, v7

    check-cast v8, LObpsH;

    iget-object v8, v8, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_29
    if-ge v12, v0, :cond_49

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    check-cast v3, LObpsH;

    new-instance v5, Lhk8TKCX;

    iget-object v3, v3, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v5, v3}, Lhk8TKCX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_49
    if-eqz v26, :cond_4a

    sget-object v0, LXDNimG;->f6rOkeW:LXDNimG;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    if-eqz v27, :cond_4b

    sget-object v0, Lxp6ZNAK;->f6rOkeW:Lxp6ZNAK;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    if-eqz v28, :cond_4c

    sget-object v0, LflwdoWR4j;->f6rOkeW:LflwdoWR4j;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    if-eqz v13, :cond_4d

    sget-object v0, Lr9oYcSiKY;->f6rOkeW:Lr9oYcSiKY;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    if-eqz v14, :cond_4e

    sget-object v0, LET5adrz6;->f6rOkeW:LET5adrz6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    new-instance v0, Le4yVz14B;

    invoke-direct {v0, v1, v4}, Le4yVz14B;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    return-object v0
.end method

.method public static efpUr(LFLai6z;)[F
    .locals 7

    iget-object v0, p0, LFLai6z;->VqSO4Lt:[F

    if-nez v0, :cond_0

    iget v0, p0, LFLai6z;->f6rOkeW:F

    iget v1, p0, LFLai6z;->whjgU:F

    iget v2, p0, LFLai6z;->ezDzCv6:F

    iget v3, p0, LFLai6z;->ul9uLJUM:F

    iget v4, p0, LFLai6z;->l844Z:F

    iget p0, p0, LFLai6z;->UgSSdblux:F

    const/16 v5, 0x10

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v0, v5, v6

    const/4 v0, 0x1

    aput v1, v5, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput v1, v5, v0

    const/4 v0, 0x3

    aput v1, v5, v0

    const/4 v0, 0x4

    aput v2, v5, v0

    const/4 v0, 0x5

    aput v3, v5, v0

    const/4 v0, 0x6

    aput v1, v5, v0

    const/4 v0, 0x7

    aput v1, v5, v0

    const/16 v0, 0x8

    aput v1, v5, v0

    const/16 v0, 0x9

    aput v1, v5, v0

    const/16 v0, 0xa

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v5, v0

    const/16 v0, 0xb

    aput v1, v5, v0

    const/16 v0, 0xc

    aput v4, v5, v0

    const/16 v0, 0xd

    aput p0, v5, v0

    const/16 p0, 0xe

    aput v1, v5, p0

    const/16 p0, 0xf

    aput v2, v5, p0

    return-object v5

    :cond_0
    return-object v0
.end method

.method public static final ezDzCv6(ILA9wpCYS;)V
    .locals 3

    const v0, -0x3687d44a

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LRyRPy;->LyrUgTu:LjKCVpB2J;

    sget-object v1, Lbf7HG;->ADIKda:Lbf7HG;

    invoke-virtual {v0, v1}, LjKCVpB2J;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v0

    sget-object v1, Ldw;->ul9uLJUM:LI5TUgJER;

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, LgFtJR2g0;->ezDzCv6(Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, LkqX6QuKU;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LkqX6QuKU;-><init>(II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2
    return-void
.end method

.method public static final f6rOkeW(LeCfmV;Ljava/util/Map;LPvWW9H;LRm7UYhg;FLjava/lang/String;Ljava/lang/String;LxxxBs8;LA9wpCYS;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6164c6cf

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v5, p4

    invoke-virtual {v9, v5}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    const/16 v8, 0x4000

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x20000

    if-eqz v10, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    move-object/from16 v10, p6

    invoke-virtual {v9, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x100000

    if-eqz v12, :cond_6

    move v12, v13

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v0, v12

    const v12, 0x492493

    and-int/2addr v12, v0

    const v14, 0x492492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v12, v14, :cond_7

    move/from16 v12, v16

    goto :goto_7

    :cond_7
    move v12, v15

    :goto_7
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v9, v14, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    and-int/lit16 v14, v0, 0x1c00

    if-ne v14, v6, :cond_8

    move/from16 v6, v16

    goto :goto_8

    :cond_8
    move v6, v15

    :goto_8
    or-int/2addr v6, v12

    const v12, 0xe000

    and-int/2addr v12, v0

    if-ne v12, v8, :cond_9

    move/from16 v8, v16

    goto :goto_9

    :cond_9
    move v8, v15

    :goto_9
    or-int/2addr v6, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v0

    if-ne v8, v13, :cond_a

    move/from16 v8, v16

    goto :goto_a

    :cond_a
    move v8, v15

    :goto_a
    or-int/2addr v6, v8

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    const/high16 v8, 0x70000

    and-int/2addr v0, v8

    if-ne v0, v11, :cond_b

    move/from16 v15, v16

    :cond_b
    or-int v0, v6, v15

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v0, :cond_d

    :cond_c
    new-instance v0, LszUOpf;

    const/4 v8, 0x3

    move v6, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v8}, LszUOpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LRm7UYhg;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_d
    check-cast v6, LdLG4I;

    const/4 v0, 0x6

    move-object/from16 v8, p7

    invoke-static {v8, v6, v9, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_b

    :cond_e
    move-object/from16 v8, p7

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, LrhfbmCU;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LrhfbmCU;-><init>(LeCfmV;Ljava/util/Map;LPvWW9H;LRm7UYhg;FLjava/lang/String;Ljava/lang/String;LxxxBs8;I)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_f
    return-void
.end method

.method public static j8bBm6Bc(III)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    const p0, -0x3d4d51c3

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    ushr-int/lit8 p0, p2, 0xd

    xor-int/2addr p0, p2

    const p1, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    ushr-int/lit8 p0, p0, 0x8

    int-to-float p0, p0

    const/high16 p1, 0x4b800000    # 1.6777216E7f

    div-float/2addr p0, p1

    return p0
.end method

.method public static jFnKp([FFILOeH2scV0n;)Ljava/util/ArrayList;
    .locals 17

    move/from16 v0, p2

    const/4 v1, 0x2

    aget v2, p0, v1

    const/4 v3, 0x0

    aget v4, p0, v3

    sub-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v4

    if-gez v5, :cond_0

    move v2, v4

    :cond_0
    const/4 v5, 0x3

    aget v6, p0, v5

    const/4 v7, 0x1

    aget v8, p0, v7

    sub-float/2addr v6, v8

    cmpg-float v8, v6, v4

    if-gez v8, :cond_1

    move v6, v4

    :cond_1
    const/high16 v8, 0x40000000    # 2.0f

    cmpg-float v9, p1, v8

    if-gez v9, :cond_2

    move v9, v8

    goto :goto_0

    :cond_2
    move/from16 v9, p1

    :goto_0
    div-float/2addr v2, v9

    add-float/2addr v2, v4

    const v10, 0x3f5db22d    # 0.866f

    mul-float v11, v9, v10

    div-float/2addr v6, v11

    add-float/2addr v6, v4

    mul-float/2addr v6, v2

    int-to-float v2, v0

    cmpl-float v4, v6, v2

    if-lez v4, :cond_3

    div-float/2addr v6, v2

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v2, v11

    const v4, 0x3f828f5c    # 1.02f

    mul-float/2addr v2, v4

    mul-float/2addr v9, v2

    invoke-interface/range {p3 .. p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    aget v4, p0, v7

    const v6, 0x3eddb22d    # 0.433f

    mul-float/2addr v6, v9

    add-float/2addr v6, v4

    move v4, v3

    :goto_1
    aget v11, p0, v5

    cmpg-float v11, v6, v11

    if-gez v11, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v11, v0, :cond_6

    aget v11, p0, v3

    div-float v12, v9, v8

    add-float/2addr v11, v12

    rem-int/lit8 v13, v4, 0x2

    if-ne v13, v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    add-float/2addr v11, v12

    move v12, v3

    :goto_3
    aget v13, p0, v1

    cmpg-float v13, v11, v13

    if-gez v13, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v13, v0, :cond_5

    mul-int/lit16 v13, v12, 0x3d1

    add-int/2addr v13, v4

    const/16 v14, 0xb

    invoke-static {v13, v14, v3}, Llw0;->j8bBm6Bc(III)F

    move-result v14

    const/high16 v15, 0x3f000000    # 0.5f

    sub-float/2addr v14, v15

    mul-float/2addr v14, v9

    const v16, 0x3eb33333    # 0.35f

    mul-float v14, v14, v16

    const/16 v1, 0xc

    invoke-static {v13, v1, v3}, Llw0;->j8bBm6Bc(III)F

    move-result v1

    sub-float/2addr v1, v15

    mul-float/2addr v1, v9

    mul-float v1, v1, v16

    add-float/2addr v14, v11

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    add-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v14, Lyluye;

    invoke-direct {v14, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float/2addr v11, v9

    add-int/2addr v12, v7

    const/4 v1, 0x2

    goto :goto_3

    :cond_5
    mul-float v1, v9, v10

    add-float/2addr v6, v1

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x2

    goto :goto_1

    :cond_6
    return-object v2
.end method

.method public static kYyJL6z(LXke4AdRM;Ljava/util/List;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LXke4AdRM;->whjgU:Ljava/util/Map;

    sget-object v2, LvjHMP;->f6rOkeW:Lpv;

    iget-object v0, v0, LXke4AdRM;->ul9uLJUM:Ljava/util/Map;

    invoke-static {v0}, LvjHMP;->l844Z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "header"

    invoke-static {v2, v1}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    invoke-static {v0, v2}, LvjHMP;->ul9uLJUM(Ljava/lang/String;Z)LEuSnp;

    move-result-object v0

    iget-object v2, v0, LEuSnp;->whjgU:Ljava/util/ArrayList;

    const-string v3, "rowOffset"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v6, "useRows"

    invoke-static {v6, v1}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v6

    const/4 v7, 0x1

    move v8, v7

    :goto_0
    const/4 v9, 0x5

    if-ge v8, v9, :cond_16

    const-string v9, "Column"

    const-string v10, "m"

    invoke-static {v8, v10, v9}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-ne v8, v7, :cond_1

    const/4 v12, 0x2

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    int-to-float v12, v12

    invoke-static {v1, v9, v12}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    if-lez v9, :cond_2

    iget-object v12, v0, LEuSnp;->f6rOkeW:Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-le v9, v12, :cond_3

    :cond_2
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move v4, v3

    move/from16 v16, v7

    const/16 p0, 0x0

    goto/16 :goto_c

    :cond_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "Target"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v12

    invoke-static {v12}, LQJYaQJypl;->JYycKj(F)I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "Min"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "Max"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v14, v15}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v14

    const/16 p0, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v16, v7

    const-string v7, "Auto"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v15}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v5

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v7

    const/16 v17, 0x0

    if-ltz v5, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const v18, -0x800001

    move/from16 v20, p0

    move/from16 v19, v7

    move/from16 v7, v20

    :goto_2
    if-ge v7, v5, :cond_7

    invoke-virtual {v0, v7, v9}, LEuSnp;->f6rOkeW(II)Ljava/lang/Float;

    move-result-object v21

    if-eqz v21, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v20

    cmpg-float v21, v20, v10

    if-gez v21, :cond_4

    move/from16 v10, v20

    :cond_4
    cmpl-float v21, v20, v18

    if-lez v21, :cond_5

    move/from16 v18, v20

    :cond_5
    move/from16 v20, v16

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    if-eqz v20, :cond_8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, Lyluye;

    invoke-direct {v10, v5, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object/from16 v10, v17

    :goto_3
    if-nez v10, :cond_a

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, Lyluye;

    invoke-direct {v10, v5, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move/from16 v19, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "InMin"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "InMax"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v1, v7, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, Lyluye;

    invoke-direct {v10, v5, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v5, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v7, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const/16 v26, 0x2

    move-object/from16 v11, v18

    check-cast v11, Lr5si7mVN;

    iget v15, v11, Lr5si7mVN;->f6rOkeW:I

    add-int/2addr v15, v3

    const/16 v4, 0x9

    if-ne v12, v4, :cond_11

    invoke-static {v2, v15}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_b

    add-int/lit8 v15, v9, -0x1

    invoke-static {v4, v15}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object/from16 v4, v17

    :goto_6
    if-eqz v4, :cond_10

    sget-object v15, LvjHMP;->f6rOkeW:Lpv;

    invoke-static {v4}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v15, "#"

    invoke-static {v4, v15}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v27, v1

    const/4 v1, 0x3

    if-ne v15, v1, :cond_d

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v28, v2

    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v20, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v20, 0x1

    goto :goto_7

    :cond_c
    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v15

    invoke-static/range {v20 .. v25}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object/from16 v28, v2

    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    const/4 v15, 0x6

    if-eq v1, v15, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v2, :cond_f

    :cond_e
    move v4, v3

    move-object/from16 v2, v17

    goto :goto_9

    :cond_f
    invoke-static {v15, v4}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10

    invoke-static {v4, v1}, LIfHYK;->rDKpR1(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    shr-long v22, v20, v4

    const-wide/16 v24, 0xff

    move v4, v2

    move v1, v3

    and-long v2, v22, v24

    long-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    shr-long v22, v20, v4

    move v15, v3

    and-long v3, v22, v24

    long-to-float v3, v3

    div-float/2addr v3, v15

    move v4, v1

    move/from16 v22, v2

    and-long v1, v20, v24

    long-to-float v1, v1

    div-float/2addr v1, v15

    const/4 v2, 0x3

    new-array v2, v2, [F

    aput v22, v2, p0

    aput v3, v2, v16

    aput v1, v2, v26

    :goto_9
    if-eqz v2, :cond_14

    aget v21, v2, p0

    aget v22, v2, v16

    aget v23, v2, v26

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x1

    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v25}, Lr5si7mVN;->pCMOplmOO(FFFFI)V

    goto/16 :goto_b

    :cond_10
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move v4, v3

    goto/16 :goto_b

    :cond_11
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move v4, v3

    move-object v1, v11

    invoke-virtual {v0, v15, v9}, LEuSnp;->f6rOkeW(II)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v3, 0xa

    if-ne v12, v3, :cond_12

    cmpl-float v2, v2, v19

    if-ltz v2, :cond_14

    const/4 v2, 0x0

    iput v2, v1, Lr5si7mVN;->LyrUgTu:F

    iput v2, v1, Lr5si7mVN;->kYyJL6z:F

    goto :goto_b

    :cond_12
    sub-float v3, v7, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v15, 0x3089705f    # 1.0E-9f

    cmpl-float v11, v11, v15

    if-lez v11, :cond_13

    sub-float/2addr v2, v5

    div-float/2addr v2, v3

    goto :goto_a

    :cond_13
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v13, v14, v2}, Llw0;->DeqBrqJkz(FFF)F

    move-result v2

    packed-switch v12, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    iget v3, v1, Lr5si7mVN;->kYyJL6z:F

    add-float/2addr v3, v2

    iput v3, v1, Lr5si7mVN;->kYyJL6z:F

    goto :goto_b

    :pswitch_1
    iget v3, v1, Lr5si7mVN;->LyrUgTu:F

    invoke-static {v2}, Llw0;->rGxYDgGQl(F)F

    move-result v2

    mul-float/2addr v2, v3

    iput v2, v1, Lr5si7mVN;->LyrUgTu:F

    goto :goto_b

    :pswitch_2
    iget v3, v1, Lr5si7mVN;->ETXmI:F

    add-float/2addr v3, v2

    iput v3, v1, Lr5si7mVN;->ETXmI:F

    goto :goto_b

    :pswitch_3
    iget v3, v1, Lr5si7mVN;->wG8XtF:F

    add-float/2addr v3, v2

    iput v3, v1, Lr5si7mVN;->wG8XtF:F

    goto :goto_b

    :pswitch_4
    iget v3, v1, Lr5si7mVN;->QVd7WzeM:F

    add-float/2addr v3, v2

    iput v3, v1, Lr5si7mVN;->QVd7WzeM:F

    goto :goto_b

    :pswitch_5
    iget v3, v1, Lr5si7mVN;->AAWjF6fH:F

    add-float/2addr v3, v2

    iput v3, v1, Lr5si7mVN;->AAWjF6fH:F

    goto :goto_b

    :pswitch_6
    iget v3, v1, Lr5si7mVN;->nccOKIk2y:F

    mul-float/2addr v3, v2

    iput v3, v1, Lr5si7mVN;->nccOKIk2y:F

    goto :goto_b

    :pswitch_7
    iget v3, v1, Lr5si7mVN;->u7AVZt5:F

    mul-float/2addr v3, v2

    iput v3, v1, Lr5si7mVN;->u7AVZt5:F

    goto :goto_b

    :pswitch_8
    iget v3, v1, Lr5si7mVN;->yzolvGg:F

    mul-float/2addr v3, v2

    iput v3, v1, Lr5si7mVN;->yzolvGg:F

    :cond_14
    :goto_b
    move v3, v4

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    const/4 v4, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_15
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move v4, v3

    :goto_c
    add-int/lit8 v8, v8, 0x1

    move v3, v4

    move/from16 v7, v16

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_16
    move-object/from16 v28, v2

    move v4, v3

    if-eqz v6, :cond_18

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_18

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5si7mVN;

    iget v2, v1, Lr5si7mVN;->f6rOkeW:I

    add-int/2addr v2, v4

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_17

    const/4 v2, 0x0

    iput v2, v1, Lr5si7mVN;->LyrUgTu:F

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    goto :goto_d

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static krCyMP(F)[F
    .locals 5

    const v0, 0x3c8efa35

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v1, v0

    const/16 v2, 0x9

    new-array v2, v2, [F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v3, 0x2

    aput v4, v2, v3

    const/4 v3, 0x3

    aput v4, v2, v3

    const/4 v3, 0x4

    aput p0, v2, v3

    const/4 v3, 0x5

    aput v1, v2, v3

    const/4 v1, 0x6

    aput v4, v2, v1

    const/4 v1, 0x7

    aput v0, v2, v1

    const/16 v0, 0x8

    aput p0, v2, v0

    return-object v2
.end method

.method public static final l844Z(LumLoksz;LbcOBOeMNL;Landroid/content/Context;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p6

    invoke-interface {p1, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v1, LUh7pZ;

    const/4 v9, 0x0

    move-object v8, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v4, p7

    invoke-direct/range {v1 .. v9}, LUh7pZ;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method

.method public static final lfEweIeJ()LPKZt48;
    .locals 12

    sget-object v0, Llw0;->AAWjF6fH:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.NearMe"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v0, v3, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LU8a9StTwD;

    const v6, 0x41287ae1    # 10.53f

    invoke-direct {v0, v5, v6}, LU8a9StTwD;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpcf73e;

    const v6, 0x3f7ae148    # 0.98f

    invoke-direct {v0, v6}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Luonzo3H5s;

    const v7, 0x40dae148    # 6.84f

    const v8, 0x4029999a    # 2.65f

    invoke-direct {v0, v7, v8}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LU8a9StTwD;

    const v7, 0x4147ae14    # 12.48f

    invoke-direct {v0, v7, v3}, LU8a9StTwD;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LHjjZ8;

    invoke-direct {v0, v6}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LU8a9StTwD;

    invoke-direct {v0, v3, v5}, LU8a9StTwD;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Llw0;->AAWjF6fH:LPKZt48;

    return-object v0
.end method

.method public static nATouEU(Lib3rYY;Ljava/lang/String;Ljava/lang/String;LdLG4I;LdLG4I;LHZG6iE9;)Lib3rYY;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lu6rhnCywH;

    iget-object v7, v7, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    check-cast v5, Lu6rhnCywH;

    if-eqz v5, :cond_8

    iget-object v4, v5, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    sget-object v7, LDjsh1Uwy;->FRONT:LDjsh1Uwy;

    if-eq v4, v7, :cond_2

    sget-object v7, LDjsh1Uwy;->BEND:LDjsh1Uwy;

    if-eq v4, v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {v3, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWEjjVK;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LWEjjVK;->f6rOkeW()LWEjjVK;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v7, LkyNQXH7st;

    invoke-direct {v7, v2, v4}, LkyNQXH7st;-><init>(Ljava/lang/String;LWEjjVK;)V

    move-object/from16 v18, v7

    goto :goto_2

    :cond_4
    move-object/from16 v18, v6

    :goto_2
    if-nez v18, :cond_5

    goto :goto_4

    :cond_5
    new-instance v2, LXWtVkYo;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v5}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {v0, v2, v3, v4, v5}, Llw0;->y5Wb1RRUB(Lib3rYY;LdLG4I;LdLG4I;LdLG4I;LHZG6iE9;)Lib3rYY;

    move-result-object v3

    iget-object v0, v3, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lu6rhnCywH;

    iget-object v4, v8, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v17, 0x0

    const/16 v19, 0x1ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v19}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v8

    :cond_6
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    const/16 v15, 0x17f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v13, v2

    invoke-static/range {v3 .. v15}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_4
    return-object v6
.end method

.method public static nRQYckxJL(Ljava/util/List;IFILnAQQfTi9;LI8btPwT5k;)[F
    .locals 18

    move/from16 v0, p1

    move-object/from16 v1, p5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [F

    invoke-interface/range {p4 .. p4}, LnAQQfTi9;->whjgU()F

    move-result v4

    invoke-interface/range {p4 .. p4}, LnAQQfTi9;->UgSSdblux()F

    move-result v5

    const v8, 0x3c8efa35

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :pswitch_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_1

    check-cast v12, Lr5si7mVN;

    invoke-virtual {v12}, Lr5si7mVN;->ezDzCv6()F

    move-result v14

    sub-float/2addr v14, v5

    float-to-double v14, v14

    invoke-virtual {v12}, Lr5si7mVN;->whjgU()F

    move-result v12

    sub-float/2addr v12, v4

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    float-to-double v6, v12

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    double-to-float v6, v6

    div-float/2addr v6, v8

    sub-float v6, v6, p2

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    add-float/2addr v6, v7

    rem-float/2addr v6, v7

    aput v6, v3, v11

    move v11, v13

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :pswitch_1
    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    mul-float v1, p2, v8

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v7, Lr5si7mVN;

    invoke-virtual {v7}, Lr5si7mVN;->whjgU()F

    move-result v11

    mul-float/2addr v11, v1

    invoke-virtual {v7}, Lr5si7mVN;->ezDzCv6()F

    move-result v7

    mul-float/2addr v7, v4

    add-float/2addr v7, v11

    aput v7, v3, v6

    move v6, v8

    goto :goto_1

    :cond_2
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :pswitch_2
    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v8, Lr5si7mVN;

    invoke-virtual {v8}, Lr5si7mVN;->whjgU()F

    move-result v12

    invoke-virtual {v8}, Lr5si7mVN;->ezDzCv6()F

    move-result v13

    move-object/from16 v14, p4

    invoke-interface {v14, v12, v13}, LnAQQfTi9;->LyrUgTu(FF)LawtYwvbE;

    move-result-object v12

    if-eqz v1, :cond_5

    iget v13, v1, LI8btPwT5k;->whjgU:F

    iget v15, v1, LI8btPwT5k;->f6rOkeW:F

    iget-object v9, v1, LI8btPwT5k;->ul9uLJUM:Ljava/lang/Float;

    if-nez v12, :cond_3

    goto :goto_4

    :cond_3
    iget v8, v12, LawtYwvbE;->whjgU:F

    iget v12, v12, LawtYwvbE;->f6rOkeW:F

    iget-object v10, v1, LI8btPwT5k;->ezDzCv6:Ljava/lang/Float;

    if-eqz v10, :cond_4

    if-eqz v9, :cond_4

    sub-float/2addr v12, v15

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float/2addr v10, v12

    sub-float/2addr v8, v13

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    goto :goto_5

    :cond_4
    sub-float/2addr v12, v15

    float-to-double v9, v12

    sub-float/2addr v8, v13

    float-to-double v12, v8

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    :goto_3
    double-to-float v8, v8

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v8}, Lr5si7mVN;->whjgU()F

    move-result v9

    sub-float/2addr v9, v4

    float-to-double v9, v9

    invoke-virtual {v8}, Lr5si7mVN;->ezDzCv6()F

    move-result v8

    sub-float/2addr v8, v5

    float-to-double v12, v8

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    goto :goto_3

    :goto_5
    aput v8, v3, v7

    move v7, v11

    goto :goto_2

    :cond_6
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :pswitch_3
    new-array v0, v2, [F

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v2, :cond_7

    move-object/from16 v1, p0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr5si7mVN;

    iget v3, v3, Lr5si7mVN;->f6rOkeW:I

    const/16 v4, 0x4d

    move/from16 v5, p3

    invoke-static {v3, v5, v4}, Llw0;->j8bBm6Bc(III)F

    move-result v3

    aput v3, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    return-object v0

    :pswitch_4
    move-object/from16 v1, p0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v7, Lr5si7mVN;

    invoke-virtual {v7}, Lr5si7mVN;->whjgU()F

    move-result v9

    sub-float/2addr v9, v4

    float-to-double v9, v9

    invoke-virtual {v7}, Lr5si7mVN;->ezDzCv6()F

    move-result v7

    sub-float/2addr v7, v5

    float-to-double v11, v7

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v7, v9

    aput v7, v3, v6

    move v6, v8

    goto :goto_7

    :cond_8
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_9
    :goto_8
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v4, -0x800001

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v2, :cond_a

    aget v6, v3, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_a
    sub-float/2addr v4, v1

    new-array v5, v2, [F

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v2, :cond_c

    const v7, 0x38d1b717    # 1.0E-4f

    cmpl-float v7, v4, v7

    if-lez v7, :cond_b

    aget v7, v3, v6

    sub-float/2addr v7, v1

    div-float/2addr v7, v4

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    :goto_b
    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_c
    const/4 v1, 0x3

    if-ne v0, v1, :cond_d

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v2, :cond_d

    aget v0, v5, v10

    sub-float v7, v17, v0

    aput v7, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_d
    return-object v5

    :pswitch_5
    const/high16 v17, 0x3f800000    # 1.0f

    new-array v0, v2, [F

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v2, :cond_f

    if-le v2, v11, :cond_e

    int-to-float v1, v10

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    div-float/2addr v1, v3

    sub-float v7, v17, v1

    goto :goto_e

    :cond_e
    const/4 v7, 0x0

    :goto_e
    aput v7, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_f
    return-object v0

    :pswitch_6
    new-array v0, v2, [F

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v2, :cond_11

    if-le v2, v11, :cond_10

    int-to-float v1, v10

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    div-float/2addr v1, v3

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    aput v1, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_11
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static nccOKIk2y(FI)F
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Llw0;->IexGxNR(F)F

    move-result p0

    :cond_0
    return p0

    :cond_1
    const p1, 0x3eba2e8c

    cmpg-float p1, p0, p1

    const/high16 v0, 0x40f20000    # 7.5625f

    if-gez p1, :cond_2

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    return v0

    :cond_2
    const p1, 0x3f3a2e8c

    cmpg-float p1, p0, p1

    if-gez p1, :cond_3

    const p1, 0x3f0ba2e9

    sub-float/2addr p0, p1

    const/high16 p1, 0x3f400000    # 0.75f

    invoke-static {p0, v0, p0, p1}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result p0

    return p0

    :cond_3
    const p1, 0x3f68ba2f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_4

    const p1, 0x3f51745d

    sub-float/2addr p0, p1

    const/high16 p1, 0x3f700000    # 0.9375f

    invoke-static {p0, v0, p0, p1}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result p0

    return p0

    :cond_4
    const p1, 0x3f745d17

    sub-float/2addr p0, p1

    const/high16 p1, 0x3f7c0000    # 0.984375f

    invoke-static {p0, v0, p0, p1}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result p0

    return p0

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    const v0, 0x402ce6b0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    add-float/2addr v0, p1

    const p1, 0x3fd9cd60

    invoke-static {p0, p1, p0, v0}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result p0

    return p0
.end method

.method public static nxY6Wnl(LDg554EJZ;LXke4AdRM;LnAQQfTi9;LI8btPwT5k;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget-object v2, v0, LDg554EJZ;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1b

    :cond_0
    iget-object v12, v1, LXke4AdRM;->whjgU:Ljava/util/Map;

    iget-object v1, v1, LXke4AdRM;->ul9uLJUM:Ljava/util/Map;

    const-string v3, "amount"

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v3, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v14

    const/4 v15, 0x0

    cmpg-float v3, v14, v15

    if-gtz v3, :cond_1

    goto/16 :goto_1b

    :cond_1
    const-string v3, "target"

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v12, v3, v6}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    const-string v7, "size"

    const/high16 v8, 0x44160000    # 600.0f

    invoke-static {v12, v7, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    const-string v8, "seed"

    invoke-static {v12, v8, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v8

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    invoke-interface {v4}, LnAQQfTi9;->whjgU()F

    move-result v10

    invoke-interface {v4}, LnAQQfTi9;->UgSSdblux()F

    move-result v11

    const/high16 v16, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    const v17, 0x3c8efa35

    const/4 v9, 0x0

    move/from16 v18, v6

    const/4 v6, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v9

    :goto_0
    if-ge v1, v5, :cond_2

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v2

    move v6, v9

    move/from16 v19, v6

    move/from16 v21, v14

    :goto_1
    move-object/from16 v22, v15

    move-object v9, v0

    move v0, v8

    goto/16 :goto_18

    :pswitch_0
    const-string v3, "fillLayer"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v4, v1}, LnAQQfTi9;->HFMOOd6dn(Ljava/lang/String;)[F

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v15

    :goto_2
    if-eqz v1, :cond_4

    if-nez v3, :cond_5

    :cond_4
    move/from16 v19, v9

    move/from16 v20, v13

    move/from16 v21, v14

    goto/16 :goto_5

    :cond_5
    const/4 v7, 0x2

    aget v7, v3, v7

    aget v10, v3, v9

    sub-float/2addr v7, v10

    const/4 v10, 0x3

    aget v10, v3, v10

    aget v11, v3, v6

    sub-float/2addr v10, v11

    mul-float/2addr v10, v7

    cmpg-float v7, v10, v13

    if-gez v7, :cond_6

    move v10, v13

    :cond_6
    int-to-float v7, v5

    div-float/2addr v10, v7

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v7, v10

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v10

    new-instance v10, Lt8uXYFVy;

    invoke-direct {v10, v9}, Lt8uXYFVy;-><init>(I)V

    const/16 v11, 0x400

    invoke-static {v3, v7, v11, v10}, Llw0;->jFnKp([FFILOeH2scV0n;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v1, v0, LDg554EJZ;->ezDzCv6:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v9

    :goto_3
    if-ge v1, v5, :cond_8

    int-to-long v10, v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v19, v9

    move-wide/from16 v16, v10

    int-to-long v9, v7

    mul-long v10, v16, v9

    move/from16 v20, v13

    move/from16 v21, v14

    int-to-long v13, v5

    div-long/2addr v10, v13

    long-to-int v7, v10

    invoke-static {v3, v7}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyluye;

    if-eqz v7, :cond_7

    iget-object v9, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v4, v9, v7}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v7

    if-eqz v7, :cond_7

    iget v9, v7, LawtYwvbE;->f6rOkeW:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v7, v7, LawtYwvbE;->whjgU:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, Lyluye;

    invoke-direct {v10, v9, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move-object v10, v15

    :goto_4
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v9, v19

    move/from16 v13, v20

    move/from16 v14, v21

    goto :goto_3

    :cond_8
    move/from16 v21, v14

    move-object v3, v2

    move/from16 v19, v9

    goto/16 :goto_1

    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, v19

    :goto_6
    if-ge v1, v5, :cond_9

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    move-object v9, v0

    move-object v3, v2

    :goto_7
    move v0, v8

    :cond_a
    :goto_8
    move-object/from16 v22, v15

    :goto_9
    move/from16 v6, v19

    goto/16 :goto_18

    :pswitch_1
    move/from16 v19, v9

    move/from16 v20, v13

    move/from16 v21, v14

    const-string v0, "pathLayer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-interface {v4, v0}, LnAQQfTi9;->ADIKda(Ljava/lang/String;)LNOXDWhz;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LsmR4Hn;

    invoke-direct {v1, v0}, LsmR4Hn;-><init>(LNOXDWhz;)V

    goto :goto_a

    :cond_b
    move-object v1, v15

    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    if-nez v1, :cond_c

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, v19

    :goto_b
    if-ge v1, v5, :cond_9

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_c
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v3, v19

    :goto_c
    if-ge v3, v5, :cond_9

    iget-boolean v7, v1, LsmR4Hn;->f6rOkeW:Z

    if-eqz v7, :cond_d

    int-to-float v7, v3

    int-to-float v9, v5

    :goto_d
    div-float/2addr v7, v9

    goto :goto_e

    :cond_d
    if-le v5, v6, :cond_e

    int-to-float v7, v3

    int-to-float v9, v5

    sub-float v9, v9, v20

    goto :goto_d

    :cond_e
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v1, v7}, LsmR4Hn;->f6rOkeW(F)[F

    move-result-object v7

    aget v9, v7, v19

    aget v7, v7, v6

    invoke-interface {v4, v9, v7}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v7

    if-eqz v7, :cond_f

    iget v9, v7, LawtYwvbE;->f6rOkeW:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v7, v7, LawtYwvbE;->whjgU:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, Lyluye;

    invoke-direct {v10, v9, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_f
    move-object v10, v15

    :goto_f
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :pswitch_2
    move/from16 v19, v9

    move/from16 v20, v13

    move/from16 v21, v14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, v19

    :goto_10
    if-ge v1, v5, :cond_9

    const/16 v3, 0x29

    invoke-static {v1, v8, v3}, Llw0;->j8bBm6Bc(III)F

    move-result v3

    sub-float v3, v3, v16

    mul-float/2addr v3, v7

    add-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v6, 0x2a

    invoke-static {v1, v8, v6}, Llw0;->j8bBm6Bc(III)F

    move-result v6

    sub-float v6, v6, v16

    mul-float/2addr v6, v7

    add-float/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :pswitch_3
    move/from16 v19, v9

    move/from16 v20, v13

    move/from16 v21, v14

    div-float v7, v7, v18

    int-to-float v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr v7, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, v19

    :goto_11
    if-ge v1, v5, :cond_10

    int-to-float v3, v1

    add-float v6, v3, v16

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v6, v13

    mul-float/2addr v6, v7

    const v9, 0x43098000    # 137.5f

    mul-float/2addr v3, v9

    mul-float v3, v3, v17

    float-to-double v13, v3

    move v9, v1

    move-object v3, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v2, v13

    mul-float/2addr v2, v6

    add-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v9, 0x1

    move-object v2, v3

    goto :goto_11

    :cond_10
    move-object v3, v2

    move-object v9, v0

    goto/16 :goto_7

    :pswitch_4
    move-object v3, v2

    move/from16 v19, v9

    move/from16 v20, v13

    move/from16 v21, v14

    const-string v0, "rings"

    move/from16 v1, v20

    invoke-static {v12, v0, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    if-ge v0, v6, :cond_11

    goto :goto_12

    :cond_11
    move v6, v0

    :goto_12
    div-float v7, v7, v18

    move v0, v8

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Llw0;->rj2oTU(IIFFZFF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v9, v19

    :goto_13
    if-ge v9, v2, :cond_12

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v9, 0x1

    check-cast v5, Lr5si7mVN;

    invoke-virtual {v5, v10, v11}, Lr5si7mVN;->f6rOkeW(FF)V

    goto :goto_13

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v9, v19

    :goto_14
    if-ge v9, v5, :cond_13

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    check-cast v6, Lr5si7mVN;

    iget v7, v6, Lr5si7mVN;->pCMOplmOO:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v6, v6, Lr5si7mVN;->ADIKda:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_13
    move-object v9, v2

    goto/16 :goto_8

    :pswitch_5
    move-object v3, v2

    move v0, v8

    move/from16 v19, v9

    move/from16 v21, v14

    int-to-float v1, v5

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v2, v8

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v2, v8

    float-to-int v2, v2

    if-ge v2, v6, :cond_14

    move v2, v6

    :cond_14
    int-to-float v8, v2

    div-float/2addr v1, v8

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v1, v8

    float-to-int v1, v1

    add-int/lit8 v8, v2, -0x1

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v7, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v13, v19

    :goto_15
    if-ge v13, v5, :cond_a

    rem-int v14, v13, v2

    int-to-float v14, v14

    move-object/from16 v22, v15

    int-to-float v15, v8

    div-float v15, v15, v18

    sub-float/2addr v14, v15

    mul-float/2addr v14, v7

    add-float/2addr v14, v10

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    div-int v15, v13, v2

    int-to-float v15, v15

    move/from16 v23, v6

    add-int/lit8 v6, v1, -0x1

    int-to-float v6, v6

    div-float v6, v6, v18

    sub-float/2addr v15, v6

    mul-float/2addr v15, v7

    add-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v15, Lyluye;

    invoke-direct {v15, v14, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v15, v22

    move/from16 v6, v23

    goto :goto_15

    :pswitch_6
    move-object v3, v2

    move/from16 v23, v6

    move v0, v8

    move/from16 v19, v9

    move/from16 v21, v14

    move-object/from16 v22, v15

    const-string v1, "angle"

    const/4 v2, 0x0

    invoke-static {v12, v1, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    mul-float v1, v1, v17

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_16
    if-ge v9, v5, :cond_16

    move/from16 v6, v23

    if-le v5, v6, :cond_15

    int-to-float v8, v9

    int-to-float v13, v5

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v13, v13, v20

    div-float/2addr v8, v13

    sub-float v8, v8, v16

    goto :goto_17

    :cond_15
    const/4 v8, 0x0

    :goto_17
    mul-float/2addr v8, v7

    float-to-double v13, v1

    move v15, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v8

    add-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float/2addr v7, v8

    add-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move v7, v15

    const/16 v23, 0x1

    goto :goto_16

    :cond_16
    move-object v9, v2

    goto/16 :goto_9

    :goto_18
    const-string v1, "order"

    const/4 v7, 0x0

    invoke-static {v12, v1, v7}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    const-string v2, "orderAngle"

    invoke-static {v12, v2, v7}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    move-object v5, v3

    move v3, v0

    move-object v0, v5

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Llw0;->nRQYckxJL(Ljava/util/List;IFILnAQQfTi9;LI8btPwT5k;)[F

    move-result-object v1

    const-string v2, "wave"

    invoke-static {v12, v2, v7}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v3, v19

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_19

    check-cast v5, Lr5si7mVN;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    if-nez v8, :cond_17

    const/4 v11, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_17
    iget-object v10, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    iget-object v8, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    const/high16 v20, 0x3f800000    # 1.0f

    add-float v13, v2, v20

    mul-float v13, v13, v21

    aget v3, v1, v3

    mul-float/2addr v3, v2

    sub-float/2addr v13, v3

    invoke-static {v13}, Llw0;->rGxYDgGQl(F)F

    move-result v3

    invoke-static {v3}, Llw0;->IexGxNR(F)F

    move-result v3

    const/4 v11, 0x0

    cmpg-float v12, v3, v11

    if-lez v12, :cond_18

    invoke-virtual {v5}, Lr5si7mVN;->whjgU()F

    move-result v12

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v12, v13, v3}, Llw0;->DeqBrqJkz(FFF)F

    move-result v12

    invoke-virtual {v5}, Lr5si7mVN;->ezDzCv6()F

    move-result v13

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v13, v14, v3}, Llw0;->DeqBrqJkz(FFF)F

    move-result v13

    iget v14, v5, Lr5si7mVN;->AAWjF6fH:F

    invoke-virtual {v5}, Lr5si7mVN;->whjgU()F

    move-result v15

    sub-float/2addr v12, v15

    add-float/2addr v12, v14

    iput v12, v5, Lr5si7mVN;->AAWjF6fH:F

    iget v12, v5, Lr5si7mVN;->QVd7WzeM:F

    invoke-virtual {v5}, Lr5si7mVN;->ezDzCv6()F

    move-result v14

    sub-float/2addr v13, v14

    add-float/2addr v13, v12

    iput v13, v5, Lr5si7mVN;->QVd7WzeM:F

    if-eqz v6, :cond_18

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v4, v8, v10}, LnAQQfTi9;->LyrUgTu(FF)LawtYwvbE;

    move-result-object v8

    if-eqz v8, :cond_18

    iget v10, v5, Lr5si7mVN;->rGxYDgGQl:F

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v5, Lr5si7mVN;->rGxYDgGQl:F

    iget v3, v8, LawtYwvbE;->f6rOkeW:F

    iput v3, v5, Lr5si7mVN;->O6GpiiET:F

    iget v3, v8, LawtYwvbE;->whjgU:F

    iput v3, v5, Lr5si7mVN;->v1apS:F

    :cond_18
    :goto_1a
    move v3, v7

    goto/16 :goto_19

    :cond_19
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v22

    :cond_1a
    :goto_1b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final oi1me3gJ(IFIFLr5si7mVN;IF)F
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    float-to-double p0, p6

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-float p0, p0

    sub-float/2addr p6, p0

    invoke-static {p6}, Llw0;->ICM9sxe(F)F

    move-result p1

    float-to-int p0, p0

    iget p3, p4, Lr5si7mVN;->f6rOkeW:I

    mul-int/lit16 p2, p2, 0x83

    add-int/2addr p2, p5

    invoke-static {p3, p2, p0}, Llw0;->j8bBm6Bc(III)F

    move-result p3

    const/high16 p5, 0x40000000    # 2.0f

    mul-float/2addr p3, p5

    const/high16 p6, 0x3f800000    # 1.0f

    sub-float/2addr p3, p6

    iget p4, p4, Lr5si7mVN;->f6rOkeW:I

    add-int/2addr p0, v0

    invoke-static {p4, p2, p0}, Llw0;->j8bBm6Bc(III)F

    move-result p0

    mul-float/2addr p0, p5

    sub-float/2addr p0, p6

    invoke-static {p3, p0, p1}, Llw0;->DeqBrqJkz(FFF)F

    move-result p0

    return p0

    :cond_0
    iget p0, p4, Lr5si7mVN;->f6rOkeW:I

    int-to-float p0, p0

    div-float/2addr p0, p3

    int-to-float p1, p5

    const p3, 0x41b8cccd    # 23.1f

    mul-float/2addr p3, p1

    add-float/2addr p3, p0

    int-to-float p0, p2

    const p2, 0x3f1c28f6    # 0.61f

    mul-float/2addr p0, p2

    const p2, 0x40a9999a    # 5.3f

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    invoke-static {p3, p1, p6}, Llw0;->w1oFEcp8(FFF)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p4}, Lr5si7mVN;->whjgU()F

    move-result p0

    div-float/2addr p0, p1

    int-to-float p3, p5

    const p5, 0x41fd999a    # 31.7f

    mul-float/2addr p5, p3

    add-float/2addr p5, p0

    int-to-float p0, p2

    const p2, 0x3ebd70a4    # 0.37f

    mul-float/2addr p0, p2

    add-float/2addr p0, p5

    invoke-virtual {p4}, Lr5si7mVN;->ezDzCv6()F

    move-result p2

    div-float/2addr p2, p1

    const p1, 0x418a6666    # 17.3f

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    invoke-static {p0, p3, p6}, Llw0;->w1oFEcp8(FFF)F

    move-result p0

    return p0
.end method

.method public static pCMOplmOO(Ljava/lang/String;Lk9aSAXlAz;JLRIs4oPKOG;LCx6aSDZpW;II)LV1iwRXBMq;
    .locals 7

    move-object v1, p0

    new-instance p0, LV1iwRXBMq;

    new-instance v0, LtfQrfllm9;

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LtfQrfllm9;-><init>(Ljava/lang/String;Lk9aSAXlAz;Ljava/util/List;Ljava/util/List;LCx6aSDZpW;LRIs4oPKOG;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p6

    invoke-direct/range {p0 .. p5}, LV1iwRXBMq;-><init>(LtfQrfllm9;IIJ)V

    return-object p0
.end method

.method public static qLct9R1Ik(Lib3rYY;Ljava/lang/String;JLmRYsLmT;)Lib3rYY;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu6rhnCywH;

    iget-object v4, v4, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    if-eqz v4, :cond_a

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu6rhnCywH;

    iget-object v5, v5, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    if-eqz v5, :cond_2

    iget-object v5, v5, LkyNQXH7st;->f6rOkeW:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    invoke-virtual {v1, v5, v3, v6, v7}, LmRYsLmT;->f6rOkeW(Ljava/lang/String;Ljava/util/Collection;J)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu6rhnCywH;

    iget-object v4, v4, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    if-eqz v4, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lu6rhnCywH;

    iget-object v4, v11, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    iget v5, v11, Lu6rhnCywH;->HFMOOd6dn:F

    iget v6, v11, Lu6rhnCywH;->UgSSdblux:F

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    iget-object v7, v4, LkyNQXH7st;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWEjjVK;

    if-eqz v7, :cond_7

    iget-object v4, v4, LkyNQXH7st;->whjgU:LWEjjVK;

    invoke-virtual {v4, v7}, LWEjjVK;->l844Z(LWEjjVK;)LWEjjVK;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, LWEjjVK;->ezDzCv6(FF)F

    move-result v17

    invoke-virtual {v4, v6, v5}, LWEjjVK;->ul9uLJUM(FF)F

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0x39f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v4

    invoke-virtual {v4, v11}, Lu6rhnCywH;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v3, 0x1

    :cond_6
    move-object v11, v4

    :cond_7
    :goto_5
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_b

    const/4 v11, 0x0

    const/16 v12, 0x17f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v0 .. v12}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-object p0
.end method

.method public static final rDKpR1(Lf84bunf;LBIDjF;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LBIDjF;->f6rOkeW:Lss89Nh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llw0;->NypfFTf(LBIDjF;Lf84bunf;)V

    invoke-interface {p0, p2}, Lf84bunf;->ul9uLJUM(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lss89Nh;->ETXmI:Z

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object v0, p1, LBIDjF;->ezDzCv6:LKJ0eGKOw;

    new-instance v1, Ld7QC5z58;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3, p1}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LKJ0eGKOw;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v3, Llw0;->whjgU:Ljs1;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ld7QC5z58;->f6rOkeW()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return v2
.end method

.method public static rGxYDgGQl(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public static rinpGNjq6(Ljava/util/List;Ljava/util/Map;LnAQQfTi9;)V
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "pattern"

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Llw0;->vMWSEP5G(ILjava/lang/String;Ljava/util/Map;)I

    move-result v7

    const-string v1, "positionX"

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v0, v1, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    const-string v3, "positionY"

    invoke-static {v0, v3, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const-string v3, "rotation"

    const/4 v13, 0x0

    invoke-static {v0, v3, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v14

    const-string v3, "scale"

    invoke-static {v0, v3, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v15

    const-string v3, "opacity"

    invoke-static {v0, v3, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v16

    const-string v3, "positionZ"

    invoke-static {v0, v3, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v17

    const-string v3, "rotationX"

    invoke-static {v0, v3, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v18

    const-string v3, "rotationY"

    invoke-static {v0, v3, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v19

    const-string v3, "speed"

    invoke-static {v0, v3, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    const-string v3, "evolution"

    invoke-static {v0, v3, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v6

    const-string v3, "loop"

    invoke-static {v0, v3, v13}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    const-string v5, "seed"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v8}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v5

    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    const-string v5, "waveSize"

    const/high16 v10, 0x43c80000    # 400.0f

    invoke-static {v0, v5, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v5

    cmpg-float v10, v5, v8

    if-gez v10, :cond_0

    move v5, v8

    :cond_0
    const-string v10, "waveLength"

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v0, v10, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    const v10, 0x3c23d70a    # 0.01f

    cmpg-float v11, v0, v10

    if-gez v11, :cond_1

    goto :goto_0

    :cond_1
    move v10, v0

    :goto_0
    invoke-interface/range {p2 .. p2}, LnAQQfTi9;->ETXmI()F

    move-result v0

    cmpg-float v11, v0, v13

    if-gez v11, :cond_2

    move v0, v13

    :cond_2
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr5si7mVN;

    cmpg-float v12, v1, v13

    if-nez v12, :cond_3

    move/from16 v23, v5

    move v5, v0

    move v0, v8

    move/from16 v8, v23

    goto :goto_2

    :cond_3
    iget v12, v11, Lr5si7mVN;->AAWjF6fH:F

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v23, v5

    move v5, v0

    move v0, v8

    move/from16 v8, v23

    invoke-static/range {v3 .. v12}, Llw0;->tGbU5au(FFFFIFIFLr5si7mVN;I)F

    move-result v12

    mul-float/2addr v12, v1

    add-float v12, v12, v21

    iput v12, v11, Lr5si7mVN;->AAWjF6fH:F

    :goto_2
    cmpg-float v12, v2, v13

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    iget v12, v11, Lr5si7mVN;->QVd7WzeM:F

    move/from16 v21, v12

    const/4 v12, 0x1

    invoke-static/range {v3 .. v12}, Llw0;->tGbU5au(FFFFIFIFLr5si7mVN;I)F

    move-result v12

    mul-float/2addr v12, v2

    add-float v12, v12, v21

    iput v12, v11, Lr5si7mVN;->QVd7WzeM:F

    :goto_3
    cmpg-float v12, v14, v13

    if-nez v12, :cond_5

    goto :goto_4

    :cond_5
    iget v12, v11, Lr5si7mVN;->ETXmI:F

    move/from16 v21, v12

    const/4 v12, 0x2

    invoke-static/range {v3 .. v12}, Llw0;->tGbU5au(FFFFIFIFLr5si7mVN;I)F

    move-result v12

    mul-float/2addr v12, v14

    add-float v12, v12, v21

    iput v12, v11, Lr5si7mVN;->ETXmI:F

    :goto_4
    cmpg-float v12, v15, v13

    if-nez v12, :cond_6

    goto :goto_5

    :cond_6
    iget v12, v11, Lr5si7mVN;->yzolvGg:F

    move/from16 v21, v12

    const/4 v12, 0x3

    invoke-static/range {v3 .. v12}, Llw0;->tGbU5au(FFFFIFIFLr5si7mVN;I)F

    move-result v12

    mul-float/2addr v12, v15

    add-float/2addr v12, v0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float v12, v12, v21

    iput v12, v11, Lr5si7mVN;->yzolvGg:F

    :goto_5
    cmpg-float v12, v16, v13

    if-nez v12, :cond_7

    goto :goto_6

    :cond_7
    iget v12, v11, Lr5si7mVN;->LyrUgTu:F

    move/from16 v21, v12

    const/4 v12, 0x4

    invoke-static/range {v3 .. v12}, Llw0;->tGbU5au(FFFFIFIFLr5si7mVN;I)F

    move-result v12

    const/high16 v22, 0x3f000000    # 0.5f

    mul-float v12, v12, v22

    add-float v12, v12, v22

    mul-float v12, v12, v16

    sub-float v12, v0, v12

    mul-float v12, v12, v21

    iput v12, v11, Lr5si7mVN;->LyrUgTu:F

    :goto_6
    cmpg-float v12, v17, v13

    if-nez v12, :cond_8

    goto :goto_7

    :cond_8
    iget v12, v11, Lr5si7mVN;->wG8XtF:F

    move/from16 v21, v12

    const/4 v12, 0x5

    invoke-static/range {v3 .. v12}, Llw0;->tGbU5au(FFFFIFIFLr5si7mVN;I)F

    move-result v12

    mul-float v12, v12, v17

    add-float v12, v12, v21

    iput v12, v11, Lr5si7mVN;->wG8XtF:F

    :goto_7
    cmpg-float v12, v18, v13

    if-nez v12, :cond_9

    cmpg-float v12, v19, v13

    if-nez v12, :cond_9

    goto :goto_8

    :cond_9
    const/4 v12, 0x7

    invoke-static/range {v3 .. v12}, Llw0;->tGbU5au(FFFFIFIFLr5si7mVN;I)F

    move-result v12

    mul-float v12, v12, v19

    invoke-static {v12}, Llw0;->IlzY9q(F)[F

    move-result-object v12

    move-object/from16 v21, v12

    const/4 v12, 0x6

    move-object/from16 v0, v21

    invoke-static/range {v3 .. v12}, Llw0;->tGbU5au(FFFFIFIFLr5si7mVN;I)F

    move-result v12

    mul-float v12, v12, v18

    invoke-static {v12}, Llw0;->krCyMP(F)[F

    move-result-object v12

    invoke-static {v0, v12}, Llw0;->vnhhF08tq([F[F)[F

    move-result-object v0

    invoke-virtual {v11, v0}, Lr5si7mVN;->HFMOOd6dn([F)V

    :goto_8
    move v0, v5

    move v5, v8

    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method public static rj2oTU(IIFFZFF)Ljava/util/ArrayList;
    .locals 22

    move/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v3, v1, 0x1

    mul-int/2addr v3, v1

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/4 v5, 0x1

    if-gt v5, v1, :cond_7

    move v6, v0

    move v7, v5

    :goto_0
    if-lez v6, :cond_7

    if-ne v7, v1, :cond_0

    move v8, v6

    goto :goto_1

    :cond_0
    mul-int v8, v0, v7

    int-to-float v8, v8

    div-float/2addr v8, v3

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_1
    sub-int/2addr v6, v8

    int-to-float v9, v7

    mul-float v9, v9, p2

    int-to-float v10, v1

    div-float/2addr v9, v10

    const v10, 0x43b3feb8    # 359.99f

    cmpl-float v10, p3, v10

    const/4 v11, 0x0

    if-ltz v10, :cond_1

    move v10, v5

    goto :goto_2

    :cond_1
    move v10, v11

    :goto_2
    if-ge v11, v8, :cond_6

    const/4 v12, 0x0

    const/high16 v13, -0x3d4c0000    # -90.0f

    if-eqz v10, :cond_3

    const/high16 v14, 0x43b40000    # 360.0f

    int-to-float v15, v11

    mul-float/2addr v15, v14

    int-to-float v14, v8

    div-float/2addr v15, v14

    add-float/2addr v15, v13

    rem-int/lit8 v13, v7, 0x2

    if-nez v13, :cond_2

    const/high16 v13, 0x43340000    # 180.0f

    div-float/2addr v13, v14

    goto :goto_3

    :cond_2
    move v13, v12

    :goto_3
    add-float/2addr v13, v15

    goto :goto_4

    :cond_3
    if-ne v8, v5, :cond_4

    goto :goto_4

    :cond_4
    div-float v14, p3, v4

    sub-float/2addr v13, v14

    int-to-float v14, v11

    mul-float v14, v14, p3

    add-int/lit8 v15, v8, -0x1

    int-to-float v15, v15

    div-float/2addr v14, v15

    add-float/2addr v13, v14

    :goto_4
    const v14, 0x3c8efa35

    mul-float/2addr v14, v13

    new-instance v15, Lr5si7mVN;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v15, v4}, Lr5si7mVN;-><init>(I)V

    move/from16 v21, v6

    float-to-double v5, v14

    move-wide/from16 v16, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v9

    add-float v4, v4, p5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v9

    add-float v17, v5, p6

    if-eqz p4, :cond_5

    move/from16 v18, v13

    :goto_5
    move/from16 v19, p5

    move/from16 v20, p6

    move/from16 v16, v4

    goto :goto_6

    :cond_5
    move/from16 v18, v12

    goto :goto_5

    :goto_6
    invoke-virtual/range {v15 .. v20}, Lr5si7mVN;->ul9uLJUM(FFFFF)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v21

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    move/from16 v21, v6

    if-eq v7, v1, :cond_7

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v21

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_7
    return-object v2
.end method

.method public static final tGbU5au(FFFFIFIFLr5si7mVN;I)F
    .locals 16

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-lez v1, :cond_1

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    rem-float v0, p2, p0

    mul-float v1, v0, p1

    add-float v8, v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    invoke-static/range {v2 .. v8}, Llw0;->oi1me3gJ(IFIFLr5si7mVN;IF)F

    move-result v1

    mul-float v2, p0, p1

    sub-float v15, v8, v2

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p9

    invoke-static/range {v9 .. v15}, Llw0;->oi1me3gJ(IFIFLr5si7mVN;IF)F

    move-result v2

    div-float v0, v0, p0

    invoke-static {v1, v2, v0}, Llw0;->DeqBrqJkz(FFF)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    mul-float v0, p2, p1

    add-float v15, v0, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p9

    invoke-static/range {v9 .. v15}, Llw0;->oi1me3gJ(IFIFLr5si7mVN;IF)F

    move-result v0

    return v0
.end method

.method public static tbvUv(Ljava/util/List;Ljava/util/Map;LnAQQfTi9;LI8btPwT5k;)V
    .locals 24

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v1, "play"

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Llw0;->vMWSEP5G(ILjava/lang/String;Ljava/util/Map;)I

    move-result v1

    const-string v3, "order"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v6

    const-string v3, "orderAngle"

    invoke-static {v0, v3, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    const-string v3, "seed"

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    move-object/from16 v5, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-static/range {v5 .. v10}, Llw0;->nRQYckxJL(Ljava/util/List;IFILnAQQfTi9;LI8btPwT5k;)[F

    move-result-object v3

    invoke-interface/range {p2 .. p2}, LnAQQfTi9;->ETXmI()F

    move-result v5

    invoke-interface/range {p2 .. p2}, LnAQQfTi9;->pCMOplmOO()F

    move-result v6

    cmpg-float v7, v6, v4

    if-gez v7, :cond_1

    move v6, v4

    :cond_1
    const-string v7, "ease"

    invoke-static {v0, v7, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7}, LQJYaQJypl;->JYycKj(F)I

    move-result v7

    const-string v8, "delay"

    invoke-static {v0, v8, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v8

    cmpg-float v9, v8, v4

    if-gez v9, :cond_2

    move v8, v4

    :cond_2
    const-string v9, "duration"

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v0, v9, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    const v12, 0x3a83126f    # 0.001f

    cmpg-float v13, v9, v12

    if-gez v13, :cond_3

    move v9, v12

    :cond_3
    const-string v13, "spread"

    invoke-static {v0, v13, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v13

    cmpg-float v14, v13, v4

    if-gez v14, :cond_4

    move v13, v4

    :cond_4
    const/4 v14, 0x2

    if-ne v1, v14, :cond_8

    const/high16 v14, 0x40000000    # 2.0f

    div-float v14, v6, v14

    sub-float v15, v14, v8

    cmpg-float v16, v15, v4

    if-gtz v16, :cond_6

    cmpg-float v8, v14, v4

    if-gez v8, :cond_5

    move v8, v4

    goto :goto_0

    :cond_5
    move v8, v14

    :goto_0
    move v13, v4

    :goto_1
    move v9, v12

    goto :goto_2

    :cond_6
    add-float v14, v13, v9

    cmpl-float v14, v14, v15

    if-lez v14, :cond_8

    sub-float v13, v15, v9

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    cmpl-float v14, v9, v15

    if-lez v14, :cond_8

    cmpg-float v9, v15, v12

    if-gez v9, :cond_7

    goto :goto_1

    :cond_7
    move v9, v15

    :cond_8
    :goto_2
    const-string v14, "fromX"

    invoke-static {v0, v14, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v14

    const-string v15, "fromY"

    invoke-static {v0, v15, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v15

    const-string v2, "fromZ"

    invoke-static {v0, v2, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    move/from16 p2, v10

    const-string v10, "fromRotation"

    invoke-static {v0, v10, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v10

    move/from16 p3, v12

    const-string v12, "fromScale"

    invoke-static {v0, v12, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v12

    const-string v11, "fromOpacity"

    invoke-static {v0, v11, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v11

    move/from16 v18, v2

    const-string v2, "progress"

    invoke-static {v0, v2, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    move/from16 v19, v4

    const-string v4, "window"

    move/from16 v20, v2

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v4, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    cmpg-float v4, v2, p3

    if-gez v4, :cond_9

    move/from16 v2, p3

    :cond_9
    const-string v4, "period"

    move/from16 v21, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    cmpg-float v2, v0, p3

    if-gez v2, :cond_a

    move/from16 v0, p3

    :cond_a
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v22, v16, 0x1

    if-ltz v16, :cond_12

    check-cast v4, Lr5si7mVN;

    aget v16, v3, v16

    move/from16 p1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    mul-float v0, v16, v13

    add-float/2addr v0, v8

    sub-float v0, v5, v0

    div-float/2addr v0, v9

    invoke-static {v0}, Llw0;->rGxYDgGQl(F)F

    move-result v0

    invoke-static {v0, v7}, Llw0;->nccOKIk2y(FI)F

    move-result v0

    sub-float v23, v6, v8

    sub-float v23, v23, v9

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v16, v17, v16

    mul-float v16, v16, v13

    sub-float v23, v23, v16

    sub-float v16, v5, v23

    div-float v16, v16, v9

    invoke-static/range {v16 .. v16}, Llw0;->rGxYDgGQl(F)F

    move-result v16

    if-eqz v1, :cond_c

    move/from16 p0, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    cmpl-float v0, v16, v19

    if-lez v0, :cond_d

    sub-float v0, v17, v16

    invoke-static {v0, v7}, Llw0;->nccOKIk2y(FI)F

    move-result v0

    move/from16 v23, v1

    goto :goto_6

    :cond_b
    sub-float v0, v17, v16

    invoke-static {v0, v7}, Llw0;->nccOKIk2y(FI)F

    move-result v0

    :goto_4
    move/from16 v23, v1

    :goto_5
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_c
    move/from16 p0, v0

    :cond_d
    move/from16 v0, p0

    goto :goto_4

    :cond_e
    mul-float v16, v16, v13

    sub-float v0, v5, v16

    cmpg-float v16, v0, v19

    if-gez v16, :cond_f

    move/from16 v23, v1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_f
    const v16, 0x40c90fdb

    mul-float v0, v0, v16

    div-float v0, v0, p1

    move/from16 v23, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, p2

    add-float v0, v0, p2

    goto :goto_5

    :cond_10
    move/from16 v23, v1

    const/high16 v17, 0x3f800000    # 1.0f

    add-float v0, v21, v17

    mul-float v0, v0, v20

    sub-float v0, v0, v16

    div-float v0, v0, v21

    invoke-static {v0}, Llw0;->rGxYDgGQl(F)F

    move-result v0

    invoke-static {v0, v7}, Llw0;->nccOKIk2y(FI)F

    move-result v0

    :goto_6
    sub-float v1, v17, v0

    cmpg-float v16, v1, v19

    if-nez v16, :cond_11

    move-object/from16 p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_11
    move/from16 p0, v1

    iget v1, v4, Lr5si7mVN;->AAWjF6fH:F

    mul-float v16, v14, p0

    add-float v1, v16, v1

    iput v1, v4, Lr5si7mVN;->AAWjF6fH:F

    iget v1, v4, Lr5si7mVN;->QVd7WzeM:F

    mul-float v16, v15, p0

    add-float v1, v16, v1

    iput v1, v4, Lr5si7mVN;->QVd7WzeM:F

    iget v1, v4, Lr5si7mVN;->wG8XtF:F

    mul-float v16, v18, p0

    add-float v1, v16, v1

    iput v1, v4, Lr5si7mVN;->wG8XtF:F

    iget v1, v4, Lr5si7mVN;->ETXmI:F

    mul-float v16, v10, p0

    add-float v1, v16, v1

    iput v1, v4, Lr5si7mVN;->ETXmI:F

    iget v1, v4, Lr5si7mVN;->yzolvGg:F

    move/from16 v16, v1

    move-object/from16 p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1, v0}, Llw0;->DeqBrqJkz(FFF)F

    move-result v2

    move/from16 v1, v19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v2, v2, v16

    iput v2, v4, Lr5si7mVN;->yzolvGg:F

    iget v2, v4, Lr5si7mVN;->LyrUgTu:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1, v0}, Llw0;->DeqBrqJkz(FFF)F

    move-result v0

    invoke-static {v0}, Llw0;->rGxYDgGQl(F)F

    move-result v0

    mul-float/2addr v0, v2

    iput v0, v4, Lr5si7mVN;->LyrUgTu:F

    :goto_7
    move-object/from16 v2, p0

    move/from16 v0, p1

    move/from16 v16, v22

    move/from16 v1, v23

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    :goto_8
    return-void
.end method

.method public static final u7AVZt5(Ljava/util/LinkedHashMap;LCIEeezFy;Ljava/util/LinkedHashSet;LJAvXTOIr7;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-nez p4, :cond_0

    sget-object p4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3, v0}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, p1, p2, p3, v0}, Llw0;->u7AVZt5(Ljava/util/LinkedHashMap;LCIEeezFy;Ljava/util/LinkedHashSet;LJAvXTOIr7;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static udFZ2CUi([F[F)[F
    .locals 16

    const/4 v0, 0x0

    aget v1, p0, v0

    aget v2, p1, v0

    mul-float v3, v1, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x1

    aget v7, p1, v6

    mul-float v8, v5, v7

    add-float/2addr v8, v3

    aget v3, p0, v6

    mul-float/2addr v2, v3

    const/4 v9, 0x3

    aget v10, p0, v9

    mul-float/2addr v7, v10

    add-float/2addr v7, v2

    aget v2, p1, v4

    mul-float v11, v1, v2

    aget v12, p1, v9

    mul-float v13, v5, v12

    add-float/2addr v13, v11

    mul-float/2addr v2, v3

    mul-float/2addr v12, v10

    add-float/2addr v12, v2

    const/4 v2, 0x4

    aget v11, p1, v2

    mul-float/2addr v1, v11

    const/4 v14, 0x5

    aget v15, p1, v14

    mul-float/2addr v5, v15

    add-float/2addr v5, v1

    aget v1, p0, v2

    add-float/2addr v5, v1

    mul-float/2addr v3, v11

    mul-float/2addr v10, v15

    add-float/2addr v10, v3

    aget v1, p0, v14

    add-float/2addr v10, v1

    const/4 v1, 0x6

    new-array v1, v1, [F

    aput v8, v1, v0

    aput v7, v1, v6

    aput v13, v1, v4

    aput v12, v1, v9

    aput v5, v1, v2

    aput v10, v1, v14

    return-object v1
.end method

.method public static final ul9uLJUM(LW9XynOIJ;Ljava/lang/String;Ljava/lang/String;ZZZZZLA9wpCYS;II)V
    .locals 36

    move-object/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    const v0, -0x31393347

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, v10, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_3

    if-nez p0, :cond_1

    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_0
    invoke-virtual {v8, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v10

    goto :goto_2

    :cond_3
    move v3, v10

    :goto_2
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_4
    move-object/from16 v5, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_4

    move-object/from16 v5, p1

    invoke-virtual {v8, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x20

    goto :goto_3

    :cond_6
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_7
    move-object/from16 v7, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_7

    move-object/from16 v7, p2

    invoke-virtual {v8, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x100

    goto :goto_5

    :cond_9
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v3, v9

    :goto_6
    and-int/lit8 v9, v11, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_a
    move/from16 v12, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_a

    move/from16 v12, p3

    invoke-virtual {v8, v12}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x800

    goto :goto_7

    :cond_c
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v3, v13

    :goto_8
    and-int/lit8 v13, v11, 0x10

    if-eqz v13, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_d
    move/from16 v14, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_d

    move/from16 v14, p4

    invoke-virtual {v8, v14}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v15

    if-eqz v15, :cond_f

    const/16 v15, 0x4000

    goto :goto_9

    :cond_f
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v3, v15

    :goto_a
    and-int/lit8 v15, v11, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_10

    or-int v3, v3, v16

    move/from16 v2, p5

    goto :goto_c

    :cond_10
    and-int v16, v10, v16

    move/from16 v2, p5

    if-nez v16, :cond_12

    invoke-virtual {v8, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x10000

    :goto_b
    or-int v3, v3, v17

    :cond_12
    :goto_c
    and-int/lit8 v17, v11, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_13

    or-int v3, v3, v18

    move/from16 v1, p6

    goto :goto_e

    :cond_13
    and-int v18, v10, v18

    move/from16 v1, p6

    if-nez v18, :cond_15

    invoke-virtual {v8, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v19, 0x80000

    :goto_d
    or-int v3, v3, v19

    :cond_15
    :goto_e
    move/from16 v19, v0

    and-int/lit16 v0, v11, 0x80

    const/high16 v20, 0xc00000

    if-eqz v0, :cond_17

    or-int v3, v3, v20

    :cond_16
    move/from16 v20, v0

    move/from16 v0, p7

    goto :goto_10

    :cond_17
    and-int v20, v10, v20

    if-nez v20, :cond_16

    move/from16 v20, v0

    move/from16 v0, p7

    invoke-virtual {v8, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v21

    if-eqz v21, :cond_18

    const/high16 v21, 0x800000

    goto :goto_f

    :cond_18
    const/high16 v21, 0x400000

    :goto_f
    or-int v3, v3, v21

    :goto_10
    const v21, 0x492493

    and-int v0, v3, v21

    const v1, 0x492492

    const/16 v21, 0x0

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_11

    :cond_19
    move/from16 v0, v21

    :goto_11
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v8, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v0, LW9XynOIJ;->ADIKda:LW9XynOIJ;

    if-eqz v19, :cond_1a

    move-object/from16 v22, v0

    goto :goto_12

    :cond_1a
    move-object/from16 v22, p0

    :goto_12
    if-eqz v4, :cond_1b

    const-string v1, "Project Liburan"

    move-object/from16 v23, v1

    goto :goto_13

    :cond_1b
    move-object/from16 v23, v5

    :goto_13
    const/4 v1, 0x0

    if-eqz v6, :cond_1c

    move-object/from16 v19, v1

    goto :goto_14

    :cond_1c
    move-object/from16 v19, v7

    :goto_14
    if-eqz v9, :cond_1d

    move/from16 v10, v21

    goto :goto_15

    :cond_1d
    move v10, v12

    :goto_15
    if-eqz v13, :cond_1e

    move/from16 v12, v21

    goto :goto_16

    :cond_1e
    move v12, v14

    :goto_16
    if-eqz v15, :cond_1f

    move/from16 v13, v21

    goto :goto_17

    :cond_1f
    move v13, v2

    :goto_17
    if-eqz v17, :cond_20

    move/from16 v14, v21

    goto :goto_18

    :cond_20
    move/from16 v14, p6

    :goto_18
    if-eqz v20, :cond_21

    move/from16 v15, v21

    goto :goto_19

    :cond_21
    move/from16 v15, p7

    :goto_19
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v8, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v5, :cond_22

    invoke-static {v8}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v4

    invoke-virtual {v8, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, LumLoksz;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_24

    sget-boolean v6, Ls4NUsDJA4;->whjgU:Z

    sput-boolean v21, Ls4NUsDJA4;->whjgU:Z

    if-eqz v6, :cond_23

    sget-object v6, LW9XynOIJ;->ETXmI:LW9XynOIJ;

    goto :goto_1a

    :cond_23
    move-object/from16 v6, v22

    :goto_1a
    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_25

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v8, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_26

    new-instance v0, LcC6426;

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    invoke-direct {v0, v11, v12}, LcC6426;-><init>(J)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_26
    move/from16 v17, v12

    :goto_1b
    check-cast v0, LcC6426;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_27

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v11

    invoke-virtual {v8, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v30, v11

    check-cast v30, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_28

    new-instance v11, Lku1nCC8J;

    invoke-direct {v11}, Lku1nCC8J;-><init>()V

    invoke-virtual {v8, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v25, v11

    check-cast v25, Lku1nCC8J;

    invoke-virtual/range {v25 .. v25}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    :goto_1c
    move-object v12, v11

    check-cast v12, Ll3YuaMdA6;

    invoke-virtual {v12}, Ll3YuaMdA6;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2a

    invoke-virtual {v12}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lx1tKun;

    iget-object v1, v1, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-interface/range {v30 .. v30}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/String;

    invoke-static {v1, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_1d

    :cond_29
    const/4 v1, 0x0

    goto :goto_1c

    :cond_2a
    const/4 v12, 0x0

    :goto_1d
    check-cast v12, Lx1tKun;

    if-eqz v12, :cond_2b

    iget-object v1, v12, Lx1tKun;->f6rOkeW:Ljava/lang/String;

    if-nez v1, :cond_2c

    :cond_2b
    move-object/from16 v1, v23

    :cond_2c
    invoke-interface/range {v30 .. v30}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2d

    move-object/from16 v9, v23

    :cond_2d
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2e

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v11

    invoke-virtual {v8, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v28, v11

    check-cast v28, LbcOBOeMNL;

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 p7, v1

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_30

    if-ne v1, v5, :cond_2f

    goto :goto_1e

    :cond_2f
    move-object v11, v2

    const/4 v2, 0x0

    goto :goto_1f

    :cond_30
    :goto_1e
    new-instance v1, LRyQn1YFc;

    const/16 v11, 0x14

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move/from16 p5, v11

    move-object/from16 p2, v25

    move-object/from16 p3, v28

    const/16 p4, 0x0

    invoke-direct/range {p0 .. p5}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object/from16 v11, p1

    move-object/from16 v2, p4

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1f
    check-cast v1, LHZG6iE9;

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v8, v1, v2}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LL0li8;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    move/from16 p1, v2

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_32

    if-ne v2, v5, :cond_31

    goto :goto_20

    :cond_31
    move/from16 v20, v3

    move-object/from16 p1, v9

    const/4 v9, 0x0

    goto :goto_21

    :cond_32
    :goto_20
    new-instance v2, LXh2PCzxk;

    move/from16 v20, v3

    const/16 v3, 0xf

    move-object/from16 p1, v9

    const/4 v9, 0x0

    invoke-direct {v2, v1, v6, v9, v3}, LXh2PCzxk;-><init>(Ljava/lang/Object;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_21
    check-cast v2, LHZG6iE9;

    invoke-static {v8, v2, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_33

    invoke-static {v9}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v29, v2

    check-cast v29, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_34

    invoke-static {v9}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LbcOBOeMNL;

    sget-object v3, LrJtgy;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-virtual {v8, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    move-object/from16 p2, v1

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_36

    if-ne v1, v5, :cond_35

    goto :goto_22

    :cond_35
    move-object/from16 v24, v30

    move-object/from16 v30, v2

    move-object/from16 v2, v24

    move/from16 v24, v10

    move-object/from16 v31, v29

    move-object v10, v3

    move-object/from16 v3, v25

    goto :goto_23

    :cond_36
    :goto_22
    new-instance v24, LFEAMNPWgP;

    const/16 v34, 0x0

    move-object/from16 v33, v6

    move-object/from16 v27, v11

    move-object/from16 v26, v25

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    move-object/from16 v30, v2

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v34}, LFEAMNPWgP;-><init>(Lyluye;Lku1nCC8J;Landroid/content/Context;LbcOBOeMNL;LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    move-object/from16 v1, v24

    move-object/from16 v3, v26

    move-object/from16 v2, v32

    move/from16 v24, v10

    move-object/from16 v10, v25

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_23
    check-cast v1, LHZG6iE9;

    invoke-static {v9, v10, v1, v8}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW9XynOIJ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x6

    packed-switch v1, :pswitch_data_0

    const v0, 0x38494876

    move/from16 v1, v21

    invoke-static {v0, v8, v1}, LlwH0w;->UgSSdblux(ILA9wpCYS;Z)LFVZOGnye;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "plugins"

    invoke-static {v11, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->checkFeatureOrNotify(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LW9XynOIJ;->ADIKda:LW9XynOIJ;

    invoke-interface {v6, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_24

    :cond_37
    const v0, -0x2ea425b9

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_38

    new-instance v0, LUeIFbT8;

    const/4 v1, 0x4

    invoke-direct {v0, v6, v1}, LUeIFbT8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, LOeH2scV0n;

    const/4 v2, 0x0

    invoke-static {v0, v2, v8, v9}, LDlZn4;->ul9uLJUM(LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_24
    move/from16 v16, v13

    move/from16 v20, v15

    move-object/from16 p0, v19

    move/from16 v21, v24

    move/from16 v19, v14

    goto/16 :goto_30

    :pswitch_1
    const v0, -0x2ea13710

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_39

    new-instance v0, LUeIFbT8;

    const/4 v1, 0x5

    invoke-direct {v0, v6, v1}, LUeIFbT8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, LOeH2scV0n;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3a

    new-instance v1, Lpuc7ir8;

    const/16 v2, 0x14

    invoke-direct {v1, v7, v6, v2}, Lpuc7ir8;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, LOeH2scV0n;

    const/16 v2, 0x36

    const/4 v9, 0x0

    invoke-static {v0, v1, v9, v8, v2}, LmkhcLAB;->kYyJL6z(LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_24

    :pswitch_2
    const v0, -0x2e9c350b

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3b

    new-instance v0, Lpuc7ir8;

    const/16 v1, 0x15

    invoke-direct {v0, v7, v6, v1}, Lpuc7ir8;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, LOeH2scV0n;

    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v9}, LlEaEuxc;->ADIKda(LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_24

    :pswitch_3
    const v0, -0x2ea9a5cd

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3c

    new-instance v0, LUeIFbT8;

    const/16 v1, 0x9

    invoke-direct {v0, v6, v1}, LUeIFbT8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, LOeH2scV0n;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3d

    new-instance v1, Lpuc7ir8;

    const/16 v2, 0x18

    invoke-direct {v1, v7, v6, v2}, Lpuc7ir8;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, LOeH2scV0n;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3e

    new-instance v2, LUeIFbT8;

    const/16 v3, 0xa

    invoke-direct {v2, v6, v3}, LUeIFbT8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, LOeH2scV0n;

    const/4 v3, 0x0

    const/16 v4, 0x1b6

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p5, v4

    move-object/from16 p4, v8

    invoke-static/range {p0 .. p5}, LBglaSBzKQ;->AAWjF6fH(LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_24

    :pswitch_4
    const-string v1, "export"

    invoke-static {v11, v1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->checkFeatureOrNotify(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3f

    sget-object v1, LW9XynOIJ;->AAWjF6fH:LW9XynOIJ;

    invoke-interface {v6, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_3f
    const v1, -0x2e995dc1

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LxIoW1C;->ul9uLJUM:LxIoW1C;

    if-nez v12, :cond_40

    sget-object v1, LxIoW1C;->ul9uLJUM:LxIoW1C;

    :goto_25
    move-object v4, v1

    goto :goto_26

    :cond_40
    iget-object v1, v12, Lx1tKun;->ul9uLJUM:Ljava/lang/String;

    iget-object v2, v12, Lx1tKun;->ezDzCv6:Ljava/lang/String;

    iget v3, v12, Lx1tKun;->whjgU:I

    invoke-static {v3, v1, v2}, LZbzY8;->K9OlLG(ILjava/lang/String;Ljava/lang/String;)LxIoW1C;

    move-result-object v1

    goto :goto_25

    :goto_26
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_41

    new-instance v1, LUeIFbT8;

    invoke-direct {v1, v6, v9}, LUeIFbT8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_41
    move-object v2, v1

    check-cast v2, LOeH2scV0n;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_42

    new-instance v1, Lpuc7ir8;

    const/16 v3, 0x16

    invoke-direct {v1, v7, v6, v3}, Lpuc7ir8;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_42
    move-object v3, v1

    check-cast v3, LOeH2scV0n;

    invoke-virtual {v0}, LcC6426;->HFMOOd6dn()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v9, 0xd80

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    invoke-static/range {v0 .. v9}, LwMIEmhTEE;->ETXmI(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LxIoW1C;JLxxxBs8;LA9wpCYS;I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_24

    :pswitch_5
    move-object/from16 v4, p1

    move-object/from16 v1, p7

    const/4 v7, 0x0

    const v10, -0x2ee6a20e

    invoke-virtual {v8, v10}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v10, LxIoW1C;->ul9uLJUM:LxIoW1C;

    if-nez v12, :cond_43

    sget-object v10, LxIoW1C;->ul9uLJUM:LxIoW1C;

    goto :goto_27

    :cond_43
    iget-object v10, v12, Lx1tKun;->ul9uLJUM:Ljava/lang/String;

    iget-object v7, v12, Lx1tKun;->ezDzCv6:Ljava/lang/String;

    iget v12, v12, Lx1tKun;->whjgU:I

    invoke-static {v12, v10, v7}, LZbzY8;->K9OlLG(ILjava/lang/String;Ljava/lang/String;)LxIoW1C;

    move-result-object v10

    :goto_27
    invoke-interface/range {v31 .. v31}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyluye;

    if-eqz v7, :cond_45

    iget-object v12, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-static {v12, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_44

    goto :goto_28

    :cond_44
    const/4 v7, 0x0

    :goto_28
    if-eqz v7, :cond_45

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, LCIEeezFy;

    move-object/from16 v35, v7

    move-object v7, v4

    move-object/from16 v4, v35

    goto :goto_29

    :cond_45
    move-object v7, v4

    const/4 v4, 0x0

    :goto_29
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_46

    new-instance v12, Lpuc7ir8;

    move/from16 v18, v9

    const/16 v9, 0x17

    move-object/from16 p7, v1

    move-object/from16 v1, v31

    invoke-direct {v12, v1, v6, v9}, Lpuc7ir8;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v8, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_46
    move-object/from16 p7, v1

    move/from16 v18, v9

    move-object/from16 v1, v31

    :goto_2a
    check-cast v12, LOeH2scV0n;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_47

    new-instance v9, LXmFRe;

    invoke-direct {v9, v0, v1, v6}, LXmFRe;-><init>(LcC6426;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v8, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, LdLG4I;

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_49

    if-ne v1, v5, :cond_48

    goto :goto_2b

    :cond_48
    const/4 v0, 0x0

    goto :goto_2c

    :cond_49
    :goto_2b
    new-instance v1, Lfp74Y6T;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v11, v2, v0}, Lfp74Y6T;-><init>(Lku1nCC8J;Landroid/content/Context;LbcOBOeMNL;I)V

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2c
    move-object v6, v1

    check-cast v6, LdLG4I;

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4a

    if-ne v0, v5, :cond_4b

    :cond_4a
    new-instance v0, Lfp74Y6T;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v11, v2, v1}, Lfp74Y6T;-><init>(Lku1nCC8J;Landroid/content/Context;LbcOBOeMNL;I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, LdLG4I;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4c

    new-instance v1, LXr07VNX;

    const/4 v5, 0x2

    invoke-direct {v1, v3, v2, v5}, LXr07VNX;-><init>(Lku1nCC8J;LbcOBOeMNL;I)V

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, LOeH2scV0n;

    shl-int/lit8 v2, v20, 0x15

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    const v3, 0x6000d80

    or-int/2addr v2, v3

    shr-int/lit8 v3, v20, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v5, v20, 0x6

    and-int/lit16 v11, v5, 0x380

    or-int/2addr v3, v11

    and-int/lit16 v11, v5, 0x1c00

    or-int/2addr v3, v11

    const v11, 0xe000

    and-int/2addr v11, v5

    or-int/2addr v3, v11

    const/high16 v11, 0x70000

    and-int/2addr v5, v11

    or-int/2addr v3, v5

    const v20, 0x10800

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v5, v7

    move-object v7, v0

    move-object v0, v5

    move-object/from16 v5, v19

    move/from16 v19, v3

    move-object v3, v9

    move-object v9, v5

    move/from16 v18, v2

    move-object v5, v10

    move-object v2, v12

    move/from16 v12, v17

    move/from16 v10, v24

    move-object/from16 v17, v8

    move-object v8, v1

    move-object/from16 v1, p7

    invoke-static/range {v0 .. v20}, LG5BExk;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LdLG4I;LCIEeezFy;LxIoW1C;LdLG4I;LdLG4I;LOeH2scV0n;Ljava/lang/String;ZZZZZZLxxxBs8;LA9wpCYS;III)V

    move/from16 v21, v10

    move/from16 v16, v13

    move/from16 v19, v14

    move/from16 v20, v15

    move-object/from16 v8, v17

    const/4 v0, 0x0

    move-object v15, v9

    move/from16 v17, v12

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 p0, v15

    goto/16 :goto_30

    :pswitch_6
    move/from16 v18, v9

    move/from16 v16, v13

    move/from16 v20, v15

    move-object/from16 v15, v19

    move/from16 v0, v21

    move/from16 v21, v24

    move-object/from16 v1, v31

    move/from16 v19, v14

    const v7, -0x2f223516

    invoke-virtual {v8, v7}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v7, LhmdnWs;

    const/16 v9, 0xd

    invoke-direct {v7, v9}, LhmdnWs;-><init>(I)V

    invoke-static {v3, v7}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v30 .. v30}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4d

    move-object/from16 v10, p2

    goto :goto_2d

    :cond_4d
    const/4 v10, 0x0

    :goto_2d
    invoke-virtual {v8, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4f

    if-ne v13, v5, :cond_4e

    goto :goto_2e

    :cond_4e
    move-object/from16 v31, v1

    move-object/from16 v28, v30

    move-object/from16 v30, v2

    goto :goto_2f

    :cond_4f
    :goto_2e
    new-instance v12, LIn05yeQw;

    const/16 v13, 0x8

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p1, v4

    move-object/from16 p6, v6

    move-object/from16 p3, v11

    move-object/from16 p0, v12

    move/from16 p7, v13

    move-object/from16 p2, v30

    invoke-direct/range {p0 .. p7}, LIn05yeQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v28, p2

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    invoke-virtual {v8, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2f
    move-object v1, v13

    check-cast v1, LdLG4I;

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_50

    if-ne v12, v5, :cond_51

    :cond_50
    new-instance v24, Lddm1RwU;

    const/16 v32, 0x5

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v11

    move-object/from16 v29, v31

    move-object/from16 v31, v6

    invoke-direct/range {v24 .. v32}, Lddm1RwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, v24

    invoke-virtual {v8, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_51
    move-object v2, v12

    check-cast v2, LdLG4I;

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_52

    if-ne v12, v5, :cond_53

    :cond_52
    new-instance v12, LLOUczobE;

    const/16 v4, 0x1a

    invoke-direct {v12, v3, v4, v11}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_53
    check-cast v12, LdLG4I;

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_54

    if-ne v13, v5, :cond_55

    :cond_54
    new-instance v13, LZW7kEeh8;

    invoke-direct {v13, v3, v11}, LZW7kEeh8;-><init>(Lku1nCC8J;Landroid/content/Context;)V

    invoke-virtual {v8, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_55
    move-object v4, v13

    check-cast v4, LHZG6iE9;

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_56

    if-ne v14, v5, :cond_57

    :cond_56
    new-instance v14, LZW7kEeh8;

    invoke-direct {v14, v11, v3}, LZW7kEeh8;-><init>(Landroid/content/Context;Lku1nCC8J;)V

    invoke-virtual {v8, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_57
    check-cast v14, LHZG6iE9;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_58

    new-instance v11, LUeIFbT8;

    const/4 v13, 0x7

    invoke-direct {v11, v6, v13}, LUeIFbT8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_58
    check-cast v11, LOeH2scV0n;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_59

    new-instance v13, LUeIFbT8;

    const/16 v0, 0x8

    invoke-direct {v13, v6, v0}, LUeIFbT8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_59
    check-cast v13, LOeH2scV0n;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5a

    new-instance v0, LMnYsno;

    const/4 v6, 0x3

    invoke-direct {v0, v3, v6}, LMnYsno;-><init>(Lku1nCC8J;I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5a
    check-cast v0, LdLG4I;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5b

    new-instance v3, LzwEsaTUr;

    move/from16 v5, v18

    invoke-direct {v3, v5}, LzwEsaTUr;-><init>(I)V

    invoke-virtual {v8, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5b
    check-cast v3, LdLG4I;

    move-object v6, v9

    move-object v9, v0

    move-object v0, v7

    move-object v7, v11

    move-object v11, v3

    move-object v3, v12

    const/4 v12, 0x0

    move-object v5, v14

    const/high16 v14, 0x36c00000

    move-object/from16 p0, v13

    move-object v13, v8

    move-object/from16 v8, p0

    move-object/from16 p0, v15

    const/4 v15, 0x0

    invoke-static/range {v0 .. v14}, LvOY1MgJ;->UgSSdblux(Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LHZG6iE9;LHZG6iE9;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LdLG4I;Landroid/net/Uri;LdLG4I;LxxxBs8;LA9wpCYS;I)V

    move-object v8, v13

    invoke-virtual {v8, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_30
    move-object/from16 v3, p0

    move/from16 v6, v16

    move/from16 v5, v17

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v4, v21

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    goto :goto_31

    :cond_5c
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v1, p0

    move/from16 v8, p7

    move v6, v2

    move-object v2, v5

    move-object v3, v7

    move v4, v12

    move v5, v14

    move/from16 v7, p6

    :goto_31
    invoke-virtual/range {p8 .. p8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_5d

    new-instance v0, LoejOvA;

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LoejOvA;-><init>(LW9XynOIJ;Ljava/lang/String;Ljava/lang/String;ZZZZZII)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v1apS(Ljava/util/List;Ljava/util/Map;LnAQQfTi9;LI8btPwT5k;)V
    .locals 24

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v1

    const-string v2, "aR"

    const v3, 0x3de147ae    # 0.11f

    invoke-static {v0, v2, v3}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const-string v3, "aG"

    const v4, 0x3f3ae148    # 0.73f

    invoke-static {v0, v3, v4}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    const-string v4, "aB"

    const v5, 0x3ea8f5c3    # 0.33f

    invoke-static {v0, v4, v5}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    const/4 v6, 0x3

    new-array v7, v6, [F

    const/4 v8, 0x0

    aput v2, v7, v8

    const/4 v2, 0x1

    aput v3, v7, v2

    const/4 v3, 0x2

    aput v4, v7, v3

    invoke-virtual {v1, v7}, LkeVpa;->add(Ljava/lang/Object;)Z

    const-string v4, "bR"

    const v7, 0x3ec7ae14    # 0.39f

    invoke-static {v0, v4, v7}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    const-string v7, "bG"

    const v9, 0x3f51eb85    # 0.82f

    invoke-static {v0, v7, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    const-string v9, "bB"

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    new-array v11, v6, [F

    aput v4, v11, v8

    aput v7, v11, v2

    aput v9, v11, v3

    invoke-virtual {v1, v11}, LkeVpa;->add(Ljava/lang/Object;)Z

    const-string v4, "cOn"

    invoke-static {v4, v0}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "cR"

    const v7, 0x3ebd70a4    # 0.37f

    invoke-static {v0, v4, v7}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    const-string v7, "cG"

    const v9, 0x3eb851ec    # 0.36f

    invoke-static {v0, v7, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    const-string v9, "cB"

    const v11, 0x3f666666    # 0.9f

    invoke-static {v0, v9, v11}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    new-array v11, v6, [F

    aput v4, v11, v8

    aput v7, v11, v2

    aput v9, v11, v3

    invoke-virtual {v1, v11}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v4, "dOn"

    invoke-static {v4, v0}, Llw0;->wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "dR"

    invoke-static {v0, v4, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    const-string v7, "dG"

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v0, v7, v9}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    const-string v9, "dB"

    invoke-static {v0, v9, v5}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v5

    new-array v9, v6, [F

    aput v4, v9, v8

    aput v7, v9, v2

    aput v5, v9, v3

    invoke-virtual {v1, v9}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v1

    const-string v4, "mode"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, LQJYaQJypl;->JYycKj(F)I

    move-result v4

    const-string v7, "shift"

    invoke-static {v0, v7, v5}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    const-string v9, "seed"

    invoke-static {v0, v9, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v14

    const-string v9, "blend"

    invoke-static {v0, v9, v5}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v20

    const-string v9, "amount"

    invoke-static {v0, v9, v10}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v19

    cmpg-float v9, v19, v5

    if-gtz v9, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v1}, LN5T89;->l844Z()I

    move-result v9

    const/16 v21, 0x0

    if-nez v4, :cond_4

    const-string v11, "source"

    invoke-static {v0, v11, v5}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v11

    invoke-static {v11}, LQJYaQJypl;->JYycKj(F)I

    move-result v12

    const-string v11, "orderAngle"

    invoke-static {v0, v11, v5}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v13

    move-object/from16 v11, p0

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    invoke-static/range {v11 .. v16}, Llw0;->nRQYckxJL(Ljava/util/List;IFILnAQQfTi9;LI8btPwT5k;)[F

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object/from16 v0, v21

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v8

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v22, v12, 0x1

    if-ltz v12, :cond_9

    move-object v15, v13

    check-cast v15, Lr5si7mVN;

    if-eq v4, v2, :cond_8

    if-eq v4, v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v12, v0, v12

    add-float/2addr v12, v7

    cmpg-float v13, v12, v5

    if-ltz v13, :cond_5

    cmpl-float v13, v12, v10

    if-lez v13, :cond_6

    :cond_5
    move v13, v2

    move/from16 v23, v3

    goto :goto_2

    :cond_6
    move v13, v2

    move/from16 v23, v3

    goto :goto_3

    :goto_2
    float-to-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr v12, v2

    :goto_3
    add-int/lit8 v2, v9, -0x1

    int-to-float v2, v2

    mul-float/2addr v12, v2

    float-to-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    add-int/lit8 v3, v9, -0x2

    invoke-static {v2, v8, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    invoke-virtual {v1, v2}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    move/from16 p0, v13

    add-int/lit8 v13, v2, 0x1

    invoke-virtual {v1, v13}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    int-to-float v2, v2

    sub-float/2addr v12, v2

    invoke-static {v12, v5, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    aget v12, v3, v8

    aget v5, v13, v8

    invoke-static {v12, v5, v2}, Llw0;->DeqBrqJkz(FFF)F

    move-result v5

    aget v12, v3, p0

    aget v10, v13, p0

    invoke-static {v12, v10, v2}, Llw0;->DeqBrqJkz(FFF)F

    move-result v10

    aget v3, v3, v23

    aget v12, v13, v23

    invoke-static {v3, v12, v2}, Llw0;->DeqBrqJkz(FFF)F

    move-result v2

    new-array v3, v6, [F

    aput v5, v3, v8

    aput v10, v3, p0

    aput v2, v3, v23

    goto :goto_4

    :cond_7
    move/from16 p0, v2

    move/from16 v23, v3

    iget v2, v15, Lr5si7mVN;->f6rOkeW:I

    int-to-float v2, v2

    int-to-float v3, v9

    mul-float/2addr v3, v7

    add-float/2addr v3, v2

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v2, v12

    float-to-int v5, v2

    rem-int/2addr v5, v9

    add-int/2addr v5, v9

    rem-int/2addr v5, v9

    invoke-virtual {v1, v5}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    add-int/lit8 v5, v5, 0x1

    rem-int/2addr v5, v9

    invoke-virtual {v1, v5}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    sub-float/2addr v3, v2

    aget v2, v10, v8

    aget v12, v5, v8

    invoke-static {v2, v12, v3}, Llw0;->DeqBrqJkz(FFF)F

    move-result v2

    aget v12, v10, p0

    aget v13, v5, p0

    invoke-static {v12, v13, v3}, Llw0;->DeqBrqJkz(FFF)F

    move-result v12

    aget v10, v10, v23

    aget v5, v5, v23

    invoke-static {v10, v5, v3}, Llw0;->DeqBrqJkz(FFF)F

    move-result v3

    new-array v5, v6, [F

    aput v2, v5, v8

    aput v12, v5, p0

    aput v3, v5, v23

    move-object v3, v5

    goto :goto_4

    :cond_8
    move/from16 p0, v2

    move/from16 v23, v3

    iget v2, v15, Lr5si7mVN;->f6rOkeW:I

    const/16 v3, 0x5b

    invoke-static {v2, v14, v3}, Llw0;->j8bBm6Bc(III)F

    move-result v2

    int-to-float v3, v9

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/lit8 v3, v9, -0x1

    invoke-static {v2, v8, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    invoke-virtual {v1, v2}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [F

    :goto_4
    aget v16, v3, v8

    aget v17, v3, p0

    aget v18, v3, v23

    invoke-virtual/range {v15 .. v20}, Lr5si7mVN;->pCMOplmOO(FFFFI)V

    move/from16 v2, p0

    move/from16 v12, v22

    move/from16 v3, v23

    const/4 v5, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v21

    :cond_a
    :goto_5
    return-void
.end method

.method public static vMWSEP5G(ILjava/lang/String;Ljava/util/Map;)I
    .locals 0

    int-to-float p0, p0

    invoke-static {p2, p1, p0}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    return p0
.end method

.method public static final vm8bbaTX(LdLG4I;)[F
    .locals 5

    const/16 v0, 0x5a0

    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x2d0

    if-ge v1, v2, :cond_0

    int-to-float v2, v1

    const v3, 0x40c90fdb

    mul-float/2addr v3, v2

    const/high16 v2, 0x44340000    # 720.0f

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-int/lit8 v4, v1, 0x2

    aput v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    aput v2, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static vnhhF08tq([F[F)[F
    .locals 8

    const/16 v0, 0x9

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    div-int/lit8 v3, v2, 0x3

    rem-int/lit8 v4, v2, 0x3

    mul-int/lit8 v3, v3, 0x3

    aget v5, p0, v3

    aget v6, p1, v4

    mul-float/2addr v5, v6

    add-int/lit8 v6, v3, 0x1

    aget v6, p0, v6

    add-int/lit8 v7, v4, 0x3

    aget v7, p1, v7

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    add-int/lit8 v3, v3, 0x2

    aget v3, p0, v3

    add-int/lit8 v4, v4, 0x6

    aget v4, p1, v4

    mul-float/2addr v3, v4

    add-float/2addr v3, v6

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static w1oFEcp8(FFF)F
    .locals 8

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v3, v0

    float-to-int v4, v1

    float-to-int v5, v2

    sub-float/2addr p0, v0

    invoke-static {p0}, Llw0;->ICM9sxe(F)F

    move-result p0

    sub-float/2addr p1, v1

    invoke-static {p1}, Llw0;->ICM9sxe(F)F

    move-result p1

    sub-float/2addr p2, v2

    invoke-static {p2}, Llw0;->ICM9sxe(F)F

    move-result p2

    invoke-static {v3, v4, v5}, Llw0;->HyZdy(III)F

    move-result v0

    add-int/lit8 v1, v3, 0x1

    invoke-static {v1, v4, v5}, Llw0;->HyZdy(III)F

    move-result v2

    invoke-static {v0, v2, p0}, Llw0;->DeqBrqJkz(FFF)F

    move-result v0

    add-int/lit8 v2, v4, 0x1

    invoke-static {v3, v2, v5}, Llw0;->HyZdy(III)F

    move-result v6

    invoke-static {v1, v2, v5}, Llw0;->HyZdy(III)F

    move-result v7

    invoke-static {v6, v7, p0}, Llw0;->DeqBrqJkz(FFF)F

    move-result v6

    invoke-static {v0, v6, p1}, Llw0;->DeqBrqJkz(FFF)F

    move-result v0

    add-int/lit8 v5, v5, 0x1

    invoke-static {v3, v4, v5}, Llw0;->HyZdy(III)F

    move-result v6

    invoke-static {v1, v4, v5}, Llw0;->HyZdy(III)F

    move-result v4

    invoke-static {v6, v4, p0}, Llw0;->DeqBrqJkz(FFF)F

    move-result v4

    invoke-static {v3, v2, v5}, Llw0;->HyZdy(III)F

    move-result v3

    invoke-static {v1, v2, v5}, Llw0;->HyZdy(III)F

    move-result v1

    invoke-static {v3, v1, p0}, Llw0;->DeqBrqJkz(FFF)F

    move-result p0

    invoke-static {v4, p0, p1}, Llw0;->DeqBrqJkz(FFF)F

    move-result p0

    invoke-static {v0, p0, p2}, Llw0;->DeqBrqJkz(FFF)F

    move-result p0

    return p0
.end method

.method public static final wDcZsq()LPKZt48;
    .locals 12

    sget-object v0, Llw0;->pCMOplmOO:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Code"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const v0, 0x4099999a    # 4.8f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x41166666    # 9.4f

    const v5, 0x4184cccd    # 16.6f

    invoke-static {v3, v5, v0, v2}, LlwH0w;->HFMOOd6dn(FFFF)LoL8HshFc;

    move-result-object v0

    const v2, 0x40933333    # 4.6f

    const v3, -0x3f6ccccd    # -4.6f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v0, v6, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-virtual {v0, v6, v7}, LoL8HshFc;->ADIKda(FF)V

    const v8, 0x3fb33333    # 1.4f

    const v9, -0x404ccccd    # -1.4f

    invoke-static {v0, v7, v7, v8, v9}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const v8, 0x4169999a    # 14.6f

    invoke-virtual {v0, v8, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v3, v3}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v7, v7}, LoL8HshFc;->ADIKda(FF)V

    invoke-static {v0, v6, v7, v9, v9}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Llw0;->pCMOplmOO:LPKZt48;

    return-object v0
.end method

.method public static final wG8XtF()LPKZt48;
    .locals 12

    sget-object v0, Llw0;->HFMOOd6dn:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.BlurCircular"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2, v0}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41180000    # 9.5f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41580000    # 13.5f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40f00000    # 7.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v5, v2, v0, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40f00000    # 7.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2, v0, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x408f5c29    # 4.48f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x3f70a3d7    # -4.48f

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x418c28f6    # 17.52f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2, v3, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, -0x3f728f5c    # -4.42f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x3f9ae148    # -3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Llw0;->HFMOOd6dn:LPKZt48;

    return-object v0
.end method

.method public static wZgCypW(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final whjgU(Ljava/lang/String;Ljava/util/Map;)LGXIrryl0;
    .locals 4

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH2ruV;

    if-eqz p0, :cond_0

    iget p1, p0, LH2ruV;->f6rOkeW:F

    iget p0, p0, LH2ruV;->whjgU:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y5Wb1RRUB(Lib3rYY;LdLG4I;LdLG4I;LdLG4I;LHZG6iE9;)Lib3rYY;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu6rhnCywH;

    iget-object v7, v6, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    if-eqz v7, :cond_a

    invoke-interface {v1, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lu6rhnCywH;

    iget-object v6, v11, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    iget-object v7, v11, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget v8, v11, Lu6rhnCywH;->UgSSdblux:F

    iget v9, v11, Lu6rhnCywH;->HFMOOd6dn:F

    if-eqz v6, :cond_1

    invoke-interface {v1, v11}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_2

    :cond_1
    move v1, v5

    move-object/from16 v31, v10

    goto/16 :goto_6

    :cond_2
    iget-object v12, v6, LkyNQXH7st;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-interface {v13, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LWEjjVK;

    if-eqz v12, :cond_8

    iget-object v6, v6, LkyNQXH7st;->whjgU:LWEjjVK;

    invoke-virtual {v6, v12}, LWEjjVK;->l844Z(LWEjjVK;)LWEjjVK;

    move-result-object v6

    const-string v12, ":pos.x"

    const-string v14, "pin:"

    invoke-static {v14, v7, v12}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, ":pos.y"

    invoke-static {v14, v7, v15}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v2, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_3

    move v1, v5

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    goto/16 :goto_5

    :cond_3
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v14, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LAXn6vn2N;

    move-object/from16 v16, v1

    iget v1, v5, LAXn6vn2N;->QVd7WzeM:F

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    iget-wide v10, v5, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v15, v10, v11, v9}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v10

    invoke-virtual {v6, v1, v10}, LWEjjVK;->ezDzCv6(FF)F

    move-result v21

    const/16 v29, 0x0

    const/16 v30, 0x7fb

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v30}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    const/16 v5, 0xa

    goto :goto_2

    :cond_4
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    invoke-interface {v3, v12, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    :goto_3
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v15, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, LAXn6vn2N;

    iget-wide v10, v15, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v14, v10, v11, v8}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v10

    iget v11, v15, LAXn6vn2N;->QVd7WzeM:F

    invoke-virtual {v6, v10, v11}, LWEjjVK;->ul9uLJUM(FF)F

    move-result v19

    const/16 v27, 0x0

    const/16 v28, 0x7fb

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v15 .. v28}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v3, v7, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/16 v1, 0xa

    :goto_5
    invoke-virtual {v6, v8, v9}, LWEjjVK;->ezDzCv6(FF)F

    move-result v17

    invoke-virtual {v6, v8, v9}, LWEjjVK;->ul9uLJUM(FF)F

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0x19f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v11, v32

    invoke-static/range {v11 .. v22}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v11

    :goto_6
    move-object/from16 v10, v31

    goto :goto_7

    :cond_8
    move v1, v5

    move-object/from16 v31, v10

    const/16 v21, 0x0

    const/16 v22, 0x1ff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v11

    :goto_7
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v5, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x0

    const/16 v12, 0x17f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v0

    return-object v0

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_b
    :goto_8
    return-object p0
.end method

.method public static final yzolvGg(ZLhDB7w;I)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LhDB7w;->ezDzCv6()I

    move-result p0

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LhDB7w;->ezDzCv6()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-virtual {p1}, LhDB7w;->ul9uLJUM()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LhDB7w;->ezDzCv6()I

    move-result p0

    if-ge p0, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LhDB7w;->ezDzCv6()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-virtual {p1}, LhDB7w;->ul9uLJUM()I

    move-result p0

    if-gez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract Je7HgT(Ljava/lang/Object;)V
.end method

.method public abstract VIhQS3(LO2U4fKawy;)V
.end method
