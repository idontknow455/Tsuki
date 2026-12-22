.class public final LHz19lVtV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)LgKV7BFuV;
    .locals 1

    check-cast p0, LgKV7BFuV;

    check-cast p1, LgKV7BFuV;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LgKV7BFuV;->ADIKda:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LgKV7BFuV;->ezDzCv6()LgKV7BFuV;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, LgKV7BFuV;->whjgU()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LgKV7BFuV;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
