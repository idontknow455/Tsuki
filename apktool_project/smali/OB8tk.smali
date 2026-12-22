.class public final LOB8tk;
.super LRG3gFA3PA;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LCG2OL92Z7;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LCG2OL92Z7;I)V
    .locals 0

    iput p2, p0, LOB8tk;->ADIKda:I

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LOB8tk;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    iget p0, p0, LOB8tk;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, LOB8tk;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    invoke-virtual {p0}, LCG2OL92Z7;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    invoke-virtual {p0}, LCG2OL92Z7;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LOB8tk;->ADIKda:I

    iget-object p0, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LCG2OL92Z7;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LCG2OL92Z7;->HFMOOd6dn(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p0, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LOB8tk;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    invoke-virtual {p0, p1}, LCG2OL92Z7;->l844Z(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LOB8tk;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    invoke-virtual {p0}, LCG2OL92Z7;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    invoke-virtual {p0}, LCG2OL92Z7;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LOB8tk;->ADIKda:I

    iget-object p0, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LViHxbYQi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LViHxbYQi;-><init>(LCG2OL92Z7;I)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LViHxbYQi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LViHxbYQi;-><init>(LCG2OL92Z7;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z()I
    .locals 1

    iget v0, p0, LOB8tk;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    iget p0, p0, LCG2OL92Z7;->VqSO4Lt:I

    return p0

    :pswitch_0
    iget-object p0, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    iget p0, p0, LCG2OL92Z7;->VqSO4Lt:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LOB8tk;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-virtual {p0, p1}, LCG2OL92Z7;->HFMOOd6dn(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LCG2OL92Z7;->QVd7WzeM(I)V

    :goto_0
    return v1

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_1

    :goto_1
    move v1, v2

    goto :goto_3

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LCG2OL92Z7;->HFMOOd6dn(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_2
    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, LCG2OL92Z7;->QVd7WzeM(I)V

    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, LOB8tk;->ADIKda:I

    iget-object v1, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LCG2OL92Z7;->ezDzCv6()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {v1}, LCG2OL92Z7;->ezDzCv6()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, LOB8tk;->ADIKda:I

    iget-object v1, p0, LOB8tk;->AAWjF6fH:LCG2OL92Z7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LCG2OL92Z7;->ezDzCv6()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {v1}, LCG2OL92Z7;->ezDzCv6()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
