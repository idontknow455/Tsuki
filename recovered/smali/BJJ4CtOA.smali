.class public final LBJJ4CtOA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:Z

.field public whjgU:J


# virtual methods
.method public final f6rOkeW()J
    .locals 4

    iget-boolean v0, p0, LBJJ4CtOA;->f6rOkeW:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    iget-wide v0, p0, LBJJ4CtOA;->whjgU:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method
