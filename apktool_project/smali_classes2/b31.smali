.class public Lb31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final AAWjF6fH:Ljava/util/Iterator;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc31;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb31;->ADIKda:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb31;->ETXmI:Ljava/lang/Object;

    iget-object p1, p1, Lc31;->QVd7WzeM:Ljava/util/Map;

    .line 32
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ld31;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb31;->ADIKda:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    iput-object p1, p0, Lb31;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk31;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb31;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb31;->ETXmI:Ljava/lang/Object;

    iget-object p1, p1, Lk31;->AAWjF6fH:Ljava/util/Collection;

    iput-object p1, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lk31;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb31;->ADIKda:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb31;->ETXmI:Ljava/lang/Object;

    iget-object p1, p1, Lk31;->AAWjF6fH:Ljava/util/Collection;

    iput-object p1, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public f6rOkeW()V
    .locals 1

    iget-object v0, p0, Lb31;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lk31;

    invoke-virtual {v0}, Lk31;->l844Z()V

    iget-object v0, v0, Lk31;->AAWjF6fH:Ljava/util/Collection;

    iget-object p0, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->HFMOOd6dn()V

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lb31;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb31;->f6rOkeW()V

    iget-object p0, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb31;->ADIKda:I

    iget-object v1, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb31;->f6rOkeW()V

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Lb31;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lc31;

    invoke-virtual {p0, v0}, Lc31;->f6rOkeW(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    iget v0, p0, Lb31;->ADIKda:I

    const/4 v1, 0x0

    const-string v2, "no calls to next() since the last call to remove()"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lb31;->ETXmI:Ljava/lang/Object;

    iget-object v6, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Lk31;

    iget-object p0, v5, Lk31;->yzolvGg:Li51;

    iget v0, p0, Li51;->yzolvGg:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Li51;->yzolvGg:I

    invoke-virtual {v5}, Lk31;->UgSSdblux()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v2, v3}, LATPsxy9L;->rinpGNjq6(Ljava/lang/String;Z)V

    iget-object v0, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    check-cast v5, Ld31;

    iget-object v3, v5, Ld31;->AAWjF6fH:Li51;

    iget v4, v3, Li51;->yzolvGg:I

    sub-int/2addr v4, v2

    iput v4, v3, Li51;->yzolvGg:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v2, v3}, LATPsxy9L;->rinpGNjq6(Ljava/lang/String;Z)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    check-cast v5, Lc31;

    iget-object v2, v5, Lc31;->ETXmI:Li51;

    iget v3, v2, Li51;->yzolvGg:I

    sub-int/2addr v3, v0

    iput v3, v2, Li51;->yzolvGg:I

    iget-object v0, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Lb31;->QVd7WzeM:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
