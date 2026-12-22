.class public final synthetic LVBnHPl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lku1nCC8J;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lku1nCC8J;I)V
    .locals 0

    .line 10
    iput p3, p0, LVBnHPl;->ADIKda:I

    iput-object p1, p0, LVBnHPl;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LVBnHPl;->QVd7WzeM:Lku1nCC8J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lku1nCC8J;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LVBnHPl;->ADIKda:I

    iput-object p1, p0, LVBnHPl;->QVd7WzeM:Lku1nCC8J;

    iput-object p2, p0, LVBnHPl;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LVBnHPl;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v6, v0, LVBnHPl;->QVd7WzeM:Lku1nCC8J;

    iget-object v0, v0, LVBnHPl;->AAWjF6fH:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v1}, LG5BExk;->mEMVIKn1G(Lku1nCC8J;Ljava/lang/String;LdLG4I;)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, LAPYNkonMU;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v2, v4}, LAPYNkonMU;-><init>(JI)V

    invoke-static {v6, v0, v3}, LG5BExk;->VyNX2(Lku1nCC8J;Ljava/lang/String;LdLG4I;)V

    return-object v5

    :pswitch_1
    move-object/from16 v11, p1

    check-cast v11, LpbcfT;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    move-object v7, v1

    check-cast v7, Ll3YuaMdA6;

    invoke-virtual {v7}, Ll3YuaMdA6;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v6, v3}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    instance-of v1, v0, LFLGIkr;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, LFLGIkr;

    :cond_3
    move-object v7, v2

    if-eqz v7, :cond_4

    iget-object v0, v7, LFLGIkr;->AAWjF6fH:LpbcfT;

    if-eq v0, v11, :cond_4

    invoke-virtual {v6, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    const/4 v10, 0x0

    const/16 v12, 0x1ff

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, LFLGIkr;->f6rOkeW(LFLGIkr;JLnyPG7;LpbcfT;I)LFLGIkr;

    move-result-object v16

    const/16 v34, 0x0

    const v35, 0x1ffff7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object v12, v0

    invoke-static/range {v12 .. v35}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v1}, LG5BExk;->xiLTFQbO(Lku1nCC8J;Ljava/lang/String;Ljava/util/List;)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v1}, LG5BExk;->mEMVIKn1G(Lku1nCC8J;Ljava/lang/String;LdLG4I;)V

    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_3
    move-object v7, v2

    check-cast v7, Ll3YuaMdA6;

    invoke-virtual {v7}, Ll3YuaMdA6;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-ltz v3, :cond_7

    invoke-virtual {v6, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v1}, LG5BExk;->MknLd6D(Lku1nCC8J;Ljava/lang/String;LdLG4I;)V

    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lk91;->VIhQS3(Ljava/lang/String;)Lx6BCUG;

    move-result-object v1

    new-instance v2, LEvuP78JL3;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1}, LEvuP78JL3;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v0, v2}, LG5BExk;->MknLd6D(Lku1nCC8J;Ljava/lang/String;LdLG4I;)V

    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v1}, LG5BExk;->MknLd6D(Lku1nCC8J;Ljava/lang/String;LdLG4I;)V

    return-object v5

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_5
    move-object v7, v2

    check-cast v7, Ll3YuaMdA6;

    invoke-virtual {v7}, Ll3YuaMdA6;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v3, v4

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    if-ltz v3, :cond_b

    invoke-virtual {v6, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    iget-boolean v0, v0, LwrznDVW;->rGxYDgGQl:Z

    if-ne v0, v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v6, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LwrznDVW;

    const/16 v29, 0x0

    const v30, 0x17ffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v28, v1

    invoke-static/range {v7 .. v30}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    return-object v5

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v1}, LG5BExk;->mEMVIKn1G(Lku1nCC8J;Ljava/lang/String;LdLG4I;)V

    return-object v5

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_8
    move-object v8, v7

    check-cast v8, Ll3YuaMdA6;

    invoke-virtual {v8}, Ll3YuaMdA6;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v8}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LwrznDVW;

    iget-object v8, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    move v4, v3

    :goto_9
    invoke-static {v6, v4}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    if-eqz v0, :cond_e

    iget-object v0, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_a

    :cond_e
    move-object v0, v2

    :goto_a
    instance-of v7, v0, LI3SCFW;

    if-eqz v7, :cond_f

    move-object v2, v0

    check-cast v2, LI3SCFW;

    :cond_f
    if-eq v4, v3, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v6, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LwrznDVW;

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LBR5hKZl9;

    const/16 v29, 0x0

    const v30, 0x1ffff7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v7 .. v30}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
