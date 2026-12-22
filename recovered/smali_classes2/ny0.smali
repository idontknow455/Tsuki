.class public final Lny0;
.super Lsy0;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Landroid/content/Context;

.field public final synthetic UgSSdblux:I

.field public final pCMOplmOO:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lp3;Ldy0;Ljava/util/Map;Landroid/content/Context;Lf11;I)V
    .locals 6

    iput p6, p0, Lny0;->UgSSdblux:I

    packed-switch p6, :pswitch_data_0

    const/16 v2, 0x7e

    invoke-virtual {p5, v2}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v5

    const-string v1, "dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV"

    const-string v2, "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lsy0;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3;Ldy0;LpfhQSRUnJ;)V

    iput-object p3, p0, Lny0;->pCMOplmOO:Ljava/util/Map;

    iput-object p4, p0, Lny0;->HFMOOd6dn:Landroid/content/Context;

    return-void

    :pswitch_0
    const/16 v2, 0x78

    invoke-virtual {p5, v2}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v5

    const-string v1, "vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e"

    const-string v2, "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lsy0;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3;Ldy0;LpfhQSRUnJ;)V

    iput-object p4, p0, Lny0;->HFMOOd6dn:Landroid/content/Context;

    iput-object p3, p0, Lny0;->pCMOplmOO:Ljava/util/Map;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/reflect/Method;Lp3;)V
    .locals 6

    iget v0, p0, Lny0;->UgSSdblux:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_1

    const-string v4, ""

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p0, p0, Lny0;->HFMOOd6dn:Landroid/content/Context;

    aput-object p0, v3, v2

    invoke-virtual {p1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    iget-object p0, p0, Lny0;->pCMOplmOO:Ljava/util/Map;

    const-string p1, "gs"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2YQEP;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lg4;->KGq6Kc274()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :catch_1
    :cond_2
    :goto_0
    monitor-enter p2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v0, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, p0, p1}, Lg4;->M2b6zB(J)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lny0;->pCMOplmOO:Ljava/util/Map;

    const-string v4, "evt"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/InputEvent;

    iget-object p0, p0, Lny0;->HFMOOd6dn:Landroid/content/Context;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {}, Lt3;->nccOKIk2y()Ls3;

    move-result-object p1

    aget-object v0, p0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object v0, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lt3;

    invoke-virtual {v0, v4, v5}, Lt3;->efpUr(J)V

    aget-object v0, p0, v3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, LcJndfciT;->ul9uLJUM(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object v2, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lt3;

    invoke-virtual {v2, v0}, Lt3;->wG8XtF(I)V

    const/4 v0, 0x2

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, LcJndfciT;->ul9uLJUM(I)I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object v0, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lt3;

    invoke-virtual {v0, p0}, Lt3;->YjE2wtb2(I)V

    monitor-enter p2

    :try_start_2
    invoke-virtual {p1}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lt3;

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, p0}, Lg4;->vMWSEP5G(Lt3;)V

    monitor-exit p2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    throw v1

    :cond_4
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
