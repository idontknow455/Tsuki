.class public final Landroidx/compose/material3/internal/ChildSemanticsNodeElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LySJ5HDW;


# direct methods
.method public constructor <init>(LySJ5HDW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->f6rOkeW:LySJ5HDW;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LdZhwOV;

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->f6rOkeW:LySJ5HDW;

    iput-object p0, p1, LdZhwOV;->LjzdkTaiR:LySJ5HDW;

    invoke-static {p1}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    iget-object p1, p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->f6rOkeW:LySJ5HDW;

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->f6rOkeW:LySJ5HDW;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->f6rOkeW:LySJ5HDW;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LdZhwOV;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->f6rOkeW:LySJ5HDW;

    iput-object p0, v0, LdZhwOV;->LjzdkTaiR:LySJ5HDW;

    return-object v0
.end method
