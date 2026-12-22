.class public interface abstract LbtlXW;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public f6rOkeW(LmnilW;)V
    .locals 6

    iget-object v0, p1, LmnilW;->ezDzCv6:LS4qHje;

    if-eqz v0, :cond_2

    invoke-interface {p0, v0}, LbtlXW;->whjgU(LS4qHje;)D

    move-result-wide v0

    double-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p1, LmnilW;->whjgU:LS4qHje;

    invoke-interface {p0, v4}, LbtlXW;->whjgU(LS4qHje;)D

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public abstract whjgU(LS4qHje;)D
.end method
