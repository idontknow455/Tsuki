.class public final LunUAI;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements LesKr5Aps;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LunUAI;->ADIKda:I

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LunUAI;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LunUAI;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, LunUAI;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LdfMed;

    invoke-virtual {p0}, LdfMed;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LCG2OL92Z7;

    invoke-virtual {p0}, LCG2OL92Z7;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LunUAI;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LdfMed;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LCG2OL92Z7;

    invoke-virtual {p0, p1}, LCG2OL92Z7;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, LunUAI;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LCG2OL92Z7;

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
    .locals 6

    iget v0, p0, LunUAI;->ADIKda:I

    const/4 v1, 0x2

    iget-object p0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LEqs2i4Clh;

    check-cast p0, LdfMed;

    const/16 v2, 0x8

    new-array v3, v2, [LXknG2a;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, LvUZ6a8nwB;

    invoke-direct {v5, v1}, LvUZ6a8nwB;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v3}, LGPaXv;-><init>(LdfMed;[LXknG2a;)V

    return-object v0

    :pswitch_0
    check-cast p0, LCG2OL92Z7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LViHxbYQi;

    invoke-direct {v0, p0, v1}, LViHxbYQi;-><init>(LCG2OL92Z7;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LunUAI;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LCG2OL92Z7;

    invoke-virtual {p0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-virtual {p0, p1}, LCG2OL92Z7;->pCMOplmOO(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LCG2OL92Z7;->QVd7WzeM(I)V

    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LunUAI;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LCG2OL92Z7;

    invoke-virtual {v0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LunUAI;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LCG2OL92Z7;

    invoke-virtual {v0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LunUAI;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LdfMed;

    iget p0, p0, LdfMed;->LyrUgTu:I

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, LunUAI;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LCG2OL92Z7;

    iget p0, p0, LCG2OL92Z7;->VqSO4Lt:I

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
