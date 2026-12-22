.class final Landroidx/compose/foundation/layout/PaddingElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/PaddingElement;->f6rOkeW:F

    iput p2, p0, Landroidx/compose/foundation/layout/PaddingElement;->whjgU:F

    iput p3, p0, Landroidx/compose/foundation/layout/PaddingElement;->ezDzCv6:F

    iput p4, p0, Landroidx/compose/foundation/layout/PaddingElement;->ul9uLJUM:F

    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    cmpl-float v0, p2, p0

    if-gez v0, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p2, v1

    :goto_3
    and-int/2addr p1, p2

    cmpl-float p2, p3, p0

    if-gez p2, :cond_5

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    move p2, v2

    goto :goto_5

    :cond_5
    :goto_4
    move p2, v1

    :goto_5
    and-int/2addr p1, p2

    cmpl-float p0, p4, p0

    if-gez p0, :cond_7

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :cond_7
    :goto_6
    and-int p0, p1, v1

    if-nez p0, :cond_8

    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LqlmEYWn;

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->f6rOkeW:F

    iput v0, p1, LqlmEYWn;->LjzdkTaiR:F

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->whjgU:F

    iput v0, p1, LqlmEYWn;->kYyJL6z:F

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->ezDzCv6:F

    iput v0, p1, LqlmEYWn;->u7AVZt5:F

    iget p0, p0, Landroidx/compose/foundation/layout/PaddingElement;->ul9uLJUM:F

    iput p0, p1, LqlmEYWn;->nccOKIk2y:F

    const/4 p0, 0x1

    iput-boolean p0, p1, LqlmEYWn;->efpUr:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->f6rOkeW:F

    iget v1, p1, Landroidx/compose/foundation/layout/PaddingElement;->f6rOkeW:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->whjgU:F

    iget v1, p1, Landroidx/compose/foundation/layout/PaddingElement;->whjgU:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->ezDzCv6:F

    iget v1, p1, Landroidx/compose/foundation/layout/PaddingElement;->ezDzCv6:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Landroidx/compose/foundation/layout/PaddingElement;->ul9uLJUM:F

    iget p1, p1, Landroidx/compose/foundation/layout/PaddingElement;->ul9uLJUM:F

    invoke-static {p0, p1}, Lzoc2E;->whjgU(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/layout/PaddingElement;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/PaddingElement;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Landroidx/compose/foundation/layout/PaddingElement;->ul9uLJUM:F

    invoke-static {p0, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LqlmEYWn;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->f6rOkeW:F

    iput v1, v0, LqlmEYWn;->LjzdkTaiR:F

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->whjgU:F

    iput v1, v0, LqlmEYWn;->kYyJL6z:F

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->ezDzCv6:F

    iput v1, v0, LqlmEYWn;->u7AVZt5:F

    iget p0, p0, Landroidx/compose/foundation/layout/PaddingElement;->ul9uLJUM:F

    iput p0, v0, LqlmEYWn;->nccOKIk2y:F

    const/4 p0, 0x1

    iput-boolean p0, v0, LqlmEYWn;->efpUr:Z

    return-object v0
.end method
