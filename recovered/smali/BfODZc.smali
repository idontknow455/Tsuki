.class public abstract LBfODZc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSyYIMECNS;


# static fields
.field public static final synthetic AAWjF6fH:I

.field public static ADIKda:LPKZt48;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static A05T2PMh(Landroid/content/Context;Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "This request is sent from a test device."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lk3;->HFMOOd6dn:Lk3;

    iget-object p1, p1, Lk3;->f6rOkeW:Lpj0;

    invoke-static {p0}, Lpj0;->ezDzCv6(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x66

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\""

    const-string v1, "\")) to get test ads on this device."

    invoke-static {p1, p0, v1, v0}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget p1, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public static final AAWjF6fH([B)Ljava/util/LinkedHashSet;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v5

    new-instance v6, LaGfEy52Y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v5, v4}, LaGfEy52Y;-><init>(ZLandroid/net/Uri;)V

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_4
    invoke-static {p0, v2}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v0
.end method

.method public static varargs ABtCvv(Lbd;Lzc;[Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lbd;->f6rOkeW(Lzc;J[Ljava/lang/String;)V

    return-void
.end method

.method public static final BeCsUfuE(LnqDRk;F)Landroid/graphics/Paint;
    .locals 4

    const v0, 0x3b83126f    # 0.004f

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LnqDRk;->whjgU:Landroid/graphics/Paint;

    if-nez p0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p0, -0x1000000

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v0
.end method

.method public static DeqBrqJkz([F[F)[F
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LBfODZc;->Nz1TwXGk([F)[F

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static EdgpIq(Ljava/io/File;[B)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ln41;->QVd7WzeM:I

    sget-object v0, Ls51;->qLct9R1Ik:Ls51;

    new-instance v1, Ljava/io/FileOutputStream;

    sget-object v2, Lh61;->ADIKda:Lh61;

    invoke-virtual {v0, v2}, Lb41;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static final varargs HFMOOd6dn(LXCDBAfzn;[F)V
    .locals 3

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    invoke-virtual {p0, v0, v1}, LXCDBAfzn;->UgSSdblux(FF)V

    const/4 v0, 0x2

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget v1, p1, v0

    add-int/lit8 v2, v0, 0x1

    aget v2, p1, v2

    invoke-virtual {p0, v1, v2}, LXCDBAfzn;->l844Z(FF)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LXCDBAfzn;->whjgU()V

    return-void
.end method

.method public static HyZdy([FLH2ruV;)LH2ruV;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, p0, v3

    iget v5, p1, LH2ruV;->f6rOkeW:F

    mul-float/2addr v4, v5

    add-int/lit8 v5, v3, 0x4

    aget v5, p0, v5

    iget v6, p1, LH2ruV;->whjgU:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    add-int/lit8 v4, v3, 0x8

    aget v4, p0, v4

    iget v6, p1, LH2ruV;->ezDzCv6:F

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    add-int/lit8 v5, v3, 0xc

    aget v5, p0, v5

    add-float/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, LH2ruV;

    aget p1, v1, v2

    const/4 v0, 0x1

    aget v0, v1, v0

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-direct {p0, p1, v0, v1}, LH2ruV;-><init>(FFF)V

    return-object p0
.end method

.method public static IexGxNR(LJPznM1;[F)LJPznM1;
    .locals 12

    iget-object v0, p0, LJPznM1;->f6rOkeW:[F

    invoke-static {p1, v0}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v2

    iget-object v0, p0, LJPznM1;->ezDzCv6:LcGMDuv8;

    iget-object v1, v0, LcGMDuv8;->whjgU:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LKluSSK;

    iget-object v4, v5, LKluSSK;->whjgU:LH2ruV;

    invoke-static {p1, v4}, LwMIEmhTEE;->vw9q9qHLp([FLH2ruV;)LH2ruV;

    move-result-object v4

    iget v6, v4, LH2ruV;->f6rOkeW:F

    mul-float/2addr v6, v6

    iget v7, v4, LH2ruV;->whjgU:F

    mul-float/2addr v7, v7

    add-float/2addr v7, v6

    iget v6, v4, LH2ruV;->ezDzCv6:F

    mul-float/2addr v6, v6

    add-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x358637bd    # 1.0E-6f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    div-float/2addr v7, v6

    invoke-virtual {v4, v7}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v4

    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_0
    iget-object v4, v5, LKluSSK;->whjgU:LH2ruV;

    goto :goto_1

    :goto_2
    iget-object v4, v5, LKluSSK;->UgSSdblux:LH2ruV;

    invoke-static {p1, v4}, LBfODZc;->HyZdy([FLH2ruV;)LH2ruV;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x1dd

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LKluSSK;->f6rOkeW(LKluSSK;LH2ruV;FLH2ruV;LH2ruV;FI)LKluSSK;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LwMIEmhTEE;->RB9Whqf([F)[F

    move-result-object v1

    invoke-static {v0, v3}, LcGMDuv8;->f6rOkeW(LcGMDuv8;Ljava/util/ArrayList;)LcGMDuv8;

    move-result-object v4

    iget v0, p0, LJPznM1;->ul9uLJUM:F

    neg-float v5, v0

    iget-object v0, p0, LJPznM1;->UgSSdblux:LA9fVfH659;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, LA9fVfH659;->whjgU:[F

    invoke-static {v6, p1}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object p1

    const/16 v6, 0x3d

    invoke-static {v0, p1, v3, v6}, LA9fVfH659;->f6rOkeW(LA9fVfH659;[FLw3fDSVV;I)LA9fVfH659;

    move-result-object v3

    :cond_2
    move-object v7, v3

    const/16 v8, 0x10

    const/4 v6, 0x0

    move-object v3, v1

    move-object v1, p0

    invoke-static/range {v1 .. v8}, LJPznM1;->f6rOkeW(LJPznM1;[F[FLcGMDuv8;FLyCftPInf;LA9fVfH659;I)LJPznM1;

    move-result-object p0

    return-object p0
.end method

.method public static final JDp16(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to BackoffPolicy"

    invoke-static {p0, v0, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static Je7HgT(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2710

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1c

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Number string too large: "

    const-string v3, "..."

    invoke-static {v1, p0, v3, v2}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final K9OlLG(FLEyVXRY;II)I
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p1, [F

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr p2, p3

    aget p1, p1, p2

    div-float/2addr p1, p0

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    const/16 p1, 0xff

    invoke-static {p0, v1, p1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0
.end method

.method public static final LjzdkTaiR(LGH189hEdB;LyNf4kkN;LQM13DLl5f;JFLdLG4I;LdLG4I;)V
    .locals 15

    move-object/from16 v0, p2

    move/from16 v1, p5

    invoke-virtual/range {p1 .. p1}, LyNf4kkN;->ezDzCv6()LL5V0TO3;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v3, LXVlhE5l1x;->f6rOkeW:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LyNf4kkN;->ezDzCv6()LL5V0TO3;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1
    iget-object v4, v0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v4, v4, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v4, v4, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    new-instance v5, LkYvkGUN;

    invoke-direct {v5, v4}, LkYvkGUN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    new-array v7, v6, [F

    new-array v8, v6, [F

    new-array v9, v6, [F

    new-array v10, v6, [F

    new-array v11, v6, [Z

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v6, :cond_4

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v5, v12}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v13}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v13, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v13, [I

    aget v13, v13, v12

    invoke-static {v0, v12, v13}, Lwycap;->f6rOkeW(LQM13DLl5f;II)LG47j96X;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v14, v13, LG47j96X;->f6rOkeW:F

    aput v14, v7, v12

    iget v14, v13, LG47j96X;->whjgU:F

    aput v14, v8, v12

    iget v14, v13, LG47j96X;->ezDzCv6:F

    aput v14, v9, v12

    iget v13, v13, LG47j96X;->ul9uLJUM:F

    aput v13, v10, v12

    const/4 v13, 0x1

    aput-boolean v13, v11, v12

    :catch_0
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lf2cltZm;

    const/4 v4, 0x2

    invoke-direct {v0, v4, v7}, Lf2cltZm;-><init>(I[F)V

    new-instance v4, Lf2cltZm;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v8}, Lf2cltZm;-><init>(I[F)V

    new-instance v5, Lf2cltZm;

    const/4 v7, 0x4

    invoke-direct {v5, v7, v9}, Lf2cltZm;-><init>(I[F)V

    new-instance v7, Lf2cltZm;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v10}, Lf2cltZm;-><init>(I[F)V

    new-instance v8, LHFC7p;

    const/16 v9, 0x13

    move-object/from16 v10, p7

    invoke-direct {v8, v11, v9, v10}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v9, v5

    move-object v10, v7

    move-object v11, v8

    move-object v7, v0

    move-object v8, v4

    invoke-static/range {v6 .. v11}, Llc1;->rGxYDgGQl(ILdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3, v1}, Llc1;->HFMOOd6dn(Ljava/util/List;LL5V0TO3;F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3, v1}, Llc1;->LjzdkTaiR(Ljava/util/List;LL5V0TO3;F)LOEaAD;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-interface {p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    invoke-virtual {v1}, Lun0;->kYyJL6z()J

    move-result-wide v3

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v5

    invoke-interface {v5}, Laj7olK;->HFMOOd6dn()V

    :try_start_1
    iget-object v5, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LUCRH6ME;

    const/16 v6, 0x20

    shr-long v6, p3, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long v7, p3, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v5, v6, v7}, LUCRH6ME;->wG8XtF(FF)V

    iget-wide v5, v2, LL5V0TO3;->whjgU:J

    invoke-static {v5, v6}, Lan1;->ezDzCv6(J)J

    move-result-wide v5

    new-instance v2, LFLGa5;

    invoke-direct {v2, v5, v6}, LFLGa5;-><init>(J)V

    move-object/from16 v5, p6

    invoke-interface {v5, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFLGa5;

    iget-wide v5, v2, LFLGa5;->f6rOkeW:J

    const/4 v2, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p6, v2

    move-wide/from16 p3, v5

    move/from16 p7, v7

    move/from16 p5, v8

    invoke-static/range {p1 .. p7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v3, v4}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v4}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p0
.end method

.method public static NypfFTf(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clamp"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Repeated"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Mirror"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Decal"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static Nz1TwXGk([F)[F
    .locals 103

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-ne v1, v3, :cond_5

    new-array v1, v3, [D

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    aget v6, v0, v5

    float-to-double v6, v6

    aput-wide v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    aget-wide v5, v1, v0

    const/16 v7, 0xa

    aget-wide v10, v1, v7

    mul-double v8, v5, v10

    const/16 v16, 0xf

    aget-wide v17, v1, v16

    mul-double v8, v8, v17

    const/16 v19, 0xb

    aget-wide v22, v1, v19

    mul-double v12, v5, v22

    const/16 v28, 0xe

    aget-wide v33, v1, v28

    mul-double v12, v12, v33

    sub-double/2addr v8, v12

    const/16 v37, 0x9

    aget-wide v29, v1, v37

    const/16 v38, 0x6

    aget-wide v12, v1, v38

    mul-double v14, v29, v12

    mul-double v14, v14, v17

    sub-double v35, v8, v14

    const/16 v39, 0x7

    aget-wide v31, v1, v39

    invoke-static/range {v29 .. v36}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v26

    const/16 v35, 0xd

    aget-wide v20, v1, v35

    move-wide/from16 v24, v22

    move-wide/from16 v22, v12

    invoke-static/range {v20 .. v27}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v8

    move-wide/from16 v40, v22

    move-wide/from16 v22, v24

    mul-double v12, v20, v31

    mul-double/2addr v12, v10

    sub-double v42, v8, v12

    const/16 v36, 0x4

    aget-wide v8, v1, v36

    neg-double v12, v8

    mul-double v14, v12, v10

    mul-double v14, v14, v17

    mul-double v24, v8, v22

    mul-double v26, v24, v33

    add-double v26, v26, v14

    const/16 v44, 0x8

    aget-wide v45, v1, v44

    mul-double v47, v45, v40

    mul-double v14, v47, v17

    add-double v14, v14, v26

    mul-double v26, v45, v31

    mul-double v49, v26, v33

    sub-double v14, v14, v49

    const/16 v49, 0xc

    aget-wide v50, v1, v49

    mul-double v52, v50, v40

    mul-double v54, v52, v22

    sub-double v14, v14, v54

    mul-double v54, v50, v31

    mul-double v56, v54, v10

    add-double v56, v56, v14

    mul-double v14, v8, v29

    mul-double v14, v14, v17

    mul-double v24, v24, v20

    sub-double v14, v14, v24

    mul-double v24, v45, v5

    mul-double v58, v24, v17

    sub-double v14, v14, v58

    mul-double v26, v26, v20

    add-double v26, v26, v14

    mul-double v58, v50, v5

    mul-double v14, v58, v22

    add-double v14, v14, v26

    mul-double v54, v54, v29

    sub-double v54, v14, v54

    mul-double v12, v12, v29

    mul-double v14, v12, v33

    move-wide/from16 v12, v20

    invoke-static/range {v8 .. v15}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v14

    mul-double v24, v24, v33

    add-double v24, v24, v14

    mul-double v47, v47, v12

    sub-double v24, v24, v47

    mul-double v58, v58, v10

    sub-double v24, v24, v58

    mul-double v52, v52, v29

    add-double v52, v52, v24

    const/4 v14, 0x1

    move/from16 p0, v0

    move-object v15, v1

    aget-wide v0, v15, v14

    move-wide/from16 v58, v5

    const/16 v47, 0x0

    neg-double v4, v0

    mul-double v20, v4, v10

    mul-double v26, v20, v17

    move-wide/from16 v20, v0

    move-wide/from16 v24, v33

    invoke-static/range {v20 .. v27}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v0

    const/4 v6, 0x2

    aget-wide v24, v15, v6

    mul-double v26, v29, v24

    mul-double v60, v26, v17

    add-double v60, v60, v0

    const/4 v0, 0x3

    aget-wide v62, v15, v0

    mul-double v64, v29, v62

    mul-double v66, v64, v33

    sub-double v60, v60, v66

    mul-double v66, v12, v24

    mul-double v68, v66, v22

    sub-double v60, v60, v68

    mul-double v68, v12, v62

    mul-double v70, v68, v10

    add-double v70, v70, v60

    move/from16 v48, v0

    aget-wide v0, v15, v47

    mul-double v60, v0, v10

    mul-double v72, v60, v17

    mul-double v74, v0, v22

    mul-double v76, v74, v33

    sub-double v72, v72, v76

    mul-double v76, v45, v24

    mul-double v78, v76, v17

    sub-double v72, v72, v78

    mul-double v78, v45, v62

    mul-double v80, v78, v33

    add-double v80, v80, v72

    mul-double v72, v50, v24

    mul-double v82, v72, v22

    add-double v82, v82, v80

    mul-double v80, v50, v62

    mul-double v84, v80, v10

    sub-double v82, v82, v84

    move/from16 v84, v6

    move v15, v7

    neg-double v6, v0

    mul-double v85, v6, v29

    mul-double v85, v85, v17

    mul-double v74, v74, v12

    add-double v74, v74, v85

    mul-double v45, v45, v20

    mul-double v85, v45, v17

    add-double v85, v85, v74

    mul-double v74, v78, v12

    sub-double v85, v85, v74

    mul-double v50, v50, v20

    mul-double v74, v50, v22

    sub-double v85, v85, v74

    mul-double v74, v80, v29

    add-double v74, v74, v85

    mul-double v85, v0, v29

    mul-double v85, v85, v33

    mul-double v60, v60, v12

    sub-double v85, v85, v60

    mul-double v60, v45, v33

    sub-double v85, v85, v60

    mul-double v60, v76, v12

    add-double v60, v60, v85

    mul-double v85, v50, v10

    add-double v85, v85, v60

    mul-double v60, v72, v29

    sub-double v85, v85, v60

    mul-double v60, v20, v40

    mul-double v60, v60, v17

    mul-double v87, v20, v31

    mul-double v89, v87, v33

    sub-double v60, v60, v89

    mul-double v89, v58, v24

    mul-double v91, v89, v17

    sub-double v60, v60, v91

    mul-double v91, v58, v62

    mul-double v93, v91, v33

    add-double v93, v93, v60

    mul-double v66, v66, v31

    add-double v66, v66, v93

    mul-double v68, v68, v40

    sub-double v66, v66, v68

    mul-double v60, v6, v40

    mul-double v60, v60, v17

    mul-double v68, v0, v31

    mul-double v93, v68, v33

    add-double v93, v93, v60

    mul-double v60, v8, v24

    mul-double v95, v60, v17

    add-double v95, v95, v93

    mul-double v93, v8, v62

    mul-double v97, v93, v33

    sub-double v95, v95, v97

    mul-double v97, v72, v31

    sub-double v95, v95, v97

    mul-double v97, v80, v40

    add-double v97, v97, v95

    mul-double v95, v0, v58

    mul-double v99, v95, v17

    mul-double v101, v68, v12

    sub-double v99, v99, v101

    mul-double v8, v8, v20

    mul-double v17, v17, v8

    sub-double v99, v99, v17

    mul-double v17, v93, v12

    add-double v17, v17, v99

    mul-double v99, v50, v31

    add-double v99, v99, v17

    mul-double v80, v80, v58

    sub-double v99, v99, v80

    mul-double v6, v6, v58

    mul-double v17, v6, v33

    mul-double v80, v0, v40

    mul-double v101, v80, v12

    add-double v101, v101, v17

    mul-double v33, v33, v8

    add-double v33, v33, v101

    mul-double v12, v12, v60

    sub-double v33, v33, v12

    mul-double v50, v50, v40

    sub-double v33, v33, v50

    mul-double v72, v72, v58

    add-double v72, v72, v33

    mul-double v4, v4, v40

    mul-double v4, v4, v22

    mul-double v87, v87, v10

    add-double v87, v87, v4

    mul-double v89, v89, v22

    add-double v89, v89, v87

    mul-double v91, v91, v10

    sub-double v89, v89, v91

    mul-double v26, v26, v31

    sub-double v89, v89, v26

    mul-double v64, v64, v40

    add-double v64, v64, v89

    mul-double v4, v80, v22

    mul-double v12, v68, v10

    sub-double/2addr v4, v12

    mul-double v12, v60, v22

    sub-double/2addr v4, v12

    mul-double v12, v93, v10

    add-double/2addr v12, v4

    mul-double v4, v76, v31

    add-double/2addr v4, v12

    mul-double v12, v78, v40

    sub-double/2addr v4, v12

    mul-double v6, v6, v22

    mul-double v68, v68, v29

    add-double v68, v68, v6

    mul-double v22, v22, v8

    add-double v22, v22, v68

    mul-double v93, v93, v29

    sub-double v22, v22, v93

    mul-double v31, v31, v45

    sub-double v22, v22, v31

    mul-double v78, v78, v58

    add-double v78, v78, v22

    mul-double v95, v95, v10

    mul-double v80, v80, v29

    sub-double v95, v95, v80

    mul-double/2addr v8, v10

    sub-double v95, v95, v8

    mul-double v60, v60, v29

    add-double v60, v60, v95

    mul-double v45, v45, v40

    add-double v45, v45, v60

    mul-double v76, v76, v58

    sub-double v45, v45, v76

    new-array v6, v3, [D

    aput-wide v42, v6, v47

    aput-wide v70, v6, v14

    aput-wide v66, v6, v84

    aput-wide v64, v6, v48

    aput-wide v56, v6, v36

    aput-wide v82, v6, p0

    aput-wide v97, v6, v38

    aput-wide v4, v6, v39

    aput-wide v54, v6, v44

    aput-wide v74, v6, v37

    aput-wide v99, v6, v15

    aput-wide v78, v6, v19

    aput-wide v52, v6, v49

    aput-wide v85, v6, v35

    aput-wide v72, v6, v28

    aput-wide v45, v6, v16

    aget-wide v4, v6, v47

    mul-double/2addr v0, v4

    aget-wide v4, v6, v36

    mul-double v4, v4, v20

    add-double/2addr v4, v0

    aget-wide v0, v6, v44

    mul-double v24, v24, v0

    add-double v24, v24, v4

    aget-wide v0, v6, v49

    mul-double v62, v62, v0

    add-double v62, v62, v24

    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_4

    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x3c32725dd1d243acL    # 1.0E-18

    cmpg-double v0, v0, v4

    if-gez v0, :cond_1

    goto :goto_3

    :cond_1
    new-array v0, v3, [F

    move/from16 v1, v47

    :goto_1
    if-ge v1, v3, :cond_2

    aget-wide v4, v6, v1

    div-double v4, v4, v62

    double-to-float v4, v4

    aput v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move/from16 v4, v47

    :goto_2
    if-ge v4, v3, :cond_3

    aget v1, v0, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    :goto_3
    return-object v2

    :cond_5
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final O6GpiiET(LGH189hEdB;IFFLnqDRk;LQM13DLl5f;Ljava/lang/String;FILCxyMMlU;I)V
    .locals 48

    move/from16 v2, p1

    move/from16 v0, p2

    move/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move-object/from16 v1, p6

    move/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v11, p10

    iget-object v5, v9, LnqDRk;->ezDzCv6:Landroid/graphics/Paint;

    iget-object v12, v9, LnqDRk;->f6rOkeW:Landroid/graphics/Paint;

    iget-object v14, v9, LnqDRk;->HFMOOd6dn:LZp39t;

    :try_start_0
    invoke-static {v13, v2, v3}, Lwycap;->f6rOkeW(LQM13DLl5f;II)LG47j96X;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v15, v6, LG47j96X;->ul9uLJUM:F

    iget v7, v6, LG47j96X;->ezDzCv6:F

    iget v8, v6, LG47j96X;->whjgU:F

    iget v6, v6, LG47j96X;->f6rOkeW:F

    move-object/from16 v16, v5

    iget-object v5, v13, LQM13DLl5f;->whjgU:Lk7lr2I;

    move/from16 v17, v15

    iget-object v15, v9, LnqDRk;->pCMOplmOO:Landroid/graphics/Paint;

    move/from16 v18, v6

    iget v6, v9, LnqDRk;->ul9uLJUM:F

    move-object/from16 v19, v12

    iget-object v12, v9, LnqDRk;->whjgU:Landroid/graphics/Paint;

    if-nez v19, :cond_0

    if-nez v12, :cond_0

    if-nez v16, :cond_0

    return-void

    :cond_0
    move/from16 v20, v6

    :try_start_1
    invoke-virtual {v5, v2}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v21, v7

    invoke-virtual {v13, v6}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v7

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v23, v8

    invoke-virtual {v5, v6, v15}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result v8

    if-lt v2, v7, :cond_3b

    if-lt v2, v8, :cond_1

    goto/16 :goto_2a

    :cond_1
    invoke-interface/range {p0 .. p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, LHuh3c;->f6rOkeW:Landroid/graphics/Canvas;

    move-object/from16 v15, v24

    check-cast v15, LYU2hfiI;

    iget-object v15, v15, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    add-float v24, v0, v18

    invoke-static {v13, v6}, LXVlhE5l1x;->f6rOkeW(LQM13DLl5f;I)F

    move-result v6

    add-float/2addr v6, v10

    const/high16 v26, 0x42c80000    # 100.0f

    move/from16 v27, v6

    div-float v6, p7, v26

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v28, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v15, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v29

    const/16 v30, -0x1

    move/from16 p7, v12

    const/high16 v31, 0x437f0000    # 255.0f

    if-eqz v4, :cond_2d

    iget v6, v4, LCxyMMlU;->qLct9R1Ik:I

    iget v12, v4, LCxyMMlU;->VqSO4Lt:F

    move/from16 v34, v12

    iget v12, v4, LCxyMMlU;->K9OlLG:F

    move/from16 v35, v12

    iget-object v12, v4, LCxyMMlU;->wZgCypW:LHNN5Y;

    move/from16 v36, v15

    iget-object v15, v4, LCxyMMlU;->LyrUgTu:LHNN5Y;

    if-nez v15, :cond_3

    if-nez v12, :cond_3

    cmpl-float v37, v35, v36

    if-gtz v37, :cond_3

    cmpl-float v37, v34, v36

    if-gtz v37, :cond_3

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    move-object v13, v9

    move v2, v11

    move-object v0, v14

    move-object/from16 v11, v22

    move-object/from16 v4, v28

    const/4 v3, 0x1

    const/16 v12, 0xff

    const/4 v14, 0x0

    goto/16 :goto_26

    :cond_3
    :goto_0
    invoke-static {v13, v2, v3}, Lwycap;->f6rOkeW(LQM13DLl5f;II)LG47j96X;

    move-result-object v7

    iget v8, v7, LG47j96X;->f6rOkeW:F

    iget v3, v7, LG47j96X;->ezDzCv6:F

    invoke-virtual {v5, v2}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v5

    invoke-static {v13, v5}, LXVlhE5l1x;->f6rOkeW(LQM13DLl5f;I)F

    move-result v16

    add-float v16, v16, v10

    sget-object v17, LW76vKx;->f6rOkeW:LnAWvZYE;

    move/from16 v17, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, v4, LCxyMMlU;->rj2oTU:LU3IbN2i;

    invoke-static {v3, v6, v4}, LW76vKx;->f6rOkeW(CILU3IbN2i;)C

    move-result v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v6, 0x0

    if-ne v3, v4, :cond_4

    move-object v3, v6

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-nez v28, :cond_6

    if-nez v19, :cond_5

    goto/16 :goto_2a

    :cond_5
    move-object/from16 v4, v19

    goto :goto_2

    :cond_6
    move-object/from16 v4, v28

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    goto :goto_3

    :cond_7
    sub-float v4, v17, v8

    :goto_3
    add-float v18, v0, v8

    sub-float v8, v17, v8

    sub-float/2addr v8, v4

    const/high16 v17, 0x40000000    # 2.0f

    div-float v8, v8, v17

    add-float v8, v8, v18

    add-float v18, v20, v35

    add-float v20, v20, v34

    move-object/from16 v21, v6

    move v6, v5

    sub-float v5, v8, v18

    iget v1, v7, LG47j96X;->whjgU:F

    add-float v23, v10, v1

    move/from16 v24, v1

    sub-float v1, v23, v20

    mul-float v18, v18, v17

    add-float v4, v18, v4

    iget v7, v7, LG47j96X;->ul9uLJUM:F

    sub-float v7, v7, v24

    mul-float v20, v20, v17

    add-float v7, v20, v7

    invoke-virtual {v9, v0, v10}, LnqDRk;->whjgU(FF)V

    if-eqz v15, :cond_9

    invoke-virtual {v15}, LHNN5Y;->ezDzCv6()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_a

    :cond_8
    :goto_4
    move-object v0, v9

    move-object v9, v3

    move-object v3, v0

    move-object v0, v15

    const/4 v2, 0x4

    const/4 v13, 0x0

    const/16 v32, 0x2

    const/16 v33, 0xff

    const/16 v38, 0x3

    move v15, v8

    move-object/from16 v8, v19

    goto/16 :goto_13

    :cond_9
    const/4 v10, 0x1

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12}, LHNN5Y;->ezDzCv6()Z

    move-result v0

    if-ne v0, v10, :cond_b

    goto :goto_4

    :cond_b
    cmpg-float v0, v35, v34

    if-nez v0, :cond_8

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LYU2hfiI;

    iget-object v10, v0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v4, v5

    add-float/2addr v7, v1

    invoke-direct {v0, v5, v1, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v1, v0

    new-instance v0, LJxBnA7jSu;

    move/from16 v4, p8

    move v7, v8

    move-object v5, v13

    move/from16 v8, v16

    const/4 v9, 0x2

    move-object v13, v1

    move-object v1, v3

    move v3, v2

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v8}, LJxBnA7jSu;-><init>(Ljava/lang/String;Ljava/lang/String;IILQM13DLl5f;IFF)V

    cmpl-float v1, v35, v36

    if-lez v1, :cond_c

    const/high16 v1, 0x40400000    # 3.0f

    div-float v1, v35, v1

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    cmpg-float v1, v29, p7

    if-gez v1, :cond_d

    mul-float v1, v29, v31

    float-to-int v1, v1

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    invoke-virtual {v10, v13, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v1

    goto :goto_6

    :cond_d
    move/from16 v1, v30

    :goto_6
    :try_start_2
    sget-object v2, LZp39t;->OUTSIDE:LZp39t;

    if-eq v14, v2, :cond_13

    const/4 v2, 0x1

    if-eq v11, v2, :cond_e

    if-eqz v28, :cond_e

    new-instance v3, LN997oymRs;

    move-object/from16 v4, v28

    invoke-direct {v3, v0, v10, v4, v2}, LN997oymRs;-><init>(LJxBnA7jSu;Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    invoke-static {v6, v4, v15, v3}, LBfODZc;->rGxYDgGQl(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;LHNN5Y;LOeH2scV0n;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_e
    :goto_7
    if-eq v11, v9, :cond_12

    if-eqz v19, :cond_12

    if-eqz v22, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v10, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    move/from16 v3, v30

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    if-eqz v22, :cond_10

    move-object/from16 v11, v22

    :try_start_3
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v0, v10, v11}, LJxBnA7jSu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_10
    :goto_a
    new-instance v2, LN997oymRs;

    move-object/from16 v8, v19

    const/4 v13, 0x0

    invoke-direct {v2, v0, v10, v8, v13}, LN997oymRs;-><init>(LJxBnA7jSu;Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    invoke-static {v6, v8, v12, v2}, LBfODZc;->rGxYDgGQl(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;LHNN5Y;LOeH2scV0n;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ltz v3, :cond_12

    :try_start_4
    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_c

    :goto_b
    if-ltz v3, :cond_11

    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_11
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    :goto_c
    if-ltz v1, :cond_3b

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_13
    move-object/from16 v8, v19

    move-object/from16 v4, v28

    const/4 v2, 0x1

    if-ne v11, v2, :cond_17

    if-eqz v8, :cond_17

    sub-float v2, p7, v29

    move-object/from16 v3, p4

    :try_start_5
    invoke-static {v3, v2}, LBfODZc;->BeCsUfuE(LnqDRk;F)Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v3, 0x0

    invoke-virtual {v10, v13, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_14
    move/from16 v3, v30

    :try_start_6
    new-instance v5, LN997oymRs;

    invoke-direct {v5, v0, v10, v8, v9}, LN997oymRs;-><init>(LJxBnA7jSu;Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    invoke-static {v6, v8, v12, v5}, LBfODZc;->rGxYDgGQl(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;LHNN5Y;LOeH2scV0n;)V

    if-eqz v2, :cond_15

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v0, v10, v2}, LJxBnA7jSu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_15
    :goto_d
    if-ltz v3, :cond_17

    :try_start_7
    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_f

    :goto_e
    if-ltz v3, :cond_16

    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_16
    throw v0

    :cond_17
    :goto_f
    if-nez v11, :cond_19

    if-eqz v8, :cond_19

    const/4 v2, 0x0

    invoke-virtual {v10, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance v2, LN997oymRs;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v10, v8, v5}, LN997oymRs;-><init>(LJxBnA7jSu;Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    invoke-static {v6, v8, v12, v2}, LBfODZc;->rGxYDgGQl(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;LHNN5Y;LOeH2scV0n;)V

    if-nez v4, :cond_18

    move-object v12, v8

    goto :goto_10

    :cond_18
    move-object v12, v4

    :goto_10
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v12}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, -0x1000000

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0xff

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v10, v2}, LJxBnA7jSu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_19
    const/4 v2, 0x1

    goto :goto_11

    :catchall_3
    move-exception v0

    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_11
    if-eq v11, v2, :cond_1a

    if-eqz v4, :cond_1a

    new-instance v2, LN997oymRs;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v10, v4, v3}, LN997oymRs;-><init>(LJxBnA7jSu;Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    invoke-static {v6, v4, v15, v2}, LBfODZc;->rGxYDgGQl(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;LHNN5Y;LOeH2scV0n;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_1a
    if-ltz v1, :cond_3b

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_12
    if-ltz v1, :cond_1b

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1b
    throw v0

    :goto_13
    const/high16 v10, 0x44800000    # 1024.0f

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v17

    div-float v10, v10, v17

    move/from16 v2, p7

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    mul-float v2, v4, v10

    move-object/from16 v19, v14

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v2, v13

    float-to-int v2, v2

    const/4 v13, 0x1

    if-ge v2, v13, :cond_1c

    move/from16 v42, v13

    goto :goto_14

    :cond_1c
    move/from16 v42, v2

    :goto_14
    mul-float v2, v7, v10

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v2, v13

    float-to-int v2, v2

    const/4 v13, 0x1

    if-ge v2, v13, :cond_1d

    move/from16 v46, v13

    goto :goto_15

    :cond_1d
    move/from16 v46, v2

    :goto_15
    const/16 v17, 0x0

    move-object/from16 v13, p5

    move/from16 v18, v4

    move v14, v6

    move/from16 v20, v7

    move v4, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v19

    move/from16 v2, v42

    move-object/from16 v10, p6

    move/from16 v12, p8

    move v6, v1

    move-object v7, v3

    move-object/from16 v19, v8

    move v8, v11

    move/from16 v1, v32

    move/from16 v3, v46

    move/from16 v11, p1

    invoke-static/range {v2 .. v17}, LBfODZc;->VqSO4Lt(IIFFFLnqDRk;ILjava/lang/String;Ljava/lang/String;IILQM13DLl5f;IFFZ)Landroid/graphics/Bitmap;

    move-result-object v39

    move/from16 v23, v6

    move v6, v14

    if-eqz v19, :cond_1e

    if-eq v8, v1, :cond_1e

    const/16 v17, 0x1

    move/from16 v11, p1

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    move-object/from16 v10, p6

    move/from16 v12, p8

    move v14, v6

    move/from16 v6, v23

    move/from16 v2, v42

    move/from16 v3, v46

    invoke-static/range {v2 .. v17}, LBfODZc;->VqSO4Lt(IIFFFLnqDRk;ILjava/lang/String;Ljava/lang/String;IILQM13DLl5f;IFFZ)Landroid/graphics/Bitmap;

    move-result-object v7

    move v2, v8

    goto :goto_16

    :cond_1e
    move v2, v8

    move/from16 v6, v23

    const/4 v7, 0x0

    :goto_16
    mul-int v3, v42, v46

    :try_start_a
    new-array v8, v3, [I

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v41, 0x0

    move/from16 v45, v42

    move-object/from16 v40, v8

    invoke-virtual/range {v39 .. v46}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 v8, v39

    move-object/from16 v9, v40

    if-nez v7, :cond_1f

    move-object v10, v7

    move/from16 v13, v42

    move/from16 v7, v46

    const/16 v40, 0x0

    goto :goto_17

    :cond_1f
    :try_start_b
    new-array v10, v3, [I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v41, 0x0

    move/from16 v45, v42

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    :try_start_c
    invoke-virtual/range {v39 .. v46}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object/from16 v10, v39

    move/from16 v13, v42

    move/from16 v7, v46

    :goto_17
    :try_start_d
    new-instance v11, LEyVXRY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v12, v3, 0x4

    new-array v12, v12, [F

    iput-object v12, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    const/4 v12, 0x4

    new-array v14, v12, [F

    new-array v15, v12, [F
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v3, :cond_29

    :try_start_e
    aget v1, v9, v12

    invoke-static {v1, v0, v14}, LBfODZc;->rj2oTU(ILHNN5Y;[F)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-eqz v40, :cond_20

    :try_start_f
    aget v1, v40, v12

    move-object/from16 v16, v0

    move-object/from16 v0, v21

    invoke-static {v1, v0, v15}, LBfODZc;->rj2oTU(ILHNN5Y;[F)V

    goto :goto_19

    :catchall_4
    move-exception v0

    goto/16 :goto_25

    :cond_20
    move-object/from16 v16, v0

    move-object/from16 v0, v21

    :goto_19
    if-eqz v19, :cond_21

    sget-object v1, LZp39t;->OUTSIDE:LZp39t;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v21, v0

    move-object/from16 v0, v22

    if-eq v0, v1, :cond_22

    const/16 v47, 0x1

    :goto_1a
    const/4 v1, 0x1

    goto :goto_1b

    :cond_21
    move-object/from16 v21, v0

    move-object/from16 v0, v22

    :cond_22
    const/16 v47, 0x0

    goto :goto_1a

    :goto_1b
    if-eq v2, v1, :cond_26

    const/4 v1, 0x2

    if-eq v2, v1, :cond_25

    move/from16 p1, v4

    const/4 v1, 0x0

    :goto_1c
    const/4 v4, 0x4

    if-ge v1, v4, :cond_24

    :try_start_10
    iget-object v4, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v4, [F

    mul-int/lit8 v17, v12, 0x4

    add-int v17, v17, v1

    if-eqz v47, :cond_23

    move/from16 v22, v1

    aget v1, v15, v22

    move-object/from16 p2, v4

    aget v4, v14, v22
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object/from16 v39, v8

    :try_start_11
    aget v8, v15, v38
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object/from16 p4, v9

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1d
    invoke-static {v9, v8, v4, v1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v1

    goto :goto_1f

    :catchall_5
    move-exception v0

    :goto_1e
    move-object/from16 v8, v39

    goto/16 :goto_25

    :catchall_6
    move-exception v0

    move-object/from16 v39, v8

    goto/16 :goto_25

    :cond_23
    move/from16 v22, v1

    move-object/from16 p2, v4

    move-object/from16 v39, v8

    move-object/from16 p4, v9

    :try_start_12
    aget v1, v14, v22

    aget v4, v15, v22

    aget v8, v14, v38

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1d

    :goto_1f
    aput v1, p2, v17

    add-int/lit8 v1, v22, 0x1

    move-object/from16 v9, p4

    move-object/from16 v8, v39

    goto :goto_1c

    :cond_24
    move-object/from16 v39, v8

    move-object/from16 p4, v9

    goto :goto_23

    :cond_25
    move/from16 p1, v4

    move-object/from16 v39, v8

    move-object/from16 p4, v9

    const/4 v1, 0x0

    :goto_20
    const/4 v4, 0x4

    if-ge v1, v4, :cond_28

    iget-object v4, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v4, [F

    mul-int/lit8 v8, v12, 0x4

    add-int/2addr v8, v1

    aget v9, v14, v1

    aput v9, v4, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_26
    move/from16 p1, v4

    move-object/from16 v39, v8

    move-object/from16 p4, v9

    const/4 v1, 0x0

    :goto_21
    const/4 v4, 0x4

    if-ge v1, v4, :cond_28

    iget-object v8, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v8, [F

    mul-int/lit8 v9, v12, 0x4

    add-int/2addr v9, v1

    if-eqz v47, :cond_27

    aget v17, v15, v1

    move/from16 p2, v17

    move/from16 v17, v1

    move/from16 v1, p2

    move-object/from16 p2, v8

    move/from16 p5, v9

    goto :goto_22

    :cond_27
    aget v4, v15, v1

    move/from16 v17, v1

    const/high16 p7, 0x3f800000    # 1.0f

    sub-float v1, p7, v29

    move-object/from16 p2, v8

    aget v8, v14, v38
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move/from16 p5, v9

    move/from16 v9, p7

    invoke-static {v1, v8, v9, v4}, Lx81uH1X;->whjgU(FFFF)F

    move-result v1

    :goto_22
    :try_start_13
    aput v1, p2, p5

    add-int/lit8 v1, v17, 0x1

    goto :goto_21

    :cond_28
    :goto_23
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, p1

    move-object/from16 v9, p4

    move-object/from16 v22, v0

    move-object/from16 v0, v16

    move-object/from16 v8, v39

    const/4 v1, 0x2

    goto/16 :goto_18

    :cond_29
    move/from16 p1, v4

    move-object/from16 v39, v8

    move-object/from16 p4, v9

    mul-float v12, v35, p1

    const/4 v2, 0x1

    invoke-static {v11, v7, v13, v12, v2}, LBfODZc;->wZgCypW(LEyVXRY;IIFZ)V

    mul-float v12, v34, p1

    const/4 v0, 0x0

    invoke-static {v11, v7, v13, v12, v0}, LBfODZc;->wZgCypW(LEyVXRY;IIFZ)V

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v3, :cond_2a

    iget-object v0, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, [F

    mul-int/lit8 v1, v15, 0x4

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    const/4 v1, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float v2, v0, v31

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-float v2, v8

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    const/4 v4, 0x0

    invoke-static {v0, v11, v15, v4}, LBfODZc;->K9OlLG(FLEyVXRY;II)I

    move-result v8

    shl-int/lit8 v4, v8, 0x10

    or-int/2addr v2, v4

    const/4 v4, 0x1

    invoke-static {v0, v11, v15, v4}, LBfODZc;->K9OlLG(FLEyVXRY;II)I

    move-result v8

    shl-int/lit8 v4, v8, 0x8

    or-int/2addr v2, v4

    const/4 v9, 0x2

    invoke-static {v0, v11, v15, v9}, LBfODZc;->K9OlLG(FLEyVXRY;II)I

    move-result v0

    or-int/2addr v0, v2

    aput v0, p4, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_24

    :cond_2a
    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v41, 0x0

    move/from16 v45, v13

    move-object/from16 v40, p4

    move/from16 v46, v7

    move/from16 v42, v13

    invoke-virtual/range {v39 .. v46}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    move-object/from16 v8, v39

    :try_start_14
    invoke-interface/range {p0 .. p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LHuh3c;->f6rOkeW:Landroid/graphics/Canvas;

    check-cast v0, LYU2hfiI;

    iget-object v0, v0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    add-float v1, v5, v18

    add-float v2, v6, v20

    mul-float v3, v29, v31

    float-to-int v3, v3

    const/16 v12, 0xff

    const/4 v13, 0x0

    invoke-static {v3, v13, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v5, v6, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v8, v2, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2b
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_7
    move-exception v0

    move-object/from16 v10, v39

    goto :goto_25

    :catchall_8
    move-exception v0

    move-object v10, v7

    goto :goto_25

    :catchall_9
    move-exception v0

    move-object v10, v7

    goto/16 :goto_1e

    :goto_25
    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2c
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_2d
    move v1, v0

    move-object v13, v9

    move v2, v11

    move-object v0, v14

    move-object/from16 v11, v22

    move-object/from16 v4, v28

    const/16 v12, 0xff

    const/4 v14, 0x0

    const/4 v3, 0x1

    :goto_26
    if-ne v2, v3, :cond_30

    sget-object v3, LZp39t;->OUTSIDE:LZp39t;

    if-eq v0, v3, :cond_30

    if-nez v19, :cond_2e

    goto/16 :goto_2a

    :cond_2e
    if-nez v11, :cond_2f

    move/from16 v2, p1

    move-object/from16 v1, p6

    move/from16 v3, p8

    move v4, v7

    move v5, v8

    move-object/from16 v8, v19

    move/from16 v6, v24

    move-object/from16 v0, v26

    move/from16 v7, v27

    move/from16 v9, v29

    invoke-static/range {v0 .. v9}, LBfODZc;->v1apS(Landroid/graphics/Canvas;Ljava/lang/String;IIIIFFLandroid/graphics/Paint;F)V

    return-void

    :cond_2f
    move v4, v7

    move v5, v8

    move/from16 v6, v24

    move-object/from16 v0, v26

    move/from16 v7, v27

    move/from16 v9, v29

    sub-float v27, v6, v20

    add-float v1, v10, v23

    sub-float v28, v1, v20

    sub-float v1, v21, v18

    add-float/2addr v1, v6

    add-float v29, v1, v20

    add-float v1, v10, v17

    add-float v30, v1, v20

    mul-float v1, v9, v31

    float-to-int v1, v1

    invoke-static {v1, v14, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v31

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v10

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v2, p1

    move-object/from16 v1, p6

    move/from16 v3, p8

    move-object v8, v11

    invoke-static/range {v0 .. v9}, LBfODZc;->v1apS(Landroid/graphics/Canvas;Ljava/lang/String;IIIIFFLandroid/graphics/Paint;F)V

    move-object/from16 v8, v19

    invoke-static/range {v0 .. v9}, LBfODZc;->v1apS(Landroid/graphics/Canvas;Ljava/lang/String;IIIIFFLandroid/graphics/Paint;F)V

    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_30
    move v6, v7

    move v5, v8

    move-object/from16 v22, v11

    move-object/from16 v8, v19

    move/from16 v3, v24

    move-object/from16 v0, v26

    move/from16 v7, v27

    move/from16 v9, v29

    const/4 v11, 0x1

    if-ne v2, v11, :cond_33

    if-nez v8, :cond_31

    goto/16 :goto_2a

    :cond_31
    invoke-virtual {v13, v1, v10}, LnqDRk;->whjgU(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v9

    invoke-static {v13, v1}, LBfODZc;->BeCsUfuE(LnqDRk;F)Landroid/graphics/Paint;

    move-result-object v11

    if-nez v11, :cond_32

    move/from16 v2, p1

    move-object/from16 v1, p6

    move v4, v6

    move v6, v3

    move/from16 v3, p8

    invoke-static/range {v0 .. v9}, LBfODZc;->v1apS(Landroid/graphics/Canvas;Ljava/lang/String;IIIIFFLandroid/graphics/Paint;F)V

    return-void

    :cond_32
    move v4, v6

    move v6, v3

    sub-float v27, v6, v20

    add-float v1, v10, v23

    sub-float v28, v1, v20

    sub-float v1, v21, v18

    add-float/2addr v1, v6

    add-float v29, v1, v20

    add-float v1, v10, v17

    add-float v30, v1, v20

    mul-float v1, v9, v31

    float-to-int v1, v1

    invoke-static {v1, v14, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v31

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v10

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v2, p1

    move-object/from16 v1, p6

    move/from16 v3, p8

    invoke-static/range {v0 .. v9}, LBfODZc;->v1apS(Landroid/graphics/Canvas;Ljava/lang/String;IIIIFFLandroid/graphics/Paint;F)V

    move-object v8, v11

    invoke-static/range {v0 .. v9}, LBfODZc;->v1apS(Landroid/graphics/Canvas;Ljava/lang/String;IIIIFFLandroid/graphics/Paint;F)V

    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_33
    const/4 v15, 0x2

    if-ne v2, v15, :cond_34

    invoke-virtual {v13, v1, v10}, LnqDRk;->whjgU(FF)V

    if-eqz v4, :cond_3b

    move/from16 v2, p1

    move-object/from16 v1, p6

    move-object v8, v4

    move v4, v6

    move v6, v3

    move/from16 v3, p8

    invoke-static/range {v0 .. v9}, LBfODZc;->v1apS(Landroid/graphics/Canvas;Ljava/lang/String;IIIIFFLandroid/graphics/Paint;F)V

    return-void

    :cond_34
    move-object/from16 v28, v4

    move v4, v6

    move v6, v3

    if-nez v16, :cond_35

    if-eqz v22, :cond_36

    :cond_35
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_27

    :cond_36
    if-eqz v8, :cond_37

    if-eqz v28, :cond_37

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v9, v2

    if-gez v3, :cond_38

    goto :goto_27

    :cond_37
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_38
    move v15, v14

    goto :goto_28

    :goto_27
    move v15, v11

    :goto_28
    if-eqz v15, :cond_39

    sub-float v27, v6, v20

    add-float v3, v10, v23

    sub-float v28, v3, v20

    sub-float v3, v21, v18

    add-float/2addr v3, v6

    add-float v29, v3, v20

    add-float v3, v10, v17

    add-float v30, v3, v20

    mul-float v3, v9, v31

    float-to-int v3, v3

    invoke-static {v3, v14, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v31

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v30

    :cond_39
    move/from16 v11, v30

    if-eqz v15, :cond_3a

    move v12, v2

    goto :goto_29

    :cond_3a
    move v12, v9

    :goto_29
    invoke-virtual {v13, v1, v10}, LnqDRk;->whjgU(FF)V

    move-object/from16 v26, v0

    new-instance v0, LsINII;

    move-object/from16 v3, p6

    move v8, v6

    move v9, v7

    move v1, v12

    move-object/from16 v2, v26

    move v6, v4

    move v7, v5

    move/from16 v4, p1

    move/from16 v5, p8

    invoke-direct/range {v0 .. v9}, LsINII;-><init>(FLandroid/graphics/Canvas;Ljava/lang/String;IIIIFF)V

    move-object v1, v0

    move-object v0, v2

    invoke-virtual {v13, v1}, LnqDRk;->f6rOkeW(LdLG4I;)V

    if-ltz v11, :cond_3b

    invoke-virtual {v0, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :catch_0
    :cond_3b
    :goto_2a
    return-void
.end method

.method public static final UgSSdblux(FFDFD)F
    .locals 2

    float-to-double v0, p0

    mul-float/2addr p1, p4

    float-to-double p0, p1

    add-double/2addr p5, p2

    invoke-static {p5, p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    add-double/2addr p2, v0

    double-to-float p0, p2

    return p0
.end method

.method public static UhKhm3qDn(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ad failed to load : "

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    invoke-static {}, Ls90;->whjgU()Z

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p0, p1, p2}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static VIhQS3(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unable to create parent directories of "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-void
.end method

.method public static final VqSO4Lt(IIFFFLnqDRk;ILjava/lang/String;Ljava/lang/String;IILQM13DLl5f;IFFZ)Landroid/graphics/Bitmap;
    .locals 11

    move-object/from16 v0, p5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float p1, p3

    neg-float p2, p4

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz p15, :cond_2

    iget-object p1, v0, LnqDRk;->f6rOkeW:Landroid/graphics/Paint;

    if-eqz p1, :cond_3

    iget-object v10, v0, LnqDRk;->pCMOplmOO:Landroid/graphics/Paint;

    if-eqz v10, :cond_0

    move-object/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    move-object v2, v1

    move-object/from16 v1, p7

    invoke-static/range {v1 .. v10}, LBfODZc;->qLct9R1Ik(Ljava/lang/String;Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;IFFLandroid/graphics/Paint;)V

    move-object v10, p1

    goto :goto_0

    :cond_0
    move-object v2, v1

    move-object v10, p1

    move-object/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    move-object/from16 v1, p7

    :goto_0
    invoke-static/range {v1 .. v10}, LBfODZc;->qLct9R1Ik(Ljava/lang/String;Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;IFFLandroid/graphics/Paint;)V

    move-object v1, v2

    const/4 p1, 0x1

    move/from16 p2, p6

    if-eq p2, p1, :cond_3

    iget-object p1, v0, LnqDRk;->HFMOOd6dn:LZp39t;

    sget-object p2, LZp39t;->OUTSIDE:LZp39t;

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/4 p1, 0x0

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, -0x1000000

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    move-object/from16 v0, p7

    move-object/from16 v2, p8

    move/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v6, p12

    move/from16 v7, p13

    move/from16 v8, p14

    invoke-static/range {v0 .. v9}, LBfODZc;->qLct9R1Ik(Ljava/lang/String;Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;IFFLandroid/graphics/Paint;)V

    return-object p0

    :cond_2
    iget-object v9, v0, LnqDRk;->whjgU:Landroid/graphics/Paint;

    if-eqz v9, :cond_3

    move-object/from16 v0, p7

    move-object/from16 v2, p8

    move/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v6, p12

    move/from16 v7, p13

    move/from16 v8, p14

    invoke-static/range {v0 .. v9}, LBfODZc;->qLct9R1Ik(Ljava/lang/String;Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;IFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static final YjE2wtb2(Landroid/view/View;)LfQrfCTWK;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0801d4

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LfQrfCTWK;

    if-eqz v2, :cond_0

    check-cast v1, LfQrfCTWK;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Llc1;->qLct9R1Ik(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static efpUr(Ljava/util/List;LnAQQfTi9;)Lgy9h6v4x;
    .locals 33

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXke4AdRM;

    sget-object v4, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v4, v3, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4}, LJmgJQgjg;->pCMOplmOO(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, LYyhVdtUrz;

    invoke-direct {v4, v3}, LYyhVdtUrz;-><init>(LXke4AdRM;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v3, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4}, LJmgJQgjg;->ADIKda(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYyhVdtUrz;

    iget-object v4, v4, LYyhVdtUrz;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    new-instance v0, Lgy9h6v4x;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v3, v2, v1}, Lgy9h6v4x;-><init>(Ljava/util/List;Ljava/lang/String;FLjava/util/List;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYyhVdtUrz;

    const/16 v5, 0x400

    invoke-static {v4, v0, v5}, Llw0;->VqSO4Lt(LYyhVdtUrz;LnAQQfTi9;I)LDg554EJZ;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    move v8, v7

    :goto_1
    iget-object v9, v4, LDg554EJZ;->f6rOkeW:Ljava/util/List;

    const/16 v10, 0xa

    if-ge v8, v6, :cond_18

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    div-int v13, v5, v13

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LYyhVdtUrz;

    invoke-static {v14, v0, v13}, Llw0;->VqSO4Lt(LYyhVdtUrz;LnAQQfTi9;I)LDg554EJZ;

    move-result-object v13

    iget-object v14, v13, LDg554EJZ;->f6rOkeW:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v17

    mul-int v3, v17, v16

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr5si7mVN;

    invoke-interface {v0}, LnAQQfTi9;->whjgU()F

    move-result v5

    const/16 v16, 0x2

    invoke-interface {v0}, LnAQQfTi9;->UgSSdblux()F

    move-result v12

    invoke-virtual {v10, v5, v12}, Lr5si7mVN;->l844Z(FF)LFLai6z;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x400

    goto :goto_2

    :cond_4
    const/16 v16, 0x2

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr5si7mVN;

    invoke-interface {v0}, LnAQQfTi9;->whjgU()F

    move-result v10

    invoke-interface {v0}, LnAQQfTi9;->UgSSdblux()F

    move-result v12

    invoke-virtual {v9, v10, v12}, Lr5si7mVN;->l844Z(FF)LFLai6z;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v14, v2

    :goto_3
    if-ge v14, v12, :cond_5

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v14, v14, 0x1

    move/from16 v22, v7

    move-object/from16 v7, v17

    check-cast v7, LFLai6z;

    const/16 v17, 0x0

    new-instance v11, Lr5si7mVN;

    move/from16 v29, v2

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v11, v2}, Lr5si7mVN;-><init>(I)V

    iget v2, v10, LFLai6z;->f6rOkeW:F

    move/from16 v18, v2

    iget v2, v10, LFLai6z;->whjgU:F

    move/from16 v19, v2

    iget v2, v10, LFLai6z;->ezDzCv6:F

    move/from16 v20, v2

    iget v2, v10, LFLai6z;->ul9uLJUM:F

    move/from16 v21, v2

    iget v2, v10, LFLai6z;->l844Z:F

    move/from16 v23, v2

    iget v2, v10, LFLai6z;->UgSSdblux:F

    move/from16 v24, v2

    const/4 v2, 0x6

    move-object/from16 v30, v3

    new-array v3, v2, [F

    aput v18, v3, v29

    aput v19, v3, v22

    aput v20, v3, v16

    const/16 v18, 0x3

    aput v21, v3, v18

    const/16 v19, 0x4

    aput v23, v3, v19

    const/16 v20, 0x5

    aput v24, v3, v20

    iget v2, v7, LFLai6z;->f6rOkeW:F

    move/from16 v23, v2

    iget v2, v7, LFLai6z;->whjgU:F

    move/from16 v24, v2

    iget v2, v7, LFLai6z;->ezDzCv6:F

    move/from16 v25, v2

    iget v2, v7, LFLai6z;->ul9uLJUM:F

    move/from16 v26, v2

    iget v2, v7, LFLai6z;->l844Z:F

    move/from16 v27, v2

    iget v2, v7, LFLai6z;->UgSSdblux:F

    move/from16 v28, v2

    move-object/from16 v31, v5

    const/4 v2, 0x6

    new-array v5, v2, [F

    aput v23, v5, v29

    aput v24, v5, v22

    aput v25, v5, v16

    aput v26, v5, v18

    aput v27, v5, v19

    aput v28, v5, v20

    invoke-static {v3, v5}, Llw0;->udFZ2CUi([F[F)[F

    move-result-object v2

    aget v3, v2, v29

    iput v3, v11, Lr5si7mVN;->whjgU:F

    aget v3, v2, v22

    iput v3, v11, Lr5si7mVN;->ezDzCv6:F

    aget v3, v2, v16

    iput v3, v11, Lr5si7mVN;->ul9uLJUM:F

    aget v3, v2, v18

    iput v3, v11, Lr5si7mVN;->l844Z:F

    aget v3, v2, v19

    iput v3, v11, Lr5si7mVN;->UgSSdblux:F

    aget v2, v2, v20

    iput v2, v11, Lr5si7mVN;->HFMOOd6dn:F

    invoke-interface {v0}, LnAQQfTi9;->whjgU()F

    move-result v2

    invoke-interface {v0}, LnAQQfTi9;->UgSSdblux()F

    move-result v3

    invoke-virtual {v11, v2, v3}, Lr5si7mVN;->f6rOkeW(FF)V

    iget-object v2, v7, LFLai6z;->VqSO4Lt:[F

    if-nez v2, :cond_6

    iget-object v2, v10, LFLai6z;->VqSO4Lt:[F

    if-eqz v2, :cond_8

    :cond_6
    invoke-static {v10}, Llw0;->efpUr(LFLai6z;)[F

    move-result-object v2

    invoke-static {v7}, Llw0;->efpUr(LFLai6z;)[F

    move-result-object v3

    const/16 v5, 0x10

    move-object/from16 v23, v2

    new-array v2, v5, [F

    move-object/from16 v24, v3

    move/from16 v3, v29

    :goto_4
    if-ge v3, v5, :cond_7

    div-int/lit8 v25, v3, 0x4

    rem-int/lit8 v26, v3, 0x4

    aget v27, v23, v26

    mul-int/lit8 v25, v25, 0x4

    aget v28, v24, v25

    mul-float v27, v27, v28

    add-int/lit8 v28, v26, 0x4

    aget v28, v23, v28

    add-int/lit8 v32, v25, 0x1

    aget v32, v24, v32

    mul-float v28, v28, v32

    add-float v28, v28, v27

    add-int/lit8 v27, v26, 0x8

    aget v27, v23, v27

    add-int/lit8 v32, v25, 0x2

    aget v32, v24, v32

    mul-float v27, v27, v32

    add-float v27, v27, v28

    add-int/lit8 v26, v26, 0xc

    aget v26, v23, v26

    add-int/lit8 v25, v25, 0x3

    aget v25, v24, v25

    mul-float v26, v26, v25

    add-float v26, v26, v27

    aput v26, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    iput-object v2, v11, Lr5si7mVN;->wDcZsq:[F

    :cond_8
    iget v2, v7, LFLai6z;->rj2oTU:F

    iget v3, v10, LFLai6z;->rj2oTU:F

    add-float/2addr v2, v3

    iput v2, v11, Lr5si7mVN;->kYyJL6z:F

    iget v2, v7, LFLai6z;->HFMOOd6dn:F

    iget v3, v10, LFLai6z;->HFMOOd6dn:F

    mul-float/2addr v2, v3

    iput v2, v11, Lr5si7mVN;->LyrUgTu:F

    iget v2, v7, LFLai6z;->QVd7WzeM:F

    cmpl-float v3, v2, v17

    if-lez v3, :cond_9

    iget v3, v7, LFLai6z;->pCMOplmOO:F

    iget v5, v7, LFLai6z;->ADIKda:F

    move/from16 v27, v2

    iget v2, v7, LFLai6z;->AAWjF6fH:F

    move/from16 v26, v2

    iget v2, v7, LFLai6z;->ETXmI:I

    move/from16 v28, v2

    move/from16 v24, v3

    move/from16 v25, v5

    move-object/from16 v23, v11

    invoke-virtual/range {v23 .. v28}, Lr5si7mVN;->pCMOplmOO(FFFFI)V

    goto :goto_5

    :cond_9
    move-object/from16 v23, v11

    :goto_5
    iget v2, v10, LFLai6z;->QVd7WzeM:F

    cmpl-float v3, v2, v17

    if-lez v3, :cond_a

    iget v3, v10, LFLai6z;->pCMOplmOO:F

    iget v5, v10, LFLai6z;->ADIKda:F

    iget v11, v10, LFLai6z;->AAWjF6fH:F

    move/from16 v27, v2

    iget v2, v10, LFLai6z;->ETXmI:I

    move/from16 v28, v2

    move/from16 v24, v3

    move/from16 v25, v5

    move/from16 v26, v11

    invoke-virtual/range {v23 .. v28}, Lr5si7mVN;->pCMOplmOO(FFFFI)V

    :cond_a
    move-object/from16 v2, v23

    iget v3, v7, LFLai6z;->yzolvGg:F

    cmpl-float v5, v3, v17

    if-lez v5, :cond_f

    iput v3, v2, Lr5si7mVN;->rGxYDgGQl:F

    iget v3, v7, LFLai6z;->LyrUgTu:F

    iget v5, v7, LFLai6z;->wZgCypW:F

    invoke-interface {v0, v3, v5}, LnAQQfTi9;->AAWjF6fH(FF)LawtYwvbE;

    move-result-object v3

    if-eqz v3, :cond_b

    iget v5, v10, LFLai6z;->f6rOkeW:F

    iget v11, v10, LFLai6z;->whjgU:F

    move/from16 v23, v5

    iget v5, v10, LFLai6z;->ezDzCv6:F

    move/from16 v24, v5

    iget v5, v10, LFLai6z;->ul9uLJUM:F

    move/from16 v25, v5

    iget v5, v10, LFLai6z;->l844Z:F

    move/from16 v26, v5

    iget v5, v10, LFLai6z;->UgSSdblux:F

    move/from16 v27, v5

    const/4 v5, 0x6

    new-array v5, v5, [F

    aput v23, v5, v29

    aput v11, v5, v22

    aput v24, v5, v16

    aput v25, v5, v18

    aput v26, v5, v19

    aput v27, v5, v20

    iget v11, v3, LawtYwvbE;->f6rOkeW:F

    iget v3, v3, LawtYwvbE;->whjgU:F

    invoke-static {v11, v3, v5}, Llw0;->LyrUgTu(FF[F)Lyluye;

    move-result-object v3

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_c

    iget-object v5, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v0, v5, v3}, LnAQQfTi9;->LyrUgTu(FF)LawtYwvbE;

    move-result-object v3

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_d

    iget v5, v3, LawtYwvbE;->f6rOkeW:F

    goto :goto_8

    :cond_d
    iget v5, v7, LFLai6z;->LyrUgTu:F

    :goto_8
    iput v5, v2, Lr5si7mVN;->O6GpiiET:F

    if-eqz v3, :cond_e

    iget v3, v3, LawtYwvbE;->whjgU:F

    goto :goto_9

    :cond_e
    iget v3, v7, LFLai6z;->wZgCypW:F

    :goto_9
    iput v3, v2, Lr5si7mVN;->v1apS:F

    :cond_f
    iget v3, v9, Lr5si7mVN;->rGxYDgGQl:F

    cmpl-float v5, v3, v17

    if-lez v5, :cond_10

    iget v5, v2, Lr5si7mVN;->rGxYDgGQl:F

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v2, Lr5si7mVN;->rGxYDgGQl:F

    iget v3, v9, Lr5si7mVN;->O6GpiiET:F

    iput v3, v2, Lr5si7mVN;->O6GpiiET:F

    iget v3, v9, Lr5si7mVN;->v1apS:F

    iput v3, v2, Lr5si7mVN;->v1apS:F

    :cond_10
    iget v3, v7, LFLai6z;->K9OlLG:I

    if-lez v3, :cond_11

    goto :goto_a

    :cond_11
    iget v3, v10, LFLai6z;->K9OlLG:I

    if-lez v3, :cond_12

    iget-object v3, v4, LDg554EJZ;->UgSSdblux:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v5, v10, LFLai6z;->K9OlLG:I

    add-int/2addr v3, v5

    goto :goto_a

    :cond_12
    move/from16 v3, v29

    :goto_a
    iput v3, v2, Lr5si7mVN;->LjzdkTaiR:I

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v22

    move/from16 v2, v29

    move-object/from16 v3, v30

    move-object/from16 v5, v31

    goto/16 :goto_3

    :cond_13
    move/from16 v29, v2

    move/from16 v22, v7

    new-instance v2, LDg554EJZ;

    iget-boolean v3, v4, LDg554EJZ;->whjgU:Z

    if-nez v3, :cond_15

    iget-boolean v3, v13, LDg554EJZ;->whjgU:Z

    if-eqz v3, :cond_14

    goto :goto_b

    :cond_14
    move/from16 v17, v29

    goto :goto_c

    :cond_15
    :goto_b
    move/from16 v17, v22

    :goto_c
    iget-object v3, v13, LDg554EJZ;->ezDzCv6:Ljava/lang/String;

    if-nez v3, :cond_16

    iget-object v5, v4, LDg554EJZ;->ezDzCv6:Ljava/lang/String;

    move-object/from16 v18, v5

    goto :goto_d

    :cond_16
    move-object/from16 v18, v3

    :goto_d
    if-eqz v3, :cond_17

    move-object v3, v13

    goto :goto_e

    :cond_17
    move-object v3, v4

    :goto_e
    iget v3, v3, LDg554EJZ;->ul9uLJUM:F

    iget v5, v13, LDg554EJZ;->l844Z:I

    iget-object v4, v4, LDg554EJZ;->UgSSdblux:Ljava/util/List;

    iget-object v7, v13, LDg554EJZ;->UgSSdblux:Ljava/util/List;

    invoke-static {v7, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    move/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v16, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, LDg554EJZ;-><init>(Ljava/util/List;ZLjava/lang/String;FILjava/util/List;)V

    add-int/lit8 v8, v8, 0x1

    move-object v4, v15

    move/from16 v7, v22

    move/from16 v2, v29

    const/4 v3, 0x0

    const/16 v5, 0x400

    goto/16 :goto_1

    :cond_18
    move/from16 v22, v7

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYyhVdtUrz;

    iget-object v1, v1, LYyhVdtUrz;->f6rOkeW:LXke4AdRM;

    iget-object v1, v1, LXke4AdRM;->whjgU:Ljava/util/Map;

    const-string v3, "timeEdge"

    invoke-static {v2, v3, v1}, Llw0;->vMWSEP5G(ILjava/lang/String;Ljava/util/Map;)I

    move-result v1

    invoke-interface {v0}, LnAQQfTi9;->ETXmI()F

    move-result v3

    invoke-interface {v0}, LnAQQfTi9;->pCMOplmOO()F

    move-result v5

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr5si7mVN;

    iget v8, v7, Lr5si7mVN;->kYyJL6z:F

    cmpg-float v11, v8, v17

    if-nez v11, :cond_19

    move/from16 v11, v17

    goto :goto_11

    :cond_19
    iget v11, v7, Lr5si7mVN;->LyrUgTu:F

    cmpl-float v11, v11, v17

    if-gtz v11, :cond_1a

    move/from16 v11, v17

    iput v11, v7, Lr5si7mVN;->kYyJL6z:F

    goto :goto_11

    :cond_1a
    move/from16 v11, v17

    sub-float v8, v3, v8

    cmpl-float v12, v5, v11

    if-lez v12, :cond_1e

    cmpg-float v12, v8, v11

    if-ltz v12, :cond_1b

    cmpl-float v12, v8, v5

    if-lez v12, :cond_1e

    :cond_1b
    move/from16 v12, v22

    if-eq v1, v12, :cond_1d

    move/from16 v12, v16

    if-eq v1, v12, :cond_1c

    invoke-static {v8, v11, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    goto :goto_10

    :cond_1c
    iput v11, v7, Lr5si7mVN;->LyrUgTu:F

    iput v11, v7, Lr5si7mVN;->kYyJL6z:F

    goto :goto_11

    :cond_1d
    div-float v12, v8, v5

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v5

    sub-float/2addr v8, v12

    goto :goto_10

    :cond_1e
    cmpg-float v12, v8, v11

    if-gez v12, :cond_20

    const/4 v12, 0x2

    if-ne v1, v12, :cond_1f

    iput v11, v7, Lr5si7mVN;->LyrUgTu:F

    iput v11, v7, Lr5si7mVN;->kYyJL6z:F

    goto :goto_11

    :cond_1f
    move v8, v11

    :cond_20
    :goto_10
    sub-float v8, v3, v8

    iput v8, v7, Lr5si7mVN;->kYyJL6z:F

    :goto_11
    move/from16 v17, v11

    const/16 v16, 0x2

    const/16 v22, 0x1

    goto :goto_f

    :cond_21
    iget v1, v4, LDg554EJZ;->l844Z:I

    const/4 v12, 0x1

    if-eq v1, v12, :cond_23

    const/4 v12, 0x2

    if-eq v1, v12, :cond_22

    goto :goto_12

    :cond_22
    new-instance v1, LsYPHYbc;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LsYPHYbc;-><init>(I)V

    invoke-static {v9, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    goto :goto_12

    :cond_23
    new-instance v1, LlfRFENUDn;

    invoke-direct {v1, v9}, LlfRFENUDn;-><init>(Ljava/util/List;)V

    move-object v9, v1

    :goto_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr5si7mVN;

    invoke-interface {v0}, LnAQQfTi9;->whjgU()F

    move-result v6

    invoke-interface {v0}, LnAQQfTi9;->UgSSdblux()F

    move-result v7

    invoke-virtual {v5, v6, v7}, Lr5si7mVN;->l844Z(FF)LFLai6z;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_14

    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_26
    if-ge v2, v0, :cond_27

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LFLai6z;

    iget-object v3, v3, LFLai6z;->VqSO4Lt:[F

    if-eqz v3, :cond_26

    new-instance v0, LsYPHYbc;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LsYPHYbc;-><init>(I)V

    invoke-static {v1, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :cond_27
    :goto_14
    new-instance v0, Lgy9h6v4x;

    iget-object v2, v4, LDg554EJZ;->ezDzCv6:Ljava/lang/String;

    iget v3, v4, LDg554EJZ;->ul9uLJUM:F

    iget-object v4, v4, LDg554EJZ;->UgSSdblux:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, v4}, Lgy9h6v4x;-><init>(Ljava/util/List;Ljava/lang/String;FLjava/util/List;)V

    return-object v0
.end method

.method public static final ezDzCv6(FJJJ)F
    .locals 6

    long-to-double p5, p5

    long-to-double p1, p1

    sub-double/2addr p5, p1

    long-to-double p3, p3

    sub-double/2addr p3, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, p1

    if-gez v0, :cond_0

    move-wide p3, p1

    :cond_0
    div-double v0, p5, p3

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p1, p0

    return p1
.end method

.method public static final j8bBm6Bc(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to State"

    invoke-static {p0, v0, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static jFnKp(F[F)[F
    .locals 13

    invoke-static {p1}, LBfODZc;->Nz1TwXGk([F)[F

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x1

    aput v4, v1, v5

    const/4 v4, 0x2

    aput v3, v1, v4

    const/4 v3, 0x3

    aput p0, v1, v3

    new-array p0, v0, [F

    move v6, v2

    :goto_0
    if-ge v6, v0, :cond_2

    new-instance v7, LyLL1s;

    invoke-direct {v7, v2, v3, v5}, LAksdoe;-><init>(III)V

    invoke-virtual {v7}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    :goto_1
    move-object v10, v7

    check-cast v10, Lvga4y9f;

    iget-boolean v11, v10, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v10

    aget v11, v1, v10

    mul-int/lit8 v12, v6, 0x4

    add-int/2addr v12, v10

    aget v10, p1, v12

    mul-float/2addr v11, v10

    float-to-double v10, v11

    add-double/2addr v8, v10

    goto :goto_1

    :cond_1
    double-to-float v7, v8

    aput v7, p0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    aget p1, p0, v2

    mul-float/2addr p1, p1

    aget v1, p0, v5

    mul-float/2addr v1, v1

    add-float/2addr v1, p1

    aget p1, p0, v4

    mul-float/2addr p1, p1

    add-float/2addr p1, v1

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_5

    const v1, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_5

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_3

    aget v4, p0, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    new-array v1, v0, [F

    :goto_3
    if-ge v2, v0, :cond_4

    aget v3, p0, v2

    div-float/2addr v3, p1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static kYyJL6z(JLGH189hEdB;LWQyzhWFgF;LQM13DLl5f;)V
    .locals 28

    move-object/from16 v0, p3

    iget v2, v0, LWQyzhWFgF;->ul9uLJUM:F

    iget-boolean v8, v0, LWQyzhWFgF;->f6rOkeW:Z

    iget v9, v0, LWQyzhWFgF;->l844Z:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_7

    iget v5, v0, LWQyzhWFgF;->ezDzCv6:I

    new-instance v17, Lrt0wCs;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v7}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    new-instance v1, LG47j96X;

    const/16 v2, 0x20

    shr-long v3, p0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v9

    const-wide v5, 0xffffffffL

    and-long v10, p0, v5

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object/from16 v11, p4

    iget-wide v12, v11, LQM13DLl5f;->ezDzCv6:J

    shr-long v14, v12, v2

    long-to-int v2, v14

    int-to-float v2, v2

    add-float/2addr v3, v2

    add-float/2addr v3, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v5, v12

    long-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v7, v5

    add-float/2addr v7, v9

    invoke-direct {v1, v4, v10, v3, v7}, LG47j96X;-><init>(FFFF)V

    iget-object v3, v0, LWQyzhWFgF;->ADIKda:Ljava/lang/Object;

    check-cast v3, LZp39t;

    sget-object v4, LKJpNV64k;->f6rOkeW:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    sget-object v25, LytMFren3v;->f6rOkeW:LytMFren3v;

    if-eq v3, v4, :cond_2

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1

    if-eqz v8, :cond_0

    iget-wide v12, v0, LWQyzhWFgF;->UgSSdblux:J

    const/16 v18, 0x0

    const/16 v19, 0xb0

    move-wide/from16 v14, p0

    move-object/from16 v10, p2

    invoke-static/range {v10 .. v19}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    invoke-static/range {p0 .. p4}, LBfODZc;->u7AVZt5(JLGH189hEdB;LWQyzhWFgF;LQM13DLl5f;)V

    return-void

    :cond_0
    move/from16 v3, v16

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v2

    invoke-virtual {v2, v3}, Lo35Jb;->rj2oTU(F)V

    invoke-interface/range {p2 .. p2}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v3

    invoke-virtual {v3}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Laj7olK;->ETXmI(LG47j96X;Lo35Jb;)V

    iget-wide v12, v0, LWQyzhWFgF;->UgSSdblux:J

    const/16 v18, 0x0

    const/16 v19, 0xb8

    const/16 v16, 0x0

    move-wide/from16 v14, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    invoke-static/range {v10 .. v19}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    sget-wide v20, LFLGa5;->whjgU:J

    const/16 v26, 0x0

    const/16 v27, 0x38

    const/16 v24, 0x0

    move-wide/from16 v22, p0

    move-object/from16 v18, p2

    move-object/from16 v19, p4

    invoke-static/range {v18 .. v27}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    invoke-interface/range {p2 .. p2}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->VqSO4Lt()V

    return-void

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_2
    move/from16 v3, v16

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v4

    invoke-virtual {v4, v3}, Lo35Jb;->rj2oTU(F)V

    invoke-interface/range {p2 .. p2}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v3

    invoke-virtual {v3}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v3

    invoke-interface {v3, v1, v4}, Laj7olK;->ETXmI(LG47j96X;Lo35Jb;)V

    sget-wide v20, LFLGa5;->whjgU:J

    const/16 v26, 0x0

    const/16 v27, 0xb8

    const/16 v24, 0x0

    move-wide/from16 v22, p0

    move-object/from16 v18, p2

    move-object/from16 v19, p4

    invoke-static/range {v18 .. v27}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    iget-wide v12, v0, LWQyzhWFgF;->UgSSdblux:J

    const/16 v18, 0x5

    const/16 v19, 0x38

    const/16 v16, 0x0

    move-wide/from16 v14, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    invoke-static/range {v10 .. v19}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    if-eqz v8, :cond_4

    iget-object v1, v0, LWQyzhWFgF;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Lp6aM5;

    if-nez v1, :cond_3

    iget-wide v0, v0, LWQyzhWFgF;->whjgU:J

    const/16 v26, 0x4

    const/16 v27, 0x38

    const/16 v24, 0x0

    move-wide/from16 v22, p0

    move-object/from16 v18, p2

    move-object/from16 v19, p4

    move-wide/from16 v20, v0

    invoke-static/range {v18 .. v27}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LWQyzhWFgF;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    invoke-static {v1, v2, v5, v0}, Lts0;->VIhQS3(Lp6aM5;FFLdLG4I;)LLfEb3;

    move-result-object v13

    const/16 v16, 0x38

    move-wide/from16 v14, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    invoke-static/range {v11 .. v16}, LlpDEzQ097;->O6GpiiET(LGH189hEdB;LQM13DLl5f;LLfEb3;JI)V

    :cond_4
    :goto_0
    invoke-interface/range {p2 .. p2}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->VqSO4Lt()V

    return-void

    :cond_5
    move/from16 v3, v16

    if-eqz v8, :cond_6

    invoke-static/range {p0 .. p4}, LBfODZc;->u7AVZt5(JLGH189hEdB;LWQyzhWFgF;LQM13DLl5f;)V

    :cond_6
    iget-wide v12, v0, LWQyzhWFgF;->UgSSdblux:J

    const/16 v18, 0x0

    const/16 v19, 0xb0

    move-wide/from16 v14, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move/from16 v16, v3

    invoke-static/range {v10 .. v19}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    return-void

    :cond_7
    invoke-static/range {p0 .. p4}, LBfODZc;->u7AVZt5(JLGH189hEdB;LWQyzhWFgF;LQM13DLl5f;)V

    return-void
.end method

.method public static final l844Z(FFDFD)F
    .locals 2

    float-to-double v0, p0

    mul-float/2addr p1, p4

    float-to-double p0, p1

    add-double/2addr p5, p2

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    add-double/2addr p2, v0

    double-to-float p0, p2

    return p0
.end method

.method public static final lfEweIeJ(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to OutOfQuotaPolicy"

    invoke-static {p0, v0, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static nccOKIk2y(Ljava/util/Map;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    const-string v1, "layout"

    invoke-static {p0, v1, v0}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    const-string v1, "rows"

    const/high16 v2, 0x40a00000    # 5.0f

    const-string v3, "columns"

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/16 v4, 0x8

    if-eq v0, v4, :cond_1

    const/16 v4, 0xb

    if-eq v0, v4, :cond_0

    const-string v0, "count"

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v0, v1}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, v3, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    invoke-static {p0, v1, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    mul-int/2addr v1, v0

    const-string v0, "layers"

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p0, v0, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    mul-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0, v3, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    invoke-static {p0, v1, v2}, Llw0;->UhKhm3qDn(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    mul-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static nxY6Wnl([F)[F
    .locals 15

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget p0, p0, v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v8, v1, v7

    mul-float/2addr v8, v1

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v8, v9, v8

    const/high16 v10, -0x40000000    # -2.0f

    mul-float/2addr v1, v10

    mul-float v11, v1, v3

    mul-float v12, v1, v5

    mul-float v13, v3, v7

    mul-float/2addr v13, v3

    sub-float v13, v9, v13

    mul-float/2addr v3, v10

    mul-float v14, v3, v5

    mul-float/2addr v7, v5

    mul-float/2addr v7, v5

    sub-float v7, v9, v7

    mul-float/2addr v1, p0

    mul-float/2addr v3, p0

    mul-float/2addr v5, v10

    mul-float/2addr v5, p0

    const/16 p0, 0x10

    new-array p0, p0, [F

    aput v8, p0, v0

    aput v11, p0, v2

    aput v12, p0, v4

    const/4 v0, 0x0

    aput v0, p0, v6

    const/4 v2, 0x4

    aput v11, p0, v2

    const/4 v2, 0x5

    aput v13, p0, v2

    const/4 v2, 0x6

    aput v14, p0, v2

    const/4 v2, 0x7

    aput v0, p0, v2

    const/16 v2, 0x8

    aput v12, p0, v2

    const/16 v2, 0x9

    aput v14, p0, v2

    const/16 v2, 0xa

    aput v7, p0, v2

    const/16 v2, 0xb

    aput v0, p0, v2

    const/16 v0, 0xc

    aput v1, p0, v0

    const/16 v0, 0xd

    aput v3, p0, v0

    const/16 v0, 0xe

    aput v5, p0, v0

    const/16 v0, 0xf

    aput v9, p0, v0

    return-object p0
.end method

.method public static final pCMOplmOO(LXCDBAfzn;FFF)V
    .locals 12

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-gtz v1, :cond_0

    const/16 p3, 0x8

    new-array p3, p3, [F

    const/4 v1, 0x0

    aput v0, p3, v1

    const/4 v1, 0x1

    aput v0, p3, v1

    const/4 v1, 0x2

    aput p1, p3, v1

    const/4 v1, 0x3

    aput v0, p3, v1

    const/4 v1, 0x4

    aput p1, p3, v1

    const/4 p1, 0x5

    aput p2, p3, p1

    const/4 p1, 0x6

    aput v0, p3, p1

    const/4 p1, 0x7

    aput p2, p3, p1

    invoke-static {p0, p3}, LBfODZc;->HFMOOd6dn(LXCDBAfzn;[F)V

    return-void

    :cond_0
    add-float v1, v0, p3

    invoke-virtual {p0, v1, v0}, LXCDBAfzn;->UgSSdblux(FF)V

    sub-float v2, p1, p3

    invoke-virtual {p0, v2, v0}, LXCDBAfzn;->l844Z(FF)V

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/4 v10, 0x0

    const-wide v6, -0x4006de04abbbd2e8L    # -1.5707963267948966

    move v5, p3

    move v4, p3

    move v3, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    move p3, v3

    sub-float v3, p2, v4

    invoke-virtual {v1, p1, v3}, LXCDBAfzn;->l844Z(FF)V

    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    move v6, v4

    move v5, v4

    move v4, v3

    move v3, v2

    move-object v2, v1

    invoke-virtual/range {v2 .. v11}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    move v3, v4

    move v4, v5

    invoke-virtual {v1, p3, p2}, LXCDBAfzn;->l844Z(FF)V

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/4 v10, 0x0

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    move v2, p3

    invoke-virtual/range {v1 .. v10}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    invoke-virtual {v1, v0, p3}, LXCDBAfzn;->l844Z(FF)V

    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/4 v9, 0x0

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    move v3, v4

    move-object v0, v1

    move v1, p3

    invoke-virtual/range {v0 .. v9}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    move-object v1, v0

    invoke-virtual {v1}, LXCDBAfzn;->whjgU()V

    return-void
.end method

.method public static final qLct9R1Ik(Ljava/lang/String;Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;IFFLandroid/graphics/Paint;)V
    .locals 1

    if-nez p0, :cond_0

    move-object p0, p1

    move-object p1, p2

    move p2, p3

    move p3, p4

    invoke-virtual {p5, p6}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result p4

    const/4 v0, 0x0

    iget-object p5, p5, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p5, p6, v0}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result p5

    move p6, p7

    move p7, p8

    const/4 p8, 0x0

    invoke-virtual/range {p0 .. p9}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    return-void

    :cond_0
    move-object p4, p0

    move-object p0, p1

    move p6, p7

    move p7, p8

    invoke-virtual {p0, p4, p6, p7, p9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final rDKpR1(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to NetworkType"

    invoke-static {p0, v0, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static final rGxYDgGQl(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;LHNN5Y;LOeH2scV0n;)V
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getMaskFilter()Landroid/graphics/MaskFilter;

    move-result-object v1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p2}, LHNN5Y;->ezDzCv6()Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p2, LHNN5Y;->ul9uLJUM:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    iget v4, p2, LHNN5Y;->f6rOkeW:F

    mul-float/2addr v4, v2

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v4, v5

    iget v6, p2, LHNN5Y;->whjgU:F

    mul-float/2addr v6, v2

    mul-float/2addr v6, v5

    iget v7, p2, LHNN5Y;->ezDzCv6:F

    mul-float/2addr v2, v7

    mul-float/2addr v2, v5

    iget p2, p2, LHNN5Y;->pCMOplmOO:F

    const/16 v5, 0x14

    new-array v5, v5, [F

    const/4 v7, 0x0

    aput v3, v5, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    aput v8, v5, v7

    const/4 v7, 0x2

    aput v8, v5, v7

    const/4 v7, 0x3

    aput v8, v5, v7

    const/4 v7, 0x4

    aput v4, v5, v7

    const/4 v4, 0x5

    aput v8, v5, v4

    const/4 v4, 0x6

    aput v3, v5, v4

    const/4 v4, 0x7

    aput v8, v5, v4

    const/16 v4, 0x8

    aput v8, v5, v4

    const/16 v4, 0x9

    aput v6, v5, v4

    const/16 v4, 0xa

    aput v8, v5, v4

    const/16 v4, 0xb

    aput v8, v5, v4

    const/16 v4, 0xc

    aput v3, v5, v4

    const/16 v3, 0xd

    aput v8, v5, v3

    const/16 v3, 0xe

    aput v2, v5, v3

    const/16 v2, 0xf

    aput v8, v5, v2

    const/16 v2, 0x10

    aput v8, v5, v2

    const/16 v2, 0x11

    aput v8, v5, v2

    const/16 v2, 0x12

    aput p2, v5, v2

    const/16 p2, 0x13

    aput v8, v5, p2

    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p2, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_2
    invoke-interface {p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    throw p0
.end method

.method public static final rj2oTU(ILHNN5Y;[F)V
    .locals 6

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 v3, p0, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    ushr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    if-eqz p1, :cond_0

    iget v1, p1, LHNN5Y;->pCMOplmOO:F

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p0, v1

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v2, v3, p2}, LHNN5Y;->f6rOkeW(FFF[F)V

    goto :goto_1

    :cond_1
    aput v0, p2, v5

    aput v2, p2, v4

    aput v3, p2, v1

    :goto_1
    aget p1, p2, v5

    mul-float/2addr p1, p0

    aput p1, p2, v5

    aget p1, p2, v4

    mul-float/2addr p1, p0

    aput p1, p2, v4

    aget p1, p2, v1

    mul-float/2addr p1, p0

    aput p1, p2, v1

    const/4 p1, 0x3

    aput p0, p2, p1

    return-void
.end method

.method public static final u7AVZt5(JLGH189hEdB;LWQyzhWFgF;LQM13DLl5f;)V
    .locals 18

    move-object/from16 v0, p3

    iget-object v1, v0, LWQyzhWFgF;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Lp6aM5;

    if-nez v1, :cond_0

    iget-wide v4, v0, LWQyzhWFgF;->whjgU:J

    const/4 v10, 0x0

    const/16 v11, 0xb0

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, LytMFren3v;->f6rOkeW:LytMFren3v;

    move-wide/from16 v6, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-static/range {v2 .. v11}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    return-void

    :cond_0
    move-object/from16 v13, p4

    iget-wide v2, v13, LQM13DLl5f;->ezDzCv6:J

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    int-to-float v2, v2

    iget-object v0, v0, LWQyzhWFgF;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    invoke-static {v1, v4, v2, v0}, Lts0;->VIhQS3(Lp6aM5;FFLdLG4I;)LLfEb3;

    move-result-object v14

    const/16 v17, 0xb0

    move-wide/from16 v15, p0

    move-object/from16 v12, p2

    invoke-static/range {v12 .. v17}, LlpDEzQ097;->O6GpiiET(LGH189hEdB;LQM13DLl5f;LLfEb3;JI)V

    return-void
.end method

.method public static udFZ2CUi(JII)Lyluye;
    .locals 4

    const/4 v0, 0x1

    if-lt p2, v0, :cond_2

    if-lt p3, v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    long-to-double p0, p0

    int-to-long v0, p2

    int-to-long v2, p3

    mul-long/2addr v0, v2

    const-wide/16 v2, 0xa

    mul-long/2addr v0, v2

    long-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    int-to-double v0, p2

    mul-double/2addr v0, p0

    double-to-int p2, v0

    int-to-double v0, p3

    mul-double/2addr v0, p0

    double-to-int p0, v0

    const/16 p1, 0x10

    if-lt p2, p1, :cond_2

    if-ge p0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LkMVczY;

    if-nez p0, :cond_0

    sget-object p0, LW3zzWZ;->whjgU:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return p1

    :pswitch_0
    const/high16 p0, 0x42280000    # 42.0f

    return p0

    :pswitch_1
    const/high16 p0, 0x42c80000    # 100.0f

    return p0

    :pswitch_2
    const/high16 p0, 0x42480000    # 50.0f

    return p0

    :pswitch_3
    const/high16 p0, 0x42340000    # 45.0f

    return p0

    :pswitch_4
    const/high16 p0, 0x43870000    # 270.0f

    return p0

    :pswitch_5
    const/high16 p0, 0x41a00000    # 20.0f

    return p0

    :pswitch_6
    return p1

    :pswitch_7
    const/high16 p0, 0x42200000    # 40.0f

    return p0

    :pswitch_8
    const/high16 p0, 0x40a00000    # 5.0f

    return p0

    :cond_0
    invoke-static {p1, p0}, LqaKvrPKX;->O6GpiiET(Ldqe5KkZ;LkMVczY;)F

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static final v1apS(Landroid/graphics/Canvas;Ljava/lang/String;IIIIFFLandroid/graphics/Paint;F)V
    .locals 11

    move-object/from16 v9, p8

    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    move-result v10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p9, v0

    if-gez v0, :cond_0

    int-to-float v0, v10

    mul-float v0, v0, p9

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v9}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public static final vnhhF08tq(I)I
    .locals 1

    if-eqz p0, :cond_3

    invoke-static {p0}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public static w1oFEcp8(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    invoke-static {p0}, LBfODZc;->Je7HgT(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x2710

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Number has unsupported scale: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final wDcZsq()LPKZt48;
    .locals 12

    sget-object v0, LBfODZc;->ADIKda:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Star"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const v0, 0x418a28f6    # 17.27f

    const v2, 0x419170a4    # 18.18f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static {v3, v0, v2, v5}, LlwH0w;->HFMOOd6dn(FFFF)LoL8HshFc;

    move-result-object v0

    const v2, -0x402e147b    # -1.64f

    const v6, -0x3f1f0a3d    # -7.03f

    invoke-virtual {v0, v2, v6}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x41b00000    # 22.0f

    const v6, 0x4113d70a    # 9.24f

    invoke-virtual {v0, v2, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const v2, -0x3f19eb85    # -7.19f

    const v7, -0x40e3d70a    # -0.61f

    invoke-virtual {v0, v2, v7}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v3, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v3, 0x41130a3d    # 9.19f

    const v7, 0x410a147b    # 8.63f

    invoke-virtual {v0, v3, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v2, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const v2, 0x40aeb852    # 5.46f

    const v3, 0x40975c29    # 4.73f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->ADIKda(FF)V

    const v2, 0x40ba3d71    # 5.82f

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LBfODZc;->ADIKda:LPKZt48;

    return-object v0
.end method

.method public static wG8XtF(FF)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    const/high16 v0, 0x3fa00000    # 1.25f

    sub-float/2addr v0, p1

    mul-float/2addr v0, p0

    return v0
.end method

.method public static final wZgCypW(LEyVXRY;IIFZ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    cmpg-float v3, p3, v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, [F

    array-length v3, v3

    new-array v3, v3, [F

    const/16 v4, 0x9

    new-array v5, v4, [F

    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x40800000    # 4.0f

    if-ge v7, v4, :cond_1

    add-int/lit8 v9, v7, -0x4

    int-to-float v9, v9

    div-float/2addr v9, v8

    const/high16 v8, -0x3f700000    # -4.5f

    mul-float/2addr v8, v9

    mul-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v8, v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LvgE25n5N;->OOSfM96gc([F)F

    move-result v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v1, :cond_a

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v2, :cond_9

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v4, :cond_8

    if-eqz p4, :cond_2

    move v12, v10

    goto :goto_4

    :cond_2
    move v12, v9

    :goto_4
    int-to-float v12, v12

    add-int/lit8 v13, v11, -0x4

    int-to-float v13, v13

    mul-float v13, v13, p3

    div-float/2addr v13, v8

    add-float/2addr v13, v12

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v12, v14

    float-to-int v12, v12

    int-to-float v14, v12

    sub-float/2addr v13, v14

    const/4 v14, 0x0

    :goto_5
    const/4 v15, 0x2

    if-ge v14, v15, :cond_7

    if-eqz p4, :cond_3

    add-int v15, v12, v14

    goto :goto_6

    :cond_3
    move v15, v10

    :goto_6
    if-eqz p4, :cond_4

    move v4, v9

    goto :goto_7

    :cond_4
    add-int v16, v12, v14

    move/from16 v4, v16

    :goto_7
    if-ltz v15, :cond_6

    if-ge v15, v2, :cond_6

    if-ltz v4, :cond_6

    if-ge v4, v1, :cond_6

    aget v16, v5, v11

    div-float v16, v16, v7

    if-nez v14, :cond_5

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v17, v17, v13

    goto :goto_8

    :cond_5
    move/from16 v17, v13

    :goto_8
    mul-float v16, v16, v17

    const/4 v6, 0x0

    :goto_9
    const/4 v8, 0x4

    if-ge v6, v8, :cond_6

    mul-int v18, v9, v2

    add-int v18, v18, v10

    mul-int/lit8 v18, v18, 0x4

    add-int v18, v18, v6

    aget v19, v3, v18

    move/from16 v20, v8

    iget-object v8, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v8, [F

    mul-int v21, v4, v2

    add-int v21, v21, v15

    mul-int/lit8 v21, v21, 0x4

    add-int v21, v21, v6

    aget v8, v8, v21

    mul-float v8, v8, v16

    add-float v8, v8, v19

    aput v8, v3, v18

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_6
    add-int/lit8 v14, v14, 0x1

    const/16 v4, 0x9

    const/high16 v8, 0x40800000    # 4.0f

    goto :goto_5

    :cond_7
    add-int/lit8 v11, v11, 0x1

    const/16 v4, 0x9

    const/high16 v8, 0x40800000    # 4.0f

    goto :goto_3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    const/16 v4, 0x9

    const/high16 v8, 0x40800000    # 4.0f

    goto :goto_2

    :cond_9
    add-int/lit8 v9, v9, 0x1

    const/16 v4, 0x9

    const/high16 v8, 0x40800000    # 4.0f

    goto/16 :goto_1

    :cond_a
    iput-object v3, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public static final whjgU(LEXaioM;Lyluye;Ldihi0xo;Ljava/lang/Long;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move/from16 v12, p7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x31d100c7

    invoke-virtual {v11, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move-object/from16 v2, p2

    :goto_4
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    goto :goto_6

    :cond_7
    move-object/from16 v4, p3

    :goto_6
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v11, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v12

    move-object/from16 v13, p5

    if-nez v6, :cond_b

    invoke-virtual {v11, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v6, 0x10000

    :goto_8
    or-int/2addr v0, v6

    :cond_b
    const v6, 0x12493

    and-int/2addr v6, v0

    const v8, 0x12492

    if-eq v6, v8, :cond_c

    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v8, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, LEXaioM;->ul9uLJUM()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    invoke-static/range {p5 .. p6}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/high16 v14, 0x41f00000    # 30.0f

    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const v14, 0xe000

    and-int/2addr v14, v0

    const/16 v2, 0x4000

    if-ne v14, v2, :cond_d

    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    move/from16 v16, v2

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-nez v16, :cond_e

    if-ne v14, v2, :cond_f

    :cond_e
    new-instance v14, LdJXlO9avQ;

    const/4 v9, 0x5

    invoke-direct {v14, v10, v9}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, LdLG4I;

    const/4 v9, 0x0

    invoke-static {v7, v9, v14}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v11, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v11, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v11, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-wide/from16 v19, v3

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_11

    if-ne v3, v2, :cond_10

    goto :goto_b

    :cond_10
    move-wide v4, v5

    move-wide/from16 v12, v19

    goto :goto_c

    :cond_11
    :goto_b
    new-instance v16, LeDn4e;

    move-wide/from16 v17, v5

    move-object/from16 v22, v8

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LeDn4e;-><init>(JJLbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v3, v16

    move-wide/from16 v4, v17

    move-wide/from16 v12, v19

    invoke-virtual {v11, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v9, v14, v3}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v11, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v3

    invoke-virtual {v11, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_12

    const/4 v6, 0x1

    goto :goto_d

    :cond_12
    const/4 v6, 0x0

    :goto_d
    or-int/2addr v3, v6

    and-int/lit16 v0, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v0, v8, :cond_13

    const/4 v15, 0x1

    goto :goto_e

    :cond_13
    const/4 v15, 0x0

    :goto_e
    or-int v0, v3, v15

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v2, :cond_15

    :cond_14
    new-instance v0, LQRkBa2TK;

    const/4 v8, 0x1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-wide v3, v4

    move-wide v5, v12

    invoke-direct/range {v0 .. v8}, LQRkBa2TK;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-virtual {v11, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_15
    check-cast v3, LdLG4I;

    const/4 v0, 0x0

    invoke-static {v9, v3, v11, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_f

    :cond_16
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_f
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, LIvNNCZXV;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v5, v10

    invoke-direct/range {v0 .. v7}, LIvNNCZXV;-><init>(LEXaioM;Lyluye;Ldihi0xo;Ljava/lang/Long;Ljava/lang/String;LdLG4I;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_17
    return-void
.end method


# virtual methods
.method public abstract ETXmI(Landroid/content/Context;[LEOUJD;I)Landroid/graphics/Typeface;
.end method

.method public abstract LyrUgTu(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method

.method public abstract QVd7WzeM(Landroid/content/Context;LOBIHl;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public yzolvGg(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
