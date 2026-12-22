.class public final LRYpepIW;
.super LDjU2dy5;
.source "SourceFile"

# interfaces
.implements Lde0C1i;


# instance fields
.field public final AAWjF6fH:LOeH2scV0n;

.field public ETXmI:Lr3o3BPOl;

.field public final QVd7WzeM:LMQJI7Wx;


# direct methods
.method public constructor <init>(LOeH2scV0n;LMQJI7Wx;)V
    .locals 2

    invoke-direct {p0}, LDjU2dy5;-><init>()V

    iput-object p1, p0, LRYpepIW;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, LRYpepIW;->QVd7WzeM:LMQJI7Wx;

    new-instance p1, Lr3o3BPOl;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object p2

    invoke-virtual {p2}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lr3o3BPOl;-><init>(J)V

    iput-object p1, p0, LRYpepIW;->ETXmI:Lr3o3BPOl;

    return-void
.end method


# virtual methods
.method public final ADIKda()Lr3o3BPOl;
    .locals 4

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v0

    iget-object v1, p0, LRYpepIW;->ETXmI:Lr3o3BPOl;

    invoke-static {v1, v0}, LZdhyOTyW9;->AAWjF6fH(LImoO6;LpXEiAqk;)LImoO6;

    move-result-object v1

    check-cast v1, Lr3o3BPOl;

    const/4 v2, 0x0

    iget-object v3, p0, LRYpepIW;->AAWjF6fH:LOeH2scV0n;

    invoke-virtual {p0, v1, v0, v2, v3}, LRYpepIW;->HFMOOd6dn(Lr3o3BPOl;LpXEiAqk;ZLOeH2scV0n;)Lr3o3BPOl;

    move-result-object p0

    return-object p0
.end method

.method public final HFMOOd6dn(Lr3o3BPOl;LpXEiAqk;ZLOeH2scV0n;)Lr3o3BPOl;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-virtual {v6, v1, v0}, Lr3o3BPOl;->ezDzCv6(LRYpepIW;LpXEiAqk;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz p3, :cond_8

    invoke-static {}, LlpDEzQ097;->qLct9R1Ik()Lvu2EyTO;

    move-result-object v1

    iget-object v2, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v3, v1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    check-cast v5, LsIBPr;

    invoke-virtual {v5}, LsIBPr;->whjgU()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v6, Lr3o3BPOl;->l844Z:LMnV6U717;

    sget-object v3, LjvggMH0;->f6rOkeW:Llv1;

    invoke-virtual {v3}, Llv1;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LenDRTPl;

    if-nez v4, :cond_1

    new-instance v4, LenDRTPl;

    invoke-direct {v4}, LenDRTPl;-><init>()V

    invoke-virtual {v3, v4}, Llv1;->j8bBm6Bc(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget v3, v4, LenDRTPl;->f6rOkeW:I

    iget-object v5, v2, LMnV6U717;->whjgU:[Ljava/lang/Object;

    iget-object v8, v2, LMnV6U717;->ezDzCv6:[I

    iget-object v2, v2, LMnV6U717;->f6rOkeW:[J

    array-length v9, v2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_6

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v5, v16

    aget v16, v8, v16

    move-object/from16 v7, v17

    check-cast v7, LSyU8I;

    move/from16 p0, v14

    add-int v14, v3, v16

    iput v14, v4, LenDRTPl;->f6rOkeW:I

    invoke-virtual {v0}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move/from16 p0, v14

    :cond_3
    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_4
    move v7, v14

    if-ne v13, v7, :cond_6

    :cond_5
    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iput v3, v4, LenDRTPl;->f6rOkeW:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v1, :cond_8

    aget-object v2, v0, v7

    check-cast v2, LsIBPr;

    invoke-virtual {v2}, LsIBPr;->f6rOkeW()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :goto_6
    iget-object v2, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v1, :cond_7

    aget-object v3, v2, v7

    check-cast v3, LsIBPr;

    invoke-virtual {v3}, LsIBPr;->f6rOkeW()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_7
    throw v0

    :cond_8
    return-object v6

    :cond_9
    new-instance v3, LMnV6U717;

    invoke-direct {v3}, LMnV6U717;-><init>()V

    sget-object v0, LjvggMH0;->f6rOkeW:Llv1;

    invoke-virtual {v0}, Llv1;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LenDRTPl;

    if-nez v2, :cond_a

    new-instance v2, LenDRTPl;

    invoke-direct {v2}, LenDRTPl;-><init>()V

    invoke-virtual {v0, v2}, Llv1;->j8bBm6Bc(Ljava/lang/Object;)V

    :cond_a
    iget v4, v2, LenDRTPl;->f6rOkeW:I

    invoke-static {}, LlpDEzQ097;->qLct9R1Ik()Lvu2EyTO;

    move-result-object v7

    iget-object v0, v7, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v5, v7, Lvu2EyTO;->QVd7WzeM:I

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v5, :cond_b

    aget-object v9, v0, v8

    check-cast v9, LsIBPr;

    invoke-virtual {v9}, LsIBPr;->whjgU()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v0, v4, 0x1

    :try_start_1
    iput v0, v2, LenDRTPl;->f6rOkeW:I

    new-instance v0, LfnXdGT;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LfnXdGT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LeUIIUBuip;->nccOKIk2y(LOeH2scV0n;LdLG4I;)Ljava/lang/Object;

    move-result-object v0

    iput v4, v2, LenDRTPl;->f6rOkeW:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v2, v7, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v4, v7, Lvu2EyTO;->QVd7WzeM:I

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v4, :cond_c

    aget-object v5, v2, v7

    check-cast v5, LsIBPr;

    invoke-virtual {v5}, LsIBPr;->f6rOkeW()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    sget-object v2, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v4

    iget-object v5, v6, Lr3o3BPOl;->UgSSdblux:Ljava/lang/Object;

    sget-object v7, Lr3o3BPOl;->pCMOplmOO:Ljava/lang/Object;

    if-eq v5, v7, :cond_d

    iget-object v7, v1, LRYpepIW;->QVd7WzeM:LMQJI7Wx;

    if-eqz v7, :cond_d

    invoke-interface {v7, v0, v5}, LMQJI7Wx;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_d

    iput-object v3, v6, Lr3o3BPOl;->l844Z:LMnV6U717;

    invoke-virtual {v6, v1, v4}, Lr3o3BPOl;->ul9uLJUM(LRYpepIW;LpXEiAqk;)I

    move-result v0

    iput v0, v6, Lr3o3BPOl;->HFMOOd6dn:I

    move-object v5, v6

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_d
    iget-object v5, v1, LRYpepIW;->ETXmI:Lr3o3BPOl;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5, v1}, LZdhyOTyW9;->yzolvGg(LImoO6;LSyU8I;)LImoO6;

    move-result-object v6

    invoke-virtual {v6, v5}, LImoO6;->f6rOkeW(LImoO6;)V

    invoke-virtual {v4}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v7

    iput-wide v7, v6, LImoO6;->f6rOkeW:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v2

    move-object v5, v6

    check-cast v5, Lr3o3BPOl;

    iput-object v3, v5, Lr3o3BPOl;->l844Z:LMnV6U717;

    invoke-virtual {v5, v1, v4}, Lr3o3BPOl;->ul9uLJUM(LRYpepIW;LpXEiAqk;)I

    move-result v1

    iput v1, v5, Lr3o3BPOl;->HFMOOd6dn:I

    iput-object v0, v5, Lr3o3BPOl;->UgSSdblux:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_a
    monitor-exit v2

    sget-object v0, LjvggMH0;->f6rOkeW:Llv1;

    invoke-virtual {v0}, Llv1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LenDRTPl;

    if-eqz v0, :cond_e

    iget v0, v0, LenDRTPl;->f6rOkeW:I

    if-nez v0, :cond_e

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v0

    invoke-virtual {v0}, LpXEiAqk;->yzolvGg()V

    monitor-enter v2

    :try_start_5
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v0

    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v3

    iput-wide v3, v5, Lr3o3BPOl;->ezDzCv6:J

    invoke-virtual {v0}, LpXEiAqk;->pCMOplmOO()I

    move-result v0

    iput v0, v5, Lr3o3BPOl;->ul9uLJUM:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    return-object v5

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    iget-object v1, v7, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v2, v7, Lvu2EyTO;->QVd7WzeM:I

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v2, :cond_f

    aget-object v3, v1, v7

    check-cast v3, LsIBPr;

    invoke-virtual {v3}, LsIBPr;->f6rOkeW()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_f
    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v0

    invoke-virtual {v0}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v0

    iget-object v1, p0, LRYpepIW;->ETXmI:Lr3o3BPOl;

    invoke-static {v1, v0}, LZdhyOTyW9;->AAWjF6fH(LImoO6;LpXEiAqk;)LImoO6;

    move-result-object v1

    check-cast v1, Lr3o3BPOl;

    const/4 v2, 0x1

    iget-object v3, p0, LRYpepIW;->AAWjF6fH:LOeH2scV0n;

    invoke-virtual {p0, v1, v0, v2, v3}, LRYpepIW;->HFMOOd6dn(Lr3o3BPOl;LpXEiAqk;ZLOeH2scV0n;)Lr3o3BPOl;

    move-result-object p0

    iget-object p0, p0, Lr3o3BPOl;->UgSSdblux:Ljava/lang/Object;

    return-object p0
.end method

.method public final l844Z()LImoO6;
    .locals 0

    iget-object p0, p0, LRYpepIW;->ETXmI:Lr3o3BPOl;

    return-object p0
.end method

.method public final pCMOplmOO(LImoO6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lr3o3BPOl;

    iput-object p1, p0, LRYpepIW;->ETXmI:Lr3o3BPOl;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LRYpepIW;->ETXmI:Lr3o3BPOl;

    invoke-static {v0}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v0

    check-cast v0, Lr3o3BPOl;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LRYpepIW;->ETXmI:Lr3o3BPOl;

    invoke-static {v1}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v1

    check-cast v1, Lr3o3BPOl;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lr3o3BPOl;->ezDzCv6(LRYpepIW;LpXEiAqk;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lr3o3BPOl;->UgSSdblux:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
