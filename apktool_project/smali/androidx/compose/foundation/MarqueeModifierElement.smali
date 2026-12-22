.class final Landroidx/compose/foundation/MarqueeModifierElement;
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

.field public final f6rOkeW:I

.field public final whjgU:LhLre3N;


# direct methods
.method public constructor <init>(ILhLre3N;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f6rOkeW:I

    iput-object p2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->whjgU:LhLre3N;

    iput p3, p0, Landroidx/compose/foundation/MarqueeModifierElement;->ezDzCv6:F

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 2

    check-cast p1, Lk4hyHiqu;

    iget-object v0, p1, Lk4hyHiqu;->wDcZsq:LV5wTnZ;

    iget-object v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->whjgU:LhLre3N;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lk4hyHiqu;->JDp16:LV5wTnZ;

    new-instance v1, LwhfHucR9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Lk4hyHiqu;->LjzdkTaiR:I

    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f6rOkeW:I

    iget p0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->ezDzCv6:F

    if-ne v0, v1, :cond_1

    iget v0, p1, Lk4hyHiqu;->kYyJL6z:F

    invoke-static {v0, p0}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v1, p1, Lk4hyHiqu;->LjzdkTaiR:I

    iput p0, p1, Lk4hyHiqu;->kYyJL6z:F

    invoke-virtual {p1}, Lk4hyHiqu;->MknLd6D()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/MarqueeModifierElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/MarqueeModifierElement;

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f6rOkeW:I

    iget v1, p1, Landroidx/compose/foundation/MarqueeModifierElement;->f6rOkeW:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->whjgU:LhLre3N;

    iget-object v1, p1, Landroidx/compose/foundation/MarqueeModifierElement;->whjgU:LhLre3N;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->ezDzCv6:F

    iget p1, p1, Landroidx/compose/foundation/MarqueeModifierElement;->ezDzCv6:F

    invoke-static {p0, p1}, Lzoc2E;->whjgU(FF)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    const/16 v2, 0x4b0

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f6rOkeW:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->whjgU:LhLre3N;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 3

    new-instance v0, Lk4hyHiqu;

    iget-object v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->whjgU:LhLre3N;

    iget v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->ezDzCv6:F

    iget p0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f6rOkeW:I

    invoke-direct {v0, p0, v1, v2}, Lk4hyHiqu;-><init>(ILhLre3N;F)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MarqueeModifierElement(iterations=3, animationMode=Immediately, delayMillis=1200, initialDelayMillis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->whjgU:LhLre3N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->ezDzCv6:F

    invoke-static {p0}, Lzoc2E;->ezDzCv6(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
