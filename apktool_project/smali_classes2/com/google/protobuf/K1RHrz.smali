.class public abstract Lcom/google/protobuf/K1RHrz;
.super Lcom/google/protobuf/V1u4irID;
.source "SourceFile"

# interfaces
.implements LocRHAsFW;


# instance fields
.field protected extensions:LE0uO4B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE0uO4B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/V1u4irID;-><init>()V

    sget-object v0, LE0uO4B;->ezDzCv6:LE0uO4B;

    iput-object v0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Lc6VIEU;)V
    .locals 0

    iget-object p1, p1, Lc6VIEU;->f6rOkeW:LfYtANAXOh;

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public ensureExtensionsAreMutable()LE0uO4B;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE0uO4B;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-boolean v1, v0, LE0uO4B;->whjgU:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LE0uO4B;->whjgU()LE0uO4B;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    return-object p0
.end method

.method public extensionsAreInitialized()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0}, LE0uO4B;->ADIKda()Z

    move-result p0

    return p0
.end method

.method public extensionsSerializedSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0}, LE0uO4B;->pCMOplmOO()I

    move-result p0

    return p0
.end method

.method public extensionsSerializedSizeAsMessageSet()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0}, LE0uO4B;->UgSSdblux()I

    move-result p0

    return p0
.end method

.method public final getExtension(LPckWl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            ")TType;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/V1u4irID;->access$000(LPckWl;)Lc6VIEU;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/K1RHrz;->UgSSdblux(Lc6VIEU;)V

    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object v0, p1, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0, v0}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lc6VIEU;->whjgU:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-boolean v1, v0, LtobfIrTQ;->ETXmI:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget-object v0, v0, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    sget-object v1, LlEQ3MlMC;->VqSO4Lt:LlEQ3MlMC;

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc6VIEU;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {p1, p0}, Lc6VIEU;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtension(LPckWl;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            "I)TType;"
        }
    .end annotation

    .line 70
    invoke-static {p1}, Lcom/google/protobuf/V1u4irID;->access$000(LPckWl;)Lc6VIEU;

    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/google/protobuf/K1RHrz;->UgSSdblux(Lc6VIEU;)V

    .line 72
    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object v0, p1, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-boolean v1, v0, LtobfIrTQ;->ETXmI:Z

    if-eqz v1, :cond_1

    .line 75
    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0, v0}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 76
    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Lc6VIEU;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 78
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 79
    :cond_1
    const-string p0, "getRepeatedField() can only be called on repeated fields."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getExtensionCount(LPckWl;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/V1u4irID;->access$000(LPckWl;)Lc6VIEU;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/K1RHrz;->UgSSdblux(Lc6VIEU;)V

    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object p1, p1, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LtobfIrTQ;->ETXmI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0, p1}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "getRepeatedField() can only be called on repeated fields."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v1
.end method

.method public final hasExtension(LPckWl;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "LPckWl;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/V1u4irID;->access$000(LPckWl;)Lc6VIEU;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/K1RHrz;->UgSSdblux(Lc6VIEU;)V

    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object p1, p1, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LtobfIrTQ;->ETXmI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0, p1}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "hasField() can only be called on non-repeated fields."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v1
.end method

.method public final l844Z(LKZyfnzK;LMKhzAcm;Lc6VIEU;II)Z
    .locals 6

    and-int/lit8 v0, p4, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_1

    :cond_0
    move v0, v2

    move v2, v1

    goto :goto_0

    :cond_1
    iget-object v3, p3, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object v4, v3, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    sget-object v5, LE0uO4B;->ezDzCv6:LE0uO4B;

    iget v5, v4, LHbh8MYh;->AAWjF6fH:I

    if-ne v0, v5, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    iget-boolean v3, v3, LtobfIrTQ;->ETXmI:Z

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LHbh8MYh;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0, p4, p1}, Lcom/google/protobuf/V1u4irID;->parseUnknownField(ILKZyfnzK;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/K1RHrz;->ensureExtensionsAreMutable()LE0uO4B;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LKZyfnzK;->LjzdkTaiR()I

    move-result p2

    invoke-virtual {p1, p2}, LKZyfnzK;->QVd7WzeM(I)I

    move-result p2

    iget-object p4, p3, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object p5, p4, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    sget-object v0, LHbh8MYh;->K9OlLG:LHbh8MYh;

    if-ne p5, v0, :cond_5

    :goto_1
    invoke-virtual {p1}, LKZyfnzK;->l844Z()I

    move-result p5

    if-lez p5, :cond_6

    invoke-virtual {p1}, LKZyfnzK;->wZgCypW()I

    move-result p5

    iget-object v0, p4, LtobfIrTQ;->ADIKda:LGfFprWvyJ;

    invoke-interface {v0, p5}, LGfFprWvyJ;->findValueByNumber(I)LsBfYaYQtX;

    move-result-object p5

    if-nez p5, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p3, p5}, Lc6VIEU;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v0, p4, p5}, LE0uO4B;->f6rOkeW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p1}, LKZyfnzK;->l844Z()I

    move-result p3

    if-lez p3, :cond_6

    iget-object p3, p4, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    sget-object p5, LE0uO4B;->ezDzCv6:LE0uO4B;

    invoke-static {p1, p3, v1}, LWs70Ncn;->v1apS(LKZyfnzK;LHbh8MYh;I)Ljava/lang/Object;

    move-result-object p3

    iget-object p5, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p5, p4, p3}, LE0uO4B;->f6rOkeW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2}, LKZyfnzK;->AAWjF6fH(I)V

    return v1

    :cond_7
    iget-object p4, p3, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object v0, p4, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget-object v0, v0, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_c

    const/16 p5, 0x8

    if-eq v0, p5, :cond_8

    iget-object p2, p4, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    sget-object p5, LE0uO4B;->ezDzCv6:LE0uO4B;

    invoke-static {p1, p2, v1}, LWs70Ncn;->v1apS(LKZyfnzK;LHbh8MYh;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_8
    iget-boolean p5, p4, LtobfIrTQ;->ETXmI:Z

    if-nez p5, :cond_9

    iget-object p5, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object p5, p5, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p5, p4}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LfYtANAXOh;

    if-eqz p5, :cond_9

    invoke-interface {p5}, LfYtANAXOh;->toBuilder()LiCCvwEy;

    move-result-object p5

    goto :goto_3

    :cond_9
    const/4 p5, 0x0

    :goto_3
    if-nez p5, :cond_a

    iget-object p5, p3, Lc6VIEU;->ezDzCv6:LfYtANAXOh;

    invoke-interface {p5}, LfYtANAXOh;->newBuilderForType()LiCCvwEy;

    move-result-object p5

    :cond_a
    iget-object v0, p4, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    sget-object v2, LHbh8MYh;->LyrUgTu:Lo0Bm70O;

    if-ne v0, v2, :cond_b

    iget v0, p4, LtobfIrTQ;->AAWjF6fH:I

    invoke-virtual {p1, v0, p5, p2}, LKZyfnzK;->rj2oTU(ILiCCvwEy;LMKhzAcm;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1, p5, p2}, LKZyfnzK;->v1apS(LiCCvwEy;LMKhzAcm;)V

    :goto_4
    invoke-interface {p5}, LiCCvwEy;->build()LfYtANAXOh;

    move-result-object p1

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, LKZyfnzK;->wZgCypW()I

    move-result p1

    iget-object p2, p4, LtobfIrTQ;->ADIKda:LGfFprWvyJ;

    invoke-interface {p2, p1}, LGfFprWvyJ;->findValueByNumber(I)LsBfYaYQtX;

    move-result-object p2

    if-nez p2, :cond_d

    invoke-virtual {p0, p5, p1}, Lcom/google/protobuf/V1u4irID;->mergeVarintField(II)V

    return v1

    :cond_d
    move-object p1, p2

    :goto_5
    iget-boolean p2, p4, LtobfIrTQ;->ETXmI:Z

    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    if-eqz p2, :cond_e

    invoke-virtual {p3, p1}, Lc6VIEU;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, LE0uO4B;->f6rOkeW(LtobfIrTQ;Ljava/lang/Object;)V

    return v1

    :cond_e
    invoke-virtual {p3, p1}, Lc6VIEU;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    return v1
.end method

.method public final mergeExtensionFields(Lcom/google/protobuf/K1RHrz;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/K1RHrz;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-boolean v1, v0, LE0uO4B;->whjgU:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LE0uO4B;->whjgU()LE0uO4B;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object p1, p1, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0, p1}, LE0uO4B;->yzolvGg(LE0uO4B;)V

    return-void
.end method

.method public newExtensionWriter()Lcom/google/protobuf/iPX7E8r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/iPX7E8r;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/iPX7E8r;

    invoke-direct {v0, p0}, Lcom/google/protobuf/iPX7E8r;-><init>(Lcom/google/protobuf/K1RHrz;)V

    return-object v0
.end method

.method public newMessageSetExtensionWriter()Lcom/google/protobuf/iPX7E8r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/iPX7E8r;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/iPX7E8r;

    invoke-direct {v0, p0}, Lcom/google/protobuf/iPX7E8r;-><init>(Lcom/google/protobuf/K1RHrz;)V

    return-object v0
.end method

.method public parseUnknownField(LfYtANAXOh;LKZyfnzK;LMKhzAcm;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "LfYtANAXOh;",
            ">(TMessageType;",
            "LKZyfnzK;",
            "LMKhzAcm;",
            "I)Z"
        }
    .end annotation

    ushr-int/lit8 v5, p4, 0x3

    invoke-virtual {p3, v5, p1}, LMKhzAcm;->whjgU(ILfYtANAXOh;)Lc6VIEU;

    move-result-object v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/K1RHrz;->l844Z(LKZyfnzK;LMKhzAcm;Lc6VIEU;II)Z

    move-result p0

    return p0
.end method

.method public parseUnknownFieldAsMessageSet(LfYtANAXOh;LKZyfnzK;LMKhzAcm;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "LfYtANAXOh;",
            ">(TMessageType;",
            "LKZyfnzK;",
            "LMKhzAcm;",
            "I)Z"
        }
    .end annotation

    const/16 v0, 0xb

    const/4 v1, 0x2

    if-ne p4, v0, :cond_a

    const/4 p4, 0x0

    const/4 v0, 0x0

    move v7, p4

    move-object p4, v0

    move-object v5, p4

    :goto_0
    invoke-virtual {p2}, LKZyfnzK;->JDp16()I

    move-result v2

    if-nez v2, :cond_0

    move-object v3, p2

    move-object v4, p3

    goto :goto_1

    :cond_0
    const/16 v3, 0x10

    if-ne v2, v3, :cond_2

    invoke-virtual {p2}, LKZyfnzK;->rDKpR1()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3, v2, p1}, LMKhzAcm;->whjgU(ILfYtANAXOh;)Lc6VIEU;

    move-result-object v5

    :cond_1
    move-object v3, p2

    move-object v4, p3

    move v7, v2

    goto/16 :goto_3

    :cond_2
    const/16 v3, 0x1a

    if-ne v2, v3, :cond_4

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    shl-int/lit8 p4, v7, 0x3

    or-int/lit8 v6, p4, 0x2

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v2 .. v7}, Lcom/google/protobuf/K1RHrz;->l844Z(LKZyfnzK;LMKhzAcm;Lc6VIEU;II)Z

    move-object p4, v0

    goto :goto_0

    :cond_3
    move-object v3, p2

    move-object v4, p3

    invoke-virtual {v3}, LKZyfnzK;->yzolvGg()LUG6npKp5;

    move-result-object p4

    goto :goto_3

    :cond_4
    move-object v3, p2

    move-object v4, p3

    invoke-virtual {v3, v2}, LKZyfnzK;->j8bBm6Bc(I)Z

    move-result p2

    if-nez p2, :cond_9

    :goto_1
    const/16 p1, 0xc

    invoke-virtual {v3, p1}, LKZyfnzK;->f6rOkeW(I)V

    if-eqz p4, :cond_8

    if-eqz v7, :cond_8

    if-eqz v5, :cond_7

    iget-object p1, v5, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object p2, p0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object p2, p2, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p2, p1}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LfYtANAXOh;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LfYtANAXOh;->toBuilder()LiCCvwEy;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    iget-object p2, v5, Lc6VIEU;->ezDzCv6:LfYtANAXOh;

    invoke-interface {p2}, LfYtANAXOh;->newBuilderForType()LiCCvwEy;

    move-result-object v0

    :cond_6
    invoke-interface {v0, p4, v4}, LiCCvwEy;->mergeFrom(LOHcOk;LMKhzAcm;)LiCCvwEy;

    invoke-interface {v0}, LiCCvwEy;->build()LfYtANAXOh;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/protobuf/K1RHrz;->ensureExtensionsAreMutable()LE0uO4B;

    move-result-object p0

    invoke-virtual {v5, p2}, Lc6VIEU;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v7, p4}, Lcom/google/protobuf/V1u4irID;->mergeLengthDelimitedField(ILOHcOk;)V

    :cond_8
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_3
    move-object p2, v3

    move-object p3, v4

    goto :goto_0

    :cond_a
    move-object v3, p2

    move-object v4, p3

    and-int/lit8 p2, p4, 0x7

    if-ne p2, v1, :cond_b

    invoke-virtual {p0, p1, v3, v4, p4}, Lcom/google/protobuf/K1RHrz;->parseUnknownField(LfYtANAXOh;LKZyfnzK;LMKhzAcm;I)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {v3, p4}, LKZyfnzK;->j8bBm6Bc(I)Z

    move-result p0

    return p0
.end method
