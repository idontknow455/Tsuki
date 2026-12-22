.class public final LqZUxm6b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final K9OlLG:[F


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:I

.field public final HFMOOd6dn:I

.field public final LyrUgTu:[F

.field public final QVd7WzeM:I

.field public final UgSSdblux:I

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:F

.field public final wZgCypW:I

.field public final whjgU:F

.field public final yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LqZUxm6b;->K9OlLG:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
        0x3f000000    # 0.5f
        0x3ec00000    # 0.375f
        0x3e800000    # 0.25f
        0x3e400000    # 0.1875f
        0x3e000000    # 0.125f
        0x3d800000    # 0.0625f
    .end array-data
.end method

.method public constructor <init>(FFFFIIIIIIFFIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LqZUxm6b;->f6rOkeW:F

    iput p2, p0, LqZUxm6b;->whjgU:F

    iput p3, p0, LqZUxm6b;->ezDzCv6:F

    iput p4, p0, LqZUxm6b;->ul9uLJUM:F

    iput p5, p0, LqZUxm6b;->l844Z:I

    iput p6, p0, LqZUxm6b;->UgSSdblux:I

    iput p7, p0, LqZUxm6b;->HFMOOd6dn:I

    iput p8, p0, LqZUxm6b;->pCMOplmOO:I

    iput p9, p0, LqZUxm6b;->ADIKda:I

    iput p10, p0, LqZUxm6b;->AAWjF6fH:I

    move/from16 p7, p13

    iput p7, p0, LqZUxm6b;->QVd7WzeM:I

    move/from16 p7, p14

    iput p7, p0, LqZUxm6b;->ETXmI:I

    move/from16 p7, p15

    iput-boolean p7, p0, LqZUxm6b;->yzolvGg:Z

    const/16 p7, 0x10

    new-array p7, p7, [F

    const/4 v0, 0x0

    div-float v1, p11, p3

    aput v1, p7, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p1, v0

    add-float/2addr v1, p3

    neg-float v1, v1

    div-float/2addr v1, p3

    const/16 v2, 0xc

    aput v1, p7, v2

    const/4 v1, 0x5

    div-float v2, p12, p4

    aput v2, p7, v1

    const/16 v1, 0xd

    invoke-static {p2, v0, p4, p4}, Lx81uH1X;->efpUr(FFFF)F

    move-result v0

    aput v0, p7, v1

    const/16 v0, 0xa

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p7, v0

    const/16 v0, 0xf

    aput v1, p7, v0

    iput-object p7, p0, LqZUxm6b;->LyrUgTu:[F

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    add-int/2addr p2, p5

    mul-int/lit8 p2, p2, 0x1f

    add-int/2addr p2, p6

    iput p2, p0, LqZUxm6b;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, LqZUxm6b;->wZgCypW:I

    return p0
.end method

.method public final whjgU([F)[F
    .locals 10

    iget-object p0, p0, LqZUxm6b;->LyrUgTu:[F

    const/4 v0, 0x0

    aget v1, p0, v0

    const/16 v2, 0xc

    aget v2, p0, v2

    const/4 v3, 0x5

    aget v3, p0, v3

    const/16 v4, 0xd

    aget p0, p0, v4

    const/16 v4, 0x10

    new-array v4, v4, [F

    :goto_0
    const/4 v5, 0x4

    if-ge v0, v5, :cond_0

    mul-int/lit8 v5, v0, 0x4

    aget v6, p1, v5

    mul-float/2addr v6, v1

    add-int/lit8 v7, v5, 0x3

    aget v8, p1, v7

    mul-float/2addr v8, v2

    add-float/2addr v8, v6

    aput v8, v4, v5

    add-int/lit8 v6, v5, 0x1

    aget v8, p1, v6

    mul-float/2addr v8, v3

    aget v9, p1, v7

    mul-float/2addr v9, p0

    add-float/2addr v9, v8

    aput v9, v4, v6

    add-int/lit8 v5, v5, 0x2

    aget v6, p1, v5

    aput v6, v4, v5

    aget v5, p1, v7

    aput v5, v4, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method
