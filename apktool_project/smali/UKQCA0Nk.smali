.class public final synthetic LUKQCA0Nk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:[F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(FFI[F)V
    .locals 0

    iput p3, p0, LUKQCA0Nk;->ADIKda:I

    iput-object p4, p0, LUKQCA0Nk;->AAWjF6fH:[F

    iput p1, p0, LUKQCA0Nk;->QVd7WzeM:F

    iput p2, p0, LUKQCA0Nk;->ETXmI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LUKQCA0Nk;->ADIKda:I

    const/high16 v1, 0x40000000    # 2.0f

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_3

    const/4 v2, 0x4

    new-array v3, v2, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    iget-object v6, p0, LUKQCA0Nk;->AAWjF6fH:[F

    aget v7, v6, v5

    mul-float/2addr v7, p1

    add-int/lit8 v8, v5, 0x4

    aget v8, v6, v8

    mul-float/2addr v8, p2

    add-float/2addr v8, v7

    add-int/lit8 v7, v5, 0x8

    aget v7, v6, v7

    mul-float/2addr v7, v0

    add-float/2addr v7, v8

    add-int/lit8 v8, v5, 0xc

    aget v6, v6, v8

    add-float/2addr v7, v6

    aput v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    aget p1, v3, p1

    cmpg-float p2, p1, v0

    if-lez p2, :cond_2

    const/4 p2, 0x2

    aget p2, v3, p2

    add-float/2addr p2, p1

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    aget p2, v3, v4

    div-float/2addr p2, p1

    iget v0, p0, LUKQCA0Nk;->QVd7WzeM:F

    mul-float/2addr p2, v0

    div-float/2addr p2, v1

    const/4 v0, 0x1

    aget v0, v3, v0

    neg-float v0, v0

    div-float/2addr v0, p1

    iget p0, p0, LUKQCA0Nk;->ETXmI:F

    mul-float/2addr v0, p0

    div-float/2addr v0, v1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_2
    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    goto :goto_3

    :cond_3
    const-string p0, "Nonfinite model vector"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_3
    return-object p2

    :pswitch_0
    check-cast p1, Lm9fuUr;

    check-cast p2, LixiNe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LUKQCA0Nk;->AAWjF6fH:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, LUKQCA0Nk;->QVd7WzeM:F

    neg-float p2, v4

    div-float v2, p2, v1

    iget v5, p0, LUKQCA0Nk;->ETXmI:F

    neg-float p0, v5

    div-float v3, p0, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LyhKfRoIU;->IlzY9q([FLm9fuUr;FFFFFF)[F

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
