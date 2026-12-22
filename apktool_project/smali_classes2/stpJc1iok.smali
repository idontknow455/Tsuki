.class public final LstpJc1iok;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LfH2cjp3o;

.field public final whjgU:LfH2cjp3o;


# direct methods
.method public constructor <init>(LfH2cjp3o;LfH2cjp3o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LstpJc1iok;->f6rOkeW:LfH2cjp3o;

    iput-object p2, p0, LstpJc1iok;->whjgU:LfH2cjp3o;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()D
    .locals 7

    iget-object v0, p0, LstpJc1iok;->f6rOkeW:LfH2cjp3o;

    invoke-interface {v0}, LfH2cjp3o;->ul9uLJUM()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_0

    return-wide v5

    :cond_0
    iget-object p0, p0, LstpJc1iok;->whjgU:LfH2cjp3o;

    invoke-interface {p0}, LfH2cjp3o;->ul9uLJUM()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double p0, v1, v5

    if-gtz p0, :cond_1

    cmpg-double p0, v5, v3

    if-gtz p0, :cond_1

    return-wide v5

    :cond_1
    return-wide v3
.end method

.method public final whjgU(LZoQjxgQI;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LC1l7S;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LC1l7S;

    iget v1, v0, LC1l7S;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC1l7S;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LC1l7S;

    invoke-direct {v0, p0, p1}, LC1l7S;-><init>(LstpJc1iok;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LC1l7S;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LC1l7S;->QVd7WzeM:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v3, v0, LC1l7S;->QVd7WzeM:I

    iget-object p1, p0, LstpJc1iok;->f6rOkeW:LfH2cjp3o;

    invoke-interface {p1, v0}, LfH2cjp3o;->whjgU(LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v2, v0, LC1l7S;->QVd7WzeM:I

    iget-object p0, p0, LstpJc1iok;->whjgU:LfH2cjp3o;

    invoke-interface {p0, v0}, LfH2cjp3o;->whjgU(LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
