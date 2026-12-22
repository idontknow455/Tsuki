.class public final LNkUGF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LnioH8zx;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LNkUGF;->ADIKda:I

    iput-object p2, p0, LNkUGF;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LNkUGF;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    iget-object v4, p0, LNkUGF;->AAWjF6fH:Ljava/lang/Object;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object v7, v4

    check-cast v7, [LnioH8zx;

    new-instance v8, LXLz1l;

    const/16 p0, 0x15

    invoke-direct {v8, p0, v7}, LXLz1l;-><init>(ILjava/lang/Object;)V

    new-instance v9, LGFJAX3;

    const/4 p0, 0x3

    invoke-direct {v9, p0, v2}, LGFJAX3;-><init>(ILSkjdi;)V

    new-instance v6, Lm1sdIict;

    const/4 v11, 0x0

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, Lm1sdIict;-><init>([LnioH8zx;LXLz1l;LGFJAX3;LYwNa7r;LSkjdi;)V

    new-instance p0, LiSAUig8;

    invoke-interface {p2}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    invoke-direct {p0, p2, p1}, LKnM3GT;-><init>(LSkjdi;LURTwCe9Pt;)V

    invoke-static {p0, p0, v6}, Lb7;->YjE2wtb2(LKnM3GT;LKnM3GT;LHZG6iE9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v5

    :goto_0
    if-ne p0, v3, :cond_1

    move-object v5, p0

    :cond_1
    return-object v5

    :pswitch_0
    move-object v10, p1

    instance-of p1, p2, Lo59bkEFA;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lo59bkEFA;

    iget v0, p1, Lo59bkEFA;->ETXmI:I

    const/high16 v6, -0x80000000

    and-int v7, v0, v6

    if-eqz v7, :cond_2

    sub-int/2addr v0, v6

    iput v0, p1, Lo59bkEFA;->ETXmI:I

    goto :goto_1

    :cond_2
    new-instance p1, Lo59bkEFA;

    invoke-direct {p1, p0, p2}, Lo59bkEFA;-><init>(LNkUGF;LSkjdi;)V

    :goto_1
    iget-object p0, p1, Lo59bkEFA;->AAWjF6fH:Ljava/lang/Object;

    iget p2, p1, Lo59bkEFA;->ETXmI:I

    if-eqz p2, :cond_4

    if-ne p2, v1, :cond_3

    iget-object p1, p1, Lo59bkEFA;->ADIKda:LX7onz;

    :try_start_0
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p0, LX7onz;

    invoke-interface {p1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p2

    invoke-direct {p0, v10, p2}, LX7onz;-><init>(LYwNa7r;LURTwCe9Pt;)V

    :try_start_1
    iput-object p0, p1, Lo59bkEFA;->ADIKda:LX7onz;

    iput v1, p1, Lo59bkEFA;->ETXmI:I

    check-cast v4, LHZG6iE9;

    invoke-interface {v4, p0, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-ne p1, v3, :cond_6

    move-object v2, v3

    goto :goto_4

    :cond_6
    move-object p1, p0

    :goto_3
    invoke-virtual {p1}, LZoQjxgQI;->releaseIntercepted()V

    move-object v2, v5

    :goto_4
    return-object v2

    :goto_5
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, LZoQjxgQI;->releaseIntercepted()V

    throw p0

    :pswitch_1
    move-object v10, p1

    check-cast v4, LDZageedPZ;

    new-instance p0, LlpzfKCIx;

    invoke-direct {p0, v1, v10}, LlpzfKCIx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, p0, p2}, LDZageedPZ;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v5, p0

    :cond_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
