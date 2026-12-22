.class public final LCnYlM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, LCnYlM;->ADIKda:I

    iput-boolean p2, p0, LCnYlM;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, LCnYlM;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-boolean v0, v0, LCnYlM;->AAWjF6fH:Z

    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v10, 0x3fc00000    # 1.5f

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x3f000000    # 0.5f

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    const v28, 0x3f333333    # 0.7f

    move-object/from16 v3, p2

    check-cast v3, LFLGa5;

    const v29, 0x3f2e147b    # 0.68f

    const v30, 0x3ea3d70a    # 0.32f

    iget-wide v4, v3, LFLGa5;->f6rOkeW:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v16

    const v3, 0x3ecccccd    # 0.4f

    const v31, 0x3e851eb8    # 0.26f

    shr-long v6, v16, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v16

    move/from16 p0, v3

    move-wide/from16 v18, v4

    and-long v3, v16, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v6

    mul-float v5, v3, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v32, v9

    const v16, 0x3f4ccccd    # 0.8f

    int-to-long v8, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v33, v11

    int-to-long v11, v5

    shl-long v7, v8, v13

    and-long v9, v11, v33

    or-long/2addr v7, v9

    mul-float v5, v3, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v9, v13

    and-long v4, v4, v33

    or-long/2addr v4, v9

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v17, v18

    move/from16 v23, v21

    move-wide/from16 v21, v4

    move-wide/from16 v19, v7

    invoke-static/range {v16 .. v27}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide/from16 v18, v17

    move/from16 v1, v23

    if-eqz v0, :cond_0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v6

    mul-float/2addr v14, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v4, v13

    and-long v7, v7, v33

    or-long/2addr v4, v7

    mul-float v7, v6, v31

    mul-float v0, v3, p0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v13

    and-long v9, v9, v33

    or-long v21, v7, v9

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v23, 0x0

    move-wide/from16 v17, v18

    move-wide/from16 v19, v4

    invoke-static/range {v16 .. v25}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    move-wide/from16 v18, v17

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v6

    mul-float/2addr v15, v3

    invoke-virtual {v0, v4, v15}, LOEaAD;->AAWjF6fH(FF)V

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v6

    invoke-virtual {v0, v4, v15}, LOEaAD;->ADIKda(FF)V

    const v5, 0x3f147ae1    # 0.58f

    mul-float/2addr v6, v5

    mul-float v5, v3, v30

    invoke-virtual {v0, v6, v5}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v0, v4, v15}, LOEaAD;->ADIKda(FF)V

    mul-float v3, v3, v29

    invoke-virtual {v0, v6, v3}, LOEaAD;->ADIKda(FF)V

    new-instance v20, Lrt0wCs;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v22, 0x34

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v22}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_0

    :cond_0
    move/from16 v21, v1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    mul-float v9, v6, v32

    mul-float/2addr v15, v3

    invoke-virtual {v0, v9, v15}, LOEaAD;->AAWjF6fH(FF)V

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1, v15}, LOEaAD;->ADIKda(FF)V

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v4

    mul-float/2addr v14, v3

    invoke-virtual {v0, v6, v14}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v0, v1, v15}, LOEaAD;->ADIKda(FF)V

    mul-float v3, v3, v28

    invoke-virtual {v0, v6, v3}, LOEaAD;->ADIKda(FF)V

    new-instance v20, Lrt0wCs;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v22, 0x34

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v22}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :goto_0
    return-object v2

    :pswitch_0
    move/from16 v32, v9

    move-wide/from16 v33, v11

    const p0, 0x3ecccccd    # 0.4f

    const v16, 0x3f4ccccd    # 0.8f

    const v28, 0x3f333333    # 0.7f

    const v29, 0x3f2e147b    # 0.68f

    const v30, 0x3ea3d70a    # 0.32f

    const v31, 0x3e851eb8    # 0.26f

    move-object/from16 v3, p1

    check-cast v3, LGH189hEdB;

    move-object/from16 v1, p2

    check-cast v1, LFLGa5;

    iget-wide v5, v1, LFLGa5;->f6rOkeW:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long/2addr v7, v13

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    and-long v7, v7, v33

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface {v3, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v19

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v1

    mul-float v9, v17, v32

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v7, v13

    and-long v9, v9, v33

    or-long v38, v7, v9

    mul-float v8, v17, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long/2addr v9, v13

    and-long v7, v7, v33

    or-long v40, v9, v7

    const/16 v45, 0x0

    const/16 v46, 0x1f0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v35, v3

    move-wide/from16 v36, v5

    move/from16 v42, v19

    invoke-static/range {v35 .. v46}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    if-eqz v0, :cond_1

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v1

    mul-float v14, v14, v17

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v13

    and-long v9, v9, v33

    or-long/2addr v7, v9

    mul-float v0, v1, v31

    mul-float v4, v17, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v9, v13

    and-long v11, v11, v33

    or-long/2addr v9, v11

    const/4 v11, 0x0

    const/16 v12, 0x78

    move-wide/from16 v36, v5

    move-wide v6, v7

    move-wide v8, v9

    const/4 v10, 0x0

    move-wide/from16 v4, v36

    invoke-static/range {v3 .. v12}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    move-wide v5, v4

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v4

    const v0, 0x3f0a3d71    # 0.54f

    mul-float/2addr v0, v1

    mul-float v15, v15, v17

    invoke-virtual {v4, v0, v15}, LOEaAD;->AAWjF6fH(FF)V

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, v1

    invoke-virtual {v4, v0, v15}, LOEaAD;->ADIKda(FF)V

    const v7, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v7

    mul-float v7, v17, v30

    invoke-virtual {v4, v1, v7}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v4, v0, v15}, LOEaAD;->ADIKda(FF)V

    mul-float v0, v17, v29

    invoke-virtual {v4, v1, v0}, LOEaAD;->ADIKda(FF)V

    new-instance v18, Lrt0wCs;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x34

    const/4 v7, 0x0

    move-object/from16 v8, v18

    invoke-static/range {v3 .. v9}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v4

    mul-float v8, v1, v16

    mul-float v15, v15, v17

    invoke-virtual {v4, v8, v15}, LOEaAD;->AAWjF6fH(FF)V

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    invoke-virtual {v4, v0, v15}, LOEaAD;->ADIKda(FF)V

    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v7

    mul-float v14, v14, v17

    invoke-virtual {v4, v1, v14}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v4, v0, v15}, LOEaAD;->ADIKda(FF)V

    mul-float v0, v17, v28

    invoke-virtual {v4, v1, v0}, LOEaAD;->ADIKda(FF)V

    new-instance v18, Lrt0wCs;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x34

    const/4 v7, 0x0

    move-object/from16 v8, v18

    invoke-static/range {v3 .. v9}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
