.class public final Lu42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final yzolvGg:Lt21;


# instance fields
.field public AAWjF6fH:I

.field public final ADIKda:Z

.field public ETXmI:F

.field public final HFMOOd6dn:Z

.field public QVd7WzeM:I

.field public final UgSSdblux:Z

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Z

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Llz1;->QVd7WzeM:Llz1;

    invoke-static {v0}, LRG1xsfDXV;->wG8XtF(Lt21;)Lt21;

    move-result-object v0

    sput-object v0, Lu42;->yzolvGg:Lt21;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Lu42;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Lu42;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, Lu42;->ul9uLJUM:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, Lu42;->HFMOOd6dn:Z

    iput-boolean p6, p0, Lu42;->l844Z:Z

    iput-boolean p7, p0, Lu42;->UgSSdblux:Z

    iput-boolean p8, p0, Lu42;->pCMOplmOO:Z

    invoke-static {p2}, Ln;->whjgU(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lu42;->ADIKda:Z

    const p1, -0x800001

    iput p1, p0, Lu42;->ETXmI:F

    const/4 p1, -0x1

    iput p1, p0, Lu42;->AAWjF6fH:I

    iput p1, p0, Lu42;->QVd7WzeM:I

    return-void
.end method

.method public static AAWjF6fH(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 2

    invoke-static {p0, p1, p2}, Lu42;->pCMOplmOO(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Lu42;
    .locals 9

    new-instance v0, Lu42;

    const-string v1, "adaptive-playback"

    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v6

    const-string v1, "tunneled-playback"

    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    const-string v1, "secure-playback"

    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    const-string v1, "detached-surface"

    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lu42;->yzolvGg:Lt21;

    invoke-interface {v1}, Lt21;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x3176c

    if-le v1, v4, :cond_1

    :cond_0
    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v8, v2

    move-object v2, p1

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "Xiaomi"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "OPPO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "realme"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "motorola"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "LENOVO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "Fairphone"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    move v8, v3

    move-object v3, p2

    :goto_0
    invoke-direct/range {v0 .. v8}, Lu42;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V

    return-object v0
.end method

.method public static pCMOplmOO(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result p0

    new-instance v1, Landroid/graphics/Point;

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    div-int/2addr p2, p0

    mul-int/2addr p2, p0

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method


# virtual methods
.method public final ADIKda(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, Lu42;->whjgU:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0xe

    iget-object p0, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NoSupport ["

    const-string v3, "] ["

    invoke-static {v4, v2, p1, v3, p0}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", "

    invoke-static {v4, p0, v1, v3, v0}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->w1oFEcp8(Ljava/lang/String;)V

    return-void
.end method

.method public final HFMOOd6dn(Li42;)Z
    .locals 2

    iget-object v0, p1, Li42;->wZgCypW:Ljava/lang/String;

    const-string v1, "audio/flac"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Li42;->BeCsUfuE:I

    const/16 v0, 0x16

    if-ne p1, v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    const-string p1, "c2.android.flac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final UgSSdblux(Landroid/content/Context;Li42;Z)Z
    .locals 12

    invoke-static {p2}, Lq50;->ul9uLJUM(Li42;)Lg50;

    move-result-object v0

    iget-object v1, p2, Li42;->wZgCypW:Ljava/lang/String;

    iget-object v2, p0, Lu42;->ezDzCv6:Ljava/lang/String;

    const-string v3, "video/hevc"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const-string v5, "video/mv-hevc"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v2}, Ln;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v0, Ld52;->f6rOkeW:Ljava/util/HashMap;

    iget-object v0, p2, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-static {v0}, LvOY1MgJ;->IlzY9q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lto0;->f6rOkeW:Ljava/lang/String;

    const-string v6, "\\."

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, Li42;->rDKpR1:Lak1;

    invoke-static {v0, v5, v6}, Lq50;->l844Z(Ljava/lang/String;[Ljava/lang/String;Lak1;)Lg50;

    move-result-object v0

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-boolean v5, v0, Lg50;->whjgU:Z

    const/4 v6, 0x0

    if-nez v5, :cond_4

    return v6

    :cond_4
    invoke-static {v5}, LATPsxy9L;->QsFrG(Z)V

    iget v7, v0, Lg50;->f6rOkeW:I

    invoke-static {v5}, LATPsxy9L;->QsFrG(Z)V

    iget v0, v0, Lg50;->ezDzCv6:I

    const-string v5, "video/dolby-vision"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Lu42;->whjgU:Ljava/lang/String;

    const/4 v8, 0x2

    const/16 v9, 0x8

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v10, -0x631b55f6

    if-eq v1, v10, :cond_7

    const v10, -0x63185e82

    if-eq v1, v10, :cond_6

    const v10, 0x4f62373a

    if-eq v1, v10, :cond_5

    goto :goto_2

    :cond_5
    const-string v1, "video/avc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v0, v6

    move v7, v9

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    move v0, v6

    move v7, v8

    goto :goto_2

    :cond_7
    const-string v1, "video/av01"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    iget-boolean v1, p0, Lu42;->ADIKda:Z

    const-string v10, "audio/ac4"

    if-nez v1, :cond_9

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x2a

    if-ne v7, v1, :cond_f

    :cond_9
    iget-object v1, p0, Lu42;->ul9uLJUM:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iget-object v11, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v11, :cond_a

    new-array v11, v6, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_a
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    array-length v10, v11

    if-nez v10, :cond_d

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v1

    const/16 v10, 0x12

    if-le v1, v10, :cond_b

    const/16 v9, 0x10

    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    const/16 v1, 0x402

    if-eqz p1, :cond_c

    new-array v11, v4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-static {v1, v9}, Ld52;->ezDzCv6(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    aput-object p1, v11, v6

    goto :goto_3

    :cond_c
    const/4 p1, 0x5

    new-array v11, p1, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/16 p1, 0x101

    invoke-static {p1, v9}, Ld52;->ezDzCv6(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    aput-object p1, v11, v6

    const/16 p1, 0x201

    invoke-static {p1, v9}, Ld52;->ezDzCv6(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    aput-object p1, v11, v4

    const/16 p1, 0x202

    invoke-static {p1, v9}, Ld52;->ezDzCv6(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    aput-object p1, v11, v8

    const/4 p1, 0x3

    invoke-static {v1, v9}, Ld52;->ezDzCv6(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v1

    aput-object v1, v11, p1

    const/16 p1, 0x404

    invoke-static {p1, v9}, Ld52;->ezDzCv6(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    const/4 v1, 0x4

    aput-object p1, v11, v1

    :cond_d
    :goto_3
    array-length p1, v11

    move v1, v6

    :goto_4
    if-ge v1, p1, :cond_11

    aget-object v9, v11, v1

    iget v10, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v10, v7, :cond_10

    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v9, v0, :cond_e

    if-nez p3, :cond_10

    :cond_e
    sget-object v9, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    if-ne v7, v8, :cond_f

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v10, "sailfish"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    const-string v10, "marlin"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_6

    :cond_f
    :goto_5
    return v4

    :cond_10
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_11
    iget-object p1, p2, Li42;->QVd7WzeM:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "codec.profileLevel, "

    const-string v0, ", "

    invoke-static {p3, p2, p1, v0, v2}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu42;->ADIKda(Ljava/lang/String;)V

    return v6
.end method

.method public final ezDzCv6(Li42;)Z
    .locals 1

    iget-boolean v0, p0, Lu42;->ADIKda:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lu42;->l844Z:Z

    return p0

    :cond_0
    invoke-static {p1}, Lq50;->ul9uLJUM(Li42;)Lg50;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lg50;->whjgU:Z

    if-eqz p1, :cond_1

    invoke-static {p1}, LATPsxy9L;->QsFrG(Z)V

    iget p0, p0, Lg50;->f6rOkeW:I

    const/16 p1, 0x2a

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l844Z(DII)Z
    .locals 11

    iget-object v0, p0, Lu42;->ul9uLJUM:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, Lu42;->ADIKda(Ljava/lang/String;)V

    return v1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "x"

    const-string v7, "@"

    if-lt v2, v3, :cond_d

    if-lt v2, v3, :cond_9

    sget-object v3, LL8WylxF6;->HFMOOd6dn:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_4

    :cond_1
    invoke-static {v0}, LglQZ3n;->qLct9R1Ik(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_4

    :cond_2
    double-to-int v8, p1

    invoke-static {p3, p4, v8}, LglQZ3n;->ADIKda(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v8

    move v9, v1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_4

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LglQZ3n;->AAWjF6fH(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v10

    invoke-static {v10, v8}, LglQZ3n;->jFnKp(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v10

    if-eqz v10, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    move v3, v5

    :goto_1
    if-ne v3, v5, :cond_a

    sget-object v8, LL8WylxF6;->HFMOOd6dn:Ljava/lang/Boolean;

    if-nez v8, :cond_a

    const/16 v8, 0x25

    if-lt v2, v8, :cond_6

    :cond_5
    move v2, v1

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lt4HKSl2w;->O6GpiiET(Z)I

    move-result v8

    const/16 v9, 0x23

    if-lt v2, v9, :cond_8

    if-ne v8, v5, :cond_5

    :cond_7
    :goto_2
    move v2, v5

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lt4HKSl2w;->O6GpiiET(Z)I

    move-result v2

    if-ne v2, v4, :cond_7

    if-ne v8, v5, :cond_5

    goto :goto_2

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sput-object v8, LL8WylxF6;->HFMOOd6dn:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    :cond_9
    :goto_4
    move v3, v1

    :cond_a
    if-ne v3, v4, :cond_b

    goto/16 :goto_7

    :cond_b
    if-eq v3, v5, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x14

    invoke-static {v0, v5, v2}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "sizeAndRate.cover, "

    invoke-static {p3, p4, v0, v6, v3}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu42;->ADIKda(Ljava/lang/String;)V

    return v1

    :cond_d
    :goto_5
    invoke-static {v0, p3, p4, p1, p2}, Lu42;->AAWjF6fH(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v2

    if-nez v2, :cond_10

    const/16 v2, 0x16

    if-ge p3, p4, :cond_f

    sget-object v3, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    const-string v3, "OMX.MTK.VIDEO.DECODER.HEVC"

    iget-object v8, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "mcv5a"

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-static {v0, p4, p3, p1, p2}, Lu42;->AAWjF6fH(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p3, v2}, Lnp0;->ezDzCv6(II)I

    move-result v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "sizeAndRate.rotated, "

    invoke-static {p3, p4, v0, v6, v2}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    sget-object p3, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lu42;->whjgU:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, p2

    add-int/2addr v1, v4

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "AssumedSupport ["

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", "

    invoke-static {p2, p4, p0, p1, p3}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "]"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->w1oFEcp8(Ljava/lang/String;)V

    return v5

    :cond_f
    :goto_6
    invoke-static {p3, v2}, Lnp0;->ezDzCv6(II)I

    move-result v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v5

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "sizeAndRate.support, "

    invoke-static {p3, p4, v0, v6, v3}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu42;->ADIKda(Ljava/lang/String;)V

    return v1

    :cond_10
    :goto_7
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final ul9uLJUM(Li42;Li42;)Ldt1;
    .locals 12

    iget-object v0, p1, Li42;->wZgCypW:Ljava/lang/String;

    iget-object v1, p2, Li42;->wZgCypW:Ljava/lang/String;

    iget-object v2, p2, Li42;->rDKpR1:Lak1;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v4, v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-boolean v5, p0, Lu42;->ADIKda:Z

    if-eqz v5, :cond_e

    iget v5, p1, Li42;->efpUr:I

    iget v6, p2, Li42;->efpUr:I

    if-eq v5, v6, :cond_1

    or-int/lit16 v0, v0, 0x400

    :cond_1
    iget v5, p1, Li42;->v1apS:I

    iget v6, p2, Li42;->v1apS:I

    if-ne v5, v6, :cond_2

    iget v5, p1, Li42;->LjzdkTaiR:I

    iget v6, p2, Li42;->LjzdkTaiR:I

    if-eq v5, v6, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    iget-boolean v5, p0, Lu42;->l844Z:Z

    if-nez v5, :cond_4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x200

    :cond_4
    iget-object v5, p1, Li42;->rDKpR1:Lak1;

    invoke-static {v5}, Lak1;->f6rOkeW(Lak1;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v2}, Lak1;->f6rOkeW(Lak1;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    or-int/lit16 v0, v0, 0x800

    :cond_6
    sget-object v2, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "SM-T230"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    iget-object v6, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v2, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, p2}, Li42;->whjgU(Li42;)Z

    move-result v2

    if-nez v2, :cond_7

    or-int/lit8 v0, v0, 0x2

    :cond_7
    iget v2, p1, Li42;->kYyJL6z:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_8

    iget v7, p1, Li42;->u7AVZt5:I

    if-eq v7, v5, :cond_8

    iget v5, p2, Li42;->kYyJL6z:I

    if-ne v2, v5, :cond_8

    iget v2, p2, Li42;->u7AVZt5:I

    if-ne v7, v2, :cond_8

    if-eqz v3, :cond_8

    or-int/lit8 v0, v0, 0x2

    :cond_8
    const/4 v2, 0x2

    if-nez v0, :cond_a

    const-string v3, "video/dolby-vision"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, Lq50;->ezDzCv6(Li42;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {p2}, Lq50;->ezDzCv6(Li42;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move v0, v2

    :cond_a
    if-nez v0, :cond_c

    new-instance v5, Ldt1;

    invoke-virtual {p1, p2}, Li42;->whjgU(Li42;)Z

    move-result p0

    if-eq v4, p0, :cond_b

    :goto_1
    move v9, v2

    goto :goto_2

    :cond_b
    const/4 v2, 0x3

    goto :goto_1

    :goto_2
    const/4 v10, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Ldt1;-><init>(Ljava/lang/String;Li42;Li42;II)V

    return-object v5

    :cond_c
    move-object v8, p1

    move-object v9, p2

    :cond_d
    move v11, v0

    goto/16 :goto_3

    :cond_e
    move-object v8, p1

    move-object v9, p2

    iget p1, v8, Li42;->j8bBm6Bc:I

    iget p2, v9, Li42;->j8bBm6Bc:I

    if-eq p1, p2, :cond_f

    or-int/lit16 v0, v0, 0x1000

    :cond_f
    iget p1, v8, Li42;->IexGxNR:I

    iget p2, v9, Li42;->IexGxNR:I

    if-eq p1, p2, :cond_10

    or-int/lit16 v0, v0, 0x2000

    :cond_10
    iget p1, v8, Li42;->BeCsUfuE:I

    iget p2, v9, Li42;->BeCsUfuE:I

    if-eq p1, p2, :cond_11

    or-int/lit16 v0, v0, 0x4000

    :cond_11
    iget-object p1, p0, Lu42;->whjgU:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string p2, "audio/mp4a-latm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "audio/ac4"

    if-nez p2, :cond_12

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    :cond_12
    invoke-static {v8}, Lq50;->ezDzCv6(Li42;)Landroid/util/Pair;

    move-result-object p2

    invoke-static {v9}, Lq50;->ezDzCv6(Li42;)Landroid/util/Pair;

    move-result-object v2

    if-eqz p2, :cond_14

    if-eqz v2, :cond_14

    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x2a

    if-ne v3, v5, :cond_13

    if-ne v4, v5, :cond_13

    new-instance v6, Ldt1;

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v7, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Ldt1;-><init>(Ljava/lang/String;Li42;Li42;II)V

    return-object v6

    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    new-instance v6, Ldt1;

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v7, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Ldt1;-><init>(Ljava/lang/String;Li42;Li42;II)V

    return-object v6

    :cond_14
    if-nez v0, :cond_16

    const-string p2, "audio/eac3-joc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    const-string p2, "audio/eac3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    :cond_15
    new-instance v6, Ldt1;

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v7, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Ldt1;-><init>(Ljava/lang/String;Li42;Li42;II)V

    return-object v6

    :cond_16
    invoke-virtual {v8, v9}, Li42;->whjgU(Li42;)Z

    move-result p2

    if-nez p2, :cond_17

    or-int/lit8 v0, v0, 0x20

    :cond_17
    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    or-int/lit8 p1, v0, 0x2

    move v0, p1

    :cond_18
    if-nez v0, :cond_d

    new-instance v6, Ldt1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v7, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Ldt1;-><init>(Ljava/lang/String;Li42;Li42;II)V

    return-object v6

    :goto_3
    new-instance v6, Ldt1;

    const/4 v10, 0x0

    iget-object v7, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Ldt1;-><init>(Ljava/lang/String;Li42;Li42;II)V

    return-object v6
.end method

.method public final whjgU(Landroid/content/Context;Li42;)Z
    .locals 6

    iget-object v0, p2, Li42;->wZgCypW:Ljava/lang/String;

    iget-object v1, p0, Lu42;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p2}, Ld52;->ul9uLJUM(Li42;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lu42;->UgSSdblux(Landroid/content/Context;Li42;Z)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lu42;->HFMOOd6dn(Li42;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_1
    return v2

    :cond_3
    iget-boolean p1, p0, Lu42;->ADIKda:Z

    if-eqz p1, :cond_5

    iget p1, p2, Li42;->v1apS:I

    if-lez p1, :cond_e

    iget v1, p2, Li42;->LjzdkTaiR:I

    if-gtz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget p2, p2, Li42;->nccOKIk2y:F

    float-to-double v2, p2

    invoke-virtual {p0, v2, v3, p1, v1}, Lu42;->l844Z(DII)Z

    move-result p0

    return p0

    :cond_5
    iget p1, p2, Li42;->IexGxNR:I

    iget-object v3, p0, Lu42;->ul9uLJUM:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v4, -0x1

    if-eq p1, v4, :cond_7

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v5

    if-nez v5, :cond_6

    const-string p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, Lu42;->ADIKda(Ljava/lang/String;)V

    return v2

    :cond_6
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x14

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "sampleRate.support, "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu42;->ADIKda(Ljava/lang/String;)V

    return v2

    :cond_7
    iget p1, p2, Li42;->j8bBm6Bc:I

    if-eq p1, v4, :cond_e

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object p2

    if-nez p2, :cond_8

    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, Lu42;->ADIKda(Ljava/lang/String;)V

    return v2

    :cond_8
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result p2

    if-gt p2, v0, :cond_d

    if-lez p2, :cond_9

    goto/16 :goto_3

    :cond_9
    const-string v3, "audio/mpeg"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "audio/3gpp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "audio/amr-wb"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "audio/vorbis"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "audio/opus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "audio/raw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "audio/flac"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "audio/g711-alaw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "audio/g711-mlaw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "audio/gsm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    const-string v3, "audio/ac3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v1, 0x6

    goto :goto_2

    :cond_b
    const-string v3, "audio/eac3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x10

    goto :goto_2

    :cond_c
    const/16 v1, 0x1e

    :goto_2
    iget-object v3, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x20

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x4

    invoke-static {v5, v0, v4}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "AssumedMaxChannelAdjustment: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move p2, v1

    :cond_d
    :goto_3
    if-ge p2, p1, :cond_e

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x16

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "channelCount.support, "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu42;->ADIKda(Ljava/lang/String;)V

    return v2

    :cond_e
    :goto_4
    return v0
.end method
