.class public final synthetic LjIrlR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LjIrlR;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v0, v0, LjIrlR;->ADIKda:I

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x40490fdb    # (float)Math.PI

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40900000    # 4.5f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x3fc00000    # 1.5f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LGXIrryl0;

    new-instance v1, LnHIu5uD;

    iget-wide v2, v0, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v3, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, LnHIu5uD;-><init>(FF)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LnHIu5uD;

    iget v1, v0, LnHIu5uD;->f6rOkeW:F

    iget v0, v0, LnHIu5uD;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v14

    and-long v2, v3, v12

    or-long/2addr v0, v2

    new-instance v2, LgGXc3OEx;

    invoke-direct {v2, v0, v1}, LgGXc3OEx;-><init>(J)V

    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LgGXc3OEx;

    new-instance v1, LnHIu5uD;

    iget-wide v2, v0, LgGXc3OEx;->f6rOkeW:J

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, LgGXc3OEx;->f6rOkeW:J

    and-long/2addr v3, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, LnHIu5uD;-><init>(FF)V

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LnHIu5uD;

    iget v1, v0, LnHIu5uD;->f6rOkeW:F

    iget v0, v0, LnHIu5uD;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v14

    and-long v2, v3, v12

    or-long/2addr v0, v2

    new-instance v2, LsSLkG;

    invoke-direct {v2, v0, v1}, LsSLkG;-><init>(J)V

    return-object v2

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LsSLkG;

    new-instance v1, LnHIu5uD;

    iget-wide v2, v0, LsSLkG;->f6rOkeW:J

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, LsSLkG;->f6rOkeW:J

    and-long/2addr v3, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, LnHIu5uD;-><init>(FF)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LYWZ9qI;

    iget v0, v0, LYWZ9qI;->f6rOkeW:F

    new-instance v1, Lzoc2E;

    invoke-direct {v1, v0}, Lzoc2E;-><init>(F)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lzoc2E;

    new-instance v1, LYWZ9qI;

    iget v0, v0, Lzoc2E;->ADIKda:F

    invoke-direct {v1, v0}, LYWZ9qI;-><init>(F)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LYWZ9qI;

    iget v0, v0, LYWZ9qI;->f6rOkeW:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LYWZ9qI;

    int-to-float v0, v0

    invoke-direct {v1, v0}, LYWZ9qI;-><init>(F)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, LYWZ9qI;

    invoke-direct {v1, v0}, LYWZ9qI;-><init>(F)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "travel"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v11

    :pswitch_b
    move-object/from16 v15, p1

    check-cast v15, LGH189hEdB;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-interface {v15, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    sget-wide v16, LXcKdE5p6S;->nxY6Wnl:J

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v2, v3, v14

    and-long v4, v5, v12

    or-long v18, v2, v4

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v14

    and-long/2addr v2, v12

    or-long v20, v4, v2

    invoke-interface {v15, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v22

    const/16 v25, 0x0

    const/16 v26, 0x1f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v15 .. v26}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    shr-long/2addr v4, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v14

    and-long/2addr v6, v12

    or-long/2addr v4, v6

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long/2addr v6, v14

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v9

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long/2addr v6, v12

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v0, v14

    and-long/2addr v6, v12

    or-long/2addr v6, v0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-object v1, v15

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    return-object v11

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, LXcKdE5p6S;->nxY6Wnl:J

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v14

    and-long v3, v4, v12

    or-long v19, v1, v3

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    shr-long/2addr v1, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v14

    and-long/2addr v1, v12

    or-long v21, v3, v1

    invoke-interface {v0, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v23

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v27}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-wide v17, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-interface/range {v16 .. v16}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long/2addr v0, v14

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v7

    invoke-interface/range {v16 .. v16}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v14

    and-long/2addr v0, v12

    or-long v19, v2, v0

    invoke-interface/range {v16 .. v16}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long/2addr v0, v14

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v9

    invoke-interface/range {v16 .. v16}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v14

    and-long/2addr v0, v12

    or-long v21, v2, v0

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v23, 0x0

    invoke-static/range {v16 .. v25}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    return-object v11

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-interface {v0, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    invoke-interface {v0, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    sget-wide v27, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p0, v9

    int-to-long v9, v6

    shl-long/2addr v4, v14

    and-long/2addr v9, v12

    or-long v29, v4, v9

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    shr-long/2addr v4, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v4, v14

    and-long/2addr v9, v12

    or-long v31, v4, v9

    invoke-interface {v0, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v33

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v37}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move v4, v2

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    shr-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v4, v5, v14

    and-long v6, v7, v12

    or-long/2addr v4, v6

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long/2addr v6, v14

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, v6, p0

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    and-long/2addr v7, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v8, v14

    and-long/2addr v6, v12

    or-long/2addr v6, v8

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide v3, v4

    move-wide v5, v6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    return-object v11

    :pswitch_e
    move/from16 p0, v9

    move-object/from16 v15, p1

    check-cast v15, LGH189hEdB;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-interface {v15, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    sget-wide v16, LXcKdE5p6S;->nxY6Wnl:J

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v14

    and-long/2addr v4, v12

    or-long v18, v2, v4

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v14

    and-long/2addr v2, v12

    or-long v20, v4, v2

    invoke-interface {v15, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v22

    const/16 v25, 0x0

    const/16 v26, 0x1f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v15 .. v26}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v2, v12

    move v4, v14

    sget-wide v13, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    and-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v6, v4

    and-long v7, v8, v2

    or-long/2addr v5, v7

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long/2addr v7, v4

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-interface {v15}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    and-long/2addr v7, v2

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, v4

    and-long/2addr v0, v2

    or-long v17, v7, v0

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v19, 0x0

    move-object v12, v15

    move-wide v15, v5

    invoke-static/range {v12 .. v21}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    return-object v11

    :pswitch_f
    move/from16 p0, v9

    move-wide v2, v12

    move v4, v14

    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v23, LXcKdE5p6S;->nxY6Wnl:J

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v5, v4

    and-long/2addr v9, v2

    or-long v25, v5, v9

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, p0

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    and-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v9, v4

    and-long/2addr v5, v2

    or-long v27, v9, v5

    invoke-interface {v0, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v29

    const/16 v32, 0x0

    const/16 v33, 0x1f0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v33}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-wide v23, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-interface/range {v22 .. v22}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v7

    invoke-interface/range {v22 .. v22}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    and-long/2addr v5, v2

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    and-long/2addr v0, v2

    or-long v25, v5, v0

    invoke-interface/range {v22 .. v22}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, p0

    invoke-interface/range {v22 .. v22}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    and-long/2addr v5, v2

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v5, v4

    and-long/2addr v0, v2

    or-long v27, v4, v0

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v29, 0x0

    invoke-static/range {v22 .. v31}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    return-object v11

    :pswitch_10
    move/from16 p0, v9

    move-wide v2, v12

    move v4, v14

    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-interface {v0, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-interface {v0, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    sget-wide v33, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v12, v4

    and-long/2addr v9, v2

    or-long v35, v12, v9

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    and-long/2addr v9, v2

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v12, v4

    and-long/2addr v9, v2

    or-long v37, v12, v9

    invoke-interface {v0, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v39

    const/16 v42, 0x0

    const/16 v43, 0x1f0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v43}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v8, v2

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-interface/range {v32 .. v32}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    and-long/2addr v12, v8

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v4

    and-long/2addr v14, v8

    or-long/2addr v12, v14

    invoke-interface/range {v32 .. v32}, LGH189hEdB;->l844Z()J

    move-result-wide v14

    shr-long/2addr v14, v4

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-interface/range {v32 .. v32}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    and-long/2addr v5, v8

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v3, v5, v4

    and-long v5, v14, v8

    or-long/2addr v5, v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-wide v3, v12

    move-object/from16 v0, v32

    invoke-static/range {v0 .. v9}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    return-object v11

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    xor-int/lit16 v1, v0, 0x168

    neg-int v2, v0

    or-int/2addr v2, v0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit16 v1, v1, 0x168

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    xor-int/lit16 v1, v0, 0x168

    neg-int v2, v0

    or-int/2addr v2, v0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit16 v1, v1, 0x168

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    xor-int/lit16 v1, v0, 0x168

    neg-int v2, v0

    or-int/2addr v2, v0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit16 v1, v1, 0x168

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v10, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "shiftX"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v10, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v4, v0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "angle"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LdVdZJMa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, LEMCXCea;

    if-eqz v2, :cond_0

    const-string v0, "map"

    goto :goto_2

    :cond_0
    instance-of v2, v0, LwZSTQrWb;

    if-eqz v2, :cond_3

    check-cast v0, LwZSTQrWb;

    iget-object v2, v0, LwZSTQrWb;->f6rOkeW:LObpsH;

    iget-object v2, v2, LObpsH;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LwZSTQrWb;->ezDzCv6:LrZXh6A5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-le v0, v1, :cond_2

    const-string v0, ":mb"

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    invoke-static {v2, v0}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v0, 0x0

    :goto_2
    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LR9L5E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v0

    check-cast v0, LlfRFENUDn;

    invoke-virtual {v0, v1}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "return "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LixQaRVkBD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, " px"

    invoke-static {v0, v1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LGXIrryl0;

    return-object v11

    :pswitch_1b
    move-wide v8, v12

    move v4, v14

    move-object/from16 v12, p1

    check-cast v12, LGH189hEdB;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, LXcKdE5p6S;->efpUr:J

    invoke-interface {v12}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    invoke-interface {v12}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p0, v1

    int-to-long v1, v0

    shl-long/2addr v5, v4

    and-long v0, v1, v8

    or-long v15, v5, v0

    invoke-interface {v12}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-interface {v12}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v8

    or-long v17, v2, v0

    invoke-interface {v12}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float v19, v0, v1

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-object v11

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    sget-object v1, LbY4lO;->nccOKIk2y:Ly2rNGlqb;

    invoke-virtual {v0, v1, v11}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
