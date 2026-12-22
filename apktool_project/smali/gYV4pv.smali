.class public final LgYV4pv;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LVYxHGpMK;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:LYwNa7r;


# direct methods
.method public constructor <init>(LVYxHGpMK;LYwNa7r;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LgYV4pv;->ADIKda:I

    .line 14
    iput-object p1, p0, LgYV4pv;->ETXmI:LVYxHGpMK;

    iput-object p2, p0, LgYV4pv;->yzolvGg:LYwNa7r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LVYxHGpMK;LYwNa7r;Ljava/lang/Object;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LgYV4pv;->ADIKda:I

    iput-object p1, p0, LgYV4pv;->ETXmI:LVYxHGpMK;

    iput-object p2, p0, LgYV4pv;->yzolvGg:LYwNa7r;

    iput-object p3, p0, LgYV4pv;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 3

    iget v0, p0, LgYV4pv;->ADIKda:I

    iget-object v1, p0, LgYV4pv;->yzolvGg:LYwNa7r;

    iget-object v2, p0, LgYV4pv;->ETXmI:LVYxHGpMK;

    packed-switch v0, :pswitch_data_0

    new-instance p0, LgYV4pv;

    invoke-direct {p0, v2, v1, p2}, LgYV4pv;-><init>(LVYxHGpMK;LYwNa7r;LSkjdi;)V

    iput-object p1, p0, LgYV4pv;->QVd7WzeM:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, LgYV4pv;

    iget-object p0, p0, LgYV4pv;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p1, v2, v1, p0, p2}, LgYV4pv;-><init>(LVYxHGpMK;LYwNa7r;Ljava/lang/Object;LSkjdi;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LgYV4pv;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LgYV4pv;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LgYV4pv;

    invoke-virtual {p0, v1}, LgYV4pv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LgYV4pv;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LgYV4pv;

    invoke-virtual {p0, v1}, LgYV4pv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LgYV4pv;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LgYV4pv;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LgYV4pv;->QVd7WzeM:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LumLoksz;

    new-instance v7, LEyVXRY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, LgYV4pv;->ETXmI:LVYxHGpMK;

    iget-object p1, v9, LWlUJbpsK;->ETXmI:LnioH8zx;

    new-instance v6, LpZwpSa;

    iget-object v10, p0, LgYV4pv;->yzolvGg:LYwNa7r;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LpZwpSa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LgYV4pv;->AAWjF6fH:I

    invoke-interface {p1, v6, p0}, LnioH8zx;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LgYV4pv;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LgYV4pv;->ETXmI:LVYxHGpMK;

    iget-object p1, p1, LVYxHGpMK;->yzolvGg:LGDlMcAC;

    iget-object v0, p0, LgYV4pv;->QVd7WzeM:Ljava/lang/Object;

    iput v5, p0, LgYV4pv;->AAWjF6fH:I

    iget-object v2, p0, LgYV4pv;->yzolvGg:LYwNa7r;

    invoke-interface {p1, v2, v0, p0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
