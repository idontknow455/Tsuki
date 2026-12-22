.class public final synthetic Lv459UqRFrH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic CGCJaHsiIM:Landroid/app/Activity;

.field public final synthetic GNJJJSAf:Z

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lv459UqRFrH;->VjuiSz15:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv459UqRFrH;->CGCJaHsiIM:Landroid/app/Activity;

    iput-boolean p2, p0, Lv459UqRFrH;->GNJJJSAf:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/app/Activity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lv459UqRFrH;->VjuiSz15:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv459UqRFrH;->GNJJJSAf:Z

    iput-object p2, p0, Lv459UqRFrH;->CGCJaHsiIM:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lv459UqRFrH;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lv459UqRFrH;->GNJJJSAf:Z

    iget-object v1, p0, Lv459UqRFrH;->CGCJaHsiIM:Landroid/app/Activity;

    sget-object v2, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    invoke-static {}, LmkTB6dO;->UHRdfFZU()Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_1
    monitor-enter v2

    :try_start_0
    sget-object v3, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-static {}, LmkTB6dO;->sJLpDVHI()V

    monitor-enter v2

    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sub-int/2addr v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LO4Payhd;

    invoke-direct {v3, v4, v0, v1}, LO4Payhd;-><init>(IZLandroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    iget-boolean v0, p0, Lv459UqRFrH;->GNJJJSAf:Z

    iget-object v1, p0, Lv459UqRFrH;->CGCJaHsiIM:Landroid/app/Activity;

    :goto_1
    :try_start_2
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_3

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/app/Activity;

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_4

    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    const/16 v2, 0x80

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    :goto_3
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to update keepScreenOn="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TsukiExport"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
