.class public final synthetic Lqz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lvz0;


# direct methods
.method public synthetic constructor <init>(Lvz0;I)V
    .locals 0

    iput p2, p0, Lqz0;->f6rOkeW:I

    iput-object p1, p0, Lqz0;->whjgU:Lvz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 4

    iget v0, p0, Lqz0;->f6rOkeW:I

    const/4 v1, 0x1

    iget-object p0, p0, Lqz0;->whjgU:Lvz0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, Lvz0;->ETXmI:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lvz0;->ezDzCv6:Lj01;

    invoke-interface {p1}, Lj01;->ezDzCv6()Lo81;

    move-result-object p1

    new-instance v0, Luz0;

    invoke-direct {v0, p0, v1}, Luz0;-><init>(Lvz0;I)V

    sget-object p0, Lt71;->ADIKda:Lt71;

    invoke-static {p1, v0, p0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lhx0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lvz0;->f6rOkeW:Ldx0;

    invoke-virtual {p1}, Lhx0;->YjE2wtb2()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Ldx0;->yzolvGg:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Ldx0;->K9OlLG:Lz2;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, La3;

    check-cast v2, Lin1;

    invoke-virtual {v0, v2}, La3;->HyZdy(Lin1;)V

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_1
    iget-object v0, p0, Lvz0;->whjgU:Lp01;

    invoke-interface {v0, p1}, Lp01;->f6rOkeW(Lhx0;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lvz0;->ezDzCv6:Lj01;

    invoke-interface {p1}, Lj01;->whjgU()Lh2YQEP;

    move-result-object p1

    new-instance v0, Luz0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luz0;-><init>(Lvz0;I)V

    sget-object p0, Lt71;->ADIKda:Lt71;

    invoke-static {p1, v0, p0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lvz0;->HFMOOd6dn:Lf11;

    const/16 p1, 0x4e87

    invoke-virtual {p0, p1}, Lf11;->whjgU(I)V

    new-instance p0, LFVZOGnye;

    invoke-direct {p0, v1}, LFVZOGnye;-><init>(I)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
