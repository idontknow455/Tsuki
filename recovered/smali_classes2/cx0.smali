.class public final synthetic Lcx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ldx0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILdx0;)V
    .locals 0

    iput p1, p0, Lcx0;->ADIKda:I

    iput-object p2, p0, Lcx0;->AAWjF6fH:Ldx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v1, p0, Lcx0;->ADIKda:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lcx0;->AAWjF6fH:Ldx0;

    iget-object v8, v1, Ldx0;->yzolvGg:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v1, Ldx0;->K9OlLG:Lz2;

    iget-object v9, v0, Lbn1;->ADIKda:Len1;

    invoke-virtual {v9, v5, v4}, Len1;->v1apS(ILen1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbn1;

    iget-object v5, v0, Lbn1;->AAWjF6fH:Len1;

    invoke-virtual {v5}, Len1;->pCMOplmOO()Z

    move-result v5

    iget-object v9, v0, Lbn1;->AAWjF6fH:Len1;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbo1;->whjgU:Lbo1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v5

    invoke-interface {v5, v9}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    invoke-virtual {v9}, Len1;->ADIKda()V

    iget-object v9, v0, Lbn1;->AAWjF6fH:Len1;

    :goto_0
    iput-object v9, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lz2;

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object v5, v1, Ldx0;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, v1, Ldx0;->VqSO4Lt:Ljava/util/ArrayList;

    invoke-static {v0}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v6, v1, Ldx0;->qLct9R1Ik:Z

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    move v0, v6

    move v9, v0

    :goto_1
    if-ge v9, v5, :cond_5

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbx0;

    int-to-long v11, v0

    iget-wide v13, v1, Ldx0;->HFMOOd6dn:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_1

    invoke-virtual {v4}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, La3;

    invoke-virtual {v1, v0}, Ldx0;->ezDzCv6(La3;)V

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, La3;

    invoke-virtual {v0}, La3;->wG8XtF()V

    move v11, v6

    goto :goto_2

    :cond_1
    move v11, v0

    :goto_2
    invoke-static {}, Ln3;->nccOKIk2y()Lm3;

    move-result-object v12

    iget v0, v10, Lbx0;->f6rOkeW:I

    int-to-long v13, v0

    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v0, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Ln3;

    invoke-virtual {v0, v13, v14}, Ln3;->efpUr(J)V

    iget-wide v13, v10, Lbx0;->whjgU:J

    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v0, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Ln3;

    invoke-virtual {v0, v13, v14}, Ln3;->wG8XtF(J)V

    iget-wide v13, v10, Lbx0;->l844Z:J

    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v0, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Ln3;

    invoke-virtual {v0, v13, v14}, Ln3;->JDp16(J)V

    iget-object v0, v10, Lbx0;->ul9uLJUM:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v13, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v13, Ln3;

    invoke-virtual {v13, v0}, Ln3;->rDKpR1(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v10, Lbx0;->ezDzCv6:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move v10, v2

    :goto_3
    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v13, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v13, Ln3;

    invoke-virtual {v13, v10}, Ln3;->lfEweIeJ(I)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v13, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v13, Ln3;

    invoke-virtual {v13, v10}, Ln3;->YjE2wtb2(Ljava/lang/String;)V

    :try_start_2
    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v13, Ljava/io/PrintWriter;

    invoke-direct {v13, v10}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0, v13}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v10}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v13}, Ljava/io/PrintWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v10}, Ljava/io/StringWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v13, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v14, v0

    :try_start_7
    invoke-virtual {v13}, Ljava/io/PrintWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    invoke-virtual {v10}, Ljava/io/StringWriter;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v13
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    const-string v0, ""

    :goto_7
    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v10, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, Ln3;

    invoke-virtual {v10, v0}, Ln3;->wDcZsq(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v12}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Ln3;

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v10, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, La3;

    invoke-virtual {v10, v0}, La3;->efpUr(Ln3;)V

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v0, v11, 0x1

    goto/16 :goto_1

    :cond_5
    if-lez v0, :cond_6

    invoke-virtual {v4}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, La3;

    invoke-virtual {v1, v0}, Ldx0;->ezDzCv6(La3;)V

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, La3;

    invoke-virtual {v0}, La3;->wG8XtF()V

    :cond_6
    return-void

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcx0;->AAWjF6fH:Ldx0;

    iget-boolean v1, v0, Ldx0;->l844Z:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Ldx0;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_9

    :cond_7
    iget-object v1, v0, Ldx0;->f6rOkeW:Landroid/content/Context;

    iget-object v8, v0, Ldx0;->AAWjF6fH:Ljava/lang/String;

    iget v9, v0, Ldx0;->rGxYDgGQl:I

    iget-wide v10, v0, Ldx0;->ADIKda:D

    iget-wide v12, v0, Ldx0;->QVd7WzeM:J

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    if-eq v9, v7, :cond_d

    add-int/lit8 v9, v9, -0x2

    invoke-static {v9}, LSzY3wFc;->Nz1TwXGk(I)I

    move-result v4

    invoke-static {}, La3;->nccOKIk2y()Lz2;

    move-result-object v7

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v5, v9

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v9, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, La3;

    invoke-virtual {v9, v5, v6}, La3;->YjE2wtb2(J)V

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v6, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, La3;

    invoke-virtual {v6, v5}, La3;->wDcZsq(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v6, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, La3;

    invoke-virtual {v6, v5}, La3;->JDp16(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v6, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, La3;

    invoke-virtual {v6, v5}, La3;->rDKpR1(Ljava/lang/String;)V

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v5, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, La3;

    invoke-virtual {v5, v8}, La3;->Nz1TwXGk(Ljava/lang/String;)V

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v5, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, La3;

    invoke-virtual {v5, v4}, La3;->nxY6Wnl(I)V

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v4, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, La3;

    invoke-virtual {v4, v2}, La3;->vnhhF08tq(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v4, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, La3;

    invoke-virtual {v4, v2}, La3;->lfEweIeJ(Ljava/lang/String;)V

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v2, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, La3;

    invoke-virtual {v2, v12, v13}, La3;->jFnKp(J)V

    const-wide/16 v4, 0x0

    cmpl-double v2, v10, v4

    if-lez v2, :cond_8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v2, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, La3;

    invoke-virtual {v2, v4, v5}, La3;->BeCsUfuE(J)V

    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_d
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v4, v4

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v6, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, La3;

    invoke-virtual {v6, v4, v5}, La3;->j8bBm6Bc(J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    :try_start_e
    const-string v4, "android.hardware.type.automotive"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v3, 0x5

    goto :goto_8

    :cond_9
    const-string v4, "android.hardware.type.watch"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_a

    move v3, v5

    goto :goto_8

    :cond_a
    const-string v4, "android.hardware.type.pc"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v3, 0x7

    goto :goto_8

    :cond_b
    const-string v2, "uimode"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    if-ne v1, v5, :cond_c

    const/4 v3, 0x6

    :cond_c
    :goto_8
    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v1, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, La3;

    invoke-virtual {v1, v3}, La3;->DeqBrqJkz(I)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    invoke-virtual {v7}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, La3;

    iget-object v2, v0, Ldx0;->yzolvGg:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    iget-object v0, v0, Ldx0;->K9OlLG:Lz2;

    invoke-virtual {v0, v1}, Lbn1;->ul9uLJUM(Len1;)Lbn1;

    monitor-exit v2

    goto :goto_9

    :catchall_6
    move-exception v0

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :cond_d
    invoke-static {}, Lmn1;->f6rOkeW()V

    throw v4

    :cond_e
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
