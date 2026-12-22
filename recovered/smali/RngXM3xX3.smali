.class public final LRngXM3xX3;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LiYsyxn;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:LfWKegs;

.field public final synthetic LyrUgTu:F

.field public QVd7WzeM:I

.field public final synthetic wZgCypW:LfWKegs;

.field public final synthetic yzolvGg:LNwW454;


# direct methods
.method public constructor <init>(LNwW454;FLfWKegs;LfWKegs;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LRngXM3xX3;->yzolvGg:LNwW454;

    iput p2, p0, LRngXM3xX3;->LyrUgTu:F

    iput-object p3, p0, LRngXM3xX3;->wZgCypW:LfWKegs;

    iput-object p4, p0, LRngXM3xX3;->K9OlLG:LfWKegs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, LRngXM3xX3;

    iget-object v3, p0, LRngXM3xX3;->wZgCypW:LfWKegs;

    iget-object v4, p0, LRngXM3xX3;->K9OlLG:LfWKegs;

    iget-object v1, p0, LRngXM3xX3;->yzolvGg:LNwW454;

    iget v2, p0, LRngXM3xX3;->LyrUgTu:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LRngXM3xX3;-><init>(LNwW454;FLfWKegs;LfWKegs;LSkjdi;)V

    iput-object p1, v0, LRngXM3xX3;->ETXmI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LRngXM3xX3;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRngXM3xX3;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LRngXM3xX3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LRngXM3xX3;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iget v1, p0, LRngXM3xX3;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LRngXM3xX3;->AAWjF6fH:LiYsyxn;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LiYsyxn;->QVd7WzeM:LiYsyxn;

    move-object v1, p1

    :cond_2
    iput-object v0, p0, LRngXM3xX3;->ETXmI:Ljava/lang/Object;

    iput-object v1, p0, LRngXM3xX3;->AAWjF6fH:LiYsyxn;

    iput v3, p0, LRngXM3xX3;->QVd7WzeM:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v0, p1, p0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, LX2nRp;

    iget-object p1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, LRngXM3xX3;->yzolvGg:LNwW454;

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LNwW454;

    iget-wide v6, v6, LNwW454;->f6rOkeW:J

    iget-wide v8, v5, LNwW454;->f6rOkeW:J

    invoke-static {v6, v7, v8, v9}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    check-cast v4, LNwW454;

    if-nez v4, :cond_6

    return-object v1

    :cond_6
    iget-wide v6, v4, LNwW454;->ezDzCv6:J

    invoke-virtual {v4}, LNwW454;->f6rOkeW()V

    iget-boolean p1, v4, LNwW454;->ul9uLJUM:Z

    if-nez p1, :cond_7

    sget-object p0, LiYsyxn;->ADIKda:LiYsyxn;

    return-object p0

    :cond_7
    iget-wide v8, v5, LNwW454;->ezDzCv6:J

    invoke-static {v6, v7, v8, v9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result p1

    iget v5, p0, LRngXM3xX3;->LyrUgTu:F

    cmpl-float p1, p1, v5

    if-lez p1, :cond_2

    iget-object p1, p0, LRngXM3xX3;->wZgCypW:LfWKegs;

    iput-wide v6, p1, LfWKegs;->ADIKda:J

    iget-object p0, p0, LRngXM3xX3;->K9OlLG:LfWKegs;

    iget-wide v0, v4, LNwW454;->whjgU:J

    iput-wide v0, p0, LfWKegs;->ADIKda:J

    sget-object p0, LiYsyxn;->AAWjF6fH:LiYsyxn;

    return-object p0
.end method
