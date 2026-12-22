.class public final synthetic LekaT7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:LTPxUs2i;

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LTPxUs2i;JJLjava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LekaT7;->ADIKda:LTPxUs2i;

    iput-wide p2, p0, LekaT7;->AAWjF6fH:J

    iput-wide p4, p0, LekaT7;->QVd7WzeM:J

    iput-object p6, p0, LekaT7;->ETXmI:Ljava/util/List;

    iput-wide p7, p0, LekaT7;->yzolvGg:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    iget-object v2, v0, LekaT7;->ADIKda:LTPxUs2i;

    iget v3, v2, LTPxUs2i;->ezDzCv6:F

    mul-float v3, v3, v17

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    move/from16 v18, v4

    goto :goto_0

    :cond_0
    move/from16 v18, v3

    :goto_0
    iget-wide v5, v0, LekaT7;->AAWjF6fH:J

    iget-wide v7, v0, LekaT7;->QVd7WzeM:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1

    cmp-long v3, v5, v7

    if-gez v3, :cond_1

    move-wide v5, v7

    :cond_1
    iget-wide v2, v2, LTPxUs2i;->whjgU:J

    cmp-long v9, v2, v7

    if-gez v9, :cond_2

    move-wide v2, v7

    :cond_2
    iget-object v7, v0, LekaT7;->ETXmI:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v19

    const/4 v8, 0x0

    move/from16 v20, v8

    :goto_1
    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    const/16 v21, 0x20

    shr-long v9, v9, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v20, v9

    if-gez v9, :cond_c

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    shr-long v9, v9, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float v9, v20, v9

    invoke-static {v9, v8, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    long-to-float v10, v5

    mul-float/2addr v9, v10

    float-to-long v9, v9

    iget-wide v11, v0, LekaT7;->yzolvGg:J

    add-long/2addr v11, v9

    long-to-float v9, v11

    long-to-float v10, v2

    div-float/2addr v9, v10

    const/4 v10, 0x1

    add-int/lit8 v11, v19, -0x1

    int-to-float v12, v11

    mul-float/2addr v9, v12

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    const/4 v12, 0x0

    invoke-static {v9, v12, v11}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v9

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld1CbL;

    iget-object v11, v9, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v9, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float v13, v18, v17

    cmpl-float v14, v12, v8

    if-lez v14, :cond_3

    div-float v14, v11, v12

    goto :goto_2

    :cond_3
    move v14, v4

    :goto_2
    cmpl-float v14, v14, v13

    if-lez v14, :cond_4

    mul-float/2addr v13, v12

    move v14, v12

    goto :goto_3

    :cond_4
    div-float v13, v11, v13

    move v14, v13

    move v13, v11

    :goto_3
    sub-float/2addr v11, v13

    const/high16 v22, 0x40000000    # 2.0f

    div-float v11, v11, v22

    cmpg-float v23, v11, v8

    if-gez v23, :cond_5

    move v11, v8

    :cond_5
    sub-float/2addr v12, v14

    div-float v12, v12, v22

    cmpg-float v22, v12, v8

    if-gez v22, :cond_6

    move v12, v8

    :cond_6
    invoke-static {v11}, LQJYaQJypl;->JYycKj(F)I

    move-result v11

    invoke-static {v12}, LQJYaQJypl;->JYycKj(F)I

    move-result v12

    move-wide/from16 v22, v5

    int-to-long v4, v11

    shl-long v4, v4, v21

    int-to-long v11, v12

    and-long/2addr v11, v15

    or-long/2addr v4, v11

    invoke-static {v13}, LQJYaQJypl;->JYycKj(F)I

    move-result v6

    if-ge v6, v10, :cond_7

    move v6, v10

    :cond_7
    invoke-static {v14}, LQJYaQJypl;->JYycKj(F)I

    move-result v11

    if-ge v11, v10, :cond_8

    move v11, v10

    :cond_8
    int-to-long v12, v6

    shl-long v12, v12, v21

    move-object v14, v9

    int-to-long v8, v11

    and-long/2addr v8, v15

    or-long/2addr v8, v12

    invoke-static/range {v20 .. v20}, LQJYaQJypl;->JYycKj(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v11, v11, v21

    invoke-static/range {v18 .. v18}, LQJYaQJypl;->JYycKj(F)I

    move-result v13

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v24

    move-object/from16 v26, v7

    shr-long v6, v24, v21

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v20

    invoke-static {v6}, LQJYaQJypl;->JYycKj(F)I

    move-result v6

    if-le v13, v6, :cond_9

    move v13, v6

    :cond_9
    if-ge v13, v10, :cond_a

    move v13, v10

    :cond_a
    invoke-static/range {v17 .. v17}, LQJYaQJypl;->JYycKj(F)I

    move-result v6

    if-ge v6, v10, :cond_b

    goto :goto_4

    :cond_b
    move v10, v6

    :goto_4
    int-to-long v6, v13

    shl-long v6, v6, v21

    move-object v13, v1

    int-to-long v0, v10

    and-long/2addr v0, v15

    or-long/2addr v0, v6

    move-wide/from16 v28, v8

    move-wide v7, v2

    move-wide v3, v4

    move-wide/from16 v5, v28

    move-wide v9, v0

    move-object v1, v13

    const/4 v13, 0x0

    move-object v2, v14

    const/16 v14, 0x3e0

    move-wide/from16 v24, v7

    move-wide v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    invoke-static/range {v1 .. v14}, LGH189hEdB;->rinpGNjq6(LGH189hEdB;Ld1CbL;JJJJFLpI9VjHN;II)V

    sget-wide v2, LFLGa5;->whjgU:J

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v2, v3, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v21

    and-long/2addr v6, v15

    or-long/2addr v4, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v21

    and-long/2addr v8, v15

    or-long/2addr v6, v8

    const/16 v12, 0x1f0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-float v20, v20, v18

    move v4, v0

    move-wide/from16 v5, v22

    move-wide/from16 v2, v24

    move-object/from16 v7, v26

    move/from16 v8, v27

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
