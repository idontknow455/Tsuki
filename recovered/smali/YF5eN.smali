.class public final LYF5eN;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:Landroid/widget/VideoView;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:Z

.field public QVd7WzeM:I

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LA9Yhkhh4I;


# direct methods
.method public constructor <init>(LA9Yhkhh4I;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LYF5eN;->yzolvGg:LA9Yhkhh4I;

    iput-boolean p2, p0, LYF5eN;->LyrUgTu:Z

    iput-object p3, p0, LYF5eN;->wZgCypW:LbcOBOeMNL;

    iput-object p4, p0, LYF5eN;->K9OlLG:LbcOBOeMNL;

    iput-object p5, p0, LYF5eN;->VqSO4Lt:LbcOBOeMNL;

    iput-object p6, p0, LYF5eN;->qLct9R1Ik:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LYF5eN;

    iget-object v5, p0, LYF5eN;->VqSO4Lt:LbcOBOeMNL;

    iget-object v6, p0, LYF5eN;->qLct9R1Ik:LbcOBOeMNL;

    iget-object v1, p0, LYF5eN;->yzolvGg:LA9Yhkhh4I;

    iget-boolean v2, p0, LYF5eN;->LyrUgTu:Z

    iget-object v3, p0, LYF5eN;->wZgCypW:LbcOBOeMNL;

    iget-object v4, p0, LYF5eN;->K9OlLG:LbcOBOeMNL;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LYF5eN;-><init>(LA9Yhkhh4I;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LYF5eN;->ETXmI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYF5eN;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYF5eN;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LYF5eN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LYF5eN;->ETXmI:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    iget v1, p0, LYF5eN;->QVd7WzeM:I

    const/4 v2, 0x1

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v4, p0, LYF5eN;->AAWjF6fH:J

    iget-object v1, p0, LYF5eN;->ADIKda:Landroid/widget/VideoView;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LYF5eN;->wZgCypW:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPuJtk;

    sget-object v1, LPuJtk;->QVd7WzeM:LPuJtk;

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, LYF5eN;->K9OlLG:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, LYF5eN;->yzolvGg:LA9Yhkhh4I;

    if-eqz v1, :cond_4

    iget-wide v4, v1, LA9Yhkhh4I;->f6rOkeW:J

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    :goto_0
    iget-boolean v1, p0, LYF5eN;->LyrUgTu:Z

    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    iget-object p0, p0, LYF5eN;->VqSO4Lt:LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdLG4I;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    int-to-long v0, p1

    add-long/2addr v4, v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    move-object v1, p1

    :cond_6
    :goto_1
    invoke-static {v0}, LVVuLd;->JDp16(LumLoksz;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LYF5eN;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LdLG4I;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v6, v4

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v8}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LYF5eN;->ETXmI:Ljava/lang/Object;

    iput-object v1, p0, LYF5eN;->ADIKda:Landroid/widget/VideoView;

    iput-wide v4, p0, LYF5eN;->AAWjF6fH:J

    iput v2, p0, LYF5eN;->QVd7WzeM:I

    const-wide/16 v6, 0x21

    invoke-static {v6, v7, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_7
    :goto_2
    return-object v3
.end method
