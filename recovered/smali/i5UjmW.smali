.class public abstract Li5UjmW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Landroid/view/animation/Interpolator;

.field public final f6rOkeW:I

.field public final ul9uLJUM:J

.field public whjgU:F


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li5UjmW;->f6rOkeW:I

    iput-object p2, p0, Li5UjmW;->ezDzCv6:Landroid/view/animation/Interpolator;

    iput-wide p3, p0, Li5UjmW;->ul9uLJUM:J

    return-void
.end method


# virtual methods
.method public ezDzCv6()I
    .locals 0

    iget p0, p0, Li5UjmW;->f6rOkeW:I

    return p0
.end method

.method public f6rOkeW()J
    .locals 2

    iget-wide v0, p0, Li5UjmW;->ul9uLJUM:J

    return-wide v0
.end method

.method public ul9uLJUM(F)V
    .locals 0

    iput p1, p0, Li5UjmW;->whjgU:F

    return-void
.end method

.method public whjgU()F
    .locals 1

    iget v0, p0, Li5UjmW;->whjgU:F

    iget-object p0, p0, Li5UjmW;->ezDzCv6:Landroid/view/animation/Interpolator;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_0
    return v0
.end method
