.class public final LQaVInR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[F

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(II[F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQaVInR;->f6rOkeW:I

    iput p2, p0, LQaVInR;->whjgU:I

    iput-object p3, p0, LQaVInR;->ezDzCv6:[F

    array-length p0, p3

    mul-int v0, p1, p2

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    array-length p0, p3

    const-string p3, " < "

    const-string v0, "x"

    const-string v1, "GrayImage: "

    invoke-static {v1, p3, p0, v0, p1}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final f6rOkeW()LQaVInR;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LQaVInR;->f6rOkeW:I

    add-int/lit8 v2, v1, 0x1

    div-int/lit8 v2, v2, 0x2

    iget v3, v0, LQaVInR;->whjgU:I

    add-int/lit8 v4, v3, 0x1

    div-int/lit8 v4, v4, 0x2

    mul-int v5, v2, v3

    new-array v5, v5, [F

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_5

    mul-int v11, v7, v1

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v2, :cond_4

    mul-int/lit8 v13, v12, 0x2

    add-int/lit8 v14, v13, -0x2

    if-gez v14, :cond_0

    const/4 v14, 0x0

    :cond_0
    add-int/lit8 v15, v13, -0x1

    if-gez v15, :cond_1

    const/4 v15, 0x0

    :cond_1
    add-int/lit8 v6, v13, 0x1

    const/high16 v16, 0x3d800000    # 0.0625f

    add-int/lit8 v8, v1, -0x1

    if-le v6, v8, :cond_2

    move v6, v8

    :cond_2
    const/high16 v17, 0x40c00000    # 6.0f

    add-int/lit8 v9, v13, 0x2

    if-le v9, v8, :cond_3

    goto :goto_2

    :cond_3
    move v8, v9

    :goto_2
    mul-int v9, v7, v2

    add-int/2addr v9, v12

    add-int/2addr v14, v11

    const/high16 v18, 0x40800000    # 4.0f

    iget-object v10, v0, LQaVInR;->ezDzCv6:[F

    aget v14, v10, v14

    add-int/2addr v15, v11

    aget v15, v10, v15

    mul-float v15, v15, v18

    add-float/2addr v15, v14

    add-int/2addr v13, v11

    aget v13, v10, v13

    mul-float v13, v13, v17

    add-float/2addr v13, v15

    add-int/2addr v6, v11

    aget v6, v10, v6

    mul-float v6, v6, v18

    add-float/2addr v6, v13

    add-int/2addr v8, v11

    aget v8, v10, v8

    add-float/2addr v6, v8

    mul-float v6, v6, v16

    aput v6, v5, v9

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/high16 v16, 0x3d800000    # 0.0625f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v18, 0x40800000    # 4.0f

    mul-int v0, v2, v4

    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_b

    mul-int/lit8 v6, v1, 0x2

    add-int/lit8 v7, v6, -0x2

    if-gez v7, :cond_6

    const/4 v7, 0x0

    :cond_6
    mul-int/2addr v7, v2

    add-int/lit8 v8, v6, -0x1

    if-gez v8, :cond_7

    const/4 v8, 0x0

    :cond_7
    mul-int/2addr v8, v2

    mul-int v9, v6, v2

    add-int/lit8 v10, v6, 0x1

    add-int/lit8 v11, v3, -0x1

    if-le v10, v11, :cond_8

    move v10, v11

    :cond_8
    mul-int/2addr v10, v2

    add-int/lit8 v6, v6, 0x2

    if-le v6, v11, :cond_9

    goto :goto_4

    :cond_9
    move v11, v6

    :goto_4
    mul-int/2addr v11, v2

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v2, :cond_a

    mul-int v12, v1, v2

    add-int/2addr v12, v6

    add-int v13, v7, v6

    aget v13, v5, v13

    add-int v14, v8, v6

    aget v14, v5, v14

    mul-float v14, v14, v18

    add-float/2addr v14, v13

    add-int v13, v9, v6

    aget v13, v5, v13

    mul-float v13, v13, v17

    add-float/2addr v13, v14

    add-int v14, v10, v6

    aget v14, v5, v14

    mul-float v14, v14, v18

    add-float/2addr v14, v13

    add-int v13, v11, v6

    aget v13, v5, v13

    add-float/2addr v14, v13

    mul-float v14, v14, v16

    aput v14, v0, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    new-instance v1, LQaVInR;

    invoke-direct {v1, v2, v4, v0}, LQaVInR;-><init>(II[F)V

    return-object v1
.end method

.method public final whjgU(FF)F
    .locals 5

    iget v0, p0, LQaVInR;->f6rOkeW:I

    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    iget v1, p0, LQaVInR;->whjgU:I

    add-int/lit8 v3, v1, -0x1

    int-to-float v3, v3

    invoke-static {p2, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p2

    float-to-int v2, p1

    add-int/lit8 v3, v0, -0x2

    if-le v2, v3, :cond_0

    move v2, v3

    :cond_0
    const/4 v3, 0x0

    if-gez v2, :cond_1

    move v2, v3

    :cond_1
    float-to-int v4, p2

    add-int/lit8 v1, v1, -0x2

    if-le v4, v1, :cond_2

    move v4, v1

    :cond_2
    if-gez v4, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    int-to-float v1, v2

    sub-float/2addr p1, v1

    int-to-float v1, v3

    sub-float/2addr p2, v1

    mul-int/2addr v3, v0

    add-int/2addr v3, v2

    iget-object p0, p0, LQaVInR;->ezDzCv6:[F

    aget v1, p0, v3

    add-int/lit8 v2, v3, 0x1

    aget v2, p0, v2

    add-int/2addr v3, v0

    aget v0, p0, v3

    add-int/lit8 v3, v3, 0x1

    aget p0, p0, v3

    invoke-static {v2, v1, p1, v1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    mul-float/2addr v2, v1

    sub-float/2addr p0, v0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    mul-float/2addr p0, p2

    add-float/2addr p0, v2

    return p0
.end method
