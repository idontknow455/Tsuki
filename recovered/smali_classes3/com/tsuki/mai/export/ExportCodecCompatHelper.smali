.class public final Lcom/tsuki/mai/export/ExportCodecCompatHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final VjuiSz15:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->VjuiSz15:Ljava/util/Map;

    return-void
.end method

.method public static CGCJaHsiIM(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v2, p0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v10, :cond_0

    goto/16 :goto_8

    :cond_0
    array-length v11, v10

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_a

    aget-object v0, v10, v13

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_2
    array-length v3, v1

    move v4, v12

    :goto_1
    if-ge v4, v3, :cond_9

    aget-object v5, v1, v4

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    :try_start_2
    invoke-virtual {v0, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_3

    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v14

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v3, v3

    mul-long/2addr v3, v6

    :cond_4
    move-object v14, v0

    move-wide v6, v3

    move-object v4, v5

    move-object v5, v1

    goto :goto_4

    :catchall_1
    move-object v5, v1

    :goto_3
    move-object v14, v0

    move-wide v6, v3

    move-object v4, v1

    :goto_4
    new-instance v0, LGFbq7Igw4e;

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "toLowerCase(...)"

    invoke-static {v3, v15}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "omx.google."

    invoke-static {v3, v15}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "c2.android."

    invoke-static {v3, v15}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, ".sw."

    invoke-static {v3, v15}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "swcodec"

    invoke-static {v3, v15}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    if-lt v3, v15, :cond_7

    :try_start_4
    invoke-static {v14}, LOqafpyqZS;->VjuiSz15(Landroid/media/MediaCodecInfo;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v14}, LOqafpyqZS;->GNJJJSAf(Landroid/media/MediaCodecInfo;)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v3, :cond_7

    :cond_6
    :goto_5
    move v3, v9

    goto :goto_6

    :catchall_2
    :cond_7
    move v3, v12

    :goto_6
    xor-int/2addr v3, v9

    invoke-direct/range {v0 .. v7}, LGFbq7Igw4e;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/media/MediaCodecInfo$CodecCapabilities;Landroid/media/MediaCodecInfo$VideoCapabilities;J)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object v14, v0

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p0

    goto/16 :goto_1

    :catchall_3
    :cond_9
    :goto_7
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p0

    goto/16 :goto_0

    :catchall_4
    :cond_a
    :goto_8
    return-object v8
.end method

.method public static GKq38MfC(III)I
    .locals 4

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long/2addr v0, p0

    const-wide/32 p0, 0xe1000

    cmp-long p0, v0, p0

    const/16 p1, 0x1e

    if-gtz p0, :cond_0

    if-gt p2, p1, :cond_0

    const/16 p0, 0x2000

    return p0

    :cond_0
    const-wide/32 v2, 0x1fa400

    cmp-long p0, v0, v2

    if-gtz p0, :cond_2

    if-le p2, p1, :cond_1

    const/16 p0, 0x2000

    return p0

    :cond_1
    const/16 p0, 0x2000

    return p0

    :cond_2
    const-wide/32 v2, 0x384000

    cmp-long p0, v0, v2

    if-gtz p0, :cond_3

    const/16 p0, 0x4000

    return p0

    :cond_3
    if-le p2, p1, :cond_4

    const/high16 p0, 0x10000

    return p0

    :cond_4
    const p0, 0x8000

    return p0
.end method

.method public static GNJJJSAf(ILandroid/media/MediaCodecInfo$VideoCapabilities;)I
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return p0
.end method

.method public static IIZXRTC(Landroid/media/MediaCodec;Landroid/view/Surface;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    if-eqz p1, :cond_1

    :try_start_2
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method

.method public static PQeTSVc(Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;Z[Ljava/lang/Throwable;)[Ljava/lang/Object;
    .locals 22

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v9, p6

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LGFbq7Igw4e;

    if-eqz p9, :cond_1

    iget-object v0, v12, LGFbq7Igw4e;->VjuiSz15:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "c2."

    invoke-static {v0, v1}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, v12, LGFbq7Igw4e;->UHRdfFZU:Landroid/media/MediaCodecInfo$VideoCapabilities;

    iget-object v13, v12, LGFbq7Igw4e;->VjuiSz15:Ljava/lang/String;

    move/from16 v14, p5

    invoke-static {v14, v0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->GNJJJSAf(ILandroid/media/MediaCodecInfo$VideoCapabilities;)I

    move-result v5

    const-string v0, "video/avc"

    iget-object v1, v12, LGFbq7Igw4e;->GNJJJSAf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    iget-object v0, v12, LGFbq7Igw4e;->gF9zmS4:Landroid/media/MediaCodecInfo$CodecCapabilities;

    move/from16 v4, p4

    invoke-static {v0, v2, v3, v4}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->UHRdfFZU(Landroid/media/MediaCodecInfo$CodecCapabilities;III)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_2
    move/from16 v4, p4

    const/4 v6, 0x0

    :goto_1
    const/4 v8, 0x0

    const/16 v16, 0x4

    const/16 p0, 0x2

    const/4 v0, 0x3

    if-eqz v15, :cond_3

    const/16 v17, 0x1

    const/4 v7, 0x5

    new-array v7, v7, [I

    aput v8, v7, v8

    aput v17, v7, v17

    aput p0, v7, p0

    aput v0, v7, v0

    aput v16, v7, v16

    goto :goto_2

    :cond_3
    const/16 v17, 0x1

    new-array v7, v0, [I

    aput v17, v7, v8

    aput p0, v7, v17

    aput v16, v7, p0

    :goto_2
    array-length v11, v7

    move-object/from16 v16, v6

    move v6, v8

    :goto_3
    if-ge v6, v11, :cond_8

    move-object/from16 v18, v7

    aget v7, v18, v6

    if-nez v7, :cond_4

    if-eqz v16, :cond_5

    :cond_4
    move/from16 v19, v6

    goto :goto_4

    :cond_5
    move v7, v2

    move/from16 v19, v6

    move/from16 v20, v8

    move v4, v15

    move-object/from16 v6, v16

    move/from16 v2, p3

    move v8, v3

    move-object/from16 v16, v10

    move/from16 v10, v17

    goto/16 :goto_b

    :goto_4
    const v6, 0x7f000789

    move/from16 v4, p3

    move-object/from16 v8, v16

    move-object/from16 v16, v10

    move/from16 v10, v17

    :try_start_0
    invoke-static/range {v1 .. v8}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->VjuiSz15(Ljava/lang/String;IIIIIILjava/lang/Integer;)Landroid/media/MediaFormat;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move v6, v7

    move v7, v2

    move v2, v6

    move-object v6, v8

    move v8, v3

    :try_start_1
    invoke-static {v13}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v3, v0, v4, v4, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v10, Landroid/media/MediaMuxer;

    move-object/from16 v11, p7

    const/4 v1, 0x0

    invoke-direct {v10, v11, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v9, :cond_6

    :try_start_5
    invoke-virtual {v10, v9}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_6
    move-object v1, v3

    move v3, v5

    move v5, v2

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v15, v3

    move-object v12, v4

    move-object v11, v10

    goto :goto_7

    :goto_5
    iget-object v2, v12, LGFbq7Igw4e;->VjuiSz15:Ljava/lang/String;

    move-object v12, v4

    move v4, v15

    move-object v15, v1

    move-object/from16 v1, p8

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->sJLpDVHI(LJFQRMx;Ljava/lang/String;IZILjava/lang/Integer;)V

    filled-new-array {v15, v12, v10}, [Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    :goto_6
    move/from16 v2, p3

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v15, v3

    move-object v12, v4

    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_7

    :try_start_6
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :cond_7
    invoke-static {v15, v12}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->IIZXRTC(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    throw v0

    :catchall_1
    move-exception v0

    move/from16 v20, v15

    move-object v15, v3

    move-object v3, v4

    move/from16 v4, v20

    const/16 v20, 0x0

    move-object/from16 v21, v15

    move-object v15, v3

    move-object/from16 v3, v21

    goto :goto_a

    :catchall_2
    move-exception v0

    move v4, v15

    const/16 v20, 0x0

    move-object v15, v3

    :goto_8
    const/4 v15, 0x0

    goto :goto_a

    :catchall_3
    move-exception v0

    move v4, v15

    const/16 v20, 0x0

    :goto_9
    const/4 v3, 0x0

    goto :goto_8

    :catchall_4
    move-exception v0

    move v4, v7

    move v7, v2

    move v2, v4

    move-object v6, v8

    move v4, v15

    const/16 v20, 0x0

    move v8, v3

    goto :goto_9

    :goto_a
    aput-object v0, p10, v20

    invoke-static {v3, v15}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->IIZXRTC(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v15, "Surface attempt failed: codec="

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " mode="

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ": "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TsukiCodecCompat"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    add-int/lit8 v0, v19, 0x1

    move v15, v4

    move v2, v7

    move v3, v8

    move/from16 v17, v10

    move-object/from16 v10, v16

    move-object/from16 v7, v18

    move/from16 v8, v20

    move/from16 v4, p4

    move-object/from16 v16, v6

    move v6, v0

    goto/16 :goto_3

    :cond_8
    move v7, v2

    move v8, v3

    move-object/from16 v16, v10

    const/4 v11, 0x0

    goto/16 :goto_6

    :goto_c
    if-eqz v11, :cond_9

    return-object v11

    :cond_9
    move v2, v7

    move v3, v8

    move-object/from16 v10, v16

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    return-object v4
.end method

.method public static UHRdfFZU(Landroid/media/MediaCodecInfo$CodecCapabilities;III)Ljava/lang/Integer;
    .locals 5

    if-eqz p0, :cond_4

    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->GKq38MfC(III)I

    move-result p1

    array-length p2, p0

    const/4 p3, -0x1

    const/4 v0, 0x0

    move v1, p3

    :goto_0
    if-ge v0, p2, :cond_3

    aget-object v2, p0, v0

    if-eqz v2, :cond_2

    iget v3, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_2

    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v2, p1, :cond_2

    if-eq v1, p3, :cond_1

    if-ge v2, v1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-eq v1, p3, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static VjuiSz15(Ljava/lang/String;IIIIIILjava/lang/Integer;)Landroid/media/MediaFormat;
    .locals 3

    invoke-static {p0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    const-string v0, "color-format"

    invoke-virtual {p0, v0, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p5, "bitrate"

    invoke-virtual {p0, p5, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-nez p6, :no_qp_cap

    const-string p4, "video-qp-max"

    const/16 v0, 0x1c

    invoke-virtual {p0, p4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :no_qp_cap

    const-string p4, "frame-rate"

    invoke-virtual {p0, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p4, "i-frame-interval"

    const/4 p5, 0x1

    invoke-virtual {p0, p4, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 p4, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p6, p4, :cond_0

    const-string p4, "color-standard"

    invoke-virtual {p0, p4, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p4, "color-transfer"

    invoke-virtual {p0, p4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p4, "color-range"

    invoke-virtual {p0, p4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    if-eqz p6, :cond_1

    if-eq p6, p5, :cond_1

    if-eq p6, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "bitrate-mode"

    invoke-virtual {p0, p4, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt p4, v2, :cond_3

    if-eqz p6, :cond_2

    if-eq p6, p5, :cond_2

    if-ne p6, v0, :cond_3

    :cond_2
    const-string p4, "max-bframes"

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    const-string p4, "level"

    const-string v0, "profile"

    if-nez p6, :cond_4

    if-eqz p7, :cond_4

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object p0

    :cond_4
    if-ne p6, v1, :cond_5

    invoke-virtual {p0, v0, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {p1, p2, p3}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->GKq38MfC(III)I

    move-result p1

    invoke-virtual {p0, p4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    return-object p0
.end method

.method public static be1UVu8(LGaELp;Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;[Ljava/lang/Throwable;)[Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v10, p7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LGFbq7Igw4e;

    const-string v14, " color=0x"

    const-string v15, "TsukiCodecCompat"

    sget-object v2, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->VjuiSz15:Ljava/util/Map;

    iget-object v0, v13, LGFbq7Igw4e;->UHRdfFZU:Landroid/media/MediaCodecInfo$VideoCapabilities;

    iget-object v5, v13, LGFbq7Igw4e;->VjuiSz15:Ljava/lang/String;

    move/from16 v6, p6

    invoke-static {v6, v0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->GNJJJSAf(ILandroid/media/MediaCodecInfo$VideoCapabilities;)I

    move-result v18

    const-string v0, "video/avc"

    move-object v7, v2

    iget-object v2, v13, LGFbq7Igw4e;->GNJJJSAf:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v19

    iget-object v0, v13, LGFbq7Igw4e;->gF9zmS4:Landroid/media/MediaCodecInfo$CodecCapabilities;

    move/from16 v8, p5

    if-eqz v19, :cond_0

    invoke-static {v0, v3, v4, v8}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->UHRdfFZU(Landroid/media/MediaCodecInfo$CodecCapabilities;III)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v21, v9

    goto :goto_1

    :cond_0
    const/16 v21, 0x0

    :goto_1
    const/16 v9, 0x13

    const/16 v12, 0x15

    move-object/from16 v16, v2

    const v2, 0x7f420888

    filled-new-array {v2, v9, v12}, [I

    move-result-object v2

    const/4 v9, 0x3

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v22, v2

    move/from16 v23, v9

    const/16 v20, 0x0

    goto :goto_6

    :cond_2
    const/16 v20, 0x0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v2

    move/from16 v2, v20

    :goto_2
    if-ge v2, v9, :cond_7

    move/from16 v23, v9

    aget v9, v22, v2

    move/from16 v24, v2

    array-length v2, v0

    move-object/from16 v25, v0

    move/from16 v0, v20

    :goto_3
    if-ge v0, v2, :cond_4

    move/from16 v26, v0

    aget v0, v25, v26

    if-ne v9, v0, :cond_3

    move/from16 v0, v26

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v26, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    :goto_4
    if-ltz v0, :cond_5

    move/from16 v0, v17

    goto :goto_5

    :cond_5
    move/from16 v0, v20

    :goto_5
    if-eqz v0, :cond_6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v24, 0x1

    move/from16 v9, v23

    move-object/from16 v0, v25

    goto :goto_2

    :cond_7
    move/from16 v23, v9

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v22 .. v22}, LFE3kM16sZ;->UycxZ1sk([I)Ljava/util/List;

    move-result-object v12

    goto :goto_7

    :goto_6
    invoke-static/range {v22 .. v22}, LFE3kM16sZ;->UycxZ1sk([I)Ljava/util/List;

    move-result-object v12

    :cond_8
    :goto_7
    const/4 v0, 0x4

    const/4 v2, 0x2

    if-eqz v19, :cond_9

    new-array v9, v0, [I

    aput v17, v9, v20

    aput v2, v9, v17

    aput v23, v9, v2

    aput v0, v9, v23

    :goto_8
    move-object v2, v9

    goto :goto_9

    :cond_9
    move/from16 v9, v23

    new-array v9, v9, [I

    aput v17, v9, v20

    aput v2, v9, v17

    aput v0, v9, v2

    goto :goto_8

    :goto_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v22, v11

    array-length v11, v2

    move-object/from16 v23, v12

    move/from16 v12, v20

    :goto_b
    if-ge v12, v11, :cond_10

    aget v8, v2, v12

    move/from16 v24, v11

    move-object/from16 v6, v16

    move-object/from16 v16, v2

    move-object v2, v6

    move-object/from16 v27, v5

    move-object v11, v7

    move v7, v9

    move/from16 v6, v18

    move-object/from16 v9, v21

    move/from16 v5, p4

    :try_start_0
    invoke-static/range {v2 .. v9}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->VjuiSz15(Ljava/lang/String;IIIIIILjava/lang/Integer;)Landroid/media/MediaFormat;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    move-object/from16 v21, v9

    :try_start_1
    invoke-static/range {v27 .. v27}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move/from16 v18, v17

    move/from16 v17, v6

    move/from16 v6, v18

    move-object/from16 v18, v2

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v9, v0, v2, v2, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v2, Landroid/media/MediaMuxer;

    move-object/from16 v6, p8

    move/from16 v12, v20

    invoke-direct {v2, v6, v12}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v10, :cond_a

    :try_start_4
    invoke-virtual {v2, v10}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    goto :goto_d

    :catchall_0
    move-exception v0

    :goto_c
    const/4 v12, 0x0

    goto :goto_f

    :cond_a
    :goto_d
    new-instance v12, LLtaCxxfR;

    invoke-direct {v12, v9, v3, v4, v7}, LLtaCxxfR;-><init>(Landroid/media/MediaCodec;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_b

    :try_start_5
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_b
    :goto_e
    iget-object v0, v13, LGFbq7Igw4e;->VjuiSz15:Ljava/lang/String;

    move-object/from16 v16, p9

    move/from16 v20, v8

    move/from16 v18, v17

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->sJLpDVHI(LJFQRMx;Ljava/lang/String;IZILjava/lang/Integer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Using ByteBuffer Pbuffer encoder: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, v27

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x78

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x40

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    filled-new-array {v9, v7, v2}, [Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    goto :goto_c

    :goto_f
    if-eqz v1, :cond_c

    invoke-interface {v11, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v12, :cond_d

    iget-object v1, v12, LLtaCxxfR;->w0KhwPmH4:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_d
    if-eqz v2, :cond_e

    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_e
    const/4 v7, 0x0

    invoke-static {v9, v7}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->IIZXRTC(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_f

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_4
    move-exception v0

    move v2, v8

    move-object/from16 v8, v27

    :goto_10
    const/16 v20, 0x0

    goto :goto_12

    :catchall_5
    move-exception v0

    move/from16 v18, v17

    move/from16 v17, v6

    move/from16 v6, v18

    move-object/from16 v18, v2

    move v2, v8

    :goto_11
    move-object/from16 v8, v27

    const/4 v9, 0x0

    goto :goto_10

    :catchall_6
    move-exception v0

    move/from16 v18, v17

    move/from16 v17, v6

    move/from16 v6, v18

    move-object/from16 v18, v2

    move v2, v8

    move-object/from16 v21, v9

    goto :goto_11

    :goto_12
    aput-object v0, p10, v20

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->IIZXRTC(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "ByteBuffer attempt failed: codec="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " mode="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p6

    move v9, v7

    move-object v5, v8

    move-object v7, v11

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    move/from16 v11, v24

    move/from16 v8, p5

    move/from16 v18, v17

    const/16 v17, 0x1

    goto/16 :goto_b

    :cond_10
    move-object v8, v5

    move/from16 v17, v18

    move/from16 v5, p4

    move-object/from16 v18, v16

    move/from16 v6, p6

    move-object v5, v8

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move/from16 v8, p5

    move/from16 v18, v17

    const/16 v17, 0x1

    goto/16 :goto_a

    :cond_11
    move/from16 v5, p4

    move-object/from16 v22, v11

    const/4 v12, 0x0

    :goto_13
    if-eqz v12, :cond_12

    return-object v12

    :cond_12
    move-object/from16 v11, v22

    goto/16 :goto_0

    :cond_13
    const/4 v7, 0x0

    return-object v7
.end method

.method public static c3kDDFvK3(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, LGFbq7Igw4e;

    iget-object v5, v5, LGFbq7Igw4e;->VjuiSz15:Ljava/lang/String;

    invoke-static {v5, p1}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, p1

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static final createEglSurface(Llv1;LGaELp;)Landroid/opengl/EGLSurface;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LGaELp;->UgSSdblux:Ljava/lang/Object;

    instance-of v1, v0, Landroid/view/Surface;

    if-eqz v1, :cond_0

    const-string p1, "null cannot be cast to non-null type android.view.Surface"

    invoke-static {v0, p1}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {p0, v0}, Llv1;->wZgCypW(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->VjuiSz15:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLtaCxxfR;

    if-eqz p1, :cond_1

    iget v0, p1, LLtaCxxfR;->GNJJJSAf:I

    iget p1, p1, LLtaCxxfR;->CGCJaHsiIM:I

    invoke-virtual {p0, v0, p1}, Llv1;->yzolvGg(II)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing ByteBuffer export session and encoder Surface"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static gF9zmS4(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, LGFbq7Igw4e;

    iget-boolean v4, v4, LGFbq7Igw4e;->CGCJaHsiIM:Z

    if-ne v4, p1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final initEncoderAndMuxer(LGaELp;IIIILjava/lang/String;ILjava/lang/String;ZLJFQRMx;I)[Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p7

    move-object/from16 v8, p9

    const/4 v1, 0x0

    if-nez v8, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x2

    move/from16 v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    and-int/lit8 v3, v3, -0x2

    move/from16 v4, p2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    and-int/lit8 v2, v2, -0x2

    const/4 v4, 0x1

    move/from16 v5, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v6, v3

    int-to-double v9, v2

    mul-double/2addr v6, v9

    int-to-double v9, v5

    mul-double/2addr v6, v9

    const-wide v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v9

    double-to-long v9, v6

    const-wide/32 v11, 0x1e8480

    const-wide/32 v13, 0x3938700

    invoke-static/range {v9 .. v14}, LYEM40JkT;->GKq38MfC(JJJ)J

    move-result-wide v6

    iget-object v9, v8, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    instance-of v10, v9, LoV6mVb;

    if-eqz v10, :cond_1

    check-cast v9, LoV6mVb;

    goto :goto_0

    :cond_1
    move-object v9, v1

    :goto_0
    if-nez v9, :cond_3

    if-lez p4, :cond_2

    move/from16 v6, p4

    goto :goto_3

    :cond_2
    :goto_1
    long-to-int v6, v6

    goto :goto_3

    :cond_3
    iget-object v10, v9, LoV6mVb;->f6rOkeW:Lou8pz;

    if-eqz v10, :cond_2

    sget-object v11, Lou8pz;->ETXmI:Lou8pz;

    if-ne v10, v11, :cond_4

    goto :goto_1

    :cond_4
    sget-object v11, Lou8pz;->yzolvGg:Lou8pz;

    if-ne v10, v11, :cond_6

    iget v10, v9, LoV6mVb;->whjgU:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v9, 0x41400000    # 12.0f

    goto :goto_2

    :cond_5
    iget v9, v9, LoV6mVb;->whjgU:F

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v9, v10, v11}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v9

    :goto_2
    const/high16 v10, 0x41200000    # 10.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v9

    const v10, 0x186a0

    mul-int/2addr v9, v10

    if-lez v9, :cond_2

    move v6, v9

    goto :goto_3

    :cond_6
    long-to-double v6, v6

    iget-wide v9, v10, Lou8pz;->AAWjF6fH:D

    mul-double/2addr v6, v9

    invoke-static {v6, v7}, LSpeIa36AK;->KFWzVXZUa(D)J

    move-result-wide v9

    const-wide/32 v11, 0xf4240

    const-wide/32 v13, 0x5f5e100

    invoke-static/range {v9 .. v14}, LYEM40JkT;->GKq38MfC(JJJ)J

    move-result-wide v6

    goto :goto_1

    :goto_3
    const-string v7, "video/avc"

    invoke-static {v7}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->CGCJaHsiIM(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v9, "video/hevc"

    invoke-static {v9}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->CGCJaHsiIM(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v4}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->gF9zmS4(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10, v0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->c3kDDFvK3(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->gF9zmS4(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->c3kDDFvK3(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-static {v9, v4}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->gF9zmS4(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v9, v11}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->gF9zmS4(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v0, 0x1e

    if-le v5, v0, :cond_7

    move v15, v4

    goto :goto_4

    :cond_7
    move v15, v11

    :goto_4
    const-string v0, ""

    const-class v7, Ljava/lang/String;

    :try_start_0
    const-string v9, "android.os.SystemProperties"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p1, v11

    :try_start_1
    const-string v11, "get"

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v9, v11, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v9, "debug.stagefright.c2inputsurface"

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v1

    :cond_9
    :goto_5
    invoke-static {v0}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v0

    goto :goto_6

    :catchall_0
    move/from16 p1, v11

    :catchall_1
    move/from16 v9, p1

    :goto_6
    new-array v0, v4, [Ljava/lang/Throwable;

    invoke-static/range {p5 .. p5}, LSpeIa36AK;->CGCJaHsiIM(Ljava/lang/Object;)V

    move v4, v5

    move-object v1, v10

    move-object v10, v0

    move-object v0, v1

    move-object/from16 v7, p5

    move v1, v3

    move v3, v5

    move v5, v6

    move/from16 v6, p6

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->PQeTSVc(Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;Z[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    return-object v4

    :cond_a
    if-eqz v15, :cond_b

    move v4, v3

    const/16 v3, 0x1e

    move-object/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->PQeTSVc(Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;Z[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v3

    move-object v11, v0

    if-eqz v3, :cond_c

    return-object v3

    :cond_b
    move-object v11, v0

    move v4, v3

    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move v3, v4

    move-object/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v8, p9

    move-object v0, v13

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->PQeTSVc(Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;Z[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    return-object v4

    :cond_d
    if-eqz v15, :cond_f

    move v4, v3

    const/16 v3, 0x1e

    move-object/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->PQeTSVc(Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;Z[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v3

    move-object v13, v0

    if-eqz v3, :cond_e

    return-object v3

    :cond_e
    move v3, v4

    goto :goto_7

    :cond_f
    move-object v13, v0

    :goto_7
    move v4, v3

    move-object/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v8, p9

    move-object v0, v12

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->PQeTSVc(Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;Z[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    return-object v4

    :cond_10
    if-eqz v15, :cond_11

    move v4, v3

    const/16 v3, 0x1e

    move-object/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->PQeTSVc(Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;Z[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v3

    move-object v12, v0

    if-eqz v3, :cond_12

    return-object v3

    :cond_11
    move-object v12, v0

    move v4, v3

    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move v3, v4

    move-object/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v8, p9

    move-object v0, v14

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->PQeTSVc(Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;Z[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    return-object v4

    :cond_13
    if-eqz v15, :cond_15

    move v4, v3

    const/16 v3, 0x1e

    move-object/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->PQeTSVc(Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;Z[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v3

    move-object v14, v0

    if-eqz v3, :cond_14

    return-object v3

    :cond_14
    :goto_8
    move v6, v5

    goto :goto_9

    :cond_15
    move-object v14, v0

    move v4, v3

    goto :goto_8

    :goto_9
    move v5, v4

    move-object/from16 v0, p0

    move-object/from16 v8, p5

    move/from16 v7, p6

    move-object/from16 v9, p9

    move v3, v2

    move v2, v1

    move-object v1, v12

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->be1UVu8(LGaELp;Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v5

    move-object v0, v1

    move v1, v2

    move v2, v3

    if-eqz v5, :cond_16

    return-object v5

    :cond_16
    if-eqz v15, :cond_17

    move v3, v4

    const/16 v4, 0x1e

    move-object/from16 v8, p5

    move/from16 v7, p6

    move-object/from16 v9, p9

    move v5, v3

    move v3, v2

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->be1UVu8(LGaELp;Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    move v4, v5

    move v5, v6

    if-eqz v1, :cond_18

    return-object v1

    :cond_17
    move v3, v2

    move v5, v6

    move v2, v1

    :cond_18
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move v6, v5

    move v5, v4

    move-object/from16 v0, p0

    move-object/from16 v8, p5

    move/from16 v7, p6

    move-object/from16 v9, p9

    move-object v1, v14

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->be1UVu8(LGaELp;Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v5

    move-object v0, v1

    move v1, v2

    move v2, v3

    if-eqz v5, :cond_19

    return-object v5

    :cond_19
    if-eqz v15, :cond_1b

    move v3, v4

    const/16 v4, 0x1e

    move-object/from16 v8, p5

    move/from16 v7, p6

    move-object/from16 v9, p9

    move v5, v3

    move v3, v2

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->be1UVu8(LGaELp;Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    move v4, v5

    move v5, v6

    if-eqz v1, :cond_1a

    return-object v1

    :cond_1a
    move v6, v5

    goto :goto_a

    :cond_1b
    move v3, v2

    move v2, v1

    :goto_a
    move v5, v4

    move-object/from16 v0, p0

    move-object/from16 v8, p5

    move/from16 v7, p6

    move-object/from16 v9, p9

    move-object v1, v11

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->be1UVu8(LGaELp;Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    move v5, v6

    if-eqz v1, :cond_1c

    return-object v1

    :cond_1c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    move v6, v5

    move v5, v4

    move-object/from16 v0, p0

    move-object/from16 v8, p5

    move/from16 v7, p6

    move-object/from16 v9, p9

    move-object v1, v13

    invoke-static/range {v0 .. v10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->be1UVu8(LGaELp;Ljava/util/List;IIIIIILjava/lang/String;LJFQRMx;[Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    move v1, v2

    move v2, v3

    if-eqz v0, :cond_1e

    return-object v0

    :cond_1d
    move v1, v2

    move v2, v3

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "No encoder configuration accepted for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aget-object v2, v10, p1

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final isEncoderOrMediaException(Ljava/lang/Throwable;)Z
    .locals 6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, p0, LaE66pd;

    if-nez v2, :cond_5

    instance-of v2, p0, Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_5

    instance-of v2, p0, Landroid/media/MediaCodec$CryptoException;

    if-nez v2, :cond_5

    instance-of v2, p0, Ljava/io/IOException;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    const-string v3, "mediacodec"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "mediamuxer"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "codec"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "encoder"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "muxer"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "inputsurface"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "pbuffer"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "glreadpixels"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "eglchooseconfig"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "eglcreatecontext"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "eglcreatewindowsurface"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "eglcreatepbuffersurface"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "eglmakecurrent"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "eglswapbuffers"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "enospc"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "no space left"

    invoke-static {v2, v3}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v3, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_4

    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.media."

    invoke-static {v4, v5}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "com.tsuki.mai.export.ExportCodecCompatHelper"

    invoke-static {v4, v5}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "GaELp"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "LGOwEirfL"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "aj514aF"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "bkAoTYPI"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "MR8tVFy"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "lv1"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public static final pickBestAvcEncoder()Lyluye;
    .locals 11

    const-string v0, "video/avc"

    invoke-static {v0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->CGCJaHsiIM(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move-object v4, v2

    :cond_1
    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, LGFbq7Igw4e;

    if-eqz v4, :cond_5

    iget-boolean v6, v5, LGFbq7Igw4e;->CGCJaHsiIM:Z

    iget-boolean v7, v4, LGFbq7Igw4e;->CGCJaHsiIM:Z

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v7, v5, LGFbq7Igw4e;->VjuiSz15:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "omx."

    invoke-static {v7, v9}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    iget-object v10, v4, LGFbq7Igw4e;->VjuiSz15:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eq v7, v6, :cond_3

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_3
    iget-wide v6, v5, LGFbq7Igw4e;->GKq38MfC:J

    iget-wide v8, v4, LGFbq7Igw4e;->GKq38MfC:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_4

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    move-object v4, v5

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    new-instance v0, Lyluye;

    iget-object v1, v4, LGFbq7Igw4e;->VjuiSz15:Ljava/lang/String;

    iget-object v2, v4, LGFbq7Igw4e;->UHRdfFZU:Landroid/media/MediaCodecInfo$VideoCapabilities;

    invoke-direct {v0, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :goto_2
    return-object v2
.end method

.method public static final releaseSession(LGaELp;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->VjuiSz15:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLtaCxxfR;

    if-eqz p0, :cond_1

    iget-object p0, p0, LLtaCxxfR;->w0KhwPmH4:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final resolveForcedPlan(IILyluye;)LV7vwIWFGQ;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    and-int/lit8 v4, p0, -0x2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    and-int/lit8 v5, p0, -0x2

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    iget-object p1, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    instance-of p2, p1, Landroid/media/MediaCodecInfo$VideoCapabilities;

    if-eqz p2, :cond_1

    move-object p0, p1

    check-cast p0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    :cond_1
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0, v4, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :goto_1
    move p1, v1

    :goto_2
    if-eqz p1, :cond_3

    new-instance v3, LV7vwIWFGQ;

    const/4 v8, 0x0

    move v6, v4

    move v7, v5

    invoke-direct/range {v3 .. v8}, LV7vwIWFGQ;-><init>(IIIII)V

    return-object v3

    :cond_3
    if-eq v4, v5, :cond_5

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {p0, v5, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :goto_3
    move p0, v1

    :goto_4
    if-eqz p0, :cond_5

    new-instance v3, LV7vwIWFGQ;

    const/16 v8, 0x5a

    move v6, v5

    move v7, v4

    invoke-direct/range {v3 .. v8}, LV7vwIWFGQ;-><init>(IIIII)V

    return-object v3

    :cond_5
    const-string p0, "video/avc"

    invoke-static {p0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->CGCJaHsiIM(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const-string p1, "video/hevc"

    invoke-static {p1}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->CGCJaHsiIM(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, v0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->gF9zmS4(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, v0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->gF9zmS4(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0, v1}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->gF9zmS4(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, v1}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->gF9zmS4(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/util/List;

    aput-object p2, v6, v1

    aput-object v3, v6, v0

    aput-object p0, v6, v2

    const/4 p0, 0x3

    aput-object p1, v6, p0

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string p1, "asList(...)"

    invoke-static {p0, p1}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGFbq7Igw4e;

    iget-object v2, v2, LGFbq7Igw4e;->UHRdfFZU:Landroid/media/MediaCodecInfo$VideoCapabilities;

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    :try_start_2
    invoke-virtual {v2, v4, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    :goto_6
    move v2, v1

    :goto_7
    if-eqz v2, :cond_8

    new-instance v3, LV7vwIWFGQ;

    const/4 v8, 0x0

    move v6, v4

    move v7, v5

    invoke-direct/range {v3 .. v8}, LV7vwIWFGQ;-><init>(IIIII)V

    return-object v3

    :cond_a
    :goto_8
    if-eq v4, v5, :cond_6

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGFbq7Igw4e;

    iget-object v0, v0, LGFbq7Igw4e;->UHRdfFZU:Landroid/media/MediaCodecInfo$VideoCapabilities;

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    :try_start_3
    invoke-virtual {v0, v5, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_a

    :catchall_3
    :goto_9
    move v0, v1

    :goto_a
    if-eqz v0, :cond_c

    new-instance v3, LV7vwIWFGQ;

    const/16 v8, 0x5a

    move v6, v5

    move v7, v4

    invoke-direct/range {v3 .. v8}, LV7vwIWFGQ;-><init>(IIIII)V

    return-object v3

    :cond_e
    if-ge v4, v5, :cond_12

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_4
    :cond_10
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGFbq7Igw4e;

    iget-object p2, p2, LGFbq7Igw4e;->UHRdfFZU:Landroid/media/MediaCodecInfo$VideoCapabilities;

    if-nez p2, :cond_11

    goto :goto_b

    :cond_11
    :try_start_4
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v5, :cond_10

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lt p2, v4, :cond_10

    new-instance v3, LV7vwIWFGQ;

    const/16 v8, 0x5a

    move v6, v5

    move v7, v4

    invoke-direct/range {v3 .. v8}, LV7vwIWFGQ;-><init>(IIIII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-object v3

    :cond_12
    new-instance v3, LV7vwIWFGQ;

    const/4 v8, 0x0

    move v6, v4

    move v7, v5

    invoke-direct/range {v3 .. v8}, LV7vwIWFGQ;-><init>(IIIII)V

    return-object v3
.end method

.method public static sJLpDVHI(LJFQRMx;Ljava/lang/String;IZILjava/lang/Integer;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_2

    const/4 p3, 0x1

    if-eq p4, p3, :cond_1

    sget-object p3, LPt2NeN;->QVd7WzeM:LPt2NeN;

    goto :goto_0

    :cond_1
    sget-object p3, LPt2NeN;->AAWjF6fH:LPt2NeN;

    goto :goto_0

    :cond_2
    sget-object p3, LPt2NeN;->ADIKda:LPt2NeN;

    :goto_0
    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    :goto_1
    new-instance p4, LqdFvj;

    invoke-direct {p4, p1, p2, p3, p5}, LqdFvj;-><init>(Ljava/lang/String;ILPt2NeN;Ljava/lang/Integer;)V

    iput-object p4, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public static final shouldWrapAsEncoderException(Ljava/lang/Throwable;)Z
    .locals 5

    instance-of v0, p0, LaE66pd;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    const-string v4, "enospc"

    invoke-static {v3, v4}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "no space left"

    invoke-static {v3, v4}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->isEncoderOrMediaException(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method public static final signalEndOfStream(LGaELp;)V
    .locals 9

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LGaELp;->UgSSdblux:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object p0, p0, LGaELp;->l844Z:Ljava/lang/Object;

    instance-of v0, p0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/media/MediaCodec;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    return-void

    :cond_2
    sget-object v0, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->VjuiSz15:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLtaCxxfR;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LLtaCxxfR;->rebHBOT7M:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v0, LLtaCxxfR;->rebHBOT7M:Z

    invoke-virtual {v0, p0}, LLtaCxxfR;->GNJJJSAf(LGaELp;)I

    move-result v3

    iget-wide v6, v0, LLtaCxxfR;->TmbWSdE:J

    iget-object v2, v0, LLtaCxxfR;->VjuiSz15:Landroid/media/MediaCodec;

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final submitFrame(Llv1;Landroid/opengl/EGLSurface;LGaELp;J)Z
    .locals 0

    invoke-static {p2, p0, p1, p3, p4}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->submitFrameWithExporter(LGaELp;Llv1;Landroid/opengl/EGLSurface;J)Z

    move-result p0

    return p0
.end method

.method public static final submitFrameWithExporter(LGaELp;Llv1;Landroid/opengl/EGLSurface;J)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    if-eqz v0, :cond_0

    iget-object v4, v0, LGaELp;->UgSSdblux:Ljava/lang/Object;

    if-eqz v4, :cond_0

    move-object/from16 v4, p1

    iget-object v0, v4, Llv1;->AAWjF6fH:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type android.opengl.EGLDisplay"

    invoke-static {v0, v4}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_19

    sget-object v1, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->VjuiSz15:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLtaCxxfR;

    if-eqz v1, :cond_19

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v4, v1, LLtaCxxfR;->TmbWSdE:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    move-wide v11, v4

    goto :goto_0

    :cond_1
    move-wide v11, v2

    :goto_0
    iput-wide v11, v1, LLtaCxxfR;->TmbWSdE:J

    const v2, 0x8d40

    const/4 v9, 0x0

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v10, v1, LLtaCxxfR;->GNJJJSAf:I

    and-int/lit8 v2, v10, 0x3

    const/4 v14, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    const/16 v3, 0xd05

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget-object v2, v1, LLtaCxxfR;->c3kDDFvK3:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/16 v20, 0x1401

    iget-object v2, v1, LLtaCxxfR;->c3kDDFvK3:Ljava/nio/ByteBuffer;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget v3, v1, LLtaCxxfR;->GNJJJSAf:I

    iget v4, v1, LLtaCxxfR;->CGCJaHsiIM:I

    const/16 v19, 0x1908

    move-object/from16 v21, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v15 .. v21}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-nez v2, :cond_18

    iget v13, v1, LLtaCxxfR;->CGCJaHsiIM:I

    iget v15, v1, LLtaCxxfR;->PQeTSVc:I

    if-le v15, v14, :cond_3

    iget-object v2, v1, LLtaCxxfR;->w0KhwPmH4:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_4

    :cond_3
    move-object v3, v1

    goto :goto_3

    :cond_4
    ushr-int/lit8 v16, v13, 0x1

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move v4, v9

    :goto_2
    if-ge v4, v15, :cond_5

    mul-int v3, v16, v4

    div-int v5, v3, v15

    add-int/lit8 v17, v4, 0x1

    mul-int v3, v16, v17

    div-int v6, v3, v15

    move-object v3, v2

    new-instance v2, LVRMJVJlBQ1;

    move-object/from16 v24, v3

    move-object v3, v1

    move-object/from16 v1, v24

    invoke-direct/range {v2 .. v8}, LVRMJVJlBQ1;-><init>(LLtaCxxfR;IIILjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, v17

    goto :goto_2

    :cond_5
    move-object v3, v1

    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "4K YUV conversion failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Interrupted during 4K YUV conversion"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    ushr-int/lit8 v1, v13, 0x1

    invoke-virtual {v3, v9, v9, v1}, LLtaCxxfR;->VjuiSz15(III)V

    :goto_4
    invoke-virtual {v3, v0}, LLtaCxxfR;->GNJJJSAf(LGaELp;)I

    move-result v8

    iget-object v7, v3, LLtaCxxfR;->VjuiSz15:Landroid/media/MediaCodec;

    :try_start_1
    invoke-virtual {v7, v8}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    move-object v1, v0

    goto :goto_6

    :catchall_0
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    iget v0, v3, LLtaCxxfR;->GKq38MfC:I

    const/4 v2, 0x2

    iget-object v4, v3, LLtaCxxfR;->be1UVu8:[B

    iget-object v5, v3, LLtaCxxfR;->IIZXRTC:[B

    iget-object v6, v3, LLtaCxxfR;->sJLpDVHI:[B

    if-eqz v1, :cond_f

    mul-int v3, v10, v13

    const/4 v15, 0x3

    mul-int/2addr v3, v15

    div-int/2addr v3, v2

    move/from16 p0, v2

    :try_start_2
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    if-eqz v2, :cond_e

    move/from16 p1, v14

    array-length v14, v2

    if-lt v14, v15, :cond_e

    aget-object v3, v2, v9

    aget-object v14, v2, p1

    aget-object v2, v2, p0

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v14}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p3, v1

    :try_start_3
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    move-object/from16 p4, v2

    invoke-virtual {v14}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    move-object/from16 v16, v7

    invoke-virtual/range {p4 .. p4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    invoke-virtual {v14}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v14

    move/from16 v17, v8

    invoke-virtual/range {p4 .. p4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v8

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-ne v3, v10, :cond_7

    move-wide/from16 v18, v11

    array-length v11, v6

    const/4 v12, 0x0

    invoke-virtual {v15, v6, v12, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :cond_7
    move-wide/from16 v18, v11

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v13, :cond_8

    mul-int v12, v11, v3

    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v12, v11, v10

    invoke-virtual {v15, v6, v12, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    :goto_8
    ushr-int/lit8 v6, v10, 0x1

    ushr-int/lit8 v11, v13, 0x1

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move/from16 v12, p1

    if-ne v14, v12, :cond_b

    if-ne v8, v12, :cond_b

    if-ne v2, v6, :cond_9

    if-ne v7, v6, :cond_9

    array-length v6, v5

    const/4 v12, 0x0

    invoke-virtual {v9, v5, v12, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    array-length v5, v4

    invoke-virtual {v1, v4, v12, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_a

    :cond_9
    const/4 v8, 0x0

    :goto_9
    if-ge v8, v11, :cond_a

    mul-int v12, v8, v2

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v12, v8, v6

    invoke-virtual {v9, v5, v12, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    mul-int v14, v8, v7

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v4, v12, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_a
    :goto_a
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v1, v0

    const/4 v12, 0x1

    ushr-int/2addr v0, v12

    mul-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x2

    :goto_b
    add-int v3, v2, v1

    :goto_c
    move v10, v3

    goto :goto_f

    :cond_b
    const/4 v12, 0x0

    :goto_d
    if-ge v12, v11, :cond_d

    mul-int v15, v12, v6

    mul-int v20, v12, v2

    mul-int v21, v12, v7

    move/from16 p4, v2

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v6, :cond_c

    mul-int v22, v2, v14

    move/from16 p0, v2

    add-int v2, v22, v20

    add-int v22, v15, p0

    move/from16 v23, v6

    aget-byte v6, v5, v22

    invoke-virtual {v9, v2, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    mul-int v2, p0, v8

    add-int v2, v2, v21

    aget-byte v6, v4, v22

    invoke-virtual {v1, v2, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, p0, 0x1

    move/from16 v6, v23

    goto :goto_e

    :cond_c
    move/from16 v23, v6

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p4

    goto :goto_d

    :cond_d
    move/from16 p4, v2

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    mul-int/2addr v1, v0

    const/4 v12, 0x1

    ushr-int/2addr v0, v12

    mul-int v2, p4, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 p3, v1

    goto :goto_11

    :cond_e
    move-object/from16 p3, v1

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-wide/from16 v18, v11

    goto :goto_c

    :goto_f
    invoke-virtual/range {p3 .. p3}, Landroid/media/Image;->close()V

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, v16

    move/from16 v8, v17

    move-wide/from16 v11, v18

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_10
    const/4 v12, 0x1

    goto/16 :goto_18

    :goto_11
    invoke-virtual/range {p3 .. p3}, Landroid/media/Image;->close()V

    throw v0

    :cond_f
    move/from16 p0, v2

    invoke-virtual {v7, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget v2, v3, LLtaCxxfR;->UHRdfFZU:I

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int v9, v2, v0

    ushr-int/lit8 v14, v10, 0x1

    ushr-int/lit8 v15, v13, 0x1

    if-ne v2, v10, :cond_11

    array-length v10, v6

    const/4 v13, 0x0

    invoke-virtual {v1, v6, v13, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    array-length v6, v6

    :goto_12
    if-ge v6, v9, :cond_10

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    if-eqz v10, :cond_10

    const/16 v10, 0x10

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_10
    move/from16 p2, v0

    move/from16 v16, v13

    goto :goto_14

    :cond_11
    const/16 v16, 0x0

    move/from16 p2, v0

    move/from16 v0, v16

    :goto_13
    if-ge v0, v13, :cond_12

    move/from16 v17, v0

    mul-int v0, v17, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, v17, v10

    invoke-virtual {v1, v6, v0, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v17, 0x1

    goto :goto_13

    :cond_12
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_14
    iget v0, v3, LLtaCxxfR;->gF9zmS4:I

    const/16 v3, 0x15

    if-ne v0, v3, :cond_15

    move/from16 v0, v16

    :goto_15
    if-ge v0, v15, :cond_14

    mul-int v3, v0, v2

    add-int/2addr v3, v9

    mul-int v6, v0, v14

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move/from16 v3, v16

    :goto_16
    if-ge v3, v14, :cond_13

    add-int v10, v6, v3

    aget-byte v13, v5, v10

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    aget-byte v10, v4, v10

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_14
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/4 v3, 0x1

    ushr-int/lit8 v1, p2, 0x1

    mul-int/2addr v2, v1

    add-int/2addr v2, v9

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto/16 :goto_10

    :cond_15
    const/4 v3, 0x1

    ushr-int/lit8 v0, v2, 0x1

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    ushr-int/lit8 v2, p2, 0x1

    mul-int/2addr v2, v0

    move/from16 v3, v16

    :goto_17
    if-ge v3, v15, :cond_16

    mul-int v6, v3, v0

    add-int v10, v9, v6

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v10, v3, v14

    invoke-virtual {v1, v5, v10, v14}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int v13, v9, v2

    add-int/2addr v13, v6

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v4, v10, v14}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_16
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v9

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto/16 :goto_10

    :goto_18
    return v12

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Codec input buffer null for index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "glReadPixels failed during Pbuffer export: 0x"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ByteBuffer export session active on submitFrame"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
