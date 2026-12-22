.class public final LobLCO;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:J

.field public final synthetic ETXmI:LJ2kBrMUc2;

.field public synthetic QVd7WzeM:J


# direct methods
.method public constructor <init>(LJ2kBrMUc2;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LobLCO;->ETXmI:LJ2kBrMUc2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    new-instance v0, LobLCO;

    iget-object p0, p0, LobLCO;->ETXmI:LJ2kBrMUc2;

    invoke-direct {v0, p0, p2}, LobLCO;-><init>(LJ2kBrMUc2;LSkjdi;)V

    check-cast p1, LzY431XXO;

    iget-wide p0, p1, LzY431XXO;->f6rOkeW:J

    iput-wide p0, v0, LobLCO;->QVd7WzeM:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LzY431XXO;

    iget-wide v0, p1, LzY431XXO;->f6rOkeW:J

    check-cast p2, LSkjdi;

    new-instance p1, LobLCO;

    iget-object p0, p0, LobLCO;->ETXmI:LJ2kBrMUc2;

    invoke-direct {p1, p0, p2}, LobLCO;-><init>(LJ2kBrMUc2;LSkjdi;)V

    iput-wide v0, p1, LobLCO;->QVd7WzeM:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p1, p0}, LobLCO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LobLCO;->AAWjF6fH:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LobLCO;->ETXmI:LJ2kBrMUc2;

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, LobLCO;->ADIKda:J

    iget-wide v2, p0, LobLCO;->QVd7WzeM:J

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v2, p0, LobLCO;->ADIKda:J

    iget-wide v6, p0, LobLCO;->QVd7WzeM:J

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, LobLCO;->QVd7WzeM:J

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide v6, p0, LobLCO;->QVd7WzeM:J

    iget-object p1, v4, LJ2kBrMUc2;->UgSSdblux:LWHiAFgHTk;

    iput-wide v6, p0, LobLCO;->QVd7WzeM:J

    iput v3, p0, LobLCO;->AAWjF6fH:I

    invoke-virtual {p1, v6, v7, p0}, LWHiAFgHTk;->whjgU(JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LzY431XXO;

    iget-wide v8, p1, LzY431XXO;->f6rOkeW:J

    invoke-static {v6, v7, v8, v9}, LzY431XXO;->ul9uLJUM(JJ)J

    move-result-wide v8

    iput-wide v6, p0, LobLCO;->QVd7WzeM:J

    iput-wide v8, p0, LobLCO;->ADIKda:J

    iput v2, p0, LobLCO;->AAWjF6fH:I

    invoke-virtual {v4, v8, v9, p0}, LJ2kBrMUc2;->f6rOkeW(JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    move-wide v2, v8

    :goto_1
    check-cast p1, LzY431XXO;

    iget-wide v11, p1, LzY431XXO;->f6rOkeW:J

    iget-object v8, v4, LJ2kBrMUc2;->UgSSdblux:LWHiAFgHTk;

    invoke-static {v2, v3, v11, v12}, LzY431XXO;->ul9uLJUM(JJ)J

    move-result-wide v9

    iput-wide v6, p0, LobLCO;->QVd7WzeM:J

    iput-wide v11, p0, LobLCO;->ADIKda:J

    iput v1, p0, LobLCO;->AAWjF6fH:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, LWHiAFgHTk;->f6rOkeW(JJLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, LzY431XXO;

    iget-wide p0, p1, LzY431XXO;->f6rOkeW:J

    invoke-static {v0, v1, p0, p1}, LzY431XXO;->ul9uLJUM(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, LzY431XXO;->ul9uLJUM(JJ)J

    move-result-wide p0

    new-instance v0, LzY431XXO;

    invoke-direct {v0, p0, p1}, LzY431XXO;-><init>(J)V

    return-object v0
.end method
