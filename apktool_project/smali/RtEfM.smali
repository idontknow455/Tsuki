.class public final synthetic LRtEfM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(JIZ)V
    .locals 0

    iput p3, p0, LRtEfM;->ADIKda:I

    iput-boolean p4, p0, LRtEfM;->AAWjF6fH:Z

    iput-wide p1, p0, LRtEfM;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LRtEfM;->ADIKda:I

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide v6, 0xff000000L

    iget-wide v8, v0, LRtEfM;->QVd7WzeM:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Ldqe5KkZ;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v10, Ldqe5KkZ;->ezDzCv6:J

    iget-boolean v0, v0, LRtEfM;->AAWjF6fH:Z

    const-wide/32 v13, 0xffffff

    if-eqz v0, :cond_2

    and-long v0, v11, v13

    cmp-long v4, v11, v4

    if-nez v4, :cond_0

    iget-wide v0, v10, Ldqe5KkZ;->whjgU:J

    invoke-static {v0, v1, v8, v9}, LnaDfNLY;->wZgCypW(JJ)J

    move-result-wide v0

    :cond_0
    or-long v14, v0, v6

    iget v0, v10, Ldqe5KkZ;->ul9uLJUM:F

    cmpg-float v1, v0, v3

    if-gtz v1, :cond_1

    move/from16 v16, v2

    goto :goto_0

    :cond_1
    move/from16 v16, v0

    :goto_0
    const/16 v25, 0x0

    const/16 v26, 0x1ff3

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v26}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    goto :goto_1

    :cond_2
    and-long v14, v11, v13

    const/16 v25, 0x0

    const/16 v26, 0x1ffb

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v26}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp6aM5;

    iget-boolean v0, v0, LRtEfM;->AAWjF6fH:Z

    if-nez v1, :cond_d

    if-eqz v0, :cond_c

    const/16 v0, 0x18

    ushr-long v0, v8, v0

    cmp-long v0, v0, v4

    if-nez v0, :cond_3

    const-wide v0, 0xffffffffL

    :goto_2
    move-wide v7, v0

    goto :goto_3

    :cond_3
    or-long v0, v8, v6

    goto :goto_2

    :goto_3
    new-instance v4, Lp6aM5;

    const/16 v0, 0x10

    ushr-long v0, v7, v0

    const-wide/16 v5, 0xff

    and-long/2addr v0, v5

    long-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    const/16 v9, 0x8

    ushr-long v9, v7, v9

    and-long/2addr v9, v5

    long-to-float v9, v9

    div-float/2addr v9, v1

    and-long/2addr v5, v7

    long-to-float v5, v5

    div-float/2addr v5, v1

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v6, v1, v6

    cmpg-float v10, v1, v3

    if-gtz v10, :cond_4

    move v10, v3

    goto :goto_4

    :cond_4
    div-float v10, v6, v1

    :goto_4
    const v11, 0x3e19999a    # 0.15f

    cmpg-float v11, v10, v11

    if-gez v11, :cond_5

    const v0, 0x3f59999a    # 0.85f

    const v1, 0x3f733333    # 0.95f

    const/high16 v2, 0x43570000    # 215.0f

    invoke-static {v2, v0, v1}, Lxc1;->rGxYDgGQl(FFF)J

    move-result-wide v0

    :goto_5
    move-wide v9, v0

    goto :goto_9

    :cond_5
    cmpg-float v11, v1, v0

    const/high16 v12, 0x42700000    # 60.0f

    if-nez v11, :cond_8

    sub-float/2addr v9, v5

    div-float/2addr v9, v6

    const/high16 v0, 0x40c00000    # 6.0f

    rem-float/2addr v9, v0

    cmpg-float v2, v9, v3

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v2, v2, v5

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    add-float/2addr v9, v0

    :goto_6
    mul-float/2addr v9, v12

    goto :goto_7

    :cond_8
    cmpg-float v11, v1, v9

    if-nez v11, :cond_9

    sub-float/2addr v5, v0

    div-float/2addr v5, v6

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v5, v0

    mul-float v9, v5, v12

    goto :goto_7

    :cond_9
    sub-float/2addr v0, v9

    div-float/2addr v0, v6

    add-float/2addr v0, v2

    mul-float v9, v0, v12

    :goto_7
    add-float/2addr v9, v12

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v9, v0

    cmpg-float v2, v9, v3

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    add-float/2addr v9, v0

    :goto_8
    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9, v10, v0}, Lxc1;->rGxYDgGQl(FFF)J

    move-result-wide v0

    goto :goto_5

    :goto_9
    sget-object v6, Lwq66Q3m;->LINEAR:Lwq66Q3m;

    const/4 v14, 0x0

    const/high16 v15, 0x42c80000    # 100.0f

    const/4 v5, 0x1

    const/4 v11, 0x0

    const/high16 v12, 0x42480000    # 50.0f

    const/high16 v13, 0x42480000    # 50.0f

    invoke-direct/range {v4 .. v15}, Lp6aM5;-><init>(ZLwq66Q3m;JJFFFFF)V

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    goto :goto_a

    :cond_d
    const/4 v12, 0x0

    const/16 v13, 0x1fe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v2, v0

    invoke-static/range {v1 .. v13}, Lp6aM5;->f6rOkeW(Lp6aM5;ZLwq66Q3m;JJFFFFFI)Lp6aM5;

    move-result-object v4

    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
