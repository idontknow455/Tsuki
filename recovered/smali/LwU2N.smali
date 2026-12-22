.class public final synthetic LLwU2N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LJFQRMx;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(IIIILJFQRMx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLwU2N;->ADIKda:I

    iput p2, p0, LLwU2N;->AAWjF6fH:I

    iput p3, p0, LLwU2N;->QVd7WzeM:I

    iput-object p5, p0, LLwU2N;->ETXmI:LJFQRMx;

    iput p4, p0, LLwU2N;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, LcqXP35P;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "video/avc"

    iget-object v4, v2, LcqXP35P;->f6rOkeW:Landroid/media/MediaCodec;

    iget-object v5, v1, LLwU2N;->ETXmI:LJFQRMx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v6, LQTFpCLH;

    invoke-direct {v6, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_0
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    :cond_0
    instance-of v6, v0, LQTFpCLH;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    move-object v0, v7

    :cond_1
    move-object v6, v0

    check-cast v6, Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object v8, v7

    :goto_1
    iget-object v0, v5, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LoV6mVb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, LLwU2N;->ADIKda:I

    int-to-double v9, v5

    iget v11, v1, LLwU2N;->AAWjF6fH:I

    int-to-double v12, v11

    mul-double/2addr v9, v12

    iget v12, v1, LLwU2N;->QVd7WzeM:I

    int-to-double v12, v12

    mul-double/2addr v9, v12

    const-wide v12, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v9, v12

    double-to-long v12, v9

    const-wide/32 v14, 0x1e8480

    const-wide/32 v16, 0x3938700

    invoke-static/range {v12 .. v17}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v9

    long-to-int v9, v9

    iget-object v10, v0, LoV6mVb;->f6rOkeW:Lou8pz;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_4

    const/4 v13, 0x5

    if-eq v12, v13, :cond_3

    int-to-double v12, v9

    iget-wide v9, v10, Lou8pz;->AAWjF6fH:D

    mul-double/2addr v12, v9

    invoke-static {v12, v13}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v14

    const-wide/32 v16, 0xf4240

    const-wide/32 v18, 0x5f5e100

    invoke-static/range {v14 .. v19}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v9

    long-to-int v9, v9

    goto :goto_2

    :cond_3
    sget-object v9, LoV6mVb;->ezDzCv6:LoV6mVb;

    iget v0, v0, LoV6mVb;->whjgU:F

    invoke-static {v0}, LVVuLd;->IexGxNR(F)I

    move-result v9

    :cond_4
    :goto_2
    const/4 v10, 0x1

    if-eqz v8, :cond_5

    :try_start_1
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v12, LyLL1s;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v12, v13, v0, v10}, LAksdoe;-><init>(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v12, LQTFpCLH;

    invoke-direct {v12, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    move-object v12, v7

    :goto_3
    instance-of v0, v12, LQTFpCLH;

    if-eqz v0, :cond_6

    move-object v12, v7

    :cond_6
    check-cast v12, LyLL1s;

    if-eqz v12, :cond_7

    iget v0, v12, LAksdoe;->ADIKda:I

    iget v13, v12, LAksdoe;->AAWjF6fH:I

    invoke-static {v9, v0, v13}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v9

    :cond_7
    iput v9, v2, LcqXP35P;->ezDzCv6:I

    iget v1, v1, LLwU2N;->yzolvGg:I

    if-eqz v8, :cond_9

    int-to-double v13, v1

    :try_start_2
    invoke-virtual {v8, v5, v11, v13, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, LQTFpCLH;

    if-eqz v9, :cond_8

    move-object v0, v8

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    move-object v8, v0

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v7, v2, LcqXP35P;->ul9uLJUM:Ljava/lang/Integer;

    new-instance v13, LeLnf0x5Z;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LcqXP35P;->ezDzCv6:I

    const/4 v14, 0x0

    sget-object v15, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move/from16 v18, v0

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LeLnf0x5Z;-><init>(ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_f

    :cond_a
    move-object/from16 v16, v8

    if-eqz v6, :cond_b

    iget-object v0, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    goto :goto_6

    :cond_b
    move-object v0, v7

    :goto_6
    const/4 v8, 0x0

    if-nez v0, :cond_c

    new-array v0, v8, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v0

    move v14, v8

    :goto_7
    const/16 v15, 0x8

    if-ge v14, v13, :cond_e

    aget-object v7, v0, v14

    iget v8, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v8, v15, :cond_d

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v9, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v7, :cond_f

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    iget v13, v13, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v0}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :try_start_3
    invoke-static {v3, v15, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->createFromProfileLevel(Ljava/lang/String;II)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_12

    int-to-double v13, v1

    invoke-virtual {v0, v5, v11, v13, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    iget v13, v2, LcqXP35P;->ezDzCv6:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v10

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_d

    :goto_c
    new-instance v13, LQTFpCLH;

    invoke-direct {v13, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_d
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, LQTFpCLH;

    if-eqz v14, :cond_13

    move-object v0, v13

    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v7}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LcqXP35P;->ul9uLJUM:Ljava/lang/Integer;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v10}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-ne v0, v10, :cond_15

    move v14, v10

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    :goto_e
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v13, LeLnf0x5Z;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LcqXP35P;->ezDzCv6:I

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LeLnf0x5Z;-><init>(ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_f
    return-object v13
.end method
