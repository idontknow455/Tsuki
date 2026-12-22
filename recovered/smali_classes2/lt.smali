.class public final Llt;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lzs;


# instance fields
.field public final AAWjF6fH:LVfGLH9F;

.field public final ADIKda:Lst;

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lst;Lda0;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Llt;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Llt;->ADIKda:Lst;

    new-instance v0, LVfGLH9F;

    iget-object v1, p1, Lst;->ADIKda:Lgu;

    iget-object v1, v1, Lgu;->ezDzCv6:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p0, p2}, LVfGLH9F;-><init>(Landroid/content/Context;Llt;Llt;Lda0;)V

    iput-object v0, p0, Llt;->AAWjF6fH:LVfGLH9F;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()Lzc;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->NypfFTf:Lzc;

    return-object p0
.end method

.method public final ADIKda()Ly40;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->wZgCypW:Ly40;

    return-object p0
.end method

.method public final CaRhJh1()V
    .locals 6

    iget-object v0, p0, Llt;->ADIKda:Lst;

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v2, Lh32;->ezDzCv6:Ld22;

    iget-object v3, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3}, Leq;->ezDzCv6()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_0

    const v4, 0x7f100121

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "Test Ad"

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v4, -0xbbbbbc

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    const/16 v5, 0x31

    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    sget-object p0, Ltc;->VcK4pvpo:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v4, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 v4, 0xf

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lst;->IlzY9q()Lke0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lke0;->UgSSdblux:Lur0;

    if-eqz v0, :cond_2

    iget-object v2, v2, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lut;

    invoke-direct {v2, v0, v4, v1}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Lap;->VqSO4Lt(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_2
    sget-object p0, Ltc;->xcKpPL:Lqc;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lst;->nATouEU()Lle0;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lle0;->whjgU:LVXsn68o;

    iget-object v0, v0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Lor0;

    sget-object v3, Lor0;->AAWjF6fH:Lor0;

    if-ne v0, v3, :cond_4

    iget-object v0, v2, Lh32;->kYyJL6z:Lap;

    iget-object p0, p0, Lle0;->f6rOkeW:Lpr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqs;

    invoke-direct {v0, p0, v4, v1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, Lap;->VqSO4Lt(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final ChGta(Ljava/lang/String;Lqv0;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2}, Lst;->ChGta(Ljava/lang/String;Lqv0;)V

    return-void
.end method

.method public final ETXmI(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual/range {p0 .. p5}, Lst;->ETXmI(ZILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EdgpIq()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final GzHHoVv()V
    .locals 1

    iget-object p0, p0, Llt;->ADIKda:Lst;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lst;->M2b6zB:Z

    return-void
.end method

.method public final HFMOOd6dn()Lvt;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->HFMOOd6dn()Lvt;

    move-result-object p0

    return-object p0
.end method

.method public final ICM9sxe(IZZ)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2, p3}, Lst;->ICM9sxe(IZZ)V

    return-void
.end method

.method public final Iae6nVod2(LqPOQV9uC;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->Iae6nVod2(LqPOQV9uC;)V

    return-void
.end method

.method public final IexGxNR()Lzm0;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->qLct9R1Ik:Lzm0;

    return-object p0
.end method

.method public final IlzY9q()Lke0;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->IlzY9q()Lke0;

    move-result-object p0

    return-object p0
.end method

.method public final JDp16()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->JDp16()V

    return-void
.end method

.method public final JYycKj()LqPOQV9uC;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->JYycKj()LqPOQV9uC;

    move-result-object p0

    return-object p0
.end method

.method public final Je7HgT(IZ)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2}, Lst;->Je7HgT(IZ)V

    return-void
.end method

.method public final K54fJgGL(Z)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->K54fJgGL(Z)V

    return-void
.end method

.method public final K9OlLG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->K9OlLG()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final KGq6Kc274(Lle0;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->KGq6Kc274(Lle0;)V

    return-void
.end method

.method public final Kw4VCW3(ZILjava/lang/String;ZZ)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual/range {p0 .. p5}, Lst;->Kw4VCW3(ZILjava/lang/String;ZZ)V

    return-void
.end method

.method public final LjzdkTaiR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2}, Lst;->LjzdkTaiR(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LyrUgTu()LkKz4q;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->UhKhm3qDn:LkKz4q;

    return-object p0
.end method

.method public final M2b6zB()Lnn0;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->QVd7WzeM:Lnn0;

    return-object p0
.end method

.method public final MknLd6D(LqPOQV9uC;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->MknLd6D(LqPOQV9uC;)V

    return-void
.end method

.method public final NrZbcH()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method public final NypfFTf()Ltl0;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->NypfFTf()Ltl0;

    move-result-object p0

    return-object p0
.end method

.method public final Nz1TwXGk(Ljava/lang/String;Lyg;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2}, Lst;->Nz1TwXGk(Ljava/lang/String;Lyg;)V

    return-void
.end method

.method public final O6GpiiET()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->O6GpiiET()V

    return-void
.end method

.method public final OOSfM96gc(LC9ZOf8Kr8;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->OOSfM96gc(LC9ZOf8Kr8;)V

    return-void
.end method

.method public final OR3ZV9Ue(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->OR3ZV9Ue(Landroid/content/Context;)V

    return-void
.end method

.method public final QVd7WzeM()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->QVd7WzeM()V

    return-void
.end method

.method public final QsFrG()Lbn0;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->rj2oTU:Lbn0;

    return-object p0
.end method

.method public final RB9Whqf()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->RB9Whqf()V

    return-void
.end method

.method public final RJNeFuOXC(Lxe;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->RJNeFuOXC(Lxe;)V

    return-void
.end method

.method public final SVzd8()Z
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->SVzd8()Z

    move-result p0

    return p0
.end method

.method public final UhKhm3qDn()Lh2YQEP;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->UhKhm3qDn()Lh2YQEP;

    move-result-object p0

    return-object p0
.end method

.method public final UwABhz(Ljava/lang/String;)Lcs;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->UwABhz(Ljava/lang/String;)Lcs;

    move-result-object p0

    return-object p0
.end method

.method public final VIhQS3(Z)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->VIhQS3(Z)V

    return-void
.end method

.method public final VlVBNV4cW()Z
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->VlVBNV4cW()Z

    move-result p0

    return p0
.end method

.method public final VqSO4Lt()I
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->VqSO4Lt()I

    move-result p0

    return p0
.end method

.method public final VyNX2()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->VyNX2()V

    return-void
.end method

.method public final WfEYtijf()Lxt;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->v1apS:Lxt;

    return-object p0
.end method

.method public final Wfzx5PyIL(Lzm0;Lbn0;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iput-object p1, p0, Lst;->qLct9R1Ik:Lzm0;

    iput-object p2, p0, Lst;->rj2oTU:Lbn0;

    return-void
.end method

.method public final YjE2wtb2(Lcm;ZZLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2, p3, p4}, Lst;->YjE2wtb2(Lcm;ZZLjava/lang/String;)V

    return-void
.end method

.method public final bZnQgG()Z
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->bZnQgG()Z

    move-result p0

    return p0
.end method

.method public final canGoBack()Z
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0

    return p0
.end method

.method public final destroy()V
    .locals 4

    iget-object v0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {v0}, Lst;->nATouEU()Lle0;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Ld22;->ETXmI:Loj0;

    new-instance v2, Luc;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljt;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljt;-><init>(Lzs;I)V

    sget-object v0, Ltc;->ruh9Zkc:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    sget-object v1, Ltc;->VcK4pvpo:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lst;->IlzY9q()Lke0;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v2, Lz71;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3, v1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Lst;->destroy()V

    return-void
.end method

.method public final eV98xC0(Z)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->eV98xC0(Z)V

    return-void
.end method

.method public final eqTAAq9U7(Z)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->eqTAAq9U7(Z)V

    return-void
.end method

.method public final ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2}, Lst;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f14kZkD(Ljava/lang/String;Lyg;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2}, Lst;->f14kZkD(Ljava/lang/String;Lyg;)V

    return-void
.end method

.method public final f6rOkeW()Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    return-object p0
.end method

.method public final f8UnRI8()Z
    .locals 0

    iget-object p0, p0, Llt;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final goBack()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public final hRCPsn()Lc6;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->AAWjF6fH:Lc6;

    return-object p0
.end method

.method public final hnbcH(Ltl0;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->hnbcH(Ltl0;)V

    return-void
.end method

.method public final j8bBm6Bc()I
    .locals 2

    sget-object v0, Ltc;->fL5ZEZ8:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final jFnKp()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->jFnKp()V

    return-void
.end method

.method public final jaf6vzc1U()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lst;->jaf6vzc1U()V

    :cond_0
    return-void
.end method

.method public final jdqpC(Z)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->v1apS:Lxt;

    iput-boolean p1, p0, Lxt;->HyZdy:Z

    return-void
.end method

.method public final kYyJL6z()Z
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result p0

    return p0
.end method

.method public final kpJ6UDC(Ljava/lang/String;Lcs;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2}, Lst;->kpJ6UDC(Ljava/lang/String;Lcs;)V

    return-void
.end method

.method public final lfEweIeJ()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->lfEweIeJ()V

    return-void
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    const-string p2, "text/html"

    invoke-virtual {p0, p1, p2, p3}, Lst;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    const/4 p5, 0x0

    const-string p3, "text/html"

    const-string p4, "UTF-8"

    invoke-virtual/range {p0 .. p5}, Lst;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final mEMVIKn1G()Z
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->mEMVIKn1G()Z

    move-result p0

    return p0
.end method

.method public final nATouEU()Lle0;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->nATouEU()Lle0;

    move-result-object p0

    return-object p0
.end method

.method public final nRQYckxJL()LqPOQV9uC;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->nRQYckxJL()LqPOQV9uC;

    move-result-object p0

    return-object p0
.end method

.method public final nccOKIk2y()LvQk05GH;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->yzolvGg:LvQk05GH;

    return-object p0
.end method

.method public final nxY6Wnl(I)V
    .locals 2

    iget-object p0, p0, Llt;->AAWjF6fH:LVfGLH9F;

    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lcr;

    if-eqz p0, :cond_0

    sget-object v0, Ltc;->tbvUv:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcr;->AAWjF6fH:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lcr;->QVd7WzeM:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Llt;->AAWjF6fH:LVfGLH9F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onPause must be called from the UI thread."

    invoke-static {v1}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, v0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lcr;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcr;->wZgCypW:Lxq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lxq;->LyrUgTu()V

    :cond_1
    :goto_0
    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->onResume()V

    return-void
.end method

.method public final pCMOplmOO()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->ADIKda:Lgu;

    iget-object p0, p0, Lgu;->f6rOkeW:Landroid/app/Activity;

    return-object p0
.end method

.method public final qKXwb9()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lst;->qKXwb9()V

    :cond_0
    return-void
.end method

.method public final qLct9R1Ik()LC9ZOf8Kr8;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object p0

    return-object p0
.end method

.method public final rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    const-string p1, "window.inspectorInfo"

    invoke-virtual {p0, p1, p2}, Lst;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final rhcemTaC(JZ)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2, p3}, Lst;->rhcemTaC(JZ)V

    return-void
.end method

.method public final rinpGNjq6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2}, Lst;->rinpGNjq6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final rj2oTU(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->wDcZsq(Ljava/lang/String;)V

    return-void
.end method

.method public final s58UT5AXy(I)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->s58UT5AXy(I)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final tDwmhV29()Lxe;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->tDwmhV29()Lxe;

    move-result-object p0

    return-object p0
.end method

.method public final tGbU5au()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->ADIKda:Lgu;

    iget-object p0, p0, Lgu;->ezDzCv6:Landroid/content/Context;

    return-object p0
.end method

.method public final tbvUv(Lke0;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->tbvUv(Lke0;)V

    return-void
.end method

.method public final u7AVZt5()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Llt;->ADIKda:Lst;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final udFZ2CUi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->udFZ2CUi()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1, p2}, Lst;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final v1apS(I)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->v1apS(I)V

    return-void
.end method

.method public final vMWSEP5G(Lp70;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->vMWSEP5G(Lp70;)V

    return-void
.end method

.method public final vm8bbaTX()V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lst;->vm8bbaTX()V

    :cond_0
    return-void
.end method

.method public final vw9q9qHLp()LVfGLH9F;
    .locals 0

    iget-object p0, p0, Llt;->AAWjF6fH:LVfGLH9F;

    return-object p0
.end method

.method public final w1oFEcp8(Lvt;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->w1oFEcp8(Lvt;)V

    return-void
.end method

.method public final wG8XtF()I
    .locals 2

    sget-object v0, Ltc;->fL5ZEZ8:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final wZgCypW()V
    .locals 3

    iget-object v0, p0, Llt;->AAWjF6fH:LVfGLH9F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onDestroy must be called from the UI thread."

    invoke-static {v1}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v1, v0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lcr;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcr;->yzolvGg:Lbr;

    invoke-virtual {v2}, Lbr;->f6rOkeW()V

    iget-object v2, v1, Lcr;->wZgCypW:Lxq;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lxq;->ETXmI()V

    :cond_0
    invoke-virtual {v1}, Lcr;->ul9uLJUM()V

    iget-object v1, v0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v1, Llt;

    iget-object v2, v0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lcr;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->wZgCypW()V

    return-void
.end method

.method public final whjgU(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lst;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final xBmcM(Lw8;)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->xBmcM(Lw8;)V

    return-void
.end method

.method public final y5Wb1RRUB(I)V
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0, p1}, Lst;->y5Wb1RRUB(I)V

    return-void
.end method

.method public final yzolvGg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->yzolvGg()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
