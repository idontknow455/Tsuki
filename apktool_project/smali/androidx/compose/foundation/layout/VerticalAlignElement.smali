.class public final Landroidx/compose/foundation/layout/VerticalAlignElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LBrvLY9Ao;

    sget-object p0, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    iput-object p0, p1, LBrvLY9Ao;->LjzdkTaiR:LRn7KVJ;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p1, Landroidx/compose/foundation/layout/VerticalAlignElement;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/VerticalAlignElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    invoke-virtual {p0, p0}, LRn7KVJ;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance p0, LBrvLY9Ao;

    sget-object v0, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object v0, p0, LBrvLY9Ao;->LjzdkTaiR:LRn7KVJ;

    return-object p0
.end method
