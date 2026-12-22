.class public final LAHkuHVK;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final synthetic ETXmI:D

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:I


# direct methods
.method public constructor <init>(LbcOBOeMNL;DILbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LAHkuHVK;->QVd7WzeM:LbcOBOeMNL;

    iput-wide p2, p0, LAHkuHVK;->ETXmI:D

    iput p4, p0, LAHkuHVK;->yzolvGg:I

    iput-object p5, p0, LAHkuHVK;->LyrUgTu:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    new-instance v0, LAHkuHVK;

    iget v4, p0, LAHkuHVK;->yzolvGg:I

    iget-object v5, p0, LAHkuHVK;->LyrUgTu:LbcOBOeMNL;

    iget-object v1, p0, LAHkuHVK;->QVd7WzeM:LbcOBOeMNL;

    iget-wide v2, p0, LAHkuHVK;->ETXmI:D

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LAHkuHVK;-><init>(LbcOBOeMNL;DILbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LAHkuHVK;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LAHkuHVK;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LAHkuHVK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LAHkuHVK;->AAWjF6fH:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LAHkuHVK;->QVd7WzeM:LbcOBOeMNL;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget v0, p0, LAHkuHVK;->ADIKda:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LAHkuHVK;->ADIKda:I

    iput v4, p0, LAHkuHVK;->AAWjF6fH:I

    const-wide/16 v4, 0x15e

    invoke-static {v4, v5, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    invoke-interface {v3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LAHkuHVK;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LdLG4I;

    int-to-double v0, v0

    iget-wide v3, p0, LAHkuHVK;->ETXmI:D

    div-double/2addr v0, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    iget p0, p0, LAHkuHVK;->yzolvGg:I

    int-to-double v5, p0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method
