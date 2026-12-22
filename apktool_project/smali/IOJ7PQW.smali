.class public final synthetic LIOJ7PQW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    iput p5, p0, LIOJ7PQW;->ADIKda:I

    iput p1, p0, LIOJ7PQW;->AAWjF6fH:F

    iput p2, p0, LIOJ7PQW;->QVd7WzeM:F

    iput p3, p0, LIOJ7PQW;->ETXmI:F

    iput p4, p0, LIOJ7PQW;->yzolvGg:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LIOJ7PQW;->ADIKda:I

    iget v2, v0, LIOJ7PQW;->yzolvGg:F

    iget v3, v0, LIOJ7PQW;->ETXmI:F

    iget v4, v0, LIOJ7PQW;->QVd7WzeM:F

    iget v0, v0, LIOJ7PQW;->AAWjF6fH:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, LsV0X9q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v13

    sub-float v0, v12, v10

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    sub-float v0, v13, v11

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    const/16 v15, 0x10f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v15}, LsV0X9q;->f6rOkeW(LsV0X9q;ZIIZFFFFLjava/util/List;I)LsV0X9q;

    move-result-object v5

    :cond_1
    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v4, v1

    div-float/2addr v4, v3

    mul-float/2addr v4, v2

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
