.class public final LKyhVOH;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:J

.field public synthetic ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LNwW454;


# direct methods
.method public constructor <init>(LNwW454;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LKyhVOH;->yzolvGg:LNwW454;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    new-instance v0, LKyhVOH;

    iget-object p0, p0, LKyhVOH;->yzolvGg:LNwW454;

    invoke-direct {v0, p0, p2}, LKyhVOH;-><init>(LNwW454;LSkjdi;)V

    iput-object p1, v0, LKyhVOH;->ETXmI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LKyhVOH;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LKyhVOH;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LKyhVOH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LKyhVOH;->QVd7WzeM:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v2, p0, LKyhVOH;->AAWjF6fH:J

    iget-object v0, p0, LKyhVOH;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LKyhVOH;->ETXmI:Ljava/lang/Object;

    check-cast p1, LIGCTEN;

    iget-object v0, p0, LKyhVOH;->yzolvGg:LNwW454;

    iget-wide v2, v0, LNwW454;->whjgU:J

    invoke-virtual {p1}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x28

    add-long/2addr v4, v2

    move-object v0, p1

    move-wide v2, v4

    :cond_2
    iput-object v0, p0, LKyhVOH;->ETXmI:Ljava/lang/Object;

    iput-wide v2, p0, LKyhVOH;->AAWjF6fH:J

    iput v1, p0, LKyhVOH;->QVd7WzeM:I

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, LNwW454;

    iget-wide v4, p1, LNwW454;->whjgU:J

    cmp-long v4, v4, v2

    if-ltz v4, :cond_2

    return-object p1
.end method
