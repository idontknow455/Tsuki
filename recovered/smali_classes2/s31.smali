.class public final Ls31;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Lu31;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lu31;I)V
    .locals 0

    iput p2, p0, Ls31;->ADIKda:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls31;->AAWjF6fH:Lu31;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void

    :pswitch_0
    iput-object p1, p0, Ls31;->AAWjF6fH:Lu31;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget v0, p0, Ls31;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls31;->AAWjF6fH:Lu31;

    invoke-virtual {p0}, Lu31;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ls31;->AAWjF6fH:Lu31;

    invoke-virtual {p0}, Lu31;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Ls31;->ADIKda:I

    iget-object p0, p0, Ls31;->AAWjF6fH:Lu31;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lu31;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lu31;->l844Z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu31;->ADIKda(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lu31;->ezDzCv6()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Ls31;->ADIKda:I

    iget-object p0, p0, Ls31;->AAWjF6fH:Lu31;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lu31;->l844Z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lr31;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr31;-><init>(Lu31;I)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lu31;->l844Z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v0, Lr31;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr31;-><init>(Lu31;I)V

    move-object p0, v0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, Ls31;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Ls31;->AAWjF6fH:Lu31;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lu31;->l844Z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu31;->AAWjF6fH(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lu31;->wZgCypW:Ljava/lang/Object;

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    invoke-virtual {p0}, Lu31;->l844Z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lu31;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lu31;->HFMOOd6dn()I

    move-result v5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lu31;->ADIKda:Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lu31;->f6rOkeW()[I

    move-result-object v7

    invoke-virtual {p0}, Lu31;->whjgU()[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Lu31;->ezDzCv6()[Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LsTjtLM2WD;->ABtCvv(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    invoke-virtual {p0, p1, v5}, Lu31;->UgSSdblux(II)V

    iget p1, p0, Lu31;->LyrUgTu:I

    add-int/2addr p1, v0

    iput p1, p0, Lu31;->LyrUgTu:I

    iget p1, p0, Lu31;->yzolvGg:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lu31;->yzolvGg:I

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v2

    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Ls31;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls31;->AAWjF6fH:Lu31;

    invoke-virtual {p0}, Lu31;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ls31;->AAWjF6fH:Lu31;

    invoke-virtual {p0}, Lu31;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
