.class public final synthetic LwBMUm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, LwBMUm;->ADIKda:I

    iput-wide p1, p0, LwBMUm;->AAWjF6fH:J

    iput-object p3, p0, LwBMUm;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 10
    iput p4, p0, LwBMUm;->ADIKda:I

    iput-object p1, p0, LwBMUm;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p2, p0, LwBMUm;->AAWjF6fH:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LwBMUm;->ADIKda:I

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v9, 0x20

    iget-wide v10, v0, LwBMUm;->AAWjF6fH:J

    sget-object v12, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v13, v0, LwBMUm;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, LI3SCFW;

    move-object/from16 v14, p1

    check-cast v14, LGH189hEdB;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v10, v13, LI3SCFW;->whjgU:F

    cmpg-float v11, v10, v5

    if-gez v11, :cond_1

    move v10, v5

    :cond_1
    iget v11, v13, LI3SCFW;->ezDzCv6:F

    cmpg-float v15, v11, v5

    if-gez v15, :cond_2

    goto :goto_0

    :cond_2
    move v5, v11

    :goto_0
    invoke-interface {v14}, LGH189hEdB;->l844Z()J

    move-result-wide v15

    const-wide v17, 0xffffffffL

    shr-long v6, v15, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v10

    invoke-interface {v14}, LGH189hEdB;->l844Z()J

    move-result-wide v15

    move/from16 v19, v9

    and-long v8, v15, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v8, v13, LI3SCFW;->UgSSdblux:LetFoia;

    invoke-static {v1, v8}, LlpDEzQ097;->EdgpIq(Ljava/util/List;LetFoia;)LOEaAD;

    move-result-object v15

    invoke-interface {v14}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    invoke-virtual {v1}, Lun0;->kYyJL6z()J

    move-result-wide v8

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v11

    invoke-interface {v11}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v11, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, LUCRH6ME;

    iget-object v7, v11, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Lun0;

    invoke-virtual {v7}, Lun0;->kYyJL6z()J

    move-result-wide v20

    const/16 v23, 0x0

    shr-long v2, v20, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v10, v6, v2, v4}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v2

    invoke-virtual {v7}, Lun0;->kYyJL6z()J

    move-result-wide v19

    move/from16 p1, v5

    and-long v4, v19, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move/from16 v5, p1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v5, v6, v4, v3}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v4

    invoke-virtual {v11, v2, v4}, LUCRH6ME;->wG8XtF(FF)V

    const-wide/16 v4, 0x0

    invoke-virtual {v11, v6, v6, v4, v5}, LUCRH6ME;->u7AVZt5(FFJ)V

    invoke-static {v13}, LlpDEzQ097;->w1oFEcp8(LI3SCFW;)F

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-float v2, v2, v23

    iget-wide v10, v0, LwBMUm;->AAWjF6fH:J

    if-gtz v2, :cond_5

    move-wide/from16 v17, v4

    :try_start_1
    iget-wide v3, v13, LI3SCFW;->ul9uLJUM:J

    const/16 v0, 0x18

    ushr-long v2, v3, v0

    cmp-long v0, v2, v17

    if-nez v0, :cond_4

    iget-object v0, v13, LI3SCFW;->pCMOplmOO:Lp6aM5;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lp6aM5;->f6rOkeW:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_6

    :cond_5
    move-wide/from16 v16, v10

    goto :goto_3

    :cond_6
    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v18, 0x0

    move-wide/from16 v16, v10

    invoke-static/range {v14 .. v20}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_3
    new-instance v18, Lrt0wCs;

    const/high16 v3, 0x40000000    # 2.0f

    div-float v19, v3, v6

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v20, 0x34

    move-object/from16 v19, v18

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v1, v8, v9}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    :goto_5
    return-object v12

    :goto_6
    invoke-static {v1, v8, v9}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :pswitch_0
    move/from16 v19, v9

    check-cast v13, LdJBiaVVI;

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move-object v3, v1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v2

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v5, v2

    invoke-virtual {v1, v4, v5}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v1, v4, v4}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v5, v4}, LOEaAD;->ADIKda(FF)V

    new-instance v5, Lrt0wCs;

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v24, v2, v4

    sget-object v2, LQ4sRY;->ezDzCv6:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9

    const/4 v6, 0x3

    if-ne v2, v6, :cond_8

    :cond_7
    move/from16 v27, v4

    goto :goto_7

    :cond_8
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v12, 0x0

    goto :goto_8

    :cond_9
    const/16 v27, 0x0

    :goto_7
    const/16 v28, 0x0

    const/16 v29, 0x16

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v29}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v6, 0x34

    move-object v4, v3

    iget-wide v2, v0, LwBMUm;->AAWjF6fH:J

    move-object v0, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :goto_8
    return-object v12

    :pswitch_1
    move-object v1, v13

    check-cast v1, Ldqe5KkZ;

    move-object/from16 v2, p1

    check-cast v2, LGH189hEdB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    move-object v6, v4

    iget-wide v4, v0, LwBMUm;->AAWjF6fH:J

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lrd08e8Krg;->UgSSdblux(LGH189hEdB;Ldqe5KkZ;JJ)V

    return-object v12

    :pswitch_2
    check-cast v13, LLQcuc;

    move-object/from16 v0, p1

    check-cast v0, LEXaioM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v13, LLQcuc;->whjgU:Z

    invoke-virtual {v0, v10, v11, v1}, LEXaioM;->f6rOkeW(JZ)LEXaioM;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v13, LdLG4I;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LRtEfM;

    const/4 v7, 0x0

    invoke-direct {v1, v10, v11, v7, v0}, LRtEfM;-><init>(JIZ)V

    invoke-interface {v13, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :pswitch_4
    check-cast v13, LxIoW1C;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10, v11, v0}, Llr;->qLct9R1Ik(LxIoW1C;JLjava/util/List;)LS0HUl;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v13, LjpJVk;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v0}, LMxOrvpb7;->w1oFEcp8(JLjava/util/List;)I

    move-result v1

    invoke-static {v0, v1, v13}, LMxOrvpb7;->ETXmI(Ljava/util/List;ILjpJVk;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v13, LwipCQj;

    move-object/from16 v14, p1

    check-cast v14, LGH189hEdB;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, LwipCQj;->ADIKda:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v14, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v17

    sget-wide v1, LXcKdE5p6S;->QVd7WzeM:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v15

    new-instance v4, Lrt0wCs;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v14, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v22, 0x68

    iget-wide v0, v0, LwBMUm;->AAWjF6fH:J

    const/16 v20, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v21, v4

    invoke-static/range {v14 .. v22}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v15, LXcKdE5p6S;->LjzdkTaiR:J

    new-instance v4, Lrt0wCs;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v14, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-direct/range {v4 .. v10}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object/from16 v21, v4

    invoke-static/range {v14 .. v22}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-interface {v14, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x78

    invoke-static/range {v14 .. v22}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    return-object v12

    :pswitch_7
    check-cast v13, LJA4Hu;

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    iget-object v2, v13, LJA4Hu;->rj2oTU:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v13, LJA4Hu;->rGxYDgGQl:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const/4 v8, 0x0

    const/16 v9, 0x7e

    move-object v3, v1

    iget-wide v1, v0, LwBMUm;->AAWjF6fH:J

    move-object v0, v3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    :cond_b
    return-object v12

    :pswitch_8
    check-cast v13, LqcMlACWN;

    move-object/from16 v1, p1

    check-cast v1, LsVVKkv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, LsVVKkv;->f6rOkeW:Lwd8jH;

    iget-object v15, v1, LsVVKkv;->whjgU:LwrznDVW;

    iget-object v2, v1, LsVVKkv;->ezDzCv6:LFLGIkr;

    iget-wide v3, v1, LsVVKkv;->ul9uLJUM:J

    iget-wide v0, v0, LwBMUm;->AAWjF6fH:J

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    move-wide/from16 v19, v3

    invoke-virtual/range {v13 .. v20}, LqcMlACWN;->tbvUv(Lwd8jH;LwrznDVW;LFLGIkr;JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v23, 0x0

    check-cast v13, Lj7erPF;

    move-object/from16 v14, p1

    check-cast v14, LGH189hEdB;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v14, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-static {v14, v0}, LmkhcLAB;->lfEweIeJ(LGH189hEdB;F)V

    new-instance v0, LFLGa5;

    invoke-direct {v0, v10, v11}, LFLGa5;-><init>(J)V

    move/from16 v1, v23

    invoke-static {v10, v11, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v2

    new-instance v4, LFLGa5;

    invoke-direct {v4, v2, v3}, LFLGa5;-><init>(J)V

    filled-new-array {v0, v4}, [LFLGa5;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, Las1;->K9OlLG(Ljava/util/List;FI)LJBZ1R;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x7e

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, LGH189hEdB;->KGq6Kc274(LGH189hEdB;LGzURhGOF;JJFLAE05qdu;I)V

    invoke-virtual {v13}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v14, v5}, LmkhcLAB;->Nz1TwXGk(LGH189hEdB;F)V

    return-object v12

    :pswitch_a
    check-cast v13, Lzmkw5BaB;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v10

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    return-object v12

    :pswitch_b
    move/from16 v19, v9

    const-wide v17, 0xffffffffL

    check-cast v13, Lk9dQ8;

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v13, Lk9dQ8;->whjgU:F

    iget v3, v13, Lk9dQ8;->ezDzCv6:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v19

    and-long v2, v2, v17

    or-long v5, v4, v2

    iget-wide v7, v13, Lk9dQ8;->l844Z:J

    const v10, 0x3ec28f5c    # 0.38f

    const/16 v11, 0xd2

    iget-wide v2, v0, LwBMUm;->AAWjF6fH:J

    move-object v0, v1

    move-wide v1, v2

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
