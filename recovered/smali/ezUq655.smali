.class public final LezUq655;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:Z

.field public final ezDzCv6:[J

.field public final f6rOkeW:I

.field public final l844Z:F

.field public final ul9uLJUM:[F

.field public final whjgU:I


# direct methods
.method public constructor <init>(II[J[FFZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LezUq655;->f6rOkeW:I

    iput p2, p0, LezUq655;->whjgU:I

    iput-object p3, p0, LezUq655;->ezDzCv6:[J

    iput-object p4, p0, LezUq655;->ul9uLJUM:[F

    iput p5, p0, LezUq655;->l844Z:F

    iput-boolean p6, p0, LezUq655;->UgSSdblux:Z

    iput p7, p0, LezUq655;->HFMOOd6dn:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW(J[F)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LezUq655;->ezDzCv6:[J

    array-length v4, v3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    const/4 v15, 0x5

    const/16 v16, 0x3

    goto/16 :goto_4

    :cond_1
    iget v4, v0, LezUq655;->f6rOkeW:I

    if-lez v4, :cond_0

    iget v11, v0, LezUq655;->whjgU:I

    if-gtz v11, :cond_2

    goto :goto_0

    :cond_2
    array-length v12, v3

    sub-int/2addr v12, v10

    if-gez v12, :cond_4

    move v12, v9

    :cond_3
    :goto_1
    const/4 v15, 0x5

    const/16 v16, 0x3

    goto :goto_3

    :cond_4
    aget-wide v13, v3, v12

    invoke-static {v13, v14, v1, v2}, LswMCD5Wa;->wG8XtF(JJ)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    move v13, v12

    move v12, v9

    :goto_2
    if-ge v12, v13, :cond_3

    add-int v14, v12, v13

    ushr-int/2addr v14, v10

    const/4 v15, 0x5

    const/16 v16, 0x3

    aget-wide v5, v3, v14

    invoke-static {v5, v6, v1, v2}, LswMCD5Wa;->wG8XtF(JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    move v13, v14

    goto :goto_2

    :cond_6
    add-int/lit8 v12, v14, 0x1

    goto :goto_2

    :goto_3
    mul-int/2addr v12, v8

    iget-object v0, v0, LezUq655;->ul9uLJUM:[F

    aget v1, v0, v12

    add-int/lit8 v2, v12, 0x1

    aget v2, v0, v2

    add-int/lit8 v3, v12, 0x2

    aget v3, v0, v3

    add-int/lit8 v12, v12, 0x3

    aget v0, v0, v12

    int-to-float v4, v4

    int-to-float v5, v11

    aput v1, p3, v9

    neg-float v6, v2

    mul-float/2addr v6, v5

    div-float/2addr v6, v4

    aput v6, p3, v10

    const/high16 v6, -0x41000000    # -0.5f

    mul-float v9, v1, v6

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float v11, v2, v10

    mul-float/2addr v11, v5

    div-float/2addr v11, v4

    add-float/2addr v11, v9

    div-float/2addr v3, v4

    add-float/2addr v3, v11

    add-float/2addr v3, v10

    aput v3, p3, v7

    mul-float v3, v2, v4

    div-float/2addr v3, v5

    aput v3, p3, v16

    aput v1, p3, v8

    mul-float/2addr v2, v6

    mul-float/2addr v2, v4

    div-float/2addr v2, v5

    mul-float/2addr v1, v10

    sub-float/2addr v2, v1

    div-float/2addr v0, v5

    add-float/2addr v0, v2

    add-float/2addr v0, v10

    aput v0, p3, v15

    return-void

    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p3, v9

    const/4 v1, 0x0

    aput v1, p3, v10

    aput v1, p3, v7

    aput v1, p3, v16

    aput v0, p3, v8

    aput v1, p3, v15

    return-void
.end method
