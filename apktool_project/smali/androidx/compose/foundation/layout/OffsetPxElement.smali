.class final Landroidx/compose/foundation/layout/OffsetPxElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LdLG4I;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(LdLG4I;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->f6rOkeW:LdLG4I;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->whjgU:Z

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 3

    check-cast p1, LzXTvrB4xO;

    iget-object v0, p1, LzXTvrB4xO;->LjzdkTaiR:LdLG4I;

    iget-object v1, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->f6rOkeW:LdLG4I;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->whjgU:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, LzXTvrB4xO;->kYyJL6z:Z

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p1}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LMKA2OqNGg;->VIhQS3(Z)V

    :cond_1
    iput-object v1, p1, LzXTvrB4xO;->LjzdkTaiR:LdLG4I;

    iput-boolean p0, p1, LzXTvrB4xO;->kYyJL6z:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/OffsetPxElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/OffsetPxElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->f6rOkeW:LdLG4I;

    iget-object v1, p1, Landroidx/compose/foundation/layout/OffsetPxElement;->f6rOkeW:LdLG4I;

    if-ne v0, v1, :cond_3

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->whjgU:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/OffsetPxElement;->whjgU:Z

    if-ne p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->f6rOkeW:LdLG4I;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->whjgU:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LzXTvrB4xO;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->f6rOkeW:LdLG4I;

    iput-object v1, v0, LzXTvrB4xO;->LjzdkTaiR:LdLG4I;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->whjgU:Z

    iput-boolean p0, v0, LzXTvrB4xO;->kYyJL6z:Z

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetPxModifier(offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->f6rOkeW:LdLG4I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->whjgU:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
