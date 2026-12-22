.class public final synthetic LDcbef8nDA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:[F

.field public final synthetic ADIKda:LwipCQj;

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LwipCQj;[FIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDcbef8nDA;->ADIKda:LwipCQj;

    iput-object p2, p0, LDcbef8nDA;->AAWjF6fH:[F

    iput p3, p0, LDcbef8nDA;->QVd7WzeM:I

    iput p4, p0, LDcbef8nDA;->ETXmI:I

    iput-wide p5, p0, LDcbef8nDA;->yzolvGg:J

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, LZWIqQ;

    move-object/from16 v6, p2

    check-cast v6, LOeH2scV0n;

    move-object/from16 v7, p3

    check-cast v7, LdLG4I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LDcbef8nDA;->ADIKda:LwipCQj;

    iget-object v3, v0, LDcbef8nDA;->AAWjF6fH:[F

    iget v4, v0, LDcbef8nDA;->QVd7WzeM:I

    iget v5, v0, LDcbef8nDA;->ETXmI:I

    invoke-virtual/range {v1 .. v6}, LwipCQj;->QVd7WzeM(LZWIqQ;[FIILOeH2scV0n;)LZygrigKW;

    move-result-object v1

    const/16 v3, 0x20

    iget-wide v4, v0, LDcbef8nDA;->yzolvGg:J

    shr-long v8, v4, v3

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v8, 0xffffffffL

    and-long v3, v4, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4}, LZygrigKW;->whjgU(FFF)LX6awm781;

    move-result-object v0

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX6awm781;->f6rOkeW:LzqLCQF;

    invoke-virtual {v2}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {v2}, LZWIqQ;->AAWjF6fH()Z

    move-result v3

    const-string v5, "Failed requirement."

    if-nez v3, :cond_19

    invoke-virtual {v2}, LZWIqQ;->QVd7WzeM()Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v2, LZWIqQ;->ul9uLJUM:LbTOPMZH;

    iget-object v8, v3, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v9, v3, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, [I

    iget-object v10, v3, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    check-cast v10, Loc864eBag;

    iget-object v11, v10, Loc864eBag;->whjgU:[I

    iget-object v10, v10, Loc864eBag;->ezDzCv6:Ljava/util/List;

    array-length v12, v11

    const/4 v13, 0x3

    div-int/2addr v12, v13

    iget v14, v0, LzqLCQF;->ezDzCv6:I

    if-ltz v14, :cond_18

    if-ge v14, v12, :cond_18

    mul-int/2addr v14, v13

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LWZGFILxZ1;

    const/16 p0, 0x0

    iget v4, v15, LWZGFILxZ1;->f6rOkeW:I

    iget v13, v15, LWZGFILxZ1;->whjgU:I

    add-int/2addr v13, v4

    if-ge v14, v13, :cond_16

    if-gt v4, v14, :cond_16

    iget-object v4, v15, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    iget-object v0, v0, LzqLCQF;->whjgU:Ljava/lang/String;

    invoke-static {v4, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    aget v0, v11, v14

    aget v0, v9, v0

    aget v0, v8, v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LWZGFILxZ1;

    iget v14, v13, LWZGFILxZ1;->f6rOkeW:I

    iget v15, v13, LWZGFILxZ1;->whjgU:I

    add-int/2addr v15, v14

    invoke-static {v14, v15}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v14

    const/4 v15, 0x3

    invoke-static {v14, v15}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v14

    iget v15, v14, LAksdoe;->ADIKda:I

    move-object/from16 p2, v1

    iget v1, v14, LAksdoe;->AAWjF6fH:I

    iget v14, v14, LAksdoe;->QVd7WzeM:I

    if-lez v14, :cond_0

    if-le v15, v1, :cond_1

    :cond_0
    if-gez v14, :cond_5

    if-gt v1, v15, :cond_5

    :cond_1
    :goto_2
    move-object/from16 p3, v8

    rem-int/lit16 v8, v15, 0x3000

    if-nez v8, :cond_2

    invoke-interface {v6}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_2
    aget v8, v11, v15

    aget v8, v9, v8

    aget v8, p3, v8

    if-ne v8, v0, :cond_4

    iget-object v1, v13, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v1, p2

    move-object/from16 v8, p3

    goto :goto_1

    :cond_4
    if-eq v15, v1, :cond_3

    add-int/2addr v15, v14

    move-object/from16 v8, p3

    goto :goto_2

    :cond_5
    move-object/from16 v1, p2

    goto :goto_1

    :cond_6
    move-object/from16 p2, v1

    move-object/from16 p3, v8

    iget-object v1, v3, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    array-length v8, v9

    div-int/lit8 v8, v8, 0x4

    const/4 v13, 0x1

    if-le v1, v8, :cond_7

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v1

    if-le v1, v13, :cond_7

    move v1, v13

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    array-length v5, v9

    new-array v5, v5, [Z

    if-eqz v1, :cond_b

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LWZGFILxZ1;

    iget-object v14, v10, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    invoke-static {v14, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget v14, v10, LWZGFILxZ1;->f6rOkeW:I

    iget v10, v10, LWZGFILxZ1;->whjgU:I

    add-int/2addr v10, v14

    :goto_4
    if-ge v14, v10, :cond_8

    rem-int/lit16 v15, v14, 0x3000

    if-nez v15, :cond_9

    invoke-interface {v6}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_9
    aget v15, v11, v14

    aget v15, v9, v15

    aget v12, p3, v15

    if-ne v12, v0, :cond_a

    aput-boolean v13, v5, v15

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_b
    array-length v4, v9

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v4, :cond_d

    aget v10, p3, v8

    if-ne v10, v0, :cond_c

    move v10, v13

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :goto_6
    aput-boolean v10, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_14

    rem-int/lit16 v10, v9, 0x1000

    if-nez v10, :cond_e

    invoke-interface {v6}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_e
    aget-boolean v10, v5, v9

    if-eqz v10, :cond_13

    if-eqz v1, :cond_11

    iget-object v10, v3, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, [I

    aget v11, v10, v9

    add-int/lit8 v12, v9, 0x1

    aget v10, v10, v12

    invoke-static {v11, v10}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v10

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_f

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v10}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    move-object v11, v10

    check-cast v11, Lvga4y9f;

    iget-boolean v12, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v12, :cond_11

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    iget-object v12, v3, LbTOPMZH;->ETXmI:Ljava/lang/Object;

    check-cast v12, [I

    aget v11, v12, v11

    aget-boolean v11, v5, v11

    if-nez v11, :cond_10

    move v10, v13

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v10, 0x0

    :goto_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_12

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_a

    :cond_12
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_14
    new-instance v3, LHCHEYy2f;

    invoke-static {v0}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v4}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v4

    invoke-direct {v3, v0, v4, v1}, LHCHEYy2f;-><init>([I[FZ)V

    iget-object v8, v2, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iget-object v0, v8, LMOEuuqc;->whjgU:Ljava/util/List;

    new-instance v1, LuExNnpV;

    invoke-virtual {v2}, LZWIqQ;->ul9uLJUM()I

    move-result v4

    invoke-direct {v1, v3, v4}, LuExNnpV;-><init>(LHCHEYy2f;I)V

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x1d

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LMOEuuqc;->f6rOkeW(LMOEuuqc;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LHgara;I)LMOEuuqc;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v7}, LZWIqQ;->ADIKda(LMOEuuqc;LOeH2scV0n;LdLG4I;)LHgara;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v6}, LZWIqQ;->l844Z(LMOEuuqc;LHgara;LOeH2scV0n;)V

    return-object p2

    :cond_15
    invoke-static {v5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_16
    move-object/from16 p2, v1

    move-object/from16 p3, v8

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    const/4 v13, 0x3

    goto/16 :goto_0

    :cond_17
    const/16 p0, 0x0

    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object p0

    :cond_18
    const/16 p0, 0x0

    const-string v0, "Use a hit from this mesh"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_19
    const/16 p0, 0x0

    invoke-static {v5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_1a
    move-object/from16 p2, v1

    return-object p2
.end method
