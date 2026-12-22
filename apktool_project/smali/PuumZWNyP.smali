.class public abstract LPuumZWNyP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LxTCUf4aI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOvbvbxug;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOvbvbxug;-><init>(I)V

    new-instance v1, LxTCUf4aI;

    invoke-direct {v1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    sput-object v1, LPuumZWNyP;->f6rOkeW:LxTCUf4aI;

    return-void
.end method

.method public static ezDzCv6(IILhFrXrc7c;)LV7vwIWFGQ;
    .locals 9

    const/4 v0, 0x0

    if-lez p0, :cond_4

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, p2}, LPuumZWNyP;->whjgU(IILhFrXrc7c;)LmpQ9Uzafk;

    move-result-object v1

    if-eq p0, p1, :cond_1

    invoke-static {p1, p0, p2}, LPuumZWNyP;->whjgU(IILhFrXrc7c;)LmpQ9Uzafk;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    iget p1, p0, LmpQ9Uzafk;->f6rOkeW:I

    int-to-long p1, p1

    iget v2, p0, LmpQ9Uzafk;->whjgU:I

    int-to-long v2, v2

    mul-long/2addr p1, v2

    iget v2, v1, LmpQ9Uzafk;->f6rOkeW:I

    int-to-long v2, v2

    iget v4, v1, LmpQ9Uzafk;->whjgU:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    cmp-long p1, p1, v2

    if-lez p1, :cond_3

    :cond_2
    new-instance v2, LV7vwIWFGQ;

    iget v3, p0, LmpQ9Uzafk;->whjgU:I

    iget v4, p0, LmpQ9Uzafk;->f6rOkeW:I

    const/16 v7, 0x5a

    move v5, v4

    move v6, v3

    invoke-direct/range {v2 .. v7}, LV7vwIWFGQ;-><init>(IIIII)V

    return-object v2

    :cond_3
    if-eqz v1, :cond_4

    new-instance v3, LV7vwIWFGQ;

    iget v4, v1, LmpQ9Uzafk;->f6rOkeW:I

    iget v5, v1, LmpQ9Uzafk;->whjgU:I

    const/4 v8, 0x0

    move v6, v4

    move v7, v5

    invoke-direct/range {v3 .. v8}, LV7vwIWFGQ;-><init>(IIIII)V

    return-object v3

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static f6rOkeW(IIIILJFQRMx;)LMqzS0vao;
    .locals 24

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v7, p4

    sget-object v0, LPuumZWNyP;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lyluye;

    if-eqz v8, :cond_1

    invoke-static {v1, v2, v8}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->resolveForcedPlan(IILyluye;)LV7vwIWFGQ;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, LyhKfRoIU;->ETXmI:LyhKfRoIU;

    invoke-static {v1, v2, v0}, LPuumZWNyP;->ezDzCv6(IILhFrXrc7c;)LV7vwIWFGQ;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LV7vwIWFGQ;

    const/4 v5, 0x0

    move/from16 v3, p0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, LV7vwIWFGQ;-><init>(IIIII)V

    goto :goto_0

    :goto_2
    iget v2, v1, LV7vwIWFGQ;->ul9uLJUM:I

    iget v3, v1, LV7vwIWFGQ;->ezDzCv6:I

    const/4 v4, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-object v5, v0

    goto :goto_3

    :cond_2
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_3

    :try_start_0
    invoke-virtual {v5, v3, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v9, LQTFpCLH;

    invoke-direct {v9, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_3
    move-object v0, v4

    :goto_4
    move-object v9, v0

    :goto_5
    nop

    instance-of v0, v9, LQTFpCLH;

    if-eqz v0, :cond_4

    move-object v9, v4

    :cond_4
    check-cast v9, Landroid/util/Range;

    if-eqz v9, :cond_5

    int-to-double v10, v6

    :try_start_1
    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static/range {v10 .. v15}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v10

    double-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_5
    move-object v0, v4

    :goto_6
    move-object v10, v0

    :goto_7
    nop

    instance-of v0, v10, LQTFpCLH;

    if-eqz v0, :cond_6

    move-object v10, v4

    :cond_6
    check-cast v10, Ljava/lang/Integer;

    const/16 v0, 0x1e

    const/4 v11, 0x1

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_8

    :cond_7
    if-nez v5, :cond_8

    invoke-static {v6, v11, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v10

    goto :goto_8

    :cond_8
    move v10, v6

    :goto_8
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    goto :goto_9

    :cond_9
    move-object v9, v4

    :goto_9
    if-ge v6, v11, :cond_a

    move v12, v11

    goto :goto_a

    :cond_a
    move v12, v6

    :goto_a
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v15, v15, v17

    if-gtz v15, :cond_b

    const-wide/16 v15, 0x0

    cmpl-double v13, v13, v15

    if-lez v13, :cond_b

    goto :goto_b

    :cond_b
    move-object v9, v4

    :goto_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-int v0, v13

    if-ge v0, v11, :cond_c

    move v0, v11

    :cond_c
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-eqz v7, :cond_d

    goto :goto_c

    :cond_d
    if-ge v10, v11, :cond_e

    move v10, v11

    :cond_e
    move v6, v10

    :goto_c
    if-eqz v7, :cond_11

    iget-object v0, v7, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LoV6mVb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-double v12, v3

    int-to-double v2, v2

    mul-double/2addr v12, v2

    int-to-double v2, v6

    mul-double/2addr v12, v2

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v12, v2

    double-to-long v14, v12

    const-wide/32 v16, 0x1e8480

    const-wide/32 v18, 0x3938700

    invoke-static/range {v14 .. v19}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, LoV6mVb;->f6rOkeW:Lou8pz;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_10

    const/4 v12, 0x5

    if-eq v10, v12, :cond_f

    int-to-double v12, v2

    iget-wide v2, v3, Lou8pz;->AAWjF6fH:D

    mul-double/2addr v12, v2

    invoke-static {v12, v13}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v14

    const-wide/32 v16, 0xf4240

    const-wide/32 v18, 0x5f5e100

    invoke-static/range {v14 .. v19}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v2

    long-to-int v0, v2

    goto :goto_d

    :cond_f
    sget-object v2, LoV6mVb;->ezDzCv6:LoV6mVb;

    iget v0, v0, LoV6mVb;->whjgU:F

    invoke-static {v0}, LVVuLd;->IexGxNR(F)I

    move-result v0

    goto :goto_d

    :cond_10
    move v0, v2

    :goto_d
    move v2, v0

    goto :goto_e

    :cond_11
    move/from16 v2, p3

    :goto_e
    if-eqz v5, :cond_12

    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v3, LyLL1s;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v10, v0, v11}, LAksdoe;-><init>(III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_12
    move-object v3, v4

    :goto_f
    instance-of v0, v3, LQTFpCLH;

    if-eqz v0, :cond_13

    move-object v3, v4

    :cond_13
    check-cast v3, LyLL1s;

    if-eqz v3, :cond_14

    iget v0, v3, LAksdoe;->ADIKda:I

    iget v10, v3, LAksdoe;->AAWjF6fH:I

    invoke-static {v2, v0, v10}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    move/from16 v19, v0

    goto :goto_10

    :cond_14
    move/from16 v19, v2

    :goto_10
    if-eqz v7, :cond_19

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    goto :goto_11

    :cond_15
    move-object v0, v4

    :goto_11
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v10

    goto :goto_12

    :cond_16
    move-object v10, v4

    :goto_12
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    :cond_18
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_19
    new-instance v12, LMqzS0vao;

    iget v13, v1, LV7vwIWFGQ;->f6rOkeW:I

    iget v14, v1, LV7vwIWFGQ;->whjgU:I

    iget v15, v1, LV7vwIWFGQ;->ezDzCv6:I

    iget v0, v1, LV7vwIWFGQ;->ul9uLJUM:I

    iget v1, v1, LV7vwIWFGQ;->l844Z:I

    if-eqz v8, :cond_1a

    iget-object v4, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :cond_1a
    move-object/from16 v20, v4

    move/from16 v18, v6

    if-eqz v7, :cond_1b

    move/from16 v23, v9

    :goto_13
    move/from16 v16, v0

    move/from16 v17, v1

    move/from16 v21, v2

    move-object/from16 v22, v3

    goto :goto_14

    :cond_1b
    move/from16 v23, v18

    goto :goto_13

    :goto_14
    invoke-direct/range {v12 .. v23}, LMqzS0vao;-><init>(IIIIIIILjava/lang/String;ILyLL1s;I)V

    return-object v12
.end method

.method public static whjgU(IILhFrXrc7c;)LmpQ9Uzafk;
    .locals 13

    invoke-interface {p2}, LhFrXrc7c;->whjgU()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-interface {p2}, LhFrXrc7c;->pCMOplmOO()I

    move-result v2

    if-ge v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-interface {p2}, LhFrXrc7c;->AAWjF6fH()I

    move-result v2

    int-to-double v2, v2

    int-to-double v4, p0

    div-double/2addr v2, v4

    invoke-interface {p2}, LhFrXrc7c;->ADIKda()I

    move-result p0

    int-to-double v6, p0

    int-to-double p0, p1

    div-double/2addr v6, p0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0x78

    if-ge v6, v7, :cond_4

    mul-double v7, v4, v2

    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v7, v9

    double-to-int v7, v7

    div-int/2addr v7, v0

    mul-int/2addr v7, v0

    mul-double v11, p0, v2

    add-double/2addr v11, v9

    double-to-int v8, v11

    div-int/2addr v8, v1

    mul-int/2addr v8, v1

    if-lt v7, v0, :cond_4

    if-ge v8, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2, v7, v8}, LhFrXrc7c;->l844Z(II)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance p0, LmpQ9Uzafk;

    invoke-direct {p0, v7, v8}, LmpQ9Uzafk;-><init>(II)V

    return-object p0

    :cond_3
    const-wide v7, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double/2addr v2, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
