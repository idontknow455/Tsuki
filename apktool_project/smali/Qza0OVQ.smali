.class public final LQza0OVQ;
.super LRG3gFA3PA;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LdfMed;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILdfMed;)V
    .locals 0

    iput p1, p0, LQza0OVQ;->ADIKda:I

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p2, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LQza0OVQ;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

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

    iget v0, p0, LQza0OVQ;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    invoke-virtual {p0}, LdfMed;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    invoke-virtual {p0}, LdfMed;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LQza0OVQ;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    invoke-virtual {p0, p1}, LdfMed;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    invoke-virtual {p0, v0}, LdfMed;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LdfMed;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, LQza0OVQ;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LEqs2i4Clh;

    const/16 v1, 0x8

    new-array v2, v1, [LXknG2a;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, LvUZ6a8nwB;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LvUZ6a8nwB;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    invoke-direct {v0, p0, v2}, LGPaXv;-><init>(LdfMed;[LXknG2a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lud8CnKI6V;

    iget-object p0, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    invoke-direct {v0, p0}, Lud8CnKI6V;-><init>(LdfMed;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z()I
    .locals 1

    iget v0, p0, LQza0OVQ;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    iget p0, p0, LdfMed;->LyrUgTu:I

    return p0

    :pswitch_0
    iget-object p0, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    iget p0, p0, LdfMed;->LyrUgTu:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LQza0OVQ;->ADIKda:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    invoke-virtual {p0, p1}, LdfMed;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LdfMed;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LQza0OVQ;->AAWjF6fH:LdfMed;

    invoke-virtual {p0, v0, p1}, LdfMed;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
