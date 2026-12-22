.class final Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;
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


# direct methods
.method public constructor <init>(LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->f6rOkeW:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LYxwxy7kq;

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->f6rOkeW:LdLG4I;

    iput-object p0, p1, LYxwxy7kq;->LjzdkTaiR:LdLG4I;

    const/4 p0, 0x2

    invoke-static {p1, p0}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object p0

    iget-object p0, p0, LS5IhT;->kYyJL6z:LS5IhT;

    if-eqz p0, :cond_0

    iget-object p1, p1, LYxwxy7kq;->LjzdkTaiR:LdLG4I;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LS5IhT;->HumColm(LdLG4I;Z)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    iget-object p1, p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->f6rOkeW:LdLG4I;

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->f6rOkeW:LdLG4I;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->f6rOkeW:LdLG4I;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LYxwxy7kq;

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->f6rOkeW:LdLG4I;

    invoke-direct {v0, p0}, LYxwxy7kq;-><init>(LdLG4I;)V

    return-object v0
.end method
