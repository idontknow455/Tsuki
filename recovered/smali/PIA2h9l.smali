.class public final synthetic LPIA2h9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LPIA2h9l;->ADIKda:I

    iput-object p1, p0, LPIA2h9l;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LPIA2h9l;->AAWjF6fH:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LPIA2h9l;->ADIKda:I

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    iget v8, v0, LPIA2h9l;->AAWjF6fH:F

    iget-object v9, v0, LPIA2h9l;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, LmakpzB;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, LmakpzB;->HFMOOd6dn()Z

    move-result v2

    iget-object v3, v9, LmakpzB;->HFMOOd6dn:LcC6426;

    if-nez v2, :cond_4

    invoke-virtual {v3}, LcC6426;->HFMOOd6dn()J

    move-result-wide v4

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v2, v4, v10

    if-nez v2, :cond_0

    invoke-virtual {v3, v0, v1}, LcC6426;->ADIKda(J)V

    iget-object v2, v9, LmakpzB;->f6rOkeW:LGrIF41zF;

    iget-object v2, v2, LGrIF41zF;->f6rOkeW:LV5wTnZ;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LcC6426;->HFMOOd6dn()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmpg-float v2, v8, v6

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v0, v0

    float-to-double v3, v8

    div-double/2addr v0, v3

    invoke-static {v0, v1}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v0

    :goto_0
    iget-object v3, v9, LmakpzB;->whjgU:LmakpzB;

    if-nez v3, :cond_2

    iget-object v3, v9, LmakpzB;->UgSSdblux:LcC6426;

    invoke-virtual {v3, v0, v1}, LcC6426;->ADIKda(J)V

    :cond_2
    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v9, v0, v1, v2}, LmakpzB;->pCMOplmOO(JZ)V

    :cond_4
    return-object v7

    :pswitch_0
    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, LwrznDVW;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v0, LyNf4kkN;

    if-eqz v1, :cond_5

    check-cast v0, LyNf4kkN;

    move-object v11, v0

    goto :goto_2

    :cond_5
    move-object v11, v5

    :goto_2
    if-eqz v11, :cond_6

    iget-object v5, v11, LyNf4kkN;->K9OlLG:LLRzXLP;

    :cond_6
    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, LMSKXjlT;->f6rOkeW:Ljava/util/List;

    iget-object v0, v11, LyNf4kkN;->K9OlLG:LLRzXLP;

    invoke-static {v0, v9, v8}, LMSKXjlT;->f6rOkeW(LLRzXLP;Ljava/lang/String;F)LLRzXLP;

    move-result-object v29

    const/16 v34, 0x0

    const v35, 0x1f7fff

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v11 .. v35}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v14

    const v33, 0x1ffff7

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v10 .. v33}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v10

    :goto_3
    return-object v10

    :pswitch_1
    check-cast v9, LCxyMMlU;

    move-object/from16 v0, p1

    check-cast v0, LqSOxjOR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v9, LCxyMMlU;->whjgU:F

    mul-float/2addr v1, v8

    invoke-virtual {v0, v1}, LqSOxjOR2;->efpUr(F)V

    iget v1, v9, LCxyMMlU;->ezDzCv6:F

    mul-float/2addr v1, v8

    invoke-virtual {v0, v1}, LqSOxjOR2;->YjE2wtb2(F)V

    iget v1, v9, LCxyMMlU;->ul9uLJUM:F

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, LqSOxjOR2;->wZgCypW(F)V

    iget v1, v9, LCxyMMlU;->pCMOplmOO:F

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, LqSOxjOR2;->K9OlLG(F)V

    iget v1, v9, LCxyMMlU;->l844Z:F

    invoke-virtual {v0, v1}, LqSOxjOR2;->ETXmI(F)V

    iget v1, v9, LCxyMMlU;->UgSSdblux:F

    invoke-virtual {v0, v1}, LqSOxjOR2;->pCMOplmOO(F)V

    iget v1, v9, LCxyMMlU;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, LqSOxjOR2;->ADIKda(F)V

    iget v1, v9, LCxyMMlU;->f6rOkeW:F

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-virtual {v0, v1}, LqSOxjOR2;->whjgU(F)V

    return-object v7

    :pswitch_2
    check-cast v9, LkgYC8Hg;

    move-object/from16 v0, p1

    check-cast v0, Lp6aM5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9, v8}, Lp6aM5;->ezDzCv6(LkgYC8Hg;F)Lp6aM5;

    move-result-object v5

    :cond_8
    return-object v5

    :pswitch_3
    check-cast v9, LNjgezOm;

    move-object/from16 v0, p1

    check-cast v0, LRIs4oPKOG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v9, LNjgezOm;->f6rOkeW:J

    invoke-static {v5, v6, v8}, LMPkTA3x;->wZgCypW(JF)F

    move-result v1

    const/high16 v5, 0x42000000    # 32.0f

    invoke-interface {v0, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    iget v5, v9, LNjgezOm;->ezDzCv6:F

    const/high16 v6, 0x40c00000    # 6.0f

    sub-float/2addr v5, v6

    invoke-interface {v0, v5}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    int-to-long v5, v1

    shl-long v4, v5, v4

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_4
    check-cast v9, LbqjV57Y;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v1, v8, v6

    if-gtz v1, :cond_9

    goto :goto_4

    :cond_9
    iget v1, v9, LbqjV57Y;->ul9uLJUM:F

    add-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v8

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v8, v2

    invoke-static {v1, v0, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    iput v0, v9, LbqjV57Y;->ul9uLJUM:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v9, LbqjV57Y;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->savePreviewHeightPx(I)V

    :goto_4
    return-object v7

    :pswitch_5
    check-cast v9, Lk9dQ8;

    move-object/from16 v10, p1

    check-cast v10, LGH189hEdB;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lk9dQ8;->ul9uLJUM:LLfEb3;

    iget v1, v9, Lk9dQ8;->whjgU:F

    iget v5, v9, Lk9dQ8;->ezDzCv6:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v12, v4

    and-long v1, v5, v2

    or-long v14, v12, v1

    iget-wide v1, v9, Lk9dQ8;->l844Z:J

    const/16 v19, 0x0

    const/16 v20, 0xe2

    const-wide/16 v12, 0x0

    iget v0, v0, LPIA2h9l;->AAWjF6fH:F

    move/from16 v18, v0

    move-wide/from16 v16, v1

    invoke-static/range {v10 .. v20}, LGH189hEdB;->DeqBrqJkz(LGH189hEdB;LGzURhGOF;JJJFLAE05qdu;I)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
