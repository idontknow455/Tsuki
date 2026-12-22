.class public final LNKoo5yoFF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements LesKr5Aps;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LNKoo5yoFF;->ADIKda:I

    iput-object p2, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0, p1, p2}, Lvu2EyTO;->f6rOkeW(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, LV4v3QFHZ;

    if-ltz p1, :cond_2

    iget v0, p0, LV4v3QFHZ;->whjgU:I

    if-gt p1, v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v0, v1}, LV4v3QFHZ;->ETXmI(I[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v1, p0, LV4v3QFHZ;->whjgU:I

    if-eq p1, v1, :cond_1

    add-int/lit8 v2, p1, 0x1

    invoke-static {v2, p1, v1, v0, v0}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    aput-object p2, v0, p1

    iget p1, p0, LV4v3QFHZ;->whjgU:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LV4v3QFHZ;->whjgU:I

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LV4v3QFHZ;->LyrUgTu(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    const/4 v1, 0x1

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 56
    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    return v1

    .line 57
    :pswitch_0
    check-cast p0, LV4v3QFHZ;

    invoke-virtual {p0, p1}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 6

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0, p1, p2}, Lvu2EyTO;->UgSSdblux(ILjava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LV4v3QFHZ;

    const/4 v0, 0x0

    if-ltz p1, :cond_5

    iget v1, p0, LV4v3QFHZ;->whjgU:I

    if-gt p1, v1, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, LV4v3QFHZ;->whjgU:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v1, p0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    array-length v4, v1

    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v3, v1}, LV4v3QFHZ;->ETXmI(I[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v3, p0, LV4v3QFHZ;->whjgU:I

    if-eq p1, v3, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, p1

    iget v4, p0, LV4v3QFHZ;->whjgU:I

    invoke-static {v3, p1, v4, v1, v1}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_3

    add-int/2addr v2, p1

    aput-object v4, v1, v2

    move v2, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v0

    :cond_4
    iget p1, p0, LV4v3QFHZ;->whjgU:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LV4v3QFHZ;->whjgU:I

    const/4 v2, 0x1

    :goto_1
    return v2

    :cond_5
    invoke-virtual {p0, p1}, LV4v3QFHZ;->LyrUgTu(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 110
    check-cast p0, Lvu2EyTO;

    .line 111
    iget v0, p0, Lvu2EyTO;->QVd7WzeM:I

    .line 112
    invoke-virtual {p0, v0, p1}, Lvu2EyTO;->UgSSdblux(ILjava/util/Collection;)Z

    move-result p0

    return p0

    .line 113
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    check-cast p0, LV4v3QFHZ;

    check-cast p1, Ljava/lang/Iterable;

    .line 115
    iget v0, p0, LV4v3QFHZ;->whjgU:I

    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 117
    invoke-virtual {p0, v1}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_0

    .line 118
    :cond_0
    iget p0, p0, LV4v3QFHZ;->whjgU:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0}, Lvu2EyTO;->ADIKda()V

    return-void

    :pswitch_0
    check-cast p0, LV4v3QFHZ;

    invoke-virtual {p0}, LV4v3QFHZ;->ezDzCv6()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0, p1}, Lvu2EyTO;->AAWjF6fH(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, LV4v3QFHZ;

    invoke-virtual {p0, p1}, LV4v3QFHZ;->UgSSdblux(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2EyTO;->AAWjF6fH(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v1, v2

    :cond_1
    return v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LV4v3QFHZ;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LV4v3QFHZ;->UgSSdblux(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object v1, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LyADuu;->f6rOkeW(Ljava/util/List;I)V

    check-cast v1, Lvu2EyTO;

    iget-object p0, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, LFInZ8;->f6rOkeW(Ljava/util/List;I)V

    check-cast v1, LV4v3QFHZ;

    invoke-virtual {v1, p1}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0, p1}, Lvu2EyTO;->QVd7WzeM(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, LV4v3QFHZ;

    invoke-virtual {p0, p1}, LV4v3QFHZ;->UgSSdblux(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p0, LV4v3QFHZ;

    invoke-virtual {p0}, LV4v3QFHZ;->HFMOOd6dn()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LOP2sEju4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, LOP2sEju4;-><init>(ILjava/util/List;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LOP2sEju4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, LOP2sEju4;-><init>(ILjava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    const/4 v1, -0x1

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    iget v0, p0, Lvu2EyTO;->QVd7WzeM:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    :goto_0
    if-ltz v0, :cond_1

    aget-object v2, p0, v0

    invoke-static {p1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    :pswitch_0
    check-cast p0, LV4v3QFHZ;

    iget-object v0, p0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget p0, p0, LV4v3QFHZ;->whjgU:I

    if-nez p1, :cond_3

    add-int/lit8 p0, p0, -0x1

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object p1, v0, p0

    if-nez p1, :cond_2

    :goto_3
    move v1, p0

    goto :goto_5

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p0, -0x1

    :goto_4
    if-ge v1, p0, :cond_5

    aget-object v2, v0, p0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p0, p0, -0x1

    goto :goto_4

    :cond_5
    :goto_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LOP2sEju4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, LOP2sEju4;-><init>(ILjava/util/List;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LOP2sEju4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, LOP2sEju4;-><init>(ILjava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    .line 22
    new-instance v0, LOP2sEju4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, LOP2sEju4;-><init>(ILjava/util/List;I)V

    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, LOP2sEju4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LOP2sEju4;-><init>(ILjava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object v1, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LyADuu;->f6rOkeW(Ljava/util/List;I)V

    check-cast v1, Lvu2EyTO;

    invoke-virtual {v1, p1}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, LFInZ8;->f6rOkeW(Ljava/util/List;I)V

    check-cast v1, LV4v3QFHZ;

    invoke-virtual {v1, p1}, LV4v3QFHZ;->AAWjF6fH(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 28
    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0, p1}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 29
    :pswitch_0
    check-cast p0, LV4v3QFHZ;

    invoke-virtual {p0, p1}, LV4v3QFHZ;->ADIKda(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lvu2EyTO;->QVd7WzeM:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    if-eq v0, p0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    return v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LV4v3QFHZ;

    check-cast p1, Ljava/lang/Iterable;

    iget v0, p0, LV4v3QFHZ;->whjgU:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, LV4v3QFHZ;->ADIKda(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget p0, p0, LV4v3QFHZ;->whjgU:I

    if-eq v0, p0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 7

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    iget v0, p0, Lvu2EyTO;->QVd7WzeM:I

    add-int/lit8 v4, v0, -0x1

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v5, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v5, v5, v4

    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0, v4}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    if-eq v0, p0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LV4v3QFHZ;

    iget v0, p0, LV4v3QFHZ;->whjgU:I

    iget-object v4, p0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    add-int/lit8 v5, v0, -0x1

    :goto_1
    if-ge v3, v5, :cond_4

    aget-object v6, v4, v5

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0, v5}, LV4v3QFHZ;->AAWjF6fH(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_4
    iget p0, p0, LV4v3QFHZ;->whjgU:I

    if-eq v0, p0, :cond_5

    move v1, v2

    :cond_5
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object v1, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LyADuu;->f6rOkeW(Ljava/util/List;I)V

    check-cast v1, Lvu2EyTO;

    iget-object p0, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LFInZ8;->f6rOkeW(Ljava/util/List;I)V

    check-cast v1, LV4v3QFHZ;

    if-ltz p1, :cond_0

    iget p0, v1, LV4v3QFHZ;->whjgU:I

    if-ge p1, p0, :cond_0

    iget-object p0, v1, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, LV4v3QFHZ;->yzolvGg(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvu2EyTO;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    return p0

    :pswitch_0
    check-cast p0, LV4v3QFHZ;

    iget p0, p0, LV4v3QFHZ;->whjgU:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, p2}, LyADuu;->whjgU(ILjava/util/List;I)V

    new-instance v0, LsM0y0PYLV;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LsM0y0PYLV;-><init>(Ljava/util/List;III)V

    return-object v0

    :pswitch_0
    invoke-static {p1, p0, p2}, LFInZ8;->whjgU(ILjava/util/List;I)V

    new-instance v0, LsM0y0PYLV;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LsM0y0PYLV;-><init>(Ljava/util/List;III)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {p0}, LZbzY8;->jFnKp(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0}, LZbzY8;->jFnKp(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LNKoo5yoFF;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LZbzY8;->HyZdy(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LZbzY8;->HyZdy(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
