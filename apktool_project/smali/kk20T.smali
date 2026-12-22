.class public final synthetic Lkk20T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LdLG4I;I)V
    .locals 0

    iput p2, p0, Lkk20T;->ADIKda:I

    iput-object p1, p0, Lkk20T;->AAWjF6fH:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lkk20T;->ADIKda:I

    const/high16 v2, 0x42c80000    # 100.0f

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, Lkk20T;->AAWjF6fH:LdLG4I;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, LixQaRVkBD;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3
    move-object/from16 v4, p1

    check-cast v4, LwrznDVW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v1, LyNf4kkN;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LyNf4kkN;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_1

    iget-object v3, v5, LyNf4kkN;->K9OlLG:LLRzXLP;

    :cond_1
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v5, LyNf4kkN;->K9OlLG:LLRzXLP;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, LLRzXLP;

    const/16 v28, 0x0

    const v29, 0x1f7fff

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v5 .. v29}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v8

    const v27, 0x1ffff7

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v4

    :goto_1
    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LHCC68jVF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    invoke-interface {v1, v4, v5}, LHCC68jVF;->rj2oTU(J)J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LdwPVNkpZ3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LSCODRa;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v1}, LSCODRa;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LJvZsrb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LSCODRa;

    const/4 v4, 0x6

    invoke-direct {v2, v4, v1}, LSCODRa;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LL5V0TO3;

    new-instance v2, LSCODRa;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v1}, LSCODRa;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, LHlQXtZ6tK;

    const/16 v4, 0x14

    invoke-direct {v2, v1, v4}, LHlQXtZ6tK;-><init>(FI)V

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LdJBiaVVI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LSCODRa;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v1}, LSCODRa;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, LHlQXtZ6tK;

    const/16 v4, 0x15

    invoke-direct {v2, v1, v4}, LHlQXtZ6tK;-><init>(FI)V

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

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
