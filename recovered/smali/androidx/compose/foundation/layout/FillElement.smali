.class final Landroidx/compose/foundation/layout/FillElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LxX1vbm;

.field public final whjgU:F


# direct methods
.method public constructor <init>(LxX1vbm;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/FillElement;->f6rOkeW:LxX1vbm;

    iput p2, p0, Landroidx/compose/foundation/layout/FillElement;->whjgU:F

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LBUYNQ9;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->f6rOkeW:LxX1vbm;

    iput-object v0, p1, LBUYNQ9;->LjzdkTaiR:LxX1vbm;

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->whjgU:F

    iput p0, p1, LBUYNQ9;->kYyJL6z:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/FillElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FillElement;

    iget-object v0, p1, Landroidx/compose/foundation/layout/FillElement;->f6rOkeW:LxX1vbm;

    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->f6rOkeW:LxX1vbm;

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->whjgU:F

    iget p1, p1, Landroidx/compose/foundation/layout/FillElement;->whjgU:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->f6rOkeW:LxX1vbm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LBUYNQ9;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->f6rOkeW:LxX1vbm;

    iput-object v1, v0, LBUYNQ9;->LjzdkTaiR:LxX1vbm;

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->whjgU:F

    iput p0, v0, LBUYNQ9;->kYyJL6z:F

    return-object v0
.end method
