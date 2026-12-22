.class public final LNv4p3A1D;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LNv4p3A1D;->yzolvGg:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    new-instance v0, LNv4p3A1D;

    iget-object p0, p0, LNv4p3A1D;->yzolvGg:LbcOBOeMNL;

    invoke-direct {v0, p0, p2}, LNv4p3A1D;-><init>(LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LNv4p3A1D;->ETXmI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LNv4p3A1D;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LNv4p3A1D;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LNv4p3A1D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LNv4p3A1D;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iget v1, p0, LNv4p3A1D;->QVd7WzeM:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, LNv4p3A1D;->AAWjF6fH:I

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

    iput-object v0, p0, LNv4p3A1D;->ETXmI:Ljava/lang/Object;

    iput v3, p0, LNv4p3A1D;->QVd7WzeM:I

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LNwW454;

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    :cond_4
    iput-object v0, p0, LNv4p3A1D;->ETXmI:Ljava/lang/Object;

    iput v3, p0, LNv4p3A1D;->AAWjF6fH:I

    iput v2, p0, LNv4p3A1D;->QVd7WzeM:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v0, p1, p0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :goto_1
    return-object v4

    :cond_5
    move v1, v3

    :goto_2
    check-cast p1, LX2nRp;

    iget-object p1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-static {p1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNwW454;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    iget-wide v5, p1, LNwW454;->ezDzCv6:J

    const/16 v3, 0x20

    shr-long v7, v5, v3

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_8

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v6, v9

    if-ltz v6, :cond_8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v7, v0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v7, v7, LQktTpJUK;->lfEweIeJ:J

    shr-long/2addr v7, v3

    long-to-int v3, v7

    int-to-float v3, v3

    cmpl-float v3, v6, v3

    if-gtz v3, :cond_8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v5, v0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v5, v5, LQktTpJUK;->lfEweIeJ:J

    and-long/2addr v5, v10

    long-to-int v5, v5

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move v3, v1

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v1, 0x0

    goto :goto_3

    :goto_5
    iget-boolean p1, p1, LNwW454;->ul9uLJUM:Z

    if-nez p1, :cond_4

    move v1, v3

    :goto_6
    if-eqz v1, :cond_9

    iget-object p0, p0, LNv4p3A1D;->yzolvGg:LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_9
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
