.class public abstract Lsl1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final UgSSdblux()Lul1;
    .locals 1

    instance-of v0, p0, Lul1;

    if-eqz v0, :cond_0

    check-cast p0, Lul1;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsl1;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not a JSON Object: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public l844Z()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final pCMOplmOO()Lwl1;
    .locals 1

    instance-of v0, p0, Lwl1;

    if-eqz v0, :cond_0

    check-cast p0, Lwl1;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsl1;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not a JSON Primitive: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lgm1;

    new-instance v2, Ldm1;

    invoke-direct {v2, v0}, Ldm1;-><init>(Ljava/lang/StringBuilder;)V

    invoke-direct {v1, v2}, Lgm1;-><init>(Ldm1;)V

    const/4 v2, 0x1

    iput v2, v1, Lgm1;->K9OlLG:I

    invoke-static {v1, p0}, Llc1;->YjE2wtb2(Lgm1;Lsl1;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
