.class final Landroidx/compose/ui/draw/DrawWithCacheElement;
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

    iput-object p1, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->f6rOkeW:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LzyF6k;

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->f6rOkeW:LdLG4I;

    iput-object p0, p1, LzyF6k;->u7AVZt5:LdLG4I;

    invoke-virtual {p1}, LzyF6k;->SVzd8()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/draw/DrawWithCacheElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/DrawWithCacheElement;

    iget-object p1, p1, Landroidx/compose/ui/draw/DrawWithCacheElement;->f6rOkeW:LdLG4I;

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->f6rOkeW:LdLG4I;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->f6rOkeW:LdLG4I;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LzyF6k;

    new-instance v1, Ll1ghD0sf;

    invoke-direct {v1}, Ll1ghD0sf;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->f6rOkeW:LdLG4I;

    invoke-direct {v0, v1, p0}, LzyF6k;-><init>(Ll1ghD0sf;LdLG4I;)V

    return-object v0
.end method
