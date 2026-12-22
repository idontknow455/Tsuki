.class public final Lj42;
.super Lxy1;
.source "SourceFile"


# virtual methods
.method public final ADIKda(Ljava/lang/Object;)Z
    .locals 2

    sget-object p1, Lxy1;->LyrUgTu:Lp54LN8d;

    const/4 v0, 0x0

    sget-object v1, Lxy1;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v1}, Lp54LN8d;->tbvUv(Lxy1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lxy1;->whjgU(Lxy1;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
