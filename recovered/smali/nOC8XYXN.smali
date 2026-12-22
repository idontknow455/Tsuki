.class public final LnOC8XYXN;
.super LXm33h;
.source "SourceFile"


# virtual methods
.method public final GzHHoVv(I)Z
    .locals 0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic VqSO4Lt()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    return-object p0
.end method

.method public final tDwmhV29(LPZeqD;)V
    .locals 1

    sget-object v0, LRyRPy;->O6GpiiET:LjKCVpB2J;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LENfZD2r;

    if-eqz p0, :cond_0

    check-cast p0, LbV278Qg3;

    iput-object p1, p0, LbV278Qg3;->f6rOkeW:LPZeqD;

    :cond_0
    return-void
.end method
