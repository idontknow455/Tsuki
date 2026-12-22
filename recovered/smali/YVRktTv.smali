.class public final LYVRktTv;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LCIEeezFy;IILSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LYVRktTv;->ADIKda:I

    iput-object p1, p0, LYVRktTv;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LYVRktTv;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LYVRktTv;->LyrUgTu:Ljava/lang/Object;

    iput p4, p0, LYVRktTv;->AAWjF6fH:I

    iput p5, p0, LYVRktTv;->QVd7WzeM:I

    invoke-direct {p0, v0, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 17
    iput p6, p0, LYVRktTv;->ADIKda:I

    iput-object p1, p0, LYVRktTv;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LYVRktTv;->QVd7WzeM:I

    iput-object p3, p0, LYVRktTv;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LYVRktTv;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    iget p1, p0, LYVRktTv;->ADIKda:I

    iget-object v0, p0, LYVRktTv;->LyrUgTu:Ljava/lang/Object;

    iget-object v1, p0, LYVRktTv;->yzolvGg:Ljava/lang/Object;

    iget-object v2, p0, LYVRktTv;->ETXmI:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v3, LYVRktTv;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    move-object v6, v0

    check-cast v6, LCIEeezFy;

    iget v7, p0, LYVRktTv;->AAWjF6fH:I

    iget v8, p0, LYVRktTv;->QVd7WzeM:I

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, LYVRktTv;-><init>(Landroid/content/Context;Ljava/lang/String;LCIEeezFy;IILSkjdi;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, LYVRktTv;

    move-object v5, v2

    check-cast v5, LtVNqZI;

    move-object v7, v1

    check-cast v7, LA77b6Fzh;

    move-object v8, v0

    check-cast v8, LeCfmV;

    const/4 v10, 0x1

    iget v6, p0, LYVRktTv;->QVd7WzeM:I

    invoke-direct/range {v4 .. v10}, LYVRktTv;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance v4, LYVRktTv;

    move-object v5, v2

    check-cast v5, [LnioH8zx;

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v8, v0

    check-cast v8, LaUIWPV;

    const/4 v10, 0x0

    iget v6, p0, LYVRktTv;->QVd7WzeM:I

    invoke-direct/range {v4 .. v10}, LYVRktTv;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LYVRktTv;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LYVRktTv;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYVRktTv;

    invoke-virtual {p0, v1}, LYVRktTv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LYVRktTv;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYVRktTv;

    invoke-virtual {p0, v1}, LYVRktTv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LYVRktTv;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYVRktTv;

    invoke-virtual {p0, v1}, LYVRktTv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LYVRktTv;->ADIKda:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget v6, p0, LYVRktTv;->QVd7WzeM:I

    iget-object v7, p0, LYVRktTv;->LyrUgTu:Ljava/lang/Object;

    iget-object v8, p0, LYVRktTv;->yzolvGg:Ljava/lang/Object;

    iget-object v9, p0, LYVRktTv;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v9, Landroid/content/Context;

    check-cast v8, Ljava/lang/String;

    check-cast v7, LCIEeezFy;

    invoke-static {v9, v8, v7}, Lkg2B870dM;->lfEweIeJ(Landroid/content/Context;Ljava/lang/String;LCIEeezFy;)Z

    iget p0, p0, LYVRktTv;->AAWjF6fH:I

    if-eq p0, v6, :cond_0

    invoke-static {v9, v8}, LVVuLd;->UhKhm3qDn(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :pswitch_0
    check-cast v9, LtVNqZI;

    iget v0, p0, LYVRktTv;->AAWjF6fH:I

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v0, LXh2PCzxk;

    check-cast v8, LA77b6Fzh;

    check-cast v7, LeCfmV;

    const/16 v1, 0x8

    invoke-direct {v0, v8, v7, v4, v1}, LXh2PCzxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v3, p0, LYVRktTv;->AAWjF6fH:I

    invoke-static {p1, v0, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, LghIqyIBc;

    iget-object p0, p1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast p0, Loc864eBag;

    iput-object p0, v9, LtVNqZI;->ADIKda:Loc864eBag;

    iget-object p0, p1, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LLwZVNYDJ8;

    iget-object v0, v9, LtVNqZI;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lqojzka;

    invoke-virtual {v9, p0}, LtVNqZI;->AAWjF6fH(Lqojzka;)V

    invoke-virtual {v9}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnQ7HfUn;

    if-eqz p0, :cond_4

    iget-object v4, p0, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    :cond_4
    invoke-virtual {v9, v4}, LtVNqZI;->QVd7WzeM(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget p0, v9, LtVNqZI;->ETXmI:I

    if-ne v6, p0, :cond_5

    :goto_1
    invoke-virtual {v9, v10}, LtVNqZI;->HFMOOd6dn(Z)V

    goto :goto_2

    :catch_1
    :try_start_2
    iget-object p0, v9, LtVNqZI;->HFMOOd6dn:LV5wTnZ;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget p0, v9, LtVNqZI;->ETXmI:I

    if-ne v6, p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    move-object v2, v5

    :goto_3
    return-object v2

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget p1, v9, LtVNqZI;->ETXmI:I

    if-ne v6, p1, :cond_6

    invoke-virtual {v9, v10}, LtVNqZI;->HFMOOd6dn(Z)V

    :cond_6
    throw p0

    :pswitch_1
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v7, LaUIWPV;

    iget v0, p0, LYVRktTv;->AAWjF6fH:I

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_7

    :try_start_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_7
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_7

    :cond_8
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_5
    check-cast v9, [LnioH8zx;

    aget-object p1, v9, v6

    new-instance v0, LKJLfC1e;

    invoke-direct {v0, v7, v6}, LKJLfC1e;-><init>(LaUIWPV;I)V

    iput v3, p0, LYVRktTv;->AAWjF6fH:I

    invoke-interface {p1, v0, p0}, LnioH8zx;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v2, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_a

    invoke-static {v7}, LsTjtLM2WD;->K9OlLG(LaUIWPV;)V

    :cond_a
    move-object v2, v5

    :goto_7
    return-object v2

    :goto_8
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_b

    invoke-static {v7}, LsTjtLM2WD;->K9OlLG(LaUIWPV;)V

    :cond_b
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
