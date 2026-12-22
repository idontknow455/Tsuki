.class public final Lq61;
.super Ls61;
.source "SourceFile"


# virtual methods
.method public final O6GpiiET(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo71;

    invoke-interface {p1, p2}, Lo71;->wZgCypW(Ljava/lang/Object;)Lh2YQEP;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p1, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic rGxYDgGQl(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lh2YQEP;

    invoke-virtual {p0, p1}, Lz61;->LyrUgTu(Lh2YQEP;)V

    return-void
.end method
