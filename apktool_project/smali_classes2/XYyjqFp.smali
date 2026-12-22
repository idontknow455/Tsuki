.class public final synthetic LXYyjqFp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 9
    iput p2, p0, LXYyjqFp;->ADIKda:I

    iput-object p1, p0, LXYyjqFp;->AAWjF6fH:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljmuqr;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, LXYyjqFp;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LXYyjqFp;->AAWjF6fH:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LXYyjqFp;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, LXYyjqFp;->AAWjF6fH:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LbapWYK;->pCMOplmOO(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance p0, LrKaKEVl3l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LuJAF4F;->wZgCypW(Landroid/content/Context;)LuJAF4F;

    move-result-object v0

    iget-object v0, v0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ll32;

    invoke-virtual {v0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyy;->f6rOkeW()V

    invoke-static {v2}, LuJAF4F;->wZgCypW(Landroid/content/Context;)LuJAF4F;

    move-result-object v1

    iget-object v1, v1, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v1, Ll32;

    invoke-virtual {v1}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs1;

    if-nez v1, :cond_0

    sget-object v0, Lyy;->f6rOkeW:Landroid/os/Handler;

    new-instance v1, LXmx261;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LXmx261;-><init>(LrKaKEVl3l;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_0
    iget-object v3, v1, Lrs1;->ezDzCv6:Lsg;

    iget-object v3, v3, Lsg;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lrs1;->whjgU()I

    move-result v3

    if-ne v3, v5, :cond_4

    :goto_0
    invoke-virtual {v1}, Lrs1;->whjgU()I

    move-result v1

    if-ne v1, v5, :cond_2

    sget-object v0, Lyy;->f6rOkeW:Landroid/os/Handler;

    new-instance v1, LXmx261;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LXmx261;-><init>(LrKaKEVl3l;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_2
    iget-object v1, v0, Lsg;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7;

    if-nez v1, :cond_3

    sget-object v0, Lyy;->f6rOkeW:Landroid/os/Handler;

    new-instance v1, LXmx261;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LXmx261;-><init>(LrKaKEVl3l;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2, p0}, Lp7;->f6rOkeW(Landroid/app/Activity;LdnhQuq5;)V

    iget-object p0, v0, Lsg;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v1, Luc;

    invoke-direct {v1, v4, v0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lyy;->f6rOkeW:Landroid/os/Handler;

    new-instance v3, LXmx261;

    invoke-direct {v3, p0, v4}, LXmx261;-><init>(LrKaKEVl3l;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lrs1;->ezDzCv6()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v1, Lrs1;->l844Z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lrs1;->pCMOplmOO:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_6

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    iget-object v3, v1, Lrs1;->l844Z:Ljava/lang/Object;

    monitor-enter v3

    const/4 p0, 0x1

    :try_start_1
    iput-boolean p0, v1, Lrs1;->pCMOplmOO:Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v1

    iget-object v1, v0, Lrs1;->whjgU:LuJAF4F;

    iget-object v3, v0, Lrs1;->ADIKda:Ljs1;

    new-instance v4, Lzk;

    const/16 p0, 0xf

    invoke-direct {v4, p0, v0}, Lzk;-><init>(ILjava/lang/Object;)V

    new-instance v5, Ll10;

    const/16 p0, 0x11

    invoke-direct {v5, p0, v0}, Ll10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb3zS3vS;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lb3zS3vS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p0, v1, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_1
    invoke-virtual {v0}, Lrs1;->ezDzCv6()Z

    iget-object p0, v0, Lrs1;->l844Z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_4
    monitor-exit p0

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_7
    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    :try_start_5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://discord.gg/NUcyZ7UhK3"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tsuki_settings"

    invoke-static {p0, v0}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object p0

    const-string v0, "pro_usage_notice_off"

    const-string v2, "1"

    invoke-virtual {p0, v0, v2}, LODfsaj;->wZgCypW(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LJEwy4wf6;->f6rOkeW:LJEwy4wf6;

    sget-object p0, LJEwy4wf6;->UgSSdblux:LbW8tfPp;

    invoke-virtual {p0, v1}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_2
    invoke-static {p0}, LlEaEuxc;->IexGxNR(Landroid/content/Context;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_3
    invoke-static {p0}, LlEaEuxc;->BeCsUfuE(Landroid/content/Context;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_4
    invoke-static {p0}, LlEaEuxc;->IexGxNR(Landroid/content/Context;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_5
    :try_start_6
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v3, "package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_6
    const-string v0, "firebaseSessions/sessionDataStore.data"

    invoke-static {p0, v0}, Llr;->VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lt78RT;->EdgpIq(Ljava/io/File;)V

    return-object p0

    :pswitch_7
    const-string v0, "firebaseSessions/sessionConfigsDataStore.data"

    invoke-static {p0, v0}, Llr;->VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lt78RT;->EdgpIq(Ljava/io/File;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
