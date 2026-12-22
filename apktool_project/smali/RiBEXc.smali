.class public final LRiBEXc;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public ADIKda:I

.field public final synthetic ETXmI:LRm7UYhg;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LLwZVNYDJ8;

.field public final synthetic VqSO4Lt:J

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:LgUo9vfan;


# direct methods
.method public constructor <init>(LdLG4I;LLwZVNYDJ8;LRm7UYhg;LgUo9vfan;FFFJLSkjdi;)V
    .locals 0

    iput-object p1, p0, LRiBEXc;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LRiBEXc;->QVd7WzeM:LLwZVNYDJ8;

    iput-object p3, p0, LRiBEXc;->ETXmI:LRm7UYhg;

    iput-object p4, p0, LRiBEXc;->yzolvGg:LgUo9vfan;

    iput p5, p0, LRiBEXc;->LyrUgTu:F

    iput p6, p0, LRiBEXc;->wZgCypW:F

    iput p7, p0, LRiBEXc;->K9OlLG:F

    iput-wide p8, p0, LRiBEXc;->VqSO4Lt:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    new-instance v0, LRiBEXc;

    iget v7, p0, LRiBEXc;->K9OlLG:F

    iget-wide v8, p0, LRiBEXc;->VqSO4Lt:J

    iget-object v1, p0, LRiBEXc;->AAWjF6fH:LdLG4I;

    iget-object v2, p0, LRiBEXc;->QVd7WzeM:LLwZVNYDJ8;

    iget-object v3, p0, LRiBEXc;->ETXmI:LRm7UYhg;

    iget-object v4, p0, LRiBEXc;->yzolvGg:LgUo9vfan;

    iget v5, p0, LRiBEXc;->LyrUgTu:F

    iget v6, p0, LRiBEXc;->wZgCypW:F

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LRiBEXc;-><init>(LdLG4I;LLwZVNYDJ8;LRm7UYhg;LgUo9vfan;FFFJLSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LRiBEXc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRiBEXc;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LRiBEXc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LRiBEXc;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v3, LIRzzHNLd;

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v4, p0, LRiBEXc;->QVd7WzeM:LLwZVNYDJ8;

    iget-object v5, p0, LRiBEXc;->ETXmI:LRm7UYhg;

    iget-object v6, p0, LRiBEXc;->yzolvGg:LgUo9vfan;

    iget v7, p0, LRiBEXc;->LyrUgTu:F

    iget v8, p0, LRiBEXc;->wZgCypW:F

    iget v9, p0, LRiBEXc;->K9OlLG:F

    iget-wide v10, p0, LRiBEXc;->VqSO4Lt:J

    invoke-direct/range {v3 .. v13}, LIRzzHNLd;-><init>(LLwZVNYDJ8;LRm7UYhg;LgUo9vfan;FFFJLSkjdi;I)V

    iput v2, p0, LRiBEXc;->ADIKda:I

    invoke-static {p1, v3, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LzqLCQF;

    if-eqz p1, :cond_3

    iget-object v1, p1, LzqLCQF;->whjgU:Ljava/lang/String;

    :cond_3
    iget-object p0, p0, LRiBEXc;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
