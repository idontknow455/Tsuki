.class public abstract LKmDc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LE9psu;

.field public whjgU:[LSZfC1kKe;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LE9psu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE9psu;-><init>(LE9psu;)V

    invoke-direct {p0, v0}, LKmDc1;-><init>(LE9psu;)V

    return-void
.end method

.method public constructor <init>(LE9psu;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LKmDc1;->f6rOkeW:LE9psu;

    return-void
.end method


# virtual methods
.method public abstract HFMOOd6dn(LSZfC1kKe;)V
.end method

.method public UgSSdblux(LSZfC1kKe;)V
    .locals 0

    return-void
.end method

.method public ezDzCv6(ILSZfC1kKe;)V
    .locals 3

    iget-object v0, p0, LKmDc1;->whjgU:[LSZfC1kKe;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [LSZfC1kKe;

    iput-object v0, p0, LKmDc1;->whjgU:[LSZfC1kKe;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LKmDc1;->whjgU:[LSZfC1kKe;

    invoke-static {v0}, LWFQv2VwP;->yzolvGg(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f6rOkeW()V
    .locals 5

    iget-object v0, p0, LKmDc1;->whjgU:[LSZfC1kKe;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, LKmDc1;->f6rOkeW:LE9psu;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, v3, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v4, v0}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v1, v2}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, LSZfC1kKe;->f6rOkeW(LSZfC1kKe;LSZfC1kKe;)LSZfC1kKe;

    move-result-object v0

    invoke-virtual {p0, v0}, LKmDc1;->HFMOOd6dn(LSZfC1kKe;)V

    iget-object v0, p0, LKmDc1;->whjgU:[LSZfC1kKe;

    const/16 v1, 0x10

    invoke-static {v1}, LWFQv2VwP;->yzolvGg(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LKmDc1;->UgSSdblux(LSZfC1kKe;)V

    :cond_2
    iget-object v0, p0, LKmDc1;->whjgU:[LSZfC1kKe;

    const/16 v1, 0x20

    invoke-static {v1}, LWFQv2VwP;->yzolvGg(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LKmDc1;->ul9uLJUM(LSZfC1kKe;)V

    :cond_3
    iget-object v0, p0, LKmDc1;->whjgU:[LSZfC1kKe;

    const/16 v1, 0x40

    invoke-static {v1}, LWFQv2VwP;->yzolvGg(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LKmDc1;->pCMOplmOO(LSZfC1kKe;)V

    :cond_4
    return-void
.end method

.method public abstract l844Z(LSZfC1kKe;)V
.end method

.method public pCMOplmOO(LSZfC1kKe;)V
    .locals 0

    return-void
.end method

.method public ul9uLJUM(LSZfC1kKe;)V
    .locals 0

    return-void
.end method

.method public abstract whjgU()LE9psu;
.end method
