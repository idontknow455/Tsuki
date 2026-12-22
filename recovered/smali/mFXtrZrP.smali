.class public abstract LmFXtrZrP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method public static f6rOkeW(J)J
    .locals 6

    invoke-static {}, LUlqbpXgZ;->f6rOkeW()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v4, p0, v2

    or-long/2addr v2, v4

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-static {p0, p1}, Lt4;->wZgCypW(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lc7YK6F;->UgSSdblux(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1, p0, p1}, Lt4;->wG8XtF(JJ)J

    move-result-wide p0

    return-wide p0
.end method
