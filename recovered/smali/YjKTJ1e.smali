.class public final synthetic LYjKTJ1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:LvqhVF1g;

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LvqhVF1g;JJJLOeH2scV0n;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYjKTJ1e;->ADIKda:LvqhVF1g;

    iput-wide p2, p0, LYjKTJ1e;->AAWjF6fH:J

    iput-wide p4, p0, LYjKTJ1e;->QVd7WzeM:J

    iput-wide p6, p0, LYjKTJ1e;->ETXmI:J

    iput-object p8, p0, LYjKTJ1e;->yzolvGg:LOeH2scV0n;

    iput-wide p9, p0, LYjKTJ1e;->LyrUgTu:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LYjKTJ1e;->ADIKda:LvqhVF1g;

    iget-object v3, v2, LvqhVF1g;->f6rOkeW:[F

    array-length v4, v3

    if-lez v4, :cond_6

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    const/16 v12, 0x20

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget-wide v4, v0, LYjKTJ1e;->AAWjF6fH:J

    iget-wide v6, v0, LYjKTJ1e;->QVd7WzeM:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1

    cmp-long v8, v4, v6

    if-gez v8, :cond_0

    move-wide/from16 v19, v6

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v4

    :goto_0
    iget-wide v4, v2, LvqhVF1g;->ezDzCv6:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, v0, LYjKTJ1e;->ETXmI:J

    cmp-long v6, v4, v6

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 v4, v19

    :goto_1
    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    const/high16 v7, 0x3fc00000    # 1.5f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_3

    move/from16 v18, v7

    goto :goto_2

    :cond_3
    move/from16 v18, v6

    :goto_2
    iget-object v6, v0, LYjKTJ1e;->yzolvGg:LOeH2scV0n;

    invoke-interface {v6}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXDGk235gC;

    new-instance v16, LnWDfdR;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long/2addr v7, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface {v6}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float v23, v7, v18

    invoke-interface {v6}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float v24, v6, v18

    iget-wide v6, v0, LYjKTJ1e;->LyrUgTu:J

    move-wide/from16 v21, v6

    invoke-direct/range {v16 .. v24}, LnWDfdR;-><init>(FFJJFF)V

    move-object/from16 v11, v16

    move/from16 v6, v17

    move/from16 v0, v18

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    and-long/2addr v7, v13

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float v16, v7, v8

    const v7, 0x3f0ccccd    # 0.55f

    mul-float v18, v0, v7

    cmpg-float v7, v18, v8

    if-gez v7, :cond_4

    move/from16 v18, v8

    :cond_4
    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->resolveWaveformBaseComposeColorForData(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, v2, LvqhVF1g;->whjgU:[F

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v7, v8, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v19

    const v9, 0x3f6b851f    # 0.92f

    invoke-static {v7, v8, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v28

    iget-object v7, v11, LnWDfdR;->ul9uLJUM:LyLL1s;

    iget v8, v7, LAksdoe;->ADIKda:I

    iget v7, v7, LAksdoe;->AAWjF6fH:I

    if-gt v8, v7, :cond_6

    :goto_3
    int-to-float v9, v8

    mul-float/2addr v9, v0

    move/from16 p1, v12

    move-wide/from16 v30, v13

    float-to-double v12, v9

    iget v14, v11, LnWDfdR;->f6rOkeW:F

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    float-to-double v1, v14

    div-double/2addr v12, v1

    iget-wide v1, v11, LnWDfdR;->whjgU:J

    move/from16 v32, v10

    move-object/from16 p0, v11

    long-to-double v10, v1

    mul-double/2addr v12, v10

    double-to-long v10, v12

    move-object/from16 v12, p0

    move-object v13, v3

    move-wide/from16 v22, v4

    iget-wide v3, v12, LnWDfdR;->ezDzCv6:J

    add-long v24, v3, v10

    add-int/lit8 v10, v8, 0x1

    int-to-float v5, v10

    mul-float/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move-wide/from16 v26, v3

    float-to-double v3, v5

    move-wide/from16 v33, v3

    float-to-double v3, v14

    div-double v3, v33, v3

    long-to-double v1, v1

    mul-double/2addr v3, v1

    double-to-long v1, v3

    add-long v26, v26, v1

    cmp-long v1, v24, v22

    if-gez v1, :cond_6

    sget-object v1, Lmr6Lo5i;->f6rOkeW:Lmr6Lo5i;

    move v14, v7

    move v1, v8

    move v2, v9

    move-object v3, v13

    move-wide/from16 v4, v22

    move-wide/from16 v8, v26

    move v13, v6

    move-wide/from16 v6, v24

    invoke-static/range {v3 .. v9}, Lmr6Lo5i;->pCMOplmOO([FJJJ)F

    move-result v11

    move-object/from16 v33, v3

    invoke-static/range {v21 .. v27}, Lmr6Lo5i;->pCMOplmOO([FJJJ)F

    move-result v24

    sub-float v3, v13, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v3, v3, v32

    add-float v25, v3, v2

    cmpl-float v2, v11, v24

    if-lez v2, :cond_5

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, p1

    and-long v4, v4, v30

    or-long v3, v2, v4

    mul-float v11, v11, v16

    sub-float v2, v15, v11

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, p1

    and-long v7, v7, v30

    or-long/2addr v5, v7

    move v8, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p0, v12

    move/from16 v7, v18

    move/from16 v18, v0

    move v12, v1

    move-object/from16 v0, v17

    move/from16 v17, v2

    move-wide/from16 v1, v19

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_4

    :cond_5
    move-object/from16 p0, v12

    move/from16 v7, v18

    move/from16 v18, v0

    move v12, v1

    move-object/from16 v0, v17

    move/from16 v17, v10

    :goto_4
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v30

    or-long/2addr v3, v1

    mul-float v24, v24, v16

    sub-float v1, v15, v24

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, p1

    and-long v1, v1, v30

    or-long/2addr v5, v1

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v1, v28

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    if-eq v12, v14, :cond_6

    move-object/from16 v11, p0

    move/from16 v12, p1

    move-wide/from16 v28, v1

    move v6, v13

    move/from16 v8, v17

    move-object/from16 v2, v21

    move-wide/from16 v4, v22

    move/from16 v10, v32

    move-object/from16 v3, v33

    move-object v1, v0

    move/from16 v0, v18

    move/from16 v18, v7

    move v7, v14

    move-wide/from16 v13, v30

    goto/16 :goto_3

    :cond_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
