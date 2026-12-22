.class public final LpkIr2G;
.super Lom;
.source "SourceFile"

# interfaces
.implements Lg9;


# instance fields
.field public final AAWjF6fH:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public ETXmI:Z

.field public K9OlLG:Z

.field public LyrUgTu:Z

.field public final QVd7WzeM:Landroid/app/Activity;

.field public VqSO4Lt:Z

.field public final wZgCypW:Z

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 3

    invoke-direct {p0}, Lom;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LpkIr2G;->ETXmI:Z

    iput-boolean v0, p0, LpkIr2G;->yzolvGg:Z

    iput-boolean v0, p0, LpkIr2G;->LyrUgTu:Z

    iput-boolean v0, p0, LpkIr2G;->K9OlLG:Z

    iput-boolean v0, p0, LpkIr2G;->VqSO4Lt:Z

    iput-object p2, p0, LpkIr2G;->AAWjF6fH:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iput-object p1, p0, LpkIr2G;->QVd7WzeM:Landroid/app/Activity;

    sget-object p1, Ltc;->LgTHzF:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ltc;->JqvipCe:Lqc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ltc;->fl3mh3:Lqc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ADIKda:Lcm;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcm;->qLct9R1Ik:Z

    if-eqz p1, :cond_1

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object p2, Ltc;->AU4QBGuS:Lqc;

    invoke-virtual {v1, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object p2, Ltc;->e4BUi9G:Lqc;

    invoke-virtual {v1, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LpkIr2G;->wZgCypW:Z

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 0

    return-void
.end method

.method public final ADIKda()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LpkIr2G;->K9OlLG:Z

    iget-object v0, p0, LpkIr2G;->AAWjF6fH:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld12;->owLafKR()V

    :cond_0
    iget-object v0, p0, LpkIr2G;->QVd7WzeM:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LpkIr2G;->kwUGX()V

    :cond_1
    return-void
.end method

.method public final CaRhJh1()V
    .locals 1

    iget-object v0, p0, LpkIr2G;->QVd7WzeM:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LpkIr2G;->kwUGX()V

    :cond_0
    return-void
.end method

.method public final DVehOvVpO(Landroid/os/Bundle;)V
    .locals 11

    sget-object v0, Ltc;->VrcxIKu7L:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, LpkIr2G;->QVd7WzeM:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LpkIr2G;->LyrUgTu:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v4, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move v0, v2

    :cond_1
    iget-object v4, p0, LpkIr2G;->AAWjF6fH:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-nez v4, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    if-nez p1, :cond_6

    iget-object p1, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->AAWjF6fH:LHgJy4y4c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LHgJy4y4c;->qKXwb9()V

    :cond_4
    iget-object p1, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->YjE2wtb2:Lc40;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lc40;->jaf6vzc1U()V

    :cond_5
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "shouldCallOnOverlayOpened"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ld12;->HFMOOd6dn()V

    :cond_6
    iget-boolean p1, p0, LpkIr2G;->wZgCypW:Z

    if-eqz p1, :cond_7

    sget-object p1, Ltc;->fl3mh3:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->HFMOOd6dn:LJFQRMx;

    invoke-virtual {p1, p0}, LJFQRMx;->AAWjF6fH(Lg9;)V

    :cond_7
    iget-object v6, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ADIKda:Lcm;

    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->VqSO4Lt:LPoFOmwxb;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->f6rOkeW:LgYOzq72AO;

    iget-object v8, v6, Lcm;->VqSO4Lt:LyJuho;

    const/4 v9, 0x0

    const-string v10, ""

    iget-object v5, p0, LpkIr2G;->QVd7WzeM:Landroid/app/Activity;

    invoke-static/range {v5 .. v10}, LgYOzq72AO;->JDp16(Landroid/content/Context;Lcm;LPoFOmwxb;LyJuho;Lda0;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_8
    return-void
.end method

.method public final ETXmI()V
    .locals 0

    return-void
.end method

.method public final EqMcJppq(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final HFMOOd6dn()V
    .locals 0

    return-void
.end method

.method public final JDp16()V
    .locals 1

    iget-object v0, p0, LpkIr2G;->QVd7WzeM:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LpkIr2G;->kwUGX()V

    :cond_0
    return-void
.end method

.method public final OOSfM96gc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LpkIr2G;->LyrUgTu:Z

    return-void
.end method

.method public final XONlhL95(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean p0, p0, LpkIr2G;->ETXmI:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bZnQgG(LPXDHu;)V
    .locals 0

    return-void
.end method

.method public final ezDzCv6()Z
    .locals 2

    sget-object v0, Ltc;->JqvipCe:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LpkIr2G;->wZgCypW:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LpkIr2G;->K9OlLG:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iOwM6EM(I[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized kwUGX()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LpkIr2G;->yzolvGg:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LpkIr2G;->AAWjF6fH:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ld12;->nEZWLFa(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LpkIr2G;->yzolvGg:Z

    iget-boolean v0, p0, LpkIr2G;->wZgCypW:Z

    if-eqz v0, :cond_1

    sget-object v0, Ltc;->fl3mh3:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->HFMOOd6dn:LJFQRMx;

    invoke-virtual {v0, p0}, LJFQRMx;->ETXmI(Lg9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final pCMOplmOO()V
    .locals 5

    iget-boolean v0, p0, LpkIr2G;->ETXmI:Z

    if-eqz v0, :cond_0

    const-string v0, "LauncherOverlay finishing activity"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p0, p0, LpkIr2G;->QVd7WzeM:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LpkIr2G;->ETXmI:Z

    iput-boolean v0, p0, LpkIr2G;->K9OlLG:Z

    iget-object v0, p0, LpkIr2G;->AAWjF6fH:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld12;->ofb4fG()V

    :cond_1
    iget-boolean v0, p0, LpkIr2G;->wZgCypW:Z

    if-eqz v0, :cond_2

    sget-object v0, Ltc;->LgTHzF:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v2, LQ0IZm;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    sget-object p0, Ltc;->OmUWP:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final rinpGNjq6(Z)V
    .locals 0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, LpkIr2G;->VqSO4Lt:Z

    if-eqz p1, :cond_0

    sget p1, Ls90;->whjgU:I

    const-string p1, "Foregrounded: finishing activity from LauncherOverlay"

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object p0, p0, LpkIr2G;->QVd7WzeM:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, LpkIr2G;->VqSO4Lt:Z

    return-void
.end method

.method public final whjgU()V
    .locals 0

    iget-object p0, p0, LpkIr2G;->AAWjF6fH:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld12;->ubMtR()V

    :cond_0
    return-void
.end method
