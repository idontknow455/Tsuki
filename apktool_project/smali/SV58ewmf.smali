.class public final synthetic LSV58ewmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 25
    iput p12, p0, LSV58ewmf;->ADIKda:I

    iput-object p1, p0, LSV58ewmf;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, LSV58ewmf;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, LSV58ewmf;->AAWjF6fH:J

    iput-wide p5, p0, LSV58ewmf;->QVd7WzeM:J

    iput-object p7, p0, LSV58ewmf;->yzolvGg:Ljava/lang/Object;

    iput-object p8, p0, LSV58ewmf;->wZgCypW:Ljava/lang/Object;

    iput-object p9, p0, LSV58ewmf;->K9OlLG:Ljava/lang/Object;

    iput-object p10, p0, LSV58ewmf;->VqSO4Lt:Ljava/lang/Object;

    iput-object p11, p0, LSV58ewmf;->qLct9R1Ik:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LwrznDVW;JLHZG6iE9;LrTBE8GKt;LNVU1I76T;JLcC6426;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LSV58ewmf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSV58ewmf;->LyrUgTu:Ljava/lang/Object;

    iput-wide p2, p0, LSV58ewmf;->AAWjF6fH:J

    iput-object p4, p0, LSV58ewmf;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LSV58ewmf;->K9OlLG:Ljava/lang/Object;

    iput-object p6, p0, LSV58ewmf;->VqSO4Lt:Ljava/lang/Object;

    iput-wide p7, p0, LSV58ewmf;->QVd7WzeM:J

    iput-object p9, p0, LSV58ewmf;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p10, p0, LSV58ewmf;->ETXmI:Ljava/lang/Object;

    iput-object p11, p0, LSV58ewmf;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LSV58ewmf;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LSV58ewmf;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v4, v0, LSV58ewmf;->VqSO4Lt:Ljava/lang/Object;

    iget-object v5, v0, LSV58ewmf;->K9OlLG:Ljava/lang/Object;

    iget-object v6, v0, LSV58ewmf;->wZgCypW:Ljava/lang/Object;

    iget-object v7, v0, LSV58ewmf;->yzolvGg:Ljava/lang/Object;

    iget-object v8, v0, LSV58ewmf;->ETXmI:Ljava/lang/Object;

    iget-object v9, v0, LSV58ewmf;->LyrUgTu:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, LlntaN;

    move-object v12, v8

    check-cast v12, [F

    move-object/from16 v17, v7

    check-cast v17, Ljava/util/List;

    move-object/from16 v18, v6

    check-cast v18, Ljava/util/Map;

    move-object/from16 v19, v5

    check-cast v19, Ljava/util/Map;

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/Map;

    move-object/from16 v21, v3

    check-cast v21, Ljava/util/Map;

    move-object/from16 v11, p1

    check-cast v11, LwrznDVW;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v0, LSV58ewmf;->AAWjF6fH:J

    iget-wide v0, v0, LSV58ewmf;->QVd7WzeM:J

    const-wide/16 v22, -0x1

    const/16 v24, -0x1

    move-wide v15, v0

    invoke-virtual/range {v10 .. v24}, LlntaN;->yzolvGg(LwrznDVW;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    return-object v2

    :pswitch_0
    check-cast v9, LwrznDVW;

    check-cast v6, LHZG6iE9;

    move-object v10, v5

    check-cast v10, LrTBE8GKt;

    move-object v11, v4

    check-cast v11, LNVU1I76T;

    move-object v14, v3

    check-cast v14, LcC6426;

    move-object v15, v8

    check-cast v15, LbcOBOeMNL;

    move-object/from16 v16, v7

    check-cast v16, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v7, v9, LwrznDVW;->pCMOplmOO:J

    iget-wide v12, v0, LSV58ewmf;->AAWjF6fH:J

    invoke-virtual {v9, v12, v13}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v12

    const-wide/16 v17, 0x1

    sub-long v12, v12, v17

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move-object/from16 v19, v2

    neg-long v1, v3

    const-wide/16 v20, 0x3e8

    div-long v22, v1, v20

    rem-long v24, v1, v20

    const-wide/16 v26, 0x0

    cmp-long v5, v24, v26

    if-eqz v5, :cond_0

    xor-long v1, v1, v20

    cmp-long v1, v1, v26

    if-gez v1, :cond_0

    sub-long v22, v22, v17

    :cond_0
    move-wide/from16 v1, v22

    neg-long v1, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v9, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    sub-long v24, v22, v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(J)J

    move-result-wide v24

    cmp-long v5, v22, v1

    if-nez v5, :cond_1

    move-wide/from16 v17, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    goto/16 :goto_4

    :cond_1
    move-wide/from16 v26, v24

    move-wide/from16 v24, v22

    move-wide/from16 v22, v7

    :goto_0
    cmp-long v5, v7, v12

    if-gez v5, :cond_8

    const-wide/16 v28, 0x14

    move-wide/from16 v30, v7

    add-long v7, v30, v28

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v9, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-wide/from16 v28, v7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v5, v24, v1

    if-gez v5, :cond_2

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    mul-long v10, v7, v20

    invoke-static {v10, v11, v1, v2}, LswMCD5Wa;->wG8XtF(JJ)Z

    move-result v10

    goto :goto_1

    :cond_2
    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-static {v3, v4, v7, v8}, LswMCD5Wa;->wG8XtF(JJ)Z

    move-result v10

    :goto_1
    if-eqz v10, :cond_5

    add-long v10, v30, v17

    cmp-long v30, v10, v28

    if-gtz v30, :cond_5

    move/from16 p1, v5

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v9, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-object/from16 v30, v6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-gez p1, :cond_3

    mul-long v5, v5, v20

    invoke-static {v5, v6, v1, v2}, LswMCD5Wa;->wG8XtF(JJ)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-static {v3, v4, v5, v6}, LswMCD5Wa;->wG8XtF(JJ)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    move-wide/from16 v17, v10

    goto :goto_4

    :cond_4
    cmp-long v5, v10, v28

    if-eqz v5, :cond_6

    add-long v10, v10, v17

    move-object/from16 v6, v30

    goto :goto_2

    :cond_5
    move-object/from16 v30, v6

    :cond_6
    sub-long v5, v7, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v10, v5, v26

    if-gez v10, :cond_7

    move-wide/from16 v26, v5

    move-wide/from16 v22, v28

    :cond_7
    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v6, v30

    move-wide/from16 v24, v7

    move-wide/from16 v7, v28

    goto/16 :goto_0

    :cond_8
    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-wide/from16 v17, v22

    :goto_4
    iget-wide v12, v0, LSV58ewmf;->QVd7WzeM:J

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    invoke-static/range {v10 .. v18}, LG5BExk;->nEZWLFa(LrTBE8GKt;LNVU1I76T;JLcC6426;LbcOBOeMNL;LbcOBOeMNL;J)V

    return-object v19

    :pswitch_1
    move-object/from16 v19, v2

    check-cast v9, LXNqlM46;

    check-cast v8, LbcOBOeMNL;

    check-cast v7, LbcOBOeMNL;

    check-cast v6, LbcOBOeMNL;

    check-cast v5, LbcOBOeMNL;

    check-cast v4, LbcOBOeMNL;

    move-object v10, v3

    check-cast v10, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    move-object v2, v9

    check-cast v2, LQktTpJUK;

    iget-wide v2, v2, LQktTpJUK;->lfEweIeJ:J

    const/16 v11, 0x20

    shr-long/2addr v2, v11

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v13, v11

    iget-wide v11, v0, LSV58ewmf;->AAWjF6fH:J

    iget-wide v14, v0, LSV58ewmf;->QVd7WzeM:J

    if-nez v8, :cond_9

    move/from16 v18, v2

    move/from16 v16, v13

    const/4 v8, 0x0

    :goto_5
    move-object v13, v1

    goto/16 :goto_7

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_a

    move/from16 v18, v2

    move/from16 v16, v13

    goto :goto_5

    :cond_a
    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object/from16 p1, v1

    sub-long v0, v16, v11

    long-to-float v0, v0

    long-to-float v1, v14

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    move/from16 v17, v1

    move/from16 v16, v13

    move-object/from16 v13, p1

    move/from16 p1, v0

    iget-wide v0, v13, LGXIrryl0;->f6rOkeW:J

    shr-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-object/from16 p1, v1

    move/from16 v18, v2

    sub-long v1, v20, v11

    long-to-float v1, v1

    div-float v1, v1, v17

    mul-float v1, v1, v18

    move/from16 v20, v1

    iget-wide v1, v13, LGXIrryl0;->f6rOkeW:J

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v20, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_b

    move-object/from16 v8, p1

    move v0, v1

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_e

    :goto_7
    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v11

    long-to-float v0, v0

    long-to-float v1, v14

    div-float/2addr v0, v1

    mul-float v0, v0, v18

    iget-wide v1, v13, LGXIrryl0;->f6rOkeW:J

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    check-cast v9, LQktTpJUK;

    invoke-virtual {v9}, LQktTpJUK;->f6rOkeW()F

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_c

    move-object v0, v8

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    invoke-interface {v7, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_d

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeCfmV;

    iget-wide v2, v13, LGXIrryl0;->f6rOkeW:J

    shr-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move-wide v13, v14

    move/from16 v16, v18

    move v15, v2

    invoke-static/range {v10 .. v16}, Lr20;->yzolvGg(LdLG4I;JJFF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LeCfmV;->Jtx7w0m(J)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v19

    :cond_e
    move/from16 v2, v18

    goto/16 :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
