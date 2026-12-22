.class public final Ln51;
.super Ln41;
.source "SourceFile"


# instance fields
.field public final transient ETXmI:Lr51;

.field public final transient LyrUgTu:I

.field public final transient yzolvGg:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr51;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ln51;->ETXmI:Lr51;

    iput-object p2, p0, Ln51;->yzolvGg:[Ljava/lang/Object;

    iput p3, p0, Ln51;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ln51;->ETXmI:Lr51;

    invoke-virtual {p0, v0}, Lr51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Ln41;->yzolvGg()Lh41;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()LYVf3er;
    .locals 1

    invoke-virtual {p0}, Ln41;->yzolvGg()Lh41;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object p0

    return-object p0
.end method

.method public final rj2oTU()Lh41;
    .locals 1

    new-instance v0, Lm51;

    invoke-direct {v0, p0}, Lm51;-><init>(Ln51;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ln51;->LyrUgTu:I

    return p0
.end method

.method public final wZgCypW([Ljava/lang/Object;I)I
    .locals 0

    invoke-virtual {p0}, Ln41;->yzolvGg()Lh41;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lh41;->wZgCypW([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method
