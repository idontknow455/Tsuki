.class public final Lk6dqfnK;
.super LFWIPNX5;
.source "SourceFile"


# instance fields
.field public final yzolvGg:LYxwFqnhGZ;


# direct methods
.method public constructor <init>(LYxwFqnhGZ;LURTwCe9Pt;ILcLucnww;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LFWIPNX5;-><init>(LHZG6iE9;LURTwCe9Pt;ILcLucnww;)V

    iput-object p1, p0, Lk6dqfnK;->yzolvGg:LYxwFqnhGZ;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lj02jqM;LSkjdi;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LwwdTDt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LwwdTDt;

    iget v1, v0, LwwdTDt;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LwwdTDt;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LwwdTDt;

    check-cast p2, LZoQjxgQI;

    invoke-direct {v0, p0, p2}, LwwdTDt;-><init>(Lk6dqfnK;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LwwdTDt;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LwwdTDt;->ETXmI:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, LwwdTDt;->ADIKda:Lj02jqM;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object p1, v0, LwwdTDt;->ADIKda:Lj02jqM;

    iput v3, v0, LwwdTDt;->ETXmI:I

    invoke-super {p0, p1, v0}, LFWIPNX5;->ezDzCv6(Lj02jqM;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p0, p1, Lj02jqM;->LyrUgTu:LaUIWPV;

    invoke-virtual {p0}, LaUIWPV;->wG8XtF()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_4
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2
.end method

.method public final ul9uLJUM(LURTwCe9Pt;ILcLucnww;)LVXViUb9b7;
    .locals 1

    new-instance v0, Lk6dqfnK;

    iget-object p0, p0, Lk6dqfnK;->yzolvGg:LYxwFqnhGZ;

    invoke-direct {v0, p0, p1, p2, p3}, Lk6dqfnK;-><init>(LYxwFqnhGZ;LURTwCe9Pt;ILcLucnww;)V

    return-object v0
.end method
