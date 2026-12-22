.class public final LLlx0RQVL;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:F

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:LYvXqB7ZX;

.field public final synthetic QVd7WzeM:Ljava/lang/Integer;

.field public final synthetic wZgCypW:LrDGEZzxE;

.field public final synthetic yzolvGg:LRIs4oPKOG;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZLRIs4oPKOG;LYvXqB7ZX;LrDGEZzxE;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LLlx0RQVL;->QVd7WzeM:Ljava/lang/Integer;

    iput-boolean p2, p0, LLlx0RQVL;->ETXmI:Z

    iput-object p3, p0, LLlx0RQVL;->yzolvGg:LRIs4oPKOG;

    iput-object p4, p0, LLlx0RQVL;->LyrUgTu:LYvXqB7ZX;

    iput-object p5, p0, LLlx0RQVL;->wZgCypW:LrDGEZzxE;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    new-instance v0, LLlx0RQVL;

    iget-object v4, p0, LLlx0RQVL;->LyrUgTu:LYvXqB7ZX;

    iget-object v5, p0, LLlx0RQVL;->wZgCypW:LrDGEZzxE;

    iget-object v1, p0, LLlx0RQVL;->QVd7WzeM:Ljava/lang/Integer;

    iget-boolean v2, p0, LLlx0RQVL;->ETXmI:Z

    iget-object v3, p0, LLlx0RQVL;->yzolvGg:LRIs4oPKOG;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LLlx0RQVL;-><init>(Ljava/lang/Integer;ZLRIs4oPKOG;LYvXqB7ZX;LrDGEZzxE;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LLlx0RQVL;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LLlx0RQVL;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LLlx0RQVL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LLlx0RQVL;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, LLlx0RQVL;->LyrUgTu:LYvXqB7ZX;

    iget-object v4, p0, LLlx0RQVL;->yzolvGg:LRIs4oPKOG;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v0, p0, LLlx0RQVL;->ADIKda:F

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v0, p0, LLlx0RQVL;->ADIKda:F

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LLlx0RQVL;->QVd7WzeM:Ljava/lang/Integer;

    if-eqz p1, :cond_a

    iget-boolean p1, p0, LLlx0RQVL;->ETXmI:Z

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance p1, Lkyv9TVr;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lkyv9TVr;-><init>(I)V

    iput v8, p0, LLlx0RQVL;->AAWjF6fH:I

    invoke-interface {p0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v0

    invoke-interface {v0, p1, p0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_6

    goto :goto_3

    :cond_6
    :goto_0
    sget p1, LXcKdE5p6S;->ul9uLJUM:F

    invoke-interface {v4, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p1

    new-instance v0, LG47j96X;

    invoke-direct {v0, v9, v9, v2, p1}, LG47j96X;-><init>(FFFF)V

    iput p1, p0, LLlx0RQVL;->ADIKda:F

    iput v7, p0, LLlx0RQVL;->AAWjF6fH:I

    invoke-virtual {v3, v0, p0}, LYvXqB7ZX;->f6rOkeW(LG47j96X;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_3

    :cond_7
    move v0, p1

    :goto_1
    iput v0, p0, LLlx0RQVL;->ADIKda:F

    iput v6, p0, LLlx0RQVL;->AAWjF6fH:I

    const-wide/16 v6, 0x154

    invoke-static {v6, v7, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p1, LQZskggy;->f6rOkeW:Ljava/util/List;

    const/high16 p1, 0x43160000    # 150.0f

    invoke-interface {v4, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p1

    iget-object v4, p0, LLlx0RQVL;->wZgCypW:LrDGEZzxE;

    invoke-virtual {v4}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    int-to-float v4, v4

    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    cmpg-float v4, p1, v0

    if-gez v4, :cond_9

    move p1, v0

    :cond_9
    new-instance v4, LG47j96X;

    invoke-direct {v4, v9, v9, v2, p1}, LG47j96X;-><init>(FFFF)V

    iput v0, p0, LLlx0RQVL;->ADIKda:F

    iput v5, p0, LLlx0RQVL;->AAWjF6fH:I

    invoke-virtual {v3, v4, p0}, LYvXqB7ZX;->f6rOkeW(LG47j96X;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_a

    :goto_3
    return-object v10

    :cond_a
    :goto_4
    return-object v1
.end method
