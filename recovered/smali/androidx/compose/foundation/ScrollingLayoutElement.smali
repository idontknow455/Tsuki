.class public final Landroidx/compose/foundation/ScrollingLayoutElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:Li54hsDt;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(Li54hsDt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->f6rOkeW:Li54hsDt;

    iput-boolean p2, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->whjgU:Z

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LuD8cVawc;

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->f6rOkeW:Li54hsDt;

    iput-object v0, p1, LuD8cVawc;->LjzdkTaiR:Li54hsDt;

    iget-boolean p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->whjgU:Z

    iput-boolean p0, p1, LuD8cVawc;->kYyJL6z:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    iget-object v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->f6rOkeW:Li54hsDt;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->f6rOkeW:Li54hsDt;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->whjgU:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->whjgU:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->f6rOkeW:Li54hsDt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->whjgU:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LuD8cVawc;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->f6rOkeW:Li54hsDt;

    iput-object v1, v0, LuD8cVawc;->LjzdkTaiR:Li54hsDt;

    iget-boolean p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->whjgU:Z

    iput-boolean p0, v0, LuD8cVawc;->kYyJL6z:Z

    return-object v0
.end method
