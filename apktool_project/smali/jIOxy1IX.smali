.class public final LjIOxy1IX;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:LumLoksz;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:LOeH2scV0n;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LumLoksz;LOeH2scV0n;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LjIOxy1IX;->ETXmI:LbcOBOeMNL;

    iput-object p2, p0, LjIOxy1IX;->yzolvGg:LbcOBOeMNL;

    iput-object p3, p0, LjIOxy1IX;->LyrUgTu:LbcOBOeMNL;

    iput-object p4, p0, LjIOxy1IX;->wZgCypW:LbcOBOeMNL;

    iput-object p5, p0, LjIOxy1IX;->K9OlLG:LumLoksz;

    iput-object p6, p0, LjIOxy1IX;->VqSO4Lt:LOeH2scV0n;

    iput-object p7, p0, LjIOxy1IX;->qLct9R1Ik:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, LjIOxy1IX;

    iget-object v6, p0, LjIOxy1IX;->VqSO4Lt:LOeH2scV0n;

    iget-object v7, p0, LjIOxy1IX;->qLct9R1Ik:LbcOBOeMNL;

    iget-object v1, p0, LjIOxy1IX;->ETXmI:LbcOBOeMNL;

    iget-object v2, p0, LjIOxy1IX;->yzolvGg:LbcOBOeMNL;

    iget-object v3, p0, LjIOxy1IX;->LyrUgTu:LbcOBOeMNL;

    iget-object v4, p0, LjIOxy1IX;->wZgCypW:LbcOBOeMNL;

    iget-object v5, p0, LjIOxy1IX;->K9OlLG:LumLoksz;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LjIOxy1IX;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LumLoksz;LOeH2scV0n;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LjIOxy1IX;->QVd7WzeM:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LjIOxy1IX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LjIOxy1IX;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LjIOxy1IX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LjIOxy1IX;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iget v1, p0, LjIOxy1IX;->AAWjF6fH:I

    const/4 v2, 0x0

    iget-object v3, p0, LjIOxy1IX;->ETXmI:LbcOBOeMNL;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v0, p0, LjIOxy1IX;->QVd7WzeM:Ljava/lang/Object;

    iput v5, p0, LjIOxy1IX;->AAWjF6fH:I

    invoke-static {v0, p0, v4}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    sget p1, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlbPc7RGt0;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    :goto_1
    iput-object v0, p0, LjIOxy1IX;->QVd7WzeM:Ljava/lang/Object;

    iput v4, p0, LjIOxy1IX;->AAWjF6fH:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v0, p1, p0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    :goto_3
    check-cast p1, LX2nRp;

    iget-object v1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v4, :cond_a

    invoke-static {p1}, Lm6rBuRHqC;->qLct9R1Ik(LX2nRp;)F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    sget v2, LMPkTA3x;->f6rOkeW:F

    iget-object v2, p0, LjIOxy1IX;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v7, p0, LjIOxy1IX;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v9, v8, v2

    if-lez v9, :cond_7

    move v8, v2

    :cond_7
    mul-float/2addr v8, p1

    const/high16 p1, 0x41700000    # 15.0f

    cmpl-float v9, p1, v2

    if-lez v9, :cond_8

    move p1, v2

    :cond_8
    invoke-static {v8, p1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, p1, v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    iget-object v2, p0, LjIOxy1IX;->wZgCypW:LbcOBOeMNL;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v8}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v7, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNwW454;

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    goto :goto_5

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    iget-boolean v1, v1, LNwW454;->ul9uLJUM:Z

    if-eqz v1, :cond_c

    goto/16 :goto_1

    :cond_d
    :goto_7
    sget p1, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlbPc7RGt0;

    if-eqz p1, :cond_e

    invoke-interface {p1}, LlbPc7RGt0;->whjgU()Z

    move-result p1

    if-ne p1, v5, :cond_e

    goto :goto_8

    :cond_e
    iget-object p1, p0, LjIOxy1IX;->VqSO4Lt:LOeH2scV0n;

    iget-object v0, p0, LjIOxy1IX;->qLct9R1Ik:LbcOBOeMNL;

    iget-object p0, p0, LjIOxy1IX;->K9OlLG:LumLoksz;

    invoke-static {p0, v3, p1, v0}, LMPkTA3x;->ETXmI(LumLoksz;LbcOBOeMNL;LOeH2scV0n;LbcOBOeMNL;)V

    :goto_8
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
