.class public final Lm62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Z

.field public UgSSdblux:Z

.field public ezDzCv6:J

.field public f6rOkeW:I

.field public l844Z:Z

.field public pCMOplmOO:Z

.field public ul9uLJUM:I

.field public whjgU:J


# virtual methods
.method public final ezDzCv6()Z
    .locals 1

    iget-boolean v0, p0, Lm62;->l844Z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lm62;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()Z
    .locals 1

    iget p0, p0, Lm62;->f6rOkeW:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU()Z
    .locals 4

    iget-wide v0, p0, Lm62;->ezDzCv6:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
