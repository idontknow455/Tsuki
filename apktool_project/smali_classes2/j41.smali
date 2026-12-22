.class public final Lj41;
.super LYVf3er;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ld41;

.field public ETXmI:LYVf3er;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp41;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LYVf3er;-><init>(I)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lp41;->ETXmI:Lr51;

    invoke-virtual {p1}, Lr51;->whjgU()Ln51;

    move-result-object p1

    invoke-virtual {p1}, Ln41;->yzolvGg()Lh41;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object p1

    iput-object p1, p0, Lj41;->AAWjF6fH:Ld41;

    const/4 p1, 0x0

    iput-object p1, p0, Lj41;->QVd7WzeM:Ljava/lang/Object;

    sget-object p1, Lr41;->yzolvGg:Lr41;

    iput-object p1, p0, Lj41;->ETXmI:LYVf3er;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lj41;->ETXmI:LYVf3er;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lj41;->AAWjF6fH:Ld41;

    invoke-virtual {p0}, Lx21;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj41;->ETXmI:LYVf3er;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj41;->AAWjF6fH:Ld41;

    invoke-virtual {v0}, Lx21;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lj41;->QVd7WzeM:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb41;

    invoke-virtual {v0}, Lb41;->l844Z()LYVf3er;

    move-result-object v0

    iput-object v0, p0, Lj41;->ETXmI:LYVf3er;

    :cond_0
    iget-object v0, p0, Lj41;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lj41;->ETXmI:LYVf3er;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
