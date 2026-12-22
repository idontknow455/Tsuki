.class public final synthetic Lbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Leb0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Leb0;I)V
    .locals 0

    iput p2, p0, Lbb0;->ADIKda:I

    iput-object p1, p0, Lbb0;->AAWjF6fH:Leb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lbb0;->ADIKda:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbb0;->AAWjF6fH:Leb0;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, v0, Leb0;->ezDzCv6:Z

    if-eqz p0, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "com.google.android.gms.ads.MobileAds"

    const-string v2, "Timeout."

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Leb0;->ul9uLJUM:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {v0, v3, p0, v2, v1}, Leb0;->ul9uLJUM(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v0, Leb0;->ETXmI:Lka0;

    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, "timeout"

    invoke-virtual {p0, v1, v2}, Lka0;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Leb0;->wZgCypW:Lq30;

    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, "timeout"

    invoke-virtual {p0, v1, v2}, Lq30;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Leb0;->l844Z:Lpq;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lbb0;->AAWjF6fH:Leb0;

    iget-object v0, p0, Leb0;->ETXmI:Lka0;

    monitor-enter v0

    :try_start_1
    sget-object v2, Ltc;->KjEUYn:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v2, v0, Lka0;->ul9uLJUM:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lka0;->l844Z()Ljava/util/HashMap;

    move-result-object v2

    const-string v4, "action"

    const-string v5, "init_finished"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lka0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, Lka0;->UgSSdblux:Lja0;

    invoke-virtual {v6, v5}, Lja0;->whjgU(Ljava/util/Map;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_2
    iput-boolean v3, v0, Lka0;->ul9uLJUM:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit v0

    :goto_4
    iget-object v0, p0, Leb0;->wZgCypW:Lq30;

    invoke-virtual {v0}, Lq30;->ezDzCv6()V

    iput-boolean v3, p0, Leb0;->whjgU:Z

    return-void

    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
