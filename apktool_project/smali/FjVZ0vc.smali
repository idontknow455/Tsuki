.class public final synthetic LFjVZ0vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFjVZ0vc;->ADIKda:I

    iput p2, p0, LFjVZ0vc;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LwrznDVW;->rj2oTU:LsV0X9q;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget v13, v2, LsV0X9q;->ezDzCv6:I

    iget v14, v2, LsV0X9q;->whjgU:I

    iget-object v3, v2, LsV0X9q;->ADIKda:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v15, 0x0

    const/4 v5, 0x2

    move v6, v4

    iget v4, v0, LFjVZ0vc;->ADIKda:I

    iget v0, v0, LFjVZ0vc;->AAWjF6fH:I

    if-eqz v6, :cond_1

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :goto_0
    move-object v11, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v14, 0x1

    add-int/lit8 v7, v13, 0x1

    mul-int/2addr v7, v6

    mul-int/2addr v7, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v7, :cond_3

    invoke-static {v3, v7}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v7, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v15

    :goto_1
    if-ge v8, v7, :cond_4

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v6, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    invoke-static {v3, v14, v13, v4, v0}, Lp54LN8d;->VIhQS3(Ljava/util/List;IIII)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :goto_3
    const/4 v10, 0x0

    const/16 v12, 0xf9

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v30, v5

    move v5, v0

    move/from16 v0, v30

    invoke-static/range {v2 .. v12}, LsV0X9q;->f6rOkeW(LsV0X9q;ZIIZFFFFLjava/util/List;I)LsV0X9q;

    move-result-object v21

    iget-object v2, v1, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    move-object/from16 v20, v3

    goto/16 :goto_8

    :cond_5
    iget-object v6, v2, LFibivntCh;->f6rOkeW:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LkQodHQ;

    iget-object v10, v9, LkQodHQ;->UgSSdblux:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LfHqyRIS;

    iget-object v11, v11, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v10, v9, LkQodHQ;->UgSSdblux:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LfHqyRIS;

    iget-object v15, v12, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_6

    :cond_8
    iget-object v15, v12, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    invoke-static {v15, v14, v13, v4, v5}, Lp54LN8d;->VIhQS3(Ljava/util/List;IIII)Ljava/util/List;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x17f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v29}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v12

    :goto_6
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 v10, 0x1f

    invoke-static {v9, v3, v3, v11, v10}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v9

    const/4 v10, 0x1

    move v15, v10

    :cond_a
    :goto_7
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    if-eqz v15, :cond_c

    invoke-static {v2, v7, v3, v0}, LFibivntCh;->f6rOkeW(LFibivntCh;Ljava/util/ArrayList;Ljava/util/List;I)LFibivntCh;

    move-result-object v2

    :cond_c
    move-object/from16 v20, v2

    :goto_8
    const/16 v23, 0x0

    const v24, 0x19ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    return-object v0
.end method
