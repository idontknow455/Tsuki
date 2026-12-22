.class public final Landroidx/compose/material3/internal/ParentSemanticsNodeElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:Lf1nT5;


# direct methods
.method public constructor <init>(Lf1nT5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/ParentSemanticsNodeElement;->f6rOkeW:Lf1nT5;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LWmv8ZlS9u;

    iget-object p0, p0, Landroidx/compose/material3/internal/ParentSemanticsNodeElement;->f6rOkeW:Lf1nT5;

    iput-object p0, p1, LWmv8ZlS9u;->LjzdkTaiR:Lf1nT5;

    invoke-static {p1}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/ParentSemanticsNodeElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/ParentSemanticsNodeElement;

    iget-object p1, p1, Landroidx/compose/material3/internal/ParentSemanticsNodeElement;->f6rOkeW:Lf1nT5;

    iget-object p0, p0, Landroidx/compose/material3/internal/ParentSemanticsNodeElement;->f6rOkeW:Lf1nT5;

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

    iget-object p0, p0, Landroidx/compose/material3/internal/ParentSemanticsNodeElement;->f6rOkeW:Lf1nT5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LWmv8ZlS9u;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object p0, p0, Landroidx/compose/material3/internal/ParentSemanticsNodeElement;->f6rOkeW:Lf1nT5;

    iput-object p0, v0, LWmv8ZlS9u;->LjzdkTaiR:Lf1nT5;

    return-object v0
.end method
