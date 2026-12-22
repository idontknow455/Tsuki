.class public final LS4NHigO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)LrnbX1nxIf;
    .locals 1

    check-cast p0, LrnbX1nxIf;

    check-cast p1, LrnbX1nxIf;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LrnbX1nxIf;->ADIKda:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LrnbX1nxIf;->whjgU()LrnbX1nxIf;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, LrnbX1nxIf;->f6rOkeW()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LrnbX1nxIf;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
