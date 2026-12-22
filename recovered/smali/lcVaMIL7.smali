.class public abstract LlcVaMIL7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LlcVaMIL7;->f6rOkeW:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final f6rOkeW(LUqI6Edatb;LjzU7eHT;LI5TUgJER;)LVJuqY7Vsp;
    .locals 6

    sget-object v0, LgR3aq;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object v0

    sget-object v2, LXAZyRP;->O6GpiiET:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LURTwCe9Pt;

    invoke-static {v2}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v2

    new-instance v4, LeC9x0;

    invoke-direct {v4, v0, v3, v1}, LeC9x0;-><init>(Ljava/lang/Object;LSkjdi;I)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    new-instance v2, LmJxlXbh;

    const/16 v4, 0xb

    invoke-direct {v2, v4, v0}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    sget-object v0, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, LZdhyOTyW9;->ADIKda:Ljava/util/List;

    invoke-static {v4, v2}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, LZdhyOTyW9;->ADIKda:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, LZdhyOTyW9;->f6rOkeW()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lx1Yof7A;

    if-eqz v1, :cond_1

    check-cast v0, Lx1Yof7A;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lx1Yof7A;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LjzU7eHT;->AAWjF6fH()LURTwCe9Pt;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lx1Yof7A;-><init>(Landroid/content/Context;LURTwCe9Pt;)V

    invoke-virtual {v0}, Lx1Yof7A;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, LlcVaMIL7;->f6rOkeW:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, LUqI6Edatb;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, Lx1Yof7A;->getView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0801e0

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, LVJuqY7Vsp;

    if-eqz v2, :cond_4

    move-object v3, p0

    check-cast v3, LVJuqY7Vsp;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LVJuqY7Vsp;

    new-instance p0, LYo2Pv;

    invoke-virtual {v0}, Lx1Yof7A;->getRoot()LMKA2OqNGg;

    move-result-object v2

    invoke-direct {p0, v2}, LYo2Pv;-><init>(LMKA2OqNGg;)V

    new-instance v2, LtjtcvTYgF;

    invoke-direct {v2, p1, p0}, LtjtcvTYgF;-><init>(LjzU7eHT;LYo2Pv;)V

    invoke-direct {v3, v0, v2}, LVJuqY7Vsp;-><init>(Lx1Yof7A;LtjtcvTYgF;)V

    invoke-virtual {v0}, Lx1Yof7A;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, LVJuqY7Vsp;->UgSSdblux(LHZG6iE9;)V

    invoke-virtual {v0}, Lx1Yof7A;->getCoroutineContext()LURTwCe9Pt;

    move-result-object p0

    invoke-virtual {p1}, LjzU7eHT;->AAWjF6fH()LURTwCe9Pt;

    move-result-object p2

    invoke-static {p0, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, LjzU7eHT;->AAWjF6fH()LURTwCe9Pt;

    move-result-object p0

    invoke-virtual {v0, p0}, Lx1Yof7A;->setCoroutineContext(LURTwCe9Pt;)V

    :cond_6
    return-object v3
.end method
