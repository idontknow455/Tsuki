.class public final Lcom/google/protobuf/SLua6ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static ezDzCv6(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LoEssMy;

    check-cast p0, Lcom/google/protobuf/V1u4irID;

    iput-object p1, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/Object;)LoEssMy;
    .locals 2

    check-cast p0, Lcom/google/protobuf/V1u4irID;

    iget-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    sget-object v1, LoEssMy;->UgSSdblux:LoEssMy;

    if-ne v0, v1, :cond_0

    new-instance v0, LoEssMy;

    invoke-direct {v0}, LoEssMy;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    :cond_0
    return-object v0
.end method

.method public static whjgU(Ljava/lang/Object;LZsGXTw2sM;)Z
    .locals 8

    iget v0, p1, LZsGXTw2sM;->AAWjF6fH:I

    iget-object v1, p1, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LKZyfnzK;

    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_2

    const/4 v6, 0x4

    if-eq v0, v6, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v1}, LKZyfnzK;->K9OlLG()I

    move-result p1

    check-cast p0, LoEssMy;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    return v4

    :cond_0
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_1
    return v3

    :cond_2
    new-instance v0, LoEssMy;

    invoke-direct {v0}, LoEssMy;-><init>()V

    shl-int/lit8 v1, v2, 0x3

    or-int/lit8 v2, v1, 0x4

    :cond_3
    invoke-virtual {p1}, LZsGXTw2sM;->ul9uLJUM()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_4

    invoke-static {v0, p1}, Lcom/google/protobuf/SLua6ZE;->whjgU(Ljava/lang/Object;LZsGXTw2sM;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_4
    iget p1, p1, LZsGXTw2sM;->AAWjF6fH:I

    if-ne v2, p1, :cond_6

    iget-boolean p1, v0, LoEssMy;->l844Z:Z

    if-eqz p1, :cond_5

    iput-boolean v3, v0, LoEssMy;->l844Z:Z

    :cond_5
    check-cast p0, LoEssMy;

    or-int/lit8 p1, v1, 0x3

    invoke-virtual {p0, p1, v0}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    return v4

    :cond_6
    new-instance p0, LFjel5;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p1}, LZsGXTw2sM;->VqSO4Lt()LOHcOk;

    move-result-object p1

    check-cast p0, LoEssMy;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr v0, v6

    invoke-virtual {p0, v0, p1}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    return v4

    :cond_8
    invoke-virtual {p1, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v1}, LKZyfnzK;->VqSO4Lt()J

    move-result-wide v0

    check-cast p0, LoEssMy;

    shl-int/lit8 p1, v2, 0x3

    or-int/2addr p1, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    return v4

    :cond_9
    invoke-virtual {p1, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v1}, LKZyfnzK;->O6GpiiET()J

    move-result-wide v0

    check-cast p0, LoEssMy;

    shl-int/lit8 p1, v2, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    return v4
.end method
