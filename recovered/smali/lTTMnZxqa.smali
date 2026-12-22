.class public abstract LlTTMnZxqa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LgUgBW1mY;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LlTTMnZxqa;->f6rOkeW:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LlTTMnZxqa;->whjgU:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final f6rOkeW(Ljava/util/HashMap;I[ILxFIPftT;[III)I
    .locals 5

    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    int-to-long v1, v0

    const/16 p6, 0x20

    shl-long/2addr v1, p6

    int-to-long v3, p5

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Integer;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_0
    iget p6, p3, LxFIPftT;->ADIKda:I

    aput v0, p2, p6

    aput p5, p4, p6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget p4, p3, LxFIPftT;->ADIKda:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p3, LxFIPftT;->ADIKda:I

    add-int/lit8 p2, p0, 0x1

    iput p2, p3, LxFIPftT;->ADIKda:I

    add-int/2addr p1, p0

    return p1
.end method

.method public static whjgU(LutsFAYc;)LUUmx3J;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LutsFAYc;->f6rOkeW:[F

    invoke-virtual {v0}, LutsFAYc;->whjgU()I

    move-result v3

    invoke-virtual {v0}, LutsFAYc;->f6rOkeW()I

    move-result v9

    new-instance v2, Ljava/util/HashMap;

    mul-int/lit8 v4, v9, 0x2

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    mul-int/lit8 v4, v9, 0x3

    new-array v5, v4, [I

    new-array v6, v4, [I

    move-object v4, v5

    new-instance v5, LxFIPftT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v7, v9, 0xc

    new-array v12, v7, [I

    mul-int/lit8 v7, v9, 0x4

    new-array v13, v7, [I

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_0

    iget-object v7, v0, LutsFAYc;->whjgU:[I

    mul-int/lit8 v8, v11, 0x3

    move-object v14, v7

    aget v7, v14, v8

    add-int/lit8 v15, v8, 0x1

    aget v15, v14, v15

    add-int/lit8 v8, v8, 0x2

    aget v14, v14, v8

    move v8, v15

    invoke-static/range {v2 .. v8}, LlTTMnZxqa;->f6rOkeW(Ljava/util/HashMap;I[ILxFIPftT;[III)I

    move-result v15

    move/from16 v20, v14

    move v14, v7

    move v7, v8

    move/from16 v8, v20

    invoke-static/range {v2 .. v8}, LlTTMnZxqa;->f6rOkeW(Ljava/util/HashMap;I[ILxFIPftT;[III)I

    move-result v16

    move/from16 v20, v14

    move v14, v7

    move v7, v8

    move/from16 v8, v20

    invoke-static/range {v2 .. v8}, LlTTMnZxqa;->f6rOkeW(Ljava/util/HashMap;I[ILxFIPftT;[III)I

    move-result v17

    move v8, v7

    move/from16 v7, v20

    mul-int/lit8 v18, v11, 0xc

    aput v7, v12, v18

    add-int/lit8 v7, v18, 0x1

    aput v15, v12, v7

    add-int/lit8 v7, v18, 0x2

    aput v17, v12, v7

    add-int/lit8 v7, v18, 0x3

    aput v15, v12, v7

    add-int/lit8 v7, v18, 0x4

    aput v14, v12, v7

    add-int/lit8 v7, v18, 0x5

    aput v16, v12, v7

    add-int/lit8 v7, v18, 0x6

    aput v17, v12, v7

    add-int/lit8 v7, v18, 0x7

    aput v16, v12, v7

    add-int/lit8 v7, v18, 0x8

    aput v8, v12, v7

    add-int/lit8 v7, v18, 0x9

    aput v15, v12, v7

    add-int/lit8 v7, v18, 0xa

    aput v16, v12, v7

    add-int/lit8 v18, v18, 0xb

    aput v17, v12, v18

    iget-object v7, v0, LutsFAYc;->ezDzCv6:[I

    aget v7, v7, v11

    mul-int/lit8 v8, v11, 0x4

    aput v7, v13, v8

    add-int/lit8 v14, v8, 0x1

    aput v7, v13, v14

    add-int/lit8 v14, v8, 0x2

    aput v7, v13, v14

    add-int/lit8 v8, v8, 0x3

    aput v7, v13, v8

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget v2, v5, LxFIPftT;->ADIKda:I

    add-int/2addr v2, v3

    const v7, 0xffff

    if-le v2, v7, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    mul-int/lit8 v2, v2, 0x2

    new-array v11, v2, [F

    mul-int/lit8 v2, v3, 0x2

    invoke-static {v1, v11, v10, v10, v2}, LvgE25n5N;->A05T2PMh([F[FIII)V

    iget v2, v5, LxFIPftT;->ADIKda:I

    :goto_1
    if-ge v10, v2, :cond_2

    add-int v7, v3, v10

    mul-int/lit8 v7, v7, 0x2

    aget v8, v4, v10

    mul-int/lit8 v8, v8, 0x2

    aget v9, v1, v8

    aget v14, v6, v10

    mul-int/lit8 v14, v14, 0x2

    aget v15, v1, v14

    add-float/2addr v9, v15

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v9, v15

    aput v9, v11, v7

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    aget v8, v1, v8

    add-int/lit8 v14, v14, 0x1

    aget v9, v1, v14

    add-float/2addr v8, v9

    mul-float/2addr v8, v15

    aput v8, v11, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    new-instance v10, LutsFAYc;

    iget v14, v0, LutsFAYc;->ul9uLJUM:I

    iget v15, v0, LutsFAYc;->l844Z:F

    iget v1, v0, LutsFAYc;->UgSSdblux:F

    iget v2, v0, LutsFAYc;->HFMOOd6dn:F

    iget v7, v0, LutsFAYc;->pCMOplmOO:F

    iget v0, v0, LutsFAYc;->ADIKda:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float v19, v0, v8

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v7

    invoke-direct/range {v10 .. v19}, LutsFAYc;-><init>([F[I[IIFFFFF)V

    new-instance v0, LUUmx3J;

    iget v1, v5, LxFIPftT;->ADIKda:I

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget v2, v5, LxFIPftT;->ADIKda:I

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-direct {v0, v10, v3, v1, v2}, LUUmx3J;-><init>(LutsFAYc;I[I[I)V

    return-object v0
.end method
