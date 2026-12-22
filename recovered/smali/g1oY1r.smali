.class public final Lg1oY1r;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ETXmI:I

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:J

.field public QVd7WzeM:J

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-wide p1, p0, Lg1oY1r;->LyrUgTu:J

    iput-object p3, p0, Lg1oY1r;->wZgCypW:LbcOBOeMNL;

    iput-object p4, p0, Lg1oY1r;->K9OlLG:LbcOBOeMNL;

    iput-object p5, p0, Lg1oY1r;->VqSO4Lt:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    new-instance v0, Lg1oY1r;

    iget-object v4, p0, Lg1oY1r;->K9OlLG:LbcOBOeMNL;

    iget-object v5, p0, Lg1oY1r;->VqSO4Lt:LbcOBOeMNL;

    iget-wide v1, p0, Lg1oY1r;->LyrUgTu:J

    iget-object v3, p0, Lg1oY1r;->wZgCypW:LbcOBOeMNL;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lg1oY1r;-><init>(JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, Lg1oY1r;->yzolvGg:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lg1oY1r;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lg1oY1r;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lg1oY1r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lg1oY1r;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iget v1, p0, Lg1oY1r;->ETXmI:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v5, p0, Lg1oY1r;->QVd7WzeM:J

    iget v1, p0, Lg1oY1r;->AAWjF6fH:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lg1oY1r;->yzolvGg:Ljava/lang/Object;

    iput v3, p0, Lg1oY1r;->ETXmI:I

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 p1, 0x0

    move v1, p1

    :cond_4
    :goto_2
    if-nez v1, :cond_7

    iput-object v0, p0, Lg1oY1r;->yzolvGg:Ljava/lang/Object;

    iput v1, p0, Lg1oY1r;->AAWjF6fH:I

    iput-wide v5, p0, Lg1oY1r;->QVd7WzeM:J

    iput v2, p0, Lg1oY1r;->ETXmI:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v0, p1, p0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    check-cast p1, LX2nRp;

    iget-object p1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-static {p1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNwW454;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, LNwW454;->ul9uLJUM:Z

    if-nez p1, :cond_4

    :cond_6
    move v1, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x1f4

    cmp-long p1, v7, v5

    iget-wide v5, p0, Lg1oY1r;->LyrUgTu:J

    if-lez p1, :cond_8

    iget-object p1, p0, Lg1oY1r;->wZgCypW:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LdLG4I;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lg1oY1r;->K9OlLG:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LdLG4I;

    iget-object v1, p0, Lg1oY1r;->VqSO4Lt:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x18

    ushr-long v7, v5, v1

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    long-to-int v1, v7

    if-nez v1, :cond_9

    const-wide v7, 0xff000000L

    or-long/2addr v5, v7

    :cond_9
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
