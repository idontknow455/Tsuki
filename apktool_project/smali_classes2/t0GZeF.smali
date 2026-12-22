.class public final Lt0GZeF;
.super LTMPE42aQ7;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LmerbN6e;

.field public final l844Z:I

.field public final ul9uLJUM:[I

.field public final whjgU:LnWkrPF;


# direct methods
.method public constructor <init>(LmerbN6e;)V
    .locals 11

    sget-object v0, LnWkrPF;->vnhhF08tq:LnWkrPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt0GZeF;->whjgU:LnWkrPF;

    iput-object p1, p0, Lt0GZeF;->ezDzCv6:LmerbN6e;

    invoke-virtual {p1}, LmerbN6e;->VIhQS3()I

    move-result p1

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    new-array v0, p1, [I

    iput-object v0, p0, Lt0GZeF;->ul9uLJUM:[I

    const-wide/16 v3, 0x0

    move v5, v1

    move v6, v5

    :goto_1
    if-ge v5, p1, :cond_5

    invoke-virtual {p0, v5}, Lt0GZeF;->l844Z(I)LN1Z5V;

    move-result-object v7

    iget-wide v8, v7, LN1Z5V;->ul9uLJUM:J

    or-long/2addr v8, v3

    cmp-long v3, v8, v3

    if-nez v3, :cond_4

    move v3, v1

    :goto_2
    const/4 v4, -0x1

    if-ge v3, v6, :cond_1

    aget v10, v0, v3

    and-int/lit8 v10, v10, 0x1f

    invoke-virtual {p0, v10}, Lt0GZeF;->l844Z(I)LN1Z5V;

    move-result-object v10

    if-eq v7, v10, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    move v3, v4

    :cond_2
    if-eq v3, v4, :cond_4

    iget-boolean v4, v7, LN1Z5V;->ezDzCv6:Z

    if-eqz v4, :cond_3

    aget v4, v0, v3

    add-int/lit8 v7, v5, 0x4

    shl-int v7, v2, v7

    or-int/2addr v4, v7

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    aput v4, v0, v3

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v6, 0x1

    aput v5, v0, v6

    move v6, v3

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move-wide v3, v8

    goto :goto_1

    :cond_5
    iput v6, p0, Lt0GZeF;->l844Z:I

    return-void

    :cond_6
    const-string p0, "metadata size too large"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt0GZeF;->whjgU:LnWkrPF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    iget-object p0, p0, Lt0GZeF;->ezDzCv6:LmerbN6e;

    invoke-virtual {p0, p1}, LmerbN6e;->j8bBm6Bc(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LnWkrPF;->j8bBm6Bc(I)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final ezDzCv6()Ljava/util/Set;
    .locals 2

    new-instance v0, LMT3WmX8;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LMT3WmX8;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final f6rOkeW(LN1Z5V;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p1, LN1Z5V;->ezDzCv6:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lt0GZeF;->ul9uLJUM:[I

    iget v3, p0, Lt0GZeF;->l844Z:I

    if-ge v0, v3, :cond_0

    aget v3, v2, v0

    and-int/lit8 v3, v3, 0x1f

    invoke-virtual {p0, v3}, Lt0GZeF;->l844Z(I)LN1Z5V;

    move-result-object v3

    if-eq p1, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    if-ltz v0, :cond_2

    aget v0, v2, v0

    invoke-virtual {p0, v0}, Lt0GZeF;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, LN1Z5V;->whjgU:Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    const-string p0, "key must be single valued"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method

.method public final l844Z(I)LN1Z5V;
    .locals 1

    iget-object v0, p0, Lt0GZeF;->whjgU:LnWkrPF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    iget-object p0, p0, Lt0GZeF;->ezDzCv6:LmerbN6e;

    invoke-virtual {p0, p1}, LmerbN6e;->JDp16(I)LN1Z5V;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LnWkrPF;->JDp16(I)LN1Z5V;

    const/4 p0, 0x0

    throw p0
.end method

.method public final ul9uLJUM(LBwRocq;LpEvXpIS1;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lt0GZeF;->l844Z:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lt0GZeF;->ul9uLJUM:[I

    aget v1, v1, v0

    and-int/lit8 v2, v1, 0x1f

    invoke-virtual {p0, v2}, Lt0GZeF;->l844Z(I)LN1Z5V;

    move-result-object v2

    iget-boolean v3, v2, LN1Z5V;->ezDzCv6:Z

    if-nez v3, :cond_0

    invoke-virtual {p0, v1}, Lt0GZeF;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, LN1Z5V;->whjgU:Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1, p2}, LBwRocq;->HFMOOd6dn(LN1Z5V;Ljava/lang/Object;LpEvXpIS1;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lo2OLk0;

    invoke-direct {v3, p0, v2, v1}, Lo2OLk0;-><init>(Lt0GZeF;LN1Z5V;I)V

    invoke-virtual {p1, v2, v3, p2}, LBwRocq;->pCMOplmOO(LN1Z5V;Ljava/util/Iterator;LpEvXpIS1;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final whjgU()I
    .locals 0

    iget p0, p0, Lt0GZeF;->l844Z:I

    return p0
.end method
