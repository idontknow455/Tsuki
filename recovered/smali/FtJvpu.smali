.class public final synthetic LFtJvpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LFtJvpu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LFtJvpu;->AAWjF6fH:J

    iput-object p3, p0, LFtJvpu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LFtJvpu;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLbcOBOeMNL;I)V
    .locals 0

    .line 13
    iput p5, p0, LFtJvpu;->ADIKda:I

    iput-object p1, p0, LFtJvpu;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p2, p0, LFtJvpu;->AAWjF6fH:J

    iput-object p4, p0, LFtJvpu;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 14
    iput p5, p0, LFtJvpu;->ADIKda:I

    iput-object p1, p0, LFtJvpu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LFtJvpu;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, LFtJvpu;->AAWjF6fH:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, LFtJvpu;->ADIKda:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    iget-wide v8, v0, LFtJvpu;->AAWjF6fH:J

    iget-object v10, v0, LFtJvpu;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, LFtJvpu;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/ArrayList;

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDzgBfVgY;

    invoke-interface {v1, v6, v8, v9}, LDzgBfVgY;->f6rOkeW(IJ)V

    goto :goto_0

    :cond_0
    return-object v7

    :pswitch_0
    check-cast v0, LHyAptSK;

    check-cast v10, Ljava/util/List;

    sget-object v1, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v1, v0, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v1}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LObpsH;->ul9uLJUM:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LuPO8W;

    iget-object v11, v11, LuPO8W;->f6rOkeW:Ljava/lang/String;

    const-string v12, "stops"

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v6, v2, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, LuPO8W;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LDzgBfVgY;

    invoke-interface {v13}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v15, v5, LuPO8W;->f6rOkeW:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v4, "fx:"

    move-object/from16 p0, v0

    const-string v0, ":"

    invoke-static {v14, v15, v4, v14, v0}, Lv9PYFr2V;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v0, p0

    goto :goto_3

    :cond_4
    move-object/from16 p0, v0

    const/16 v16, 0x0

    move-object/from16 v12, v16

    :goto_4
    check-cast v12, LDzgBfVgY;

    if-eqz v12, :cond_5

    invoke-virtual {v1, v5}, LObpsH;->UgSSdblux(LuPO8W;)F

    move-result v0

    iget v4, v5, LuPO8W;->UgSSdblux:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v12, v0, v8, v9}, LDzgBfVgY;->f6rOkeW(IJ)V

    :cond_5
    move-object/from16 v0, p0

    goto :goto_2

    :cond_6
    return-object v7

    :pswitch_1
    check-cast v0, LbcOBOeMNL;

    check-cast v10, LbcOBOeMNL;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_2
    const/16 v16, 0x0

    check-cast v0, Lku1nCC8J;

    check-cast v10, LNVU1I76T;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_7
    move-object v2, v1

    check-cast v2, Ll3YuaMdA6;

    invoke-virtual {v2}, Ll3YuaMdA6;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LxG1gGP;

    iget-wide v3, v3, LxG1gGP;->f6rOkeW:J

    invoke-virtual {v10}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v11

    sub-long/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-gtz v3, :cond_7

    move-object v4, v2

    goto :goto_5

    :cond_8
    move-object/from16 v4, v16

    :goto_5
    check-cast v4, LxG1gGP;

    if-eqz v4, :cond_9

    invoke-virtual {v0, v4}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v1, LxG1gGP;

    invoke-virtual {v10}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, LxG1gGP;-><init>(J)V

    invoke-virtual {v0, v1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result v1

    if-le v1, v5, :cond_a

    new-instance v1, LZ7Ehm3;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LZ7Ehm3;-><init>(I)V

    invoke-static {v0, v1}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_a
    :goto_6
    return-object v7

    :pswitch_3
    const/16 v16, 0x0

    check-cast v0, Lku1nCC8J;

    check-cast v10, LbcOBOeMNL;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :goto_7
    move-object v7, v4

    check-cast v7, Ll3YuaMdA6;

    invoke-virtual {v7}, Ll3YuaMdA6;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-virtual {v7}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    iget-object v11, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v12, v7, LwrznDVW;->O6GpiiET:Ljava/lang/String;

    invoke-static {v7}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v12}, LOtnpdvDRR;->f6rOkeW(Ljava/lang/String;)LFLGa5;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-wide v13, v13, LFLGa5;->f6rOkeW:J

    :goto_8
    move-wide/from16 v20, v13

    goto :goto_9

    :cond_b
    invoke-static {v7}, LG5BExk;->LUtSgM(LwrznDVW;)J

    move-result-wide v13

    goto :goto_8

    :goto_9
    invoke-static {v12}, LOtnpdvDRR;->f6rOkeW(Ljava/lang/String;)LFLGa5;

    move-result-object v12

    if-eqz v12, :cond_c

    move/from16 v41, v5

    goto :goto_a

    :cond_c
    move/from16 v41, v6

    :goto_a
    iget-wide v12, v7, LwrznDVW;->pCMOplmOO:J

    invoke-virtual {v7, v8, v9}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v24

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v0, v7, v8, v9, v14}, LpE6DD;->HFMOOd6dn(Ljava/util/List;LwrznDVW;JLjava/lang/String;)LwGMl1V;

    move-result-object v39

    iget-object v14, v7, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v15, v14, LhXQHzPE1;

    if-eqz v15, :cond_d

    move-object/from16 v17, v14

    check-cast v17, LhXQHzPE1;

    move-object/from16 v2, v17

    goto :goto_b

    :cond_d
    move-object/from16 v2, v16

    :goto_b
    if-eqz v2, :cond_e

    iget-object v2, v2, LhXQHzPE1;->whjgU:Ljava/lang/String;

    move-object/from16 v26, v2

    goto :goto_c

    :cond_e
    move-object/from16 v26, v16

    :goto_c
    if-eqz v15, :cond_f

    move-object v2, v14

    check-cast v2, LhXQHzPE1;

    goto :goto_d

    :cond_f
    move-object/from16 v2, v16

    :goto_d
    if-eqz v2, :cond_10

    iget-wide v2, v2, LhXQHzPE1;->l844Z:J

    move-wide/from16 v27, v2

    goto :goto_e

    :cond_10
    const-wide/16 v27, 0x0

    :goto_e
    if-eqz v15, :cond_11

    move-object v2, v14

    check-cast v2, LhXQHzPE1;

    goto :goto_f

    :cond_11
    move-object/from16 v2, v16

    :goto_f
    if-eqz v2, :cond_12

    iget-wide v2, v2, LhXQHzPE1;->ezDzCv6:J

    move-wide/from16 v29, v2

    goto :goto_10

    :cond_12
    const-wide/16 v29, 0x0

    :goto_10
    instance-of v2, v14, LFLGIkr;

    if-eqz v2, :cond_13

    move-object v3, v14

    check-cast v3, LFLGIkr;

    goto :goto_11

    :cond_13
    move-object/from16 v3, v16

    :goto_11
    if-eqz v3, :cond_14

    iget-object v3, v3, LFLGIkr;->whjgU:Ljava/lang/String;

    move-object/from16 v31, v3

    goto :goto_12

    :cond_14
    move-object/from16 v31, v16

    :goto_12
    if-eqz v2, :cond_15

    move-object v3, v14

    check-cast v3, LFLGIkr;

    goto :goto_13

    :cond_15
    move-object/from16 v3, v16

    :goto_13
    if-eqz v3, :cond_16

    iget-wide v5, v3, LFLGIkr;->UgSSdblux:J

    move-wide/from16 v32, v5

    goto :goto_14

    :cond_16
    const-wide/16 v32, 0x0

    :goto_14
    if-eqz v2, :cond_17

    move-object v2, v14

    check-cast v2, LFLGIkr;

    goto :goto_15

    :cond_17
    move-object/from16 v2, v16

    :goto_15
    if-eqz v2, :cond_18

    iget-wide v2, v2, LFLGIkr;->l844Z:J

    move-wide/from16 v34, v2

    goto :goto_16

    :cond_18
    const-wide/16 v34, 0x0

    :goto_16
    instance-of v2, v14, LbDB2c;

    if-eqz v2, :cond_19

    check-cast v14, LbDB2c;

    goto :goto_17

    :cond_19
    move-object/from16 v14, v16

    :goto_17
    if-eqz v14, :cond_1a

    iget-object v2, v14, LbDB2c;->whjgU:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    move-object/from16 v36, v2

    goto :goto_18

    :cond_1a
    move-object/from16 v36, v16

    :goto_18
    iget-object v2, v7, LwrznDVW;->ezDzCv6:LrMiNPd;

    iget-object v3, v7, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v7}, Ls4NUsDJA4;->ETXmI(LwrznDVW;)Z

    move-result v40

    new-instance v17, LMnRVUi;

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v18, v11

    move-wide/from16 v22, v12

    invoke-direct/range {v17 .. v41}, LMnRVUi;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JJLjava/lang/String;JJLjava/lang/String;LrMiNPd;Ljava/lang/String;LwGMl1V;ZZ)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1b
    return-object v1

    :pswitch_4
    const/16 v16, 0x0

    check-cast v0, LNXTPZLloP;

    check-cast v10, LrDGEZzxE;

    iget-object v0, v0, LNXTPZLloP;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_1e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_1d

    check-cast v4, LFNAX0rFvI;

    iget-object v6, v4, LFNAX0rFvI;->ezDzCv6:LDzgBfVgY;

    if-eqz v6, :cond_1c

    const/4 v15, 0x0

    invoke-interface {v6, v15, v8, v9}, LDzgBfVgY;->f6rOkeW(IJ)V

    goto :goto_1a

    :cond_1c
    const/4 v15, 0x0

    sget-object v6, LzL6kD;->f6rOkeW:LzL6kD;

    invoke-static {v2}, LzL6kD;->f6rOkeW(I)LYQP01l5q;

    move-result-object v2

    iget-object v6, v4, LFNAX0rFvI;->f6rOkeW:Lwu9T8MQ;

    iget v11, v2, LYQP01l5q;->f6rOkeW:F

    const/high16 v12, 0x437f0000    # 255.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v6, v11, v8, v9}, Lwu9T8MQ;->f6rOkeW(IJ)V

    iget-object v4, v4, LFNAX0rFvI;->whjgU:Lwu9T8MQ;

    iget v2, v2, LYQP01l5q;->whjgU:F

    mul-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v4, v2, v8, v9}, Lwu9T8MQ;->f6rOkeW(IJ)V

    :goto_1a
    move v2, v5

    goto :goto_19

    :cond_1d
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_1e
    const/4 v0, -0x1

    invoke-virtual {v10, v0}, LrDGEZzxE;->ADIKda(I)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
