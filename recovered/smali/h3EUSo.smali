.class public final Lh3EUSo;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:LNaYVBm;


# direct methods
.method public constructor <init>(ZLNaYVBm;JLSkjdi;)V
    .locals 0

    iput-boolean p1, p0, Lh3EUSo;->AAWjF6fH:Z

    iput-object p2, p0, Lh3EUSo;->QVd7WzeM:LNaYVBm;

    iput-wide p3, p0, Lh3EUSo;->ETXmI:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, Lh3EUSo;

    iget-object v2, p0, Lh3EUSo;->QVd7WzeM:LNaYVBm;

    iget-wide v3, p0, Lh3EUSo;->ETXmI:J

    iget-boolean v1, p0, Lh3EUSo;->AAWjF6fH:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lh3EUSo;-><init>(ZLNaYVBm;JLSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lh3EUSo;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lh3EUSo;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lh3EUSo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lh3EUSo;->ADIKda:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, Lh3EUSo;->QVd7WzeM:LNaYVBm;

    iget-object v3, p1, LNaYVBm;->ADIKda:LWHiAFgHTk;

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    iget-boolean v0, p0, Lh3EUSo;->AAWjF6fH:Z

    if-nez v0, :cond_4

    iput v2, p0, Lh3EUSo;->ADIKda:I

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lh3EUSo;->ETXmI:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, LWHiAFgHTk;->f6rOkeW(JJLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p0

    :goto_0
    check-cast p1, LzY431XXO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    move-object v8, p0

    iput v1, v8, Lh3EUSo;->ADIKda:I

    iget-wide v4, v8, Lh3EUSo;->ETXmI:J

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LWHiAFgHTk;->f6rOkeW(JJLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_1
    return-object p1

    :cond_5
    move-object p1, p0

    :goto_2
    check-cast p1, LzY431XXO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
