.class public final LWHiAFgHTk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:LOeH2scV0n;

.field public f6rOkeW:La3EWJHoo;

.field public ul9uLJUM:LumLoksz;

.field public whjgU:La3EWJHoo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LXLz1l;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LWHiAFgHTk;->ezDzCv6:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()LumLoksz;
    .locals 0

    iget-object p0, p0, LWHiAFgHTk;->ezDzCv6:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LumLoksz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f6rOkeW(JJLZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LOe6wUkMAq;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LOe6wUkMAq;

    iget v1, v0, LOe6wUkMAq;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOe6wUkMAq;->QVd7WzeM:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, LOe6wUkMAq;

    invoke-direct {v0, p0, p5}, LOe6wUkMAq;-><init>(LWHiAFgHTk;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, LOe6wUkMAq;->ADIKda:Ljava/lang/Object;

    iget v1, p5, LOe6wUkMAq;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, p0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LWPeoRG;->v1apS:Z

    if-eqz v1, :cond_4

    invoke-static {v0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object v0

    check-cast v0, La3EWJHoo;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    const-wide/16 v5, 0x0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-nez v0, :cond_6

    iget-object p0, p0, LWHiAFgHTk;->whjgU:La3EWJHoo;

    if-eqz p0, :cond_9

    iput v4, p5, LOe6wUkMAq;->QVd7WzeM:I

    invoke-virtual/range {p0 .. p5}, La3EWJHoo;->wDcZsq(JJLSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v0, LzY431XXO;

    iget-wide v5, v0, LzY431XXO;->f6rOkeW:J

    goto :goto_6

    :cond_6
    iget-object p0, p0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    if-eqz p0, :cond_7

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object p0

    move-object v2, p0

    check-cast v2, La3EWJHoo;

    :cond_7
    move-object p0, v2

    if-eqz p0, :cond_9

    iput v3, p5, LOe6wUkMAq;->QVd7WzeM:I

    invoke-virtual/range {p0 .. p5}, La3EWJHoo;->wDcZsq(JJLSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast v0, LzY431XXO;

    iget-wide v5, v0, LzY431XXO;->f6rOkeW:J

    :cond_9
    :goto_6
    new-instance p0, LzY431XXO;

    invoke-direct {p0, v5, v6}, LzY431XXO;-><init>(J)V

    return-object p0
.end method

.method public final whjgU(JLZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LojHhU4pR;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LojHhU4pR;

    iget v1, v0, LojHhU4pR;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LojHhU4pR;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LojHhU4pR;

    invoke-direct {v0, p0, p3}, LojHhU4pR;-><init>(LWHiAFgHTk;LZoQjxgQI;)V

    :goto_0
    iget-object p3, v0, LojHhU4pR;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LojHhU4pR;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    if-eqz p0, :cond_3

    iget-boolean p3, p0, LWPeoRG;->v1apS:Z

    if-eqz p3, :cond_3

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object p0

    move-object v2, p0

    check-cast v2, La3EWJHoo;

    :cond_3
    if-eqz v2, :cond_5

    iput v3, v0, LojHhU4pR;->QVd7WzeM:I

    invoke-virtual {v2, p1, p2, v0}, La3EWJHoo;->vMWSEP5G(JLSkjdi;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p3, LzY431XXO;

    iget-wide p0, p3, LzY431XXO;->f6rOkeW:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, LzY431XXO;

    invoke-direct {p2, p0, p1}, LzY431XXO;-><init>(J)V

    return-object p2
.end method
