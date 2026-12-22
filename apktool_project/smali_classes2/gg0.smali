.class public final Lgg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue0;


# instance fields
.field public final ezDzCv6:Ljava/util/concurrent/Executor;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Lrv;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lrv;I)V
    .locals 0

    iput p4, p0, Lgg0;->f6rOkeW:I

    iput-object p1, p0, Lgg0;->whjgU:Landroid/content/Context;

    iput-object p2, p0, Lgg0;->ezDzCv6:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lgg0;->ul9uLJUM:Lrv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ezDzCv6(Lin0;Lzm0;Lre0;)V
    .locals 1

    :try_start_0
    iget-object v0, p2, Lre0;->whjgU:Ljava/lang/Object;

    check-cast v0, Lvn0;

    iget-object p0, p0, Lin0;->f6rOkeW:Lc30;

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmn0;

    iget-object p0, p0, Lmn0;->ul9uLJUM:Lsw1;

    iget-object p1, p1, Lzm0;->v1apS:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lvn0;->f6rOkeW:Lrj;

    invoke-interface {v0, p1, p0}, Lrj;->eV98xC0(Ljava/lang/String;Lsw1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object p0, p2, Lre0;->f6rOkeW:Ljava/lang/String;

    sget p1, Ls90;->whjgU:I

    const-string p1, "Fail to load ad from adapter "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lin0;Lzm0;Lre0;)V
    .locals 8

    iget v0, p0, Lgg0;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p3, Lre0;->whjgU:Ljava/lang/Object;

    check-cast v0, Lvn0;

    invoke-virtual {v0}, Lvn0;->f6rOkeW()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, LBwRocq;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, v6, Lre0;->ezDzCv6:Lw10;

    move-object p1, p0

    check-cast p1, Lkf0;

    monitor-enter p1

    :try_start_0
    iput-object v2, p1, Lkf0;->QVd7WzeM:LBwRocq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    iget-object p1, v3, Lgg0;->whjgU:Landroid/content/Context;

    iget-object p2, v4, Lin0;->f6rOkeW:Lc30;

    iget-object p2, p2, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lmn0;

    check-cast p0, Lco;

    iget-object p3, v5, Lzm0;->v1apS:Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lmn0;->ul9uLJUM:Lsw1;

    :try_start_1
    iget-object v0, v0, Lvn0;->f6rOkeW:Lrj;

    new-instance v1, LPb4JcqXq;

    invoke-direct {v1, p1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p2, p0, p3}, Lrj;->TgaWQ(LPXDHu;Lsw1;Lco;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_0
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static {v4, v5, v6}, Lgg0;->ezDzCv6(Lin0;Lzm0;Lre0;)V

    :goto_0
    return-void

    :pswitch_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    iget-object p0, v5, Lzm0;->v1apS:Lorg/json/JSONObject;

    iget-object p1, v6, Lre0;->ezDzCv6:Lw10;

    iget-object p2, v3, Lgg0;->whjgU:Landroid/content/Context;

    :try_start_3
    iget-object p3, v4, Lin0;->f6rOkeW:Lc30;

    iget-object p3, p3, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p3, Lmn0;

    iget-object v0, p3, Lmn0;->K9OlLG:LyvIgG;

    iget-object p3, p3, Lmn0;->ul9uLJUM:Lsw1;

    iget v0, v0, LyvIgG;->AAWjF6fH:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v1, v6, Lre0;->whjgU:Ljava/lang/Object;

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :try_start_4
    check-cast v1, Lvn0;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Luj;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v1, Lvn0;->f6rOkeW:Lrj;

    new-instance v1, LPb4JcqXq;

    invoke-direct {v1, p2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p3, p0, p1}, Lrj;->l8D8scy7d(LPXDHu;Lsw1;Ljava/lang/String;Luj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast v1, Lvn0;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Luj;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v0, v1, Lvn0;->f6rOkeW:Lrj;

    new-instance v1, LPb4JcqXq;

    invoke-direct {v1, p2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p3, p0, p1}, Lrj;->uvZhFkX(LPXDHu;Lsw1;Ljava/lang/String;Luj;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    iget-object p0, v6, Lre0;->f6rOkeW:Ljava/lang/String;

    sget p1, Ls90;->whjgU:I

    const-string p1, "Fail to load ad from adapter "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Lin0;Lzm0;Lre0;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgg0;->f6rOkeW:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p3, Lre0;->f6rOkeW:Ljava/lang/String;

    new-instance v4, LM1A8Hm7;

    invoke-direct {v4, p1, p2, v0}, LM1A8Hm7;-><init>(Lin0;Lzm0;Ljava/lang/String;)V

    new-instance p1, Li80;

    new-instance v0, LkhwFzL;

    invoke-direct {v0, v2, p0, p3, p2}, LkhwFzL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1, v3}, Li80;-><init>(Lr40;Lzs;I)V

    iget-object p2, p0, Lgg0;->ul9uLJUM:Lrv;

    new-instance v0, Lqv;

    iget-object v1, p2, Lrv;->ezDzCv6:Lcv;

    iget-object p2, p2, Lrv;->ul9uLJUM:Lrv;

    invoke-direct {v0, v1, p2, v4, p1}, Lqv;-><init>(Lcv;Lrv;LM1A8Hm7;Li80;)V

    iget-object p1, v0, Lqv;->LyrUgTu:Lor1;

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu10;

    iget-object p2, p3, Lre0;->whjgU:Ljava/lang/Object;

    new-instance v1, Lrw;

    check-cast p2, Lvn0;

    invoke-direct {v1, v3, p2}, Lrw;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, Lgg0;->ezDzCv6:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, p2}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lqv;->O6GpiiET:Lor1;

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lv10;

    iget-object p1, v0, Lqv;->v1apS:Lor1;

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lf10;

    iget-object p1, v0, Lqv;->efpUr:Lor1;

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lg20;

    iget-object p1, v0, Lqv;->lfEweIeJ:Lor1;

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lf40;

    iget-object p1, p3, Lre0;->ezDzCv6:Lw10;

    move-object v7, p1

    check-cast v7, Lkf0;

    new-instance v1, Lkg0;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lkg0;-><init>(Lgg0;Lg20;Lf10;Lv10;Lf40;)V

    monitor-enter v7

    :try_start_0
    iput-object v1, v7, Lkf0;->ADIKda:Lkg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-virtual {v0}, Lqv;->BeCsUfuE()Lh80;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p3, Lre0;->f6rOkeW:Ljava/lang/String;

    new-instance v4, LM1A8Hm7;

    invoke-direct {v4, p1, p2, v0}, LM1A8Hm7;-><init>(Lin0;Lzm0;Ljava/lang/String;)V

    new-instance p1, Li80;

    new-instance v0, LkKz4q;

    invoke-direct {v0, v2, p0, p3, p2}, LkKz4q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1, v3}, Li80;-><init>(Lr40;Lzs;I)V

    iget-object p2, p0, Lgg0;->ul9uLJUM:Lrv;

    new-instance v0, Lqv;

    iget-object v1, p2, Lrv;->ezDzCv6:Lcv;

    iget-object p2, p2, Lrv;->ul9uLJUM:Lrv;

    invoke-direct {v0, v1, p2, v4, p1}, Lqv;-><init>(Lcv;Lrv;LM1A8Hm7;Li80;)V

    iget-object p1, v0, Lqv;->LyrUgTu:Lor1;

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu10;

    iget-object p2, p3, Lre0;->whjgU:Ljava/lang/Object;

    new-instance v1, Lrw;

    check-cast p2, Lvn0;

    invoke-direct {v1, v3, p2}, Lrw;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lgg0;->ezDzCv6:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, p0}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p0, p3, Lre0;->ezDzCv6:Lw10;

    check-cast p0, Ljf0;

    iget-object p1, v0, Lqv;->Nz1TwXGk:Lor1;

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lig0;

    invoke-virtual {p0, p1}, Ljf0;->RWmEqU2p(Lpg0;)V

    invoke-virtual {v0}, Lqv;->BeCsUfuE()Lh80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
