.class public final LYvXqB7ZX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lvu2EyTO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v1, v1, [LyrOhTdDg;

    invoke-direct {v0, v1}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LYvXqB7ZX;->f6rOkeW:Lvu2EyTO;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LG47j96X;LZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LjM3UaNrgC;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LjM3UaNrgC;

    iget v1, v0, LjM3UaNrgC;->wZgCypW:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LjM3UaNrgC;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v0, LjM3UaNrgC;

    invoke-direct {v0, p0, p2}, LjM3UaNrgC;-><init>(LYvXqB7ZX;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LjM3UaNrgC;->yzolvGg:Ljava/lang/Object;

    iget v1, v0, LjM3UaNrgC;->wZgCypW:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, LjM3UaNrgC;->ETXmI:I

    iget p1, v0, LjM3UaNrgC;->QVd7WzeM:I

    iget-object v1, v0, LjM3UaNrgC;->AAWjF6fH:[Ljava/lang/Object;

    iget-object v3, v0, LjM3UaNrgC;->ADIKda:LG47j96X;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p2, v3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LYvXqB7ZX;->f6rOkeW:Lvu2EyTO;

    iget-object p2, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    move-object v6, p2

    move-object p2, p1

    move p1, v1

    move-object v1, v6

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v3, v1, p1

    check-cast v3, LyrOhTdDg;

    new-instance v4, LBf9bOH;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p2}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    iput-object p2, v0, LjM3UaNrgC;->ADIKda:LG47j96X;

    iput-object v1, v0, LjM3UaNrgC;->AAWjF6fH:[Ljava/lang/Object;

    iput p1, v0, LjM3UaNrgC;->QVd7WzeM:I

    iput p0, v0, LjM3UaNrgC;->ETXmI:I

    iput v2, v0, LjM3UaNrgC;->wZgCypW:I

    invoke-static {v3, v4, v0}, Lkg2B870dM;->AAWjF6fH(LsBrs9isV1;LOeH2scV0n;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    add-int/2addr p1, v2

    goto :goto_1

    :cond_4
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
