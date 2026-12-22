.class public final Lqy0;
.super Lsy0;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/lang/Object;

.field public final HFMOOd6dn:Ljava/util/Map;

.field public final synthetic UgSSdblux:I

.field public final pCMOplmOO:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp3;Ldy0;Liw0;Landroid/content/Context;Ljava/util/Map;Lf11;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lqy0;->UgSSdblux:I

    const/16 v0, 0x79

    .line 26
    invoke-virtual {p6, v0}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v6

    const-string v2, "QC2inX2rVYlLyAvYmAXGTvbmRz6tw3/Dxo4VAeyxBtKEa41CBMsNZzZtM5Qczqdz"

    const-string v3, "65AIbr2mG+cwymkto1zLryK4Ep8XjueiX2SWmLe4Cqg="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Lsy0;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3;Ldy0;LpfhQSRUnJ;)V

    iput-object p3, v1, Lqy0;->pCMOplmOO:Ljava/lang/Object;

    iput-object p4, v1, Lqy0;->ADIKda:Ljava/lang/Object;

    iput-object p5, v1, Lqy0;->HFMOOd6dn:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lp3;Ldy0;Ljava/util/Map;Landroid/util/DisplayMetrics;Lf11;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lqy0;->UgSSdblux:I

    const/16 v0, 0x7b

    invoke-virtual {p5, v0}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v6

    const-string v2, "c0TU4lHC6C/bYaxtEE8QAGFBQIOX7tyE0z3SjGdPT1bW1Qfj9M5EcfzuP8CVO/cl"

    const-string v3, "GjUHf8W4qgMpLi/PmWNPmz4KkSyD9W0awPw3Lg5XxT0="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lsy0;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3;Ldy0;LpfhQSRUnJ;)V

    iput-object v5, v1, Lqy0;->pCMOplmOO:Ljava/lang/Object;

    iput-object p3, v1, Lqy0;->HFMOOd6dn:Ljava/util/Map;

    iput-object p4, v1, Lqy0;->ADIKda:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/reflect/Method;Lp3;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lqy0;->UgSSdblux:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lqy0;->HFMOOd6dn:Ljava/util/Map;

    const-string v8, "nv"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/MotionEvent;

    :try_start_0
    const-string v9, ""

    iget-object v10, v0, Lqy0;->ADIKda:Ljava/lang/Object;

    check-cast v10, Landroid/util/DisplayMetrics;

    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v1, :cond_21

    invoke-static {}, Ld4;->nccOKIk2y()Lc4;

    move-result-object v11

    aget-object v12, v1, v5

    if-eqz v12, :cond_0

    aget-object v13, v1, v4

    if-eqz v13, :cond_0

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v14, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v14, Ld4;

    invoke-virtual {v14, v12, v13}, Ld4;->efpUr(J)V

    aget-object v12, v1, v4

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v14, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v14, Ld4;

    invoke-virtual {v14, v12, v13}, Ld4;->wG8XtF(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    :goto_0
    aget-object v12, v1, v6

    if-eqz v12, :cond_1

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v14, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v14, Ld4;

    invoke-virtual {v14, v12, v13}, Ld4;->Nz1TwXGk(J)V

    :cond_1
    aget-object v12, v1, v7

    if-eqz v12, :cond_2

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v14, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v14, Ld4;

    invoke-virtual {v14, v12, v13}, Ld4;->rDKpR1(J)V

    :cond_2
    const/4 v12, 0x4

    aget-object v13, v1, v12

    if-eqz v13, :cond_3

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v15, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v15, Ld4;

    invoke-virtual {v15, v13, v14}, Ld4;->YjE2wtb2(J)V

    :cond_3
    const/4 v13, 0x5

    aget-object v13, v1, v13

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_5

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v13, v16, v14

    if-eqz v13, :cond_4

    move v13, v6

    goto :goto_1

    :cond_4
    move v13, v4

    :goto_1
    invoke-virtual {v11}, Lbn1;->whjgU()V

    move/from16 v16, v4

    iget-object v4, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Ld4;

    invoke-virtual {v4, v13}, Ld4;->j8bBm6Bc(I)V

    goto :goto_2

    :cond_5
    move/from16 v16, v4

    :goto_2
    const/4 v4, 0x6

    aget-object v4, v1, v4

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Long;

    move v13, v5

    move/from16 v17, v6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v4, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Ld4;

    invoke-virtual {v4, v5, v6}, Ld4;->BeCsUfuE(J)V

    goto :goto_3

    :cond_6
    move v13, v5

    move/from16 v17, v6

    :goto_3
    const/4 v4, 0x7

    aget-object v4, v1, v4

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v6, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v4, v5}, Ld4;->IexGxNR(J)V

    :cond_7
    const/16 v4, 0x8

    aget-object v1, v1, v4

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v14

    if-eqz v1, :cond_8

    move/from16 v1, v17

    goto :goto_4

    :cond_8
    move/from16 v1, v16

    :goto_4
    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v4, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Ld4;

    invoke-virtual {v4, v1}, Ld4;->jFnKp(I)V

    :cond_9
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lqy0;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, Ldy0;

    const-string v1, "pDhnvyaBDukinBXEI62QosMjGrhZA5oC5BLbshq7BPBaZdUQ+Zk6vmntKPHVJRvU"

    const-string v4, "qKXwzXGF9Ij9Y7Vc/UEAIoTV3WJcIgBae3Cihs9xPIc="

    invoke-virtual {v0, v1, v4}, Ldy0;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_20

    const-string v1, "nv"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    const-string v4, ""

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_1f

    aget-object v1, v0, v13

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v4, v5}, Lg4;->xBmcM(J)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_a
    :goto_5
    aget-object v1, v0, v16

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v4, v5}, Lg4;->WAs82OgJ(J)V

    :cond_b
    aget-object v1, v0, v17

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v4, v5}, Lg4;->mGCpGuKJ(J)V

    :cond_c
    aget-object v1, v0, v7

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v4, v5}, Lg4;->j8bBm6Bc(J)V

    :cond_d
    aget-object v0, v0, v12

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v4, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lg4;

    invoke-virtual {v4, v0, v1}, Lg4;->Nz1TwXGk(J)V

    :cond_e
    const-string v0, "oe"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx0;

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    iget-wide v4, v0, Lpx0;->f6rOkeW:J

    cmp-long v1, v4, v14

    if-lez v1, :cond_10

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v4, v5}, Lg4;->jFnKp(J)V

    :cond_10
    iget-wide v4, v0, Lpx0;->whjgU:J

    cmp-long v1, v4, v14

    if-lez v1, :cond_11

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v4, v5}, Lg4;->BeCsUfuE(J)V

    :cond_11
    iget-wide v4, v0, Lpx0;->ezDzCv6:J

    cmp-long v1, v4, v14

    if-lez v1, :cond_12

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v4, v5}, Lg4;->IexGxNR(J)V

    :cond_12
    iget-wide v0, v0, Lpx0;->ul9uLJUM:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_13

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v4, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lg4;

    invoke-virtual {v4, v0, v1}, Lg4;->HyZdy(J)V

    :cond_13
    :goto_6
    const-string v0, "oe"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx0;

    const/4 v1, 0x0

    if-nez v0, :cond_15

    :cond_14
    move v12, v13

    goto/16 :goto_8

    :cond_15
    iget-wide v4, v0, Lpx0;->f6rOkeW:J

    cmp-long v4, v4, v14

    if-eqz v4, :cond_14

    if-eqz v10, :cond_16

    iget v4, v10, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v4, v4, v1

    if-eqz v4, :cond_16

    move/from16 v4, v16

    goto :goto_7

    :cond_16
    move v4, v13

    :goto_7
    if-eqz v4, :cond_14

    iget-wide v4, v0, Lpx0;->HFMOOd6dn:D

    if-eqz v10, :cond_18

    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v6, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v4, v5}, Ld4;->DeqBrqJkz(J)V

    iget v4, v0, Lpx0;->AAWjF6fH:F

    iget v5, v0, Lpx0;->pCMOplmOO:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v6, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v4, v5}, Ld4;->nxY6Wnl(J)V

    iget v4, v0, Lpx0;->QVd7WzeM:F

    iget v5, v0, Lpx0;->ADIKda:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v6, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v4, v5}, Ld4;->vnhhF08tq(J)V

    iget v4, v0, Lpx0;->pCMOplmOO:F

    float-to-double v4, v4

    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v6, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v4, v5}, Ld4;->w1oFEcp8(J)V

    iget v4, v0, Lpx0;->ADIKda:F

    float-to-double v4, v4

    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v6, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v4, v5}, Ld4;->UhKhm3qDn(J)V

    const-string v4, "nv"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/MotionEvent;

    if-eqz v4, :cond_14

    iget v5, v0, Lpx0;->pCMOplmOO:F

    iget v6, v0, Lpx0;->AAWjF6fH:F

    sub-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    iget v7, v10, Landroid/util/DisplayMetrics;->density:F

    move v12, v13

    move-wide/from16 v18, v14

    float-to-double v13, v7

    div-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    cmp-long v7, v5, v18

    if-eqz v7, :cond_17

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v7, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v7, Ld4;

    invoke-virtual {v7, v5, v6}, Ld4;->udFZ2CUi(J)V

    :cond_17
    iget v5, v0, Lpx0;->ADIKda:F

    iget v0, v0, Lpx0;->QVd7WzeM:F

    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v5, v0

    float-to-double v4, v5

    iget v0, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    cmp-long v0, v4, v18

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v0, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Ld4;

    invoke-virtual {v0, v4, v5}, Ld4;->NypfFTf(J)V

    goto :goto_8

    :cond_18
    throw v9

    :cond_19
    :goto_8
    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v0, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v11}, Lbn1;->ezDzCv6()Len1;

    move-result-object v4

    check-cast v4, Ld4;

    invoke-virtual {v0, v4}, Lg4;->VIhQS3(Ld4;)V

    const-string v0, "ro"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqx0;

    if-eqz v0, :cond_1d

    if-eqz v10, :cond_1a

    iget v3, v10, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_1a

    move/from16 v4, v16

    goto :goto_9

    :cond_1a
    move v4, v12

    :goto_9
    if-nez v4, :cond_1b

    goto :goto_b

    :cond_1b
    move v5, v12

    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-gt v5, v1, :cond_1d

    aget-object v1, v0, v5

    invoke-static {}, Ld4;->nccOKIk2y()Lc4;

    move-result-object v3

    iget v4, v1, Lqx0;->f6rOkeW:F

    float-to-double v6, v4

    if-eqz v10, :cond_1c

    iget v4, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v4

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v4, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Ld4;

    invoke-virtual {v4, v6, v7}, Ld4;->efpUr(J)V

    iget v1, v1, Lqx0;->whjgU:F

    float-to-double v6, v1

    iget v1, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v1

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v1, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Ld4;

    invoke-virtual {v1, v6, v7}, Ld4;->wG8XtF(J)V

    invoke-virtual {v3}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, Ld4;

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lg4;

    invoke-virtual {v3, v1}, Lg4;->Je7HgT(Ld4;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1c
    throw v9

    :cond_1d
    :goto_b
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    :cond_1e
    return-void

    :cond_1f
    :try_start_2
    throw v9

    :cond_20
    throw v9

    :goto_c
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0

    :cond_21
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_d
    if-eqz v8, :cond_22

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    :cond_22
    throw v0

    :pswitch_0
    move/from16 v16, v4

    move v12, v5

    move/from16 v17, v6

    iget-object v3, v0, Lqy0;->pCMOplmOO:Ljava/lang/Object;

    check-cast v3, Liw0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lqy0;->ADIKda:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v0, Lqy0;->HFMOOd6dn:Ljava/util/Map;

    const-string v6, "up"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    goto :goto_e

    :cond_23
    move-object v0, v6

    :goto_e
    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_4
    sget-object v1, Liw0;->ADIKda:Liw0;

    if-ne v3, v1, :cond_26

    aget-object v1, v0, v12

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v1, :cond_24

    goto :goto_f

    :cond_24
    move-object v1, v3

    :goto_f
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v4, v5}, Lg4;->YjE2wtb2(J)V

    aget-object v1, v0, v16

    if-eqz v1, :cond_25

    move-object v3, v1

    :cond_25
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v3, v4}, Lg4;->wDcZsq(J)V

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_11

    :cond_26
    :goto_10
    aget-object v1, v0, v17

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v3, v4}, Lg4;->jdqpC(J)V

    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lg4;

    invoke-virtual {v3, v0, v1}, Lg4;->tGbU5au(J)V

    monitor-exit p2

    return-void

    :goto_11
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
