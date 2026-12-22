.class final Landroidx/compose/foundation/layout/BoxChildDataElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LdJrprtRJ;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(LdJrprtRJ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->f6rOkeW:LdJrprtRJ;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->whjgU:Z

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LmTXe9LKpI;

    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->f6rOkeW:LdJrprtRJ;

    iput-object v0, p1, LmTXe9LKpI;->LjzdkTaiR:LdJrprtRJ;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->whjgU:Z

    iput-boolean p0, p1, LmTXe9LKpI;->kYyJL6z:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->f6rOkeW:LdJrprtRJ;

    iget-object v1, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;->f6rOkeW:LdJrprtRJ;

    invoke-virtual {v0, v1}, LdJrprtRJ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->whjgU:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;->whjgU:Z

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

    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->f6rOkeW:LdJrprtRJ;

    invoke-virtual {v0}, LdJrprtRJ;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->whjgU:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LmTXe9LKpI;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->f6rOkeW:LdJrprtRJ;

    iput-object v1, v0, LmTXe9LKpI;->LjzdkTaiR:LdJrprtRJ;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->whjgU:Z

    iput-boolean p0, v0, LmTXe9LKpI;->kYyJL6z:Z

    return-object v0
.end method
