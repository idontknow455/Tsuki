.class public interface abstract LSDn1yRQ;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public AAWjF6fH(LzSwqAfXe;LXvwkk4D;)LotdHhCrB;
    .locals 0

    iget-object p1, p1, LzSwqAfXe;->f6rOkeW:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, LSDn1yRQ;->ul9uLJUM(Ljava/lang/Class;LXvwkk4D;)LotdHhCrB;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM(Ljava/lang/Class;LXvwkk4D;)LotdHhCrB;
    .locals 0

    invoke-interface {p0, p1}, LSDn1yRQ;->whjgU(Ljava/lang/Class;)LotdHhCrB;

    move-result-object p0

    return-object p0
.end method

.method public whjgU(Ljava/lang/Class;)LotdHhCrB;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
