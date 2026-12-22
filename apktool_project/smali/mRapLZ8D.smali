.class public final LmRapLZ8D;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public synthetic AAWjF6fH:LYwNa7r;

.field public ADIKda:I

.field public final synthetic ETXmI:LXnPHA;

.field public synthetic QVd7WzeM:I


# direct methods
.method public constructor <init>(LXnPHA;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LmRapLZ8D;->ETXmI:LXnPHA;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LmRapLZ8D;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LmRapLZ8D;->AAWjF6fH:LYwNa7r;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LmRapLZ8D;->AAWjF6fH:LYwNa7r;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LmRapLZ8D;->AAWjF6fH:LYwNa7r;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, p0, LmRapLZ8D;->AAWjF6fH:LYwNa7r;

    iget p1, p0, LmRapLZ8D;->QVd7WzeM:I

    if-lez p1, :cond_6

    iput v6, p0, LmRapLZ8D;->ADIKda:I

    sget-object p1, LIs3lbj;->ADIKda:LIs3lbj;

    invoke-interface {v0, p1, p0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    goto :goto_4

    :cond_6
    iput-object v0, p0, LmRapLZ8D;->AAWjF6fH:LYwNa7r;

    iput v5, p0, LmRapLZ8D;->ADIKda:I

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iput-object v0, p0, LmRapLZ8D;->AAWjF6fH:LYwNa7r;

    iput v4, p0, LmRapLZ8D;->ADIKda:I

    sget-object p1, LIs3lbj;->AAWjF6fH:LIs3lbj;

    invoke-interface {v0, p1, p0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v0, p0, LmRapLZ8D;->AAWjF6fH:LYwNa7r;

    iput v3, p0, LmRapLZ8D;->ADIKda:I

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object v1, p0, LmRapLZ8D;->AAWjF6fH:LYwNa7r;

    iput v2, p0, LmRapLZ8D;->ADIKda:I

    sget-object p1, LIs3lbj;->QVd7WzeM:LIs3lbj;

    invoke-interface {v0, p1, p0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    :goto_4
    return-object v7

    :cond_a
    :goto_5
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LYwNa7r;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LSkjdi;

    new-instance v0, LmRapLZ8D;

    iget-object p0, p0, LmRapLZ8D;->ETXmI:LXnPHA;

    invoke-direct {v0, p0, p3}, LmRapLZ8D;-><init>(LXnPHA;LSkjdi;)V

    iput-object p1, v0, LmRapLZ8D;->AAWjF6fH:LYwNa7r;

    iput p2, v0, LmRapLZ8D;->QVd7WzeM:I

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v0, p0}, LmRapLZ8D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
