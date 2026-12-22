.class public final synthetic LiAFHV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LI5TUgJER;FLdLG4I;FLdLG4I;LHZG6iE9;I)V
    .locals 0

    const/4 p7, 0x2

    iput p7, p0, LiAFHV;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiAFHV;->AAWjF6fH:Ljava/lang/Object;

    iput p2, p0, LiAFHV;->yzolvGg:F

    iput-object p3, p0, LiAFHV;->QVd7WzeM:Ljava/lang/Object;

    iput p4, p0, LiAFHV;->LyrUgTu:F

    iput-object p5, p0, LiAFHV;->ETXmI:Ljava/lang/Object;

    iput-object p6, p0, LiAFHV;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([F[F[FLjava/lang/Object;FFI)V
    .locals 0

    .line 19
    iput p7, p0, LiAFHV;->ADIKda:I

    iput-object p1, p0, LiAFHV;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LiAFHV;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LiAFHV;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LiAFHV;->wZgCypW:Ljava/lang/Object;

    iput p5, p0, LiAFHV;->yzolvGg:F

    iput p6, p0, LiAFHV;->LyrUgTu:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LiAFHV;->ADIKda:I

    const v5, 0x38d1b717    # 1.0E-4f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    iget v13, v0, LiAFHV;->LyrUgTu:F

    iget v14, v0, LiAFHV;->yzolvGg:F

    iget-object v15, v0, LiAFHV;->wZgCypW:Ljava/lang/Object;

    const-wide v16, 0xffffffffL

    iget-object v2, v0, LiAFHV;->ETXmI:Ljava/lang/Object;

    iget-object v3, v0, LiAFHV;->QVd7WzeM:Ljava/lang/Object;

    const/16 v18, 0x20

    iget-object v4, v0, LiAFHV;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, v4

    check-cast v19, LI5TUgJER;

    move-object/from16 v21, v3

    check-cast v21, LdLG4I;

    move-object/from16 v23, v2

    check-cast v23, LdLG4I;

    move-object/from16 v24, v15

    check-cast v24, LHZG6iE9;

    move-object/from16 v25, p1

    check-cast v25, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v26

    iget v1, v0, LiAFHV;->yzolvGg:F

    iget v0, v0, LiAFHV;->LyrUgTu:F

    move/from16 v22, v0

    move/from16 v20, v1

    invoke-static/range {v19 .. v26}, Lb7;->l844Z(LI5TUgJER;FLdLG4I;FLdLG4I;LHZG6iE9;LA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    move-object/from16 v23, v4

    check-cast v23, [F

    move-object/from16 v19, v3

    check-cast v19, [F

    move-object/from16 v21, v2

    check-cast v21, [F

    check-cast v15, LCemLrv;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v1, v23, v11

    aput v3, v23, v10

    aput v8, v23, v9

    aput v6, v23, v7

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget v1, v19, v7

    cmpg-float v3, v1, v5

    if-gtz v3, :cond_0

    invoke-virtual {v15, v0, v2}, LCemLrv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGXIrryl0;

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    goto :goto_0

    :cond_0
    aget v0, v19, v11

    div-float/2addr v0, v1

    mul-float/2addr v0, v14

    div-float/2addr v0, v12

    aget v2, v19, v10

    neg-float v2, v2

    div-float/2addr v2, v1

    mul-float/2addr v2, v13

    div-float/2addr v2, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v18

    and-long v2, v2, v16

    or-long/2addr v0, v2

    :goto_0
    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object v2

    :pswitch_1
    move-object/from16 v23, v4

    check-cast v23, [F

    move-object/from16 v19, v3

    check-cast v19, [F

    move-object/from16 v21, v2

    check-cast v21, [F

    check-cast v15, LIn7KqTJb;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v0, v23, v11

    aput v1, v23, v10

    aput v8, v23, v9

    aput v6, v23, v7

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget v2, v19, v7

    cmpg-float v3, v2, v5

    if-gtz v3, :cond_1

    invoke-virtual {v15, v0, v1}, LIn7KqTJb;->f6rOkeW(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    aget v0, v19, v11

    div-float/2addr v0, v2

    mul-float/2addr v0, v14

    div-float/2addr v0, v12

    aget v1, v19, v10

    neg-float v1, v1

    div-float/2addr v1, v2

    mul-float/2addr v1, v13

    div-float/2addr v1, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v18

    and-long v0, v0, v16

    or-long/2addr v0, v2

    :goto_1
    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
