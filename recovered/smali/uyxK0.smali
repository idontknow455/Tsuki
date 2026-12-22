.class public final LuyxK0;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LRm7UYhg;

.field public ADIKda:I

.field public final synthetic ETXmI:LLwZVNYDJ8;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LgUo9vfan;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:F


# direct methods
.method public constructor <init>(LRm7UYhg;LgUo9vfan;LLwZVNYDJ8;FFFJLbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LuyxK0;->AAWjF6fH:LRm7UYhg;

    iput-object p2, p0, LuyxK0;->QVd7WzeM:LgUo9vfan;

    iput-object p3, p0, LuyxK0;->ETXmI:LLwZVNYDJ8;

    iput p4, p0, LuyxK0;->yzolvGg:F

    iput p5, p0, LuyxK0;->LyrUgTu:F

    iput p6, p0, LuyxK0;->wZgCypW:F

    iput-wide p7, p0, LuyxK0;->K9OlLG:J

    iput-object p9, p0, LuyxK0;->VqSO4Lt:LbcOBOeMNL;

    iput-object p10, p0, LuyxK0;->qLct9R1Ik:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    new-instance v0, LuyxK0;

    iget-object v9, p0, LuyxK0;->VqSO4Lt:LbcOBOeMNL;

    iget-object v10, p0, LuyxK0;->qLct9R1Ik:LbcOBOeMNL;

    iget-object v1, p0, LuyxK0;->AAWjF6fH:LRm7UYhg;

    iget-object v2, p0, LuyxK0;->QVd7WzeM:LgUo9vfan;

    iget-object v3, p0, LuyxK0;->ETXmI:LLwZVNYDJ8;

    iget v4, p0, LuyxK0;->yzolvGg:F

    iget v5, p0, LuyxK0;->LyrUgTu:F

    iget v6, p0, LuyxK0;->wZgCypW:F

    iget-wide v7, p0, LuyxK0;->K9OlLG:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LuyxK0;-><init>(LRm7UYhg;LgUo9vfan;LLwZVNYDJ8;FFFJLbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LuyxK0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LuyxK0;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LuyxK0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LuyxK0;->ADIKda:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v2, LIRzzHNLd;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v3, p0, LuyxK0;->ETXmI:LLwZVNYDJ8;

    iget-object v4, p0, LuyxK0;->AAWjF6fH:LRm7UYhg;

    iget-object v5, p0, LuyxK0;->QVd7WzeM:LgUo9vfan;

    iget v6, p0, LuyxK0;->yzolvGg:F

    iget v7, p0, LuyxK0;->LyrUgTu:F

    iget v8, p0, LuyxK0;->wZgCypW:F

    iget-wide v9, p0, LuyxK0;->K9OlLG:J

    invoke-direct/range {v2 .. v12}, LIRzzHNLd;-><init>(LLwZVNYDJ8;LRm7UYhg;LgUo9vfan;FFFJLSkjdi;I)V

    iput v1, p0, LuyxK0;->ADIKda:I

    invoke-static {p1, v2, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LH2ruV;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LuyxK0;->VqSO4Lt:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRm7UYhg;

    iget-object v2, p0, LuyxK0;->AAWjF6fH:LRm7UYhg;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LuyxK0;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    iget-object p0, p0, LuyxK0;->QVd7WzeM:LgUo9vfan;

    iget v3, p0, LgUo9vfan;->HFMOOd6dn:F

    iget p0, p0, LgUo9vfan;->pCMOplmOO:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, LH2ruV;->f6rOkeW:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    sub-float v6, v4, v3

    iget v3, p1, LH2ruV;->whjgU:F

    div-float/2addr p0, v5

    sub-float v7, v3, p0

    iget v8, p1, LH2ruV;->ezDzCv6:F

    const/4 v9, 0x0

    const/16 v10, 0x47

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v10}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    invoke-interface {v1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-object v0
.end method
