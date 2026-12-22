.class public final LHew5naon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth1;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/io/Serializable;


# virtual methods
.method public ADIKda([BII)I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lth1;

    iget v2, v0, LHew5naon;->AAWjF6fH:I

    const/4 v3, -0x1

    if-nez v2, :cond_7

    iget-object v2, v0, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    check-cast v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v2, v4, v5}, Lqs1;->ADIKda([BII)I

    move-result v6

    if-ne v6, v3, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    new-array v6, v2, [B

    move v7, v2

    :goto_0
    if-lez v7, :cond_3

    invoke-interface {v1, v6, v4, v7}, Lqs1;->ADIKda([BII)I

    move-result v8

    if-eq v8, v3, :cond_2

    add-int/2addr v4, v8

    sub-int/2addr v7, v8

    goto :goto_0

    :cond_2
    :goto_1
    return v3

    :cond_3
    :goto_2
    if-lez v2, :cond_4

    add-int/lit8 v4, v2, -0x1

    aget-byte v7, v6, v4

    if-nez v7, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    if-lez v2, :cond_6

    iget-object v4, v0, LHew5naon;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ll62;

    new-instance v7, Lxi0;

    invoke-direct {v7, v2, v6}, Lxi0;-><init>(I[B)V

    iget-boolean v2, v4, Ll62;->ETXmI:Z

    if-nez v2, :cond_5

    iget-wide v8, v4, Ll62;->ADIKda:J

    :goto_3
    move-wide v11, v8

    goto :goto_4

    :cond_5
    iget-object v2, v4, Ll62;->yzolvGg:Lp62;

    invoke-virtual {v2, v5}, Lp62;->v1apS(Z)J

    move-result-wide v8

    iget-wide v10, v4, Ll62;->ADIKda:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_3

    :goto_4
    invoke-virtual {v7}, Lxi0;->wG8XtF()I

    move-result v14

    iget-object v10, v4, Ll62;->QVd7WzeM:LY9v3dfF5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v14, v7}, LY9v3dfF5;->whjgU(ILxi0;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iput-boolean v5, v4, Ll62;->ETXmI:Z

    :cond_6
    :goto_5
    iget v2, v0, LHew5naon;->ADIKda:I

    iput v2, v0, LHew5naon;->AAWjF6fH:I

    :cond_7
    move/from16 v4, p3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v1, v4, v5, v2}, Lqs1;->ADIKda([BII)I

    move-result v1

    if-eq v1, v3, :cond_8

    iget v2, v0, LHew5naon;->AAWjF6fH:I

    sub-int/2addr v2, v1

    iput v2, v0, LHew5naon;->AAWjF6fH:I

    :cond_8
    return v1
.end method

.method public ETXmI()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public LyrUgTu(Les1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lth1;

    invoke-interface {p0, p1}, Lth1;->LyrUgTu(Les1;)V

    return-void
.end method

.method public UgSSdblux()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lth1;

    invoke-interface {p0}, Lth1;->UgSSdblux()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public ezDzCv6()Lorg/json/JSONObject;
    .locals 10

    iget v0, p0, LHew5naon;->AAWjF6fH:I

    iget v1, p0, LHew5naon;->ADIKda:I

    iget-object v2, p0, LHew5naon;->ETXmI:Ljava/lang/Object;

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v3, p0, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "name"

    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v8, Ld22;->ETXmI:Loj0;

    invoke-static {v3}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object v8

    iget-object v8, v8, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v7, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v6, "packageName"

    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->ezDzCv6:Ld22;

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v3}, Ld22;->jFnKp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-object v7, v6

    :goto_0
    const-string v8, "adMobAppId"

    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, p0, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    :try_start_2
    invoke-static {v3}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object v3

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez v6, :cond_0

    const-string v2, ""

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {v2, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    :cond_1
    iget-object v2, p0, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    const-string v2, "icon"

    invoke-virtual {v4, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "iconWidthPx"

    invoke-virtual {v4, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "iconHeightPx"

    invoke-virtual {v4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    return-object v4
.end method

.method public f6rOkeW(J)I
    .locals 7

    iget v0, p0, LHew5naon;->ADIKda:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x2

    new-array v0, v2, [J

    new-array v2, v2, [I

    array-length v5, v1

    invoke-static {v1, v0, v4, v4, v5}, LvgE25n5N;->VIhQS3([J[JIII)V

    iget-object v1, p0, LHew5naon;->ETXmI:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v4, v4, v3, v1, v2}, LvgE25n5N;->Je7HgT(III[I[I)V

    iput-object v0, p0, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    iput-object v2, p0, LHew5naon;->ETXmI:Ljava/lang/Object;

    :goto_0
    iget v0, p0, LHew5naon;->ADIKda:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LHew5naon;->ADIKda:I

    iget-object v1, p0, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    check-cast v1, [I

    array-length v1, v1

    iget v2, p0, LHew5naon;->AAWjF6fH:I

    if-lt v2, v1, :cond_2

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [I

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_1

    add-int/lit8 v6, v5, 0x1

    aput v6, v2, v5

    move v5, v6

    goto :goto_1

    :cond_1
    iget-object v1, p0, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    check-cast v1, [I

    invoke-static {v4, v4, v3, v1, v2}, LvgE25n5N;->Je7HgT(III[I[I)V

    iput-object v2, p0, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    :cond_2
    iget v1, p0, LHew5naon;->AAWjF6fH:I

    iget-object v2, p0, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    check-cast v2, [I

    aget v3, v2, v1

    iput v3, p0, LHew5naon;->AAWjF6fH:I

    iget-object v3, p0, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    iget-object v4, p0, LHew5naon;->ETXmI:Ljava/lang/Object;

    check-cast v4, [I

    aput v1, v4, v0

    aput v0, v2, v1

    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    aget-wide v4, v3, v2

    invoke-static {v4, v5, p1, p2}, LkpF3wsvz;->lfEweIeJ(JJ)I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p0, v2, v0}, LHew5naon;->whjgU(II)V

    move v0, v2

    goto :goto_2

    :cond_3
    return v1
.end method

.method public pCMOplmOO()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lth1;

    invoke-interface {p0}, Lth1;->pCMOplmOO()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM(Lek1;)J
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public whjgU(II)V
    .locals 6

    iget-object v0, p0, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, p0, LHew5naon;->ETXmI:Ljava/lang/Object;

    check-cast v1, [I

    iget-object p0, p0, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    check-cast p0, [I

    aget-wide v2, v0, p1

    aget-wide v4, v0, p2

    aput-wide v4, v0, p1

    aput-wide v2, v0, p2

    aget v0, v1, p1

    aget v2, v1, p2

    aput v2, v1, p1

    aput v0, v1, p2

    aput p1, p0, v2

    aput p2, p0, v0

    return-void
.end method
