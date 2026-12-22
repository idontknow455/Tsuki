.class public final LNoxK2;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public synthetic QVd7WzeM:LYwNa7r;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p3, p0, LNoxK2;->ADIKda:I

    iput-object p1, p0, LNoxK2;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LNoxK2;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LNoxK2;->yzolvGg:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LNoxK2;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LNoxK2;->QVd7WzeM:LYwNa7r;

    iget-object v0, p0, LNoxK2;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v3, LZRybOs;

    check-cast v2, LFffiRVf;

    iget-object v2, v2, LFffiRVf;->whjgU:LpTk0s0;

    invoke-virtual {v2, v6}, LpTk0s0;->f6rOkeW(LNmB4VKq;)LNmB4VKq;

    move-result-object v2

    invoke-direct {v3, v2, v6, v6}, LZRybOs;-><init>(LNmB4VKq;LC31iUC8;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iput-object v6, p0, LNoxK2;->QVd7WzeM:LYwNa7r;

    iput v5, p0, LNoxK2;->AAWjF6fH:I

    invoke-interface {p1, v3, p0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LNoxK2;->AAWjF6fH:I

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_4
    iget-object v0, p0, LNoxK2;->QVd7WzeM:LYwNa7r;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, p0, LNoxK2;->QVd7WzeM:LYwNa7r;

    iget-object p1, p0, LNoxK2;->ETXmI:Ljava/lang/Object;

    check-cast v2, LHZG6iE9;

    iput-object v0, p0, LNoxK2;->QVd7WzeM:LYwNa7r;

    iput v5, p0, LNoxK2;->AAWjF6fH:I

    invoke-interface {v2, p1, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iput-object v6, p0, LNoxK2;->QVd7WzeM:LYwNa7r;

    iput v7, p0, LNoxK2;->AAWjF6fH:I

    invoke-interface {v0, p1, p0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    :goto_2
    move-object v1, v4

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LNoxK2;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LNoxK2;->yzolvGg:Ljava/lang/Object;

    check-cast p1, LYwNa7r;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LSkjdi;

    new-instance v0, LNoxK2;

    check-cast p0, LFffiRVf;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p3, v2}, LNoxK2;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LNoxK2;->QVd7WzeM:LYwNa7r;

    iput-object p2, v0, LNoxK2;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LNoxK2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, LSkjdi;

    new-instance v0, LNoxK2;

    check-cast p0, LHZG6iE9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, LNoxK2;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LNoxK2;->QVd7WzeM:LYwNa7r;

    iput-object p2, v0, LNoxK2;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LNoxK2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
