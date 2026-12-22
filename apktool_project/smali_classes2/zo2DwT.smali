.class public abstract Lzo2DwT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f6rOkeW:J

.field public static final synthetic whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    sput-wide v0, Lzo2DwT;->f6rOkeW:J

    return-void
.end method

.method public static final ezDzCv6(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    div-float/2addr p1, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static f6rOkeW(LGH189hEdB;JLRIs4oPKOG;FZ)V
    .locals 35

    move-object/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, p4, v1

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v1, p4

    :goto_0
    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    div-float v4, v2, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    div-float v12, v2, v1

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    div-float v16, v2, v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    div-float/2addr v2, v1

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz p5, :cond_1

    sget-wide v5, LFLGa5;->whjgU:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v5, v6, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v18

    mul-float v21, v4, v10

    add-float v3, v16, v21

    new-instance v20, Lrt0wCs;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v25, 0x68

    const/16 v23, 0x0

    move-object/from16 v17, p0

    move-wide/from16 v21, p1

    move-object/from16 v24, v20

    move/from16 v20, v3

    invoke-static/range {v17 .. v25}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_1
    new-instance v3, Lrt0wCs;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v21, 0x68

    sget-wide v6, Lzo2DwT;->f6rOkeW:J

    const/16 v19, 0x0

    move-object/from16 v13, p0

    move-wide/from16 v17, p1

    move-object/from16 v20, v3

    move-wide v14, v6

    invoke-static/range {v13 .. v21}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move/from16 v3, v16

    sget-wide v27, LFLGa5;->l844Z:J

    invoke-interface {v0, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    div-float v29, v0, v1

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v32, 0x0

    move-object/from16 v26, p0

    move-wide/from16 v30, p1

    invoke-static/range {v26 .. v34}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    const-wide v17, 0xffffffffL

    and-long v8, p1, v17

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v8, v9, v0

    and-long v10, v13, v17

    or-long/2addr v8, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v3

    sub-float/2addr v4, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long/2addr v13, v0

    and-long v10, v10, v17

    or-long/2addr v10, v13

    const/4 v15, 0x0

    const/16 v16, 0x1f0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v4, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v16}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v3

    add-float/2addr v5, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long v8, v9, v0

    and-long v10, v13, v17

    or-long/2addr v8, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long/2addr v13, v0

    and-long v10, v10, v17

    or-long/2addr v10, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v16}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long v8, v9, v0

    and-long v10, v13, v17

    or-long/2addr v8, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v3

    sub-float/2addr v10, v12

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long/2addr v13, v0

    and-long v10, v10, v17

    or-long/2addr v10, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v16}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v3

    add-float/2addr v8, v12

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v8, v9, v0

    and-long v10, v13, v17

    or-long/2addr v8, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v1, v0

    and-long v2, v3, v17

    or-long v10, v0, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v16}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-void
.end method

.method public static l844Z(Ljava/util/List;FLRIs4oPKOG;)Z
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p2, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v3, v1, LGXIrryl0;->f6rOkeW:J

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v5, v1, LGXIrryl0;->f6rOkeW:J

    invoke-static {v3, v4, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LGXIrryl0;->l844Z(J)F

    move-result v1

    mul-float/2addr v1, p1

    const/4 v3, 0x3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGXIrryl0;

    iget-wide v5, p0, LGXIrryl0;->f6rOkeW:J

    invoke-static {v3, v4, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LGXIrryl0;->l844Z(J)F

    move-result p0

    mul-float/2addr p0, p1

    cmpl-float p1, v1, p2

    if-ltz p1, :cond_1

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_1

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public static ul9uLJUM(FLjava/util/List;)J
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v5, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    iget-wide v6, v6, LGXIrryl0;->f6rOkeW:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGXIrryl0;

    iget-wide v10, v7, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v10, v8

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v6

    div-float/2addr v7, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long/2addr v5, v4

    and-long/2addr v10, v8

    or-long/2addr v5, v10

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v10, v2, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v10, v4

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGXIrryl0;

    iget-wide v10, v7, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v10, v4

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v2, v7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v10, v3, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v10, v8

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v10, v1, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v10, v8

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v3, v1

    mul-float v1, v2, v2

    mul-float v7, v3, v3

    add-float/2addr v7, v1

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v1, v10

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v7, v1, v7

    if-gez v7, :cond_0

    shr-long v0, v5, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v5, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    div-float/2addr v3, v1

    neg-float v2, v2

    div-float/2addr v2, v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGXIrryl0;

    iget-wide v14, v7, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v14, v4

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v14, v7

    add-double/2addr v12, v14

    goto :goto_0

    :cond_1
    double-to-float v1, v12

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v1, v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LGXIrryl0;

    iget-wide v12, v12, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v12, v8

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    float-to-double v12, v12

    add-double/2addr v10, v12

    goto :goto_1

    :cond_2
    double-to-float v0, v10

    div-float/2addr v0, v7

    shr-long v10, v5, v4

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v1

    mul-float/2addr v10, v3

    and-long/2addr v5, v8

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v10

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    neg-float v3, v3

    neg-float v2, v2

    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v3, v3, p0

    add-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v2, v2, p0

    add-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static whjgU(LGH189hEdB;Ljava/util/List;JFF)V
    .locals 17

    move-object/from16 v0, p1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v6, v4, LGXIrryl0;->f6rOkeW:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, LOEaAD;->AAWjF6fH(FF)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGXIrryl0;

    iget-wide v10, v7, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v10, v5

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGXIrryl0;

    iget-wide v10, v10, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v10, v8

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v1, v7, v10}, LOEaAD;->ADIKda(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    new-instance v10, Lrt0wCs;

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p5, v0, v2

    aput p5, v0, v4

    new-instance v15, LmwICN;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v15, v2}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v16, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v11, p4

    invoke-direct/range {v10 .. v16}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object v5, v10

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-void
.end method
