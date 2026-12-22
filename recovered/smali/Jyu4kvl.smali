.class public final LJyu4kvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LJyu4kvl;->ADIKda:Z

    iput-boolean p2, p0, LJyu4kvl;->AAWjF6fH:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    move-object/from16 v2, p2

    check-cast v2, LFLGa5;

    iget-wide v2, v2, LFLGa5;->f6rOkeW:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    const/16 v12, 0x20

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    const-wide v14, 0xffffffffL

    and-long/2addr v4, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-interface {v1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    iget-boolean v4, v0, LJyu4kvl;->ADIKda:Z

    const v17, 0x3f333333    # 0.7f

    const v18, 0x3e99999a    # 0.3f

    const/high16 v19, 0x3f000000    # 0.5f

    if-eqz v4, :cond_1

    iget-boolean v0, v0, LJyu4kvl;->AAWjF6fH:Z

    const v20, 0x3f2e147b    # 0.68f

    const v21, 0x3ea3d70a    # 0.32f

    const v22, 0x3f3851ec    # 0.72f

    const v23, 0x3e8f5c29    # 0.28f

    const v24, 0x3f51eb85    # 0.82f

    const v4, 0x3f59999a    # 0.85f

    const v5, 0x3e19999a    # 0.15f

    const v25, 0x3e3851ec    # 0.18f

    if-eqz v0, :cond_0

    mul-float v25, v25, v13

    mul-float v5, v5, v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v8, v12

    and-long/2addr v5, v14

    or-long/2addr v5, v8

    mul-float v4, v4, v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v8, v12

    and-long/2addr v10, v14

    or-long/2addr v8, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v5

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    mul-float v24, v24, v13

    mul-float v23, v23, v16

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v12

    and-long/2addr v5, v14

    or-long/2addr v3, v5

    mul-float v22, v22, v16

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v5, v12

    and-long/2addr v8, v14

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v12, v24

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v3

    mul-float v4, v16, v19

    invoke-virtual {v3, v12, v4}, LOEaAD;->AAWjF6fH(FF)V

    mul-float v5, v13, v18

    invoke-virtual {v3, v5, v4}, LOEaAD;->ADIKda(FF)V

    const v6, 0x3ee147ae    # 0.44f

    mul-float/2addr v13, v6

    mul-float v6, v16, v21

    invoke-virtual {v3, v13, v6}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v3, v5, v4}, LOEaAD;->ADIKda(FF)V

    mul-float v4, v16, v20

    invoke-virtual {v3, v13, v4}, LOEaAD;->ADIKda(FF)V

    new-instance v5, Lrt0wCs;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    move v6, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-wide/from16 v26, v1

    move-object v1, v3

    move-wide/from16 v2, v26

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto/16 :goto_0

    :cond_0
    move-object v0, v1

    move-wide v1, v2

    mul-float v24, v24, v13

    mul-float v5, v5, v16

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long/2addr v8, v12

    and-long/2addr v5, v14

    or-long/2addr v5, v8

    mul-float v4, v4, v16

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v8, v12

    and-long/2addr v3, v14

    or-long/2addr v3, v8

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v26, v5

    move-wide v5, v3

    move-wide/from16 v3, v26

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    mul-float v25, v25, v13

    mul-float v23, v23, v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v12

    and-long/2addr v5, v14

    or-long/2addr v3, v5

    mul-float v22, v22, v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v5, v12

    and-long/2addr v8, v14

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v12, v25

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v3

    mul-float v4, v16, v19

    invoke-virtual {v3, v12, v4}, LOEaAD;->AAWjF6fH(FF)V

    mul-float v5, v13, v17

    invoke-virtual {v3, v5, v4}, LOEaAD;->ADIKda(FF)V

    const v6, 0x3f0f5c29    # 0.56f

    mul-float/2addr v13, v6

    mul-float v6, v16, v21

    invoke-virtual {v3, v13, v6}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v3, v5, v4}, LOEaAD;->ADIKda(FF)V

    mul-float v4, v16, v20

    invoke-virtual {v3, v13, v4}, LOEaAD;->ADIKda(FF)V

    new-instance v5, Lrt0wCs;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    move v6, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-wide/from16 v26, v1

    move-object v1, v3

    move-wide/from16 v2, v26

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto/16 :goto_0

    :cond_1
    move-object v0, v1

    move-wide v1, v2

    mul-float v18, v18, v13

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v20, v16, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v12

    and-long/2addr v5, v14

    or-long/2addr v3, v5

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v21, v16, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v5, v12

    and-long/2addr v8, v14

    or-long/2addr v5, v8

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    mul-float v17, v17, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v12

    and-long/2addr v5, v14

    or-long/2addr v3, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v5, v12

    and-long/2addr v8, v14

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    mul-float v13, v13, v19

    const v3, 0x3dcccccd    # 0.1f

    mul-float v3, v3, v16

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v3, v4, v12

    and-long v5, v6, v14

    or-long/2addr v3, v5

    const v5, 0x3f666666    # 0.9f

    mul-float v16, v16, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v12

    and-long/2addr v7, v14

    or-long/2addr v5, v7

    const v7, 0x3f99999a    # 1.2f

    invoke-interface {v0, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :goto_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
