.class public final LESWhE7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LESWhE7;->f6rOkeW:F

    iput p2, p0, LESWhE7;->whjgU:F

    iput p3, p0, LESWhE7;->ezDzCv6:F

    iput p4, p0, LESWhE7;->ul9uLJUM:F

    iput p5, p0, LESWhE7;->l844Z:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW(I)F
    .locals 3

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    iget v1, p0, LESWhE7;->f6rOkeW:F

    mul-float/2addr v1, v0

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    iget v2, p0, LESWhE7;->whjgU:F

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    iget v1, p0, LESWhE7;->ezDzCv6:F

    invoke-static {v1, p1, v2, v0}, Lx81uH1X;->efpUr(FFFF)F

    move-result p1

    iget v0, p0, LESWhE7;->ul9uLJUM:F

    sub-float/2addr p1, v0

    iget p0, p0, LESWhE7;->l844Z:F

    div-float/2addr p1, p0

    return p1
.end method
