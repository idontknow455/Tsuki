.class public final synthetic LJWobua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lku1nCC8J;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;Lku1nCC8J;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJWobua;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJWobua;->AAWjF6fH:LbcOBOeMNL;

    iput-object p2, p0, LJWobua;->QVd7WzeM:Lku1nCC8J;

    return-void
.end method

.method public synthetic constructor <init>(Lku1nCC8J;LbcOBOeMNL;I)V
    .locals 0

    .line 11
    iput p3, p0, LJWobua;->ADIKda:I

    iput-object p1, p0, LJWobua;->QVd7WzeM:Lku1nCC8J;

    iput-object p2, p0, LJWobua;->AAWjF6fH:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LJWobua;->ADIKda:I

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-object v6, v0, LJWobua;->AAWjF6fH:LbcOBOeMNL;

    iget-object v0, v0, LJWobua;->QVd7WzeM:Lku1nCC8J;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    move-object v6, v2

    check-cast v6, Ll3YuaMdA6;

    invoke-virtual {v6}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-eq v4, v5, :cond_2

    invoke-virtual {v0, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->whjgU:Ljava/lang/String;

    invoke-static {v1, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LwrznDVW;

    const/16 v29, 0x0

    const v30, 0x1ffffd

    const/4 v8, 0x0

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

    const/16 v28, 0x0

    invoke-static/range {v7 .. v30}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_2
    move-object v8, v7

    check-cast v8, Ll3YuaMdA6;

    invoke-virtual {v8}, Ll3YuaMdA6;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LwrznDVW;

    iget-object v8, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_3
    if-ne v4, v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v6, v5, LCHcog;

    if-eqz v6, :cond_6

    move-object v2, v5

    check-cast v2, LCHcog;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LwrznDVW;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    new-instance v9, LCHcog;

    invoke-direct {v9, v1, v2}, LCHcog;-><init>(Ljava/util/List;Z)V

    const/16 v27, 0x0

    const v28, 0x1ffff7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lxsf5Ve8AE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_5
    move-object v8, v7

    check-cast v8, Ll3YuaMdA6;

    invoke-virtual {v8}, Ll3YuaMdA6;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LwrznDVW;

    iget-object v8, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v5, v4

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v5}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    if-eqz v4, :cond_b

    iget-object v4, v4, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_7

    :cond_b
    move-object v4, v2

    :goto_7
    instance-of v6, v4, LyNf4kkN;

    if-eqz v6, :cond_c

    move-object v2, v4

    check-cast v2, LyNf4kkN;

    :cond_c
    move-object v6, v2

    if-eqz v6, :cond_f

    invoke-virtual {v0, v5}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-object v4, v6, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxsf5Ve8AE;

    iget-object v9, v8, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v1, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move-object v8, v1

    :cond_d
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/16 v29, 0x0

    const v30, 0x1fdfff

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v6 .. v30}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v11

    const v30, 0x1ffff7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v30}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
