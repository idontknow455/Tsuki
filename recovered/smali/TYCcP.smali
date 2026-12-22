.class public final LTYCcP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic ezDzCv6:LE9psu;

.field public final synthetic f6rOkeW:LoYz3mvg60;

.field public final synthetic l844Z:Landroid/view/View;

.field public final synthetic ul9uLJUM:I

.field public final synthetic whjgU:LE9psu;


# direct methods
.method public constructor <init>(LoYz3mvg60;LE9psu;LE9psu;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTYCcP;->f6rOkeW:LoYz3mvg60;

    iput-object p2, p0, LTYCcP;->whjgU:LE9psu;

    iput-object p3, p0, LTYCcP;->ezDzCv6:LE9psu;

    iput p4, p0, LTYCcP;->ul9uLJUM:I

    iput-object p5, p0, LTYCcP;->l844Z:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, LTYCcP;->f6rOkeW:LoYz3mvg60;

    iget-object v1, v0, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {v1, p1}, Li5UjmW;->ul9uLJUM(F)V

    invoke-virtual {v1}, Li5UjmW;->whjgU()F

    move-result p1

    sget-object v1, LqJgh24dk;->l844Z:Landroid/view/animation/PathInterpolator;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    iget-object v3, p0, LTYCcP;->whjgU:LE9psu;

    if-lt v1, v2, :cond_0

    new-instance v1, Ls6YRazx;

    invoke-direct {v1, v3}, Ls6YRazx;-><init>(LE9psu;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    new-instance v1, LURTN6;

    invoke-direct {v1, v3}, LURTN6;-><init>(LE9psu;)V

    goto :goto_0

    :cond_1
    new-instance v1, LKDRt1S;

    invoke-direct {v1, v3}, LKDRt1S;-><init>(LE9psu;)V

    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/16 v4, 0x100

    if-gt v2, v4, :cond_3

    iget v4, p0, LTYCcP;->ul9uLJUM:I

    and-int/2addr v4, v2

    iget-object v5, v3, LE9psu;->f6rOkeW:LegEfn;

    if-nez v4, :cond_2

    invoke-virtual {v5, v2}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, LKmDc1;->ezDzCv6(ILSZfC1kKe;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v2}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v4

    iget-object v5, p0, LTYCcP;->ezDzCv6:LE9psu;

    iget-object v5, v5, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v5, v2}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v5

    iget v6, v4, LSZfC1kKe;->f6rOkeW:I

    iget v7, v5, LSZfC1kKe;->f6rOkeW:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, p1

    mul-float/2addr v6, v7

    float-to-double v8, v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    double-to-int v6, v8

    iget v8, v4, LSZfC1kKe;->whjgU:I

    iget v9, v5, LSZfC1kKe;->whjgU:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-double v8, v8

    add-double/2addr v8, v10

    double-to-int v8, v8

    iget v9, v4, LSZfC1kKe;->ezDzCv6:I

    iget v12, v5, LSZfC1kKe;->ezDzCv6:I

    sub-int/2addr v9, v12

    int-to-float v9, v9

    mul-float/2addr v9, v7

    float-to-double v12, v9

    add-double/2addr v12, v10

    double-to-int v9, v12

    iget v12, v4, LSZfC1kKe;->ul9uLJUM:I

    iget v5, v5, LSZfC1kKe;->ul9uLJUM:I

    sub-int/2addr v12, v5

    int-to-float v5, v12

    mul-float/2addr v5, v7

    float-to-double v12, v5

    add-double/2addr v12, v10

    double-to-int v5, v12

    invoke-static {v4, v6, v8, v9, v5}, LE9psu;->f6rOkeW(LSZfC1kKe;IIII)LSZfC1kKe;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, LKmDc1;->ezDzCv6(ILSZfC1kKe;)V

    :goto_2
    shl-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LKmDc1;->whjgU()LE9psu;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, LTYCcP;->l844Z:Landroid/view/View;

    invoke-static {p0, p1, v0}, LqJgh24dk;->HFMOOd6dn(Landroid/view/View;LE9psu;Ljava/util/List;)V

    return-void
.end method
