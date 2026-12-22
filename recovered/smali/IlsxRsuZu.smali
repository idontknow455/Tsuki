.class public final LIlsxRsuZu;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLOKFRHO;LaPtHE;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LIlsxRsuZu;->ADIKda:I

    .line 16
    iput p1, p0, LIlsxRsuZu;->QVd7WzeM:F

    iput-object p2, p0, LIlsxRsuZu;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LIlsxRsuZu;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LYvXqB7ZX;FLOeH2scV0n;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LIlsxRsuZu;->ADIKda:I

    iput-object p1, p0, LIlsxRsuZu;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LIlsxRsuZu;->yzolvGg:Ljava/lang/Object;

    iput p3, p0, LIlsxRsuZu;->QVd7WzeM:F

    iput-object p4, p0, LIlsxRsuZu;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    iget v0, p0, LIlsxRsuZu;->ADIKda:I

    iget-object v1, p0, LIlsxRsuZu;->LyrUgTu:Ljava/lang/Object;

    iget-object v2, p0, LIlsxRsuZu;->yzolvGg:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, LIlsxRsuZu;

    iget-object p1, p0, LIlsxRsuZu;->ETXmI:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, v2

    check-cast v5, LYvXqB7ZX;

    iget v6, p0, LIlsxRsuZu;->QVd7WzeM:F

    move-object v7, v1

    check-cast v7, LOeH2scV0n;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LIlsxRsuZu;-><init>(Ljava/lang/String;LYvXqB7ZX;FLOeH2scV0n;LSkjdi;)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance p2, LIlsxRsuZu;

    check-cast v2, LOKFRHO;

    check-cast v1, LaPtHE;

    iget p0, p0, LIlsxRsuZu;->QVd7WzeM:F

    invoke-direct {p2, p0, v2, v1, v8}, LIlsxRsuZu;-><init>(FLOKFRHO;LaPtHE;LSkjdi;)V

    iput-object p1, p2, LIlsxRsuZu;->ETXmI:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LIlsxRsuZu;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIlsxRsuZu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIlsxRsuZu;

    invoke-virtual {p0, v1}, LIlsxRsuZu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LLFbKM;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIlsxRsuZu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIlsxRsuZu;

    invoke-virtual {p0, v1}, LIlsxRsuZu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LIlsxRsuZu;->ADIKda:I

    iget-object v1, p0, LIlsxRsuZu;->LyrUgTu:Ljava/lang/Object;

    iget-object v2, p0, LIlsxRsuZu;->yzolvGg:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LIlsxRsuZu;->AAWjF6fH:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LIlsxRsuZu;->ETXmI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    :goto_0
    move-object v3, v7

    goto :goto_5

    :cond_4
    new-instance p1, LnPYtsYGf;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LnPYtsYGf;-><init>(I)V

    iput v6, p0, LIlsxRsuZu;->AAWjF6fH:I

    invoke-interface {p0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v0

    invoke-interface {v0, p1, p0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v2, LYvXqB7ZX;

    new-instance p1, LG47j96X;

    const/high16 v0, 0x3f800000    # 1.0f

    iget v3, p0, LIlsxRsuZu;->QVd7WzeM:F

    const/4 v4, 0x0

    invoke-direct {p1, v4, v4, v0, v3}, LG47j96X;-><init>(FFFF)V

    iput v9, p0, LIlsxRsuZu;->AAWjF6fH:I

    invoke-virtual {v2, p1, p0}, LYvXqB7ZX;->f6rOkeW(LG47j96X;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput v8, p0, LIlsxRsuZu;->AAWjF6fH:I

    const-wide/16 v2, 0x44c

    invoke-static {v2, v3, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :goto_3
    move-object v3, v5

    goto :goto_5

    :cond_7
    :goto_4
    check-cast v1, LOeH2scV0n;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_0

    :goto_5
    return-object v3

    :pswitch_0
    iget v0, p0, LIlsxRsuZu;->AAWjF6fH:I

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LIlsxRsuZu;->ETXmI:Ljava/lang/Object;

    check-cast p1, LLFbKM;

    move-object v10, v2

    check-cast v10, LOKFRHO;

    check-cast v1, LaPtHE;

    new-instance v11, LaKkBB3WU;

    const/16 v0, 0xe

    invoke-direct {v11, v1, v0, p1}, LaKkBB3WU;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v6, p0, LIlsxRsuZu;->AAWjF6fH:I

    const/4 v8, 0x0

    iget v9, p0, LIlsxRsuZu;->QVd7WzeM:F

    const/4 v13, 0x4

    move-object v12, p0

    invoke-static/range {v8 .. v13}, LL2rF0s4;->v1apS(FFLOKFRHO;LHZG6iE9;LZoQjxgQI;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    move-object v3, v5

    goto :goto_7

    :cond_a
    :goto_6
    move-object v3, v7

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
