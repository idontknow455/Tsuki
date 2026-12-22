.class public final Lll;
.super LDRR6J;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public HFMOOd6dn:I

.field public K9OlLG:Landroid/widget/ImageView;

.field public final LyrUgTu:Landroid/app/Activity;

.field public O6GpiiET:Landroid/view/ViewGroup;

.field public QVd7WzeM:I

.field public UgSSdblux:I

.field public VqSO4Lt:Landroid/widget/LinearLayout;

.field public l844Z:Z

.field public pCMOplmOO:I

.field public final qLct9R1Ik:Lzk;

.field public rGxYDgGQl:Landroid/widget/RelativeLayout;

.field public rj2oTU:Landroid/widget/PopupWindow;

.field public ul9uLJUM:Ljava/lang/String;

.field public wZgCypW:LC9ZOf8Kr8;

.field public final yzolvGg:Lzs;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "bottom-right"

    const-string v6, "bottom-center"

    const-string v0, "top-left"

    const-string v1, "top-right"

    const-string v2, "top-center"

    const-string v3, "center"

    const-string v4, "bottom-left"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LiCy4id;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LiCy4id;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Llt;Lzk;)V
    .locals 2

    const-string v0, "resize"

    const/4 v1, 0x4

    invoke-direct {p0, p1, v1, v0}, LDRR6J;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "top-right"

    iput-object v0, p0, Lll;->ul9uLJUM:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lll;->l844Z:Z

    const/4 v0, 0x0

    iput v0, p0, Lll;->UgSSdblux:I

    iput v0, p0, Lll;->HFMOOd6dn:I

    const/4 v1, -0x1

    iput v1, p0, Lll;->pCMOplmOO:I

    iput v0, p0, Lll;->ADIKda:I

    iput v0, p0, Lll;->AAWjF6fH:I

    iput v1, p0, Lll;->QVd7WzeM:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lll;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, Lll;->yzolvGg:Lzs;

    invoke-virtual {p1}, Llt;->pCMOplmOO()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lll;->LyrUgTu:Landroid/app/Activity;

    iput-object p2, p0, Lll;->qLct9R1Ik:Lzk;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt(Z)V
    .locals 4

    iget-object v0, p0, Lll;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lll;->rj2oTU:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    sget-object v1, Ltc;->pL8Qp2:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_0

    sget-object v1, Lkq;->UgSSdblux:Ljq;

    new-instance v2, Lkl;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lkl;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Ljq;->f6rOkeW(Ljava/lang/Runnable;)Lh2YQEP;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lll;->qLct9R1Ik(Z)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final qLct9R1Ik(Z)V
    .locals 5

    sget-object v0, Ltc;->HtqhYjc:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lll;->yzolvGg:Lzs;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lll;->rGxYDgGQl:Landroid/widget/RelativeLayout;

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lll;->rj2oTU:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lll;->rj2oTU:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lll;->rGxYDgGQl:Landroid/widget/RelativeLayout;

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    sget-object v0, Ltc;->RwOQt7:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lll;->O6GpiiET:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lll;->K9OlLG:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Ltc;->ZBeCWe1ka:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lll;->O6GpiiET:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :try_start_0
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lll;->wZgCypW:LC9ZOf8Kr8;

    invoke-interface {v2, v0}, Lzs;->OOSfM96gc(LC9ZOf8Kr8;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget v1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    const-string v2, "MraidCallResizeHandler.collapseInternal"

    invoke-virtual {v1, v2, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lll;->wZgCypW:LC9ZOf8Kr8;

    invoke-interface {v2, v0}, Lzs;->OOSfM96gc(LC9ZOf8Kr8;)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    const-string p1, "default"

    invoke-virtual {p0, p1}, LDRR6J;->K9OlLG(Ljava/lang/String;)V

    iget-object p1, p0, Lll;->qLct9R1Ik:Lzk;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lzk;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lq80;

    iget-object p1, p1, Lq80;->ezDzCv6:Lv10;

    sget-object v0, Lun;->ETXmI:Lun;

    invoke-virtual {p1, v0}, Lwm1;->jjkMY231E(Lh30;)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lll;->rj2oTU:Landroid/widget/PopupWindow;

    iput-object p1, p0, Lll;->rGxYDgGQl:Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lll;->O6GpiiET:Landroid/view/ViewGroup;

    iput-object p1, p0, Lll;->VqSO4Lt:Landroid/widget/LinearLayout;

    return-void
.end method
