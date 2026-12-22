.class public final synthetic LXr07VNX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Lku1nCC8J;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LXr07VNX;->ADIKda:I

    iput-object p1, p0, LXr07VNX;->AAWjF6fH:Lku1nCC8J;

    iput-object p2, p0, LXr07VNX;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LXr07VNX;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    iget-object v4, v0, LXr07VNX;->QVd7WzeM:LbcOBOeMNL;

    iget-object v0, v0, LXr07VNX;->AAWjF6fH:Lku1nCC8J;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    move-object v5, v1

    check-cast v5, Ll3YuaMdA6;

    invoke-virtual {v5}, Ll3YuaMdA6;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1tKun;

    iget-object v5, v5, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v7

    :goto_1
    if-eq v3, v7, :cond_2

    invoke-virtual {v0, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lx1tKun;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v14, 0x1bf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v4 .. v14}, Lx1tKun;->f6rOkeW(Lx1tKun;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)Lx1tKun;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :pswitch_0
    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_3

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v2, v1}, LVVuLd;->HyZdy(Ljava/util/List;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    :goto_2
    move-object v5, v0

    check-cast v5, Ll3YuaMdA6;

    invoke-virtual {v5}, Ll3YuaMdA6;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v5, v6, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v5, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v28, 0x0

    const v29, 0x1ffdff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v6

    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_4
    return-object v0

    :pswitch_1
    invoke-virtual {v0}, Lku1nCC8J;->clear()V

    invoke-static {v4, v3}, LG5BExk;->gXH4ys8L(LbcOBOeMNL;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
