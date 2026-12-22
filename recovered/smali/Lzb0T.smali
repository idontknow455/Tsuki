.class public final synthetic LLzb0T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LLzb0T;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 6
    iput p2, p0, LLzb0T;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget v0, v0, LLzb0T;->ADIKda:I

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, 0x42c80000    # 100.0f

    const v4, 0x1fffe

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2, v7, v8}, LrU4Rk7QB;->VqSO4Lt(Ljava/util/Map;FIZZ)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/media/Image;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v2

    const/16 v4, 0x23

    if-eq v2, v4, :cond_1

    const/16 v4, 0x36

    if-eq v2, v4, :cond_0

    goto/16 :goto_b

    :cond_0
    move v2, v8

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    invoke-virtual {v0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x44700000    # 960.0f

    div-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    div-int/2addr v5, v11

    div-int/2addr v10, v11

    const/16 v12, 0x10

    if-lt v5, v12, :cond_10

    if-ge v10, v12, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v12

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    mul-int v13, v5, v10

    new-array v13, v13, [F

    new-array v14, v12, [B

    new-array v15, v5, [F

    int-to-float v3, v11

    const/high16 v16, 0x437f0000    # 255.0f

    mul-float v16, v16, v3

    mul-float v16, v16, v3

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v3, v3, v16

    move v8, v7

    :goto_1
    if-ge v8, v10, :cond_8

    invoke-static {v15, v9}, Ljava/util/Arrays;->fill([FF)V

    move v9, v7

    :goto_2
    if-ge v9, v11, :cond_6

    iget v7, v4, Landroid/graphics/Rect;->top:I

    mul-int v19, v8, v11

    add-int v19, v19, v7

    add-int v19, v19, v9

    mul-int v7, v19, v12

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v19

    move/from16 p1, v1

    sub-int v1, v19, v7

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v7, 0x0

    invoke-virtual {v6, v14, v7, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v5, :cond_5

    move/from16 p2, v3

    iget v3, v4, Landroid/graphics/Rect;->left:I

    mul-int v19, v7, v11

    add-int v3, v19, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_4
    if-ge v4, v11, :cond_4

    move/from16 v21, v7

    invoke-static {v3, v4, v0, v2}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v7

    if-ge v7, v1, :cond_3

    aget-byte v7, v14, v7

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v21

    goto :goto_4

    :cond_4
    move/from16 v21, v7

    aget v3, v15, v21

    int-to-float v4, v6

    add-float/2addr v3, v4

    aput v3, v15, v21

    add-int/lit8 v7, v21, 0x1

    move/from16 v3, p2

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    goto :goto_3

    :cond_5
    move/from16 p2, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p1

    move/from16 v3, p2

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    move/from16 p1, v1

    move/from16 p2, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    mul-int v1, v8, v5

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v5, :cond_7

    add-int v3, v1, v7

    aget v4, v15, v7

    mul-float v4, v4, p2

    aput v4, v13, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p1

    move/from16 v3, p2

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    move/from16 p1, v1

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    div-int/lit8 v1, p1, 0x5a

    rem-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x4

    rem-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_9

    new-instance v6, LQaVInR;

    invoke-direct {v6, v5, v10, v13}, LQaVInR;-><init>(II[F)V

    goto/16 :goto_b

    :cond_9
    rem-int/lit8 v0, v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    move v3, v10

    goto :goto_6

    :cond_a
    move v3, v5

    :goto_6
    if-ne v0, v2, :cond_b

    move v0, v5

    goto :goto_7

    :cond_b
    move v0, v10

    :goto_7
    mul-int v4, v3, v0

    new-array v4, v4, [F

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v0, :cond_f

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v3, :cond_e

    if-eq v1, v2, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    add-int/lit8 v2, v5, -0x1

    sub-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    add-int/lit8 v2, v5, -0x1

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v8, v10, -0x1

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v8, v10, -0x1

    sub-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v2, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v8, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    mul-int v9, v7, v3

    add-int/2addr v9, v6

    mul-int/2addr v8, v5

    add-int/2addr v8, v2

    aget v2, v13, v8

    aput v2, v4, v9

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    new-instance v6, LQaVInR;

    invoke-direct {v6, v3, v0, v4}, LQaVInR;-><init>(II[F)V

    :cond_10
    :goto_b
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, LhIZMnwM;->whjgU(ILA9wpCYS;)V

    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LyBbXizK9;

    move-object/from16 v1, p2

    check-cast v1, LqXZ6b;

    return-object v0

    :pswitch_3
    if-nez p1, :cond_11

    move-object/from16 v0, p2

    check-cast v0, LqXZ6b;

    goto :goto_c

    :cond_11
    invoke-static {}, LhLre3N;->K9OlLG()V

    :goto_c
    return-object v6

    :pswitch_4
    move-object/from16 v0, p2

    check-cast v0, LqXZ6b;

    return-object p1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, LqEqgmlb7;->whjgU(ILA9wpCYS;)V

    return-object v5

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LxPzoRE;

    iget-object v1, v0, LxPzoRE;->f6rOkeW:Lj7erPF;

    invoke-virtual {v1}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LxPzoRE;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2OfPOg7;

    sget-object v2, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v0, v2, :cond_12

    const/4 v7, 0x1

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    :goto_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, LmkhcLAB;->l844Z:LI5TUgJER;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_13

    const/4 v7, 0x1

    :goto_e
    const/16 v16, 0x1

    goto :goto_f

    :cond_13
    const/4 v7, 0x0

    goto :goto_e

    :goto_f
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_14
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_10
    return-object v5

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v5, LQmoEz5;->whjgU:LWelpCxzvB;

    invoke-static {v5}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LQmoEz5;->f6rOkeW(Ljava/util/Set;)Lxsf5Ve8AE;

    move-result-object v18

    const/16 v65, -0x2001

    const v66, 0xffff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-static/range {v18 .. v66}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v5

    sget-object v6, LixQaRVkBD;->SEL_SMOOTHNESS:LixQaRVkBD;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v5

    sget-object v6, LixQaRVkBD;->SEL_START:LixQaRVkBD;

    invoke-static {v0, v1, v2}, LQmoEz5;->ezDzCv6(JF)LAXn6vn2N;

    move-result-object v0

    invoke-static {v3, v4, v7}, LQmoEz5;->ezDzCv6(JF)LAXn6vn2N;

    move-result-object v1

    filled-new-array {v0, v1}, [LAXn6vn2N;

    move-result-object v0

    invoke-static {v0}, LvgE25n5N;->s58UT5AXy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v0, LWelpCxzvB;->BLUR:LWelpCxzvB;

    sget-object v6, LQmoEz5;->whjgU:LWelpCxzvB;

    filled-new-array {v0, v6}, [LWelpCxzvB;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LQmoEz5;->f6rOkeW(Ljava/util/Set;)Lxsf5Ve8AE;

    move-result-object v18

    const/16 v65, -0x2001

    const v66, 0xffff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-static/range {v18 .. v66}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v0

    sget-object v6, LixQaRVkBD;->BLUR_X:LixQaRVkBD;

    invoke-virtual {v0, v6, v1}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v0

    sget-object v6, LixQaRVkBD;->BLUR_Y:LixQaRVkBD;

    invoke-virtual {v0, v6, v1}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v0

    sget-object v1, LixQaRVkBD;->SEL_END:LixQaRVkBD;

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, v5}, LQmoEz5;->l844Z(Lxsf5Ve8AE;JJ)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v4, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v5, LQmoEz5;->whjgU:LWelpCxzvB;

    filled-new-array {v4, v5}, [LWelpCxzvB;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LQmoEz5;->f6rOkeW(Ljava/util/Set;)Lxsf5Ve8AE;

    move-result-object v18

    const v65, -0xa001

    const v66, 0xffff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/high16 v33, -0x3de00000    # -40.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-static/range {v18 .. v66}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v4

    sget-object v5, LixQaRVkBD;->SEL_END:LixQaRVkBD;

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v4

    invoke-static {v4, v0, v1, v2, v3}, LQmoEz5;->l844Z(Lxsf5Ve8AE;JJ)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v0, LWelpCxzvB;->FILL_COLOR:LWelpCxzvB;

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LQmoEz5;->f6rOkeW(Ljava/util/Set;)Lxsf5Ve8AE;

    move-result-object v0

    sget-object v1, LixQaRVkBD;->FILL_R:LixQaRVkBD;

    const/high16 v6, 0x41e80000    # 29.0f

    invoke-virtual {v0, v1, v6}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v0

    sget-object v1, LixQaRVkBD;->FILL_G:LixQaRVkBD;

    const/high16 v6, 0x43390000    # 185.0f

    invoke-virtual {v0, v1, v6}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v0

    sget-object v1, LixQaRVkBD;->FILL_B:LixQaRVkBD;

    const/high16 v6, 0x42a80000    # 84.0f

    invoke-virtual {v0, v1, v6}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LQmoEz5;->ul9uLJUM(Lxsf5Ve8AE;JJZ)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v0, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v1, LQmoEz5;->whjgU:LWelpCxzvB;

    filled-new-array {v0, v1}, [LWelpCxzvB;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LQmoEz5;->f6rOkeW(Ljava/util/Set;)Lxsf5Ve8AE;

    move-result-object v6

    const v53, -0xa001

    const v54, 0xffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x42200000    # 40.0f

    const/16 v22, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v6 .. v54}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LQmoEz5;->ul9uLJUM(Lxsf5Ve8AE;JJZ)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v0, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v0, LQmoEz5;->whjgU:LWelpCxzvB;

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v10, Lxsf5Ve8AE;

    sget-object v13, LzGxO7C;->AE:LzGxO7C;

    new-instance v14, LOfhZnUJa;

    invoke-direct {v14, v4, v0}, LOfhZnUJa;-><init>(ILjava/util/Set;)V

    const/16 v31, 0x0

    const v32, 0x1fdff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v14 .. v32}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v14

    const/16 v15, -0x61

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lxsf5Ve8AE;-><init>(Ljava/lang/String;Ljava/lang/String;LzGxO7C;LOfhZnUJa;I)V

    sget-object v0, LixQaRVkBD;->SEL_RANDOM_SEED:LixQaRVkBD;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v10, v0, v1}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v11

    const/16 v58, -0x2001

    const v59, 0xffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-static/range {v11 .. v59}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LQmoEz5;->ul9uLJUM(Lxsf5Ve8AE;JJZ)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v0, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v0, LWelpCxzvB;->ROTATION:LWelpCxzvB;

    sget-object v1, LQmoEz5;->whjgU:LWelpCxzvB;

    filled-new-array {v0, v1}, [LWelpCxzvB;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v10, Lxsf5Ve8AE;

    sget-object v13, LzGxO7C;->AE:LzGxO7C;

    new-instance v14, LOfhZnUJa;

    invoke-direct {v14, v4, v0}, LOfhZnUJa;-><init>(ILjava/util/Set;)V

    const/16 v31, 0x0

    const v32, 0x1fffd

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v14 .. v32}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v14

    const/16 v15, -0x61

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lxsf5Ve8AE;-><init>(Ljava/lang/String;Ljava/lang/String;LzGxO7C;LOfhZnUJa;I)V

    const v57, -0x102001

    const v58, 0xffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, -0x3d4c0000    # -90.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-static/range {v10 .. v58}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LQmoEz5;->ul9uLJUM(Lxsf5Ve8AE;JJZ)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v5, LWelpCxzvB;->TRACKING:LWelpCxzvB;

    sget-object v6, LQmoEz5;->whjgU:LWelpCxzvB;

    filled-new-array {v5, v6}, [LWelpCxzvB;

    move-result-object v5

    invoke-static {v5}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LQmoEz5;->f6rOkeW(Ljava/util/Set;)Lxsf5Ve8AE;

    move-result-object v18

    const v65, -0x402001

    const v66, 0xffff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v40, 0x42700000    # 60.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-static/range {v18 .. v66}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v5

    sget-object v6, LixQaRVkBD;->SEL_AMOUNT:LixQaRVkBD;

    invoke-static {v0, v1, v2}, LQmoEz5;->whjgU(JF)LAXn6vn2N;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v4, v7}, LQmoEz5;->whjgU(JF)LAXn6vn2N;

    move-result-object v1

    filled-new-array {v0, v1}, [LAXn6vn2N;

    move-result-object v0

    invoke-static {v0}, LvgE25n5N;->s58UT5AXy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v0, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v0, LWelpCxzvB;->CHARACTER_OFFSET:LWelpCxzvB;

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v10, Lxsf5Ve8AE;

    sget-object v13, LzGxO7C;->AE:LzGxO7C;

    new-instance v1, LOfhZnUJa;

    invoke-direct {v1, v4, v0}, LOfhZnUJa;-><init>(ILjava/util/Set;)V

    const/16 v35, 0x0

    const v36, 0x1fdff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v36}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v14

    const/16 v15, -0x61

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lxsf5Ve8AE;-><init>(Ljava/lang/String;Ljava/lang/String;LzGxO7C;LOfhZnUJa;I)V

    sget-object v0, LixQaRVkBD;->SEL_RANDOM_SEED:LixQaRVkBD;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v10, v0, v1}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v0

    sget-object v1, LixQaRVkBD;->CHAR_OFFSET:LixQaRVkBD;

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-virtual {v0, v1, v2}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v0

    sget-object v1, LixQaRVkBD;->SEL_SMOOTHNESS:LixQaRVkBD;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LQmoEz5;->ul9uLJUM(Lxsf5Ve8AE;JJZ)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v0, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v0, LWelpCxzvB;->BLUR:LWelpCxzvB;

    sget-object v2, LQmoEz5;->whjgU:LWelpCxzvB;

    filled-new-array {v0, v2}, [LWelpCxzvB;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LQmoEz5;->f6rOkeW(Ljava/util/Set;)Lxsf5Ve8AE;

    move-result-object v7

    const/16 v54, -0x2001

    const v55, 0xffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v7 .. v55}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v0

    sget-object v2, LixQaRVkBD;->BLUR_X:LixQaRVkBD;

    invoke-virtual {v0, v2, v1}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v0

    sget-object v2, LixQaRVkBD;->BLUR_Y:LixQaRVkBD;

    invoke-virtual {v0, v2, v1}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LQmoEz5;->ul9uLJUM(Lxsf5Ve8AE;JJZ)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
