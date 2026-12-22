.class final Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->f6rOkeW:F

    iput p2, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->whjgU:F

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LbRCd2;

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->f6rOkeW:F

    iput v0, p1, LbRCd2;->LjzdkTaiR:F

    iget p0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->whjgU:F

    iput p0, p1, LbRCd2;->kYyJL6z:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    iget v0, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->f6rOkeW:F

    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->f6rOkeW:F

    invoke-static {v1, v0}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->whjgU:F

    iget p1, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->whjgU:F

    invoke-static {p0, p1}, Lzoc2E;->whjgU(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LbRCd2;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->f6rOkeW:F

    iput v1, v0, LbRCd2;->LjzdkTaiR:F

    iget p0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->whjgU:F

    iput p0, v0, LbRCd2;->kYyJL6z:F

    return-object v0
.end method
