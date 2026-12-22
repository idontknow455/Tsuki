.class public final LU5yne;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LSNWLJ2D;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LhwENHFgmw;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LSNWLJ2D;ZLhwENHFgmw;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LU5yne;->ADIKda:LSNWLJ2D;

    iput-boolean p2, p0, LU5yne;->AAWjF6fH:Z

    iput-object p3, p0, LU5yne;->QVd7WzeM:LhwENHFgmw;

    iput-object p4, p0, LU5yne;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LU5yne;->yzolvGg:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    new-instance v0, LU5yne;

    iget-object v4, p0, LU5yne;->ETXmI:LbcOBOeMNL;

    iget-object v5, p0, LU5yne;->yzolvGg:LbcOBOeMNL;

    iget-object v1, p0, LU5yne;->ADIKda:LSNWLJ2D;

    iget-boolean v2, p0, LU5yne;->AAWjF6fH:Z

    iget-object v3, p0, LU5yne;->QVd7WzeM:LhwENHFgmw;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LU5yne;-><init>(LSNWLJ2D;ZLhwENHFgmw;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LU5yne;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LU5yne;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LU5yne;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LU5yne;->ADIKda:LSNWLJ2D;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LSNWLJ2D;->pCMOplmOO:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LU5yne;->AAWjF6fH:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, LSNWLJ2D;->whjgU:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, LU5yne;->ETXmI:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeCfmV;

    sget v1, LL4D3H2;->whjgU:I

    iget-object v1, p0, LU5yne;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    iget-object p0, p0, LU5yne;->QVd7WzeM:LhwENHFgmw;

    invoke-virtual {p0, v0, p1, v1}, LhwENHFgmw;->ezDzCv6(LeCfmV;Ljava/lang/String;LdLG4I;)V

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
