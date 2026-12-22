.class public final synthetic LUCxtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:LEyVXRY;

.field public final synthetic ETXmI:LfWKegs;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LfWKegs;

.field public final synthetic QVd7WzeM:LaPtHE;

.field public final synthetic VqSO4Lt:J

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic wZgCypW:Lku1nCC8J;

.field public final synthetic yzolvGg:LfWKegs;


# direct methods
.method public synthetic constructor <init>(LEyVXRY;FLaPtHE;LfWKegs;LfWKegs;LfWKegs;Lku1nCC8J;IJLbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUCxtb;->ADIKda:LEyVXRY;

    iput p2, p0, LUCxtb;->AAWjF6fH:F

    iput-object p3, p0, LUCxtb;->QVd7WzeM:LaPtHE;

    iput-object p4, p0, LUCxtb;->ETXmI:LfWKegs;

    iput-object p5, p0, LUCxtb;->yzolvGg:LfWKegs;

    iput-object p6, p0, LUCxtb;->LyrUgTu:LfWKegs;

    iput-object p7, p0, LUCxtb;->wZgCypW:Lku1nCC8J;

    iput p8, p0, LUCxtb;->K9OlLG:I

    iput-wide p9, p0, LUCxtb;->VqSO4Lt:J

    iput-object p11, p0, LUCxtb;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p12, p0, LUCxtb;->rj2oTU:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LNwW454;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LNwW454;->f6rOkeW()V

    iget-object v1, v0, LUCxtb;->ADIKda:LEyVXRY;

    iget-object v3, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    iget v5, v0, LUCxtb;->AAWjF6fH:F

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v18, v4

    goto/16 :goto_c

    :cond_1
    iget-object v3, v0, LUCxtb;->QVd7WzeM:LaPtHE;

    iget v6, v3, LaPtHE;->ADIKda:F

    const/high16 v7, 0x447a0000    # 1000.0f

    invoke-static {v2, v5, v7, v6}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v2

    iput v2, v3, LaPtHE;->ADIKda:F

    iget v3, v0, LUCxtb;->K9OlLG:I

    invoke-static {v2, v3}, LMPkTA3x;->nccOKIk2y(FI)J

    move-result-wide v5

    iget-object v2, v0, LUCxtb;->ETXmI:LfWKegs;

    iget-wide v7, v2, LfWKegs;->ADIKda:J

    cmp-long v7, v5, v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iput-wide v5, v2, LfWKegs;->ADIKda:J

    iget-object v2, v0, LUCxtb;->yzolvGg:LfWKegs;

    iget-wide v7, v2, LfWKegs;->ADIKda:J

    iget-object v2, v0, LUCxtb;->LyrUgTu:LfWKegs;

    iget-wide v9, v2, LfWKegs;->ADIKda:J

    sub-long/2addr v7, v9

    long-to-double v7, v7

    sub-long/2addr v5, v9

    long-to-double v5, v5

    const-wide/16 v9, 0x0

    cmpg-double v11, v5, v9

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    cmpl-double v11, v5, v9

    if-lez v11, :cond_4

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    cmpl-double v9, v7, v9

    if-lez v9, :cond_5

    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    if-eq v11, v9, :cond_6

    goto :goto_0

    :cond_6
    div-double/2addr v5, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [J

    iget-object v9, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_e

    check-cast v11, LIVydXp;

    iget-wide v12, v2, LfWKegs;->ADIKda:J

    move/from16 v17, v15

    const/16 v16, 0x0

    long-to-double v14, v12

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v11, LIVydXp;->ezDzCv6:J

    iget-object v6, v11, LIVydXp;->f6rOkeW:Ljava/lang/String;

    sub-long/2addr v4, v12

    long-to-double v4, v4

    mul-double v4, v4, v19

    add-double/2addr v4, v14

    double-to-float v4, v4

    invoke-static {v4, v3}, LMPkTA3x;->nccOKIk2y(FI)J

    move-result-wide v4

    iget-object v12, v0, LUCxtb;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LMnRVUi;

    iget-object v14, v14, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_4

    :cond_8
    move-object/from16 v13, v16

    :goto_4
    check-cast v13, LMnRVUi;

    iget-object v12, v11, LIVydXp;->whjgU:Ljava/lang/String;

    if-eqz v13, :cond_9

    iget-wide v14, v13, LMnRVUi;->ul9uLJUM:J

    :goto_5
    move-wide/from16 v22, v14

    goto :goto_6

    :cond_9
    const-wide/16 v14, 0x0

    goto :goto_5

    :goto_6
    iget-wide v14, v0, LUCxtb;->VqSO4Lt:J

    move-object/from16 v31, v2

    move/from16 v30, v3

    if-eqz v13, :cond_a

    iget-wide v2, v13, LMnRVUi;->l844Z:J

    move-wide/from16 v24, v2

    goto :goto_7

    :cond_a
    move-wide/from16 v24, v14

    :goto_7
    if-eqz v13, :cond_b

    iget-object v2, v13, LMnRVUi;->yzolvGg:LrMiNPd;

    goto :goto_8

    :cond_b
    move-object/from16 v2, v16

    :goto_8
    sget-object v3, LrMiNPd;->MODEL3D:LrMiNPd;

    if-eq v2, v3, :cond_c

    const/16 v29, 0x1

    goto :goto_9

    :cond_c
    const/16 v29, 0x0

    :goto_9
    const/16 v28, 0x0

    move-object/from16 v21, v12

    move-wide/from16 v26, v14

    invoke-static/range {v21 .. v29}, LMPkTA3x;->JDp16(Ljava/lang/String;JJJZZ)LwGMl1V;

    move-result-object v2

    iget-wide v12, v2, LwGMl1V;->ADIKda:J

    iget-wide v2, v2, LwGMl1V;->AAWjF6fH:J

    cmp-long v2, v4, v2

    if-gtz v2, :cond_14

    cmp-long v2, v12, v4

    if-gtz v2, :cond_14

    aput-wide v4, v8, v10

    iget-wide v2, v11, LIVydXp;->ul9uLJUM:J

    cmp-long v10, v4, v2

    if-eqz v10, :cond_d

    new-instance v10, Lxb1SeqG;

    iget-object v11, v11, LIVydXp;->whjgU:Ljava/lang/String;

    invoke-direct {v10, v2, v3, v6, v11}, Lxb1SeqG;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v10, v17

    move-object/from16 v4, v18

    move-wide/from16 v5, v19

    move/from16 v3, v30

    move-object/from16 v2, v31

    goto/16 :goto_3

    :cond_e
    const/16 v16, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_f
    move-object/from16 v18, v4

    const/16 v16, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v0, LUCxtb;->rj2oTU:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    invoke-interface {v2, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_c

    :cond_10
    iget-object v2, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_11

    check-cast v3, LIVydXp;

    aget-wide v5, v8, v12

    iput-wide v5, v3, LIVydXp;->ul9uLJUM:J

    move v12, v4

    goto :goto_a

    :cond_11
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_12
    iget-object v0, v0, LUCxtb;->wZgCypW:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->clear()V

    iget-object v1, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIVydXp;

    new-instance v4, LghIqyIBc;

    iget-object v5, v3, LIVydXp;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v3, LIVydXp;->whjgU:Ljava/lang/String;

    iget-wide v7, v3, LIVydXp;->ul9uLJUM:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-virtual {v0, v2}, Lku1nCC8J;->addAll(Ljava/util/Collection;)Z

    :cond_14
    :goto_c
    return-object v18
.end method
