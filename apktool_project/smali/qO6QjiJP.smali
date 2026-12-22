.class public final LqO6QjiJP;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:LOKFRHO;

.field public final synthetic QVd7WzeM:LFIA8Zj;

.field public final synthetic yzolvGg:F


# direct methods
.method public constructor <init>(LFIA8Zj;IFLOKFRHO;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LqO6QjiJP;->QVd7WzeM:LFIA8Zj;

    iput p2, p0, LqO6QjiJP;->ETXmI:I

    iput p3, p0, LqO6QjiJP;->yzolvGg:F

    iput-object p4, p0, LqO6QjiJP;->LyrUgTu:LOKFRHO;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, LqO6QjiJP;

    iget v3, p0, LqO6QjiJP;->yzolvGg:F

    iget-object v4, p0, LqO6QjiJP;->LyrUgTu:LOKFRHO;

    iget-object v1, p0, LqO6QjiJP;->QVd7WzeM:LFIA8Zj;

    iget v2, p0, LqO6QjiJP;->ETXmI:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LqO6QjiJP;-><init>(LFIA8Zj;IFLOKFRHO;LSkjdi;)V

    iput-object p1, v0, LqO6QjiJP;->AAWjF6fH:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLFbKM;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqO6QjiJP;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqO6QjiJP;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LqO6QjiJP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LqO6QjiJP;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LqO6QjiJP;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LLFbKM;

    new-instance v0, LhDB7w;

    iget-object v3, p0, LqO6QjiJP;->QVd7WzeM:LFIA8Zj;

    invoke-direct {v0, p1, v3, v2}, LhDB7w;-><init>(LLFbKM;LBjKJWH;I)V

    iput v2, p0, LqO6QjiJP;->ADIKda:I

    sget-object p1, LiP7rfu;->f6rOkeW:LDFY8Tr9;

    new-instance p1, Ljava/lang/Integer;

    iget v4, p0, LqO6QjiJP;->ETXmI:I

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, LFIA8Zj;->AAWjF6fH(I)I

    move-result p1

    iget-object v5, v3, LFIA8Zj;->rj2oTU:LrDGEZzxE;

    invoke-virtual {v5, p1}, LrDGEZzxE;->ADIKda(I)V

    iget p1, v3, LFIA8Zj;->l844Z:I

    if-le v4, p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, LhDB7w;->l844Z()I

    move-result v5

    iget v6, v3, LFIA8Zj;->l844Z:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v2

    if-eqz p1, :cond_3

    invoke-virtual {v0}, LhDB7w;->l844Z()I

    move-result v2

    if-gt v4, v2, :cond_4

    :cond_3
    if-nez p1, :cond_8

    iget v2, v3, LFIA8Zj;->l844Z:I

    if-ge v4, v2, :cond_8

    :cond_4
    iget v2, v3, LFIA8Zj;->l844Z:I

    sub-int v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v6, 0x3

    if-lt v2, v6, :cond_8

    if-eqz p1, :cond_5

    sub-int p1, v4, v5

    iget v2, v3, LFIA8Zj;->l844Z:I

    if-ge p1, v2, :cond_7

    move p1, v2

    goto :goto_1

    :cond_5
    add-int/2addr v5, v4

    iget p1, v3, LFIA8Zj;->l844Z:I

    if-le v5, p1, :cond_6

    goto :goto_1

    :cond_6
    move p1, v5

    :cond_7
    :goto_1
    invoke-virtual {v0, p1}, LhDB7w;->UgSSdblux(I)V

    :cond_8
    invoke-virtual {v0, v4}, LhDB7w;->whjgU(I)I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, LqO6QjiJP;->yzolvGg:F

    add-float v4, p1, v2

    new-instance p1, LaPtHE;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LaKkBB3WU;

    const/4 v2, 0x6

    invoke-direct {v6, p1, v2, v0}, LaKkBB3WU;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v3, 0x0

    iget-object v5, p0, LqO6QjiJP;->LyrUgTu:LOKFRHO;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, LL2rF0s4;->v1apS(FFLOKFRHO;LHZG6iE9;LZoQjxgQI;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_9

    goto :goto_2

    :cond_9
    move-object p0, v1

    :goto_2
    if-ne p0, p1, :cond_a

    return-object p1

    :cond_a
    return-object v1
.end method
