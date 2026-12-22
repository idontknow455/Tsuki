.class public abstract LG07r1S;
.super LPya3MTG;
.source "SourceFile"


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/V1u4irID;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/V1u4irID;"
        }
    .end annotation
.end field

.field protected instance:Lcom/google/protobuf/V1u4irID;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/V1u4irID;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/V1u4irID;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG07r1S;->defaultInstance:Lcom/google/protobuf/V1u4irID;

    invoke-virtual {p1}, Lcom/google/protobuf/V1u4irID;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/V1u4irID;->newMutableInstance()Lcom/google/protobuf/V1u4irID;

    move-result-object p1

    iput-object p1, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final build()Lcom/google/protobuf/V1u4irID;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/V1u4irID;"
        }
    .end annotation

    invoke-virtual {p0}, LG07r1S;->buildPartial()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, LPya3MTG;->newUninitializedMessageException(LfYtANAXOh;)Lscfc0uY;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic build()LfYtANAXOh;
    .locals 0

    .line 16
    invoke-virtual {p0}, LG07r1S;->build()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/google/protobuf/V1u4irID;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/V1u4irID;"
        }
    .end annotation

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->isMutable()Z

    move-result v0

    iget-object v1, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/V1u4irID;->makeImmutable()V

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    return-object p0
.end method

.method public bridge synthetic buildPartial()LfYtANAXOh;
    .locals 0

    .line 17
    invoke-virtual {p0}, LG07r1S;->buildPartial()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public final clear()LG07r1S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LG07r1S;"
        }
    .end annotation

    iget-object v0, p0, LG07r1S;->defaultInstance:Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LG07r1S;->defaultInstance:Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->newMutableInstance()Lcom/google/protobuf/V1u4irID;

    move-result-object v0

    iput-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    return-object p0

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public clone()LG07r1S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LG07r1S;"
        }
    .end annotation

    invoke-virtual {p0}, LG07r1S;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->newBuilderForType()LG07r1S;

    move-result-object v0

    invoke-virtual {p0}, LG07r1S;->buildPartial()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    iput-object p0, v0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, LG07r1S;->clone()LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public final copyOnWrite()V
    .locals 1

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LG07r1S;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 4

    iget-object v0, p0, LG07r1S;->defaultInstance:Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->newMutableInstance()Lcom/google/protobuf/V1u4irID;

    move-result-object v0

    iget-object v1, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    sget-object v2, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LW9I6SzU;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    return-void
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/V1u4irID;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, LG07r1S;->defaultInstance:Lcom/google/protobuf/V1u4irID;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()LfYtANAXOh;
    .locals 0

    invoke-virtual {p0}, LG07r1S;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public internalMergeFrom(Lcom/google/protobuf/V1u4irID;)LG07r1S;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/V1u4irID;",
            ")",
            "LG07r1S;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, LG07r1S;->mergeFrom(Lcom/google/protobuf/V1u4irID;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic internalMergeFrom(LK6SP5uRv;)LPya3MTG;
    .locals 0

    check-cast p1, Lcom/google/protobuf/V1u4irID;

    invoke-virtual {p0, p1}, LG07r1S;->internalMergeFrom(Lcom/google/protobuf/V1u4irID;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/protobuf/V1u4irID;->isInitialized(Lcom/google/protobuf/V1u4irID;Z)Z

    move-result p0

    return p0
.end method

.method public mergeFrom(LKZyfnzK;LMKhzAcm;)LG07r1S;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKZyfnzK;",
            "LMKhzAcm;",
            ")",
            "LG07r1S;"
        }
    .end annotation

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    :try_start_0
    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    iget-object v1, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    iget-object v1, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    iget-object v2, p1, LKZyfnzK;->whjgU:LZsGXTw2sM;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LZsGXTw2sM;

    invoke-direct {v2, p1}, LZsGXTw2sM;-><init>(LKZyfnzK;)V

    :goto_0
    invoke-interface {v0, v1, v2, p2}, LW9I6SzU;->pCMOplmOO(Ljava/lang/Object;LZsGXTw2sM;LMKhzAcm;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_1
    throw p0
.end method

.method public mergeFrom(Lcom/google/protobuf/V1u4irID;)LG07r1S;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/V1u4irID;",
            ")",
            "LG07r1S;"
        }
    .end annotation

    .line 54
    invoke-virtual {p0}, LG07r1S;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/V1u4irID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 55
    :cond_0
    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    .line 56
    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    .line 57
    sget-object v1, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v1

    .line 60
    invoke-interface {v1, v0, p1}, LW9I6SzU;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom([BII)LG07r1S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "LG07r1S;"
        }
    .end annotation

    .line 69
    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LG07r1S;->mergeFrom([BIILMKhzAcm;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILMKhzAcm;)LG07r1S;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "LMKhzAcm;",
            ")",
            "LG07r1S;"
        }
    .end annotation

    .line 61
    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    .line 62
    :try_start_0
    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    .line 63
    iget-object v1, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v2

    .line 65
    iget-object v3, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    add-int v6, p2, p3

    new-instance v7, LHRz2F9a;

    invoke-direct {v7, p4}, LHRz2F9a;-><init>(LMKhzAcm;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, LW9I6SzU;->ADIKda(Ljava/lang/Object;[BIILHRz2F9a;)V
    :try_end_0
    .catch LFjel5; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 66
    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    .line 67
    :catch_1
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 68
    throw p0
.end method

.method public bridge synthetic mergeFrom(LKZyfnzK;LMKhzAcm;)LPya3MTG;
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, LG07r1S;->mergeFrom(LKZyfnzK;LMKhzAcm;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)LPya3MTG;
    .locals 0

    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p1, p2, p3}, LG07r1S;->mergeFrom([BII)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILMKhzAcm;)LPya3MTG;
    .locals 0

    const/4 p2, 0x0

    .line 52
    invoke-virtual {p0, p1, p2, p3, p4}, LG07r1S;->mergeFrom([BIILMKhzAcm;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(LKZyfnzK;LMKhzAcm;)LiCCvwEy;
    .locals 0

    .line 53
    invoke-virtual {p0, p1, p2}, LG07r1S;->mergeFrom(LKZyfnzK;LMKhzAcm;)LG07r1S;

    move-result-object p0

    return-object p0
.end method
