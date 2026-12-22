.class public final Lh80;
.super Lxy;
.source "SourceFile"


# instance fields
.field public final ETXmI:Landroid/content/Context;

.field public final K9OlLG:Ln10;

.field public LjzdkTaiR:Z

.field public final LyrUgTu:Lr40;

.field public final O6GpiiET:Lkn0;

.field public final VqSO4Lt:Lb20;

.field public final qLct9R1Ik:Lgz;

.field public final rGxYDgGQl:Lpt0;

.field public final rj2oTU:Lwo;

.field public final v1apS:Lda0;

.field public final wZgCypW:Lxo0;

.field public final yzolvGg:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ld2cKHXQx;Landroid/content/Context;Lzs;Lr40;Lxo0;Ln10;Lb20;Lgz;Lzm0;Lpt0;Lkn0;Lda0;)V
    .locals 0

    invoke-direct {p0, p1}, Lxy;-><init>(Ld2cKHXQx;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh80;->LjzdkTaiR:Z

    iput-object p2, p0, Lh80;->ETXmI:Landroid/content/Context;

    iput-object p4, p0, Lh80;->LyrUgTu:Lr40;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh80;->yzolvGg:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lh80;->wZgCypW:Lxo0;

    iput-object p6, p0, Lh80;->K9OlLG:Ln10;

    iput-object p7, p0, Lh80;->VqSO4Lt:Lb20;

    iput-object p8, p0, Lh80;->qLct9R1Ik:Lgz;

    iput-object p10, p0, Lh80;->rGxYDgGQl:Lpt0;

    new-instance p1, Lwo;

    iget-object p2, p9, Lzm0;->ETXmI:Leo;

    if-eqz p2, :cond_0

    iget-object p3, p2, Leo;->ADIKda:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Leo;->AAWjF6fH:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    invoke-direct {p1, p3, p2}, Lwo;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lh80;->rj2oTU:Lwo;

    iput-object p11, p0, Lh80;->O6GpiiET:Lkn0;

    iput-object p12, p0, Lh80;->v1apS:Lda0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Landroid/app/Activity;Z)V
    .locals 6

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    iget-object v0, p0, Lh80;->LyrUgTu:Lr40;

    invoke-interface {v0}, Lr40;->ul9uLJUM()Lzm0;

    move-result-object v1

    invoke-static {v1}, Ld22;->yzolvGg(Lzm0;)Z

    move-result v1

    iget-object v2, p0, Lh80;->ETXmI:Landroid/content/Context;

    iget-object v3, p0, Lh80;->K9OlLG:Ln10;

    if-nez v1, :cond_2

    sget-object v1, Ltc;->AfvYCn:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxy;->whjgU:Lzm0;

    iget-object v5, p0, Lh80;->v1apS:Lda0;

    invoke-static {v2, v1, v5}, Ld22;->ETXmI(Landroid/content/Context;Lzm0;Lda0;)V

    :cond_0
    sget-object v1, Ltc;->soZGydHlB:Lqc;

    invoke-virtual {v4, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Ld22;->HFMOOd6dn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget p1, Ls90;->whjgU:I

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v3}, Ln10;->whjgU()V

    sget-object p1, Ltc;->JN3AEsbZ:Lqc;

    invoke-virtual {v4, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxy;->f6rOkeW:Lin0;

    iget-object p1, p1, Lin0;->whjgU:LBwRocq;

    iget-object p1, p1, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lbn0;

    iget-object p1, p1, Lbn0;->whjgU:Ljava/lang/String;

    iget-object p0, p0, Lh80;->rGxYDgGQl:Lpt0;

    invoke-virtual {p0, p1}, Lpt0;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, p0, Lh80;->LjzdkTaiR:Z

    if-eqz v1, :cond_3

    sget p0, Ls90;->whjgU:I

    const-string p0, "The rewarded ad have been showed."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const/16 p0, 0xa

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p0

    invoke-virtual {v3, p0}, Ln10;->wDcZsq(Lq90;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lh80;->LjzdkTaiR:Z

    sget-object v1, Lap;->qLct9R1Ik:Lap;

    iget-object p0, p0, Lh80;->wZgCypW:Lxo0;

    invoke-virtual {p0, v1}, Lwm1;->jjkMY231E(Lh30;)V

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    :try_start_0
    invoke-interface {v0, p2, p1, v3}, Lr40;->AAWjF6fH(ZLandroid/content/Context;Ln10;)V

    invoke-virtual {p0}, Lxo0;->zPZt4ZDH()V
    :try_end_0
    .catch Lq40; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v3, p0}, Ln10;->pKfbhz1(Lq40;)V

    return-void
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lh80;->yzolvGg:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs;

    sget-object v1, Ltc;->DaKZR:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lh80;->LjzdkTaiR:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lkq;->UgSSdblux:Ljq;

    new-instance v2, Ljt;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Ljt;-><init>(Lzs;I)V

    invoke-virtual {v1, v2}, Ljq;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzs;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
