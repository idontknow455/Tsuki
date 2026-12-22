.class public final LbFmrk;
.super LRlrjx;
.source "SourceFile"


# virtual methods
.method public final whjgU()Z
    .locals 1

    invoke-super {p0}, LmTRd7Pzs5;->whjgU()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string p0, "MULTI_PROCESS"

    invoke-static {p0}, Lm6rBuRHqC;->rj2oTU(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, LcC10bBuk2;->f6rOkeW:I

    sget-object p0, Lso0X0XY;->whjgU:LRlrjx;

    invoke-virtual {p0}, LmTRd7Pzs5;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LAv31lW44;->f6rOkeW:LRujTb;

    invoke-interface {p0}, LRujTb;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object p0

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lso0X0XY;->f6rOkeW()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_2
    return v0
.end method
