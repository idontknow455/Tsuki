.class public final synthetic LN8jPnP9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LN8jPnP9z;->f6rOkeW:I

    iput-object p2, p0, LN8jPnP9z;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LN8jPnP9z;->f6rOkeW:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    iget-object v0, v0, LN8jPnP9z;->whjgU:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lw01;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lm6rBuRHqC;->Nz1TwXGk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lw01;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x4000

    :try_start_1
    new-array v0, v0, [B

    const-string v1, "SHA256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    :goto_0
    if-eq v3, v6, :cond_1

    invoke-virtual {v1, v0, v5, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :cond_1
    sget-object v0, Ld61;->UgSSdblux:La61;

    invoke-virtual {v0}, Ld61;->UgSSdblux()Ld61;

    move-result-object v0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v3, v1

    invoke-virtual {v0, v3, v1}, Ld61;->HFMOOd6dn(I[B)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_2
    :goto_3
    const-string v1, ""

    :cond_3
    :goto_4
    return-object v1

    :pswitch_0
    check-cast v0, Lhz0;

    move-object/from16 v1, p1

    check-cast v1, Lfx0;

    iget-object v0, v0, Lhz0;->ul9uLJUM:Lf11;

    invoke-virtual {v1}, Lfx0;->lfEweIeJ()I

    move-result v5

    add-int/2addr v5, v6

    if-eq v5, v4, :cond_6

    if-eq v5, v3, :cond_6

    const-string v3, "r: "

    if-eq v5, v2, :cond_5

    const/16 v4, 0xc

    const/16 v7, 0x3ed

    if-eq v5, v4, :cond_4

    invoke-virtual {v1}, Lfx0;->lfEweIeJ()I

    move-result v4

    add-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Lf11;->ezDzCv6(ILjava/lang/String;)V

    new-instance v0, Lbz0;

    invoke-virtual {v1}, Lfx0;->lfEweIeJ()I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v4, v2

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3, v1, v5}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v1}, Lfx0;->lfEweIeJ()I

    move-result v4

    add-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Lf11;->ezDzCv6(ILjava/lang/String;)V

    new-instance v0, Laz0;

    invoke-virtual {v1}, Lfx0;->lfEweIeJ()I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v4, v2

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3, v1, v5}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v1}, Lfx0;->lfEweIeJ()I

    move-result v4

    add-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3ec

    invoke-virtual {v0, v5, v4}, Lf11;->ezDzCv6(ILjava/lang/String;)V

    new-instance v0, Lcz0;

    invoke-virtual {v1}, Lfx0;->lfEweIeJ()I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v4, v2

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3, v1, v5}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-object v1

    :pswitch_1
    check-cast v0, Lp01;

    move-object/from16 v1, p1

    check-cast v1, Lhx0;

    invoke-interface {v0, v1}, Lp01;->whjgU(Lhx0;)Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_2
    check-cast v0, Llx0;

    move-object/from16 v1, p1

    check-cast v1, Lix0;

    iget-object v0, v0, Llx0;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    check-cast v0, Lix0;

    return-object v0

    :pswitch_4
    check-cast v0, Lfo0;

    move-object/from16 v1, p1

    check-cast v1, Lxy;

    iput-object v1, v0, Lfo0;->ezDzCv6:Lxy;

    return-object v0

    :pswitch_5
    check-cast v0, Lll0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    const-string v2, "TrustlessTokenSignal"

    iget-object v0, v0, Lll0;->f6rOkeW:Leq;

    invoke-virtual {v0, v2, v1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lci0;

    const/4 v1, 0x6

    invoke-direct {v0, v7, v1}, Lci0;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_6
    check-cast v0, Lfi0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v0, Lfi0;->whjgU:Ljava/lang/Object;

    check-cast v0, Leq;

    const-string v2, "AppSetIdInfoGmscoreSignal"

    invoke-virtual {v0, v2, v1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lqi0;

    invoke-direct {v0, v7, v6, v3}, Lqi0;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_7
    check-cast v0, Lpi0;

    iget-object v0, v0, Lpi0;->f6rOkeW:Leq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    const-string v2, "AppSetIdInfoSignal"

    invoke-virtual {v0, v2, v1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lqi0;

    invoke-direct {v0, v7, v6, v5}, Lqi0;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_8
    move-object v1, v0

    check-cast v1, Lxh0;

    move-object/from16 v0, p1

    check-cast v0, Lwk0;

    iget-object v0, v1, Lxh0;->ezDzCv6:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    iget-object v0, v1, Lxh0;->whjgU:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmn0;

    iget-object v11, v9, Lmn0;->UgSSdblux:Lc12;

    iget-object v0, v11, Lc12;->wZgCypW:[Lc12;

    if-nez v0, :cond_7

    iget-object v0, v11, Lc12;->ADIKda:Ljava/lang/String;

    iget-boolean v10, v11, Lc12;->VqSO4Lt:Z

    move-object v12, v0

    move v13, v10

    goto :goto_8

    :cond_7
    move v12, v5

    move v13, v12

    move v14, v13

    move v15, v14

    move-object v10, v7

    :goto_5
    array-length v7, v0

    if-ge v13, v7, :cond_b

    aget-object v7, v0, v13

    iget-boolean v3, v7, Lc12;->VqSO4Lt:Z

    if-nez v3, :cond_8

    if-nez v14, :cond_8

    iget-object v7, v7, Lc12;->ADIKda:Ljava/lang/String;

    move v14, v4

    move-object v10, v7

    :cond_8
    if-eqz v3, :cond_a

    if-nez v15, :cond_9

    move v12, v4

    move v15, v12

    goto :goto_6

    :cond_9
    move v15, v4

    :cond_a
    :goto_6
    if-eqz v14, :cond_c

    if-nez v15, :cond_b

    goto :goto_7

    :cond_b
    move v13, v12

    move-object v12, v10

    goto :goto_8

    :cond_c
    :goto_7
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x2

    goto :goto_5

    :goto_8
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->HFMOOd6dn:LJFQRMx;

    invoke-virtual {v0}, LJFQRMx;->yzolvGg()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v7, Ltc;->lwpHdgN8:Lqc;

    sget-object v10, Lg5;->l844Z:Lg5;

    iget-object v10, v10, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v10, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_d

    :try_start_5
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    move/from16 v19, v0

    goto :goto_9

    :catch_1
    move-exception v0

    sget-object v7, Lh32;->YjE2wtb2:Lh32;

    iget-object v7, v7, Lh32;->pCMOplmOO:Leq;

    const-string v10, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    invoke-virtual {v7, v10, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move/from16 v19, v6

    :goto_9
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v1, v1, Lxh0;->l844Z:Ljava/lang/Object;

    check-cast v1, Leq;

    iget v7, v3, Landroid/util/DisplayMetrics;->density:F

    iget v10, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v1

    invoke-virtual {v1}, Lms1;->VqSO4Lt()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    move v15, v7

    goto :goto_a

    :cond_e
    move v3, v5

    move v10, v3

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_a
    sget-object v1, Ltc;->aAKFOgtZF:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v14, 0x1c

    const/16 p0, 0x0

    const/16 v0, 0x22

    const/16 v2, 0x1e

    const-string v4, "window"

    if-eqz v7, :cond_10

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v7, v0, :cond_10

    if-lt v7, v14, :cond_10

    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/view/WindowManager;

    if-eqz v22, :cond_10

    if-lt v7, v2, :cond_f

    invoke-static/range {v22 .. v22}, LsaBwNACiN;->kYyJL6z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v3

    invoke-static {v3}, LsaBwNACiN;->LyrUgTu(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-static {v3}, LsaBwNACiN;->LyrUgTu(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    goto :goto_b

    :cond_f
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-interface/range {v22 .. v22}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v10, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    :cond_10
    :goto_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v11, Lc12;->wZgCypW:[Lc12;

    if-eqz v14, :cond_19

    move v0, v5

    move/from16 v22, v0

    :goto_c
    array-length v2, v14

    const-string v5, "|"

    if-ge v0, v2, :cond_17

    aget-object v2, v14, v0

    iget-boolean v6, v2, Lc12;->VqSO4Lt:Z

    if-eqz v6, :cond_11

    const/16 v22, 0x1

    goto :goto_f

    :cond_11
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    iget v5, v2, Lc12;->yzolvGg:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_14

    cmpl-float v5, v15, p0

    if-eqz v5, :cond_13

    iget v5, v2, Lc12;->LyrUgTu:I

    int-to-float v5, v5

    div-float/2addr v5, v15

    float-to-int v5, v5

    goto :goto_d

    :cond_13
    move v5, v6

    :cond_14
    :goto_d
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lc12;->AAWjF6fH:I

    const/4 v6, -0x2

    if-ne v5, v6, :cond_16

    cmpl-float v5, v15, p0

    if-eqz v5, :cond_15

    iget v2, v2, Lc12;->QVd7WzeM:I

    int-to-float v2, v2

    div-float/2addr v2, v15

    float-to-int v5, v2

    goto :goto_e

    :cond_15
    move v5, v6

    :cond_16
    :goto_e
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_f
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    goto :goto_c

    :cond_17
    if-eqz v22, :cond_19

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v2, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    const-string v0, "320x50"

    invoke-virtual {v7, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lgi0;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    sget-object v6, LSZfC1kKe;->l844Z:LSZfC1kKe;

    if-lt v2, v5, :cond_2a

    sget-object v1, Ltc;->rwjeq:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1b

    sget-object v7, Ltc;->ZzGvp9z:Lqc;

    invoke-virtual {v5, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1b

    move-object/from16 v22, v0

    move-object/from16 v30, v9

    move-object/from16 v23, v11

    :goto_10
    move-object/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v29, v14

    :cond_1a
    :goto_11
    const/4 v13, 0x1

    const/16 v21, 0x0

    goto/16 :goto_1d

    :cond_1b
    sget-object v7, Ltc;->CYlxBT:Lqc;

    invoke-virtual {v5, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    if-nez v7, :cond_1e

    :cond_1c
    move-object/from16 v22, v0

    :cond_1d
    move-object/from16 v26, v6

    move-object/from16 v23, v11

    goto :goto_12

    :cond_1e
    move-object/from16 v22, v0

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_1d

    invoke-static {v7}, LsaBwNACiN;->kYyJL6z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LsaBwNACiN;->LyrUgTu(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-static {v0}, LsaBwNACiN;->LyrUgTu(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    if-eqz v23, :cond_1d

    move-object/from16 v26, v6

    invoke-virtual/range {v23 .. v23}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    move-object/from16 v23, v11

    if-eqz v6, :cond_20

    iget v11, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v7, v11, :cond_1f

    if-le v0, v6, :cond_20

    :cond_1f
    move-object/from16 v30, v9

    goto :goto_10

    :cond_20
    :goto_12
    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_28

    invoke-static {v0}, LsaBwNACiN;->kYyJL6z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LsaBwNACiN;->qLct9R1Ik(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LsaBwNACiN;->EdgpIq()I

    move-result v1

    invoke-static {}, LsaBwNACiN;->bZnQgG()I

    move-result v6

    or-int/2addr v1, v6

    invoke-static {}, LsaBwNACiN;->oi1me3gJ()I

    move-result v6

    or-int/2addr v1, v6

    invoke-static {}, LsaBwNACiN;->OR3ZV9Ue()I

    move-result v6

    or-int/2addr v1, v6

    invoke-static {v0, v1}, LsaBwNACiN;->A05T2PMh(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LSZfC1kKe;->ezDzCv6(Landroid/graphics/Insets;)LSZfC1kKe;

    move-result-object v6

    move-object/from16 v30, v9

    move-object/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v29, v14

    goto/16 :goto_1a

    :cond_21
    sget-object v1, Ltc;->ZzGvp9z:Lqc;

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LsaBwNACiN;->bZnQgG()I

    move-result v1

    invoke-static {v0, v1}, LsaBwNACiN;->A05T2PMh(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LSZfC1kKe;->ezDzCv6(Landroid/graphics/Insets;)LSZfC1kKe;

    move-result-object v6

    iget v0, v6, LSZfC1kKe;->ul9uLJUM:I

    iget v1, v6, LSZfC1kKe;->ezDzCv6:I

    iget v7, v6, LSZfC1kKe;->whjgU:I

    iget v11, v6, LSZfC1kKe;->f6rOkeW:I

    move-object/from16 p1, v6

    sget-object v6, Ltc;->P6ghhKX:Lqc;

    invoke-virtual {v5, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    if-eqz v6, :cond_27

    invoke-static {v6}, LsaBwNACiN;->kYyJL6z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-static {v6}, LsaBwNACiN;->qLct9R1Ik(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v6

    move-object/from16 v27, v12

    const/4 v12, 0x0

    invoke-static {v6, v12}, LtHwGk9;->efpUr(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v24

    if-eqz v24, :cond_22

    invoke-static/range {v24 .. v24}, LtHwGk9;->l844Z(Landroid/view/RoundedCorner;)I

    move-result v12

    :goto_13
    move/from16 v28, v13

    const/4 v13, 0x1

    goto :goto_14

    :cond_22
    const/4 v12, 0x0

    goto :goto_13

    :goto_14
    invoke-static {v6, v13}, LtHwGk9;->efpUr(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v24

    if-eqz v24, :cond_23

    invoke-static/range {v24 .. v24}, LtHwGk9;->l844Z(Landroid/view/RoundedCorner;)I

    move-result v13

    :goto_15
    move-object/from16 v29, v14

    const/4 v14, 0x3

    goto :goto_16

    :cond_23
    const/4 v13, 0x0

    goto :goto_15

    :goto_16
    invoke-static {v6, v14}, LtHwGk9;->efpUr(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v24

    if-eqz v24, :cond_24

    invoke-static/range {v24 .. v24}, LtHwGk9;->l844Z(Landroid/view/RoundedCorner;)I

    move-result v14

    :goto_17
    move-object/from16 v30, v9

    const/4 v9, 0x2

    goto :goto_18

    :cond_24
    const/4 v14, 0x0

    goto :goto_17

    :goto_18
    invoke-static {v6, v9}, LtHwGk9;->efpUr(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-static {v6}, LtHwGk9;->l844Z(Landroid/view/RoundedCorner;)I

    move-result v6

    goto :goto_19

    :cond_25
    const/4 v6, 0x0

    :goto_19
    if-lt v3, v10, :cond_26

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v7, v1, v0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object v6

    goto :goto_1a

    :cond_26
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v7, v1, v0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object v6

    goto :goto_1a

    :cond_27
    move-object/from16 v30, v9

    move-object/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v6, p1

    goto :goto_1a

    :cond_28
    move-object/from16 v30, v9

    move-object/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v6, v26

    :goto_1a
    sget-object v0, Ltc;->dHE3mJna:Lqc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    if-ge v3, v10, :cond_29

    iget v0, v6, LSZfC1kKe;->f6rOkeW:I

    iget v1, v6, LSZfC1kKe;->ezDzCv6:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v6, LSZfC1kKe;->whjgU:I

    iget v5, v6, LSZfC1kKe;->ul9uLJUM:I

    invoke-static {v0, v1, v0, v5}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object v6

    :cond_29
    invoke-static {v6, v15}, Lxh0;->ezDzCv6(LSZfC1kKe;F)LSZfC1kKe;

    move-result-object v0

    :goto_1b
    move-object/from16 v21, v0

    const/4 v13, 0x1

    goto/16 :goto_1d

    :cond_2a
    move-object/from16 v22, v0

    move-object/from16 v26, v6

    move-object/from16 v30, v9

    move-object/from16 v23, v11

    move-object/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v29, v14

    const/16 v0, 0x22

    if-gt v2, v0, :cond_1a

    const/16 v0, 0x1c

    if-lt v2, v0, :cond_1a

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_11

    :cond_2b
    const/16 v0, 0x1e

    if-lt v2, v0, :cond_2c

    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LsaBwNACiN;->kYyJL6z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LsaBwNACiN;->qLct9R1Ik(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, LsaBwNACiN;->EdgpIq()I

    move-result v1

    invoke-static {}, LsaBwNACiN;->bZnQgG()I

    move-result v5

    or-int/2addr v1, v5

    invoke-static {}, LsaBwNACiN;->oi1me3gJ()I

    move-result v5

    or-int/2addr v1, v5

    invoke-static {}, LsaBwNACiN;->OR3ZV9Ue()I

    move-result v5

    or-int/2addr v1, v5

    invoke-static {v0, v1}, LsaBwNACiN;->A05T2PMh(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LSZfC1kKe;->ezDzCv6(Landroid/graphics/Insets;)LSZfC1kKe;

    move-result-object v6

    goto :goto_1c

    :cond_2c
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->HFMOOd6dn:LJFQRMx;

    invoke-virtual {v0}, LJFQRMx;->yzolvGg()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2d

    sget-object v1, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-static {v0}, Ljj90yEyE;->f6rOkeW(Landroid/view/View;)LE9psu;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v1, 0x87

    iget-object v0, v0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v0, v1}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v6

    goto :goto_1c

    :cond_2d
    move-object/from16 v6, v26

    :goto_1c
    invoke-static {v6, v15}, Lxh0;->ezDzCv6(LSZfC1kKe;F)LSZfC1kKe;

    move-result-object v0

    goto/16 :goto_1b

    :goto_1d
    sget-object v0, Ltc;->Z2qTR3J:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x1f

    if-ge v2, v0, :cond_2f

    :cond_2e
    :goto_1e
    move-object/from16 v1, v30

    const/4 v7, 0x0

    goto :goto_25

    :cond_2f
    cmpl-float v0, v15, p0

    if-nez v0, :cond_30

    goto :goto_1e

    :cond_30
    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LsaBwNACiN;->kYyJL6z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LsaBwNACiN;->qLct9R1Ik(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LtHwGk9;->efpUr(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LtHwGk9;->l844Z(Landroid/view/RoundedCorner;)I

    move-result v1

    goto :goto_1f

    :cond_31
    const/4 v1, 0x0

    :goto_1f
    invoke-static {v0, v13}, LtHwGk9;->efpUr(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LtHwGk9;->l844Z(Landroid/view/RoundedCorner;)I

    move-result v2

    :goto_20
    const/4 v14, 0x3

    goto :goto_21

    :cond_32
    const/4 v2, 0x0

    goto :goto_20

    :goto_21
    invoke-static {v0, v14}, LtHwGk9;->efpUr(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-static {v4}, LtHwGk9;->l844Z(Landroid/view/RoundedCorner;)I

    move-result v4

    :goto_22
    const/4 v9, 0x2

    goto :goto_23

    :cond_33
    const/4 v4, 0x0

    goto :goto_22

    :goto_23
    invoke-static {v0, v9}, LtHwGk9;->efpUr(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LtHwGk9;->l844Z(Landroid/view/RoundedCorner;)I

    move-result v5

    goto :goto_24

    :cond_34
    const/4 v5, 0x0

    :goto_24
    new-instance v7, LK78uV;

    invoke-static {v15, v1}, Lxh0;->whjgU(FI)I

    move-result v0

    invoke-static {v15, v2}, Lxh0;->whjgU(FI)I

    move-result v1

    invoke-static {v15, v4}, Lxh0;->whjgU(FI)I

    move-result v2

    invoke-static {v15, v5}, Lxh0;->whjgU(FI)I

    move-result v4

    invoke-direct {v7, v0, v1, v2, v4}, LK78uV;-><init>(IIII)V

    move-object/from16 v1, v30

    :goto_25
    iget-boolean v0, v1, Lmn0;->qLct9R1Ik:Z

    move/from16 v20, v0

    move/from16 v17, v3

    move/from16 v16, v10

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v27

    move/from16 v13, v28

    move-object/from16 v14, v29

    move-object/from16 v22, v7

    invoke-direct/range {v10 .. v22}, Lgi0;-><init>(Lc12;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLSZfC1kKe;LK78uV;)V

    move-object/from16 v22, v10

    return-object v22

    :pswitch_9
    check-cast v0, Lgv;

    invoke-virtual {v0}, Lgv;->jFnKp()Lyx;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lb80;

    move-object/from16 v1, p1

    check-cast v1, Lzs;

    const-string v2, "/result"

    iget-object v3, v0, Lb80;->pCMOplmOO:Lvg;

    invoke-interface {v1, v2, v3}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    invoke-interface {v1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v17

    new-instance v2, Ly4;

    iget-object v3, v0, Lb80;->ezDzCv6:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ly4;-><init>(Landroid/content/Context;Lzo;)V

    iget-object v3, v0, Lb80;->yzolvGg:Lp00;

    iget-object v4, v0, Lb80;->ADIKda:Lbe0;

    iget-object v5, v0, Lb80;->AAWjF6fH:Lrq0;

    iget-object v6, v0, Lb80;->ul9uLJUM:Lda0;

    iget-object v0, v0, Lb80;->f6rOkeW:Lv70;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v19, v0

    move-object/from16 v25, v2

    move-object/from16 v40, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-virtual/range {v17 .. v40}, Lxt;->rGxYDgGQl(LHgJy4y4c;Log;Ld12;Lpg;LPoFOmwxb;ZLah;Ly4;Lzk;Lzo;Lbe0;Lrq0;Lda0;Lzg;Lc40;Lng;Lng;Lzg;Lsw;Lpa0;Lw00;Lq00;Lp00;)V

    return-object v1

    :pswitch_b
    check-cast v0, LVXsn68o;

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    sget-object v2, Ltc;->f6rOkeW:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->whjgU:LQU1NFV;

    iget-object v2, v2, Lg5;->f6rOkeW:LSfPYoFu;

    iget-object v3, v0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x5

    :try_start_6
    const-string v5, "google_ads_flags"

    const/4 v12, 0x0

    invoke-virtual {v3, v5, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_26

    :catch_2
    invoke-static {v4}, Ls90;->AAWjF6fH(I)Z

    const/4 v5, 0x0

    :goto_26
    if-nez v5, :cond_36

    :cond_35
    :goto_27
    const/16 v16, 0x0

    goto/16 :goto_2f

    :cond_36
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_37
    :goto_28
    if-ge v7, v6, :cond_38

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lqc;

    iget v9, v8, Lqc;->f6rOkeW:I

    const/4 v13, 0x1

    if-ne v9, v13, :cond_37

    invoke-virtual {v8, v1}, Lqc;->f6rOkeW(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v9

    iget v10, v8, Lqc;->l844Z:I

    packed-switch v10, :pswitch_data_1

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lqc;->whjgU:Ljava/lang/String;

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_28

    :pswitch_c
    check-cast v9, Ljava/lang/Float;

    iget-object v8, v8, Lqc;->whjgU:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_28

    :pswitch_d
    check-cast v9, Ljava/lang/Long;

    iget-object v8, v8, Lqc;->whjgU:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v5, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_28

    :pswitch_e
    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v8, Lqc;->whjgU:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_28

    :pswitch_f
    check-cast v9, Ljava/lang/Boolean;

    iget-object v8, v8, Lqc;->whjgU:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_28

    :cond_38
    const-string v2, "flag_configuration"

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_29

    :cond_39
    const-string v6, "Flag Json is null."

    invoke-static {v6}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    :goto_29
    sget-object v6, Lae;->wZgCypW:Lw0;

    invoke-virtual {v6}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3b

    sget-object v6, Lae;->K9OlLG:Lw0;

    invoke-virtual {v6}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3a

    goto :goto_2a

    :cond_3a
    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->whjgU:LQU1NFV;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2b

    :cond_3b
    :goto_2a
    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->whjgU:LQU1NFV;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2b
    sget-object v5, Lae;->l844Z:Lw0;

    invoke-virtual {v5}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.google.android.gms"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_2e

    :cond_3c
    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->whjgU:LQU1NFV;

    :try_start_7
    const-string v5, "google_adapter_flags"

    const/4 v12, 0x0

    invoke-virtual {v3, v5, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_2c

    :catch_3
    invoke-static {v4}, Ls90;->AAWjF6fH(I)Z

    const/4 v4, 0x0

    :goto_2c
    if-eqz v4, :cond_3f

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :catch_4
    :cond_3d
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "adapter:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3d

    :try_start_8
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_2d

    :cond_3e
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3f
    :goto_2e
    iget-object v0, v0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "js_last_update"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_27

    :goto_2f
    return-object v16

    :pswitch_10
    check-cast v0, Landroid/net/Uri;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    const-string v2, "nas"

    invoke-static {v0, v2, v1}, LgRs0vE;->mtpd5pOCx(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_40
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
