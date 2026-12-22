.class public final LXeCXH5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LXeCXH5;->ADIKda:I

    iput-object p2, p0, LXeCXH5;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget p0, p0, LXeCXH5;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    iget v0, p0, LXeCXH5;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LXeCXH5;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LGxOwWoJU;

    iget-object p0, p0, LGxOwWoJU;->whjgU:LqcMlACWN;

    if-eqz p0, :cond_0

    sget v0, LqcMlACWN;->hnbcH:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, LqcMlACWN;->VIhQS3(ZZ)V

    :cond_0
    sget-object p0, LyMqw7iJI;->ADIKda:LyMqw7iJI;

    sget-object p0, LyMqw7iJI;->AAWjF6fH:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, LyMqw7iJI;->QVd7WzeM:LJAvXTOIr7;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LJAvXTOIr7;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_0
    iget-object p0, p0, LXeCXH5;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LNMJWMwF;

    iget-object p0, p0, LNMJWMwF;->f6rOkeW:LVeIeXWM;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTrimMemory(I)V
    .locals 4

    iget v0, p0, LXeCXH5;->ADIKda:I

    const/16 v1, 0x3c

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LXeCXH5;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LGxOwWoJU;

    iget-object p0, p0, LGxOwWoJU;->whjgU:LqcMlACWN;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf

    if-eq p1, v0, :cond_2

    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/16 v0, 0x50

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget p1, LqcMlACWN;->hnbcH:I

    invoke-virtual {p0, v2, v3}, LqcMlACWN;->VIhQS3(ZZ)V

    sget-object p0, LyMqw7iJI;->ADIKda:LyMqw7iJI;

    sget-object p0, LyMqw7iJI;->AAWjF6fH:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, LyMqw7iJI;->QVd7WzeM:LJAvXTOIr7;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LJAvXTOIr7;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    sget p1, LqcMlACWN;->hnbcH:I

    invoke-virtual {p0, v3, v3}, LqcMlACWN;->VIhQS3(ZZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3, v2}, LqcMlACWN;->VIhQS3(ZZ)V

    :goto_0
    return-void

    :pswitch_0
    if-lt p1, v1, :cond_4

    iget-object p0, p0, LXeCXH5;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LNMJWMwF;

    iget-object p0, p0, LNMJWMwF;->f6rOkeW:LVeIeXWM;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
