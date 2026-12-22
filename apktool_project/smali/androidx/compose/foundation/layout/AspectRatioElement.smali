.class final Landroidx/compose/foundation/layout/AspectRatioElement;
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


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/AspectRatioElement;->f6rOkeW:F

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "aspectRatio "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " must be > 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LiCb8AHiE;

    iget p0, p0, Landroidx/compose/foundation/layout/AspectRatioElement;->f6rOkeW:F

    iput p0, p1, LiCb8AHiE;->LjzdkTaiR:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/AspectRatioElement;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/AspectRatioElement;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Landroidx/compose/foundation/layout/AspectRatioElement;->f6rOkeW:F

    iget v1, v1, Landroidx/compose/foundation/layout/AspectRatioElement;->f6rOkeW:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_3

    check-cast p1, Landroidx/compose/foundation/layout/AspectRatioElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Landroidx/compose/foundation/layout/AspectRatioElement;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LiCb8AHiE;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget p0, p0, Landroidx/compose/foundation/layout/AspectRatioElement;->f6rOkeW:F

    iput p0, v0, LiCb8AHiE;->LjzdkTaiR:F

    return-object v0
.end method
