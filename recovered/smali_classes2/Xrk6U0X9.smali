.class public final LXrk6U0X9;
.super LWKR9DW;
.source "SourceFile"


# instance fields
.field public ezDzCv6:F

.field public whjgU:F


# virtual methods
.method public final f6rOkeW(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 1

    iget-object v0, p0, LWKR9DW;->f6rOkeW:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v0, p0, LXrk6U0X9;->whjgU:F

    iget p0, p0, LXrk6U0X9;->ezDzCv6:F

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
