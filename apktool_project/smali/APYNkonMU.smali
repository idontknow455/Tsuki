.class public final synthetic LAPYNkonMU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, LAPYNkonMU;->ADIKda:I

    iput-wide p1, p0, LAPYNkonMU;->AAWjF6fH:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LAPYNkonMU;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/16 v6, 0x20

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    iget-wide v14, v0, LAPYNkonMU;->AAWjF6fH:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LyNf4kkN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LyNf4kkN;->qLct9R1Ik:LL5V0TO3;

    if-nez v2, :cond_0

    new-instance v2, LL5V0TO3;

    const/16 v3, 0x1f

    invoke-direct {v2, v10, v3}, LL5V0TO3;-><init>(LXIAeQ;I)V

    :cond_0
    move-object v11, v2

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/4 v12, 0x1

    iget-wide v13, v0, LAPYNkonMU;->AAWjF6fH:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, LL5V0TO3;->f6rOkeW(LL5V0TO3;ZJLXIAeQ;FFI)LL5V0TO3;

    move-result-object v36

    const/16 v39, 0x0

    const v40, 0x1dffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v40}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ll7wYZH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v14, v15, v13}, LEXaioM;->f6rOkeW(JZ)LEXaioM;

    move-result-object v10

    :cond_1
    move-object v9, v10

    const/16 v10, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    div-float/2addr v3, v12

    cmpl-float v4, v3, v2

    if-lez v4, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-interface {v0}, LGH189hEdB;->getLayoutDirection()Lbf7HG;

    move-result-object v3

    sget-object v4, Lbf7HG;->AAWjF6fH:Lbf7HG;

    if-ne v3, v4, :cond_3

    invoke-interface {v0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v3

    invoke-interface {v0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v5

    invoke-virtual {v5}, Lun0;->kYyJL6z()J

    move-result-wide v8

    invoke-virtual {v5}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v6

    invoke-interface {v6}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v6, v5, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LUCRH6ME;

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v6, v10, v7, v3, v4}, LUCRH6ME;->u7AVZt5(FFJ)V

    invoke-static {v0, v14, v15, v1, v2}, LXG3j23Tea;->rj2oTU(LGH189hEdB;JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v8, v9}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v5, v8, v9}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :cond_3
    invoke-static {v0, v14, v15, v1, v2}, LXG3j23Tea;->rj2oTU(LGH189hEdB;JFF)V

    :goto_1
    return-object v11

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LJ86R1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, LJ86R1;->ezDzCv6:J

    cmp-long v3, v14, v1

    if-gez v3, :cond_4

    sub-long v4, v1, v14

    goto :goto_2

    :cond_4
    iget-wide v0, v0, LJ86R1;->ul9uLJUM:J

    cmp-long v2, v14, v0

    if-ltz v2, :cond_5

    sub-long v4, v14, v0

    :cond_5
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LJ86R1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, LJ86R1;->ul9uLJUM:J

    cmp-long v0, v14, v0

    if-ltz v0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v13

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LwcMtE16;

    sget-object v1, LCuTZic;->whjgU:Lippwg;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LwcMtE16;->ezDzCv6(Lippwg;Ljava/lang/Object;)V

    return-object v10

    :pswitch_5
    move-object/from16 v3, p1

    check-cast v3, Losrqzj57;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0xe

    iget-wide v4, v0, LAPYNkonMU;->AAWjF6fH:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Losrqzj57;->f6rOkeW(Losrqzj57;JFFLp6aM5;I)Losrqzj57;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, LwrznDVW;->ADIKda:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-wide v14, v0

    :goto_4
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v14

    if-gtz v0, :cond_8

    goto :goto_5

    :cond_8
    move v3, v13

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    move v1, v12

    move-object/from16 v12, p1

    check-cast v12, LGH189hEdB;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v19

    div-float v1, v19, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v8

    or-long v15, v2, v4

    invoke-interface {v12}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v6

    and-long v3, v4, v8

    or-long v17, v1, v3

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    iget-wide v13, v0, LAPYNkonMU;->AAWjF6fH:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-object v11

    :pswitch_a
    move v1, v12

    move-object/from16 v3, p1

    check-cast v3, LGH189hEdB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v31

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v1, v31, v1

    sub-float/2addr v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long/2addr v1, v6

    and-long/2addr v12, v8

    or-long v27, v1, v12

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v1, v6

    and-long/2addr v4, v8

    or-long v29, v1, v4

    const/16 v34, 0x0

    const/16 v35, 0x1f0

    iget-wide v0, v0, LAPYNkonMU;->AAWjF6fH:J

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v25, v0

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v35}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-object v11

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    sget-object v2, LfKS6sdcdY;->f6rOkeW:Ly2rNGlqb;

    new-instance v3, LqYf8e88;

    sget-object v7, LDBrI6ZYu;->AAWjF6fH:LDBrI6ZYu;

    const/4 v8, 0x1

    sget-object v4, LFiT8uMoV;->ADIKda:LFiT8uMoV;

    iget-wide v5, v0, LAPYNkonMU;->AAWjF6fH:J

    invoke-direct/range {v3 .. v8}, LqYf8e88;-><init>(LFiT8uMoV;JLDBrI6ZYu;Z)V

    invoke-virtual {v1, v2, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-object v11

    :pswitch_c
    move v1, v12

    move-object/from16 v0, p1

    check-cast v0, Ll1ghD0sf;

    iget-object v2, v0, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v2}, LHawi2;->l844Z()J

    move-result-wide v2

    shr-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, LmerbN6e;->u7AVZt5(Ll1ghD0sf;F)Ld1CbL;

    move-result-object v1

    new-instance v3, LAWCbWhO;

    const/4 v4, 0x5

    invoke-direct {v3, v14, v15, v4}, LAWCbWhO;-><init>(JI)V

    new-instance v4, LzHCuvYh;

    invoke-direct {v4, v2, v1, v3, v13}, LzHCuvYh;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ll1ghD0sf;->whjgU(LdLG4I;)Lrg0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
