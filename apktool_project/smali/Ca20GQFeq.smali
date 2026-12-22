.class public final LCa20GQFeq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/lang/Object;

.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:[F

.field public final l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(F[F)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LCa20GQFeq;->f6rOkeW:[F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    iput v0, p0, LCa20GQFeq;->whjgU:F

    new-instance p1, LH2ruV;

    const/4 v0, 0x0

    aget v0, p2, v0

    const/4 v1, 0x1

    aget v1, p2, v1

    const/4 v2, 0x2

    aget v2, p2, v2

    invoke-direct {p1, v0, v1, v2}, LH2ruV;-><init>(FFF)V

    iput-object p1, p0, LCa20GQFeq;->ezDzCv6:Ljava/lang/Object;

    new-instance p1, LH2ruV;

    const/4 v0, 0x4

    aget v0, p2, v0

    const/4 v1, 0x5

    aget v1, p2, v1

    const/4 v2, 0x6

    aget v2, p2, v2

    invoke-direct {p1, v0, v1, v2}, LH2ruV;-><init>(FFF)V

    iput-object p1, p0, LCa20GQFeq;->ul9uLJUM:Ljava/lang/Object;

    new-instance p1, LH2ruV;

    const/16 v0, 0x8

    aget v0, p2, v0

    const/16 v1, 0x9

    aget v1, p2, v1

    const/16 v2, 0xa

    aget p2, p2, v2

    invoke-direct {p1, v0, v1, p2}, LH2ruV;-><init>(FFF)V

    iput-object p1, p0, LCa20GQFeq;->l844Z:Ljava/lang/Object;

    new-instance p1, LBf9bOH;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LCa20GQFeq;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(F[FLHZG6iE9;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCa20GQFeq;->whjgU:F

    iput-object p2, p0, LCa20GQFeq;->f6rOkeW:[F

    .line 80
    iput-object p3, p0, LCa20GQFeq;->ezDzCv6:Ljava/lang/Object;

    .line 81
    new-instance p3, LogxSu6wQ;

    invoke-direct {p3}, LogxSu6wQ;-><init>()V

    iput-object p3, p0, LCa20GQFeq;->ul9uLJUM:Ljava/lang/Object;

    .line 82
    new-instance p3, LogxSu6wQ;

    invoke-direct {p3}, LogxSu6wQ;-><init>()V

    iput-object p3, p0, LCa20GQFeq;->l844Z:Ljava/lang/Object;

    .line 83
    new-instance p3, LogxSu6wQ;

    invoke-direct {p3}, LogxSu6wQ;-><init>()V

    iput-object p3, p0, LCa20GQFeq;->UgSSdblux:Ljava/lang/Object;

    .line 84
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    array-length p0, p2

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final HFMOOd6dn(Ljava/util/HashMap;LHZG6iE9;[F[FFLH2ruV;LH2ruV;LogxSu6wQ;LHZG6iE9;LCa20GQFeq;ZI)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    aget v4, p2, p11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aget v5, p3, p11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-interface {v6, v4, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v5, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v6, LbLo1z0;

    new-instance v7, LH2ruV;

    aget v4, p2, p11

    aget v5, p3, p11

    move/from16 v8, p4

    invoke-direct {v7, v4, v5, v8}, LH2ruV;-><init>(FFF)V

    const/16 v16, 0x0

    const/16 v17, 0x3fc0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v6 .. v17}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFLLkzhp;I)V

    iget-object v4, v1, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v6, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbLo1z0;

    if-nez v2, :cond_2

    :cond_0
    move-object/from16 v2, p9

    iget-object v2, v2, LCa20GQFeq;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, LHZG6iE9;

    if-eqz v2, :cond_1

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v5, v7}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLkzhp;

    :goto_0
    move-object/from16 v21, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/16 v22, 0x0

    const/16 v23, 0x2fff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v12, v6

    invoke-static/range {v12 .. v23}, LbLo1z0;->f6rOkeW(LbLo1z0;LH2ruV;LH2ruV;LH2ruV;FFFFFLLkzhp;LwwyyjYs;I)LbLo1z0;

    move-result-object v2

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final QVd7WzeM([D[DDII)LH2ruV;
    .locals 8

    aget-wide v0, p0, p4

    aget-wide v2, p0, p5

    mul-double v4, v0, v2

    aget-wide v6, p1, p4

    aget-wide p0, p1, p5

    mul-double p4, v6, p0

    add-double/2addr p4, v4

    cmpl-double p2, p4, p2

    if-ltz p2, :cond_0

    add-double/2addr v0, v2

    :cond_0
    if-ltz p2, :cond_1

    add-double/2addr v6, p0

    :cond_1
    mul-double p0, v0, v0

    mul-double p2, v6, v6

    add-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    new-instance p2, LH2ruV;

    div-double/2addr v0, p0

    double-to-float p3, v0

    div-double/2addr v6, p0

    double-to-float p0, v6

    const/4 p1, 0x0

    invoke-direct {p2, p3, p0, p1}, LH2ruV;-><init>(FFF)V

    return-object p2
.end method

.method public static final f6rOkeW(LCa20GQFeq;LrENLZK;Ljava/util/Map;ILF8KzipiH;LbLo1z0;I)LbLo1z0;
    .locals 18

    move-object/from16 v0, p5

    move-object/from16 v1, p4

    iget-object v1, v1, LF8KzipiH;->whjgU:[D

    move-object/from16 v2, p0

    iget-object v2, v2, LCa20GQFeq;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, LHZG6iE9;

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    move-object/from16 v3, p1

    iget-object v3, v3, LrENLZK;->f6rOkeW:[D

    mul-int/lit8 v4, p6, 0x2

    aget-wide v5, v3, v4

    double-to-float v5, v5

    const/4 v6, 0x1

    add-int/2addr v4, v6

    aget-wide v7, v3, v4

    double-to-float v3, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    invoke-direct {v8, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 p0, v6

    goto :goto_2

    :cond_1
    move/from16 v4, p3

    invoke-static {v7, v4}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v4

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    check-cast v4, Lvga4y9f;

    iget-boolean v8, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_6

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v8

    iget-boolean v9, v4, Lvga4y9f;->QVd7WzeM:Z

    if-nez v9, :cond_2

    move/from16 p0, v6

    :goto_0
    move v1, v8

    goto :goto_2

    :cond_2
    mul-int/lit8 v9, v8, 0x2

    aget-wide v10, v1, v9

    float-to-double v12, v5

    sub-double/2addr v10, v12

    add-int/2addr v9, v6

    aget-wide v14, v1, v9

    move/from16 p0, v6

    float-to-double v6, v3

    sub-double/2addr v14, v6

    mul-double/2addr v10, v10

    mul-double/2addr v14, v14

    add-double/2addr v14, v10

    :goto_1
    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v3

    mul-int/lit8 v5, v3, 0x2

    aget-wide v9, v1, v5

    sub-double/2addr v9, v12

    add-int/lit8 v5, v5, 0x1

    aget-wide v16, v1, v5

    sub-double v16, v16, v6

    mul-double/2addr v9, v9

    mul-double v16, v16, v16

    add-double v9, v16, v9

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-lez v5, :cond_3

    move v8, v3

    move-wide v14, v9

    :cond_3
    iget-boolean v3, v4, Lvga4y9f;->QVd7WzeM:Z

    if-nez v3, :cond_5

    goto :goto_0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v0, LbLo1z0;->whjgU:LH2ruV;

    iget v3, v3, LH2ruV;->ezDzCv6:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    move/from16 v6, p0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LLkzhp;

    const/4 v10, 0x0

    const/16 v11, 0x2fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, LbLo1z0;->f6rOkeW(LbLo1z0;LH2ruV;LH2ruV;LH2ruV;FFFFFLLkzhp;LwwyyjYs;I)LbLo1z0;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v0, p5

    goto :goto_1

    :cond_6
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final l844Z(I[F[F[F[FFFLjava/lang/String;Z[DI[DLCa20GQFeq;DIII)LbLo1z0;
    .locals 26

    move/from16 v0, p0

    move/from16 v1, p6

    move/from16 v2, p8

    move-object/from16 v3, p12

    move/from16 v4, p17

    int-to-double v5, v4

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    int-to-double v9, v0

    mul-double/2addr v9, v7

    div-double/2addr v5, v9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-ne v4, v0, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    sub-double v10, v7, v10

    double-to-float v10, v10

    :goto_0
    aget v11, p1, p15

    aget v12, p2, p15

    invoke-static {v12, v11, v10, v11}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v11

    aget v12, p3, p15

    aget v13, p4, p15

    invoke-static {v13, v12, v10, v12}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v10

    if-ne v4, v0, :cond_1

    move/from16 v0, p5

    goto :goto_1

    :cond_1
    sub-float v0, p5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v4, v12

    mul-float/2addr v4, v1

    add-float/2addr v0, v4

    :goto_1
    const-string v4, "flat"

    move-object/from16 v12, p7

    invoke-static {v12, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    :cond_2
    const-wide v12, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpg-double v4, v5, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-nez v4, :cond_4

    new-instance v1, LH2ruV;

    if-eqz v2, :cond_3

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_2

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2
    invoke-direct {v1, v13, v13, v9}, LH2ruV;-><init>(FFF)V

    move/from16 v18, v10

    goto/16 :goto_5

    :cond_4
    aget-wide v14, p11, p10

    aget-wide v16, p11, p16

    mul-double v18, v14, v16

    aget-wide v20, p9, p10

    aget-wide v22, p9, p16

    mul-double v24, v20, v22

    add-double v24, v24, v18

    cmpl-double v4, v24, p13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    add-double v14, v14, v16

    :cond_6
    if-eqz v4, :cond_7

    add-double v20, v20, v22

    :cond_7
    mul-double v16, v14, v14

    mul-double v18, v20, v20

    add-double v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    div-double v14, v14, v16

    div-double v20, v20, v16

    aget v4, p2, p15

    aget v16, p1, p15

    sub-float v4, v4, v16

    float-to-double v7, v4

    mul-double/2addr v7, v14

    aget v4, p4, p15

    aget v18, p3, p15

    sub-float v4, v4, v18

    move/from16 v18, v10

    const/high16 v19, 0x3f800000    # 1.0f

    float-to-double v9, v4

    mul-double v9, v9, v20

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    if-eqz v2, :cond_8

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    goto :goto_4

    :cond_8
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_4
    mul-double/2addr v9, v7

    float-to-double v7, v1

    mul-double/2addr v14, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v14, v14, v16

    double-to-float v1, v14

    mul-double v20, v20, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v4, v4, v20

    double-to-float v4, v4

    double-to-float v5, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_c

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_c

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_c

    mul-float v6, v1, v1

    mul-float v8, v4, v4

    add-float/2addr v8, v6

    mul-float v6, v5, v5

    add-float/2addr v6, v8

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_b

    const v7, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_b

    div-float v9, v19, v6

    new-instance v6, LH2ruV;

    mul-float/2addr v1, v9

    mul-float/2addr v4, v9

    mul-float/2addr v5, v9

    invoke-direct {v6, v1, v4, v5}, LH2ruV;-><init>(FFF)V

    move-object v1, v6

    :goto_5
    new-instance v4, LH2ruV;

    aget-wide v5, p9, p10

    neg-double v5, v5

    double-to-float v5, v5

    aget-wide v6, p11, p10

    double-to-float v6, v6

    invoke-direct {v4, v5, v6, v13}, LH2ruV;-><init>(FFF)V

    move/from16 v5, v18

    invoke-static {v3, v11, v5, v2}, LCa20GQFeq;->ul9uLJUM(LCa20GQFeq;FFZ)Lyluye;

    move-result-object v6

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    new-instance v8, LbLo1z0;

    new-instance v9, LH2ruV;

    if-eqz v2, :cond_9

    neg-float v0, v0

    :cond_9
    invoke-direct {v9, v11, v5, v0}, LH2ruV;-><init>(FFF)V

    iget-object v0, v3, LCa20GQFeq;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LHZG6iE9;

    if-eqz v0, :cond_a

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LLkzhp;

    :cond_a
    const/16 v0, 0x2fc0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    move/from16 p11, v0

    move-object/from16 p2, v1

    move/from16 p6, v2

    move/from16 p7, v3

    move-object/from16 p3, v4

    move/from16 p8, v5

    move/from16 p5, v6

    move/from16 p4, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move/from16 p9, v10

    move-object/from16 p10, v12

    invoke-direct/range {p0 .. p11}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFLLkzhp;I)V

    move-object/from16 v0, p0

    return-object v0

    :cond_b
    const-string v0, "Degenerate model normal"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v12

    :cond_c
    const-string v0, "Nonfinite model vector"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v12
.end method

.method public static pCMOplmOO(LH2ruV;LH2ruV;LH2ruV;[F)LH2ruV;
    .locals 8

    iget v0, p0, LH2ruV;->f6rOkeW:F

    const/4 v1, 0x0

    aget v1, p3, v1

    mul-float/2addr v0, v1

    iget v2, p0, LH2ruV;->whjgU:F

    mul-float/2addr v2, v1

    iget p0, p0, LH2ruV;->ezDzCv6:F

    mul-float/2addr p0, v1

    iget v1, p1, LH2ruV;->f6rOkeW:F

    const/4 v3, 0x1

    aget v3, p3, v3

    mul-float/2addr v1, v3

    iget v4, p1, LH2ruV;->whjgU:F

    mul-float/2addr v4, v3

    iget p1, p1, LH2ruV;->ezDzCv6:F

    mul-float/2addr p1, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v5

    const/4 v6, 0x0

    const-string v7, "Failed requirement."

    if-gtz v3, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_2

    add-float/2addr v0, v1

    add-float/2addr v2, v4

    add-float/2addr p0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_1

    iget p1, p2, LH2ruV;->f6rOkeW:F

    const/4 v1, 0x2

    aget p3, p3, v1

    mul-float/2addr p1, p3

    iget v1, p2, LH2ruV;->whjgU:F

    mul-float/2addr v1, p3

    iget p2, p2, LH2ruV;->ezDzCv6:F

    mul-float/2addr p2, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v5

    if-gtz p3, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v5

    if-gtz p3, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v5

    if-gtz p3, :cond_0

    new-instance p3, LH2ruV;

    add-float/2addr v0, p1

    add-float/2addr v2, v1

    add-float/2addr p0, p2

    invoke-direct {p3, v0, v2, p0}, LH2ruV;-><init>(FFF)V

    return-object p3

    :cond_0
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v6
.end method

.method public static final ul9uLJUM(LCa20GQFeq;FFZ)Lyluye;
    .locals 3

    iget-object p0, p0, LCa20GQFeq;->f6rOkeW:[F

    const/4 v0, 0x0

    aget v0, p0, v0

    sub-float/2addr p1, v0

    const/4 v1, 0x2

    aget v1, p0, v1

    sub-float/2addr v1, v0

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v2, v1, v0

    if-gez v2, :cond_0

    move v1, v0

    :cond_0
    div-float/2addr p1, v1

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float p1, p3, p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p3, 0x1

    aget p3, p0, p3

    sub-float/2addr p2, p3

    const/4 v1, 0x3

    aget p0, p0, v1

    sub-float/2addr p0, p3

    cmpg-float p3, p0, v0

    if-gez p3, :cond_2

    goto :goto_0

    :cond_2
    move v0, p0

    :goto_0
    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public AAWjF6fH([I[F[FFFF)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    iget-object v4, v0, LCa20GQFeq;->ezDzCv6:Ljava/lang/Object;

    check-cast v4, LHZG6iE9;

    iget-object v0, v0, LCa20GQFeq;->l844Z:Ljava/lang/Object;

    check-cast v0, LogxSu6wQ;

    array-length v5, v1

    new-array v6, v5, [D

    new-array v7, v5, [D

    new-array v12, v5, [D

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v5, :cond_1

    aget v10, v1, v9

    add-int/lit8 v11, v9, 0x1

    rem-int v15, v11, v5

    aget v15, v1, v15

    aget v16, p2, v15

    aget v17, p2, v10

    sub-float v8, v16, v17

    const-wide/16 v16, 0x0

    float-to-double v13, v8

    aget v8, p3, v15

    aget v10, p3, v10

    sub-float/2addr v8, v10

    move-object v10, v6

    move-object v15, v7

    float-to-double v6, v8

    mul-double v18, v13, v13

    mul-double v20, v6, v6

    add-double v20, v20, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    aput-wide v18, v12, v9

    cmpl-double v8, v18, v16

    if-lez v8, :cond_0

    div-double v6, v6, v18

    aput-wide v6, v10, v9

    neg-double v6, v13

    aget-wide v13, v12, v9

    div-double/2addr v6, v13

    aput-wide v6, v15, v9

    goto :goto_1

    :cond_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    aput-wide v6, v10, v9

    aput-wide v16, v15, v9

    :goto_1
    move-object v6, v10

    move v9, v11

    move-object v7, v15

    goto :goto_0

    :cond_1
    move-object v10, v6

    move-object v15, v7

    const-wide/16 v16, 0x0

    const-wide v6, 0x3fe38c35418a5bf6L    # 0.6108652381980153

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    move-wide/from16 v13, v16

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_b

    aget v18, v1, v6

    add-int/lit8 v19, v6, 0x1

    rem-int v20, v19, v5

    aget v21, v1, v20

    aget-wide v22, v12, v6

    cmpg-double v7, v22, v16

    if-lez v7, :cond_9

    add-int v7, v6, v5

    add-int/lit8 v7, v7, -0x1

    rem-int v11, v7, v5

    move-object v7, v10

    move v10, v6

    move-object v6, v7

    move-object v7, v15

    invoke-static/range {v6 .. v11}, LCa20GQFeq;->QVd7WzeM([D[DDII)LH2ruV;

    move-result-object v24

    move/from16 v11, v20

    invoke-static/range {v6 .. v11}, LCa20GQFeq;->QVd7WzeM([D[DDII)LH2ruV;

    move-result-object v11

    new-instance v15, LH2ruV;

    move/from16 v20, v5

    move-object/from16 p0, v6

    aget-wide v5, v7, v10

    neg-double v5, v5

    double-to-float v5, v5

    move-object/from16 v37, v7

    aget-wide v6, p0, v10

    double-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v15, v5, v6, v7}, LH2ruV;-><init>(FFF)V

    move/from16 v5, p6

    float-to-double v6, v5

    move-wide/from16 v22, v6

    div-double v5, v13, v22

    double-to-float v5, v5

    aget-wide v6, v12, v10

    add-double/2addr v13, v6

    div-double v6, v13, v22

    double-to-float v6, v6

    new-instance v7, LH2ruV;

    aget v10, p2, v18

    aget v1, p3, v18

    invoke-direct {v7, v10, v1, v2}, LH2ruV;-><init>(FFF)V

    new-instance v1, LH2ruV;

    aget v10, p2, v21

    move/from16 v26, v5

    aget v5, p3, v21

    invoke-direct {v1, v10, v5, v2}, LH2ruV;-><init>(FFF)V

    new-instance v5, LH2ruV;

    aget v10, p2, v21

    aget v2, p3, v21

    invoke-direct {v5, v10, v2, v3}, LH2ruV;-><init>(FFF)V

    new-instance v2, LH2ruV;

    aget v10, p2, v18

    move/from16 v34, v6

    aget v6, p3, v18

    invoke-direct {v2, v10, v6, v3}, LH2ruV;-><init>(FFF)V

    invoke-static {v7, v2, v5}, Las1;->HFMOOd6dn(LH2ruV;LH2ruV;LH2ruV;)Z

    move-result v6

    invoke-static {v7, v5, v1}, Las1;->HFMOOd6dn(LH2ruV;LH2ruV;LH2ruV;)Z

    move-result v10

    if-nez v6, :cond_2

    if-eqz v10, :cond_3

    :cond_2
    move-object/from16 v35, v1

    goto :goto_3

    :cond_3
    move-object/from16 v39, v0

    goto/16 :goto_7

    :goto_3
    iget-object v1, v0, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    move-object/from16 v22, v1

    iget-object v1, v0, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    move-object/from16 v38, v2

    iget-object v2, v0, LogxSu6wQ;->whjgU:LlPmhInb;

    move-object/from16 v39, v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v22, LbLo1z0;

    const/16 v40, 0x0

    if-eqz v4, :cond_4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v41, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLkzhp;

    move-object/from16 v32, v3

    goto :goto_4

    :cond_4
    move-object/from16 v41, v5

    move-object/from16 v32, v40

    :goto_4
    const/16 v33, 0x2fc0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v7

    move-object/from16 v25, v15

    invoke-direct/range {v22 .. v33}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFLLkzhp;I)V

    move-object/from16 v5, v22

    move/from16 v3, v26

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v25

    new-instance v25, LbLo1z0;

    if-eqz v4, :cond_5

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5, v7}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLkzhp;

    goto :goto_5

    :cond_5
    move-object/from16 v5, v40

    :goto_5
    const/16 v36, 0x2fc0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v29, v34

    const/16 v34, 0x0

    move-object/from16 v27, v11

    move-object/from16 v26, v35

    move-object/from16 v35, v5

    invoke-direct/range {v25 .. v36}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFLLkzhp;I)V

    move-object/from16 v5, v25

    move-object/from16 v25, v28

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v25, LbLo1z0;

    if-eqz v4, :cond_6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5, v7}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLkzhp;

    move-object/from16 v35, v5

    goto :goto_6

    :cond_6
    move-object/from16 v35, v40

    :goto_6
    const/16 v36, 0x2fc0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v26, v41

    invoke-direct/range {v25 .. v36}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFLLkzhp;I)V

    move-object/from16 v5, v25

    move-object/from16 v25, v28

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v22, LbLo1z0;

    if-eqz v4, :cond_7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5, v7}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v40, v5

    check-cast v40, LLkzhp;

    :cond_7
    move-object/from16 v32, v40

    const/16 v33, 0x2fc0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v26, v3

    move-object/from16 v23, v38

    invoke-direct/range {v22 .. v33}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFLLkzhp;I)V

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_8

    invoke-virtual {v2, v0}, LlPmhInb;->whjgU(I)V

    add-int/lit8 v1, v0, 0x3

    invoke-virtual {v2, v1}, LlPmhInb;->whjgU(I)V

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v2, v1}, LlPmhInb;->whjgU(I)V

    :cond_8
    if-eqz v10, :cond_a

    invoke-virtual {v2, v0}, LlPmhInb;->whjgU(I)V

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v2, v1}, LlPmhInb;->whjgU(I)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LlPmhInb;->whjgU(I)V

    goto :goto_7

    :cond_9
    move-object/from16 v39, v0

    move/from16 v20, v5

    move-object/from16 p0, v10

    move-object/from16 v37, v15

    :cond_a
    :goto_7
    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v6, v19

    move/from16 v5, v20

    move-object/from16 v15, v37

    move-object/from16 v0, v39

    goto/16 :goto_2

    :cond_b
    return-void
.end method

.method public ADIKda()Loc864eBag;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, LCa20GQFeq;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, LogxSu6wQ;

    iget-object v3, v2, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v0, LCa20GQFeq;->l844Z:Ljava/lang/Object;

    check-cast v4, LogxSu6wQ;

    iget-object v5, v4, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v3

    iget-object v0, v0, LCa20GQFeq;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LogxSu6wQ;

    iget-object v3, v0, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v5

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v3, 0x40

    new-array v3, v3, [I

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lyluye;

    const-string v7, "front"

    invoke-direct {v6, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v7, "side"

    invoke-direct {v2, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v7, "back"

    invoke-direct {v4, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v8, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LogxSu6wQ;

    iget-object v9, v6, LogxSu6wQ;->whjgU:LlPmhInb;

    iget-object v10, v6, LogxSu6wQ;->ezDzCv6:Ljava/util/ArrayList;

    iget v11, v9, LlPmhInb;->ezDzCv6:I

    if-eqz v11, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v6, v6, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v6, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget v6, v9, LlPmhInb;->ezDzCv6:I

    move v13, v4

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v6, :cond_2

    iget-object v14, v9, LlPmhInb;->whjgU:[I

    aget v14, v14, v12

    add-int/2addr v14, v11

    array-length v15, v3

    if-ne v13, v15, :cond_1

    mul-int/lit8 v15, v13, 0x2

    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    :cond_1
    add-int/lit8 v15, v13, 0x1

    aput v14, v3, v13

    add-int/lit8 v12, v12, 0x1

    move v13, v15

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, LWZGFILxZ1;

    iget v7, v9, LlPmhInb;->ezDzCv6:I

    const/4 v9, -0x1

    invoke-direct {v6, v8, v4, v7, v9}, LWZGFILxZ1;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v4, v13

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v6, :cond_3

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_7

    check-cast v14, Lyluye;

    iget-object v11, v14, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v14, v14, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v10, v15}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lyluye;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_3

    :cond_5
    iget v2, v9, LlPmhInb;->ezDzCv6:I

    :goto_3
    if-le v2, v11, :cond_6

    const/16 v16, 0x0

    new-instance v7, LWZGFILxZ1;

    move-object/from16 v17, v0

    add-int v0, v4, v11

    sub-int/2addr v2, v11

    invoke-direct {v7, v8, v0, v2, v14}, LWZGFILxZ1;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object/from16 v17, v0

    const/16 v16, 0x0

    :goto_4
    move v11, v15

    move-object/from16 v0, v17

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_8
    const/16 v16, 0x0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v16

    :cond_9
    new-instance v0, Loc864eBag;

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-direct {v0, v1, v2, v5}, Loc864eBag;-><init>(Ljava/util/ArrayList;[ILjava/util/List;)V

    return-object v0
.end method

.method public UgSSdblux(LogxSu6wQ;[F[FF[ILH2ruV;LH2ruV;ZLHZG6iE9;LHZG6iE9;)V
    .locals 27

    move-object/from16 v7, p1

    move-object/from16 v12, p5

    iget-object v0, v7, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v13, v7, LogxSu6wQ;->whjgU:LlPmhInb;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v1, v12

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, LP7QN3tBz;->efpUr(III)I

    move-result v15

    if-ltz v15, :cond_3

    :goto_0
    aget v11, v12, v3

    if-eqz p8, :cond_0

    add-int/lit8 v1, v3, 0x2

    aget v1, v12, v1

    :goto_1
    move/from16 v16, v1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v3, 0x1

    aget v1, v12, v1

    goto :goto_1

    :goto_2
    if-eqz p8, :cond_1

    add-int/lit8 v1, v3, 0x1

    aget v1, v12, v1

    :goto_3
    move/from16 v17, v1

    goto :goto_4

    :cond_1
    add-int/lit8 v1, v3, 0x2

    aget v1, v12, v1

    goto :goto_3

    :goto_4
    aget v18, p2, v11

    aget v19, p3, v11

    aget v21, p2, v16

    aget v22, p3, v16

    aget v24, p2, v17

    aget v25, p3, v17

    move/from16 v23, p4

    move/from16 v26, p4

    move/from16 v20, p4

    invoke-static/range {v18 .. v26}, Las1;->wZgCypW(FFFFFFFFF)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v9, p0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v10, p8

    move-object/from16 v8, p9

    move-object/from16 v1, p10

    move v12, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v11}, LCa20GQFeq;->HFMOOd6dn(Ljava/util/HashMap;LHZG6iE9;[F[FFLH2ruV;LH2ruV;LogxSu6wQ;LHZG6iE9;LCa20GQFeq;ZI)I

    move-result v11

    invoke-virtual {v13, v11}, LlPmhInb;->whjgU(I)V

    move-object/from16 v7, p1

    move/from16 v11, v16

    invoke-static/range {v0 .. v11}, LCa20GQFeq;->HFMOOd6dn(Ljava/util/HashMap;LHZG6iE9;[F[FFLH2ruV;LH2ruV;LogxSu6wQ;LHZG6iE9;LCa20GQFeq;ZI)I

    move-result v11

    invoke-virtual {v13, v11}, LlPmhInb;->whjgU(I)V

    move/from16 v11, v17

    invoke-static/range {v0 .. v11}, LCa20GQFeq;->HFMOOd6dn(Ljava/util/HashMap;LHZG6iE9;[F[FFLH2ruV;LH2ruV;LogxSu6wQ;LHZG6iE9;LCa20GQFeq;ZI)I

    move-result v11

    invoke-virtual {v13, v11}, LlPmhInb;->whjgU(I)V

    goto :goto_5

    :cond_2
    move v12, v3

    :goto_5
    if-eq v12, v15, :cond_3

    add-int/lit8 v3, v12, 0x3

    move-object/from16 v12, p5

    goto :goto_0

    :cond_3
    iget-object v0, v7, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v14, :cond_4

    return-void

    :cond_4
    const-string v0, "Check failed."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public ezDzCv6(LF8KzipiH;FLjava/lang/String;LHZG6iE9;)V
    .locals 44

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p4

    iget-object v1, v5, LF8KzipiH;->whjgU:[D

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v5, LF8KzipiH;->f6rOkeW:LrENLZK;

    iget-object v2, v11, LrENLZK;->ezDzCv6:[I

    array-length v2, v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v11, LrENLZK;->f6rOkeW:[D

    if-eqz v2, :cond_1

    goto/16 :goto_18

    :cond_1
    iget v15, v13, LCa20GQFeq;->whjgU:F

    const/high16 v19, 0x40000000    # 2.0f

    div-float v7, v15, v19

    move/from16 v2, p2

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v16

    array-length v2, v3

    const/4 v8, 0x2

    div-int/lit8 v4, v2, 0x2

    new-array v9, v4, [F

    new-array v10, v4, [F

    new-array v2, v4, [F

    new-array v6, v4, [F

    move/from16 p2, v8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_2

    mul-int/lit8 v17, v8, 0x2

    aget-wide v20, v3, v17

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    add-int/lit8 v20, v17, 0x1

    aget-wide v21, v3, v20

    const/16 v23, 0x1

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-interface {v0, v12, v14}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyluye;

    aget-wide v21, v1, v17

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aget-wide v20, v1, v20

    move-object/from16 v17, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v14, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v14, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    aput v14, v9, v8

    iget-object v12, v12, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    aput v12, v10, v8

    iget-object v12, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    aput v12, v17, v8

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v6, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v17

    goto :goto_1

    :cond_2
    move-object/from16 v17, v2

    const/16 v23, 0x1

    iget-object v2, v5, LF8KzipiH;->ezDzCv6:LrENLZK;

    iget-object v8, v2, LrENLZK;->ezDzCv6:[I

    iget-object v3, v2, LrENLZK;->f6rOkeW:[D

    array-length v12, v3

    div-int/lit8 v12, v12, 0x2

    new-array v14, v12, [F

    move-object/from16 v20, v6

    new-array v6, v12, [F

    move-object/from16 v21, v2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v12, :cond_3

    mul-int/lit8 v22, v2, 0x2

    aget-wide v24, v3, v22

    move/from16 v26, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-int/lit8 v22, v22, 0x1

    aget-wide v24, v3, v22

    move-object/from16 v22, v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v2, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    aput v3, v14, v26

    aput v2, v6, v26

    add-int/lit8 v2, v26, 0x1

    move-object/from16 v3, v22

    goto :goto_2

    :cond_3
    iget-object v0, v13, LCa20GQFeq;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LHZG6iE9;

    if-eqz v0, :cond_6

    new-instance v0, LyLL1s;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    move/from16 v12, v23

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v12}, LAksdoe;-><init>(III)V

    move/from16 v2, p2

    invoke-static {v0, v2}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_4

    move v2, v3

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    move-object v2, v0

    check-cast v2, Lvga4y9f;

    iget-boolean v12, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v12, :cond_5

    invoke-virtual {v2}, Lvga4y9f;->nextInt()I

    move-result v2

    move-object/from16 p4, v0

    move-object v12, v1

    aget-wide v0, v12, v2

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    move/from16 v22, v2

    aget-wide v1, v12, v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x2

    div-int/lit8 v0, v22, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p4

    move-object v1, v12

    goto :goto_3

    :cond_5
    const/16 v24, 0x2

    goto :goto_4

    :cond_6
    move/from16 v24, p2

    sget-object v3, LLQieKsISC;->ADIKda:LLQieKsISC;

    :goto_4
    iget-object v12, v13, LCa20GQFeq;->ul9uLJUM:Ljava/lang/Object;

    move-object/from16 v22, v12

    check-cast v22, LogxSu6wQ;

    new-instance v0, LH2ruV;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2}, LH2ruV;-><init>(FFF)V

    move/from16 v25, v7

    new-instance v7, LH2ruV;

    invoke-direct {v7, v2, v1, v1}, LH2ruV;-><init>(FFF)V

    move-object v2, v0

    new-instance v0, LUMeKe5C82;

    move-object/from16 v26, v6

    const/4 v6, 0x0

    move-object v1, v13

    move-object v13, v2

    move-object/from16 v2, v21

    invoke-direct/range {v0 .. v6}, LUMeKe5C82;-><init>(LCa20GQFeq;LrENLZK;Ljava/util/Map;ILF8KzipiH;I)V

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v21, v4

    move-object v2, v9

    move-object v4, v10

    move-object v9, v0

    move-object v0, v1

    new-instance v10, LU9ohHnU;

    const/4 v1, 0x0

    invoke-direct {v10, v0, v1}, LU9ohHnU;-><init>(LCa20GQFeq;I)V

    move-object v5, v8

    const/4 v8, 0x0

    move/from16 v18, v1

    move-object v6, v13

    move-object/from16 v1, v22

    move-object/from16 v3, v26

    move-object v13, v2

    move-object v2, v14

    move-object v14, v4

    move/from16 v4, v25

    invoke-virtual/range {v0 .. v10}, LCa20GQFeq;->UgSSdblux(LogxSu6wQ;[F[FF[ILH2ruV;LH2ruV;ZLHZG6iE9;LHZG6iE9;)V

    move-object v9, v2

    move v7, v4

    move-object v8, v5

    iget-object v10, v0, LCa20GQFeq;->UgSSdblux:Ljava/lang/Object;

    move-object/from16 v22, v10

    check-cast v22, LogxSu6wQ;

    neg-float v1, v7

    new-instance v2, LH2ruV;

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3}, LH2ruV;-><init>(FFF)V

    move/from16 v25, v7

    new-instance v7, LH2ruV;

    invoke-direct {v7, v3, v4, v4}, LH2ruV;-><init>(FFF)V

    new-instance v0, LUMeKe5C82;

    const/4 v6, 0x1

    move-object/from16 v5, p1

    move-object/from16 v27, v2

    move/from16 v4, v21

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move/from16 v21, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, LUMeKe5C82;-><init>(LCa20GQFeq;LrENLZK;Ljava/util/Map;ILF8KzipiH;I)V

    move-object v2, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, v10

    new-instance v10, LU9ohHnU;

    const/4 v3, 0x1

    invoke-direct {v10, v0, v3}, LU9ohHnU;-><init>(LCa20GQFeq;I)V

    move-object v5, v8

    const/4 v8, 0x1

    move/from16 v4, v21

    move-object/from16 v3, v26

    move-object/from16 v6, v27

    move-object/from16 v21, v1

    move-object/from16 v1, v22

    invoke-virtual/range {v0 .. v10}, LCa20GQFeq;->UgSSdblux(LogxSu6wQ;[F[FF[ILH2ruV;LH2ruV;ZLHZG6iE9;LHZG6iE9;)V

    move/from16 v22, v4

    iget-object v1, v11, LrENLZK;->whjgU:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    mul-float v2, v16, v19

    cmpl-float v2, v15, v2

    const/16 v27, 0x3

    if-lez v2, :cond_8

    sub-float v4, v25, v16

    add-float v5, v22, v16

    iget-object v2, v0, LCa20GQFeq;->f6rOkeW:[F

    aget v3, v2, v27

    const/16 v23, 0x1

    aget v2, v2, v23

    sub-float/2addr v3, v2

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v6, v3, v2

    if-gez v6, :cond_7

    move v6, v2

    :goto_6
    move-object v2, v13

    move-object v3, v14

    goto :goto_7

    :cond_7
    move v6, v3

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v6}, LCa20GQFeq;->AAWjF6fH([I[F[FFFF)V

    move-object v4, v3

    :goto_8
    move-object v0, v1

    goto :goto_9

    :cond_8
    move-object v2, v13

    move-object v4, v14

    goto :goto_8

    :goto_9
    array-length v1, v0

    move-object v3, v12

    new-array v12, v1, [D

    new-array v10, v1, [D

    move/from16 v5, v18

    :goto_a
    const-wide/16 v28, 0x0

    if-ge v5, v1, :cond_a

    aget v6, v0, v5

    add-int/lit8 v7, v5, 0x1

    rem-int v8, v7, v1

    aget v8, v0, v8

    aget v9, v2, v8

    aget v11, v2, v6

    sub-float/2addr v9, v11

    float-to-double v13, v9

    aget v8, v4, v8

    aget v6, v4, v6

    sub-float/2addr v8, v6

    float-to-double v8, v8

    mul-double v30, v13, v13

    mul-double v32, v8, v8

    add-double v32, v32, v30

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v30

    cmpl-double v6, v30, v28

    if-lez v6, :cond_9

    div-double v8, v8, v30

    aput-wide v8, v12, v5

    neg-double v8, v13

    div-double v8, v8, v30

    aput-wide v8, v10, v5

    :cond_9
    move v5, v7

    goto :goto_a

    :cond_a
    const-wide v5, 0x3fe38c35418a5bf6L    # 0.6108652381980153

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-string v7, "flat"

    move-object/from16 v8, p3

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_b

    :cond_b
    const/4 v7, 0x4

    :goto_b
    move/from16 v11, v18

    :goto_c
    if-ge v11, v1, :cond_17

    move/from16 v9, v16

    aget v16, v0, v11

    add-int/lit8 v30, v11, 0x1

    rem-int v31, v30, v1

    aget v32, v0, v31

    aget-wide v13, v12, v11

    cmpg-double v13, v13, v28

    if-nez v13, :cond_d

    aget-wide v13, v10, v11

    cmpg-double v13, v13, v28

    if-nez v13, :cond_d

    :cond_c
    move-object/from16 v33, v0

    move-object/from16 v37, v4

    move/from16 p2, v7

    move v7, v9

    move/from16 v34, v15

    move/from16 v35, v18

    move-object/from16 v31, v20

    const/16 v23, 0x1

    move/from16 v20, v1

    move-wide v14, v5

    move-object/from16 v18, v17

    move/from16 v6, v25

    move-object/from16 v17, v2

    move-object/from16 v25, v3

    goto/16 :goto_17

    :cond_d
    move/from16 v13, v18

    :goto_d
    if-ge v13, v7, :cond_c

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v33, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v14, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_e

    move-object/from16 v34, v21

    check-cast v34, LogxSu6wQ;

    :goto_f
    move-object/from16 p1, v0

    move-object/from16 v0, v34

    goto :goto_10

    :cond_e
    move-object/from16 v34, v3

    check-cast v34, LogxSu6wQ;

    goto :goto_f

    :goto_10
    add-int v34, v11, v1

    const/16 v23, 0x1

    add-int/lit8 v34, v34, -0x1

    rem-int v34, v34, v1

    move-object/from16 p2, v0

    move/from16 v35, v18

    move/from16 v18, v13

    move-object/from16 v13, p0

    move-object/from16 v42, v20

    move/from16 v20, v1

    move v1, v7

    move v7, v9

    move v9, v14

    move/from16 v43, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v17

    move/from16 v17, v34

    move/from16 v34, v15

    move-wide v14, v5

    move-object/from16 v5, v42

    move/from16 v6, v43

    invoke-static/range {v1 .. v18}, LCa20GQFeq;->l844Z(I[F[F[F[FFFLjava/lang/String;Z[DI[DLCa20GQFeq;DIII)LbLo1z0;

    move-result-object v0

    move/from16 v36, v16

    move/from16 v37, v17

    iget-object v8, v0, LbLo1z0;->f6rOkeW:LH2ruV;

    move-object/from16 p4, v0

    move/from16 v17, v31

    move/from16 v16, v32

    move-object/from16 v31, v8

    move-object/from16 v8, p3

    invoke-static/range {v1 .. v18}, LCa20GQFeq;->l844Z(I[F[F[F[FFFLjava/lang/String;Z[DI[DLCa20GQFeq;DIII)LbLo1z0;

    move-result-object v0

    move/from16 v32, v18

    add-int/lit8 v18, v32, 0x1

    move-object/from16 v38, v0

    invoke-static/range {v1 .. v18}, LCa20GQFeq;->l844Z(I[F[F[F[FFFLjava/lang/String;Z[DI[DLCa20GQFeq;DIII)LbLo1z0;

    move-result-object v0

    move/from16 v40, v16

    move/from16 v39, v17

    iget-object v8, v0, LbLo1z0;->f6rOkeW:LH2ruV;

    move-object/from16 v41, v0

    move/from16 v16, v36

    move/from16 v17, v37

    move-object/from16 v36, v8

    move-object/from16 v8, p3

    invoke-static/range {v1 .. v18}, LCa20GQFeq;->l844Z(I[F[F[F[FFFLjava/lang/String;Z[DI[DLCa20GQFeq;DIII)LbLo1z0;

    move-result-object v0

    move-object/from16 v8, p2

    iget-object v13, v8, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v8, v8, LogxSu6wQ;->whjgU:LlPmhInb;

    move/from16 p2, v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v2, v38

    iget-object v3, v2, LbLo1z0;->f6rOkeW:LH2ruV;

    move-object/from16 v37, v4

    move-object/from16 v4, v31

    move-object/from16 v31, v5

    move-object/from16 v5, v36

    invoke-static {v4, v3, v5}, Las1;->HFMOOd6dn(LH2ruV;LH2ruV;LH2ruV;)Z

    move-result v3

    move/from16 v36, v3

    iget-object v3, v0, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-static {v4, v5, v3}, Las1;->HFMOOd6dn(LH2ruV;LH2ruV;LH2ruV;)Z

    move-result v3

    if-nez v36, :cond_f

    if-eqz v3, :cond_10

    :cond_f
    move-object/from16 v4, p4

    goto :goto_12

    :cond_10
    :goto_11
    move-object/from16 v0, p1

    move-object/from16 v8, p3

    move v9, v7

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move/from16 v1, v20

    move-object/from16 v3, v25

    move-object/from16 v20, v31

    move/from16 v13, v32

    move/from16 v18, v35

    move-object/from16 v4, v37

    move/from16 v31, v39

    move/from16 v32, v40

    move/from16 v7, p2

    move/from16 v25, v6

    move-wide v5, v14

    move/from16 v15, v34

    goto/16 :goto_e

    :goto_12
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v41

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v36, :cond_13

    invoke-virtual {v8, v1}, LlPmhInb;->whjgU(I)V

    if-eqz v9, :cond_11

    move/from16 v0, v24

    goto :goto_13

    :cond_11
    move/from16 v0, v23

    :goto_13
    add-int/2addr v0, v1

    invoke-virtual {v8, v0}, LlPmhInb;->whjgU(I)V

    if-eqz v9, :cond_12

    move/from16 v0, v23

    goto :goto_14

    :cond_12
    move/from16 v0, v24

    :goto_14
    add-int/2addr v0, v1

    invoke-virtual {v8, v0}, LlPmhInb;->whjgU(I)V

    :cond_13
    if-eqz v3, :cond_10

    invoke-virtual {v8, v1}, LlPmhInb;->whjgU(I)V

    if-eqz v9, :cond_14

    move/from16 v0, v27

    goto :goto_15

    :cond_14
    move/from16 v0, v24

    :goto_15
    add-int/2addr v0, v1

    invoke-virtual {v8, v0}, LlPmhInb;->whjgU(I)V

    if-eqz v9, :cond_15

    move/from16 v0, v24

    goto :goto_16

    :cond_15
    move/from16 v0, v27

    :goto_16
    add-int/2addr v1, v0

    invoke-virtual {v8, v1}, LlPmhInb;->whjgU(I)V

    goto :goto_11

    :cond_16
    move-object/from16 v37, v4

    move/from16 p2, v7

    move v7, v9

    move/from16 v34, v15

    move/from16 v35, v18

    move/from16 v39, v31

    move/from16 v40, v32

    const/16 v23, 0x1

    move-wide v14, v5

    move/from16 v32, v13

    move-object/from16 v18, v17

    move-object/from16 v31, v20

    move/from16 v6, v25

    move/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v25, v3

    add-int/lit8 v13, v32, 0x1

    move-object/from16 v8, p3

    move-object/from16 v17, v18

    move-object/from16 v20, v31

    move-object/from16 v0, v33

    move/from16 v18, v35

    move/from16 v31, v39

    move/from16 v32, v40

    move/from16 v7, p2

    move/from16 v25, v6

    move-wide v5, v14

    move/from16 v15, v34

    goto/16 :goto_d

    :goto_17
    move-object/from16 v8, p3

    move/from16 v16, v7

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move/from16 v1, v20

    move-object/from16 v3, v25

    move/from16 v11, v30

    move-object/from16 v20, v31

    move-object/from16 v0, v33

    move/from16 v18, v35

    move-object/from16 v4, v37

    move/from16 v7, p2

    move/from16 v25, v6

    move-wide v5, v14

    move/from16 v15, v34

    goto/16 :goto_c

    :cond_17
    move/from16 v6, v25

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object v13, v2

    move-object v12, v3

    move-object v14, v4

    goto/16 :goto_5

    :cond_18
    :goto_18
    return-void
.end method

.method public whjgU(LrENLZK;LHZG6iE9;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LrENLZK;->f6rOkeW:[D

    iget-object v5, v11, LrENLZK;->ezDzCv6:[I

    array-length v2, v5

    if-nez v2, :cond_0

    return-void

    :cond_0
    array-length v2, v1

    const/4 v3, 0x2

    div-int/2addr v2, v3

    new-array v4, v2, [F

    new-array v6, v2, [F

    const/4 v7, 0x0

    :goto_0
    const/4 v12, 0x1

    if-ge v7, v2, :cond_1

    mul-int/lit8 v8, v7, 0x2

    aget-wide v9, v1, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    add-int/2addr v8, v12

    aget-wide v12, v1, v8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v10, p2

    invoke-interface {v10, v9, v8}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    iget-object v9, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    aput v9, v4, v7

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget v13, v0, LCa20GQFeq;->whjgU:F

    const/high16 v1, 0x40000000    # 2.0f

    move-object v2, v4

    div-float v4, v13, v1

    neg-float v7, v13

    div-float v14, v7, v1

    iget-object v1, v0, LCa20GQFeq;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LogxSu6wQ;

    move-object v7, v6

    new-instance v6, LH2ruV;

    const/4 v15, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v15, v15, v8}, LH2ruV;-><init>(FFF)V

    move-object v9, v7

    new-instance v7, LH2ruV;

    invoke-direct {v7, v8, v15, v15}, LH2ruV;-><init>(FFF)V

    new-instance v10, LU9ohHnU;

    invoke-direct {v10, v0, v3}, LU9ohHnU;-><init>(LCa20GQFeq;I)V

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v10}, LCa20GQFeq;->UgSSdblux(LogxSu6wQ;[F[FF[ILH2ruV;LH2ruV;ZLHZG6iE9;LHZG6iE9;)V

    move/from16 v16, v4

    iget-object v1, v0, LCa20GQFeq;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, LogxSu6wQ;

    new-instance v6, LH2ruV;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-direct {v6, v15, v15, v4}, LH2ruV;-><init>(FFF)V

    new-instance v7, LH2ruV;

    invoke-direct {v7, v4, v15, v15}, LH2ruV;-><init>(FFF)V

    new-instance v10, LU9ohHnU;

    const/4 v4, 0x3

    invoke-direct {v10, v0, v4}, LU9ohHnU;-><init>(LCa20GQFeq;I)V

    const/4 v8, 0x1

    move/from16 v17, v14

    move v14, v4

    move/from16 v4, v17

    invoke-virtual/range {v0 .. v10}, LCa20GQFeq;->UgSSdblux(LogxSu6wQ;[F[FF[ILH2ruV;LH2ruV;ZLHZG6iE9;LHZG6iE9;)V

    cmpl-float v1, v13, v15

    if-lez v1, :cond_3

    iget-object v1, v11, LrENLZK;->whjgU:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget-object v5, v0, LCa20GQFeq;->f6rOkeW:[F

    aget v6, v5, v14

    aget v5, v5, v12

    sub-float/2addr v6, v5

    const v5, 0x358637bd    # 1.0E-6f

    cmpg-float v8, v6, v5

    if-gez v8, :cond_2

    move v6, v5

    :cond_2
    move v5, v4

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, LCa20GQFeq;->AAWjF6fH([I[F[FFFF)V

    move-object/from16 v0, p0

    move/from16 v16, v4

    move v4, v5

    goto :goto_1

    :cond_3
    return-void
.end method
