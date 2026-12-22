.class public final Landroidx/compose/foundation/BorderModifierNodeElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final ezDzCv6:LQSmcwHoKz;

.field public final f6rOkeW:F

.field public final whjgU:LT6lqm57d;


# direct methods
.method public constructor <init>(FLT6lqm57d;LQSmcwHoKz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->f6rOkeW:F

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->whjgU:LT6lqm57d;

    iput-object p3, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->ezDzCv6:LQSmcwHoKz;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 3

    check-cast p1, LcqRnnb;

    iget v0, p1, LcqRnnb;->nccOKIk2y:F

    iget-object v1, p1, LcqRnnb;->YjE2wtb2:LzyF6k;

    iget v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->f6rOkeW:F

    invoke-static {v0, v2}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p1, LcqRnnb;->nccOKIk2y:F

    invoke-virtual {v1}, LzyF6k;->SVzd8()V

    :cond_0
    iget-object v0, p1, LcqRnnb;->efpUr:LT6lqm57d;

    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->whjgU:LT6lqm57d;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p1, LcqRnnb;->efpUr:LT6lqm57d;

    invoke-virtual {v1}, LzyF6k;->SVzd8()V

    :cond_1
    iget-object v0, p1, LcqRnnb;->wG8XtF:LQSmcwHoKz;

    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->ezDzCv6:LQSmcwHoKz;

    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, LcqRnnb;->wG8XtF:LQSmcwHoKz;

    invoke-virtual {v1}, LzyF6k;->SVzd8()V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->f6rOkeW:F

    iget v1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->f6rOkeW:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->whjgU:LT6lqm57d;

    iget-object v1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->whjgU:LT6lqm57d;

    invoke-virtual {v0, v1}, LT6lqm57d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->ezDzCv6:LQSmcwHoKz;

    iget-object p1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->ezDzCv6:LQSmcwHoKz;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->whjgU:LT6lqm57d;

    invoke-virtual {v1}, LT6lqm57d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->ezDzCv6:LQSmcwHoKz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 3

    new-instance v0, LcqRnnb;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->whjgU:LT6lqm57d;

    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->ezDzCv6:LQSmcwHoKz;

    iget p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->f6rOkeW:F

    invoke-direct {v0, p0, v1, v2}, LcqRnnb;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->f6rOkeW:F

    invoke-static {v1}, Lzoc2E;->ezDzCv6(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->whjgU:LT6lqm57d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->ezDzCv6:LQSmcwHoKz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
