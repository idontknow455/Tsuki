.class public final LM1qTal;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LTOVfE716;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public LjzdkTaiR:Landroid/view/View;

.field public kYyJL6z:Landroid/view/ViewTreeObserver;

.field public final nccOKIk2y:Lj9D9WdSwk;

.field public final u7AVZt5:Lj9D9WdSwk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LWPeoRG;-><init>()V

    new-instance v0, Lj9D9WdSwk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj9D9WdSwk;-><init>(LM1qTal;I)V

    iput-object v0, p0, LM1qTal;->u7AVZt5:Lj9D9WdSwk;

    new-instance v0, Lj9D9WdSwk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj9D9WdSwk;-><init>(LM1qTal;I)V

    iput-object v0, p0, LM1qTal;->nccOKIk2y:Lj9D9WdSwk;

    return-void
.end method


# virtual methods
.method public final Iae6nVod2()V
    .locals 2

    iget-object v0, p0, LM1qTal;->kYyJL6z:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LM1qTal;->kYyJL6z:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Llw0;->RJNeFuOXC(LsBrs9isV1;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, LM1qTal;->LjzdkTaiR:Landroid/view/View;

    return-void
.end method

.method public final SVzd8()LWQHbpS;
    .locals 9

    iget-object v0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget v0, p0, LWPeoRG;->ETXmI:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-eqz p0, :cond_a

    iget v3, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v3, p0

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, LWQHbpS;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v3, LWQHbpS;

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    move v2, v6

    goto :goto_4

    :cond_2
    iget v5, v3, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, LQHaOL;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, LQHaOL;

    iget-object v5, v5, LQHaOL;->kYyJL6z:LWPeoRG;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_7

    iget v8, v5, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lvu2EyTO;

    const/16 v8, 0x10

    new-array v8, v8, [LWPeoRG;

    invoke-direct {v4, v8}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v5, v5, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_2

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v4}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_a
    const-string p0, "Could not find focus target of embedded view wrapper"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1
.end method

.method public final UwABhz()V
    .locals 1

    invoke-static {p0}, Llw0;->RJNeFuOXC(LsBrs9isV1;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LM1qTal;->kYyJL6z:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final lfEweIeJ(LyDNLzDdl0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LyDNLzDdl0;->ul9uLJUM(Z)V

    iget-object v0, p0, LM1qTal;->u7AVZt5:Lj9D9WdSwk;

    invoke-interface {p1, v0}, LyDNLzDdl0;->ezDzCv6(Lj9D9WdSwk;)V

    iget-object p0, p0, LM1qTal;->nccOKIk2y:Lj9D9WdSwk;

    invoke-interface {p1, p0}, LyDNLzDdl0;->f6rOkeW(Lj9D9WdSwk;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    iget-object v0, v0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, LIbZHUkiv;->rj2oTU(LWPeoRG;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v1

    check-cast v1, Lx1Yof7A;

    invoke-virtual {v1}, Lx1Yof7A;->getFocusOwner()LfFCP1;

    move-result-object v1

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0, p1}, LIbZHUkiv;->VqSO4Lt(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, p2}, LIbZHUkiv;->VqSO4Lt(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v3, :cond_3

    iput-object p2, p0, LM1qTal;->LjzdkTaiR:Landroid/view/View;

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iput-object p2, p0, LM1qTal;->LjzdkTaiR:Landroid/view/View;

    invoke-virtual {p0}, LM1qTal;->SVzd8()LWQHbpS;

    move-result-object p0

    invoke-virtual {p0}, LWQHbpS;->MknLd6D()LEuNWYEeI;

    move-result-object p1

    invoke-virtual {p1}, LEuNWYEeI;->f6rOkeW()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Ls4;->ICM9sxe(LWQHbpS;)Z

    return-void

    :cond_4
    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iput-object p2, p0, LM1qTal;->LjzdkTaiR:Landroid/view/View;

    invoke-virtual {p0}, LM1qTal;->SVzd8()LWQHbpS;

    move-result-object p0

    invoke-virtual {p0}, LWQHbpS;->MknLd6D()LEuNWYEeI;

    move-result-object p0

    invoke-virtual {p0}, LEuNWYEeI;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x8

    check-cast v1, LtDRM0D;

    invoke-virtual {v1, p0, v4, v4}, LtDRM0D;->ezDzCv6(IZZ)Z

    :cond_5
    :goto_2
    return-void

    :cond_6
    iput-object p2, p0, LM1qTal;->LjzdkTaiR:Landroid/view/View;

    return-void
.end method
