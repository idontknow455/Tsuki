.class final Landroidx/compose/material3/internal/DraggableAnchorsElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LxPpWBp;

.field public final whjgU:LHZG6iE9;


# direct methods
.method public constructor <init>(LxPpWBp;LHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->f6rOkeW:LxPpWBp;

    iput-object p2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->whjgU:LHZG6iE9;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, Lxtuy1;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->f6rOkeW:LxPpWBp;

    iput-object v0, p1, Lxtuy1;->LjzdkTaiR:LxPpWBp;

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->whjgU:LHZG6iE9;

    iput-object p0, p1, Lxtuy1;->kYyJL6z:LHZG6iE9;

    sget-object p0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    iput-object p0, p1, Lxtuy1;->u7AVZt5:Lm2OfPOg7;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    iget-object v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->f6rOkeW:LxPpWBp;

    iget-object v2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->f6rOkeW:LxPpWBp;

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->whjgU:LHZG6iE9;

    iget-object p1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->whjgU:LHZG6iE9;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->f6rOkeW:LxPpWBp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->whjgU:LHZG6iE9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, Lxtuy1;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->f6rOkeW:LxPpWBp;

    iput-object v1, v0, Lxtuy1;->LjzdkTaiR:LxPpWBp;

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->whjgU:LHZG6iE9;

    iput-object p0, v0, Lxtuy1;->kYyJL6z:LHZG6iE9;

    sget-object p0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    iput-object p0, v0, Lxtuy1;->u7AVZt5:Lm2OfPOg7;

    return-object v0
.end method
