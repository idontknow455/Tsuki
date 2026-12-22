.class public abstract LYEM40JkT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CGCJaHsiIM:Ljava/lang/ref/WeakReference;

.field public static GNJJJSAf:Ljava/lang/ref/WeakReference;

.field public static final VjuiSz15:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LYEM40JkT;->VjuiSz15:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1000000
        -0x493f
        -0xc74208
        -0xf57b01
        -0xcb2c67
        -0xe246ac
        -0x440dc
        -0x6b00
        -0x48e7b
        -0x587406
        -0x10bbbc
    .end array-data
.end method

.method public static CGCJaHsiIM(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final DPcYq08IPM([D)[D
    .locals 32

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    mul-double v12, v4, v4

    mul-double v14, v7, v7

    mul-double v16, v10, v10

    mul-double v18, v4, v7

    mul-double v20, v4, v10

    mul-double v22, v7, v10

    mul-double/2addr v4, v1

    mul-double/2addr v7, v1

    mul-double/2addr v1, v10

    add-double v10, v14, v16

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    mul-double v10, v10, v24

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    sub-double v10, v26, v10

    sub-double v28, v18, v1

    mul-double v28, v28, v24

    add-double v30, v20, v7

    mul-double v30, v30, v24

    add-double v18, v18, v1

    mul-double v18, v18, v24

    add-double v16, v12, v16

    mul-double v16, v16, v24

    sub-double v1, v26, v16

    sub-double v16, v22, v4

    mul-double v16, v16, v24

    sub-double v20, v20, v7

    mul-double v20, v20, v24

    add-double v22, v22, v4

    mul-double v22, v22, v24

    add-double/2addr v12, v14

    mul-double v12, v12, v24

    sub-double v26, v26, v12

    const/16 v4, 0x9

    new-array v4, v4, [D

    aput-wide v10, v4, v0

    aput-wide v28, v4, v3

    aput-wide v30, v4, v6

    aput-wide v18, v4, v9

    const/4 v0, 0x4

    aput-wide v1, v4, v0

    const/4 v0, 0x5

    aput-wide v16, v4, v0

    const/4 v0, 0x6

    aput-wide v20, v4, v0

    const/4 v0, 0x7

    aput-wide v22, v4, v0

    const/16 v0, 0x8

    aput-wide v26, v4, v0

    return-object v4
.end method

.method public static GKq38MfC(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static GNJJJSAf(D)F
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    double-to-float p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static IIZXRTC(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final KFWzVXZUa(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final OoSFfuaRsz(Ldg5ilKKab;ZLandroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/List;Landroid/widget/TextView;ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LgXUuvpNWDN;[I[Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p13

    move-object/from16 v7, p0

    move-object/from16 v8, p15

    iget-boolean v7, v7, Ldg5ilKKab;->VjuiSz15:Z

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    if-eqz p1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss()Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, -0x1

    goto :goto_1

    :cond_1
    move v11, v10

    :goto_1
    if-eqz v11, :cond_2

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    if-eqz v7, :cond_3

    sget v14, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    goto :goto_3

    :cond_3
    move v14, v10

    :goto_3
    if-eqz v7, :cond_4

    move v15, v11

    goto :goto_4

    :cond_4
    move v15, v10

    :goto_4
    if-eqz v7, :cond_5

    move v9, v13

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v1, v14, v15, v12, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v9, -0x6f6f70

    if-eqz v7, :cond_6

    sget v14, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    goto :goto_6

    :cond_6
    move v14, v9

    :goto_6
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v7, :cond_7

    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    goto :goto_7

    :cond_7
    move v0, v10

    :goto_7
    if-nez v7, :cond_8

    goto :goto_8

    :cond_8
    move v11, v10

    :goto_8
    if-nez v7, :cond_9

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    invoke-static {v1, v0, v11, v12, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez v7, :cond_a

    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    goto :goto_a

    :cond_a
    move v0, v9

    :goto_a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v7, :cond_b

    move v0, v10

    :goto_b
    move-object/from16 v2, p5

    goto :goto_c

    :cond_b
    const/16 v0, 0x8

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->iAaOLnv()F

    move-result v0

    if-eqz v7, :cond_12

    move-object/from16 v2, p6

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_c

    goto :goto_d

    :cond_c
    sget-object v11, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_e

    const/4 v11, 0x1

    goto :goto_f

    :cond_e
    move v11, v10

    :goto_f
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_10

    :cond_f
    move v2, v0

    :goto_10
    invoke-static {v2}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v2

    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->CGCJaHsiIM()Z

    move-result v12

    if-eqz v4, :cond_10

    const-string v13, "Sudut Shutter Layer"

    goto :goto_11

    :cond_10
    const-string v13, "Per-Layer Shutter Angle"

    :goto_11
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_11

    const-string v3, "MB ON"

    goto :goto_12

    :cond_11
    const-string v3, "MB OFF"

    :goto_12
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v1, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->be1UVu8(Landroid/widget/TextView;Landroid/util/DisplayMetrics;Z)V

    xor-int/lit8 v3, v11, 0x1

    move-object/from16 v5, p10

    invoke-static {v5, v1, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->be1UVu8(Landroid/widget/TextView;Landroid/util/DisplayMetrics;Z)V

    goto :goto_14

    :cond_12
    invoke-static {v0}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v2

    if-eqz v4, :cond_13

    const-string v5, "Sudut Shutter Default Proyek"

    goto :goto_13

    :cond_13
    const-string v5, "Project Default Shutter Angle"

    :goto_13
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v11, v10

    move v12, v11

    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0xb0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p11

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v3, p12

    invoke-virtual {v3, v2}, LgXUuvpNWDN;->GNJJJSAf(I)V

    array-length v3, v6

    move v5, v10

    :goto_15
    if-ge v5, v3, :cond_15

    aget-object v13, p14, v5

    aget v14, v6, v5

    if-ne v14, v2, :cond_14

    const/4 v14, 0x1

    goto :goto_16

    :cond_14
    move v14, v10

    :goto_16
    invoke-static {v13, v1, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->be1UVu8(Landroid/widget/TextView;Landroid/util/DisplayMetrics;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_15
    const v1, -0x8d8d8e

    if-eqz v7, :cond_1c

    if-nez v12, :cond_17

    if-eqz v4, :cond_16

    const-string v0, "Motion Blur layer sedang OFF. Ketuk \'MB OFF\' atau atur sudut untuk mengaktifkan."

    goto :goto_17

    :cond_16
    const-string v0, "Layer Motion Blur is OFF. Tap \'MB OFF\' or adjust shutter to enable."

    :goto_17
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_17
    const-string v3, "\u00b0) \u2022 "

    if-eqz v11, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    if-eqz v4, :cond_18

    const-string v6, "Kustom layer ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_18
    const-string v6, "Layer custom ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :goto_19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4}, LYEM40JkT;->c3kDDFvK3(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gtz v2, :cond_19

    goto :goto_1a

    :cond_19
    sget v1, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    :goto_1a
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1a
    invoke-static {v0}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1b

    const-string v6, "Mengikuti default proyek ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_1b
    const-string v6, "Inheriting project default ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4}, LYEM40JkT;->c3kDDFvK3(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1c
    if-nez p1, :cond_1e

    if-eqz v4, :cond_1d

    const-string v0, "Pilih layer di timeline untuk atur per layer \u2022 "

    goto :goto_1d

    :cond_1d
    const-string v0, "Select a layer for per-layer shutter \u2022 "

    :goto_1d
    invoke-static {v2, v4}, LYEM40JkT;->c3kDDFvK3(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_1e
    invoke-static {v2, v4}, LYEM40JkT;->c3kDDFvK3(IZ)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gtz v2, :cond_1f

    goto :goto_1f

    :cond_1f
    sget v1, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    :goto_1f
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final PQeTSVc([DDDD)[F
    .locals 26

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x6

    aget-wide v10, p0, v10

    neg-double v10, v10

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    cmpg-double v14, v10, v12

    if-gez v14, :cond_0

    :goto_0
    move-wide v10, v12

    goto :goto_1

    :cond_0
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v14, v10, v12

    if-lez v14, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v14, 0x3fefffffffffdcd1L    # 0.999999999999

    cmpl-double v12, v12, v14

    if-ltz v12, :cond_4

    aget-wide v12, p0, v9

    neg-double v12, v12

    const/4 v14, 0x4

    aget-wide v14, p0, v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v10, v10, v14

    if-lez v10, :cond_2

    const-wide v14, 0x4056800000000000L    # 90.0

    goto :goto_2

    :cond_2
    const-wide v14, -0x3fa9800000000000L    # -90.0

    :goto_2
    invoke-static {v14, v15, v2, v3}, LYEM40JkT;->wMfnL4Ss(DD)D

    move-result-wide v2

    if-lez v10, :cond_3

    add-double v10, v0, v12

    invoke-static {v10, v11, v4, v5}, LYEM40JkT;->wMfnL4Ss(DD)D

    move-result-wide v4

    goto :goto_3

    :cond_3
    sub-double/2addr v12, v0

    invoke-static {v12, v13, v4, v5}, LYEM40JkT;->wMfnL4Ss(DD)D

    move-result-wide v4

    :goto_3
    invoke-static {v0, v1}, LYEM40JkT;->GNJJJSAf(D)F

    move-result v0

    invoke-static {v2, v3}, LYEM40JkT;->GNJJJSAf(D)F

    move-result v1

    invoke-static {v4, v5}, LYEM40JkT;->GNJJJSAf(D)F

    move-result v2

    new-array v3, v8, [F

    aput v0, v3, v7

    aput v1, v3, v9

    aput v2, v3, v6

    return-object v3

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Math;->asin(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    const/4 v12, 0x7

    aget-wide v12, p0, v12

    const/16 v14, 0x8

    aget-wide v14, p0, v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    aget-wide v14, p0, v8

    move/from16 v16, v6

    move/from16 v17, v7

    aget-wide v6, p0, v17

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    invoke-static {v12, v13, v0, v1}, LYEM40JkT;->wMfnL4Ss(DD)D

    move-result-wide v14

    invoke-static {v10, v11, v2, v3}, LYEM40JkT;->wMfnL4Ss(DD)D

    move-result-wide v18

    invoke-static {v6, v7, v4, v5}, LYEM40JkT;->wMfnL4Ss(DD)D

    move-result-wide v20

    const-wide v22, 0x4066800000000000L    # 180.0

    add-double v12, v12, v22

    invoke-static {v12, v13, v0, v1}, LYEM40JkT;->wMfnL4Ss(DD)D

    move-result-wide v12

    sub-double v10, v22, v10

    invoke-static {v10, v11, v2, v3}, LYEM40JkT;->wMfnL4Ss(DD)D

    move-result-wide v10

    add-double v6, v6, v22

    invoke-static {v6, v7, v4, v5}, LYEM40JkT;->wMfnL4Ss(DD)D

    move-result-wide v6

    sub-double v22, v14, v0

    mul-double v22, v22, v22

    sub-double v24, v18, v2

    mul-double v24, v24, v24

    add-double v24, v24, v22

    sub-double v22, v20, v4

    mul-double v22, v22, v22

    add-double v22, v22, v24

    sub-double v0, v12, v0

    mul-double/2addr v0, v0

    sub-double v2, v10, v2

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    sub-double v0, v6, v4

    mul-double/2addr v0, v0

    add-double/2addr v0, v2

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v0, v2

    cmpg-double v0, v0, v22

    if-gez v0, :cond_5

    invoke-static {v12, v13}, LYEM40JkT;->GNJJJSAf(D)F

    move-result v0

    invoke-static {v10, v11}, LYEM40JkT;->GNJJJSAf(D)F

    move-result v1

    invoke-static {v6, v7}, LYEM40JkT;->GNJJJSAf(D)F

    move-result v2

    new-array v3, v8, [F

    aput v0, v3, v17

    aput v1, v3, v9

    aput v2, v3, v16

    return-object v3

    :cond_5
    invoke-static {v14, v15}, LYEM40JkT;->GNJJJSAf(D)F

    move-result v0

    invoke-static/range {v18 .. v19}, LYEM40JkT;->GNJJJSAf(D)F

    move-result v1

    invoke-static/range {v20 .. v21}, LYEM40JkT;->GNJJJSAf(D)F

    move-result v2

    new-array v3, v8, [F

    aput v0, v3, v17

    aput v1, v3, v9

    aput v2, v3, v16

    return-object v3
.end method

.method public static TmbWSdE(DDD)[D
    .locals 16

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    mul-double v5, p0, p0

    mul-double v7, p2, p2

    add-double/2addr v7, v5

    mul-double v5, p4, p4

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide v7, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double v7, v5, v7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    if-gez v7, :cond_0

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v10, v5

    mul-double/2addr v10, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    div-double/2addr v5, v10

    mul-double v12, p0, v8

    div-double/2addr v12, v10

    mul-double v14, p2, v8

    div-double/2addr v14, v10

    mul-double v7, p4, v8

    div-double/2addr v7, v10

    new-array v4, v4, [D

    aput-wide v5, v4, v3

    aput-wide v12, v4, v2

    aput-wide v14, v4, v1

    aput-wide v7, v4, v0

    return-object v4

    :cond_0
    mul-double/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    div-double/2addr v10, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v7, p0, v10

    mul-double v12, p2, v10

    mul-double v9, p4, v10

    new-array v4, v4, [D

    aput-wide v5, v4, v3

    aput-wide v7, v4, v2

    aput-wide v12, v4, v1

    aput-wide v9, v4, v0

    return-object v4
.end method

.method public static UHRdfFZU(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static VjuiSz15(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, LbtPX4QfKz;

    const-class v1, LYEM40JkT;

    if-nez v0, :cond_0

    :try_start_0
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LSpeIa36AK;->OoSFfuaRsz(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " cannot be cast to kotlin.collections.MutableList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LSpeIa36AK;->OoSFfuaRsz(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method

.method public static be1UVu8(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c3kDDFvK3(IZ)Ljava/lang/String;
    .locals 1

    if-gtz p0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "Nonaktif (tanpa blur)"

    return-object p0

    :cond_0
    const-string p0, "Off (no blur)"

    return-object p0

    :cond_1
    const/16 v0, 0xb4

    if-ge p0, v0, :cond_3

    if-eqz p1, :cond_2

    const-string p0, "Blur halus & tajam"

    return-object p0

    :cond_2
    const-string p0, "Crisp subtle blur"

    return-object p0

    :cond_3
    if-ne p0, v0, :cond_5

    if-eqz p1, :cond_4

    const-string p0, "Aturan 180\u00b0 standar film"

    return-object p0

    :cond_4
    const-string p0, "Cinema 180\u00b0 standard"

    return-object p0

    :cond_5
    const/16 v0, 0x168

    if-gt p0, v0, :cond_7

    if-eqz p1, :cond_6

    const-string p0, "Blur gerak lebih halus"

    return-object p0

    :cond_6
    const-string p0, "Smooth heavy blur"

    return-object p0

    :cond_7
    if-eqz p1, :cond_8

    const-string p0, "Blur ekstra tinggi"

    return-object p0

    :cond_8
    const-string p0, "Ultra long-exposure blur"

    return-object p0
.end method

.method public static gF9zmS4(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static hwGIq43(Ljava/io/File;)LM4FSz2N1fE;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "SCALAR"

    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string v4, "effect.json"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v5, "shader.glsl"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {v3}, LYEM40JkT;->KFWzVXZUa(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, LM4FSz2N1fE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LM4FSz2N1fE;->UHRdfFZU:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LM4FSz2N1fE;->GKq38MfC:Ljava/util/ArrayList;

    const-string v5, "id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, LM4FSz2N1fE;->CGCJaHsiIM:Ljava/lang/String;

    const-string v5, "name"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, LM4FSz2N1fE;->gF9zmS4:Ljava/lang/String;

    const-string v5, "category"

    const-string v6, "Custom"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, LM4FSz2N1fE;->VjuiSz15:Ljava/lang/String;

    const-string v5, "usesNativeMotionBlur"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v5, "expandBounds"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    invoke-static {v4}, LYEM40JkT;->KFWzVXZUa(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, LM4FSz2N1fE;->GNJJJSAf:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LM4FSz2N1fE;->UHRdfFZU:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    const-string v5, "passes"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v10, v6

    :goto_0
    if-ge v10, v9, :cond_4

    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v11, v3, LM4FSz2N1fE;->GKq38MfC:Ljava/util/ArrayList;

    invoke-static {v12}, LYEM40JkT;->KFWzVXZUa(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    const-string v4, "parameters"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v5, v6

    :goto_2
    if-ge v5, v4, :cond_a

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, LYcwJX2lV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v10, LYcwJX2lV;->GKq38MfC:F

    iput-object v1, v10, LYcwJX2lV;->c3kDDFvK3:Ljava/lang/String;

    const-string v11, "key"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, LYcwJX2lV;->GNJJJSAf:Ljava/lang/String;

    const-string v12, "label"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ""

    if-nez v11, :cond_5

    move-object v11, v13

    :cond_5
    :try_start_1
    invoke-virtual {v9, v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, LYcwJX2lV;->CGCJaHsiIM:Ljava/lang/String;

    const-string v11, "default"

    invoke-virtual {v9, v11, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v11, v11

    iput v11, v10, LYcwJX2lV;->VjuiSz15:F

    const-string v11, "min"

    invoke-virtual {v9, v11, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v11, v11

    iput v11, v10, LYcwJX2lV;->UHRdfFZU:F

    const-string v11, "max"

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v11, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v11, v11

    iput v11, v10, LYcwJX2lV;->gF9zmS4:F

    const-string v11, "step"

    invoke-virtual {v9, v11, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v11, v11

    iput v11, v10, LYcwJX2lV;->GKq38MfC:F

    const-string v11, "type"

    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, LYcwJX2lV;->c3kDDFvK3:Ljava/lang/String;

    const-string v11, "options"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v15, v6

    :goto_3
    if-ge v15, v14, :cond_6

    const/16 v16, 0x0

    :try_start_2
    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    iput-object v12, v10, LYcwJX2lV;->sJLpDVHI:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x2

    if-lt v2, v11, :cond_8

    const-string v2, "CHOICE"

    iput-object v2, v10, LYcwJX2lV;->c3kDDFvK3:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    :cond_8
    :goto_4
    const-string v2, "group"

    invoke-virtual {v9, v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    move-object/from16 v2, v16

    :cond_9
    iput-object v2, v10, LYcwJX2lV;->IIZXRTC:Ljava/lang/String;

    iget-object v2, v3, LM4FSz2N1fE;->UHRdfFZU:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_a
    return-object v3

    :catchall_1
    :goto_5
    return-object v16
.end method

.method public static iAaOLnv([D[D)[D
    .locals 28

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    mul-double v5, v1, v3

    const/4 v7, 0x1

    aget-wide v8, p0, v7

    aget-wide v10, p1, v7

    mul-double v12, v8, v10

    sub-double/2addr v5, v12

    const/4 v12, 0x2

    aget-wide v13, p0, v12

    aget-wide v15, p1, v12

    mul-double v17, v13, v15

    sub-double v5, v5, v17

    const/16 v17, 0x3

    aget-wide v18, p0, v17

    aget-wide v20, p1, v17

    mul-double v22, v18, v20

    sub-double v5, v5, v22

    mul-double v22, v1, v10

    mul-double v24, v8, v3

    add-double v24, v24, v22

    mul-double v22, v13, v20

    add-double v22, v22, v24

    mul-double v24, v18, v15

    sub-double v22, v22, v24

    mul-double v24, v1, v15

    mul-double v26, v8, v20

    sub-double v24, v24, v26

    mul-double v26, v13, v3

    add-double v26, v26, v24

    mul-double v24, v18, v10

    add-double v24, v24, v26

    mul-double v1, v1, v20

    mul-double/2addr v8, v15

    add-double/2addr v8, v1

    mul-double/2addr v13, v10

    sub-double/2addr v8, v13

    mul-double v18, v18, v3

    add-double v18, v18, v8

    const/4 v1, 0x4

    new-array v1, v1, [D

    aput-wide v5, v1, v0

    aput-wide v22, v1, v7

    aput-wide v24, v1, v12

    aput-wide v18, v1, v17

    return-object v1
.end method

.method public static final oS1pctgTVU(ILgXUuvpNWDN;Ldg5ilKKab;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/ArrayList;ZZ[I[Landroid/widget/TextView;)V
    .locals 18

    const/16 v0, 0x2d0

    move/from16 v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v2, p2

    iget-boolean v3, v2, Ldg5ilKKab;->VjuiSz15:Z

    if-eqz v3, :cond_6

    if-eqz p13, :cond_6

    int-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    if-lez v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v6, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->VjuiSz15:Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p12 .. p12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    move-object/from16 v8, p12

    goto :goto_3

    :cond_1
    invoke-virtual/range {p12 .. p12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    sget-object v8, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->VjuiSz15:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->VjuiSz15(Ljava/lang/String;Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v1, v5

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    move-object/from16 v8, p12

    invoke-static {v8, v5}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GNJJJSAf(Ljava/util/ArrayList;Z)V

    goto :goto_2

    :cond_4
    move-object/from16 v8, p12

    move v5, v1

    :goto_2
    if-eqz v5, :cond_5

    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GEi5BTC()V

    :cond_5
    :goto_3
    move-object/from16 v14, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v17, p11

    move/from16 v3, p13

    move/from16 v10, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    goto :goto_4

    :cond_6
    move-object/from16 v8, p12

    int-to-float v0, v0

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->Zzys6L4(F)V

    goto :goto_3

    :goto_4
    invoke-static/range {v2 .. v17}, LYEM40JkT;->OoSFfuaRsz(Ldg5ilKKab;ZLandroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/List;Landroid/widget/TextView;ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LgXUuvpNWDN;[I[Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static rebHBOT7M([D)[D
    .locals 19

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    const-wide/16 v12, 0x0

    cmpg-double v12, v1, v12

    if-gez v12, :cond_0

    neg-double v1, v1

    neg-double v4, v4

    neg-double v7, v7

    neg-double v10, v10

    :cond_0
    mul-double v12, v4, v4

    mul-double v14, v7, v7

    add-double/2addr v14, v12

    mul-double v12, v10, v10

    add-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    const-wide v14, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double v14, v12, v14

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    if-gez v14, :cond_1

    mul-double/2addr v4, v15

    mul-double/2addr v7, v15

    mul-double/2addr v10, v15

    new-array v1, v9, [D

    aput-wide v4, v1, v0

    aput-wide v7, v1, v3

    aput-wide v10, v1, v6

    return-object v1

    :cond_1
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    cmpg-double v14, v1, v17

    if-gez v14, :cond_2

    :goto_0
    move-wide/from16 v1, v17

    goto :goto_1

    :cond_2
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpl-double v14, v1, v17

    if-lez v14, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    mul-double/2addr v1, v15

    div-double/2addr v1, v12

    mul-double/2addr v4, v1

    mul-double/2addr v7, v1

    mul-double/2addr v10, v1

    new-array v1, v9, [D

    aput-wide v4, v1, v0

    aput-wide v7, v1, v3

    aput-wide v10, v1, v6

    return-object v1
.end method

.method public static final sJLpDVHI(DDD)[D
    .locals 20

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v12, v10, v8

    mul-double v14, v12, v2

    mul-double v16, v6, v4

    mul-double v18, v16, v0

    add-double v18, v18, v14

    mul-double/2addr v12, v0

    mul-double v16, v16, v2

    sub-double v12, v12, v16

    mul-double/2addr v10, v4

    mul-double v4, v10, v2

    mul-double/2addr v6, v8

    mul-double v8, v6, v0

    add-double/2addr v8, v4

    mul-double/2addr v6, v2

    mul-double/2addr v10, v0

    sub-double/2addr v6, v10

    mul-double v0, v18, v18

    mul-double v2, v12, v12

    add-double/2addr v2, v0

    mul-double v0, v8, v8

    add-double/2addr v0, v2

    mul-double v2, v6, v6

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x3d719799812dea11L    # 1.0E-12

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    div-double v18, v18, v0

    div-double/2addr v12, v0

    div-double/2addr v8, v0

    div-double/2addr v6, v0

    goto :goto_0

    :cond_0
    const-wide/16 v12, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    move-wide v6, v12

    move-wide v8, v6

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide v18, v0, v1

    const/4 v1, 0x1

    aput-wide v12, v0, v1

    const/4 v1, 0x2

    aput-wide v8, v0, v1

    const/4 v1, 0x3

    aput-wide v6, v0, v1

    return-object v0
.end method

.method public static final w0KhwPmH4(Ljava/io/File;)LRVOPG4v9f;
    .locals 8

    const-string v0, "effects"

    const-string v1, "suite.json"

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    move v5, v4

    :goto_0
    array-length v6, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x1

    if-ge v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v7, :cond_3

    add-int/lit8 v6, v5, 0x1

    :try_start_1
    aget-object v5, v3, v5
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_2

    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p0, v5

    goto :goto_2

    :cond_2
    move v5, v6

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v2}, LYEM40JkT;->KFWzVXZUa(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, LRVOPG4v9f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LRVOPG4v9f;->CGCJaHsiIM:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    const-string v3, "name"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Tsuki Ultimate 520 Pro FX Suite"

    invoke-static {v3, v5}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v3, "520 Pro FX"

    :cond_5
    iput-object v3, v2, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    const-string v3, "author"

    const-string v5, "Community Creator"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LRVOPG4v9f;->VjuiSz15:Ljava/lang/String;

    const-string v3, "version"

    const-string v5, "1.0.0"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LRVOPG4v9f;->c3kDDFvK3:Ljava/lang/String;

    const-string v3, "description"

    const-string v5, ""

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LRVOPG4v9f;->GNJJJSAf:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_3
    if-ge v4, v0, :cond_a

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LYEM40JkT;->hwGIq43(Ljava/io/File;)LM4FSz2N1fE;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v5, v2, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_a

    array-length v0, p0

    :goto_5
    if-ge v4, v0, :cond_a

    aget-object v1, p0, v4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v1}, LYEM40JkT;->hwGIq43(Ljava/io/File;)LM4FSz2N1fE;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, v2, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    return-object v2

    :catchall_0
    :cond_b
    :goto_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final wMfnL4Ss(DD)D
    .locals 4

    sub-double/2addr p0, p2

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, v0

    const-wide v2, 0x4080e00000000000L    # 540.0

    add-double/2addr p0, v2

    rem-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double/2addr p0, v0

    add-double/2addr p0, p2

    return-wide p0
.end method
