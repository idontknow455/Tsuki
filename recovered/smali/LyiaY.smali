.class public final synthetic LLyiaY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:F

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic VqSO4Lt:Lku1nCC8J;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LMnRVUi;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;LbcOBOeMNL;LbcOBOeMNL;LMnRVUi;LbcOBOeMNL;IJLku1nCC8J;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLyiaY;->ADIKda:F

    iput-object p2, p0, LLyiaY;->AAWjF6fH:Ljava/util/List;

    iput-object p3, p0, LLyiaY;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, LLyiaY;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LLyiaY;->yzolvGg:LMnRVUi;

    iput-object p6, p0, LLyiaY;->LyrUgTu:LbcOBOeMNL;

    iput p7, p0, LLyiaY;->wZgCypW:I

    iput-wide p8, p0, LLyiaY;->K9OlLG:J

    iput-object p10, p0, LLyiaY;->VqSO4Lt:Lku1nCC8J;

    iput-object p11, p0, LLyiaY;->qLct9R1Ik:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LNwW454;

    move-object/from16 v2, p2

    check-cast v2, LGXIrryl0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LNwW454;->f6rOkeW()V

    sget v1, LMPkTA3x;->f6rOkeW:F

    iget-object v1, v0, LLyiaY;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, LLyiaY;->ETXmI:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMnRVUi;

    iget-object v6, v6, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v0, LLyiaY;->yzolvGg:LMnRVUi;

    iget-object v7, v7, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v5, v0, LLyiaY;->ADIKda:F

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-lez v7, :cond_2

    iget-wide v6, v2, LGXIrryl0;->f6rOkeW:J

    const/16 v2, 0x20

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float v6, v2, v5

    :cond_2
    iget-object v2, v0, LLyiaY;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v5, v0, LLyiaY;->wZgCypW:I

    invoke-static {v2, v5}, LMPkTA3x;->nccOKIk2y(FI)J

    move-result-wide v6

    sub-long/2addr v6, v3

    const-wide/16 v2, 0x0

    cmp-long v4, v6, v2

    if-nez v4, :cond_3

    goto/16 :goto_7

    :cond_3
    const/4 v8, 0x1

    iget-object v9, v0, LLyiaY;->AAWjF6fH:Ljava/util/List;

    if-lez v4, :cond_4

    new-instance v4, LhmdnWs;

    const/4 v10, 0x2

    invoke-direct {v4, v10}, LhmdnWs;-><init>(I)V

    invoke-static {v9, v4}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_4
    new-instance v4, LhmdnWs;

    invoke-direct {v4, v8}, LhmdnWs;-><init>(I)V

    invoke-static {v9, v4}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LIVydXp;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LMnRVUi;

    iget-object v13, v13, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    iget-object v14, v9, LIVydXp;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    check-cast v11, LMnRVUi;

    iget-object v13, v9, LIVydXp;->whjgU:Ljava/lang/String;

    iget-object v10, v9, LIVydXp;->f6rOkeW:Ljava/lang/String;

    if-eqz v11, :cond_7

    iget-wide v14, v11, LMnRVUi;->ul9uLJUM:J

    goto :goto_3

    :cond_7
    move-wide v14, v2

    :goto_3
    iget-wide v2, v0, LLyiaY;->K9OlLG:J

    move-object/from16 v17, v13

    if-eqz v11, :cond_8

    iget-wide v12, v11, LMnRVUi;->l844Z:J

    goto :goto_4

    :cond_8
    move-wide v12, v2

    :goto_4
    if-eqz v11, :cond_9

    iget-object v11, v11, LMnRVUi;->yzolvGg:LrMiNPd;

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    :goto_5
    sget-object v8, LrMiNPd;->MODEL3D:LrMiNPd;

    if-eq v11, v8, :cond_a

    const/16 v21, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    move/from16 v21, v8

    :goto_6
    const/16 v20, 0x0

    move-wide/from16 v18, v12

    move-object/from16 v13, v17

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    invoke-static/range {v13 .. v21}, LMPkTA3x;->JDp16(Ljava/lang/String;JJJZZ)LwGMl1V;

    move-result-object v2

    iget-wide v11, v9, LIVydXp;->ezDzCv6:J

    add-long/2addr v11, v6

    long-to-float v3, v11

    invoke-static {v3, v5}, LMPkTA3x;->nccOKIk2y(FI)J

    move-result-wide v11

    invoke-static {v11, v12, v2}, Lp54LN8d;->jFnKp(JLwGMl1V;)J

    move-result-wide v11

    iget-wide v14, v9, LIVydXp;->l844Z:J

    cmp-long v3, v11, v14

    if-eqz v3, :cond_c

    iput-wide v11, v9, LIVydXp;->l844Z:J

    iget-object v3, v0, LLyiaY;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, LkmkB5Mu2w;

    iget-object v3, v9, LIVydXp;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v9, LIVydXp;->whjgU:Ljava/lang/String;

    iget-wide v14, v9, LIVydXp;->ul9uLJUM:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v27, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    invoke-interface/range {v22 .. v27}, LkmkB5Mu2w;->HFMOOd6dn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v8, LghIqyIBc;

    iget-wide v11, v9, LIVydXp;->ul9uLJUM:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v8, v10, v13, v11}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LLyiaY;->VqSO4Lt:Lku1nCC8J;

    invoke-virtual {v11, v8}, Lku1nCC8J;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v12, -0x1

    if-eq v8, v12, :cond_b

    new-instance v12, LghIqyIBc;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v12, v10, v13, v14}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8, v12}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-wide v2, v9, LIVydXp;->ul9uLJUM:J

    :cond_c
    const-wide/16 v2, 0x0

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_d
    :goto_7
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
