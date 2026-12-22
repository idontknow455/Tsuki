.class public final synthetic Lg0gSAS22c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LzMWLs;
.implements LKo0TMs;
.implements LF9alLhgA;


# instance fields
.field public final synthetic AAWjF6fH:Loej9VB3;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Loej9VB3;I)V
    .locals 0

    iput p2, p0, Lg0gSAS22c;->ADIKda:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p2, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0gSAS22c;->AAWjF6fH:Loej9VB3;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Loej9VB3;IZ)V
    .locals 0

    .line 14
    iput p2, p0, Lg0gSAS22c;->ADIKda:I

    iput-object p1, p0, Lg0gSAS22c;->AAWjF6fH:Loej9VB3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAWjF6fH(Ljava/lang/Object;)Lw42;
    .locals 5

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lg0gSAS22c;->AAWjF6fH:Loej9VB3;

    iget-object p1, p0, Loej9VB3;->ezDzCv6:LYnvd67L;

    invoke-virtual {p1}, LYnvd67L;->whjgU()Lw42;

    move-result-object p1

    iget-object v0, p0, Loej9VB3;->ul9uLJUM:LYnvd67L;

    invoke-virtual {v0}, LYnvd67L;->whjgU()Lw42;

    move-result-object v0

    filled-new-array {p1, v0}, [Lw42;

    move-result-object v1

    invoke-static {v1}, LRG1xsfDXV;->v1apS([Lw42;)Lw42;

    move-result-object v1

    iget-object v2, p0, Loej9VB3;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v3, LRFYrcIjg;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, p1, v0}, LRFYrcIjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lw42;->UgSSdblux(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public ADIKda(Lw42;)V
    .locals 1

    iget v0, p0, Lg0gSAS22c;->ADIKda:I

    iget-object p0, p0, Lg0gSAS22c;->AAWjF6fH:Loej9VB3;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln6SIWY;->f6rOkeW(Loej9VB3;)V

    return-void

    :pswitch_0
    sget-object v0, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln6SIWY;->f6rOkeW(Loej9VB3;)V

    sget-object p1, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    invoke-virtual {p0}, Loej9VB3;->ezDzCv6()LWmpTJLf;

    move-result-object p0

    iget p0, p0, LWmpTJLf;->f6rOkeW:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const-string p0, "none"

    goto :goto_0

    :cond_0
    const-string p0, "throttled"

    goto :goto_0

    :cond_1
    const-string p0, "failure"

    goto :goto_0

    :cond_2
    const-string p0, "success"

    :goto_0
    const/4 p1, 0x5

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, v0}, LjsGAsd;->whjgU(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :pswitch_1
    sget-object v0, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln6SIWY;->f6rOkeW(Loej9VB3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HFMOOd6dn(Lw42;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lg0gSAS22c;->AAWjF6fH:Loej9VB3;

    invoke-virtual {p1}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loej9VB3;->ezDzCv6:LYnvd67L;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object v2

    iput-object v2, v0, LYnvd67L;->ezDzCv6:Lw42;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v0, LYnvd67L;->whjgU:LuWiRe;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LuWiRe;->f6rOkeW:Landroid/content/Context;

    iget-object v3, v2, LuWiRe;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {p1}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LilvUW61U;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object v2, p1, LilvUW61U;->ul9uLJUM:Lorg/json/JSONArray;

    iget-object v3, p0, Loej9VB3;->f6rOkeW:Lao9g51FtR;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {v2}, Loej9VB3;->HFMOOd6dn(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v2}, Lao9g51FtR;->f6rOkeW(Ljava/util/ArrayList;)V

    throw v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LrqZDUdo; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    iget-object p0, p0, Loej9VB3;->QVd7WzeM:LktUO5n5xH;

    :try_start_3
    iget-object v1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LUtE8I3HR0;

    invoke-virtual {v1, p1}, LUtE8I3HR0;->pCMOplmOO(LilvUW61U;)LgKPYI;

    move-result-object p1

    iget-object v1, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDsgP5lr;

    iget-object v3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v4, Lp9QMDCG;

    invoke-direct {v4, v2, p1, v0}, Lp9QMDCG;-><init>(LDsgP5lr;LgKPYI;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch LB0iq3dAE; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_1
    const/4 v0, 0x0

    :catch_1
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
