.class public final LpBbhew;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[F

.field public final f6rOkeW:LQaVInR;

.field public final whjgU:[F


# direct methods
.method public constructor <init>(LQaVInR;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LpBbhew;->f6rOkeW:LQaVInR;

    iget v2, v1, LQaVInR;->f6rOkeW:I

    iget v3, v1, LQaVInR;->whjgU:I

    mul-int v4, v2, v3

    new-array v5, v4, [F

    iput-object v5, v0, LpBbhew;->whjgU:[F

    new-array v4, v4, [F

    iput-object v4, v0, LpBbhew;->ezDzCv6:[F

    iget-object v1, v1, LQaVInR;->ezDzCv6:[F

    const/4 v5, 0x0

    :cond_0
    if-ge v5, v3, :cond_5

    add-int/lit8 v6, v5, -0x1

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    mul-int/2addr v6, v2

    mul-int v7, v5, v2

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v3, -0x1

    if-le v5, v8, :cond_2

    goto :goto_0

    :cond_2
    move v8, v5

    :goto_0
    mul-int/2addr v8, v2

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v2, :cond_0

    add-int/lit8 v10, v9, -0x1

    if-gez v10, :cond_3

    const/4 v10, 0x0

    :cond_3
    add-int/lit8 v11, v9, 0x1

    add-int/lit8 v12, v2, -0x1

    if-le v11, v12, :cond_4

    goto :goto_2

    :cond_4
    move v12, v11

    :goto_2
    iget-object v13, v0, LpBbhew;->whjgU:[F

    add-int v14, v7, v9

    add-int v15, v6, v12

    aget v16, v1, v15

    add-int v17, v6, v10

    aget v18, v1, v17

    sub-float v16, v16, v18

    const/high16 v18, 0x40400000    # 3.0f

    mul-float v4, v16, v18

    add-int v16, v7, v12

    move-object/from16 v19, v1

    aget v1, v19, v16

    add-int v16, v7, v10

    move/from16 v20, v2

    aget v2, v19, v16

    move/from16 v16, v3

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v2, v3, v4}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v1

    add-int/2addr v12, v8

    aget v2, v19, v12

    add-int/2addr v10, v8

    aget v4, v19, v10

    sub-float/2addr v2, v4

    mul-float v2, v2, v18

    add-float/2addr v2, v1

    const/high16 v1, 0x3d000000    # 0.03125f

    mul-float/2addr v2, v1

    aput v2, v13, v14

    iget-object v2, v0, LpBbhew;->ezDzCv6:[F

    aget v4, v19, v10

    aget v10, v19, v17

    sub-float/2addr v4, v10

    mul-float v4, v4, v18

    add-int v10, v8, v9

    aget v10, v19, v10

    add-int/2addr v9, v6

    aget v9, v19, v9

    invoke-static {v10, v9, v3, v4}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    aget v4, v19, v12

    aget v9, v19, v15

    sub-float/2addr v4, v9

    mul-float v4, v4, v18

    add-float/2addr v4, v3

    mul-float/2addr v4, v1

    aput v4, v2, v14

    move v9, v11

    move/from16 v3, v16

    move-object/from16 v1, v19

    move/from16 v2, v20

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final f6rOkeW(FF[F)F
    .locals 4

    iget-object p0, p0, LpBbhew;->f6rOkeW:LQaVInR;

    iget v0, p0, LQaVInR;->f6rOkeW:I

    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    iget p0, p0, LQaVInR;->whjgU:I

    add-int/lit8 v1, p0, -0x1

    int-to-float v1, v1

    invoke-static {p2, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p2

    float-to-int v1, p1

    add-int/lit8 v2, v0, -0x2

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    const/4 v2, 0x0

    if-gez v1, :cond_1

    move v1, v2

    :cond_1
    float-to-int v3, p2

    add-int/lit8 p0, p0, -0x2

    if-le v3, p0, :cond_2

    move v3, p0

    :cond_2
    if-gez v3, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    int-to-float p0, v1

    sub-float/2addr p1, p0

    int-to-float p0, v2

    sub-float/2addr p2, p0

    mul-int/2addr v2, v0

    add-int/2addr v2, v1

    aget p0, p3, v2

    add-int/lit8 v1, v2, 0x1

    aget v1, p3, v1

    add-int/2addr v2, v0

    aget v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    aget p3, p3, v2

    invoke-static {v1, p0, p1, p0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    mul-float/2addr v1, p0

    sub-float/2addr p3, v0

    mul-float/2addr p3, p1

    add-float/2addr p3, v0

    mul-float/2addr p3, p2

    add-float/2addr p3, v1

    return p3
.end method
