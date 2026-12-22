.class public abstract Luj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient zza:I


# virtual methods
.method public abstract ezDzCv6(Lnk1;)I
.end method

.method public abstract f6rOkeW(LgvdXcGa4;)V
.end method

.method public abstract ul9uLJUM()I
.end method

.method public final whjgU()[B
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Luj0;->ul9uLJUM()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, LgvdXcGa4;

    invoke-direct {v2, v0, v1}, LgvdXcGa4;-><init>(I[B)V

    invoke-virtual {p0, v2}, Luj0;->f6rOkeW(LgvdXcGa4;)V

    iget v0, v2, LgvdXcGa4;->whjgU:I

    iget v2, v2, LgvdXcGa4;->ezDzCv6:I

    sub-int v3, v0, v2

    if-gtz v3, :cond_1

    sub-int/2addr v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Wrote more data than expected."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Serializing "

    const-string v2, " to a byte array threw an IOException (should never happen)."

    invoke-static {v1, p0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
