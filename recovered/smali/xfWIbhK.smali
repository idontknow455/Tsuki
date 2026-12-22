.class public final LxfWIbhK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:J

.field public final f6rOkeW:LyuVIJjIt;

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:J


# direct methods
.method public constructor <init>(LyuVIJjIt;JJ)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxfWIbhK;->f6rOkeW:LyuVIJjIt;

    iput-wide p2, p0, LxfWIbhK;->whjgU:J

    iput-wide p4, p0, LxfWIbhK;->ezDzCv6:J

    new-instance p2, LGXIrryl0;

    const-wide/16 p3, 0x0

    invoke-direct {p2, p3, p4}, LGXIrryl0;-><init>(J)V

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long p4, p4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr p4, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    or-long/2addr p4, v1

    new-instance v1, LGXIrryl0;

    invoke-direct {v1, p4, p5}, LGXIrryl0;-><init>(J)V

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr p4, v3

    and-long/2addr v6, v4

    or-long/2addr p4, v6

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, p4, p5}, LGXIrryl0;-><init>(J)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v6, p3

    shl-long p3, p4, v3

    and-long/2addr v6, v4

    or-long/2addr p3, v6

    new-instance p5, LGXIrryl0;

    invoke-direct {p5, p3, p4}, LGXIrryl0;-><init>(J)V

    filled-new-array {p2, v1, v2, p5}, [LGXIrryl0;

    move-result-object p2

    invoke-static {p2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LGXIrryl0;

    iget-wide p4, p4, LGXIrryl0;->f6rOkeW:J

    iget-object v0, p1, LyuVIJjIt;->f6rOkeW:[F

    invoke-static {p4, p5, v0}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p3, p0, LxfWIbhK;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGXIrryl0;

    iget-wide p4, p2, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr p4, v3

    long-to-int p2, p4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LGXIrryl0;

    iget-wide p4, p4, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr p4, v3

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_1

    :cond_2
    iput p2, p0, LxfWIbhK;->l844Z:F

    iget-object p1, p0, LxfWIbhK;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGXIrryl0;

    iget-wide p4, p2, LGXIrryl0;->f6rOkeW:J

    and-long/2addr p4, v4

    long-to-int p2, p4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LGXIrryl0;

    iget-wide p4, p4, LGXIrryl0;->f6rOkeW:J

    and-long/2addr p4, v4

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_2

    :cond_3
    iput p2, p0, LxfWIbhK;->UgSSdblux:F

    iget-object p1, p0, LxfWIbhK;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGXIrryl0;

    iget-wide p4, p2, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr p4, v3

    long-to-int p2, p4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LGXIrryl0;

    iget-wide p4, p4, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr p4, v3

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_3

    :cond_4
    iput p2, p0, LxfWIbhK;->HFMOOd6dn:F

    iget-object p1, p0, LxfWIbhK;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGXIrryl0;

    iget-wide p2, p2, LGXIrryl0;->f6rOkeW:J

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LGXIrryl0;

    iget-wide p3, p3, LGXIrryl0;->f6rOkeW:J

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_4

    :cond_5
    iput p2, p0, LxfWIbhK;->pCMOplmOO:F

    return-void

    :cond_6
    invoke-static {}, LhLre3N;->yzolvGg()V

    throw p3

    :cond_7
    invoke-static {}, LhLre3N;->yzolvGg()V

    throw p3

    :cond_8
    invoke-static {}, LhLre3N;->yzolvGg()V

    throw p3

    :cond_9
    invoke-static {}, LhLre3N;->yzolvGg()V

    throw p3
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;JLjava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "anchor"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "position"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {p4 .. p4}, LlpDEzQ097;->wDcZsq(Ljava/util/Map;)Z

    move-result v5

    iget-wide v6, v0, LxfWIbhK;->ezDzCv6:J

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v5, :cond_6

    iget-object v4, v0, LxfWIbhK;->f6rOkeW:LyuVIJjIt;

    iget-object v4, v4, LyuVIJjIt;->whjgU:[F

    invoke-static {v2, v3, v4}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    iget-wide v11, v0, LxfWIbhK;->whjgU:J

    if-eqz v1, :cond_2

    shr-long v13, v2, v10

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v13, v11, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v10, v0, v5

    if-lez v10, :cond_1

    div-float/2addr v13, v0

    goto :goto_0

    :cond_1
    move v13, v4

    :goto_0
    move/from16 p1, v5

    move-wide v15, v6

    goto :goto_1

    :cond_2
    shr-long v13, v2, v10

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v13, v11, v10

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v14, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move/from16 p1, v5

    move-wide v15, v6

    shr-long v5, v15, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v6, v5, p1

    if-lez v6, :cond_3

    invoke-static {v0, v4, v14, v5}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v0

    move v13, v0

    goto :goto_1

    :cond_3
    move/from16 v13, p1

    :goto_1
    if-eqz v1, :cond_4

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v11, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v2, v0, p1

    if-lez v2, :cond_a

    div-float v4, v3, v0

    goto/16 :goto_4

    :cond_4
    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v11, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v15, v8

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v5, v2, p1

    if-lez v5, :cond_5

    invoke-static {v0, v4, v3, v2}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v5

    goto :goto_2

    :cond_5
    move/from16 v5, p1

    :goto_2
    move v4, v5

    goto :goto_4

    :cond_6
    move-wide v15, v6

    if-eqz v1, :cond_9

    iget v4, v0, LxfWIbhK;->HFMOOd6dn:F

    iget v5, v0, LxfWIbhK;->l844Z:F

    sub-float/2addr v4, v5

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v7, v4, v6

    if-ltz v7, :cond_8

    iget v7, v0, LxfWIbhK;->pCMOplmOO:F

    iget v0, v0, LxfWIbhK;->UgSSdblux:F

    sub-float v0, v7, v0

    cmpg-float v6, v0, v6

    if-gez v6, :cond_7

    goto :goto_3

    :cond_7
    shr-long v10, v2, v10

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v5

    div-float v13, v6, v4

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v7, v2

    div-float v4, v7, v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object v0

    :cond_9
    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, LxfWIbhK;->whjgU(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGXIrryl0;

    iget-wide v4, v0, LGXIrryl0;->f6rOkeW:J

    shr-long v6, v2, v10

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v6, v4, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v0, v6

    shr-long v6, v15, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v13, v0, v6

    and-long/2addr v4, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    and-long v2, v15, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v4, v0, v2

    :cond_a
    :goto_4
    if-eqz v1, :cond_b

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "anchorX"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "anchorY"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "positionX"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "positionY"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final whjgU(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 14

    invoke-static {p1}, LlpDEzQ097;->wDcZsq(Ljava/util/Map;)Z

    move-result v0

    const-string v1, "position"

    const-string v2, "anchor"

    iget-wide v3, p0, LxfWIbhK;->ezDzCv6:J

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v0, :cond_3

    iget-wide v8, p0, LxfWIbhK;->whjgU:J

    shr-long v10, v8, v7

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {p1, v10, v9}, LlpDEzQ097;->QVd7WzeM(Ljava/util/Map;FF)Lyluye;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    shr-long v12, v3, v7

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p1, v10, v11, v12, v3}, LlpDEzQ097;->IexGxNR(Ljava/util/Map;FFFF)Lyluye;

    move-result-object p1

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lyluye;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lyluye;

    iget-object v4, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v4, v9

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v2, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v9, v7

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    iget-object v2, p0, LxfWIbhK;->f6rOkeW:LyuVIJjIt;

    iget-object v2, v2, LyuVIJjIt;->f6rOkeW:[F

    invoke-static {v9, v10, v2}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v9, v2, LGXIrryl0;->f6rOkeW:J

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v9, v10}, LGXIrryl0;-><init>(J)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "anchorX"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v8

    :goto_2
    iget v9, p0, LxfWIbhK;->HFMOOd6dn:F

    iget v10, p0, LxfWIbhK;->l844Z:F

    invoke-static {v9, v10, v0, v10}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v0

    const-string v9, "anchorY"

    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_5
    iget v9, p0, LxfWIbhK;->UgSSdblux:F

    iget p0, p0, LxfWIbhK;->pCMOplmOO:F

    sub-float v9, p0, v9

    mul-float/2addr v9, v8

    sub-float/2addr p0, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v10, p0

    shl-long/2addr v8, v7

    and-long/2addr v10, v5

    or-long/2addr v8, v10

    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v8, v9}, LGXIrryl0;-><init>(J)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v2, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "positionX"

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_6
    move p0, v2

    :goto_3
    shr-long v10, v3, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, p0

    const-string p0, "positionY"

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_7
    neg-float p0, v2

    and-long v2, v3, v5

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v2, v7

    and-long/2addr p0, v5

    or-long/2addr p0, v2

    invoke-static {v8, v9, p0, p1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, p0, p1}, LGXIrryl0;-><init>(J)V

    new-instance p0, Lyluye;

    invoke-direct {p0, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p0}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
