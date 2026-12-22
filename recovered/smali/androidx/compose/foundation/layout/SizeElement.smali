.class final Landroidx/compose/foundation/layout/SizeElement;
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

.field public final l844Z:Z

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Landroidx/compose/foundation/layout/SizeElement;->f6rOkeW:F

    .line 28
    iput p2, p0, Landroidx/compose/foundation/layout/SizeElement;->whjgU:F

    .line 29
    iput p3, p0, Landroidx/compose/foundation/layout/SizeElement;->ezDzCv6:F

    .line 30
    iput p4, p0, Landroidx/compose/foundation/layout/SizeElement;->ul9uLJUM:F

    .line 31
    iput-boolean p5, p0, Landroidx/compose/foundation/layout/SizeElement;->l844Z:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move p4, v1

    :cond_3
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LqEgf45;

    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->f6rOkeW:F

    iput v0, p1, LqEgf45;->LjzdkTaiR:F

    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->whjgU:F

    iput v0, p1, LqEgf45;->kYyJL6z:F

    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->ezDzCv6:F

    iput v0, p1, LqEgf45;->u7AVZt5:F

    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->ul9uLJUM:F

    iput v0, p1, LqEgf45;->nccOKIk2y:F

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/SizeElement;->l844Z:Z

    iput-boolean p0, p1, LqEgf45;->efpUr:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/SizeElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/SizeElement;

    iget v0, p1, Landroidx/compose/foundation/layout/SizeElement;->f6rOkeW:F

    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->f6rOkeW:F

    invoke-static {v1, v0}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->whjgU:F

    iget v1, p1, Landroidx/compose/foundation/layout/SizeElement;->whjgU:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->ezDzCv6:F

    iget v1, p1, Landroidx/compose/foundation/layout/SizeElement;->ezDzCv6:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->ul9uLJUM:F

    iget v1, p1, Landroidx/compose/foundation/layout/SizeElement;->ul9uLJUM:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/SizeElement;->l844Z:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/SizeElement;->l844Z:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/SizeElement;->l844Z:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LqEgf45;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->f6rOkeW:F

    iput v1, v0, LqEgf45;->LjzdkTaiR:F

    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->whjgU:F

    iput v1, v0, LqEgf45;->kYyJL6z:F

    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->ezDzCv6:F

    iput v1, v0, LqEgf45;->u7AVZt5:F

    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->ul9uLJUM:F

    iput v1, v0, LqEgf45;->nccOKIk2y:F

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/SizeElement;->l844Z:Z

    iput-boolean p0, v0, LqEgf45;->efpUr:Z

    return-object v0
.end method
