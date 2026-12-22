.class public final Lcom/google/protobuf/mnVpqW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW9I6SzU;


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:LfYtANAXOh;

.field public final ul9uLJUM:LEl542b1N;

.field public final whjgU:Lcom/google/protobuf/SLua6ZE;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/SLua6ZE;LEl542b1N;LfYtANAXOh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/mnVpqW;->whjgU:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Lcom/google/protobuf/K1RHrz;

    iput-boolean p1, p0, Lcom/google/protobuf/mnVpqW;->ezDzCv6:Z

    iput-object p2, p0, Lcom/google/protobuf/mnVpqW;->ul9uLJUM:LEl542b1N;

    iput-object p3, p0, Lcom/google/protobuf/mnVpqW;->f6rOkeW:LfYtANAXOh;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/Object;Lld9AgrP2i;)V
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/mnVpqW;->ul9uLJUM:LEl542b1N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/K1RHrz;

    iget-object v0, v0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {v0}, LE0uO4B;->QVd7WzeM()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtobfIrTQ;

    iget-object v3, v2, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget-object v3, v3, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    sget-object v4, LlEQ3MlMC;->qLct9R1Ik:LlEQ3MlMC;

    if-ne v3, v4, :cond_1

    iget-boolean v3, v2, LtobfIrTQ;->ETXmI:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, LtobfIrTQ;->yzolvGg:Z

    if-nez v3, :cond_1

    iget v2, v2, LtobfIrTQ;->AAWjF6fH:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LOHcOk;

    iget-object v4, p2, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LNVX7Z3;

    if-eqz v3, :cond_0

    check-cast v1, LOHcOk;

    invoke-virtual {v4, v2, v1}, LNVX7Z3;->v1apS(ILOHcOk;)V

    goto :goto_0

    :cond_0
    check-cast v1, LfYtANAXOh;

    invoke-virtual {v4, v2, v1}, LNVX7Z3;->O6GpiiET(ILfYtANAXOh;)V

    goto :goto_0

    :cond_1
    const-string p0, "Found invalid MessageSet item."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/protobuf/mnVpqW;->whjgU:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/V1u4irID;

    iget-object p0, p1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :goto_1
    iget v0, p0, LoEssMy;->f6rOkeW:I

    if-ge p1, v0, :cond_4

    iget-object v0, p0, LoEssMy;->whjgU:[I

    aget v0, v0, p1

    ushr-int/lit8 v0, v0, 0x3

    iget-object v1, p0, LoEssMy;->ezDzCv6:[Ljava/lang/Object;

    aget-object v1, v1, p1

    instance-of v2, v1, LOHcOk;

    iget-object v3, p2, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LNVX7Z3;

    if-eqz v2, :cond_3

    check-cast v1, LOHcOk;

    invoke-virtual {v3, v0, v1}, LNVX7Z3;->v1apS(ILOHcOk;)V

    goto :goto_2

    :cond_3
    check-cast v1, LfYtANAXOh;

    invoke-virtual {v3, v0, v1}, LNVX7Z3;->O6GpiiET(ILfYtANAXOh;)V

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final ADIKda(Ljava/lang/Object;[BIILHRz2F9a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/V1u4irID;

    iget-object v3, v1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    sget-object v5, LoEssMy;->UgSSdblux:LoEssMy;

    if-ne v3, v5, :cond_0

    new-instance v3, LoEssMy;

    invoke-direct {v3}, LoEssMy;-><init>()V

    iput-object v3, v1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    :cond_0
    move-object v5, v3

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {v1}, Lcom/google/protobuf/K1RHrz;->ensureExtensionsAreMutable()LE0uO4B;

    move-result-object v7

    move/from16 v1, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v4, :cond_b

    move-object v9, v3

    invoke-static {v2, v1, v6}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v3

    iget v1, v6, LHRz2F9a;->ADIKda:I

    iget-object v10, v6, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    check-cast v10, LMKhzAcm;

    const/16 v11, 0xb

    iget-object v12, v0, Lcom/google/protobuf/mnVpqW;->f6rOkeW:LfYtANAXOh;

    iget-object v13, v0, Lcom/google/protobuf/mnVpqW;->ul9uLJUM:LEl542b1N;

    const/4 v14, 0x2

    if-eq v1, v11, :cond_3

    and-int/lit8 v11, v1, 0x7

    if-ne v11, v14, :cond_2

    ushr-int/lit8 v9, v1, 0x3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9, v12}, LMKhzAcm;->whjgU(ILfYtANAXOh;)Lc6VIEU;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v1, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    iget-object v10, v9, Lc6VIEU;->ezDzCv6:LfYtANAXOh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v1, v10}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v1

    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/X5PRUel;->l844Z(LW9I6SzU;[BIILHRz2F9a;)I

    move-result v1

    iget-object v3, v9, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object v10, v6, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v7, v3, v10}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    :goto_1
    move-object v3, v9

    goto :goto_0

    :cond_1
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/X5PRUel;->K9OlLG(I[BIILoEssMy;LHRz2F9a;)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/X5PRUel;->LjzdkTaiR(I[BIILHRz2F9a;)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v3

    iget v15, v6, LHRz2F9a;->ADIKda:I

    ushr-int/lit8 v8, v15, 0x3

    and-int/lit8 v0, v15, 0x7

    if-eq v8, v14, :cond_6

    const/4 v14, 0x3

    if-eq v8, v14, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v9, :cond_5

    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    iget-object v8, v9, Lc6VIEU;->ezDzCv6:LfYtANAXOh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v8}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, v6}, Lcom/google/protobuf/X5PRUel;->l844Z(LW9I6SzU;[BIILHRz2F9a;)I

    move-result v3

    iget-object v0, v9, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object v8, v6, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v7, v0, v8}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    :goto_3
    const/4 v14, 0x2

    move-object/from16 v0, p0

    goto :goto_2

    :cond_5
    const/4 v8, 0x2

    if-ne v0, v8, :cond_7

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/X5PRUel;->f6rOkeW([BILHRz2F9a;)I

    move-result v3

    iget-object v0, v6, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LOHcOk;

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v3

    iget v1, v6, LHRz2F9a;->ADIKda:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1, v12}, LMKhzAcm;->whjgU(ILfYtANAXOh;)Lc6VIEU;

    move-result-object v9

    goto :goto_3

    :cond_7
    :goto_4
    const/16 v0, 0xc

    if-ne v15, v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v15, v2, v3, v4, v6}, Lcom/google/protobuf/X5PRUel;->LjzdkTaiR(I[BIILHRz2F9a;)I

    move-result v3

    goto :goto_3

    :cond_9
    :goto_5
    if-eqz v11, :cond_a

    shl-int/lit8 v0, v1, 0x3

    const/4 v8, 0x2

    or-int/2addr v0, v8

    invoke-virtual {v5, v0, v11}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    :cond_a
    move-object/from16 v0, p0

    move v1, v3

    goto :goto_1

    :cond_b
    if-ne v1, v4, :cond_c

    return-void

    :cond_c
    invoke-static {}, LFjel5;->UgSSdblux()LFjel5;

    move-result-object v0

    throw v0
.end method

.method public final HFMOOd6dn(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/mnVpqW;->whjgU:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    iget-object v1, p2, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-virtual {v0, v1}, LoEssMy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/mnVpqW;->ezDzCv6:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/protobuf/mnVpqW;->ul9uLJUM:LEl542b1N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p1, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    check-cast p2, Lcom/google/protobuf/K1RHrz;

    iget-object p1, p2, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0, p1}, LE0uO4B;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final QVd7WzeM(LZsGXTw2sM;LMKhzAcm;LEl542b1N;LE0uO4B;Lcom/google/protobuf/SLua6ZE;LoEssMy;)Z
    .locals 8

    iget v0, p1, LZsGXTw2sM;->AAWjF6fH:I

    const/16 v1, 0xb

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lcom/google/protobuf/mnVpqW;->f6rOkeW:LfYtANAXOh;

    if-eq v0, v1, :cond_2

    and-int/lit8 v1, v0, 0x7

    if-ne v1, v2, :cond_1

    ushr-int/lit8 v0, v0, 0x3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, p0}, LMKhzAcm;->whjgU(ILfYtANAXOh;)Lc6VIEU;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p3, p0, Lc6VIEU;->ezDzCv6:LfYtANAXOh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, LZsGXTw2sM;->IexGxNR(Ljava/lang/Class;LMKhzAcm;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    invoke-virtual {p4, p0, p1}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6, p1}, Lcom/google/protobuf/SLua6ZE;->whjgU(Ljava/lang/Object;LZsGXTw2sM;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, LZsGXTw2sM;->vm8bbaTX()Z

    move-result p0

    return p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v0

    move v5, v1

    :cond_3
    :goto_0
    invoke-virtual {p1}, LZsGXTw2sM;->ul9uLJUM()I

    move-result v6

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_4
    iget v6, p1, LZsGXTw2sM;->AAWjF6fH:I

    const/16 v7, 0x10

    if-ne v6, v7, :cond_5

    invoke-virtual {p1, v1}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v0, p1, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, p0}, LMKhzAcm;->whjgU(ILfYtANAXOh;)Lc6VIEU;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v7, 0x1a

    if-ne v6, v7, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lc6VIEU;->ezDzCv6:LfYtANAXOh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1, v6, p2}, LZsGXTw2sM;->IexGxNR(Ljava/lang/Class;LMKhzAcm;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    invoke-virtual {p4, v7, v6}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, LZsGXTw2sM;->VqSO4Lt()LOHcOk;

    move-result-object v4

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, LZsGXTw2sM;->vm8bbaTX()Z

    move-result v6

    if-nez v6, :cond_3

    :goto_1
    iget p0, p1, LZsGXTw2sM;->AAWjF6fH:I

    const/16 p1, 0xc

    if-ne p0, p1, :cond_a

    if-eqz v4, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lc6VIEU;->ezDzCv6:LfYtANAXOh;

    invoke-interface {p0}, LfYtANAXOh;->newBuilderForType()LiCCvwEy;

    move-result-object p0

    invoke-virtual {v4}, LOHcOk;->K9OlLG()LKZyfnzK;

    move-result-object p1

    invoke-interface {p0, p1, p2}, LiCCvwEy;->mergeFrom(LKZyfnzK;LMKhzAcm;)LiCCvwEy;

    iget-object p2, v0, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    invoke-interface {p0}, LiCCvwEy;->buildPartial()LfYtANAXOh;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LKZyfnzK;->f6rOkeW(I)V

    return v3

    :cond_8
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 p0, v5, 0x3

    or-int/2addr p0, v2

    invoke-virtual {p6, p0, v4}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    :cond_9
    return v3

    :cond_a
    new-instance p0, LFjel5;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final UgSSdblux(Lcom/google/protobuf/V1u4irID;)I
    .locals 8

    iget-object v0, p0, Lcom/google/protobuf/mnVpqW;->whjgU:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    iget v1, v0, LoEssMy;->ul9uLJUM:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, v0, LoEssMy;->f6rOkeW:I

    if-ge v1, v3, :cond_1

    iget-object v3, v0, LoEssMy;->whjgU:[I

    aget v3, v3, v1

    const/4 v4, 0x3

    ushr-int/2addr v3, v4

    iget-object v5, v0, LoEssMy;->ezDzCv6:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, LOHcOk;

    const/4 v6, 0x1

    invoke-static {v6}, LNVX7Z3;->ezDzCv6(I)I

    move-result v6

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v3}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v3

    add-int/2addr v3, v7

    add-int/2addr v3, v6

    invoke-static {v4, v5}, LNVX7Z3;->f6rOkeW(ILOHcOk;)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v2, v0, LoEssMy;->ul9uLJUM:I

    move v1, v2

    :goto_1
    iget-boolean v0, p0, Lcom/google/protobuf/mnVpqW;->ezDzCv6:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/protobuf/mnVpqW;->ul9uLJUM:LEl542b1N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p1, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0}, LE0uO4B;->UgSSdblux()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_2
    return v1
.end method

.method public final ezDzCv6(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/mnVpqW;->ul9uLJUM:LEl542b1N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p1, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0}, LE0uO4B;->ADIKda()Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/mnVpqW;->whjgU:Lcom/google/protobuf/SLua6ZE;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/YxwFqnhGZ;->ETXmI(Lcom/google/protobuf/SLua6ZE;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/protobuf/mnVpqW;->ezDzCv6:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/protobuf/mnVpqW;->ul9uLJUM:LEl542b1N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p2, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object p2, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    check-cast p1, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {p1}, Lcom/google/protobuf/K1RHrz;->ensureExtensionsAreMutable()LE0uO4B;

    move-result-object p1

    invoke-virtual {p1, p0}, LE0uO4B;->yzolvGg(LE0uO4B;)V

    :cond_0
    return-void
.end method

.method public final l844Z(Lcom/google/protobuf/V1u4irID;)I
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/mnVpqW;->whjgU:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-virtual {v0}, LoEssMy;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/protobuf/mnVpqW;->ezDzCv6:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/protobuf/mnVpqW;->ul9uLJUM:LEl542b1N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p1, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0}, LiicFlsFGM;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method

.method public final pCMOplmOO(Ljava/lang/Object;LZsGXTw2sM;LMKhzAcm;)V
    .locals 7

    iget-object v5, p0, Lcom/google/protobuf/mnVpqW;->whjgU:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/protobuf/SLua6ZE;->f6rOkeW(Ljava/lang/Object;)LoEssMy;

    move-result-object v6

    iget-object v3, p0, Lcom/google/protobuf/mnVpqW;->ul9uLJUM:LEl542b1N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {v0}, Lcom/google/protobuf/K1RHrz;->ensureExtensionsAreMutable()LE0uO4B;

    move-result-object v4

    :goto_0
    :try_start_0
    invoke-virtual {p2}, LZsGXTw2sM;->ul9uLJUM()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    :cond_0
    check-cast p1, Lcom/google/protobuf/V1u4irID;

    iput-object v6, p1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    return-void

    :cond_1
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    :try_start_1
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/mnVpqW;->QVd7WzeM(LZsGXTw2sM;LMKhzAcm;LEl542b1N;LE0uO4B;Lcom/google/protobuf/SLua6ZE;LoEssMy;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    move-object p0, v0

    move-object p2, v1

    move-object p3, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    check-cast p1, Lcom/google/protobuf/V1u4irID;

    iput-object v6, p1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    throw p0
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/mnVpqW;->f6rOkeW:LfYtANAXOh;

    instance-of v0, p0, Lcom/google/protobuf/V1u4irID;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/protobuf/V1u4irID;

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->newMutableInstance()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, LfYtANAXOh;->newBuilderForType()LiCCvwEy;

    move-result-object p0

    invoke-interface {p0}, LiCCvwEy;->buildPartial()LfYtANAXOh;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/mnVpqW;->whjgU:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/V1u4irID;

    iget-object v0, v0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    iget-boolean v1, v0, LoEssMy;->l844Z:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LoEssMy;->l844Z:Z

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/mnVpqW;->ul9uLJUM:LEl542b1N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p1, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0}, LE0uO4B;->ETXmI()V

    return-void
.end method
