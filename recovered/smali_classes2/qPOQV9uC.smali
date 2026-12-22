.class public final LqPOQV9uC;
.super Lom;
.source "SourceFile"


# static fields
.field public static final j8bBm6Bc:I


# instance fields
.field public final AAWjF6fH:Landroid/app/Activity;

.field public ETXmI:Lzs;

.field public JDp16:Landroid/widget/Toolbar;

.field public K9OlLG:Landroid/widget/FrameLayout;

.field public final LjzdkTaiR:Ljava/lang/Object;

.field public LyrUgTu:Lv32;

.field public O6GpiiET:Z

.field public QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public VqSO4Lt:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public YjE2wtb2:Z

.field public efpUr:Z

.field public final kYyJL6z:Ls1;

.field public final synthetic lfEweIeJ:I

.field public nccOKIk2y:Z

.field public qLct9R1Ik:Z

.field public rDKpR1:I

.field public rGxYDgGQl:Lzj1;

.field public rj2oTU:Z

.field public u7AVZt5:Ln50;

.field public v1apS:I

.field public wDcZsq:Z

.field public wG8XtF:Z

.field public wZgCypW:Z

.field public yzolvGg:LkYvkGUN;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LqPOQV9uC;->j8bBm6Bc:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 3

    iput p2, p0, LqPOQV9uC;->lfEweIeJ:I

    invoke-direct {p0}, Lom;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, LqPOQV9uC;->wZgCypW:Z

    iput-boolean p2, p0, LqPOQV9uC;->qLct9R1Ik:Z

    iput-boolean p2, p0, LqPOQV9uC;->rj2oTU:Z

    iput-boolean p2, p0, LqPOQV9uC;->O6GpiiET:Z

    const/4 v0, 0x1

    iput v0, p0, LqPOQV9uC;->rDKpR1:I

    iput p2, p0, LqPOQV9uC;->v1apS:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LqPOQV9uC;->LjzdkTaiR:Ljava/lang/Object;

    new-instance v1, Ls1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ls1;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LqPOQV9uC;->kYyJL6z:Ls1;

    iput-boolean p2, p0, LqPOQV9uC;->wG8XtF:Z

    iput-boolean p2, p0, LqPOQV9uC;->YjE2wtb2:Z

    iput-boolean v0, p0, LqPOQV9uC;->wDcZsq:Z

    iput-object p1, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    return-void
.end method

.method public static final hO8gI(Landroid/view/View;Lle0;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ltc;->xcKpPL:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lle0;->whjgU:LVXsn68o;

    iget-object v0, v0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Lor0;

    sget-object v1, Lor0;->AAWjF6fH:Lor0;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->kYyJL6z:Lap;

    iget-object p1, p1, Lle0;->f6rOkeW:Lpr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lap;->AAWjF6fH(Lpr0;Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 2

    sget-object v0, Ltc;->wphlm:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzs;->kYyJL6z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v0}, Lzs;->onResume()V

    goto :goto_0

    :cond_0
    sget v0, Ls90;->whjgU:I

    const-string v0, "The webview does not exist. Ignoring action."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ld12;->oi1me3gJ()V

    :cond_2
    return-void
.end method

.method public final ADIKda()V
    .locals 2

    invoke-virtual {p0}, LqPOQV9uC;->wG8XtF()V

    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld12;->owLafKR()V

    :cond_0
    sget-object v0, Ltc;->wphlm:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-eqz v0, :cond_2

    iget-object v0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LqPOQV9uC;->yzolvGg:LkYvkGUN;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v0}, Lzs;->onPause()V

    :cond_2
    invoke-virtual {p0}, LqPOQV9uC;->O6GpiiET()V

    return-void
.end method

.method public final CaRhJh1()V
    .locals 2

    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld12;->njk9p()V

    :cond_0
    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    invoke-interface {v0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {p0}, LqPOQV9uC;->O6GpiiET()V

    return-void
.end method

.method public DVehOvVpO(Landroid/os/Bundle;)V
    .locals 9

    iget v0, p0, LqPOQV9uC;->lfEweIeJ:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LqPOQV9uC;->efpUr:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v3, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iput-boolean v3, p0, LqPOQV9uC;->qLct9R1Ik:Z

    :try_start_0
    iget-object v3, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f6rOkeW(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v4

    iput-object v4, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v4, :cond_13

    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->JDp16:Z

    if-eqz v4, :cond_3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_2

    invoke-virtual {v3, v2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/high16 v5, 0x80000

    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    :goto_1
    iget-object v4, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O6GpiiET:LvQk05GH;

    iget v4, v4, LvQk05GH;->QVd7WzeM:I

    const v5, 0x7270e0

    if-le v4, v5, :cond_4

    iput v1, p0, LqPOQV9uC;->rDKpR1:I

    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "shouldCallOnOverlayOpened"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LqPOQV9uC;->wDcZsq:Z

    :cond_5
    iget-object v4, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->LjzdkTaiR:Lov1;

    const/4 v6, 0x5

    if-eqz v5, :cond_6

    iget-boolean v7, v5, Lov1;->ADIKda:Z

    iput-boolean v7, p0, LqPOQV9uC;->rj2oTU:Z

    iget v8, v5, Lov1;->yzolvGg:F

    float-to-int v8, v8

    iput v8, p0, LqPOQV9uC;->v1apS:I

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_6
    iget v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rj2oTU:I

    if-ne v7, v6, :cond_7

    iput-boolean v2, p0, LqPOQV9uC;->rj2oTU:Z

    :goto_2
    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rj2oTU:I

    if-eq v4, v6, :cond_8

    iget v4, v5, Lov1;->LyrUgTu:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_8

    new-instance v4, Ldm;

    invoke-direct {v4, p0}, Ldm;-><init>(LqPOQV9uC;)V

    invoke-virtual {v4}, Lwm1;->UJwlhs()Lh2YQEP;

    goto :goto_3

    :cond_7
    iput-boolean v0, p0, LqPOQV9uC;->rj2oTU:Z

    :cond_8
    :goto_3
    if-nez p1, :cond_d

    iget-boolean p1, p0, LqPOQV9uC;->wDcZsq:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->wG8XtF:Ln10;

    if-eqz p1, :cond_a

    monitor-enter p1
    :try_end_0
    .catch Lb51; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p1, Ln10;->QVd7WzeM:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_9

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Lb51; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_a
    :goto_4
    iget-object p1, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ld12;->HFMOOd6dn()V

    :cond_b
    iget-object p1, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v4, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rj2oTU:I

    if-eq v4, v2, :cond_d

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->AAWjF6fH:LHgJy4y4c;

    if-eqz p1, :cond_c

    invoke-interface {p1}, LHgJy4y4c;->qKXwb9()V

    :cond_c
    iget-object p1, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->YjE2wtb2:Lc40;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lc40;->jaf6vzc1U()V

    :cond_d
    iget-object p1, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ld12;->LJVHr()V

    :cond_e
    new-instance p1, Lzj1;

    iget-object v4, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v1apS:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O6GpiiET:LvQk05GH;

    iget-object v7, v7, LvQk05GH;->ADIKda:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->efpUr:Ljava/lang/String;

    invoke-direct {p1, v3, v5, v7, v4}, Lzj1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    const/16 v4, 0x3e8

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->UgSSdblux:Ljz1;

    invoke-virtual {p1, v3}, Ljz1;->whjgU(Landroid/app/Activity;)V

    iget-object p1, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rj2oTU:I

    if-eq v3, v2, :cond_12

    const/4 v4, 0x2

    if-eq v3, v4, :cond_11

    const/4 p1, 0x3

    if-eq v3, p1, :cond_10

    if-ne v3, v6, :cond_f

    invoke-virtual {p0, v0}, LqPOQV9uC;->OK3eyrL(Z)V

    goto :goto_6

    :cond_f
    new-instance p1, Lb51;

    const-string v0, "Could not determine ad overlay type."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-virtual {p0, v2}, LqPOQV9uC;->OK3eyrL(Z)V

    goto :goto_6

    :cond_11
    new-instance v2, LkYvkGUN;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    invoke-direct {v2, p1}, LkYvkGUN;-><init>(Lzs;)V

    iput-object v2, p0, LqPOQV9uC;->yzolvGg:LkYvkGUN;

    invoke-virtual {p0, v0}, LqPOQV9uC;->OK3eyrL(Z)V

    goto :goto_6

    :cond_12
    invoke-virtual {p0, v0}, LqPOQV9uC;->OK3eyrL(Z)V

    goto :goto_6

    :cond_13
    new-instance p1, Lb51;

    const-string v0, "Could not get info for ad overlay."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lb51; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget v0, Ls90;->whjgU:I

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iput v1, p0, LqPOQV9uC;->rDKpR1:I

    iget-object p0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_6
    return-void

    :pswitch_0
    const-string p1, "AdOverlayParcel is null or does not contain valid overlay type."

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iput v1, p0, LqPOQV9uC;->rDKpR1:I

    iget-object p0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final ETXmI()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LqPOQV9uC;->rDKpR1:I

    return-void
.end method

.method public final EqMcJppq(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0xec

    if-ne p1, v0, :cond_4

    sget-object p1, Ltc;->eK9rF7:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v1, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x42

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Callback from intent launch with requestCode: 236 and resultCode: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v1, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v1

    iget-object v1, v1, Lxt;->j8bBm6Bc:Lda0;

    if-eqz v1, :cond_4

    iget-object p0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_4

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lda0;->f6rOkeW()Lxm;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "hilca"

    invoke-virtual {p1, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u7AVZt5:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string v0, "gqi"

    invoke-virtual {p1, v0, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "hilr"

    invoke-virtual {p1, v0, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    if-ne p2, p0, :cond_3

    if-eqz p3, :cond_3

    const-string p0, "callerPackage"

    invoke-virtual {p3, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "loadingStage"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p0, :cond_2

    const-string p3, "hilcp"

    invoke-virtual {p1, p3, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string p0, "hills"

    invoke-virtual {p1, p0, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lxm;->rDKpR1()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final HEa3aGKs(Z)V
    .locals 6

    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->JDp16:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltc;->jEfKC:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Ltc;->LJVHr:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    new-instance v4, LK78uV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LK78uV;->f6rOkeW:I

    iput v2, v4, LK78uV;->whjgU:I

    iput v2, v4, LK78uV;->ezDzCv6:I

    const/16 v5, 0x32

    iput v5, v4, LK78uV;->ul9uLJUM:I

    if-eq v3, v1, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    iput v5, v4, LK78uV;->f6rOkeW:I

    if-eq v3, v1, :cond_4

    move v2, v0

    :cond_4
    iput v2, v4, LK78uV;->whjgU:I

    iput v0, v4, LK78uV;->ezDzCv6:I

    new-instance v0, Lv32;

    iget-object v2, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-direct {v0, v2, v4, p0}, Lv32;-><init>(Landroid/content/Context;LK78uV;LqPOQV9uC;)V

    iput-object v0, p0, LqPOQV9uC;->LyrUgTu:Lv32;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eq v3, v1, :cond_5

    const/16 v1, 0x9

    goto :goto_2

    :cond_5
    const/16 v1, 0xb

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->wZgCypW:Z

    invoke-virtual {p0, p1, v1}, LqPOQV9uC;->kcz1d(ZZ)V

    iget-object p1, p0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    iget-object v1, p0, LqPOQV9uC;->LyrUgTu:Lv32;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LqPOQV9uC;->LyrUgTu:Lv32;

    invoke-virtual {p0, p1}, LqPOQV9uC;->RWmEqU2p(Landroid/view/View;)V

    return-void
.end method

.method public final HFMOOd6dn()V
    .locals 0

    iget-object p0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld12;->WAs82OgJ()V

    :cond_0
    return-void
.end method

.method public final JDp16()V
    .locals 2

    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld12;->i7GiwZz()V

    :cond_0
    sget-object v0, Ltc;->wphlm:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-eqz v0, :cond_2

    iget-object v0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LqPOQV9uC;->yzolvGg:LkYvkGUN;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v0}, Lzs;->onPause()V

    :cond_2
    invoke-virtual {p0}, LqPOQV9uC;->O6GpiiET()V

    return-void
.end method

.method public final O6GpiiET()V
    .locals 4

    iget-object v0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LqPOQV9uC;->wG8XtF:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LqPOQV9uC;->wG8XtF:Z

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-eqz v0, :cond_3

    iget v1, p0, LqPOQV9uC;->rDKpR1:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lzs;->s58UT5AXy(I)V

    iget-object v0, p0, LqPOQV9uC;->LjzdkTaiR:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LqPOQV9uC;->nccOKIk2y:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v1}, Lzs;->SVzd8()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ltc;->jGzKz:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LqPOQV9uC;->YjE2wtb2:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ld12;->ZcicS()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Ln50;

    const/16 v3, 0xd

    invoke-direct {v1, v3, p0}, Ln50;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LqPOQV9uC;->u7AVZt5:Ln50;

    sget-object p0, Ld22;->ETXmI:Loj0;

    sget-object v3, Ltc;->cjTGaAf:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    invoke-virtual {p0}, LqPOQV9uC;->kwUGX()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final OK3eyrL(Z)V
    .locals 47

    move-object/from16 v0, p0

    iget-object v2, v0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    iget-boolean v1, v0, LqPOQV9uC;->efpUr:Z

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v4, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lzs;->WfEYtijf()Lxt;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v7, v4, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v4, v4, Lxt;->u7AVZt5:Z

    monitor-exit v7

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_1
    iput-boolean v6, v0, LqPOQV9uC;->O6GpiiET:Z

    if-eqz v4, :cond_6

    iget-object v7, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->qLct9R1Ik:I

    const/4 v8, 0x6

    if-ne v7, v8, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    if-ne v7, v3, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    iput-boolean v7, v0, LqPOQV9uC;->O6GpiiET:Z

    goto :goto_4

    :cond_4
    const/4 v8, 0x7

    if-ne v7, v8, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    move v7, v3

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    iput-boolean v7, v0, LqPOQV9uC;->O6GpiiET:Z

    goto :goto_4

    :cond_6
    move v7, v6

    :goto_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x29

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Delay onShow to next orientation change: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v8, Ls90;->whjgU:I

    invoke-static {v7}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object v7, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->qLct9R1Ik:I

    invoke-virtual {v0, v7}, LqPOQV9uC;->nxY6Wnl(I)V

    const/high16 v7, 0x1000000

    invoke-virtual {v1, v7, v7}, Landroid/view/Window;->setFlags(II)V

    const-string v7, "Hardware acceleration on the AdActivity window enabled."

    invoke-static {v7}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object v7, v0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    invoke-virtual {v2, v7}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iput-boolean v3, v0, LqPOQV9uC;->efpUr:Z

    iget-boolean v7, v0, LqPOQV9uC;->rj2oTU:Z

    iget-object v8, v0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    const/16 v9, 0x1f

    if-nez v7, :cond_7

    const/high16 v7, -0x1000000

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_7
    sget v7, LqPOQV9uC;->j8bBm6Bc:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v7, Ltc;->uvZhFkX:Lqc;

    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v8, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v9, :cond_8

    iget v7, v0, LqPOQV9uC;->v1apS:I

    invoke-static {v1, v7}, LtHwGk9;->oi1me3gJ(Landroid/view/Window;I)V

    :cond_8
    :goto_5
    const/16 v7, 0xc

    if-eqz p1, :cond_f

    :try_start_1
    sget-object v8, Lh32;->YjE2wtb2:Lh32;

    iget-object v8, v8, Lh32;->ul9uLJUM:Lun;

    iget-object v8, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Lzs;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object v8

    goto :goto_6

    :cond_9
    move-object v8, v5

    :goto_6
    iget-object v10, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Lzs;->udFZ2CUi()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_a
    move-object v10, v5

    :goto_7
    iget-object v11, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move v12, v9

    iget-object v9, v11, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O6GpiiET:LvQk05GH;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Lzs;->ADIKda()Ly40;

    move-result-object v11

    :goto_8
    move v13, v12

    goto :goto_9

    :cond_b
    move-object v11, v5

    goto :goto_8

    :goto_9
    new-instance v12, Lja;

    invoke-direct {v12}, Lja;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v5

    const/4 v5, 0x1

    move v15, v7

    const/4 v7, 0x0

    move/from16 v18, v3

    move-object v3, v8

    const/4 v8, 0x0

    move/from16 v19, v6

    move v6, v4

    move-object v4, v10

    const/4 v10, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v18, v1

    move/from16 v1, v22

    invoke-static/range {v2 .. v17}, Lun;->pCMOplmOO(Landroid/content/Context;LC9ZOf8Kr8;Ljava/lang/String;ZZLc6;Ljd;LvQk05GH;LgUgBW1mY;Ly40;Lja;Lzm0;Lbn0;Lhe0;Lnn0;Lda0;)Lzs;

    move-result-object v3

    iput-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v3}, Lzs;->WfEYtijf()Lxt;

    move-result-object v23

    iget-object v3, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->kYyJL6z:Log;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->yzolvGg:Lpg;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->VqSO4Lt:LPoFOmwxb;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lzs;->WfEYtijf()Lxt;

    move-result-object v3

    iget-object v3, v3, Lxt;->JDp16:Ly4;

    move-object/from16 v31, v3

    goto :goto_a

    :cond_c
    const/16 v31, 0x0

    :goto_a
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    invoke-virtual/range {v23 .. v46}, Lxt;->rGxYDgGQl(LHgJy4y4c;Log;Ld12;Lpg;LPoFOmwxb;ZLah;Ly4;Lzk;Lzo;Lbe0;Lrq0;Lda0;Lzg;Lc40;Lng;Lng;Lzg;Lsw;Lpa0;Lw00;Lq00;Lp00;)V

    iget-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v3}, Lzs;->WfEYtijf()Lxt;

    move-result-object v3

    new-instance v4, Ljm;

    invoke-direct {v4, v1, v0}, Ljm;-><init>(ILjava/lang/Object;)V

    iput-object v4, v3, Lxt;->wZgCypW:Lzt;

    iget-object v3, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rGxYDgGQl:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v3, v4}, Lzs;->loadUrl(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    iget-object v9, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K9OlLG:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-object v7, v0, LqPOQV9uC;->ETXmI:Lzs;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->LyrUgTu:Ljava/lang/String;

    const-string v10, "text/html"

    const-string v11, "UTF-8"

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, Lzs;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v3, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    if-eqz v3, :cond_10

    invoke-interface {v3, v0}, Lzs;->Iae6nVod2(LqPOQV9uC;)V

    goto :goto_c

    :cond_e
    new-instance v0, Lb51;

    const-string v1, "No URL or HTML to display in ad overlay."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {}, Ls90;->l844Z()V

    new-instance v1, Lb51;

    const-string v2, "Could not obtain webview for the overlay."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    move-object/from16 v18, v1

    move v6, v4

    move v1, v7

    iget-object v3, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    iput-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v3, v2}, Lzs;->OR3ZV9Ue(Landroid/content/Context;)V

    :cond_10
    :goto_c
    iget-object v3, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->JDp16:Z

    if-eqz v3, :cond_12

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    iget-object v4, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v4}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    sget-object v3, Ltc;->ElQwYHj:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v7, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v3}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v3

    sget-object v7, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    invoke-virtual {v3, v7}, Landroid/webkit/WebView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    :cond_11
    sget-object v3, Ltc;->YOD5Gbn6z:Lqc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v3}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v3

    sget-object v4, Lr90;->ADIKda:Lr90;

    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :cond_13
    :goto_d
    iget-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v3, v0}, Lzs;->MknLd6D(LqPOQV9uC;)V

    iget-object v3, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lzs;->nATouEU()Lle0;

    move-result-object v3

    iget-object v4, v0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    invoke-static {v4, v3}, LqPOQV9uC;->hO8gI(Landroid/view/View;Lle0;)V

    :cond_14
    iget-object v3, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rj2oTU:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_18

    iget-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v3}, Lzs;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v7, v3, Landroid/view/ViewGroup;

    if-eqz v7, :cond_15

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v7, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v7}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    iget-boolean v3, v0, LqPOQV9uC;->rj2oTU:Z

    if-eqz v3, :cond_16

    iget-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v3}, Lzs;->NrZbcH()V

    sget-object v3, Ltc;->uvZhFkX:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v3, v12, :cond_16

    iget v3, v0, LqPOQV9uC;->v1apS:I

    move-object/from16 v7, v18

    invoke-static {v7, v3}, LtHwGk9;->oi1me3gJ(Landroid/view/Window;I)V

    :cond_16
    iget-object v3, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->JDp16:Z

    const/4 v7, -0x1

    if-eqz v3, :cond_17

    new-instance v3, Landroid/widget/Toolbar;

    invoke-direct {v3, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LqPOQV9uC;->JDp16:Landroid/widget/Toolbar;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    iget-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v3}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v3

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    iget-object v3, v0, LqPOQV9uC;->JDp16:Landroid/widget/Toolbar;

    const v8, -0xbbbbbc

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v0, LqPOQV9uC;->JDp16:Landroid/widget/Toolbar;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :try_start_2
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3}, Leq;->ezDzCv6()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f07007a

    const/4 v14, 0x0

    invoke-virtual {v3, v8, v14}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v8, v0, LqPOQV9uC;->JDp16:Landroid/widget/Toolbar;

    invoke-virtual {v8, v3}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_e

    :catch_1
    invoke-static {}, Ls90;->whjgU()Z

    :goto_e
    iget-object v3, v0, LqPOQV9uC;->JDp16:Landroid/widget/Toolbar;

    iget-object v8, v0, LqPOQV9uC;->kYyJL6z:Ls1;

    invoke-virtual {v3, v8}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, LqPOQV9uC;->JDp16:Landroid/widget/Toolbar;

    invoke-virtual {v3, v5}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xa

    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v8, v0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    iget-object v9, v0, LqPOQV9uC;->JDp16:Landroid/widget/Toolbar;

    invoke-virtual {v8, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v5, v0, LqPOQV9uC;->JDp16:Landroid/widget/Toolbar;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v7, 0x3

    invoke-virtual {v3, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, v0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    iget-object v5, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v5}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, LqPOQV9uC;->JDp16:Landroid/widget/Toolbar;

    invoke-virtual {v0, v1}, LqPOQV9uC;->RWmEqU2p(Landroid/view/View;)V

    goto :goto_f

    :cond_17
    iget-object v1, v0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    iget-object v3, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v3}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3, v7, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_18
    :goto_f
    if-nez p1, :cond_19

    iget-boolean v1, v0, LqPOQV9uC;->O6GpiiET:Z

    if-nez v1, :cond_19

    sget-object v1, Ltc;->nwJRr:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v1}, Lzs;->jFnKp()V

    :cond_19
    iget-object v1, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rj2oTU:I

    if-eq v3, v4, :cond_1a

    invoke-virtual {v0, v6}, LqPOQV9uC;->HEa3aGKs(Z)V

    iget-object v1, v0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v1}, Lzs;->mEMVIKn1G()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, LqPOQV9uC;->kcz1d(ZZ)V

    return-void

    :cond_1a
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u7AVZt5:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->nccOKIk2y:Ljava/lang/String;

    new-instance v5, Lae0;

    invoke-direct {v5, v2, v0, v3, v4}, Lae0;-><init>(Landroid/app/Activity;LqPOQV9uC;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1c

    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->wDcZsq:Lql;

    if-eqz v0, :cond_1c

    new-instance v1, LPb4JcqXq;

    invoke-direct {v1, v5}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lql;->QsFrG(LPXDHu;)V

    :cond_1b
    return-void

    :cond_1c
    new-instance v0, Lb51;

    const-string v1, "noioou"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lb51; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    goto :goto_10

    :catch_3
    move-exception v0

    :goto_10
    new-instance v1, Lb51;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1d
    new-instance v0, Lb51;

    const-string v1, "Invalid activity, no window available."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final OOSfM96gc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LqPOQV9uC;->efpUr:Z

    return-void
.end method

.method public final RWmEqU2p(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ltc;->VcK4pvpo:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0xf

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lzs;->IlzY9q()Lke0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lke0;->UgSSdblux:Lur0;

    if-eqz p0, :cond_2

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lut;

    invoke-direct {v1, p0, v2, p1}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lap;->VqSO4Lt(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_0
    sget-object v0, Ltc;->xcKpPL:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lzs;->nATouEU()Lle0;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lle0;->whjgU:LVXsn68o;

    iget-object v0, v0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Lor0;

    sget-object v1, Lor0;->AAWjF6fH:Lor0;

    if-ne v0, v1, :cond_4

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->kYyJL6z:Lap;

    iget-object p0, p0, Lle0;->f6rOkeW:Lpr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqs;

    invoke-direct {v0, p0, v2, p1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, Lap;->VqSO4Lt(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final XONlhL95(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean p0, p0, LqPOQV9uC;->qLct9R1Ik:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bZnQgG(LPXDHu;)V
    .locals 0

    return-void
.end method

.method public final ezDzCv6()Z
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LqPOQV9uC;->rDKpR1:I

    iget-object v1, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Ltc;->ETDAQXR:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v0}, Lzs;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {p0}, Lzs;->goBack()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v0}, Lzs;->VlVBNV4cW()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, LqPOQV9uC;->ETXmI:Lzs;

    const-string v1, "onbackblocked"

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {p0, v1, v2}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return v0
.end method

.method public final iOwM6EM(I[Ljava/lang/String;[I)V
    .locals 4

    const/16 v0, 0x3039

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    if-eqz p1, :cond_1

    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rj2oTU:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    new-instance v1, Lae0;

    invoke-direct {v1, p1, p0, v3, v3}, Lae0;-><init>(Landroid/app/Activity;LqPOQV9uC;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->wDcZsq:Lql;

    new-instance p1, LPb4JcqXq;

    invoke-direct {p1, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p1}, Lql;->xTazqb([Ljava/lang/String;[ILPXDHu;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_1
    const-string p0, "Null activity"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    :catch_0
    :cond_2
    return-void
.end method

.method public final kcz1d(ZZ)V
    .locals 9

    sget-object v0, Ltc;->vgWUZteRi:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->LjzdkTaiR:Lov1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lov1;->K9OlLG:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    sget-object v4, Ltc;->oJkJtN:Lqc;

    invoke-virtual {v1, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->LjzdkTaiR:Lov1;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lov1;->VqSO4Lt:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    iget-object p1, p0, LqPOQV9uC;->ETXmI:Lzs;

    const-string v5, "useCustomClose"

    const-string v6, "Custom close has been disabled for interstitial ads in this ad slot."

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "message"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "action"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz p1, :cond_2

    const-string v6, "onError"

    invoke-interface {p1, v6, v5}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget p1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_2
    :goto_2
    iget-object p0, p0, LqPOQV9uC;->LyrUgTu:Lv32;

    if-eqz p0, :cond_6

    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    iget-object p0, p0, Lv32;->ADIKda:Landroid/widget/ImageButton;

    if-eqz v2, :cond_5

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Ltc;->czBZ9f:Lqc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final kwUGX()V
    .locals 5

    iget-boolean v0, p0, LqPOQV9uC;->YjE2wtb2:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LqPOQV9uC;->YjE2wtb2:Z

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-eqz v0, :cond_4

    iget-object v1, p0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    invoke-interface {v0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LqPOQV9uC;->yzolvGg:LkYvkGUN;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LqPOQV9uC;->ETXmI:Lzs;

    iget-object v0, v0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0}, Lzs;->OR3ZV9Ue(Landroid/content/Context;)V

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lzs;->eqTAAq9U7(Z)V

    sget-object v0, Ltc;->gz82Bwwv:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v0}, Lzs;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v0}, Lzs;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v2}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LqPOQV9uC;->yzolvGg:LkYvkGUN;

    iget-object v0, v0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {v2}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LqPOQV9uC;->yzolvGg:LkYvkGUN;

    iget v4, v3, LkYvkGUN;->AAWjF6fH:I

    iget-object v3, v3, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, LqPOQV9uC;->yzolvGg:LkYvkGUN;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lzs;->OR3ZV9Ue(Landroid/content/Context;)V

    :cond_3
    :goto_0
    iput-object v1, p0, LqPOQV9uC;->ETXmI:Lzs;

    :cond_4
    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz v0, :cond_5

    iget v1, p0, LqPOQV9uC;->rDKpR1:I

    invoke-interface {v0, v1}, Ld12;->nEZWLFa(I)V

    :cond_5
    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lzs;->nATouEU()Lle0;

    move-result-object v0

    iget-object p0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ETXmI:Lzs;

    invoke-interface {p0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, LqPOQV9uC;->hO8gI(Landroid/view/View;Lle0;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final nxY6Wnl(I)V
    .locals 4

    iget-object p0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, Ltc;->nCVPlxav:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, Ltc;->E7l16:Lqc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Ltc;->QvjT5ll:Lqc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    sget-object v1, Ltc;->ILBREiD:Lqc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    const-string v0, "AdOverlay.setRequestedOrientation"

    invoke-virtual {p1, v0, p0}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 7

    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld12;->ofb4fG()V

    :cond_0
    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->LjzdkTaiR:Lov1;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lov1;->wZgCypW:Z

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    sget-object v4, Ltc;->jiev3:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v6, v5, Lg5;->ezDzCv6:Lsc;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1504

    goto :goto_1

    :cond_2
    const/16 v0, 0x1706

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_2

    :cond_3
    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    const/16 v4, 0x800

    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v4, 0x1002

    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    :goto_2
    sget-object v0, Ltc;->aAKFOgtZF:Lqc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-gt v0, v4, :cond_5

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_5

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LoPCxjDsMs;->VIhQS3(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-static {v3, v2}, LRG1xsfDXV;->VqSO4Lt(Landroid/view/Window;Z)V

    :cond_5
    sget-object v0, Ltc;->wphlm:Lqc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lzs;->kYyJL6z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {p0}, Lzs;->onResume()V

    return-void

    :cond_6
    sget p0, Ls90;->whjgU:I

    const-string p0, "The webview does not exist. Ignoring action."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final wG8XtF()V
    .locals 3

    iget-object v0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LqPOQV9uC;->wZgCypW:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->qLct9R1Ik:I

    invoke-virtual {p0, v0}, LqPOQV9uC;->nxY6Wnl(I)V

    :cond_0
    iget-object v0, p0, LqPOQV9uC;->K9OlLG:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    iget-object v2, p0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LqPOQV9uC;->efpUr:Z

    iget-object v0, p0, LqPOQV9uC;->K9OlLG:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, LqPOQV9uC;->K9OlLG:Landroid/widget/FrameLayout;

    :cond_1
    iget-object v0, p0, LqPOQV9uC;->VqSO4Lt:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    iput-object v1, p0, LqPOQV9uC;->VqSO4Lt:Landroid/webkit/WebChromeClient$CustomViewCallback;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LqPOQV9uC;->wZgCypW:Z

    return-void
.end method

.method public final wZgCypW()V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, LqPOQV9uC;->rDKpR1:I

    iget-object v0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rj2oTU:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object p0, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lzs;->MknLd6D(LqPOQV9uC;)V

    :cond_0
    return-void
.end method

.method public final whjgU()V
    .locals 0

    iget-object p0, p0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->QVd7WzeM:Ld12;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld12;->ubMtR()V

    :cond_0
    return-void
.end method
