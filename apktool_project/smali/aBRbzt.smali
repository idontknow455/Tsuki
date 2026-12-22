.class public final synthetic LaBRbzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:Z

.field public final synthetic LyrUgTu:LBiWD0;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:LNVU1I76T;

.field public final synthetic yzolvGg:Lku1nCC8J;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;JLku1nCC8J;LBiWD0;LNVU1I76T;ZLbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LaBRbzt;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LaBRbzt;->AAWjF6fH:Z

    iput-object p2, p0, LaBRbzt;->QVd7WzeM:Ljava/util/List;

    iput-wide p3, p0, LaBRbzt;->ETXmI:J

    iput-object p5, p0, LaBRbzt;->yzolvGg:Lku1nCC8J;

    iput-object p6, p0, LaBRbzt;->LyrUgTu:LBiWD0;

    iput-object p7, p0, LaBRbzt;->wZgCypW:LNVU1I76T;

    iput-boolean p8, p0, LaBRbzt;->K9OlLG:Z

    iput-object p9, p0, LaBRbzt;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lku1nCC8J;LBiWD0;LNVU1I76T;ZJLbcOBOeMNL;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, LaBRbzt;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LaBRbzt;->AAWjF6fH:Z

    iput-object p2, p0, LaBRbzt;->QVd7WzeM:Ljava/util/List;

    iput-object p3, p0, LaBRbzt;->yzolvGg:Lku1nCC8J;

    iput-object p4, p0, LaBRbzt;->LyrUgTu:LBiWD0;

    iput-object p5, p0, LaBRbzt;->wZgCypW:LNVU1I76T;

    iput-boolean p6, p0, LaBRbzt;->K9OlLG:Z

    iput-wide p7, p0, LaBRbzt;->ETXmI:J

    iput-object p9, p0, LaBRbzt;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LaBRbzt;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, -0x1

    iget-object v4, v0, LaBRbzt;->VqSO4Lt:LbcOBOeMNL;

    iget-boolean v5, v0, LaBRbzt;->K9OlLG:Z

    iget-object v6, v0, LaBRbzt;->wZgCypW:LNVU1I76T;

    iget-object v7, v0, LaBRbzt;->LyrUgTu:LBiWD0;

    iget-object v8, v0, LaBRbzt;->yzolvGg:Lku1nCC8J;

    iget-wide v9, v0, LaBRbzt;->ETXmI:J

    iget-object v11, v0, LaBRbzt;->QVd7WzeM:Ljava/util/List;

    iget-boolean v0, v0, LaBRbzt;->AAWjF6fH:Z

    packed-switch v1, :pswitch_data_0

    if-eqz v0, :cond_0

    new-instance v0, LAPYNkonMU;

    const/4 v1, 0x6

    invoke-direct {v0, v9, v10, v1}, LAPYNkonMU;-><init>(JI)V

    invoke-static {v11, v8, v7, v6, v0}, LG5BExk;->soZGydHlB(Ljava/util/List;Lku1nCC8J;LBiWD0;LNVU1I76T;LdLG4I;)V

    goto :goto_1

    :cond_0
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v6, v9, v10, v1}, LG5BExk;->JN3AEsbZ(Lku1nCC8J;LNVU1I76T;JLjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-virtual {v8, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LwrznDVW;

    invoke-virtual {v6}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v20

    const/16 v33, 0x0

    const v34, 0x1ffeff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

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

    invoke-static/range {v11 .. v34}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v7

    invoke-virtual {v8, v1, v7}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_1

    invoke-virtual {v8, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v4, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object v2

    :pswitch_0
    if-eqz v0, :cond_3

    new-instance v0, Lefpfma;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lefpfma;-><init>(I)V

    invoke-static {v11, v8, v7, v6, v0}, LG5BExk;->soZGydHlB(Ljava/util/List;Lku1nCC8J;LBiWD0;LNVU1I76T;LdLG4I;)V

    goto/16 :goto_7

    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v6, v9, v10, v1}, LG5BExk;->JN3AEsbZ(Lku1nCC8J;LNVU1I76T;JLjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_9

    invoke-virtual {v8, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LwrznDVW;

    invoke-virtual {v6}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v12

    iget-wide v14, v11, LwrznDVW;->pCMOplmOO:J

    sub-long/2addr v12, v14

    iget-object v7, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v14, v7, LFLGIkr;

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_5

    check-cast v7, LFLGIkr;

    move-object/from16 v35, v4

    iget-wide v3, v7, LFLGIkr;->UgSSdblux:J

    add-long/2addr v3, v12

    cmp-long v14, v3, v15

    if-gez v14, :cond_4

    move-wide/from16 v18, v15

    goto :goto_3

    :cond_4
    move-wide/from16 v18, v3

    :goto_3
    const/16 v21, 0x0

    const/16 v22, 0x3df

    const/16 v20, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LFLGIkr;->f6rOkeW(LFLGIkr;JLnyPG7;LpbcfT;I)LFLGIkr;

    move-result-object v3

    :goto_4
    move-object v15, v3

    goto :goto_5

    :cond_5
    move-object/from16 v35, v4

    instance-of v3, v7, LhXQHzPE1;

    if-eqz v3, :cond_7

    check-cast v7, LhXQHzPE1;

    iget-wide v3, v7, LhXQHzPE1;->l844Z:J

    add-long/2addr v3, v12

    cmp-long v14, v3, v15

    if-gez v14, :cond_6

    move-wide v3, v15

    :cond_6
    invoke-static {v7, v3, v4}, LhXQHzPE1;->f6rOkeW(LhXQHzPE1;J)LhXQHzPE1;

    move-result-object v3

    goto :goto_4

    :cond_7
    invoke-static {v7, v12, v13}, LQJYaQJypl;->ABtCvv(LBR5hKZl9;J)LBR5hKZl9;

    move-result-object v3

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v18

    const/16 v33, 0x0

    const v34, 0x1fff77

    move-wide v3, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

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

    invoke-static/range {v11 .. v34}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v7

    invoke-static {v7, v3, v4}, Lvg0;->Nz1TwXGk(LwrznDVW;J)LwrznDVW;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_8

    invoke-virtual {v8, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v3, v35

    invoke-interface {v3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    move-object/from16 v3, v35

    goto :goto_6

    :cond_9
    move-object v3, v4

    :goto_6
    move-object v4, v3

    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_a
    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
