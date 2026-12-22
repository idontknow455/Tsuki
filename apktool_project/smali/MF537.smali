.class public final LMF537;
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
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic VqSO4Lt()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method

.method public final tDwmhV29(LPZeqD;)V
    .locals 1

    sget-object v0, LRyRPy;->O6GpiiET:LjKCVpB2J;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LENfZD2r;

    if-eqz p0, :cond_1

    check-cast p0, LbV278Qg3;

    if-nez p1, :cond_0

    sget-object p1, LPZeqD;->f6rOkeW:LMxOrvpb7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ls4;->efpUr:LJLJstn;

    :cond_0
    sget-object v0, LBD7673j;->f6rOkeW:LBD7673j;

    iget-object p0, p0, LbV278Qg3;->whjgU:Lx1Yof7A;

    invoke-virtual {v0, p0, p1}, LBD7673j;->f6rOkeW(Landroid/view/View;LPZeqD;)V

    :cond_1
    return-void
.end method
