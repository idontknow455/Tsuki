.class public final LZaccrRF;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:LxFIPftT;

.field public final synthetic ETXmI:LxFIPftT;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Z

.field public final synthetic yzolvGg:LgJtZui6;


# direct methods
.method public constructor <init>(LxFIPftT;LgJtZui6;Ljava/lang/Object;ZLSkjdi;)V
    .locals 0

    iput-object p1, p0, LZaccrRF;->ETXmI:LxFIPftT;

    iput-object p2, p0, LZaccrRF;->yzolvGg:LgJtZui6;

    iput-object p3, p0, LZaccrRF;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p4, p0, LZaccrRF;->wZgCypW:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, LZaccrRF;

    iget-object v3, p0, LZaccrRF;->LyrUgTu:Ljava/lang/Object;

    iget-boolean v4, p0, LZaccrRF;->wZgCypW:Z

    iget-object v1, p0, LZaccrRF;->ETXmI:LxFIPftT;

    iget-object v2, p0, LZaccrRF;->yzolvGg:LgJtZui6;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LZaccrRF;-><init>(LxFIPftT;LgJtZui6;Ljava/lang/Object;ZLSkjdi;)V

    iput-object p1, v0, LZaccrRF;->QVd7WzeM:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LbYFdA;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LZaccrRF;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZaccrRF;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LZaccrRF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LZaccrRF;->AAWjF6fH:I

    const/4 v1, 0x0

    iget-object v2, p0, LZaccrRF;->LyrUgTu:Ljava/lang/Object;

    iget-object v3, p0, LZaccrRF;->yzolvGg:LgJtZui6;

    iget-object v4, p0, LZaccrRF;->ETXmI:LxFIPftT;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LZaccrRF;->ADIKda:LxFIPftT;

    iget-object v6, p0, LZaccrRF;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, LbYFdA;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LZaccrRF;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LbYFdA;

    invoke-virtual {v3}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object v0

    iput-object p1, p0, LZaccrRF;->QVd7WzeM:Ljava/lang/Object;

    iput-object v4, p0, LZaccrRF;->ADIKda:LxFIPftT;

    iput v6, p0, LZaccrRF;->AAWjF6fH:I

    invoke-interface {v0, p0}, LmRDEOdekU;->ezDzCv6(LZaccrRF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, p1

    move-object p1, v0

    move-object v0, v4

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, LxFIPftT;->ADIKda:I

    iput-object v1, p0, LZaccrRF;->QVd7WzeM:Ljava/lang/Object;

    iput-object v1, p0, LZaccrRF;->ADIKda:LxFIPftT;

    iput v5, p0, LZaccrRF;->AAWjF6fH:I

    invoke-virtual {v6, v2, p0}, LbYFdA;->whjgU(Ljava/lang/Object;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    :goto_1
    return-object v7

    :cond_4
    :goto_2
    iget-boolean p0, p0, LZaccrRF;->wZgCypW:Z

    if-eqz p0, :cond_6

    iget-object p0, v3, LgJtZui6;->pCMOplmOO:LODfsaj;

    new-instance p1, Lr2SHe6;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget v1, v4, LxFIPftT;->ADIKda:I

    invoke-direct {p1, v2, v0, v1}, Lr2SHe6;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1}, LODfsaj;->K9OlLG(LD7zN8;)V

    :cond_6
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
