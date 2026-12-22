.class public LMT3WmX8;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LMT3WmX8;->ADIKda:I

    iput-object p2, p0, LMT3WmX8;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LMT3WmX8;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LMT3WmX8;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LMT3WmX8;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    check-cast v3, Lj22;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lj22;->whjgU(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_0
    return v1

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LMT3WmX8;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    check-cast v3, LLUDh5E;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, LLUDh5E;->HFMOOd6dn(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_1
    return v1

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LMT3WmX8;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    check-cast v3, LiicFlsFGM;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, LiicFlsFGM;->UgSSdblux(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public clear()V
    .locals 2

    iget v0, p0, LMT3WmX8;->ADIKda:I

    iget-object v1, p0, LMT3WmX8;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_1
    check-cast v1, Lj22;

    invoke-virtual {v1}, Lj22;->clear()V

    return-void

    :pswitch_2
    check-cast v1, LLUDh5E;

    invoke-virtual {v1}, LLUDh5E;->clear()V

    return-void

    :pswitch_3
    check-cast v1, LiicFlsFGM;

    invoke-virtual {v1}, LiicFlsFGM;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LMT3WmX8;->ADIKda:I

    iget-object v1, p0, LMT3WmX8;->AAWjF6fH:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast v1, Lj22;

    invoke-virtual {v1, p0}, Lj22;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    return v2

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast v1, Ljo1;

    invoke-virtual {v1, p0}, Ljo1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    return v2

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    check-cast v1, LLUDh5E;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, LLUDh5E;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    return v2

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    check-cast v1, LiicFlsFGM;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :cond_6
    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, LMT3WmX8;->ADIKda:I

    const/4 v1, 0x0

    iget-object v2, p0, LMT3WmX8;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, LC9Fmi;

    check-cast v2, Lj22;

    invoke-direct {p0, v2}, LC9Fmi;-><init>(Lj22;)V

    return-object p0

    :pswitch_0
    check-cast v2, Ljo1;

    invoke-virtual {v2}, Ljo1;->ezDzCv6()V

    new-instance p0, LUSniSftpO;

    invoke-direct {p0, v2}, LUSniSftpO;-><init>(Ljo1;)V

    return-object p0

    :pswitch_1
    new-instance p0, LC9Fmi;

    check-cast v2, LLUDh5E;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LC9Fmi;-><init>(Ljava/util/AbstractMap;I)V

    return-object p0

    :pswitch_2
    new-instance p0, LC9Fmi;

    check-cast v2, LiicFlsFGM;

    invoke-direct {p0, v2, v1}, LC9Fmi;-><init>(Ljava/util/AbstractMap;I)V

    return-object p0

    :pswitch_3
    new-instance v0, LUSniSftpO;

    invoke-direct {v0, p0, v1}, LUSniSftpO;-><init>(Ljava/util/AbstractSet;I)V

    return-object v0

    :pswitch_4
    new-instance p0, LZ5tlNN;

    check-cast v2, LKSuEbfVb;

    invoke-direct {p0, v2}, LZ5tlNN;-><init>(LKSuEbfVb;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LMT3WmX8;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LMT3WmX8;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LMT3WmX8;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v3, Lj22;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Lj22;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_0
    return v1

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LMT3WmX8;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v3, LLUDh5E;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, LLUDh5E;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_1
    return v1

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LMT3WmX8;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v3, LiicFlsFGM;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, LiicFlsFGM;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LMT3WmX8;->ADIKda:I

    iget-object p0, p0, LMT3WmX8;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj22;

    invoke-virtual {p0}, Lj22;->size()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ljo1;

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    iget p0, p0, Ljo1;->AAWjF6fH:I

    return p0

    :pswitch_1
    check-cast p0, LLUDh5E;

    invoke-virtual {p0}, LLUDh5E;->size()I

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, LiicFlsFGM;

    invoke-virtual {p0}, LiicFlsFGM;->size()I

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Lt0GZeF;

    iget p0, p0, Lt0GZeF;->l844Z:I

    return p0

    :pswitch_4
    check-cast p0, LKSuEbfVb;

    iget p0, p0, LZFJHZ41h;->QVd7WzeM:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
