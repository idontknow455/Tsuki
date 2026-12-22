.class public final La62;
.super Li52;
.source "SourceFile"


# virtual methods
.method public final ul9uLJUM(Landroid/content/Context;)I
    .locals 2

    sget-object v0, Ltc;->HHd6iUr:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Ljz1;->ul9uLJUM(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
