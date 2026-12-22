.class public final LDZageedPZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LnioH8zx;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p2, p0, LDZageedPZ;->ADIKda:I

    iput-object p1, p0, LDZageedPZ;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LDZageedPZ;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LnioH8zx;LEevsR;I)V
    .locals 0

    iput p3, p0, LDZageedPZ;->ADIKda:I

    iput-object p1, p0, LDZageedPZ;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LDZageedPZ;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LDZageedPZ;->ADIKda:I

    const/4 v1, 0x2

    iget-object v2, p0, LDZageedPZ;->AAWjF6fH:Ljava/lang/Object;

    iget-object v3, p0, LDZageedPZ;->QVd7WzeM:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, LlTMH8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LlTMH8;

    iget v1, v0, LlTMH8;->AAWjF6fH:I

    and-int v10, v1, v5

    if-eqz v10, :cond_0

    sub-int/2addr v1, v5

    iput v1, v0, LlTMH8;->AAWjF6fH:I

    goto :goto_0

    :cond_0
    new-instance v0, LlTMH8;

    invoke-direct {v0, p0, p2}, LlTMH8;-><init>(LDZageedPZ;LSkjdi;)V

    :goto_0
    iget-object p0, v0, LlTMH8;->ADIKda:Ljava/lang/Object;

    iget p2, v0, LlTMH8;->AAWjF6fH:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    iget-object p1, v0, LlTMH8;->ETXmI:Lbe7B4w;

    :try_start_0
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch LK1RHrz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v3, LDZageedPZ;

    new-instance p0, Lbe7B4w;

    check-cast v2, LQNWcsaL3;

    invoke-direct {p0, v2, v8, p1}, Lbe7B4w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, LlTMH8;->ETXmI:Lbe7B4w;

    iput v8, v0, LlTMH8;->AAWjF6fH:I

    invoke-virtual {v3, p0, v0}, LDZageedPZ;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LK1RHrz; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v7, :cond_3

    move-object v6, v7

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_1
    iget-object p2, p0, LK1RHrz;->ADIKda:Ljava/lang/Object;

    if-ne p2, p1, :cond_4

    :cond_3
    :goto_2
    return-object v6

    :cond_4
    throw p0

    :pswitch_0
    new-instance p0, LTXEfk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v2, LnioH8zx;

    new-instance v0, LDHu6aAlt;

    check-cast v3, LHZG6iE9;

    invoke-direct {v0, v1, p0, p1, v3}, LDHu6aAlt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LnioH8zx;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v6, p0

    :cond_5
    return-object v6

    :pswitch_1
    instance-of v0, p2, LS9EZmtp;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LS9EZmtp;

    iget v3, v0, LS9EZmtp;->AAWjF6fH:I

    and-int v10, v3, v5

    if-eqz v10, :cond_6

    sub-int/2addr v3, v5

    iput v3, v0, LS9EZmtp;->AAWjF6fH:I

    goto :goto_3

    :cond_6
    new-instance v0, LS9EZmtp;

    invoke-direct {v0, p0, p2}, LS9EZmtp;-><init>(LDZageedPZ;LSkjdi;)V

    :goto_3
    iget-object p2, v0, LS9EZmtp;->ADIKda:Ljava/lang/Object;

    iget v3, v0, LS9EZmtp;->AAWjF6fH:I

    if-eqz v3, :cond_9

    if-eq v3, v8, :cond_8

    if-ne v3, v1, :cond_7

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_6

    :cond_8
    iget-object p1, v0, LS9EZmtp;->yzolvGg:LYwNa7r;

    iget-object p0, v0, LS9EZmtp;->ETXmI:LDZageedPZ;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v2, LnioH8zx;

    iput-object p0, v0, LS9EZmtp;->ETXmI:LDZageedPZ;

    iput-object p1, v0, LS9EZmtp;->yzolvGg:LYwNa7r;

    iput v8, v0, LS9EZmtp;->AAWjF6fH:I

    invoke-static {v2, p1, v0}, LQJYaQJypl;->wDcZsq(LnioH8zx;LYwNa7r;LZoQjxgQI;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v7, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_b

    iget-object p0, p0, LDZageedPZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNoxK2;

    iput-object v9, v0, LS9EZmtp;->ETXmI:LDZageedPZ;

    iput-object v9, v0, LS9EZmtp;->yzolvGg:LYwNa7r;

    iput v1, v0, LS9EZmtp;->AAWjF6fH:I

    invoke-virtual {p0, p1, p2, v0}, LNoxK2;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :goto_5
    move-object v6, v7

    :cond_b
    :goto_6
    return-object v6

    :pswitch_2
    instance-of v0, p2, LGz3wdC93;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, LGz3wdC93;

    iget v2, v0, LGz3wdC93;->AAWjF6fH:I

    and-int v10, v2, v5

    if-eqz v10, :cond_c

    sub-int/2addr v2, v5

    iput v2, v0, LGz3wdC93;->AAWjF6fH:I

    goto :goto_7

    :cond_c
    new-instance v0, LGz3wdC93;

    invoke-direct {v0, p0, p2}, LGz3wdC93;-><init>(LDZageedPZ;LSkjdi;)V

    :goto_7
    iget-object p2, v0, LGz3wdC93;->ADIKda:Ljava/lang/Object;

    iget v2, v0, LGz3wdC93;->AAWjF6fH:I

    if-eqz v2, :cond_f

    if-eq v2, v8, :cond_e

    if-ne v2, v1, :cond_d

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_a

    :cond_e
    iget-object p0, v0, LGz3wdC93;->LyrUgTu:LX7onz;

    iget-object p1, v0, LGz3wdC93;->yzolvGg:LYwNa7r;

    iget-object v2, v0, LGz3wdC93;->ETXmI:LDZageedPZ;

    :try_start_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_b

    :cond_f
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p2, LX7onz;

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v2

    invoke-direct {p2, p1, v2}, LX7onz;-><init>(LYwNa7r;LURTwCe9Pt;)V

    :try_start_3
    check-cast v3, LQyKIc;

    iput-object p0, v0, LGz3wdC93;->ETXmI:LDZageedPZ;

    iput-object p1, v0, LGz3wdC93;->yzolvGg:LYwNa7r;

    iput-object p2, v0, LGz3wdC93;->LyrUgTu:LX7onz;

    iput v8, v0, LGz3wdC93;->AAWjF6fH:I

    invoke-virtual {v3, p2, v0}, LQyKIc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v7, :cond_10

    goto :goto_9

    :cond_10
    move-object v2, p0

    move-object p0, p2

    :goto_8
    invoke-virtual {p0}, LZoQjxgQI;->releaseIntercepted()V

    iget-object p0, v2, LDZageedPZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LnioH8zx;

    iput-object v9, v0, LGz3wdC93;->ETXmI:LDZageedPZ;

    iput-object v9, v0, LGz3wdC93;->yzolvGg:LYwNa7r;

    iput-object v9, v0, LGz3wdC93;->LyrUgTu:LX7onz;

    iput v1, v0, LGz3wdC93;->AAWjF6fH:I

    invoke-interface {p0, p1, v0}, LnioH8zx;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_11

    :goto_9
    move-object v6, v7

    :cond_11
    :goto_a
    return-object v6

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_b
    invoke-virtual {p0}, LZoQjxgQI;->releaseIntercepted()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
