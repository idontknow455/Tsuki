.class public final Lp70;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/os/IInterface;


# instance fields
.field public AAWjF6fH:Lx90;

.field public ADIKda:Landroid/view/View;

.field public ETXmI:Z

.field public QVd7WzeM:Lo50;

.field public yzolvGg:Z


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    const-string v1, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    const-string v2, "#008 Must be called on the main UI thread."

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v3, :cond_9

    const/4 v3, 0x4

    if-eq p1, v3, :cond_7

    const/4 v6, 0x5

    if-eq p1, v6, :cond_4

    const/4 v3, 0x6

    if-eq p1, v3, :cond_3

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v2}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-boolean p1, p0, Lp70;->ETXmI:Z

    if-eqz p1, :cond_1

    sget p0, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lp70;->QVd7WzeM:Lo50;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lo50;->rDKpR1:Ls50;

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Ls50;->f6rOkeW:Lgf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v5}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-static {v2}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    new-instance p2, Lo70;

    invoke-direct {p2, v1}, Ln8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lp70;->kwUGX(LPXDHu;Lfi;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lfi;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Lfi;

    goto :goto_1

    :cond_6
    new-instance v5, Lei;

    invoke-direct {v5, v0, v1, v3}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_1
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v5}, Lp70;->kwUGX(LPXDHu;Lfi;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_7
    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp70;->RWmEqU2p()V

    iget-object p1, p0, Lp70;->QVd7WzeM:Lo50;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lo50;->wZgCypW()V

    :cond_8
    iput-object v5, p0, Lp70;->QVd7WzeM:Lo50;

    iput-object v5, p0, Lp70;->ADIKda:Landroid/view/View;

    iput-object v5, p0, Lp70;->AAWjF6fH:Lx90;

    iput-boolean v4, p0, Lp70;->ETXmI:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_9
    invoke-static {v2}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-boolean p1, p0, Lp70;->ETXmI:Z

    if-eqz p1, :cond_a

    sget p0, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v5, p0, Lp70;->AAWjF6fH:Lx90;

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v5}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_3
    return v4
.end method

.method public final RWmEqU2p()V
    .locals 2

    iget-object v0, p0, Lp70;->ADIKda:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lp70;->ADIKda:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hO8gI()V
    .locals 3

    iget-object v0, p0, Lp70;->QVd7WzeM:Lo50;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp70;->ADIKda:Landroid/view/View;

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0}, Lo50;->ul9uLJUM(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v0, p0, v1, v1, v2}, Lo50;->rGxYDgGQl(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final kwUGX(LPXDHu;Lfi;)V
    .locals 4

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-boolean v0, p0, Lp70;->ETXmI:Z

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Instream ad can not be shown after destroy()."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    const/4 p0, 0x2

    :try_start_0
    invoke-interface {p2, p0}, Lfi;->v1apS(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget p1, Ls90;->whjgU:I

    invoke-static {p0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lp70;->ADIKda:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lp70;->AAWjF6fH:Lx90;

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, p0, Lp70;->yzolvGg:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget p0, Ls90;->whjgU:I

    const-string p0, "Instream ad should not be used again."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    :try_start_1
    invoke-interface {p2, v2}, Lfi;->v1apS(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget p1, Ls90;->whjgU:I

    invoke-static {p0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v2, p0, Lp70;->yzolvGg:Z

    invoke-virtual {p0}, Lp70;->RWmEqU2p()V

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lp70;->ADIKda:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->wG8XtF:Lap;

    iget-object p1, p0, Lp70;->ADIKda:Landroid/view/View;

    new-instance v0, Lsq;

    invoke-direct {v0, p1, p0}, Lsq;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, v0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    if-nez p1, :cond_4

    :cond_3
    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Lsq;->zPZt4ZDH(Landroid/view/ViewTreeObserver;)V

    :cond_6
    iget-object p1, p0, Lp70;->ADIKda:Landroid/view/View;

    new-instance v0, Ltq;

    invoke-direct {v0, p1, p0}, Ltq;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object p1, v0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, p1

    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    invoke-virtual {v0, v2}, Ltq;->zPZt4ZDH(Landroid/view/ViewTreeObserver;)V

    :cond_a
    invoke-virtual {p0}, Lp70;->hO8gI()V

    :try_start_2
    invoke-interface {p2}, Lfi;->whjgU()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget p1, Ls90;->whjgU:I

    invoke-static {p0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_3
    if-nez v0, :cond_c

    const-string p0, "can not get video view."

    goto :goto_4

    :cond_c
    const-string p0, "can not get video controller."

    :goto_4
    sget p1, Ls90;->whjgU:I

    const-string p1, "Instream internal error: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_3
    invoke-interface {p2, p0}, Lfi;->v1apS(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception p0

    sget p1, Ls90;->whjgU:I

    invoke-static {p0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, Lp70;->hO8gI()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lp70;->hO8gI()V

    return-void
.end method
