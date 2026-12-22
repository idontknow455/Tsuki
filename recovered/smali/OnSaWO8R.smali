.class public final LOnSaWO8R;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:LQktTpJUK;

.field public QVd7WzeM:I

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:F


# direct methods
.method public constructor <init>(FLQktTpJUK;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput p1, p0, LOnSaWO8R;->yzolvGg:F

    iput-object p2, p0, LOnSaWO8R;->LyrUgTu:LQktTpJUK;

    iput-object p3, p0, LOnSaWO8R;->wZgCypW:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 3

    new-instance v0, LOnSaWO8R;

    iget-object v1, p0, LOnSaWO8R;->LyrUgTu:LQktTpJUK;

    iget-object v2, p0, LOnSaWO8R;->wZgCypW:LbcOBOeMNL;

    iget p0, p0, LOnSaWO8R;->yzolvGg:F

    invoke-direct {v0, p0, v1, v2, p2}, LOnSaWO8R;-><init>(FLQktTpJUK;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LOnSaWO8R;->ETXmI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LOnSaWO8R;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LOnSaWO8R;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LOnSaWO8R;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LOnSaWO8R;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iget v1, p0, LOnSaWO8R;->QVd7WzeM:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, LOnSaWO8R;->AAWjF6fH:LNwW454;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v0, p0, LOnSaWO8R;->ETXmI:Ljava/lang/Object;

    iput v4, p0, LOnSaWO8R;->QVd7WzeM:I

    invoke-static {v0, p0, v3}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, LNwW454;

    iget-wide v7, v1, LNwW454;->f6rOkeW:J

    new-instance p1, LzYXev9;

    invoke-direct {p1, v3}, LzYXev9;-><init>(I)V

    iput-object v0, p0, LOnSaWO8R;->ETXmI:Ljava/lang/Object;

    iput-object v1, p0, LOnSaWO8R;->AAWjF6fH:LNwW454;

    iput v3, p0, LOnSaWO8R;->QVd7WzeM:I

    invoke-static {v0, v7, v8, p1, p0}, LStY3WZPBH;->ezDzCv6(LIGCTEN;JLzYXev9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, LNwW454;

    const/16 v3, 0x20

    iget-object v4, p0, LOnSaWO8R;->wZgCypW:LbcOBOeMNL;

    iget-object v7, p0, LOnSaWO8R;->LyrUgTu:LQktTpJUK;

    iget v8, p0, LOnSaWO8R;->yzolvGg:F

    if-eqz p1, :cond_6

    iget-wide v9, p1, LNwW454;->ezDzCv6:J

    shr-long/2addr v9, v3

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v8, v7, v4, v1}, LqV9PEI7;->f6rOkeW(FLQktTpJUK;LbcOBOeMNL;F)V

    iget-wide v9, p1, LNwW454;->f6rOkeW:J

    new-instance p1, LzHCuvYh;

    invoke-direct {p1, v8, v7, v4, v2}, LzHCuvYh;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p0, LOnSaWO8R;->ETXmI:Ljava/lang/Object;

    iput-object v5, p0, LOnSaWO8R;->AAWjF6fH:LNwW454;

    iput v2, p0, LOnSaWO8R;->QVd7WzeM:I

    invoke-static {v0, v9, v10, p1, p0}, LStY3WZPBH;->yzolvGg(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :goto_2
    return-object v6

    :cond_6
    iget-object p0, v0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object p0, p0, LQktTpJUK;->wG8XtF:LX2nRp;

    iget-object p0, p0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LNwW454;

    iget-wide v9, v0, LNwW454;->f6rOkeW:J

    iget-wide v11, v1, LNwW454;->f6rOkeW:J

    invoke-static {v9, v10, v11, v12}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, p1

    :cond_8
    check-cast v5, LNwW454;

    if-eqz v5, :cond_9

    iget-boolean p0, v5, LNwW454;->ul9uLJUM:Z

    if-nez p0, :cond_9

    iget-wide p0, v1, LNwW454;->ezDzCv6:J

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v8, v7, v4, p0}, LqV9PEI7;->f6rOkeW(FLQktTpJUK;LbcOBOeMNL;F)V

    :cond_9
    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
