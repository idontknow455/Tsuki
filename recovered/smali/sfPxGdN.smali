.class public final synthetic LsfPxGdN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJA4Hu;ZLNBaEN;LFfwSpBk;LTYxuuP;LfcjID4v;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, LsfPxGdN;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsfPxGdN;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LsfPxGdN;->AAWjF6fH:Z

    iput-object p3, p0, LsfPxGdN;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LsfPxGdN;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LsfPxGdN;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LsfPxGdN;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LqcMlACWN;LylHYmb;LEQ6FBnnl;LTXEfk3;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LsfPxGdN;->ADIKda:I

    sget-object v0, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsfPxGdN;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LsfPxGdN;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LsfPxGdN;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LsfPxGdN;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LsfPxGdN;->wZgCypW:Ljava/lang/Object;

    iput-boolean p6, p0, LsfPxGdN;->AAWjF6fH:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LsfPxGdN;->ADIKda:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LsfPxGdN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LJA4Hu;

    iget-object v5, v1, LJA4Hu;->wZgCypW:LV5wTnZ;

    iget-boolean v6, v0, LsfPxGdN;->AAWjF6fH:Z

    iget-object v7, v0, LsfPxGdN;->ETXmI:Ljava/lang/Object;

    check-cast v7, LNBaEN;

    iget-object v8, v0, LsfPxGdN;->yzolvGg:Ljava/lang/Object;

    check-cast v8, LFfwSpBk;

    iget-object v9, v0, LsfPxGdN;->LyrUgTu:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, LTYxuuP;

    iget-object v0, v0, LsfPxGdN;->wZgCypW:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LfcjID4v;

    move-object/from16 v0, p1

    check-cast v0, LHCC68jVF;

    iput-object v0, v1, LJA4Hu;->pCMOplmOO:LHCC68jVF;

    invoke-virtual {v1}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v9

    if-eqz v9, :cond_0

    iput-object v0, v9, LOp8KtroR;->whjgU:LHCC68jVF;

    :cond_0
    if-eqz v6, :cond_5

    invoke-virtual {v1}, LJA4Hu;->f6rOkeW()Lg6ImBxL5;

    move-result-object v0

    sget-object v6, Lg6ImBxL5;->AAWjF6fH:Lg6ImBxL5;

    if-ne v0, v6, :cond_2

    iget-object v0, v1, LJA4Hu;->ETXmI:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v7, LOSk2R;

    iget-object v0, v7, LOSk2R;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LFfwSpBk;->VqSO4Lt()V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LFfwSpBk;->LyrUgTu()V

    :goto_0
    invoke-static {v8, v3}, LnaDfNLY;->rGxYDgGQl(LFfwSpBk;Z)Z

    move-result v0

    iget-object v3, v1, LJA4Hu;->yzolvGg:LV5wTnZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LnaDfNLY;->rGxYDgGQl(LFfwSpBk;Z)Z

    move-result v0

    iget-object v3, v1, LJA4Hu;->LyrUgTu:LV5wTnZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-wide v6, v11, LTYxuuP;->whjgU:J

    invoke-static {v6, v7}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LJA4Hu;->f6rOkeW()Lg6ImBxL5;

    move-result-object v0

    sget-object v6, Lg6ImBxL5;->QVd7WzeM:Lg6ImBxL5;

    if-ne v0, v6, :cond_3

    invoke-static {v8, v3}, LnaDfNLY;->rGxYDgGQl(LFfwSpBk;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v1, v11, v12}, LwUzRf;->w1oFEcp8(LJA4Hu;LTYxuuP;LfcjID4v;)V

    invoke-virtual {v1}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LJA4Hu;->l844Z:LIgWn7pu;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LJA4Hu;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LOp8KtroR;->whjgU:LHCC68jVF;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LHCC68jVF;->ADIKda()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v0, LOp8KtroR;->ezDzCv6:LHCC68jVF;

    if-eqz v5, :cond_5

    iget-object v13, v0, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    new-instance v14, Llhl4S1Q4;

    invoke-direct {v14, v2, v1}, Llhl4S1Q4;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lm6rBuRHqC;->wDcZsq(LHCC68jVF;)LG47j96X;

    move-result-object v15

    invoke-interface {v1, v5, v4}, LHCC68jVF;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object v16

    iget-object v0, v3, LIgWn7pu;->f6rOkeW:LcpHdmv;

    iget-object v0, v0, LcpHdmv;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIgWn7pu;

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, v3, LIgWn7pu;->whjgU:LvA1EI7;

    invoke-interface/range {v10 .. v16}, LvA1EI7;->f6rOkeW(LTYxuuP;LfcjID4v;LQM13DLl5f;Llhl4S1Q4;LG47j96X;LG47j96X;)V

    :cond_5
    :goto_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LsfPxGdN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LqcMlACWN;

    iget-object v5, v0, LsfPxGdN;->ETXmI:Ljava/lang/Object;

    check-cast v5, LylHYmb;

    iget-object v6, v0, LsfPxGdN;->yzolvGg:Ljava/lang/Object;

    check-cast v6, LEQ6FBnnl;

    iget-object v7, v0, LsfPxGdN;->LyrUgTu:Ljava/lang/Object;

    check-cast v7, LTXEfk3;

    sget-object v8, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    iget-object v8, v0, LsfPxGdN;->wZgCypW:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-boolean v0, v0, LsfPxGdN;->AAWjF6fH:Z

    move-object/from16 v9, p1

    check-cast v9, [B

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LqcMlACWN;->RJNeFuOXC([B)Z

    move-result v10

    if-nez v10, :cond_6

    goto/16 :goto_d

    :cond_6
    iget-boolean v10, v5, LylHYmb;->whjgU:Z

    if-eqz v10, :cond_e

    iget-object v10, v5, LylHYmb;->ul9uLJUM:LEQ6FBnnl;

    if-ne v10, v6, :cond_e

    iget-object v5, v5, LylHYmb;->l844Z:[B

    if-eqz v5, :cond_e

    array-length v6, v5

    array-length v10, v9

    if-eq v6, v10, :cond_7

    goto/16 :goto_9

    :cond_7
    if-eqz v0, :cond_8

    const/16 v6, 0xe

    goto :goto_3

    :cond_8
    const/16 v6, 0x18

    :goto_3
    array-length v10, v5

    div-int/lit8 v10, v10, 0x4

    if-eqz v0, :cond_9

    :goto_4
    div-int/lit8 v10, v10, 0x64

    goto :goto_5

    :cond_9
    mul-int/2addr v10, v2

    goto :goto_4

    :goto_5
    move v0, v4

    move v11, v0

    :goto_6
    array-length v12, v5

    if-ge v0, v12, :cond_d

    aget-byte v12, v5, v0

    and-int/lit16 v12, v12, 0xff

    mul-int/lit8 v12, v12, 0x4d

    add-int/lit8 v13, v0, 0x1

    aget-byte v14, v5, v13

    and-int/lit16 v14, v14, 0xff

    mul-int/lit16 v14, v14, 0x96

    add-int/2addr v14, v12

    add-int/lit8 v12, v0, 0x2

    aget-byte v15, v5, v12

    and-int/lit16 v15, v15, 0xff

    mul-int/lit8 v15, v15, 0x1d

    add-int/2addr v15, v14

    aget-byte v14, v9, v0

    and-int/lit16 v14, v14, 0xff

    mul-int/lit8 v14, v14, 0x4d

    aget-byte v13, v9, v13

    and-int/lit16 v13, v13, 0xff

    mul-int/lit16 v13, v13, 0x96

    add-int/2addr v13, v14

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    mul-int/lit8 v12, v12, 0x1d

    add-int/2addr v12, v13

    sub-int/2addr v15, v12

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    add-int/lit8 v13, v0, 0x3

    aget-byte v14, v5, v13

    and-int/lit16 v14, v14, 0xff

    aget-byte v13, v9, v13

    and-int/lit16 v13, v13, 0xff

    add-int v15, v13, v6

    if-ge v15, v14, :cond_a

    goto :goto_8

    :cond_a
    const/4 v15, 0x2

    if-gt v14, v15, :cond_b

    if-le v13, v6, :cond_c

    goto :goto_7

    :cond_b
    if-le v12, v6, :cond_c

    :goto_7
    add-int/lit8 v11, v11, 0x1

    if-le v11, v10, :cond_c

    const-string v12, "AiDepth"

    invoke-static {v12, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    add-int/lit8 v0, v0, 0x4

    goto :goto_6

    :cond_d
    const-string v0, "AiDepth"

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-gt v11, v10, :cond_e

    goto :goto_d

    :cond_e
    :goto_9
    iget-object v0, v1, LqcMlACWN;->wZgCypW:LYh9SB1;

    iget-boolean v0, v0, LYh9SB1;->wG8XtF:Z

    if-nez v0, :cond_12

    sget-object v1, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LyBY4Y;->ul9uLJUM:LJAvXTOIr7;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LJAvXTOIr7;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move v0, v4

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO3OQM;

    iget-boolean v5, v2, LO3OQM;->ul9uLJUM:Z

    if-nez v5, :cond_11

    iget-object v2, v2, LO3OQM;->l844Z:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_11

    move v0, v3

    :goto_a
    monitor-exit v1

    if-eqz v0, :cond_12

    move v4, v3

    goto :goto_c

    :goto_b
    monitor-exit v1

    throw v0

    :cond_12
    :goto_c
    iput-boolean v4, v7, LTXEfk3;->ADIKda:Z

    xor-int/2addr v4, v3

    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
