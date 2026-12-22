.class public abstract Lcom/google/protobuf/BJ6if9D7;
.super LG07r1S;
.source "SourceFile"

# interfaces
.implements LocRHAsFW;


# virtual methods
.method public final addExtension(LPckWl;Ljava/lang/Object;)Lcom/google/protobuf/BJ6if9D7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            "TType;)",
            "Lcom/google/protobuf/BJ6if9D7;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/V1u4irID;->access$000(LPckWl;)Lc6VIEU;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/BJ6if9D7;->ezDzCv6(Lc6VIEU;)V

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    invoke-virtual {p0}, Lcom/google/protobuf/BJ6if9D7;->whjgU()LE0uO4B;

    move-result-object v0

    iget-object v1, p1, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    invoke-virtual {p1, p2}, Lc6VIEU;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LE0uO4B;->f6rOkeW(LtobfIrTQ;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final buildPartial()Lcom/google/protobuf/K1RHrz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/K1RHrz;"
        }
    .end annotation

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->isMutable()Z

    move-result v0

    iget-object v1, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    if-nez v0, :cond_0

    check-cast v1, Lcom/google/protobuf/K1RHrz;

    return-object v1

    :cond_0
    check-cast v1, Lcom/google/protobuf/K1RHrz;

    iget-object v0, v1, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {v0}, LE0uO4B;->ETXmI()V

    invoke-super {p0}, LG07r1S;->buildPartial()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/K1RHrz;

    return-object p0
.end method

.method public final clearExtension(LPckWl;)Lcom/google/protobuf/BJ6if9D7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPckWl;",
            ")",
            "Lcom/google/protobuf/BJ6if9D7;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/V1u4irID;->access$000(LPckWl;)Lc6VIEU;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/BJ6if9D7;->ezDzCv6(Lc6VIEU;)V

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    invoke-virtual {p0}, Lcom/google/protobuf/BJ6if9D7;->whjgU()LE0uO4B;

    move-result-object v0

    iget-object p1, p1, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object v0, v0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {v0, p1}, LiicFlsFGM;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    return-object p0
.end method

.method public copyOnWriteInternal()V
    .locals 2

    invoke-super {p0}, LG07r1S;->copyOnWriteInternal()V

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    move-object v0, p0

    check-cast v0, Lcom/google/protobuf/K1RHrz;

    iget-object v0, v0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    sget-object v1, LE0uO4B;->ezDzCv6:LE0uO4B;

    if-eq v0, v1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/protobuf/K1RHrz;

    check-cast p0, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0}, LE0uO4B;->whjgU()LE0uO4B;

    move-result-object p0

    iput-object p0, v0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    :cond_0
    return-void
.end method

.method public final ezDzCv6(Lc6VIEU;)V
    .locals 0

    iget-object p1, p1, Lc6VIEU;->f6rOkeW:LfYtANAXOh;

    invoke-virtual {p0}, LG07r1S;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final getExtension(LPckWl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            ")TType;"
        }
    .end annotation

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/K1RHrz;->getExtension(LPckWl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtension(LPckWl;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            "I)TType;"
        }
    .end annotation

    .line 9
    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/K1RHrz;->getExtension(LPckWl;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtensionCount(LPckWl;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            ")I"
        }
    .end annotation

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/K1RHrz;->getExtensionCount(LPckWl;)I

    move-result p0

    return p0
.end method

.method public final hasExtension(LPckWl;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            ")Z"
        }
    .end annotation

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/K1RHrz;->hasExtension(LPckWl;)Z

    move-result p0

    return p0
.end method

.method public internalSetExtensionSet(LE0uO4B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE0uO4B;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/protobuf/K1RHrz;

    iput-object p1, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    return-void
.end method

.method public final setExtension(LPckWl;ILjava/lang/Object;)Lcom/google/protobuf/BJ6if9D7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            "ITType;)",
            "Lcom/google/protobuf/BJ6if9D7;"
        }
    .end annotation

    .line 67
    invoke-static {p1}, Lcom/google/protobuf/V1u4irID;->access$000(LPckWl;)Lc6VIEU;

    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BJ6if9D7;->ezDzCv6(Lc6VIEU;)V

    .line 69
    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    .line 70
    invoke-virtual {p0}, Lcom/google/protobuf/BJ6if9D7;->whjgU()LE0uO4B;

    move-result-object v0

    iget-object v1, p1, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    .line 71
    invoke-virtual {p1, p3}, Lc6VIEU;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 72
    iget-boolean p3, v1, LtobfIrTQ;->ETXmI:Z

    if-eqz p3, :cond_1

    .line 73
    iget-object p3, v0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p3, v1}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 74
    invoke-static {v1, p1}, LE0uO4B;->K9OlLG(LtobfIrTQ;Ljava/lang/Object;)V

    .line 75
    check-cast p3, Ljava/util/List;

    invoke-interface {p3, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 77
    :cond_1
    const-string p0, "getRepeatedField() can only be called on repeated fields."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setExtension(LPckWl;Ljava/lang/Object;)Lcom/google/protobuf/BJ6if9D7;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            "TType;)",
            "Lcom/google/protobuf/BJ6if9D7;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/V1u4irID;->access$000(LPckWl;)Lc6VIEU;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/BJ6if9D7;->ezDzCv6(Lc6VIEU;)V

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    invoke-virtual {p0}, Lcom/google/protobuf/BJ6if9D7;->whjgU()LE0uO4B;

    move-result-object v0

    iget-object v1, p1, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-boolean v2, v1, LtobfIrTQ;->ETXmI:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget-object v2, v2, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    sget-object v3, LlEQ3MlMC;->VqSO4Lt:LlEQ3MlMC;

    if-ne v2, v3, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lc6VIEU;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p2, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lc6VIEU;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-virtual {v0, v1, p2}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final whjgU()LE0uO4B;
    .locals 2

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/protobuf/K1RHrz;

    iget-object v0, v0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-boolean v1, v0, LE0uO4B;->whjgU:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LE0uO4B;->whjgU()LE0uO4B;

    move-result-object v0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/protobuf/K1RHrz;

    iput-object v0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    :cond_0
    return-object v0
.end method
