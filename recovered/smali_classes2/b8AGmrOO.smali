.class public final Lb8AGmrOO;
.super LdiB1FebI9;
.source "SourceFile"


# instance fields
.field public final synthetic ETXmI:I

.field public final synthetic yzolvGg:LHOSPPx;


# direct methods
.method public synthetic constructor <init>(LHOSPPx;LpvwaZB;I)V
    .locals 0

    iput p3, p0, Lb8AGmrOO;->ETXmI:I

    iput-object p1, p0, Lb8AGmrOO;->yzolvGg:LHOSPPx;

    invoke-direct {p0, p1, p2}, LdiB1FebI9;-><init>(LHOSPPx;LpvwaZB;)V

    return-void
.end method


# virtual methods
.method public MknLd6D(Landroid/os/Bundle;)V
    .locals 3

    iget v0, p0, Lb8AGmrOO;->ETXmI:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LdiB1FebI9;->MknLd6D(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb8AGmrOO;->yzolvGg:LHOSPPx;

    iget-object v0, v0, LHOSPPx;->l844Z:LPH81W6B;

    iget-object p0, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    invoke-virtual {v0, p0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    const-string v0, "error_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onError(%d)"

    invoke-virtual {v0, v2, v1}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LKsCzd;

    invoke-direct {v0, p1}, LKsCzd;-><init>(I)V

    invoke-virtual {p0, v0}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i7GiwZz(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Lb8AGmrOO;->ETXmI:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LdiB1FebI9;->i7GiwZz(Ljava/util/List;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, LdiB1FebI9;->i7GiwZz(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lb8AGmrOO;->yzolvGg:LHOSPPx;

    iget-object v3, v2, LHOSPPx;->whjgU:LSKWcI1I;

    iget-object v2, v2, LHOSPPx;->ezDzCv6:LNmlOR8;

    invoke-static {v1, v3, v2}, LDAUK5;->f6rOkeW(Landroid/os/Bundle;LSKWcI1I;LNmlOR8;)LDAUK5;

    move-result-object v1

    iget-object v1, v1, LDAUK5;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/core/assetpacks/bs;

    if-nez v1, :cond_0

    sget-object v2, LHOSPPx;->HFMOOd6dn:Lfa1;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "onGetSessionStates: Bundle contained no pack."

    invoke-virtual {v2, v4, v3}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget v2, v1, Lcom/google/android/play/core/assetpacks/bs;->whjgU:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/bs;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    invoke-virtual {p0, v0}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ubMtR(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Lb8AGmrOO;->ETXmI:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LdiB1FebI9;->ubMtR(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, LdiB1FebI9;->ubMtR(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p0, p0, Lb8AGmrOO;->yzolvGg:LHOSPPx;

    iget-object p2, p0, LHOSPPx;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, LHOSPPx;->HFMOOd6dn:Lfa1;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Expected keepingAlive to be true, but was false."

    invoke-virtual {p2, v1, v0}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string p2, "keep_alive"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LHOSPPx;->f()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
