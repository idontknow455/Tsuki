.class public final synthetic LYhfZh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYhfZh;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Landroid/media/Image;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v2

    const/16 v3, 0x23

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    const/16 v3, 0x36

    if-eq v2, v3, :cond_0

    goto/16 :goto_b

    :cond_0
    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {v0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v7

    move-object/from16 v8, p0

    iget v8, v8, LYhfZh;->ADIKda:I

    int-to-float v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v6, v6

    mul-float v10, v6, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    if-ge v10, v5, :cond_2

    move v10, v5

    :cond_2
    int-to-float v7, v7

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    if-ge v8, v5, :cond_3

    move v8, v5

    :cond_3
    const/16 v11, 0x10

    if-lt v10, v11, :cond_15

    if-ge v8, v11, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v12

    aget-object v12, v12, v4

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v13

    aget-object v13, v13, v5

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v14, 0x2

    aget-object v0, v0, v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lk91;->WfEYtijf(Landroid/media/Image$Plane;)[B

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v9

    invoke-static {v13}, Lk91;->WfEYtijf(Landroid/media/Image$Plane;)[B

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v11

    invoke-static {v0}, Lk91;->WfEYtijf(Landroid/media/Image$Plane;)[B

    move-result-object v11

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v16

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v12

    invoke-virtual {v13}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v17

    invoke-virtual {v13}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v13

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v18

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    mul-int v14, v10, v8

    new-array v14, v14, [I

    int-to-float v5, v10

    div-float/2addr v6, v5

    int-to-float v5, v8

    div-float/2addr v7, v5

    mul-float v5, v6, v7

    div-float v5, p0, v5

    :goto_1
    if-ge v4, v8, :cond_d

    move/from16 v19, v1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v10, :cond_c

    move/from16 v20, v5

    iget v5, v3, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    move/from16 v21, v5

    int-to-float v5, v1

    mul-float/2addr v5, v6

    add-float v5, v5, v21

    move/from16 v22, v1

    add-int/lit8 v1, v22, 0x1

    move/from16 v23, v6

    int-to-float v6, v1

    mul-float v6, v6, v23

    add-float v6, v6, v21

    move/from16 v21, v1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    move/from16 v24, v1

    int-to-float v1, v4

    mul-float/2addr v1, v7

    add-float v1, v1, v24

    move/from16 v25, v4

    add-int/lit8 v4, v25, 0x1

    int-to-float v4, v4

    mul-float/2addr v4, v7

    add-float v4, v4, v24

    move/from16 v24, v7

    float-to-int v7, v1

    move/from16 v27, v7

    move/from16 v26, v8

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    if-le v7, v8, :cond_5

    move v7, v8

    :cond_5
    const/4 v8, 0x0

    move/from16 v28, v27

    move/from16 v27, v8

    move/from16 v8, v28

    move/from16 v28, v10

    :goto_3
    if-ge v8, v7, :cond_9

    int-to-float v10, v8

    move/from16 v29, v7

    add-float v7, v10, p0

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    sub-float/2addr v7, v10

    mul-int v10, v8, v16

    move/from16 v30, v1

    float-to-int v1, v5

    move/from16 v32, v8

    move-object/from16 v31, v9

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    iget v9, v3, Landroid/graphics/Rect;->right:I

    if-le v8, v9, :cond_6

    move v8, v9

    :cond_6
    move/from16 v9, v27

    :goto_4
    if-ge v1, v8, :cond_8

    move-object/from16 v33, v3

    int-to-float v3, v1

    move/from16 v34, v4

    add-float v4, v3, p0

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float/2addr v4, v3

    invoke-static {v1, v12, v10, v2}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v3

    move/from16 v27, v1

    array-length v1, v15

    if-ge v3, v1, :cond_7

    aget-byte v1, v15, v3

    const/16 v3, 0xff

    and-int/2addr v1, v3

    int-to-float v1, v1

    invoke-static {v1, v4, v7, v9}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v9

    :cond_7
    add-int/lit8 v1, v27, 0x1

    move-object/from16 v3, v33

    move/from16 v4, v34

    goto :goto_4

    :cond_8
    move-object/from16 v33, v3

    move/from16 v34, v4

    add-int/lit8 v8, v32, 0x1

    move/from16 v27, v9

    move/from16 v7, v29

    move/from16 v1, v30

    move-object/from16 v9, v31

    goto :goto_3

    :cond_9
    move/from16 v30, v1

    move-object/from16 v33, v3

    move/from16 v34, v4

    move-object/from16 v31, v9

    mul-float v27, v27, v20

    add-float/2addr v5, v6

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v5, v1

    float-to-int v3, v5

    add-float v4, v30, v34

    mul-float/2addr v4, v1

    float-to-int v1, v4

    mul-int v4, v1, v17

    invoke-static {v3, v13, v4, v2}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v4

    mul-int v1, v1, v18

    invoke-static {v3, v0, v1, v2}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v1

    move-object/from16 v3, v31

    array-length v5, v3

    const/16 v6, 0x80

    if-ge v4, v5, :cond_a

    aget-byte v4, v3, v4

    const/16 v5, 0xff

    and-int/2addr v4, v5

    goto :goto_5

    :cond_a
    const/16 v5, 0xff

    move v4, v6

    :goto_5
    int-to-float v4, v4

    const/high16 v7, 0x43000000    # 128.0f

    sub-float/2addr v4, v7

    array-length v8, v11

    if-ge v1, v8, :cond_b

    aget-byte v1, v11, v1

    and-int/lit16 v6, v1, 0xff

    :cond_b
    int-to-float v1, v6

    sub-float/2addr v1, v7

    const/high16 v5, 0x41800000    # 16.0f

    sub-float v27, v27, v5

    const v5, 0x3f94fdf4    # 1.164f

    mul-float v27, v27, v5

    const v5, 0x3fcc49ba    # 1.596f

    mul-float/2addr v5, v1

    add-float v5, v5, v27

    float-to-int v5, v5

    const/16 v6, 0xff

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v5

    const v8, 0x3ec8b439    # 0.392f

    mul-float/2addr v8, v4

    sub-float v8, v27, v8

    const v9, 0x3f5020c5    # 0.813f

    mul-float/2addr v1, v9

    sub-float/2addr v8, v1

    float-to-int v1, v8

    invoke-static {v1, v7, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    const v8, 0x40011687    # 2.017f

    mul-float/2addr v4, v8

    add-float v4, v4, v27

    float-to-int v4, v4

    invoke-static {v4, v7, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    mul-int v6, v25, v28

    add-int v6, v6, v22

    shl-int/lit8 v5, v5, 0x10

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v5

    or-int/2addr v1, v4

    aput v1, v14, v6

    move-object v9, v3

    move/from16 v5, v20

    move/from16 v1, v21

    move/from16 v6, v23

    move/from16 v7, v24

    move/from16 v4, v25

    move/from16 v8, v26

    move/from16 v10, v28

    move-object/from16 v3, v33

    goto/16 :goto_2

    :cond_c
    move-object/from16 v33, v3

    move/from16 v25, v4

    move/from16 v20, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v26, v8

    move-object v3, v9

    move/from16 v28, v10

    const/4 v7, 0x0

    add-int/lit8 v4, v25, 0x1

    move/from16 v1, v19

    move/from16 v7, v24

    move-object/from16 v3, v33

    goto/16 :goto_1

    :cond_d
    move/from16 v19, v1

    move/from16 v26, v8

    move/from16 v28, v10

    const/4 v7, 0x0

    div-int/lit8 v1, v19, 0x5a

    rem-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x4

    rem-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_e

    new-instance v0, LXaeDjnlqw;

    move/from16 v8, v26

    move/from16 v5, v28

    invoke-direct {v0, v14, v5, v8}, LXaeDjnlqw;-><init>([III)V

    return-object v0

    :cond_e
    move/from16 v8, v26

    move/from16 v5, v28

    rem-int/lit8 v0, v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    move v3, v8

    goto :goto_6

    :cond_f
    move v3, v5

    :goto_6
    if-ne v0, v2, :cond_10

    move v0, v5

    goto :goto_7

    :cond_10
    move v0, v8

    :goto_7
    mul-int v4, v3, v0

    new-array v4, v4, [I

    move v6, v7

    :goto_8
    if-ge v6, v0, :cond_14

    move v9, v7

    :goto_9
    if-ge v9, v3, :cond_13

    if-eq v1, v2, :cond_12

    const/4 v10, 0x2

    if-eq v1, v10, :cond_11

    add-int/lit8 v11, v5, -0x1

    sub-int/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lyluye;

    invoke-direct {v13, v11, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    add-int/lit8 v11, v5, -0x1

    sub-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v12, v8, -0x1

    sub-int/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lyluye;

    invoke-direct {v13, v11, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    const/4 v10, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v12, v8, -0x1

    sub-int/2addr v12, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lyluye;

    invoke-direct {v13, v11, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v11, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    mul-int v13, v6, v3

    add-int/2addr v13, v9

    mul-int/2addr v12, v5

    add-int/2addr v12, v11

    aget v11, v14, v12

    aput v11, v4, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_13
    const/4 v10, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_14
    new-instance v1, LXaeDjnlqw;

    invoke-direct {v1, v4, v3, v0}, LXaeDjnlqw;-><init>([III)V

    return-object v1

    :cond_15
    :goto_b
    const/4 v0, 0x0

    return-object v0
.end method
