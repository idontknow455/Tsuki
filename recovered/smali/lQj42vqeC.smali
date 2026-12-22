.class public abstract LlQj42vqeC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v0, LXcKdE5p6S;->JDp16:J

    new-instance v2, LFLGa5;

    invoke-direct {v2, v0, v1}, LFLGa5;-><init>(J)V

    sget-wide v0, LXcKdE5p6S;->rDKpR1:J

    new-instance v3, LFLGa5;

    invoke-direct {v3, v0, v1}, LFLGa5;-><init>(J)V

    sget-wide v0, LXcKdE5p6S;->efpUr:J

    new-instance v4, LFLGa5;

    invoke-direct {v4, v0, v1}, LFLGa5;-><init>(J)V

    sget-wide v0, LXcKdE5p6S;->lfEweIeJ:J

    new-instance v5, LFLGa5;

    invoke-direct {v5, v0, v1}, LFLGa5;-><init>(J)V

    sget-wide v0, LXcKdE5p6S;->wDcZsq:J

    new-instance v6, LFLGa5;

    invoke-direct {v6, v0, v1}, LFLGa5;-><init>(J)V

    sget v0, LtIm1TTabZ;->UhKhm3qDn:I

    sget-wide v0, LtIm1TTabZ;->HyZdy:J

    new-instance v7, LFLGa5;

    invoke-direct {v7, v0, v1}, LFLGa5;-><init>(J)V

    sget-wide v0, LtIm1TTabZ;->vnhhF08tq:J

    new-instance v8, LFLGa5;

    invoke-direct {v8, v0, v1}, LFLGa5;-><init>(J)V

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    new-instance v9, LFLGa5;

    invoke-direct {v9, v0, v1}, LFLGa5;-><init>(J)V

    filled-new-array/range {v2 .. v9}, [LFLGa5;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LlQj42vqeC;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static final HFMOOd6dn(FFFJ)J
    .locals 3

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p2, p0

    add-float/2addr p2, p3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v0

    and-long/2addr p2, v1

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final UgSSdblux(LIxl3hV35m;JF)Ljava/util/List;
    .locals 35

    move-wide/from16 v0, p1

    move/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    const/4 v7, 0x1

    if-eq v3, v7, :cond_6

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, 0x0

    if-eq v3, v7, :cond_5

    const/4 v7, 0x3

    if-eq v3, v7, :cond_4

    const/4 v7, 0x4

    if-eq v3, v7, :cond_3

    const/4 v7, 0x5

    if-ne v3, v7, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v6, v7, :cond_1

    int-to-double v8, v6

    mul-double/2addr v8, v4

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    div-double/2addr v8, v10

    const-wide v10, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v8, v10

    rem-int/lit8 v10, v6, 0x2

    if-nez v10, :cond_0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_0
    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    double-to-float v12, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    double-to-float v8, v8

    invoke-static {v2, v12, v8, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v10, LGXIrryl0;

    invoke-direct {v10, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const v3, -0x41dc28f6    # -0.16f

    const/high16 v4, -0x41000000    # -0.5f

    invoke-static {v2, v3, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v5

    new-instance v11, LGXIrryl0;

    invoke-direct {v11, v5, v6}, LGXIrryl0;-><init>(J)V

    const v5, -0x4128f5c3    # -0.42f

    invoke-static {v2, v5, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v6

    new-instance v12, LGXIrryl0;

    invoke-direct {v12, v6, v7}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v10, v9, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v6

    new-instance v13, LGXIrryl0;

    invoke-direct {v13, v6, v7}, LGXIrryl0;-><init>(J)V

    const v6, 0x3ed70a3d    # 0.42f

    invoke-static {v2, v6, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v14

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v14, v15}, LGXIrryl0;-><init>(J)V

    const v14, 0x3e23d70a    # 0.16f

    move-object v15, v7

    invoke-static {v2, v14, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v6

    move-object/from16 v16, v15

    new-instance v15, LGXIrryl0;

    invoke-direct {v15, v6, v7}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v14, v3, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v6

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v6, v7}, LGXIrryl0;-><init>(J)V

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v18, v15

    invoke-static {v2, v6, v3, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v14

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v14, v15}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v6, v5, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v14

    new-instance v4, LGXIrryl0;

    invoke-direct {v4, v14, v15}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v8, v10, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v14

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v14, v15}, LGXIrryl0;-><init>(J)V

    move-object/from16 v22, v9

    const v14, 0x3ed70a3d    # 0.42f

    invoke-static {v2, v6, v14, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v14, LGXIrryl0;

    invoke-direct {v14, v8, v9}, LGXIrryl0;-><init>(J)V

    move-object/from16 v19, v11

    const v8, 0x3e23d70a    # 0.16f

    invoke-static {v2, v6, v8, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v10

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v10, v11}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v8, v8, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v10

    new-instance v15, LGXIrryl0;

    invoke-direct {v15, v10, v11}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v8, v6, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v10

    new-instance v8, LGXIrryl0;

    invoke-direct {v8, v10, v11}, LGXIrryl0;-><init>(J)V

    move-object/from16 v26, v3

    move-object v11, v4

    const v10, 0x3ed70a3d    # 0.42f

    invoke-static {v2, v10, v6, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v3

    new-instance v10, LGXIrryl0;

    invoke-direct {v10, v3, v4}, LGXIrryl0;-><init>(J)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v5

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v5, v6}, LGXIrryl0;-><init>(J)V

    move-object/from16 v27, v3

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, -0x4128f5c3    # -0.42f

    invoke-static {v2, v6, v5, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v3

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v3, v4}, LGXIrryl0;-><init>(J)V

    const v3, -0x41dc28f6    # -0.16f

    invoke-static {v2, v3, v5, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v4

    move-object/from16 v28, v6

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v4, v5}, LGXIrryl0;-><init>(J)V

    move-object/from16 v25, v6

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v2, v3, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v5

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v5, v6}, LGXIrryl0;-><init>(J)V

    move-object v6, v3

    const/high16 v5, -0x41000000    # -0.5f

    invoke-static {v2, v5, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v3

    move-object/from16 v20, v6

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v3, v4}, LGXIrryl0;-><init>(J)V

    const v3, 0x3ed70a3d    # 0.42f

    invoke-static {v2, v5, v3, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v3

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v3, v4}, LGXIrryl0;-><init>(J)V

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v3

    move-object/from16 v30, v5

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v3, v4}, LGXIrryl0;-><init>(J)V

    move-object/from16 v31, v5

    const/high16 v3, -0x41000000    # -0.5f

    const v4, -0x4128f5c3    # -0.42f

    invoke-static {v2, v3, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v4

    move-object/from16 v29, v6

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v4, v5}, LGXIrryl0;-><init>(J)V

    move-object/from16 v32, v6

    const v4, -0x41dc28f6    # -0.16f

    invoke-static {v2, v3, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v5

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v4, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v20

    move-object/from16 v20, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v22

    move-object/from16 v22, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v17

    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v17, v7

    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object/from16 v24, v10

    filled-new-array/range {v11 .. v34}, [LGXIrryl0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const v3, -0x4151eb85    # -0.34f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v2, v3, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v5

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v5, v6}, LGXIrryl0;-><init>(J)V

    const v5, 0x3eae147b    # 0.34f

    invoke-static {v2, v5, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v4, LGXIrryl0;

    invoke-direct {v4, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v5, v3, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v8, v9}, LGXIrryl0;-><init>(J)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15, v3, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v10, LGXIrryl0;

    invoke-direct {v10, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v15, v5, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v11, LGXIrryl0;

    invoke-direct {v11, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v5, v5, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v12, LGXIrryl0;

    invoke-direct {v12, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v5, v15, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v13, LGXIrryl0;

    invoke-direct {v13, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v3, v15, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v14, LGXIrryl0;

    invoke-direct {v14, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v3, v5, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v15, LGXIrryl0;

    invoke-direct {v15, v8, v9}, LGXIrryl0;-><init>(J)V

    move-object/from16 v17, v4

    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {v2, v8, v5, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v3

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v3, v4}, LGXIrryl0;-><init>(J)V

    const v3, -0x4151eb85    # -0.34f

    invoke-static {v2, v8, v3, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v4, LGXIrryl0;

    invoke-direct {v4, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v3, v3, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    move-object/from16 v27, v2

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    filled-new-array/range {v16 .. v27}, [LGXIrryl0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    move v8, v9

    move v4, v10

    invoke-static {v2, v4, v8, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v5

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v5, v6}, LGXIrryl0;-><init>(J)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v5

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v4, v15, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v5

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v8, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    filled-new-array {v3, v7, v9, v2}, [LGXIrryl0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const v3, -0x40a3d70a    # -0.86f

    invoke-static {v2, v3, v3, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v4

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v4, v5}, LGXIrryl0;-><init>(J)V

    const v4, 0x3f5c28f6    # 0.86f

    invoke-static {v2, v4, v3, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v7

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v7, v8}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v4, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v7

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v7, v8}, LGXIrryl0;-><init>(J)V

    invoke-static {v2, v3, v4, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    filled-new-array {v6, v5, v9, v2}, [LGXIrryl0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0x28

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v6, v7, :cond_8

    int-to-double v8, v6

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v10

    mul-double/2addr v8, v4

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v2, v10, v8, v0, v1}, LlQj42vqeC;->HFMOOd6dn(FFFJ)J

    move-result-wide v8

    new-instance v10, LGXIrryl0;

    invoke-direct {v10, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    return-object v3
.end method

.method public static final ezDzCv6(I)J
    .locals 2

    sget-object v0, LlQj42vqeC;->f6rOkeW:Ljava/util/List;

    if-ltz p0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFLGa5;

    iget-wide v0, p0, LFLGa5;->f6rOkeW:J

    new-instance p0, LFLGa5;

    invoke-direct {p0, v0, v1}, LFLGa5;-><init>(J)V

    :goto_0
    check-cast p0, LFLGa5;

    iget-wide v0, p0, LFLGa5;->f6rOkeW:J

    return-wide v0
.end method

.method public static final f6rOkeW(LeCfmV;Ljava/util/Map;LRm7UYhg;FLjava/lang/String;LG47j96X;LxxxBs8;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2fbe068b

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move/from16 v4, p3

    invoke-virtual {v9, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v6

    const/16 v7, 0x800

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x4000

    if-eqz v8, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    move-object/from16 v8, p5

    invoke-virtual {v9, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x20000

    if-eqz v11, :cond_5

    move v11, v12

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v0, v11

    const v11, 0x92493

    and-int/2addr v11, v0

    const v13, 0x92492

    const/4 v15, 0x1

    if-eq v11, v13, :cond_6

    move v11, v15

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v9, v13, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-ne v11, v13, :cond_7

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v11

    invoke-virtual {v9, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LOEaAD;

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    and-int/lit16 v14, v0, 0x380

    if-ne v14, v5, :cond_8

    move v5, v15

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    or-int v5, v16, v5

    and-int/lit16 v14, v0, 0x1c00

    if-ne v14, v7, :cond_9

    move v7, v15

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v0

    if-ne v7, v12, :cond_a

    move v7, v15

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    :goto_9
    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v0, v7

    if-ne v0, v10, :cond_b

    move v14, v15

    goto :goto_a

    :cond_b
    const/4 v14, 0x0

    :goto_a
    or-int v0, v5, v14

    invoke-virtual {v9, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v13, :cond_d

    :cond_c
    new-instance v0, LszUOpf;

    const/4 v8, 0x1

    move-object/from16 v5, p5

    move-object v7, v11

    invoke-direct/range {v0 .. v8}, LszUOpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LRm7UYhg;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_d
    check-cast v5, LdLG4I;

    const/4 v0, 0x6

    move-object/from16 v7, p6

    invoke-static {v7, v5, v9, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_b

    :cond_e
    move-object/from16 v7, p6

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, LzNOKuDf;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LzNOKuDf;-><init>(LeCfmV;Ljava/util/Map;LRm7UYhg;FLjava/lang/String;LG47j96X;LxxxBs8;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_f
    return-void
.end method

.method public static final l844Z(LH2ruV;)J
    .locals 6

    iget v0, p0, LH2ruV;->f6rOkeW:F

    iget p0, p0, LH2ruV;->whjgU:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final pCMOplmOO(LOEaAD;Ljava/util/List;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LOEaAD;->ETXmI()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, LGXIrryl0;

    iget-wide v3, v1, LGXIrryl0;->f6rOkeW:J

    const-wide v5, 0xffffffffL

    const/16 v1, 0x20

    if-nez v0, :cond_0

    shr-long v0, v3, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v0, v1}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_1

    :cond_0
    shr-long v0, v3, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v0, v1}, LOEaAD;->ADIKda(FF)V

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {p0}, LOEaAD;->UgSSdblux()V

    return-void
.end method

.method public static final ul9uLJUM(LEXcUavk;Ljava/util/Map;Ljava/lang/String;)LH2ruV;
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH2ruV;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LEXcUavk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH2ruV;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final whjgU(LeCfmV;Ljava/util/Map;LRm7UYhg;FFFLG47j96X;F)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    cmpg-float v8, v2, v7

    if-lez v8, :cond_11

    cmpg-float v7, v3, v7

    if-lez v7, :cond_11

    iget-object v7, v6, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_9

    :cond_0
    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-static {v6, v7, v8, v2, v3}, Lb22;->kYyJL6z(LgUo9vfan;LRm7UYhg;FFF)[F

    move-result-object v7

    iget-object v6, v6, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v8, LEXcUavk;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v3, v9, v7}, LEXcUavk;-><init>(FFILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, LG47j96X;->f6rOkeW:F

    iget v3, v4, LG47j96X;->ezDzCv6:F

    iget v7, v4, LG47j96X;->whjgU:F

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v11, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LziZyFV;

    iget-object v12, v14, LziZyFV;->ezDzCv6:LWewPgth;

    iget-object v13, v14, LziZyFV;->f6rOkeW:Ljava/lang/String;

    iget-object v15, v14, LziZyFV;->ul9uLJUM:Ljava/util/List;

    iget v9, v14, LziZyFV;->HFMOOd6dn:F

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v16, 0x0

    const/high16 v17, 0x41100000    # 9.0f

    if-eqz v12, :cond_e

    move/from16 p3, v3

    const/4 v3, 0x1

    if-eq v12, v3, :cond_1

    const/4 v3, 0x2

    if-eq v12, v3, :cond_8

    const/4 v3, 0x3

    if-eq v12, v3, :cond_3

    const/4 v3, 0x4

    if-ne v12, v3, :cond_2

    :cond_1
    move/from16 v24, v2

    move-object/from16 v23, v6

    move/from16 v22, v7

    move-object v12, v10

    move-object v2, v14

    move v14, v9

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v16

    :cond_3
    const/high16 v3, 0x42600000    # 56.0f

    mul-float/2addr v3, v5

    mul-float/2addr v3, v9

    invoke-static {v15}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v8, v1, v12}, LlQj42vqeC;->ul9uLJUM(LEXcUavk;Ljava/util/Map;Ljava/lang/String;)LH2ruV;

    move-result-object v12

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    if-eqz v12, :cond_7

    invoke-static {v12}, LlQj42vqeC;->l844Z(LH2ruV;)J

    move-result-wide v19

    const/high16 v12, 0x41a00000    # 20.0f

    mul-float/2addr v12, v5

    move-object/from16 p5, v14

    const/high16 p4, 0x40000000    # 2.0f

    shr-long v14, v19, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    add-float/2addr v15, v12

    sub-float v21, p3, v2

    cmpl-float v21, v21, v3

    if-ltz v21, :cond_4

    add-float v22, v15, v3

    cmpl-float v22, v22, p3

    if-lez v22, :cond_4

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v14, v12

    sub-float v15, v14, v3

    :cond_4
    move v14, v9

    move-object v12, v10

    and-long v9, v19, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float v10, v3, p4

    sub-float/2addr v9, v10

    if-ltz v21, :cond_5

    sub-float v10, p3, v3

    invoke-static {v15, v2, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v15

    :cond_5
    iget v10, v4, LG47j96X;->ul9uLJUM:F

    sub-float v19, v10, v7

    cmpl-float v19, v19, v3

    if-ltz v19, :cond_6

    sub-float/2addr v10, v3

    invoke-static {v9, v7, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    :cond_6
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 v23, v6

    move/from16 v22, v7

    int-to-long v6, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v6, v6, v16

    and-long v9, v9, v17

    or-long/2addr v6, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v24, v2

    int-to-long v2, v3

    shl-long v9, v9, v16

    and-long v2, v2, v17

    or-long/2addr v2, v9

    invoke-static {v6, v7, v2, v3}, LRG1xsfDXV;->ezDzCv6(JJ)LG47j96X;

    move-result-object v2

    goto :goto_1

    :cond_7
    move/from16 v24, v2

    move-object/from16 v23, v6

    move/from16 v22, v7

    move-object v12, v10

    move-object/from16 p5, v14

    const/high16 p4, 0x40000000    # 2.0f

    move v14, v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v6, v6, v16

    and-long v9, v9, v17

    or-long/2addr v6, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v19, v9

    int-to-long v9, v2

    shl-long v19, v19, v16

    and-long v9, v9, v17

    or-long v9, v19, v9

    invoke-static {v6, v7, v9, v10}, LRG1xsfDXV;->ezDzCv6(JJ)LG47j96X;

    move-result-object v2

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6, v3, v11}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v11

    :goto_1
    new-instance v3, LPYCEQX6;

    const-string v6, "stick"

    invoke-virtual {v0, v13, v6}, LeCfmV;->UhKhm3qDn(Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object v6

    invoke-virtual {v2}, LG47j96X;->whjgU()J

    move-result-wide v9

    shr-long v9, v9, v16

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v9, v6, LH2ruV;->f6rOkeW:F

    const/high16 v10, -0x3d380000    # -100.0f

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v9, v10, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    div-float/2addr v9, v13

    iget v15, v2, LG47j96X;->ezDzCv6:F

    iget v10, v2, LG47j96X;->f6rOkeW:F

    sub-float/2addr v15, v10

    mul-float/2addr v15, v9

    div-float v15, v15, p4

    add-float/2addr v15, v7

    invoke-virtual {v2}, LG47j96X;->whjgU()J

    move-result-wide v9

    and-long v9, v9, v17

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v6, v6, LH2ruV;->whjgU:F

    const/high16 v9, -0x3d380000    # -100.0f

    invoke-static {v6, v9, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    div-float/2addr v6, v13

    iget v9, v2, LG47j96X;->ul9uLJUM:F

    iget v10, v2, LG47j96X;->whjgU:F

    sub-float/2addr v9, v10

    mul-float/2addr v9, v6

    div-float v9, v9, p4

    sub-float/2addr v7, v9

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v16

    and-long v6, v6, v17

    or-long v15, v9, v6

    const/high16 v6, 0x40e00000    # 7.0f

    mul-float/2addr v6, v5

    mul-float v17, v6, v14

    const/16 v19, 0x0

    const/16 v21, 0x18

    const/16 v18, 0x0

    move-object/from16 v14, p5

    move-object/from16 v20, v2

    move-object v13, v3

    invoke-direct/range {v13 .. v21}, LPYCEQX6;-><init>(LziZyFV;JFLGXIrryl0;LGXIrryl0;LG47j96X;I)V

    goto/16 :goto_8

    :cond_8
    move/from16 v24, v2

    move-object/from16 v23, v6

    move/from16 v22, v7

    move-object v12, v10

    move-object v2, v14

    move v14, v9

    invoke-static {v15}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v1, v3}, LlQj42vqeC;->ul9uLJUM(LEXcUavk;Ljava/util/Map;Ljava/lang/String;)LH2ruV;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v13, LPYCEQX6;

    invoke-static {v3}, LlQj42vqeC;->l844Z(LH2ruV;)J

    move-result-wide v15

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v3, v5

    mul-float v17, v3, v14

    const/16 v20, 0x0

    const/16 v21, 0x38

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v2

    invoke-direct/range {v13 .. v21}, LPYCEQX6;-><init>(LziZyFV;JFLGXIrryl0;LGXIrryl0;LG47j96X;I)V

    goto/16 :goto_8

    :cond_9
    move-object/from16 v13, v16

    goto/16 :goto_8

    :goto_2
    const-string v3, "pos"

    invoke-virtual {v0, v13, v3}, LeCfmV;->UhKhm3qDn(Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object v3

    invoke-virtual {v8, v3}, LEXcUavk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2ruV;

    if-eqz v3, :cond_9

    iget-object v6, v2, LziZyFV;->ezDzCv6:LWewPgth;

    sget-object v7, LWewPgth;->AAWjF6fH:LWewPgth;

    if-ne v6, v7, :cond_a

    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    :goto_3
    new-instance v7, LPYCEQX6;

    invoke-static {v3}, LlQj42vqeC;->l844Z(LH2ruV;)J

    move-result-wide v9

    mul-float v3, v5, v17

    mul-float v17, v3, v14

    if-eqz v6, :cond_b

    const-string v3, "pole"

    invoke-virtual {v0, v13, v3}, LeCfmV;->UhKhm3qDn(Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object v3

    invoke-virtual {v8, v3}, LEXcUavk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2ruV;

    if-eqz v3, :cond_b

    invoke-static {v3}, LlQj42vqeC;->l844Z(LH2ruV;)J

    move-result-wide v13

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v13, v14}, LGXIrryl0;-><init>(J)V

    move-object/from16 v18, v3

    goto :goto_4

    :cond_b
    move-object/from16 v18, v16

    :goto_4
    if-eqz v6, :cond_c

    const/4 v3, 0x1

    invoke-static {v15, v3}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_c
    invoke-static {v15}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-static {v8, v1, v3}, LlQj42vqeC;->ul9uLJUM(LEXcUavk;Ljava/util/Map;Ljava/lang/String;)LH2ruV;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LlQj42vqeC;->l844Z(LH2ruV;)J

    move-result-wide v13

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v13, v14}, LGXIrryl0;-><init>(J)V

    move-object/from16 v19, v3

    goto :goto_7

    :cond_d
    move-object/from16 v19, v16

    :goto_7
    const/16 v20, 0x0

    const/16 v21, 0x20

    move-object v14, v2

    move-object v13, v7

    move-wide v15, v9

    invoke-direct/range {v13 .. v21}, LPYCEQX6;-><init>(LziZyFV;JFLGXIrryl0;LGXIrryl0;LG47j96X;I)V

    goto :goto_8

    :cond_e
    move/from16 v24, v2

    move/from16 p3, v3

    move-object/from16 v23, v6

    move/from16 v22, v7

    move-object v12, v10

    move-object v2, v14

    move v14, v9

    invoke-static {v15}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v1, v3}, LlQj42vqeC;->ul9uLJUM(LEXcUavk;Ljava/util/Map;Ljava/lang/String;)LH2ruV;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v13, LPYCEQX6;

    invoke-static {v3}, LlQj42vqeC;->l844Z(LH2ruV;)J

    move-result-wide v15

    mul-float v3, v5, v17

    mul-float v17, v3, v14

    const/16 v20, 0x0

    const/16 v21, 0x38

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v2

    invoke-direct/range {v13 .. v21}, LPYCEQX6;-><init>(LziZyFV;JFLGXIrryl0;LGXIrryl0;LG47j96X;I)V

    :goto_8
    if-eqz v13, :cond_f

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v3, p3

    move-object v10, v12

    move/from16 v7, v22

    move-object/from16 v6, v23

    move/from16 v2, v24

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_10
    move-object v12, v10

    return-object v12

    :cond_11
    :goto_9
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0
.end method
