.class public final LgqaBz;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;LSkjdi;I)V
    .locals 0

    iput p4, p0, LgqaBz;->ADIKda:I

    iput-object p1, p0, LgqaBz;->QVd7WzeM:Landroid/content/Context;

    iput-object p2, p0, LgqaBz;->ETXmI:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 3

    iget v0, p0, LgqaBz;->ADIKda:I

    iget-object v1, p0, LgqaBz;->ETXmI:Ljava/lang/String;

    iget-object p0, p0, LgqaBz;->QVd7WzeM:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LgqaBz;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, LgqaBz;-><init>(Landroid/content/Context;Ljava/lang/String;LSkjdi;I)V

    iput-object p1, v0, LgqaBz;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LgqaBz;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, LgqaBz;-><init>(Landroid/content/Context;Ljava/lang/String;LSkjdi;I)V

    iput-object p1, v0, LgqaBz;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, LgqaBz;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, LgqaBz;-><init>(Landroid/content/Context;Ljava/lang/String;LSkjdi;I)V

    iput-object p1, v0, LgqaBz;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LgqaBz;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LgqaBz;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LgqaBz;

    invoke-virtual {p0, v1}, LgqaBz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzmkw5BaB;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LgqaBz;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LgqaBz;

    invoke-virtual {p0, v1}, LgqaBz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lzmkw5BaB;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LgqaBz;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LgqaBz;

    invoke-virtual {p0, v1}, LgqaBz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LgqaBz;->ADIKda:I

    const/16 v1, 0x18

    const/16 v2, 0x19

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LgqaBz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LgqaBz;->QVd7WzeM:Landroid/content/Context;

    iget-object p0, p0, LgqaBz;->ETXmI:Ljava/lang/String;

    :try_start_0
    sget-object v0, LGmKBXCKW;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LGmKBXCKW;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, LgqaBz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lzmkw5BaB;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    iget-object p1, p0, LgqaBz;->QVd7WzeM:Landroid/content/Context;

    iget-object p0, p0, LgqaBz;->ETXmI:Ljava/lang/String;

    sget-object v3, LMevgZs4ba;->f6rOkeW:Landroid/os/Handler;

    new-instance v4, LyhNhGH;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, LyhNhGH;-><init>(Lzmkw5BaB;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mask:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LlIOc7qPJY;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0}, LyhNhGH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sput-object v5, LlIOc7qPJY;->Nz1TwXGk:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LEP5YqZ;

    invoke-direct {v9, v3, v2, v4}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LguuN48EaH;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v5, p0}, LguuN48EaH;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    new-instance v10, LyfKa3Cq9;

    invoke-direct {v10, v1, p1}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static/range {v5 .. v10}, LlIOc7qPJY;->v1apS(Landroid/content/Context;Ljava/lang/String;IILdLG4I;LOeH2scV0n;)LOeH2scV0n;

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LgqaBz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lzmkw5BaB;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    iget-object p1, p0, LgqaBz;->QVd7WzeM:Landroid/content/Context;

    iget-object p0, p0, LgqaBz;->ETXmI:Ljava/lang/String;

    sget-object v3, LMevgZs4ba;->f6rOkeW:Landroid/os/Handler;

    new-instance v4, LyhNhGH;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LyhNhGH;-><init>(Lzmkw5BaB;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "blend:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LlIOc7qPJY;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0}, LyhNhGH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sput-object v6, LlIOc7qPJY;->Nz1TwXGk:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LEP5YqZ;

    invoke-direct {v10, v3, v2, v4}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LguuN48EaH;

    invoke-direct {p1, v5, v6, p0}, LguuN48EaH;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    new-instance v11, LyfKa3Cq9;

    invoke-direct {v11, v1, p1}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v6 .. v11}, LlIOc7qPJY;->v1apS(Landroid/content/Context;Ljava/lang/String;IILdLG4I;LOeH2scV0n;)LOeH2scV0n;

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
