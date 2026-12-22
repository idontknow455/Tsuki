.class public final LQdZT73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:[I

.field public final whjgU:[F


# direct methods
.method public constructor <init>([I[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQdZT73;->f6rOkeW:[I

    iput-object p2, p0, LQdZT73;->whjgU:[F

    return-void
.end method


# virtual methods
.method public final f6rOkeW([F)Lx2H0KUDb1;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LQdZT73;->f6rOkeW:[I

    array-length v2, v1

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    move v6, v3

    move v7, v4

    move v8, v7

    move v9, v8

    const/4 v10, 0x0

    move v4, v6

    :goto_0
    if-ge v10, v2, :cond_4

    aget v11, v1, v10

    mul-int/lit8 v11, v11, 0x10

    mul-int/lit8 v12, v10, 0x6

    const/4 v13, 0x0

    :goto_1
    const/16 v14, 0x8

    if-ge v13, v14, :cond_3

    and-int/lit8 v14, v13, 0x1

    if-nez v14, :cond_0

    const/4 v14, 0x0

    goto :goto_2

    :cond_0
    const/4 v14, 0x3

    :goto_2
    add-int/2addr v14, v12

    iget-object v15, v0, LQdZT73;->whjgU:[F

    aget v14, v15, v14

    and-int/lit8 v16, v13, 0x2

    if-nez v16, :cond_1

    const/16 v16, 0x1

    goto :goto_3

    :cond_1
    const/16 v16, 0x4

    :goto_3
    add-int v16, v12, v16

    aget v16, v15, v16

    and-int/lit8 v17, v13, 0x4

    if-nez v17, :cond_2

    const/16 v17, 0x2

    goto :goto_4

    :cond_2
    const/16 v17, 0x5

    :goto_4
    add-int v17, v12, v17

    aget v15, v15, v17

    aget v17, p1, v11

    mul-float v17, v17, v14

    add-int/lit8 v18, v11, 0x4

    aget v18, p1, v18

    mul-float v18, v18, v16

    add-float v18, v18, v17

    add-int/lit8 v17, v11, 0x8

    aget v17, p1, v17

    mul-float v17, v17, v15

    add-float v17, v17, v18

    add-int/lit8 v18, v11, 0xc

    aget v18, p1, v18

    add-float v5, v17, v18

    add-int/lit8 v17, v11, 0x1

    aget v17, p1, v17

    mul-float v17, v17, v14

    add-int/lit8 v18, v11, 0x5

    aget v18, p1, v18

    mul-float v18, v18, v16

    add-float v18, v18, v17

    add-int/lit8 v17, v11, 0x9

    aget v17, p1, v17

    mul-float v17, v17, v15

    add-float v17, v17, v18

    add-int/lit8 v18, v11, 0xd

    aget v18, p1, v18

    add-float v0, v17, v18

    add-int/lit8 v17, v11, 0x2

    aget v17, p1, v17

    mul-float v17, v17, v14

    add-int/lit8 v14, v11, 0x6

    aget v14, p1, v14

    mul-float v14, v14, v16

    add-float v14, v14, v17

    add-int/lit8 v16, v11, 0xa

    aget v16, p1, v16

    mul-float v16, v16, v15

    add-float v16, v16, v14

    add-int/lit8 v14, v11, 0xe

    aget v14, p1, v14

    add-float v14, v16, v14

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lx2H0KUDb1;

    new-instance v1, LH2ruV;

    invoke-direct {v1, v3, v4, v6}, LH2ruV;-><init>(FFF)V

    new-instance v2, LH2ruV;

    invoke-direct {v2, v7, v8, v9}, LH2ruV;-><init>(FFF)V

    invoke-direct {v0, v1, v2}, Lx2H0KUDb1;-><init>(LH2ruV;LH2ruV;)V

    return-object v0
.end method
