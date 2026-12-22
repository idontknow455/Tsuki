.class public final LiKdZz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LiKdZz;->f6rOkeW:F

    iput p2, p0, LiKdZz;->whjgU:F

    iput p3, p0, LiKdZz;->ezDzCv6:F

    iput p4, p0, LiKdZz;->ul9uLJUM:F

    iput p5, p0, LiKdZz;->l844Z:F

    iput p6, p0, LiKdZz;->UgSSdblux:F

    iput p7, p0, LiKdZz;->HFMOOd6dn:I

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p6, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, p6

    if-gtz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p6

    if-gtz p1, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p6

    if-gtz p1, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p6

    if-lez p1, :cond_1

    :cond_0
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x38d1b717    # 1.0E-4f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LiKdZz;->pCMOplmOO:Z

    return-void
.end method
