.class public final Landroidx/graphics/path/ConicConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:[F

.field public f6rOkeW:I

.field public whjgU:I


# direct methods
.method private final native internalConicToQuadratics([FI[FFF)I
.end method


# virtual methods
.method public final f6rOkeW(F[F)V
    .locals 10

    iget-object v3, p0, Landroidx/graphics/path/ConicConverter;->ezDzCv6:[F

    const/4 v2, 0x0

    const/high16 v5, 0x3e800000    # 0.25f

    move-object v0, p0

    move v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Landroidx/graphics/path/ConicConverter;->internalConicToQuadratics([FI[FFF)I

    move-result p0

    iput p0, v0, Landroidx/graphics/path/ConicConverter;->f6rOkeW:I

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x2

    iget-object p1, v0, Landroidx/graphics/path/ConicConverter;->ezDzCv6:[F

    array-length p1, p1

    if-le p0, p1, :cond_0

    new-array v7, p0, [F

    iput-object v7, v0, Landroidx/graphics/path/ConicConverter;->ezDzCv6:[F

    move v6, v2

    move v8, v4

    move v9, v5

    move-object v4, v0

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, Landroidx/graphics/path/ConicConverter;->internalConicToQuadratics([FI[FFF)I

    move-result p0

    iput p0, v0, Landroidx/graphics/path/ConicConverter;->f6rOkeW:I

    :cond_0
    const/4 p0, 0x0

    iput p0, v0, Landroidx/graphics/path/ConicConverter;->whjgU:I

    return-void
.end method

.method public final whjgU([F)V
    .locals 6

    iget v0, p0, Landroidx/graphics/path/ConicConverter;->whjgU:I

    iget v1, p0, Landroidx/graphics/path/ConicConverter;->f6rOkeW:I

    if-ge v0, v1, :cond_0

    mul-int/lit8 v1, v0, 0x4

    iget-object v2, p0, Landroidx/graphics/path/ConicConverter;->ezDzCv6:[F

    aget v3, v2, v1

    const/4 v4, 0x0

    aput v3, p1, v4

    add-int/lit8 v3, v1, 0x1

    aget v3, v2, v3

    const/4 v4, 0x1

    aput v3, p1, v4

    add-int/lit8 v3, v1, 0x2

    aget v3, v2, v3

    const/4 v5, 0x2

    aput v3, p1, v5

    add-int/lit8 v3, v1, 0x3

    aget v3, v2, v3

    const/4 v5, 0x3

    aput v3, p1, v5

    add-int/lit8 v3, v1, 0x4

    aget v3, v2, v3

    const/4 v5, 0x4

    aput v3, p1, v5

    const/4 v3, 0x5

    add-int/2addr v1, v3

    aget v1, v2, v1

    aput v1, p1, v3

    add-int/2addr v0, v4

    iput v0, p0, Landroidx/graphics/path/ConicConverter;->whjgU:I

    :cond_0
    return-void
.end method
