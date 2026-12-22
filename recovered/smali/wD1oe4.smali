.class public final synthetic LwD1oe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, LwD1oe4;->ADIKda:I

    iput-object p1, p0, LwD1oe4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LwD1oe4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LwD1oe4;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LwD1oe4;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;LxFIPftT;Ljava/util/List;ILFkhE9OMk;)V
    .locals 0

    .line 17
    const/4 p4, 0x1

    iput p4, p0, LwD1oe4;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwD1oe4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LwD1oe4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LwD1oe4;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LwD1oe4;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Lorg/json/JSONObject;Ljava/util/HashSet;LlT3o2S3jQ;Ljava/io/File;)V
    .locals 0

    .line 18
    const/16 p4, 0xb

    iput p4, p0, LwD1oe4;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwD1oe4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LwD1oe4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LwD1oe4;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LwD1oe4;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, LwD1oe4;->ADIKda:I

    iput-object p1, p0, LwD1oe4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LwD1oe4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LwD1oe4;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LwD1oe4;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LnmrKhv7X2;Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LdLG4I;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, LwD1oe4;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LwD1oe4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LwD1oe4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LwD1oe4;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LwD1oe4;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LwD1oe4;->ADIKda:I

    const-string v2, ""

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/16 v9, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v15, v0, LwD1oe4;->yzolvGg:Ljava/lang/Object;

    const/high16 v16, 0x40000000    # 2.0f

    iget-object v3, v0, LwD1oe4;->ETXmI:Ljava/lang/Object;

    const-wide v17, 0xffffffffL

    iget-object v7, v0, LwD1oe4;->AAWjF6fH:Ljava/lang/Object;

    iget-object v0, v0, LwD1oe4;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LxDn4fNikm;

    check-cast v7, LDiUbf;

    check-cast v3, LdLG4I;

    check-cast v15, LI3SCFW;

    move-object/from16 v1, p1

    check-cast v1, LxYSOy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LxYSOy;->ADIKda:LxYSOy;

    if-ne v1, v2, :cond_1

    iget-object v2, v7, LDiUbf;->l844Z:LV5wTnZ;

    invoke-virtual {v2, v11}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v15, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-static {v2, v0, v1}, LwUzRf;->VIhQS3(Ljava/util/List;LxDn4fNikm;LxYSOy;)Ljava/util/List;

    move-result-object v17

    const/16 v27, 0x0

    const/16 v28, 0x3fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v28}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v2

    invoke-interface {v3, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LxYSOy;->QVd7WzeM:LxYSOy;

    if-ne v1, v2, :cond_2

    move-object v11, v0

    :cond_2
    iget-object v0, v7, LDiUbf;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0, v11}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v14

    :pswitch_0
    check-cast v0, LGDlMcAC;

    check-cast v7, LxFIPftT;

    check-cast v3, LYPJkN;

    check-cast v15, Lbc9lbTAx;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v7, LxFIPftT;->ADIKda:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v3, LYPJkN;->ezDzCv6:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3, v1}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v15, Lbc9lbTAx;->l844Z:LiAknp;

    iget v3, v15, Lbc9lbTAx;->pCMOplmOO:I

    invoke-static {v2, v3}, LiAknp;->ul9uLJUM(LiAknp;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    if-nez v1, :cond_3

    const-string v1, "depth of field could not run on this GPU"

    iput-object v1, v15, Lbc9lbTAx;->wZgCypW:Ljava/lang/String;

    :cond_3
    return-object v0

    :pswitch_1
    check-cast v7, Ljava/util/List;

    check-cast v0, Lorg/mozilla/javascript/Context;

    check-cast v3, Lorg/mozilla/javascript/Scriptable;

    check-cast v15, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v5, v6}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v7, v0, v3, v15, v1}, LnmrKhv7X2;->wZgCypW(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LdLG4I;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LnmrKhv7X2;

    check-cast v7, Ljava/util/ArrayList;

    check-cast v3, Lorg/mozilla/javascript/Context;

    check-cast v15, Lorg/mozilla/javascript/Scriptable;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v13

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lyluye;

    iget-object v4, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0, v12}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    const/4 v13, -0x1

    :goto_2
    add-int/2addr v13, v12

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v5, v6}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v0

    double-to-int v13, v0

    :goto_3
    invoke-static {v7, v3, v15, v13}, LnmrKhv7X2;->QVd7WzeM(Ljava/util/ArrayList;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, LnmrKhv7X2;

    check-cast v7, LmahuQU2fQ;

    check-cast v3, LEyVXRY;

    check-cast v15, LPtqBrJ;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v7, LmahuQU2fQ;->pCMOplmOO:I

    int-to-double v4, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v4, v5}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v2, v0, v4

    iget-wide v4, v7, LmahuQU2fQ;->whjgU:D

    if-gtz v2, :cond_7

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_5

    :cond_7
    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    div-double/2addr v4, v0

    goto :goto_4

    :goto_5
    iput-object v0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    const-string v1, "time"

    invoke-static {v15, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    check-cast v0, LmahuQU2fQ;

    check-cast v7, LfWKegs;

    check-cast v3, LnmrKhv7X2;

    check-cast v15, LEyVXRY;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, LmahuQU2fQ;->UgSSdblux:J

    iget-wide v6, v7, LfWKegs;->ADIKda:J

    add-long/2addr v4, v6

    invoke-static {v15, v0}, LnmrKhv7X2;->rj2oTU(LEyVXRY;LmahuQU2fQ;)D

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v6, v7}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lt4;->O6GpiiET(DJ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v20, v0

    check-cast v20, Ld1CbL;

    check-cast v7, Ld1CbL;

    check-cast v3, LZ4gFk;

    check-cast v15, Lde0C1i;

    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LGrA1D9F;->yzolvGg(F)F

    move-result v1

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    shr-long/2addr v5, v9

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v5

    move v6, v9

    const/4 v8, 0x0

    int-to-long v9, v2

    shl-long/2addr v9, v6

    move v2, v6

    move-object/from16 p0, v7

    int-to-long v6, v5

    and-long v5, v6, v17

    or-long v29, v9, v5

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-interface {v0, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-static {v0, v5}, LmkhcLAB;->lfEweIeJ(LGH189hEdB;F)V

    if-eqz v20, :cond_8

    cmpl-float v5, v1, v8

    if-lez v5, :cond_8

    const/16 v31, 0x0

    const/16 v32, 0x3ee

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-wide/from16 v27, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v32}, LGH189hEdB;->rinpGNjq6(LGH189hEdB;Ld1CbL;JJJJFLpI9VjHN;II)V

    move-object/from16 v21, v19

    goto :goto_6

    :cond_8
    move-object/from16 v21, v0

    move-wide/from16 v27, v29

    :goto_6
    cmpg-float v0, v1, v8

    if-gtz v0, :cond_9

    const/16 v33, 0x0

    const/16 v34, 0x3ee

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-wide/from16 v29, v27

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, p0

    invoke-static/range {v21 .. v34}, LGH189hEdB;->rinpGNjq6(LGH189hEdB;Ld1CbL;JJJJFLpI9VjHN;II)V

    goto/16 :goto_8

    :cond_9
    move-object/from16 v22, p0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-ne v0, v12, :cond_b

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    shr-long v7, v5, v2

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v5, v9

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v5

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v3

    shr-long v7, v5, v2

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v3, v7, v6}, LOEaAD;->AAWjF6fH(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v8, 0x43b40000    # 360.0f

    mul-float v9, v1, v8

    add-float/2addr v9, v0

    sub-float/2addr v4, v1

    mul-float/2addr v4, v8

    iget-object v0, v3, LOEaAD;->whjgU:Landroid/graphics/RectF;

    if-nez v0, :cond_a

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LOEaAD;->whjgU:Landroid/graphics/RectF;

    :cond_a
    iget-object v0, v3, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v7, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v3, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    iget-object v1, v3, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v9, v4, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v3}, LOEaAD;->UgSSdblux()V

    goto :goto_7

    :cond_b
    invoke-static {}, LhLre3N;->ADIKda()V

    goto/16 :goto_9

    :cond_c
    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v3

    neg-float v3, v0

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v5, v0, v16

    add-float/2addr v5, v4

    mul-float/2addr v5, v1

    add-float/2addr v5, v3

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v3

    add-float v1, v5, v0

    invoke-virtual {v3, v1, v8}, LOEaAD;->AAWjF6fH(FF)V

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long/2addr v6, v2

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v1, v4

    invoke-virtual {v3, v1, v8}, LOEaAD;->ADIKda(FF)V

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long v1, v6, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v4

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long v6, v6, v17

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v3, v1, v2}, LOEaAD;->ADIKda(FF)V

    sub-float/2addr v5, v0

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, v5, v0}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v3}, LOEaAD;->UgSSdblux()V

    :goto_7
    invoke-interface/range {v21 .. v21}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    invoke-virtual {v1}, Lun0;->kYyJL6z()J

    move-result-wide v4

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v0, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    invoke-virtual {v0, v3, v12}, LUCRH6ME;->l844Z(LOEaAD;I)V

    const/16 v33, 0x0

    const/16 v34, 0x3ee

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-wide/from16 v29, v27

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v21 .. v34}, LGH189hEdB;->rinpGNjq6(LGH189hEdB;Ld1CbL;JJJJFLpI9VjHN;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v5}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v5}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :cond_d
    :goto_8
    move-object v11, v14

    :goto_9
    return-object v11

    :pswitch_6
    check-cast v0, LdLG4I;

    check-cast v7, Ljava/util/List;

    check-cast v3, Ljava/lang/String;

    check-cast v15, LxIoW1C;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, LxIoW1C;->ul9uLJUM:LxIoW1C;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v2, v15, LxIoW1C;->ezDzCv6:I

    invoke-static {v2, v1, v3}, LZbzY8;->K9OlLG(ILjava/lang/String;Ljava/lang/String;)LxIoW1C;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_7
    check-cast v0, Ljava/util/LinkedHashMap;

    check-cast v7, Lorg/json/JSONObject;

    check-cast v3, Ljava/util/HashSet;

    check-cast v15, Ljava/io/File;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_f
    move-object v0, v11

    :goto_a
    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    move-object v2, v0

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    invoke-static {v15}, LlT3o2S3jQ;->f6rOkeW(Ljava/io/File;)LdLG4I;

    move-result-object v0

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_13

    move-object v0, v11

    :cond_13
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    sget-object v1, LlT3o2S3jQ;->whjgU:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_d

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object v11, v2

    :cond_17
    :goto_d
    move-object v0, v11

    :cond_18
    return-object v0

    :pswitch_8
    check-cast v0, LAry37;

    check-cast v7, LH2ruV;

    check-cast v3, LAry37;

    check-cast v15, LH2ruV;

    move-object/from16 v1, p1

    check-cast v1, LYgQpSj;

    iget-object v2, v1, LYgQpSj;->f6rOkeW:LeCfmV;

    iget-object v0, v0, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v0}, LeCfmV;->u7AVZt5(Ljava/lang/String;)LH2ruV;

    move-result-object v0

    invoke-virtual {v0, v7}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_e

    :cond_19
    iget-object v0, v1, LYgQpSj;->f6rOkeW:LeCfmV;

    iget-object v2, v3, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v2, v15}, LeCfmV;->rDKpR1(Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v0

    invoke-virtual {v1, v0}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object v1

    :goto_e
    return-object v1

    :pswitch_9
    check-cast v7, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v5, v3

    check-cast v5, LR33OqMyX;

    move-object v6, v15

    check-cast v6, LwrznDVW;

    move-object/from16 v0, p1

    check-cast v0, LgRf9DDm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LeLrpWci2;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LeLrpWci2;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, LXEMW9VXbz;

    const/16 v2, 0xc

    invoke-direct {v9, v1, v2, v7}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LFywltTJoz;

    const/16 v2, 0x9

    invoke-direct {v1, v7, v2}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v2, Ll2rR7;

    move-object v3, v7

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Ll2rR7;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LI5TUgJER;

    const v4, 0x2fd4df92

    invoke-direct {v3, v2, v12, v4}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v8, v9, v1, v3}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    return-object v14

    :pswitch_a
    check-cast v0, LumLoksz;

    check-cast v7, LbcOBOeMNL;

    move-object v10, v3

    check-cast v10, LRbHtkTk;

    move-object v11, v15

    check-cast v11, LclnTCv2M;

    move-object/from16 v9, p1

    check-cast v9, LhzRRQgXEW;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-interface {v7, v12}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v8, LeC9x0;

    const/4 v13, 0x5

    invoke-direct/range {v8 .. v13}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 v1, 0x3

    invoke-static {v0, v12, v12, v8, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v14

    :pswitch_b
    move v2, v9

    check-cast v7, Ljava/util/List;

    check-cast v0, LbcOBOeMNL;

    check-cast v3, LbcOBOeMNL;

    check-cast v15, LrDGEZzxE;

    move-object/from16 v1, p1

    check-cast v1, LT77YT68;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-virtual {v1}, LT77YT68;->whjgU()V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    shr-long/2addr v9, v2

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v16

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    iget-wide v9, v6, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v9, v2

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v0

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    and-long v9, v9, v17

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v16

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v9, v3, LGXIrryl0;->f6rOkeW:J

    and-long v9, v9, v17

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v6, v2

    int-to-long v2, v0

    shl-long/2addr v9, v6

    and-long v2, v2, v17

    or-long/2addr v2, v9

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v1, v0}, LT77YT68;->JYycKj(F)F

    move-result v0

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-virtual {v1, v9}, LT77YT68;->JYycKj(F)F

    move-result v9

    invoke-virtual {v15}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    if-nez v15, :cond_1a

    goto/16 :goto_19

    :cond_1a
    const/high16 v29, 0x43300000    # 176.0f

    const/high16 v30, 0x40800000    # 4.0f

    if-gtz v15, :cond_1b

    move/from16 p0, v6

    const/4 v8, 0x0

    goto :goto_f

    :cond_1b
    move/from16 p0, v6

    add-int/lit8 v6, v15, -0x1

    int-to-float v6, v6

    mul-float v6, v6, v30

    sub-float v6, v29, v6

    int-to-float v8, v15

    div-float v8, v6, v8

    :goto_f
    new-instance v19, Lrt0wCs;

    invoke-virtual {v1, v4}, LT77YT68;->JYycKj(F)F

    move-result v20

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object/from16 v6, v19

    add-float v19, v0, v9

    div-float v32, v19, v16

    mul-float v19, v32, v16

    div-float v33, v8, v16

    const v34, 0x40490fdb    # (float)Math.PI

    mul-float v20, v33, v34

    const/high16 v35, 0x43340000    # 180.0f

    div-float v4, v20, v35

    move-object/from16 v36, v14

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v4, v13

    mul-float v19, v19, v4

    const v4, 0x3f5c28f6    # 0.86f

    mul-float v4, v4, v19

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v38, v13, 0x1

    if-ltz v13, :cond_22

    check-cast v14, LQM13DLl5f;

    move-object/from16 v39, v11

    int-to-float v11, v13

    if-gtz v15, :cond_1c

    move-object/from16 v19, v1

    const/4 v1, 0x0

    goto :goto_11

    :cond_1c
    add-int/lit8 v12, v15, -0x1

    int-to-float v12, v12

    mul-float v12, v12, v30

    sub-float v12, v29, v12

    move-object/from16 v19, v1

    int-to-float v1, v15

    div-float v1, v12, v1

    :goto_11
    add-float v1, v1, v30

    mul-float/2addr v1, v11

    add-float v1, v1, v16

    add-float v1, v1, v35

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v11

    invoke-static {v2, v3, v9}, LRG1xsfDXV;->whjgU(JF)LG47j96X;

    move-result-object v12

    move/from16 p1, v4

    const/4 v4, 0x1

    invoke-virtual {v11, v12, v1, v8, v4}, LOEaAD;->l844Z(LG47j96X;FFZ)V

    invoke-static {v2, v3, v0}, LRG1xsfDXV;->whjgU(JF)LG47j96X;

    move-result-object v4

    add-float v12, v1, v8

    move/from16 v41, v0

    neg-float v0, v8

    move/from16 v26, v1

    const/4 v1, 0x0

    invoke-virtual {v11, v4, v12, v0, v1}, LOEaAD;->l844Z(LG47j96X;FFZ)V

    invoke-virtual {v11}, LOEaAD;->UgSSdblux()V

    if-ne v13, v10, :cond_1d

    const/4 v0, 0x1

    goto :goto_12

    :cond_1d
    move v0, v1

    :goto_12
    if-eqz v0, :cond_1e

    sget-wide v12, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_13
    move-wide/from16 v21, v12

    goto :goto_14

    :cond_1e
    sget-wide v12, LXcKdE5p6S;->K9OlLG:J

    goto :goto_13

    :goto_14
    const/16 v24, 0x0

    const/16 v25, 0x3c

    const/16 v23, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v19 .. v25}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    if-nez v0, :cond_1f

    sget-wide v21, LXcKdE5p6S;->qLct9R1Ik:J

    const/16 v23, 0x0

    const/16 v25, 0x34

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v25}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :cond_1f
    add-float v4, v26, v33

    mul-float v4, v4, v34

    div-float v4, v4, v35

    shr-long v11, v2, p0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v12, v4

    move-wide/from16 v42, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v32

    add-float/2addr v1, v11

    and-long v2, v42, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v32

    add-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p0

    and-long v3, v3, v17

    or-long/2addr v1, v3

    iget-wide v3, v14, LQM13DLl5f;->ezDzCv6:J

    shr-long v11, v3, p0

    long-to-int v11, v11

    int-to-float v11, v11

    cmpl-float v12, v11, p1

    if-lez v12, :cond_20

    div-float v12, p1, v11

    goto :goto_15

    :cond_20
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_15
    iget-object v13, v5, LIPZeZUvD1;->AAWjF6fH:Lun0;

    move-wide/from16 v20, v3

    invoke-virtual {v13}, Lun0;->kYyJL6z()J

    move-result-wide v3

    invoke-virtual {v13}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Laj7olK;->HFMOOd6dn()V

    move/from16 v22, v0

    :try_start_2
    iget-object v0, v13, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    invoke-virtual {v0, v12, v12, v1, v2}, LUCRH6ME;->u7AVZt5(FFJ)V

    if-eqz v22, :cond_21

    sget-wide v22, LXcKdE5p6S;->nccOKIk2y:J

    :goto_16
    move-wide/from16 v24, v1

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_18

    :cond_21
    sget-wide v22, LXcKdE5p6S;->jFnKp:J

    goto :goto_16

    :goto_17
    shr-long v0, v24, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v11, v11, v16

    sub-float/2addr v0, v11

    and-long v1, v24, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v11, v20, v17

    long-to-int v2, v11

    int-to-float v2, v2

    div-float v2, v2, v16

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v11, v11, p0

    and-long v0, v0, v17

    or-long/2addr v0, v11

    const/16 v27, 0x0

    const/16 v28, 0xf8

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v14

    move-wide/from16 v21, v22

    move-wide/from16 v23, v0

    invoke-static/range {v19 .. v28}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v13, v3, v4}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    move/from16 v4, p1

    move-object/from16 v1, v19

    move/from16 v13, v38

    move-object/from16 v11, v39

    move/from16 v0, v41

    move-wide/from16 v2, v42

    const/4 v12, 0x1

    goto/16 :goto_10

    :goto_18
    invoke-static {v13, v3, v4}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :cond_22
    move-object/from16 v39, v11

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v39

    :cond_23
    :goto_19
    move-object/from16 v36, v14

    :cond_24
    return-object v36

    :pswitch_c
    move-object/from16 v36, v14

    check-cast v0, LaPtHE;

    check-cast v7, LBpNwn;

    check-cast v3, Lbo0vakW6;

    check-cast v15, LQdmiphM;

    move-object/from16 v1, p1

    check-cast v1, LC7xUxTg;

    iget-object v2, v1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v4, v0, LaPtHE;->ADIKda:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Llr;->AAWjF6fH(F)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v7, v3, v2}, LBpNwn;->ul9uLJUM(Lbo0vakW6;F)F

    move-result v3

    sub-float v3, v2, v3

    invoke-static {v3}, Llr;->AAWjF6fH(F)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v1}, LC7xUxTg;->f6rOkeW()V

    goto :goto_1a

    :cond_25
    iget v3, v0, LaPtHE;->ADIKda:F

    add-float/2addr v3, v2

    iput v3, v0, LaPtHE;->ADIKda:F

    :cond_26
    iget v0, v0, LaPtHE;->ADIKda:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v0}, LQdmiphM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LC7xUxTg;->f6rOkeW()V

    :cond_27
    :goto_1a
    return-object v36

    :pswitch_d
    move-object/from16 v39, v11

    move-object/from16 v36, v14

    check-cast v0, LEyVXRY;

    check-cast v7, Lq04aYW;

    check-cast v3, Ljava/util/ArrayList;

    check-cast v15, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v39

    iput-object v4, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v0, v7, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    invoke-virtual {v0, v1}, LSrdR2Jx6;->l844Z(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v0, :cond_29

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v13, 0x1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v4, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTeyuR;

    iget-object v1, v1, LTeyuR;->whjgU:LDPBdyMu;

    iget-object v1, v1, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    iget-object v4, v7, Lq04aYW;->yzolvGg:Ljava/lang/String;

    new-instance v5, LzeXYztq;

    iget-object v6, v7, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    iget-object v6, v6, LSrdR2Jx6;->yzolvGg:Ljava/lang/String;

    if-nez v6, :cond_28

    move-object v6, v2

    :cond_28
    sget-object v8, LIYQy8QpL;->ETXmI:LIYQy8QpL;

    invoke-direct {v5, v8, v6}, LzeXYztq;-><init>(LIYQy8QpL;Ljava/lang/String;)V

    invoke-static {v1, v4, v5}, LsSFW472l;->f6rOkeW(LgUo9vfan;Ljava/lang/String;LzeXYztq;)V

    goto :goto_1b

    :cond_29
    return-object v36

    :pswitch_e
    move-object/from16 v36, v14

    move-object/from16 v17, v0

    check-cast v17, [B

    move-object/from16 v18, v7

    check-cast v18, LOeH2scV0n;

    move-object/from16 v19, v3

    check-cast v19, LrQxAQQ;

    check-cast v15, LgUo9vfan;

    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LVosXimm;->f6rOkeW:LVosXimm;

    iget-object v1, v15, LgUo9vfan;->LyrUgTu:Lp9iBoa4Xc;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x0

    const/16 v28, 0xff0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v28}, LVosXimm;->whjgU(LVosXimm;[BLOeH2scV0n;LrQxAQQ;Lp9iBoa4Xc;Ljava/lang/Integer;ZZLdLG4I;ZLjava/util/Set;LvrjPa5r;I)LpMMw90wy;

    move-result-object v1

    move-object/from16 v2, v17

    move-object/from16 v7, v18

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_3
    sget-object v0, LjBxdh5dqn;->f6rOkeW:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, LjBxdh5dqn;->f6rOkeW(LrQxAQQ;)LrQxAQQ;

    move-result-object v0

    new-instance v8, LSLua6ZE;

    const-class v11, Ljava/io/FileOutputStream;

    const-string v12, "write"

    const-string v13, "write([B)V"

    const/4 v15, 0x0

    const/16 v16, 0x19

    const/4 v9, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v2, v1, v0, v8, v7}, LVosXimm;->QVd7WzeM([BLpMMw90wy;LrQxAQQ;LdLG4I;LOeH2scV0n;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    return-object v36

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v10, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_f
    move-object/from16 v36, v14

    check-cast v0, [B

    check-cast v7, LpMMw90wy;

    check-cast v3, LrQxAQQ;

    check-cast v15, LYuw8yeiD;

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_5
    sget-object v1, LVosXimm;->f6rOkeW:LVosXimm;

    sget-object v1, LjBxdh5dqn;->f6rOkeW:Ljava/lang/Object;

    invoke-static {v3}, LjBxdh5dqn;->f6rOkeW(LrQxAQQ;)LrQxAQQ;

    move-result-object v1

    new-instance v16, LSLua6ZE;

    const-class v19, Ljava/io/FileOutputStream;

    const-string v20, "write"

    const-string v21, "write([B)V"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v17, 0x1

    const/16 v22, 0x0

    move-object/from16 v18, v2

    :try_start_6
    invoke-direct/range {v16 .. v24}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v3, v16

    :try_start_7
    invoke-static {v0, v7, v1, v3, v15}, LVosXimm;->QVd7WzeM([BLpMMw90wy;LrQxAQQ;LdLG4I;LOeH2scV0n;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    return-object v36

    :catchall_5
    move-exception v0

    :goto_1c
    move-object v1, v0

    goto :goto_1d

    :catchall_6
    move-exception v0

    move-object/from16 v2, v18

    goto :goto_1c

    :goto_1d
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v2, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_10
    check-cast v0, LmLnolHr;

    check-cast v7, LGq6OQX;

    check-cast v3, LdlRYbzBTh;

    check-cast v15, LqUliFDI;

    move-object/from16 v1, p1

    check-cast v1, LHSWWpyqj;

    new-instance v1, LdFMsijD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    iput-object v3, v1, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    iput-object v15, v1, LdFMsijD;->ETXmI:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v1, LdFMsijD;->ADIKda:Z

    iput-object v1, v0, LmLnolHr;->ezDzCv6:LdFMsijD;

    new-instance v1, LtG95z;

    const/16 v2, 0x15

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_11
    move/from16 p0, v9

    move-object/from16 v36, v14

    check-cast v7, Ljava/util/List;

    check-cast v0, LxFIPftT;

    check-cast v3, Ljava/util/List;

    check-cast v15, LFkhE9OMk;

    move-object/from16 v1, p1

    check-cast v1, LAOioOsi;

    iget-object v2, v1, LAOioOsi;->l844Z:LWsgP9;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, LWsgP9;->whjgU()I

    move-result v2

    goto :goto_1e

    :cond_2a
    const/4 v2, 0x0

    :goto_1e
    const/4 v13, 0x0

    const/16 v37, 0x0

    :goto_1f
    if-ge v13, v2, :cond_2e

    iget-object v4, v15, LFkhE9OMk;->VqSO4Lt:Lm2OfPOg7;

    iget-object v5, v1, LAOioOsi;->l844Z:LWsgP9;

    const-wide/16 v8, 0x0

    sget-object v6, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v4, v6, :cond_2c

    if-eqz v5, :cond_2b

    invoke-interface {v5, v13}, LWsgP9;->ezDzCv6(I)J

    move-result-wide v8

    :cond_2b
    and-long v4, v8, v17

    :goto_20
    long-to-int v4, v4

    goto :goto_21

    :cond_2c
    if-eqz v5, :cond_2d

    invoke-interface {v5, v13}, LWsgP9;->ezDzCv6(I)J

    move-result-wide v8

    :cond_2d
    shr-long v4, v8, p0

    goto :goto_20

    :goto_21
    add-int v37, v37, v4

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :cond_2e
    if-eqz v7, :cond_2f

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget v1, v0, LxFIPftT;->ADIKda:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_30

    goto :goto_22

    :cond_30
    iget v1, v0, LxFIPftT;->ADIKda:I

    const/16 v40, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LxFIPftT;->ADIKda:I

    :goto_22
    return-object v36

    :pswitch_12
    move-object v2, v0

    check-cast v2, LJSgGb7;

    move-object v5, v7

    check-cast v5, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    move-object v6, v15

    check-cast v6, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LwrznDVW;

    iget-object v8, v8, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    iget-object v9, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_32
    new-instance v3, LlfRFENUDn;

    invoke-direct {v3, v1}, LlfRFENUDn;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LpE6DD;->UgSSdblux(LwrznDVW;)Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LJSgGb7;->y5Wb1RRUB(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Z)[F

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, LpE6DD;->AAWjF6fH(LwrznDVW;[FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1, v8}, LpE6DD;->QVd7WzeM(LwrznDVW;[FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
