.class public final LMCvxH8;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(FLjava/lang/String;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput p1, p0, LMCvxH8;->AAWjF6fH:F

    iput-object p2, p0, LMCvxH8;->QVd7WzeM:Ljava/lang/String;

    iput-wide p3, p0, LMCvxH8;->ETXmI:J

    iput-object p5, p0, LMCvxH8;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LMCvxH8;->LyrUgTu:LbcOBOeMNL;

    iput-object p7, p0, LMCvxH8;->wZgCypW:LbcOBOeMNL;

    iput-object p8, p0, LMCvxH8;->K9OlLG:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    new-instance v0, LMCvxH8;

    iget-object v7, p0, LMCvxH8;->wZgCypW:LbcOBOeMNL;

    iget-object v8, p0, LMCvxH8;->K9OlLG:LbcOBOeMNL;

    iget v1, p0, LMCvxH8;->AAWjF6fH:F

    iget-object v2, p0, LMCvxH8;->QVd7WzeM:Ljava/lang/String;

    iget-wide v3, p0, LMCvxH8;->ETXmI:J

    iget-object v5, p0, LMCvxH8;->yzolvGg:LbcOBOeMNL;

    iget-object v6, p0, LMCvxH8;->LyrUgTu:LbcOBOeMNL;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LMCvxH8;-><init>(FLjava/lang/String;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LMCvxH8;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LMCvxH8;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LMCvxH8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LMCvxH8;->ADIKda:I

    iget-object v1, p0, LMCvxH8;->K9OlLG:LbcOBOeMNL;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v3, LHoyaQ6P;

    iget v4, p0, LMCvxH8;->AAWjF6fH:F

    iget-object v5, p0, LMCvxH8;->QVd7WzeM:Ljava/lang/String;

    iget-wide v6, p0, LMCvxH8;->ETXmI:J

    iget-object v8, p0, LMCvxH8;->yzolvGg:LbcOBOeMNL;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LHoyaQ6P;-><init>(FLjava/lang/String;JLbcOBOeMNL;LSkjdi;)V

    iput v2, p0, LMCvxH8;->ADIKda:I

    invoke-static {p1, v3, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LMCvxH8;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LMCvxH8;->yzolvGg:LbcOBOeMNL;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    :try_start_3
    iget-object p0, p0, LMCvxH8;->wZgCypW:LbcOBOeMNL;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    throw p0
.end method
