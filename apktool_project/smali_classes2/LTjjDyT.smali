.class public final LLTjjDyT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9tsaq;


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:LcKY9DFPM;

.field public final whjgU:LcKY9DFPM;


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    if-lez v1, :cond_1

    aget-wide v4, p4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    add-int/2addr v1, v3

    new-instance v0, LcKY9DFPM;

    invoke-direct {v0, v1}, LcKY9DFPM;-><init>(I)V

    iput-object v0, p0, LLTjjDyT;->f6rOkeW:LcKY9DFPM;

    new-instance v2, LcKY9DFPM;

    invoke-direct {v2, v1}, LcKY9DFPM;-><init>(I)V

    iput-object v2, p0, LLTjjDyT;->whjgU:LcKY9DFPM;

    invoke-virtual {v0}, LcKY9DFPM;->ul9uLJUM()V

    invoke-virtual {v2}, LcKY9DFPM;->ul9uLJUM()V

    goto :goto_1

    :cond_1
    new-instance v0, LcKY9DFPM;

    invoke-direct {v0, v1}, LcKY9DFPM;-><init>(I)V

    iput-object v0, p0, LLTjjDyT;->f6rOkeW:LcKY9DFPM;

    new-instance v0, LcKY9DFPM;

    invoke-direct {v0, v1}, LcKY9DFPM;-><init>(I)V

    iput-object v0, p0, LLTjjDyT;->whjgU:LcKY9DFPM;

    :goto_1
    iget-object v0, p0, LLTjjDyT;->f6rOkeW:LcKY9DFPM;

    invoke-virtual {v0, p3}, LcKY9DFPM;->l844Z([J)V

    iget-object p3, p0, LLTjjDyT;->whjgU:LcKY9DFPM;

    invoke-virtual {p3, p4}, LcKY9DFPM;->l844Z([J)V

    iput-wide p1, p0, LLTjjDyT;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 2

    iget-wide v0, p0, LLTjjDyT;->ezDzCv6:J

    return-wide v0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget-object p0, p0, LLTjjDyT;->whjgU:LcKY9DFPM;

    iget p0, p0, LcKY9DFPM;->f6rOkeW:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(J)LSpmWKlq;
    .locals 8

    iget-object v0, p0, LLTjjDyT;->whjgU:LcKY9DFPM;

    iget v1, v0, LcKY9DFPM;->f6rOkeW:I

    if-nez v1, :cond_0

    new-instance p0, LSpmWKlq;

    sget-object p1, LkxLVIrq;->ezDzCv6:LkxLVIrq;

    invoke-direct {p0, p1, p1}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object p0

    :cond_0
    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v2, -0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-gt v4, v1, :cond_2

    add-int v5, v4, v1

    ushr-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, LcKY9DFPM;->UgSSdblux(I)J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-gez v6, :cond_1

    add-int/lit8 v4, v5, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v5, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v1, 0x1

    iget v5, v0, LcKY9DFPM;->f6rOkeW:I

    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v4}, LcKY9DFPM;->UgSSdblux(I)J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    new-instance v1, LkxLVIrq;

    invoke-virtual {v0, v3}, LcKY9DFPM;->UgSSdblux(I)J

    move-result-wide v4

    iget-object p0, p0, LLTjjDyT;->f6rOkeW:LcKY9DFPM;

    invoke-virtual {p0, v3}, LcKY9DFPM;->UgSSdblux(I)J

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, LkxLVIrq;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-eqz p1, :cond_6

    iget p1, v0, LcKY9DFPM;->f6rOkeW:I

    add-int/2addr p1, v2

    if-ne v3, p1, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    new-instance p1, LkxLVIrq;

    invoke-virtual {v0, v3}, LcKY9DFPM;->UgSSdblux(I)J

    move-result-wide v4

    invoke-virtual {p0, v3}, LcKY9DFPM;->UgSSdblux(I)J

    move-result-wide v2

    invoke-direct {p1, v4, v5, v2, v3}, LkxLVIrq;-><init>(JJ)V

    new-instance p0, LSpmWKlq;

    invoke-direct {p0, v1, p1}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, LSpmWKlq;

    invoke-direct {p0, v1, v1}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object p0
.end method
